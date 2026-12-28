FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY index.html favicon.png robots.txt sitemap.xml /srv/
COPY img /srv/img
COPY blog-img /srv/blog-img
CMD ["caddy", "run", "--config", "/etc/caddy/Caddyfile", "--adapter", "caddyfile"]
