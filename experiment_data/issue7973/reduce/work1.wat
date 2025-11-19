(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;2;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (import "wasi_snapshot_preview1" "fd_write" (func (;1;) (type 1)))
  (func (;2;) (type 2)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.set 2
    loop  ;; label = @1
      i32.const 1
      i32.const 0
      i32.store
      i64.const 0
      local.set 3
      i32.const 0
      local.tee 0
      global.set 0
      local.get 0
      i32.const 1
      i32.const 0
      i32.add
      i32.store offset=12
      nop
      nop
      loop  ;; label = @2
        i32.const 0
        i64.load offset=8
        drop
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        i32.const 0
        global.set 0
        i32.const 13
        drop
        i32.const 0
        i32.const 0
        i32.const 1
        i32.const 4
        call 1
        drop
        local.get 3
        i64.const 1
        i64.add
        local.tee 3
        i64.const 10000
        i64.ne
        br_if 0 (;@2;)
      end
      local.get 2
      i64.const 1
      i64.add
      local.tee 2
      i64.const 1000
      i64.ne
      br_if 0 (;@1;)
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut i32) (i32.const 66624))
  (export "_start" (func 2))
  (export "memory" (memory 0)))
