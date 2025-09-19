FROM ubuntu:24.04

# 必須ツール
RUN apt update && \
    apt install -y build-essential gcc make git binutils libc6-dev \
                   file gdb nasm