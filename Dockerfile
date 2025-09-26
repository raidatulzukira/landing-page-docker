# gunakan nginx ringan untuk serve static site
FROM nginx:alpine

# hapus default nginx content (opsional)
RUN rm -rf /usr/share/nginx/html/*

# copy semua file project ke folder nginx
COPY . /usr/share/nginx/html

# expose port 80
EXPOSE 80

# CMD default pada image nginx sudah menjalankan nginx
