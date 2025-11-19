(module
  (type (;0;) (func))
  (type (;1;) (func (param i32)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 1)))
  (func (;1;) (type 0)
    (local f64 f64 f64 f64 f64 f64 f64 f64 f64 f64 i32 i32 i32 i32 i32)
    i32.const 0
    f64.const 0x0p+0 (;=0;)
    f64.store offset=16
    call 2
    block  ;; label = @1
      block  ;; label = @2
        loop  ;; label = @3
          i32.const 0
          if  ;; label = @4
            f64.const 0x0p+0 (;=0;)
            local.set 0
          end
          local.get 11
          local.tee 12
          i32.const 1
          i32.add
          local.set 11
          local.get 12
          i32.const 65535
          i32.and
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 10
        local.tee 12
        i32.const 1
        i32.add
        local.set 10
        local.get 12
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        br_if 0 (;@2;)
        br 1 (;@1;)
      end
      loop  ;; label = @2
        loop  ;; label = @3
          i32.const 0
          if  ;; label = @4
            f64.const 0x0p+0 (;=0;)
            local.set 0
          end
          local.get 11
          local.tee 12
          i32.const 1
          i32.add
          local.set 11
          local.get 12
          i32.const 65535
          i32.and
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 10
        local.tee 12
        i32.const 1
        i32.add
        local.set 10
        local.get 12
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
    drop
    i32.const 0
    call 0
    unreachable)
  (func (;2;) (type 0)
    nop)
  (memory (;0;) 8192 8192)
  (export "memory" (memory 0))
  (export "_start" (func 1)))
