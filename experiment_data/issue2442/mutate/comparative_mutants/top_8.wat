(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;3;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (import "wasi_snapshot_preview1" "fd_write" (func (;1;) (type 2)))
  (func (;2;) (type 0) (param i32))
  (func (;3;) (type 3)
    (local i32 i32)
    loop  ;; label = @1
      i32.const 0
      i32.const 1
      call_indirect (type 0)
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.const 1000000
      i32.ge_s
      br_if 0 (;@1;)
    end
    i32.const 1024
    local.set 1
    loop  ;; label = @1
      local.get 1
      local.tee 0
      i32.const 1
      i32.add
      local.set 1
      local.get 0
      i32.load8_u
      br_if 0 (;@1;)
    end
    i32.const 0
    i32.const 1
    local.get 0
    i32.const 1
    i32.sub
    i32.const 1076
    i32.load
    call_indirect (type 1)
    drop
    local.get 0
    i32.const 10
    i32.store8 offset=15
    i32.const 0
    local.get 0
    i32.const 15
    i32.add
    i32.const 1
    i32.const 1
    i32.load
    call_indirect (type 1)
    drop
    i32.const 0
    call 0
    unreachable)
  (func (;4;) (type 1) (param i32 i32 i32) (result i32)
    i32.const 28
    local.get 2
    i32.store
    i32.const 24
    local.get 1
    i32.store
    i32.const 1
    i32.const 16
    i32.const 2
    i32.const 0
    call 1
    drop
    i32.const 0)
  (table (;0;) 6 6 funcref)
  (memory (;0;) 8192 8192)
  (export "memory" (memory 0))
  (export "_start" (func 3))
  (elem (;0;) (i32.const 1) func 2 2 2 4)
  (data (;0;) (i32.const 1024) "true\0a")
  (data (;1;) (i32.const 1076) "\04"))
