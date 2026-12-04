# Yufei Peng · Academic website

An English-language academic homepage made with [al-folio](https://github.com/alshedivat/al-folio), using its Jekyll theme and bibliography system.

## Edit the website

| File | What it controls |
| --- | --- |
| `_pages/about.md` | Research introduction, affiliation and email link |
| `_bibliography/papers.bib` | Publications and paper links. Set `selected = {true}` to also show an entry on the homepage. |
| `_pages/publications.md` | Publications page |
| `_news/` | Dated news items. Add an entry here to update both the home page and News page. |
| `_posts/`, `_projects/`, `_teachings/`, `_books/` | Blog, project, teaching, and bookshelf entries |
| `_data/cv.yml`, `_data/repositories.yml`, `_data/socials.yml` | CV, public repositories, and contact or profile links |
| `_data/venues.yml` | Publication venue labels |
| `_config.yml` | Name, site description, theme and URL settings |

## Preview on your computer

The first build is in `_site/`. To preview it without installing Ruby, run this command in this folder, then open [localhost:4000](http://localhost:4000).

```sh
python3 -m http.server 4000 --bind 127.0.0.1 --directory _site
```

To rebuild after editing, use Ruby 3.4 or newer with Bundler:

```sh
bundle install
bundle exec jekyll serve
```

Open [localhost:4000](http://localhost:4000). To create the static website files, run `bundle exec jekyll build`. Jekyll writes them to `_site/`.

When preparing to publish, set `url` in `_config.yml` to the site's full hostname, and set `baseurl` to the repository subpath if the site will be served under one. See the [al-folio installation guide](https://github.com/alshedivat/al-folio/blob/main/docs/INSTALL.md) for hosting options.

The al-folio source is distributed under the [MIT License](LICENSE).
