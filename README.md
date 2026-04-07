# clutch

`clutch` is a Go codebase for a Dynamo-inspired distributed database project.

## Getting Started

1. Install Go `1.26.1` or newer.
2. Run `make fmt test vet build`.
3. Start the placeholder binary with `go run .`.

## GitHub Actions

CI runs on pushes to `main` and on pull requests. The workflow:

- checks Go formatting with `gofmt -l .`
- runs `go vet ./...`
- runs `go test ./...`
- ensures the main binary builds with `go build .`
