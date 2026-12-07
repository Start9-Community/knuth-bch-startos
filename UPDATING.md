# Updating the upstream version

This package builds [Knuth](https://github.com/k-nuth/kth/releases) from source using `Dockerfile`.

1. Set `ARG KNUTH_VERSION` in `Dockerfile` to the release tag without the leading `v`.
2. Update the [package version and release notes](https://docs.start9.com/packaging/versions.html) in `startos/versions/`.
3. Open a PR to `master`. Its Build workflow compiles Knuth, and merging starts Tag and Release.
