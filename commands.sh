# Volume
# Creation of the volume
docker volume create postgres-data

docker run -d --name postgres-db --network postgres-network -p 5432:5432 -v postgres-data:/var/lib/postgresql/data -e POSTGRES_USER=admin -e POSTGRES_PASSWORD=admin123 -e POSTGRES_DB=company postgres:17
# Username=
# Password=
# database=

