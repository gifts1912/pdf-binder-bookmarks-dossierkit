FROM node:24-slim
RUN npm install -g --ignore-scripts pdf-binder-bookmarks-dossierkit-mcp@0.1.2
CMD ["pdf-binder-bookmarks-dossierkit-mcp", "mcp"]
