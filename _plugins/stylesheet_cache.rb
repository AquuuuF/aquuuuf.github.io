require "jekyll-cache-bust"
require "al_folio_core"

module SiteStylesheetCache
  private

  def directory_files_content
    # Include local stylesheet edits as well as the theme's Sass partials.
    stylesheet = "assets/css/main.scss"
    return super unless File.file?(stylesheet)

    super + File.read(stylesheet)
  end
end

Jekyll::CacheBust::CacheDigester.prepend(SiteStylesheetCache)
