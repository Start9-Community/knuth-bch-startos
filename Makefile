ARCHES := x86 arm riscv
# One CI build target. Every s9pk packs the same linux/amd64 image, and CI sends
# a target named arm to an arm64 runner, which compiles kth under emulation past
# GitHub's six-hour job limit.
TARGETS := arches
# overrides to s9pk.mk must precede the include statement
include node_modules/@start9labs/start-sdk/s9pk.mk
