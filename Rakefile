require './helpers/wikitoc'
require 'markdown_proofer'

md_files = FileList['*.md'].exclude(/^_/)

file '_Sidebar.md' => md_files do
  GithubWikiTOC.write_side_bar
end

task :sidebar => '_Sidebar.md'

task :test do
  MarkdownProofer::RakeTask.run(html_proofer: {ssl_verifypeer: false})
end

task default: [:sidebar, :test]
