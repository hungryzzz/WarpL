filename=$1

# wat2wasm $filename.wat -o $filename.wasm

wasmedgec $filename.wasm $filename-wasmedge-aot.wasm
wamrc -o $filename-wamr-aot.wasm $filename.wasm

time wasmer $filename.wasm > case.out

time wasmedge $filename-wasmedge-aot.wasm > case.out

# wasmtime -C cache=no $filename.wasm
wasmtime compile $filename.wasm -o $filename.cwasm
time wasmtime run --allow-precompiled $filename.cwasm > case.out


time iwasm-interp $filename-wamr-aot.wasm > case.out

rm *-aot.wasm
rm *.cwasm


