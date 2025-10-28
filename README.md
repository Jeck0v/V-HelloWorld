# V Lang Testing

A simple HTTP server to test the V programming language.

## Requirements

- [V](https://vlang.io/) v0.4.12 or higher

## Run
```bash
v run main.v
```

The server will start on `http://localhost:8080`

## Test
```bash
curl http://localhost:8080
```

Expected output: `Hello from V HTTP`

## Build
```bash
v main.v
./main
```
