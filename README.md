# LoomylooDesigns — Books showcase

Static single-page site that links to every Loomis Green title live on Amazon
(colouring books, notebooks, music books, journals). Covers are the exact
images used on the Amazon product pages.

## Deploy on Coolify
- Build pack: **Dockerfile** (this repo, root `Dockerfile`, nginx:alpine)
- Port: **80** (nothing exposed inside the Dockerfile — set the port in Coolify)
- No environment variables, no build step
