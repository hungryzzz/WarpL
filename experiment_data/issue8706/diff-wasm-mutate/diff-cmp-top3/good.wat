(module
  (type (;0;) (func))
  (type (;1;) (func (param i32)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 1)))
  (func (;1;) (type 0)
    call 2
    i32.const 0
    call 0
    unreachable)
  (func (;2;) (type 0)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    loop  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            i32.const 0
            if  ;; label = @5
              unreachable
            end
            local.get 0
            local.set 1
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 1
            i32.const 65535
            i32.and
            i32.const 1
            i32.ne
            if  ;; label = @5
              i32.const 1
              local.set 2
              i32.const 1
              local.get 0
              i32.const 1
              i32.and
              i32.add
              local.set 6
              br 1 (;@4;)
            else
              block  ;; label = @6
                i32.const 1
                if  ;; label = @7
                  local.get 6
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 4
              local.set 1
              i32.const 1
              local.set 4
              local.get 2
              i32.const 1
              i32.sub
              local.get 1
              i32.const 1
              i32.and
              i32.and
              br_if 3 (;@2;)
              local.get 12
              local.tee 7
              i32.const 1
              i32.add
              local.set 12
              local.get 7
              i32.const 65535
              i32.and
              br_if 4 (;@1;)
              local.get 8
              i32.const 1
              i32.add
              local.set 8
              local.get 5
              i32.load8_s offset=1
              drop
              block  ;; label = @6
                local.get 9
                i32.const 1
                i32.add
                local.set 9
                i32.const 0
                br_if 0 (;@6;)
              end
              block  ;; label = @6
                i32.const 0
                i32.const 1
                local.tee 0
                i32.gt_u
                br_if 0 (;@6;)
                i32.const 0
                local.set 5
                i32.const 1
                i32.const 1
                i32.add
                local.set 0
                i32.const 0
                local.set 9
                i32.const 1
                br_if 0 (;@6;)
                i32.const 0
                i32.load
                i32.const 1
                i32.and
                i32.load
                drop
              end
              i32.const 0
              global.set 1
              local.get 3
              local.tee 6
              i32.const 1
              i32.add
              local.set 3
              local.get 8
              local.get 2
              i32.const 1
              i32.and
              i32.const 0
              i32.ne
              i32.and
              br_if 4 (;@1;)
              i32.const -65537
              global.set 1
              i32.const 0
              i32.const 0
              i32.store offset=40
              i32.const 0
              i32.const 0
              i32.store
              i32.const 0
              i32.const 0
              i32.store
              i32.const 0
              global.set 1
              i32.const 0
              i32.const 0
              i32.store offset=52
            end
            br 1 (;@3;)
          end
          loop  ;; label = @4
            i32.const 0
            if  ;; label = @5
              unreachable
            end
            local.get 0
            local.set 1
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 1
            i32.const 65535
            i32.and
            i32.const 1
            i32.ne
            if  ;; label = @5
              i32.const 1
              local.set 2
              i32.const 1
              local.get 0
              i32.const 1
              i32.and
              i32.add
              local.set 6
              br 1 (;@4;)
            else
              block  ;; label = @6
                i32.const 1
                if  ;; label = @7
                  local.get 6
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 4
              local.set 1
              i32.const 1
              local.set 4
              local.get 2
              i32.const 1
              i32.sub
              local.get 1
              i32.const 1
              i32.and
              i32.and
              br_if 3 (;@2;)
              local.get 12
              local.tee 7
              i32.const 1
              i32.add
              local.set 12
              local.get 7
              i32.const 65535
              i32.and
              br_if 4 (;@1;)
              local.get 8
              i32.const 1
              i32.add
              local.set 8
              local.get 5
              i32.load8_s offset=1
              drop
              block  ;; label = @6
                local.get 9
                i32.const 1
                i32.add
                local.set 9
                i32.const 0
                br_if 0 (;@6;)
              end
              block  ;; label = @6
                i32.const 0
                i32.const 1
                local.tee 0
                i32.gt_u
                br_if 0 (;@6;)
                i32.const 0
                local.set 5
                i32.const 1
                i32.const 1
                i32.add
                local.set 0
                i32.const 0
                local.set 9
                i32.const 1
                br_if 0 (;@6;)
                i32.const 0
                i32.load
                i32.const 1
                i32.and
                i32.load
                drop
              end
              i32.const 0
              global.set 1
              local.get 3
              local.tee 6
              i32.const 1
              i32.add
              local.set 3
              local.get 8
              local.get 2
              i32.const 1
              i32.and
              i32.const 0
              i32.ne
              i32.and
              br_if 4 (;@1;)
              i32.const -65537
              global.set 1
              i32.const 0
              i32.const 0
              i32.store offset=40
              i32.const 0
              i32.const 0
              i32.store
              i32.const 0
              i32.const 0
              i32.store
              i32.const 0
              global.set 1
              i32.const 0
              i32.const 0
              i32.store offset=52
            end
          end
        end
        local.get 7
        br_if 0 (;@2;)
        i32.const 1
        local.set 3
        local.get 1
        local.tee 6
        br_if 1 (;@1;)
      end
    end
    local.get 3
    global.set 1
    i32.const 0
    global.set 0)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut i32) (i32.const 0))
  (global (;1;) (mut i32) (i32.const 0))
  (export "_start" (func 1))
  (export "memory" (memory 0)))
