FROM n8nio/n8n

USER root

# Install the JavaScript library globally
RUN npm install -g yahoo-finance2

USER node
