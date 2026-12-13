setup:
	curl -fsSL https://tinyjs.app/install | sh

build:
	tinyjs build

dev:
	tinyjs dev

install:
	rm -r /Applications/Mirror\ Companion.app || true
	cp -r dist/Mirror\ Companion.app /Applications/

clean:
	rm -rf dist node_modules .build || true
