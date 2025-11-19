(module
  (type (;0;) (func (param i32)))
  (type (;1;) (func))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 0)))
  (func (;1;) (type 1)
    (local i32 i32 i32 i32 i32)
    block  ;; label = @1
      block  ;; label = @2
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        loop  ;; label = @3
          i32.const 0
          i64.const 0
          i64.store
          i32.const 0
          i32.const 1
          i32.div_u
          drop
          local.get 0
          local.tee 1
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 65535
          i32.and
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 4
        local.tee 0
        i32.const 1
        i32.add
        local.set 4
        local.get 0
        i32.const 65535
        i32.ne
        br_if 0 (;@2;)
        br 1 (;@1;)
      end
      loop  ;; label = @2
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        i32.const 0
        i32.const 0
        i32.store
        loop  ;; label = @3
          i32.const 0
          i64.const 0
          i64.store
          i32.const 0
          i32.const 1
          i32.div_u
          drop
          local.get 0
          local.tee 1
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 65535
          i32.and
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 4
        local.tee 0
        i32.const 1
        i32.add
        local.set 4
        local.get 0
        i32.const 65535
        i32.ne
        br_if 0 (;@2;)
      end
    end
    i32.const 0
    call 0
    unreachable)
  (memory (;0;) 8192 8192)
  (export "memory" (memory 0))
  (export "_start" (func 1)))
