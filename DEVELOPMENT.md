# DEVELOPMENT

We follow standard, `make` based commands for performing build operations.

# PREREQUISITES

* a UNIX-like environment (e.g. [WSL](https://learn.microsoft.com/en-us/windows/wsl/))
* [bash](https://www.gnu.org/software/bash/)
* [bc](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/bc.html)
* [findutils](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/find.html)
* [Go](https://go.dev/)
* [ImageMagick](https://imagemagick.org/#gsc.tab=0) 7+
* [make](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/make.html)
* [mandoc](https://mandoc.bsd.lv/)
* [sed](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/sed.html)
* [ShellCheck](https://www.shellcheck.net/) 0.11.0+
* [tree](https://en.wikipedia.org/wiki/Tree_(command))
* [xmlstarlet](https://xmlstar.sourceforge.net/) 1.6.1+
* [zip](https://infozip.sourceforge.net/)
* Provision additional dev tools with `make -f install.mk`

## macOS

* [Homebrew](https://brew.sh/) unzip for Unicode patches

## Recommended

* [asdf](https://asdf-vm.com/)

## Postinstall

Register output of `go env GOBIN` to `PATH` environment variable.

Register `<clone>/bin` to `PATH` environment variable.

# TASKS

We automate engineering tasks.

## Security Audit

```sh
make audit
```

## Mandoc

```sh
make mandoc
```

## Lint

```sh
make
```
