# Image de départ : nginx (serveur web) en version légère
FROM nginx:1.27-alpine

# On copie le portfolio dans le dossier que nginx sert par défaut
COPY index.html /usr/share/nginx/html/index.html

# nginx écoute sur le port 80 dans le conteneur
EXPOSE 80
