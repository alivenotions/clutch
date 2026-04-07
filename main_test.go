package main

import "testing"

func TestBootstrapMessageIsDefined(t *testing.T) {
	const message = "clutch bootstrap complete"

	if message == "" {
		t.Fatal("expected bootstrap message")
	}
}
