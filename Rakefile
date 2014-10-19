require './helpers/wikitoc'

md_files = FileList['*.md'].exclude(/^_/)

file '_Sidebar.md' => md_files do
  GithubWikiTOC.write_side_bar
end

task :sidebar => '_Sidebar.md'
