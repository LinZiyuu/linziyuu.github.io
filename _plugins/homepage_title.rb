require 'cgi'

# al-folio uses the site name for the home page and ignores page.title there.
Jekyll::Hooks.register :pages, :post_render do |page|
  next unless page.url == '/' && page.data['browser_title']

  page.output = page.output.sub(%r{<title>.*?</title>}m) do
    "<title>#{CGI.escapeHTML(page.data['browser_title'])}</title>"
  end
end
