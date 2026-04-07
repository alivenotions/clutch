GO ?= go

.PHONY: fmt test vet build

fmt:
	$(GO) fmt ./...

test:
	$(GO) test ./...

vet:
	$(GO) vet ./...

build:
	mkdir -p bin
	$(GO) build -o ./bin/clutchd .
