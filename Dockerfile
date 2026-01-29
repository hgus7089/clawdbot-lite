FROM node:22-alpine
RUN npm install -g clawdbot
WORKDIR /root/clawd
CMD ["clawdbot", "gateway"]
