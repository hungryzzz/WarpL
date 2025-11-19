(module
  (type (;0;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "fd_write" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    i32.const 28
    i32.const 1
    i32.store
    i32.const 1
    i32.const 16
    i32.const 2
    i32.const 12
    call 0
    drop
    i32.const 12
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      ;; loop ;; label = @2
      ;;   br 0 (;@2;)
      ;; end
      unreachable
    end
  )
  (memory (;0;) 2 2 shared)
  (export "memory" (memory 0))
  (export "_start" (func 1))
  (@producers
    (language "C11" "")
    (processed-by "clang" "18.1.2-wasi-sdk (https://github.com/llvm/llvm-project 26a1d6601d727a96f4301d0d8647b5a42760ae0c)")
  )
  (@custom "target_features" (after code) "\11+\07atomics+\0fmutable-globals+\13nontrapping-fptoint+\07simd128+\0bbulk-memory+\08sign-ext+\12exception-handling+\09tail-call+\0freference-types+\0amultivalue+\02gc+\08memory64+\0crelaxed-simd+\0eextended-const+\07strings+\0bmultimemory+\13typed-continuations")
)
