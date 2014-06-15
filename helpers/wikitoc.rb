class GithubWikiTOC

  def self.write_side_bar
    file_a = Dir['*.md'].select { |f| f =~ /^[^_]/ }
    name_a = file_a.map { |f| f.gsub('.md', '') }

    res_h = build_resource_tree(name_a)

    File.open('_Sidebar.md', 'w') do |file|
      print_resources(res_h) { |line| file.puts line}
    end
  end

  def self.build_resource_tree(name_a)
    res_h = Hash.new{ |h,k| h[k] = Hash.new &h.default_proc }
    name_a.each do |path|
      sub = res_h
      path.split('-').each{ |part| sub = sub[part] }
    end
    res_h
  end

  def self.print_resources(resources_h, link_head=[])
    resources_h.each do |main, sub|
      if sub.size > 0
        yield "  "*link_head.size + "- #{cap_pluralize(main)}"
        print_resources(sub, link_head + [main]) {|line| yield line}
      else
        yield "  "*link_head.size \
            + "- [[ #{main.capitalize} | #{(link_head + [main]).join(' ')} ]]"
      end
    end
  end

  def self.cap_pluralize(str)
    final_str = str[str.size-1] == 's' ? str : str+'s'
    final_str.capitalize
  end
end
