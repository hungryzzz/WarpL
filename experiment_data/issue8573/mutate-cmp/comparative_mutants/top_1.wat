(module
  (type (;0;) (func))
  (type (;1;) (func (param i32)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 1)))
  (func (;1;) (type 0)
    (local i32 i32 i32)
    i32.const 0
    i32.const 0
    i32.store
    i32.const 0
    i32.const 0
    i32.store
    i32.const 0
    i64.const 0
    i64.store
    i32.const 0
    i64.const 0
    i64.store
    i32.const 0
    i64.const 0
    i64.store align=4
    i32.const 0
    i32.const 0
    i32.store
    i32.const 0
    i32.const 0
    i32.store
    i32.const 0
    i32.const 0
    i32.store
    block  ;; label = @1
      block  ;; label = @2
        local.get 1
        i32.eqz
        if  ;; label = @3
          i32.const 0
          i32.load8_u
          local.set 1
          i32.const 0
          i32.const 0
          i32.store
          call 2
          call 2
          i32.const 1
          local.set 0
          loop  ;; label = @4
            call 2
            local.get 0
            local.tee 2
            i32.const 1
            i32.add
            local.set 0
            local.get 2
            i32.const 65535
            i32.ne
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        br 1 (;@1;)
      end
      loop  ;; label = @2
        local.get 1
        i32.eqz
        if  ;; label = @3
          i32.const 0
          i32.load8_u
          local.set 1
          i32.const 0
          i32.const 0
          i32.store
          call 2
          call 2
          i32.const 1
          local.set 0
          loop  ;; label = @4
            call 2
            local.get 0
            local.tee 2
            i32.const 1
            i32.add
            local.set 0
            local.get 2
            i32.const 65535
            i32.ne
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
      end
    end
    i32.const 0
    i32.const 0
    i32.store
    i32.const 1
    i32.const 0
    i32.store
    i32.const 0
    i64.const 0
    i64.store align=4
    i32.const 1
    i64.const 0
    i64.store align=4
    i32.const 0
    i32.load
    drop
    i32.const 1
    i32.const 0
    i32.store
    i32.const 0
    i32.const 0
    i32.store
    i32.const 152
    i64.const 0
    i64.store align=4
    i32.const 0
    i32.const 0
    i32.store
    i32.const 0
    call 0
    unreachable)
  (func (;2;) (type 0)
    (local i32 i32)
    loop  ;; label = @1
      local.get 0
      i32.const 65535
      i32.ne
      if  ;; label = @2
        local.get 1
        local.tee 0
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    i32.const 0
    i32.const 1
    i32.store)
  (memory (;0;) 8192 8192)
  (export "_start" (func 1))
  (export "memory" (memory 0)))
