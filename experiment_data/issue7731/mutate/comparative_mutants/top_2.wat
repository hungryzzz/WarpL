(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    (local i32 f64 f64 f64)
    f32.const 0x0p+0 (;=0;)
    f64.promote_f32
    f64.const 0x0p+0 (;=0;)
    f64.div
    local.set 3
    loop  ;; label = @1
      f64.const 0x0p+0 (;=0;)
      local.get 3
      f64.const 0x0p+0 (;=0;)
      f64.mul
      f64.const 0x0p+0 (;=0;)
      f64.mul
      f64.const 0x0p+0 (;=0;)
      f64.add
      local.tee 1
      f64.add
      drop
      local.get 0
      i32.const 312499999
      i32.ne
      if  ;; label = @2
        local.get 1
        f64.const 0x0p+0 (;=0;)
        f64.const 0x0p+0 (;=0;)
        f64.div
        f64.add
        local.set 1
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 8192 8192)
  (export "_start" (func 1))
  (export "memory" (memory 0)))
