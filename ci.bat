@echo off
setlocal

cargo build --release || exit /b 1
cargo test || exit /b 1
