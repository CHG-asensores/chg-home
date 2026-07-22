FROM nginx:alpine

# Configuración de nginx (gzip + caché de estáticos)
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Archivos del sitio
COPY index.html /usr/share/nginx/html/
COPY logo.jpeg /usr/share/nginx/html/

EXPOSE 80
