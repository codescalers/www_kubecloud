# Mycelium Cloud Documentation

Official documentation for Mycelium Cloud - Deploy and manage Kubernetes clusters on the decentralized ThreeFold Grid.

## 🌐 Live Site

Visit: [https://codescalers.github.io/www_kubecloud](https://codescalers.github.io/www_kubecloud)

## 📚 Documentation

- **[Home](docs/index.md)** - Overview and introduction
- **[Getting Started](docs/getting-started.md)** - Quick start guide
- **[Kubernetes Concepts](docs/kubernetes-concepts.md)** - Kubernetes fundamentals
- **[Tutorials](docs/tutorial.md)** - Deployment examples
- **[FAQ](docs/faq.md)** - Frequently asked questions

## 🚀 Local Development

```bash
cd docs
bundle install
bundle exec jekyll serve
```

Visit `http://localhost:4000/www_kubecloud`

## 🔧 Configuration

GitHub Pages is configured to serve from the `docs/` directory using Jekyll with the Cayman theme.

### Setup GitHub Pages

1. Go to repository **Settings** → **Pages**
2. Set **Source** to "Deploy from a branch"
3. Set **Branch** to `main` and folder to `/docs`
4. Save and wait for deployment

## 📝 Adding Content

1. Create or edit markdown files in `docs/`
2. Test locally with `bundle exec jekyll serve`
3. Commit and push to GitHub
4. Site updates automatically

## 🛠️ Technology

- **Jekyll** - Static site generator
- **GitHub Pages** - Hosting
- **Cayman Theme** - Clean, simple theme
- **Markdown** - Content format

## 📄 License

See the main [kubecloud repository](https://github.com/codescalers/kubecloud) for license information.
