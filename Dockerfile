FROM rocketchat/rocket.chat:latest

# Pyonair Teams - Team Communication Platform
# Brand: Pyonair (#E63946 Red, #0F172A Navy)
# NOTE: Requires MongoDB - cannot deploy to DO App Platform
# Deploy to: Droplet with Docker Compose or managed MongoDB
LABEL maintainer="Pyonair <forge@pyonair.com>"
LABEL app.name="Pyonair Teams"

ENV ROOT_URL=https://teams.pyonair.com
ENV PORT=3000
ENV MONGO_URL=mongodb://mongodb:27017/rocketchat
ENV MONGO_OPLOG_URL=mongodb://mongodb:27017/local

EXPOSE 3000
