# GitHub Pages Setup Guide

## Quick Setup

### 1. Enable GitHub Pages

1. Go to your repository on GitHub
2. Navigate to **Settings** → **Pages**
3. Under "Build and deployment":
   - **Source**: Deploy from a branch
   - **Branch**: `main`
   - **Folder**: `/docs`
4. Click **Save**

### 2. Wait for Deployment

- GitHub will build and deploy your site automatically
- Check the Pages settings for the live URL
- Usually takes 1-2 minutes

### 3. Access Your Site

Your site will be available at:
```
https://codescalers.github.io/www_kubecloud
```

## Local Development

### Install Dependencies

```bash
make install
```

Or manually:
```bash
cd docs
bundle install
```

### Start Local Server

```bash
make serve
```

Or manually:
```bash
cd docs
bundle exec jekyll serve
```

Visit: `http://localhost:4000/www_kubecloud`

### Build Site

```bash
make build
```

### Deploy Changes

```bash
make deploy
```

Or manually:
```bash
git add .
git commit -m "Update documentation"
git push origin main
```

## Project Structure

```
www_kubecloud/
├── docs/                    # GitHub Pages source
│   ├── _config.yml         # Jekyll configuration
│   ├── index.md            # Home page
│   ├── getting-started.md  # Getting started guide
│   ├── kubernetes-concepts.md  # K8s concepts
│   ├── tutorial.md         # Tutorials
│   ├── faq.md              # FAQ
│   ├── 404.md              # 404 page
│   ├── Gemfile             # Ruby dependencies
│   └── robots.txt          # SEO
├── Makefile                # Build commands
├── README.md               # Project documentation
└── .gitignore              # Git ignore rules
```

## Documentation Pages

- **index.md** - Overview and introduction
- **getting-started.md** - Quick start guide for new users
- **kubernetes-concepts.md** - Kubernetes fundamentals and concepts
- **tutorial.md** - Step-by-step deployment examples
- **faq.md** - Frequently asked questions

## Adding Content

### Create New Page

1. Create `docs/new-page.md`
2. Write content in Markdown
3. Add link to navigation in `docs/_config.yml`:

```yaml
header_pages:
  - getting-started.md
  - kubernetes-concepts.md
  - tutorial.md
  - faq.md
  - new-page.md
```

### Edit Existing Page

1. Edit the markdown file in `docs/`
2. Test locally with `make serve`
3. Commit and push changes

## Configuration

Edit `docs/_config.yml` to change:

- Site title and description
- Base URL
- Navigation menu
- Theme settings

## Theme

The site uses the **Cayman** theme - a clean, simple GitHub Pages theme.

## Troubleshooting

### Site not updating?

1. Check GitHub Pages settings
2. Verify branch is set to `main` and folder to `/docs`
3. Clear browser cache
4. Wait 1-2 minutes for propagation

### Build fails locally?

```bash
# Clean and reinstall
cd docs
bundle exec jekyll clean
bundle install --force
bundle exec jekyll serve
```

### Ruby/Bundler issues?

```bash
# Update Ruby gems
gem update --system
gem install bundler

# Reinstall dependencies
cd docs
rm Gemfile.lock
bundle install
```

## Next Steps

1. Test locally: `make serve`
2. Enable GitHub Pages in repository settings
3. Push to GitHub: `make deploy`
4. Visit your live site!

## Resources

- [Jekyll Documentation](https://jekyllrb.com/docs/)
- [GitHub Pages Documentation](https://docs.github.com/en/pages)
- [Markdown Guide](https://www.markdownguide.org/)
