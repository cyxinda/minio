docker build \
  --build-arg HTTP_PROXY=http://172.16.37.152:7890 \
  --build-arg HTTPS_PROXY=http://172.16.37.152:7890 \
  --build-arg RELEASE=RELEASE.2025-04-22T22-12-26Z \
  -t cyxinda/minio:RELEASE.2025-04-22T22-12-26Z \
  --progress plain \
  --no-cache \
  -f ./Dockerfile.release .
