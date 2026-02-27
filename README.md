# p8compute-docker
This repository contains a Dockerfile for bundling a statically-linked copy of [gdb](https://www.sourceware.org/gdb/) with `project8/p8compute:latest`.
The `gdb` binary will be located at `/opt/gdb-static/gdb` inside the container.

See the [gdb-static](https://github.com/guyush1/gdb-static) repo for more information.

I release _this Dockerfile_ under the Apache 2.0 license.

The referenced Docker image's contents, as well as gdb, are copyrighted by their respective authors.
Use of those artifacts is subject to their respective varied licenses.

## Building
In this directory, run:
```
docker build . -t p8compute:latest
```

