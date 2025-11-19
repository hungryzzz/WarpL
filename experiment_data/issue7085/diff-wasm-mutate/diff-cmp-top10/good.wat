(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    (local f64 f64 i32)
    loop  ;; label = @1
      i64.const -2209708055213607359
      drop
      i32.const 0
      f64.convert_i32_s
      f64.const 0x0p+0 (;=0;)
      f64.mul
      global.set 0
      global.get 0
      local.tee 0
      f64.const 0x0p+0 (;=0;)
      f64.const 0x0p+0 (;=0;)
      local.get 0
      f64.const 0x0p+0 (;=0;)
      f64.mul
      f64.const 0x0p+0 (;=0;)
      f64.add
      f64.mul
      f64.const 0x0p+0 (;=0;)
      f64.add
      f64.const 0x0p+0 (;=0;)
      f64.add
      f64.mul
      f64.const 0x0p+0 (;=0;)
      f64.add
      f64.mul
      local.get 1
      f64.add
      f64.const 0x0p+0 (;=0;)
      f64.add
      local.set 1
      local.get 2
      i32.const 1
      i32.add
      local.tee 2
      i32.const 156250000
      i32.ne
      br_if 0 (;@1;)
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut f64) (f64.const 0x0p+0 (;=0;)))
  (export "_start" (func 1))
  (export "memory" (memory 0)))
