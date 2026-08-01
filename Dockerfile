# Production Container Build for helpdesk-sla-automation-symfony-blade-v2026-b50
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "helpdesk-sla-automation-symfony-blade-v2026-b50 production container initialised and ready."]
