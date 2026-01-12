FROM bitping/bitpingd:latest

RUN apt-get update && apt-get install -y iputils-ping
RUN apt-get clean
RUN rm -rf /var/lib/apt/lists/*