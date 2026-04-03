FROM node:current-alpine3.22
WORKDIR /encrypt-echo
COPY . .
CMD node myapp.js