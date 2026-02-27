FROM project8/p8compute:latest

RUN mkdir /opt/gdb-static \
    && cd /opt/gdb-static \
    && wget -O - https://github.com/guyush1/gdb-static/releases/download/v16.3-static/gdb-static-full-x86_64.tar.gz | tar -xz ./gdb \
    && ./gdb --version | tail -n+2 > LICENSE

