# Site vitrine La Ferme du Bien Hêtre : serveur web statique Caddy
FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY . /srv
