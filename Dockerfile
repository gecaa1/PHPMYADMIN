# Pobieramy oficjalny obraz phpMyAdmin
FROM phpmyadmin

# Ustawiamy zmienne środowiskowe dla połączenia z MySQL na Railway
ENV PMA_HOST=mysql.railway.internal
ENV PMA_PORT=3306
ENV PMA_USER=root
ENV PMA_PASSWORD=xXJsIkkyHjGzXMlvNbkJnGyhadQfRsbZ
ENV PMA_DB=railway

# Otwieramy port 80 dla phpMyAdmin
EXPOSE 80