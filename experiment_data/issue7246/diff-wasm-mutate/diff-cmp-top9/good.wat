(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    (local f64 f64 i32)
    i32.const 0
    i32.const 1
    i32.store
    i32.const 0
    f64.load
    global.set 0
    global.get 0
    local.set 0
    loop  ;; label = @1
      local.get 0
      local.get 1
      f64.add
      local.set 1
      local.get 2
      i32.const 1
      i32.add
      local.tee 2
      i32.const 312500000
      i32.ne
      br_if 0 (;@1;)
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut f64) (f64.const 0x0p+0 (;=0;)))
  (export "memory" (memory 0))
  (export "_start" (func 1)))
