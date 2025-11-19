(module
  (type (;0;) (func))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i32)))
  (type (;3;) (func (param i32 i32 i32 i32) (result i32)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 2)))
  (import "wasi_snapshot_preview1" "fd_write" (func (;1;) (type 3)))
  (func (;2;) (type 0))
  (func (;3;) (type 0)
    i32.const 12
    i32.const 500000
    i32.store
    loop  ;; label = @1
      i32.const 12
      i32.const 12
      i32.load
      i32.const 1
      i32.sub
      i32.store
      i32.const 0
      i32.const 0
      i32.const 0
      i32.const 66116
      i32.load
      call_indirect (type 1)
      drop
      i32.const 13
      i32.load
      br_if 0 (;@1;)
    end
    i32.const 0
    call 0
    unreachable)
  (func (;4;) (type 1) (param i32 i32 i32) (result i32)
    i32.const -1
    i32.const 0
    i32.const 1
    i32.const 0
    call 1
    drop
    i32.const 0)
  (table (;0;) 9 9 funcref)
  (memory (;0;) 8192 8192)
  (export "memory" (memory 0))
  (export "_start" (func 3))
  (elem (;0;) (i32.const 1) func 2 2 4)
  (data (;0;) (i32.const 66116) "\03"))
