filename=$1

# wat2wasm $filename.wat -o $filename.wasm

wasmedgec --enable-threads $filename.wasm $filename-wasmedge-aot.wasm
wamrc -o $filename-wamr-aot.wasm $filename.wasm

time wasmer $filename.wasm

time wasmedge $filename-wasmedge-aot.wasm

# wasmtime -C cache=no $filename.wasm
wasmtime compile $filename.wasm -o $filename.cwasm
time wasmtime run --allow-precompiled $filename.cwasm


time iwasm-interp $filename-wamr-aot.wasm

rm *-aot.wasm
rm *.cwasm


