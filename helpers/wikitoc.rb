class GithubWikiTOC

  def self.side_bar
    files_a = Dir['*.md'].select { |f| f =~ /^[^_]/ }
    toc = []

    files_a.each do |file_s|
      name_a = file_s.gsub('.md', '').split(/-/)
      link = name_a.join(' ')
      name = name_a[name_a.size-1] = "[[#{name_a.last} | #{link}]]"
      lead = '  '*(name_a.size-1) + '- '
      toc << lead + name
    end

    File.open('_Sidebar.md', 'w') do |file|
      toc.each { |t| file.puts t; file.puts }
    end
    #toc.each { |t| puts t }
  end
end
