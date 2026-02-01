## Introduction

Project to run a fork bomb in a controlled environment.

## Run

Create the image and run the container:

```bash
make build
make run
```

Show the CPU and memory usage with:

```bash
make stats
```

In another terminal, connect to the container:

```bash
make connect
```

Once connected, run:

```bash
:(){ :|:& }; :
```

## References

- [Fork bomb - Wikipedia](https://en.wikipedia.org/wiki/Fork_bomb)
