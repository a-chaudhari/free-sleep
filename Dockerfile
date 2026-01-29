FROM node:24

RUN apt-get update && \
    apt-get install -y git python3 python3-pip python3-numpy python3-scipy python3-pandas python3-cbor2 python3-watchdog python3-sentry-sdk

USER 1000:1000