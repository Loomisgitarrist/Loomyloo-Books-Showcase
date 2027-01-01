# LoomylooDesigns - books showcase (static site on nginx, Coolify-ready)
# No port is defined here: Coolify exposes port 80 for the app.
FROM nginx:alpine

COPY . /usr/share/nginx/html
