FROM gcr.io/distroless/cc:debug-nonroot@sha256:05f88e288b11f6194f6f962387816daf3e8f7f2436c7a3a405695585fa8d948b
ADD --checksum=sha256:2a30f39878ad1be45d92d2885be030a2d00ac42c2d19a1da20fdc88ebd44f95b --chmod=777 https://github.com/awslabs/llrt/releases/download/v0.10.0-beta/llrt-container-x64-no-sdk /usr/bin/llrt
CMD [ "llrt" ]
