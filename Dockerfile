FROM public.ecr.aws/docker/library/nginx:1.27-alpine
COPY <<EOF /usr/share/nginx/html/index.html
<!doctype html>
<html><head><meta charset="utf-8"><title>Demo EKS</title></head>
<body><h1>Hello from EKS 🚀</h1></body></html>
EOF
