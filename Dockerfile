# Usa a imagem oficial do Nginx
FROM nginx:latest

# Remove o index.html padrão
RUN rm /usr/share/nginx/html/index.html

# Copia o nosso arquivo index.html customizado para o local correto
COPY index.html /usr/share/nginx/html/