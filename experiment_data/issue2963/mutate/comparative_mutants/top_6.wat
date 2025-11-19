(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    (local i32)
    loop  ;; label = @1
      i32.const 0
      i32.load
      i32.const -1
      i32.store
      i32.const 0
      global.get 0
      i32.store
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      br_if 0 (;@1;)
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 256 256)
  (global (;0;) (mut i32) (i32.const 0))
  (export "memory" (memory 0))
  (export "_start" (func 1)))
