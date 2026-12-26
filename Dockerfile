# Image de base : un serveur web nginx léger
FROM nginx:alpine

# Copie notre page dans le dossier servi par nginx
COPY index.html /usr/share/nginx/html/index.html

# Port utilisé par nginx dans le conteneur
EXPOSE 80
