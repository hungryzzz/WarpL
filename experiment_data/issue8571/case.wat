(module
  (type (;0;) (func (param i32 i32 i32) (result i32)))
  (type (;1;) (func (param i32)))
  (type (;2;) (func))
  (type (;3;) (func (result i32)))
  (type (;4;) (func (param i32) (result i32)))
  (type (;5;) (func (param i32 i32) (result i32)))
  (type (;6;) (func (param i32 i64 i32) (result i64)))
  (type (;7;) (func (param i64 i32) (result i32)))
  (type (;8;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;9;) (func (param i32 i32 i32 i32 i32) (result i32)))
  (type (;10;) (func (param i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;11;) (func (param i32 f64 i32 i32 i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32)))
  (type (;14;) (func (param i32 i32)))
  (type (;15;) (func (param i64 i32 i32) (result i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;0;) (type 1)))
  (import "wasi_snapshot_preview1" "fd_write" (func (;1;) (type 8)))
  (func (;2;) (type 2)
    call 42)
  (func (;3;) (type 1) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.get 0
    i32.const 255
    i32.and
    i32.load offset=16
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=16
    local.get 0
    local.get 1
    i32.const 255
    i32.and
    i32.load offset=20
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=20
    local.get 0
    local.get 0
    i32.const 255
    i32.and
    i32.load offset=24
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=24
    local.get 0
    local.get 7
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=1696
    i32.const 1
    local.set 2
    i32.const 74755
    local.set 3
    loop  ;; label = @1
      local.get 2
      local.set 4
      i32.const 1
      local.set 2
      local.get 3
      local.set 3
      loop  ;; label = @2
        i32.const 1712
        local.get 4
        i32.const 164
        i32.mul
        i32.add
        local.get 2
        local.tee 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        i32.const 1
        local.set 0
        local.get 4
        i32.const 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 2
        i32.const 1
        i32.add
        local.tee 6
        local.set 2
        local.get 5
        local.set 3
        local.get 6
        i32.const 41
        i32.ne
        local.get 0
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
      end
      local.get 4
      local.tee 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 0
      local.get 4
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=4
      local.get 0
      local.get 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=8
      local.get 0
      local.get 5
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=12
      local.get 0
      local.get 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=16
      local.get 3
      local.get 6
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=20
      local.get 2
      local.get 3
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=24
      local.get 0
      local.get 7
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=28
      local.get 0
      local.get 4
      i32.ne
      local.get 6
      local.get 6
      i32.const 1
      i32.add
      local.set 6
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
    end
    local.get 0
    i32.const 36
    i32.add
    local.get 2
    i32.const 2
    i32.shl
    i32.add
    local.get 9
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    local.get 5
    local.get 0
    i32.const 255
    i32.and
    i64.load align=4
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store align=4
    local.get 3
    local.get 6
    i32.const 255
    i32.and
    i64.load offset=8 align=4
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=8 align=4
    local.get 0
    local.get 0
    i32.const 255
    i32.and
    i64.load offset=16 align=4
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=16 align=4
    local.get 8
    local.get 6
    i32.const 255
    i32.and
    i64.load offset=24 align=4
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=24 align=4
    local.get 0
    local.set 3
    loop  ;; label = @1
      local.get 2
      local.set 6
      local.get 8
      i32.const 255
      i32.xor
      local.set 5
      local.get 0
      local.get 0
      i32.mul
      local.set 0
      local.get 0
      i32.const 255
      i32.const 1
      i32.or
      i32.div_u
      i32.const -1
      i32.and
      local.set 7
      local.get 7
      local.get 0
      i32.add
      local.set 0
      local.get 0
      local.get 0
      i32.mul
      local.set 6
      local.get 0
      i32.const 255
      i32.const 1
      i32.or
      i32.div_u
      i32.const -1
      i32.and
      local.set 10
      local.get 9
      local.get 8
      i32.add
      local.set 5
      loop  ;; label = @2
        i32.const 8448
        local.get 4
        i32.const 255
        i32.and
        i64.load
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=8
        local.get 2
        local.get 3
        i32.const 255
        i32.and
        i32.load offset=8
        i32.const 13849
        i32.add
        i32.const 65535
        i32.and
        i32.add
        local.get 0
        i32.const 100
        i32.eq
        i32.add
        local.get 2
        i32.const 121
        i32.eq
        i32.add
        local.get 10
        i32.const 144
        i32.eq
        i32.add
        local.get 1
        i32.const 169
        i32.eq
        i32.add
        local.set 0
        local.get 0
        local.get 0
        i32.ne
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
      local.get 0
      i32.const 255
      i32.and
      i32.load
      i32.const 1
      i32.and
      i32.const 0
      i32.ne
      i32.const 41
      i32.ne
      local.get 8
      local.get 8
      i32.const 1
      i32.add
      local.set 8
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
    end
    i32.const 0
    local.get 5
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=1696
    i32.const 1
    local.set 5
    loop  ;; label = @1
      local.get 5
      local.set 7
      i32.const 1
      local.set 5
      loop  ;; label = @2
        i32.const 15184
        local.get 7
        i32.const 164
        i32.mul
        local.tee 4
        i32.add
        local.get 5
        local.tee 8
        i32.const 2
        i32.const 255
        i32.and
        i32.load offset=8
        i32.sub
        i32.add
        local.tee 0
        local.get 0
        i32.const 255
        i32.and
        i64.load
        local.get 0
        i32.const 8
        i32.add
        i32.const 255
        i32.and
        i32.load
        i32.const 255
        i32.and
        i64.load
        i64.sub
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store
        i32.const 1
        local.set 2
        i32.const 0
        local.set 3
        loop  ;; label = @3
          local.get 2
          local.tee 5
          i32.const 1
          i32.add
          local.tee 6
          local.set 2
          i32.const 8448
          local.get 5
          i32.const 164
          i32.mul
          i32.add
          local.get 9
          i32.add
          i32.const 255
          i32.and
          i32.load
          i32.const 1712
          local.get 4
          i32.add
          local.get 5
          i32.const 2
          i32.shl
          i32.add
          i32.const 255
          i32.and
          i32.load
          i32.mul
          local.get 3
          i32.add
          local.tee 5
          local.set 3
          local.get 6
          i32.const 41
          i32.ne
          local.get 10
          local.get 10
          i32.const 1
          i32.add
          local.set 10
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
        end
        local.get 10
        local.get 5
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 8
        i32.const 1
        i32.add
        local.tee 2
        local.set 5
        local.get 2
        i32.const 41
        i32.ne
        local.get 0
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
      local.get 7
      i32.const 1
      i32.add
      local.tee 2
      local.set 5
      local.get 2
      i32.const 41
      i32.ne
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
    end
    local.get 1
    i32.const 15184
    local.get 0
    i32.const 1
    i32.add
    local.tee 5
    i32.const 164
    i32.mul
    i32.add
    local.get 5
    i32.const 2
    i32.shl
    i32.add
    i32.const 255
    i32.and
    i32.load
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    i32.const 1041
    local.get 1
    call 10
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0)
  (func (;4;) (type 3) (result i32)
    (local i32 i32)
    i32.const 0
    local.set 0
    loop  ;; label = @1
      local.get 0
      local.tee 0
      call 3
      local.get 0
      i32.const 1
      i32.add
      local.tee 1
      local.set 0
      local.get 1
      i32.const 10
      i32.ne
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
    end
    i32.const 0)
  (func (;5;) (type 2)
    block  ;; label = @1
      i32.const 1
      i32.eqz
      br_if 0 (;@1;)
      call 2
    end
    call 4
    call 8
    unreachable)
  (func (;6;) (type 2))
  (func (;7;) (type 2)
    (local i32)
    i32.const 0
    local.set 0
    block  ;; label = @1
      i32.const 0
      i32.const 0
      i32.le_u
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 0
        i32.const -4
        i32.add
        local.tee 0
        i32.const 255
        i32.and
        i32.load
        drop
        call 2
        local.get 0
        i32.const 0
        i32.gt_u
        local.get 0
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
      end
    end
    call 6)
  (func (;8;) (type 1) (param i32)
    call 6
    call 7
    call 20
    local.get 0
    call 9
    unreachable)
  (func (;9;) (type 1) (param i32)
    local.get 0
    call 0
    unreachable)
  (func (;10;) (type 5) (param i32 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=12
    i32.const 1536
    local.get 0
    local.get 1
    call 37
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1)
  (func (;11;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i32.const -2
    local.get 1
    i32.rotl
    i32.and
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=3816
    local.get 1
    local.get 2
    i32.add
    local.set 6
    local.get 3
    i32.const 16
    i32.add
    local.set 4
    i32.const 2
    local.set 7
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              local.get 0
              i32.const 255
              i32.and
              i32.load offset=60
              local.get 3
              i32.const 16
              i32.add
              i32.const 2
              local.get 3
              i32.const 12
              i32.add
              call 1
              call 38
              i32.eqz
              local.get 3
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
              local.get 4
              local.set 5
              br 1 (;@4;)
            end
            loop  ;; label = @5
              local.get 3
              i32.const 1
              i32.shr_s
              local.tee 2
              i32.const 1
              i32.add
              local.tee 0
              local.get 7
              i32.const 255
              i32.and
              i32.load offset=8
              local.get 1
              i32.sub
              local.tee 5
              local.get 0
              local.get 0
              i32.lt_u
              select
              i32.const 2147483647
              local.get 5
              i32.const 1
              i32.shr_s
              i32.const 1073741823
              i32.lt_u
              select
              local.tee 4
              i32.eqz
              local.get 1
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 2 (;@3;)
              block  ;; label = @6
                local.get 1
                i32.const -1
                i32.gt_s
                local.get 3
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 0 (;@6;)
                local.get 4
                local.set 5
                br 4 (;@2;)
              end
              local.get 4
              local.get 1
              local.get 4
              i32.add
              i32.const 255
              i32.and
              i32.load
              global.get 1
              i32.const 2745592
              i32.add
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              global.get 1
              i32.const 1991908
              i32.add
              global.get 1
              i32.const 255
              i32.and
              i32.load
              local.get 8
              i32.sub
              i32.add
              i32.const 8
              i32.add
              local.get 1
              i32.const 208
              i32.add
              local.get 5
              i32.const 255
              i32.and
              i32.load offset=184
              local.get 2
              i32.const 176
              i32.add
              i32.const 1
              i32.or
              local.get 5
              i32.const 255
              i32.and
              i32.load8_u offset=176
              local.tee 7
              i32.const 1
              i32.and
              local.tee 0
              select
              local.get 0
              i32.const 255
              i32.and
              i32.load offset=180
              call 1
              call 38
              i32.eqz
              local.get 4
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
            end
          end
          local.get 6
          i32.const -1
          i32.ne
          local.get 0
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=44
        local.tee 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=28
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i32.const 2
        i32.shl
        i32.add
        local.tee 0
        local.get 3
        i32.const 255
        i32.and
        i32.load8_u
        f32.convert_i32_u
        f32.const 0x1.010102p-8 (;=0.00392157;)
        f32.mul
        global.set 3
        i32.const 255
        i32.and
        global.get 3
        f32.store
        local.get 3
        local.get 6
        i32.const 255
        i32.and
        i32.load8_u offset=1
        f32.convert_i32_u
        f32.const 0x1.010102p-8 (;=0.00392157;)
        f32.mul
        global.set 3
        i32.const 255
        i32.and
        global.get 3
        f32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i32.const 72
      i32.add
      local.set 6
      local.get 4
      i32.const 68
      i32.add
      local.set 8
      local.get 1
      i32.const 44
      i32.add
      local.set 6
      local.get 2
      i32.const 32
      i32.add
      local.set 2
      local.get 6
      i32.const 20
      i32.add
      local.set 0
      local.get 4
      i32.const 8
      i32.add
      local.set 1
      local.get 2
      i32.const 4
      i32.add
      local.set 2
      local.get 2
      local.set 7
      local.get 1
      i32.const 96
      i32.add
      local.tee 8
      local.get 6
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 7
      i32.const 2
      i32.eq
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 5
      i32.const 255
      i32.and
      i32.load offset=4
      i32.sub
      local.set 1
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 1)
  (func (;12;) (type 4) (param i32) (result i32)
    i32.const 0)
  (func (;13;) (type 6) (param i32 i64 i32) (result i64)
    i64.const 0)
  (func (;14;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i64)
    block  ;; label = @1
      local.get 2
      i32.eqz
      local.get 4
      local.get 4
      i32.const 1
      i32.add
      local.set 4
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 2
      local.get 0
      i32.add
      local.tee 3
      i32.const -1
      i32.add
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 2
      i32.const 3
      i32.lt_u
      local.get 4
      local.get 4
      i32.const 1
      i32.add
      local.set 4
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=2
      local.get 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=8
      local.get 1
      local.get 0
      i32.const 255
      i32.and
      i64.load offset=620 align=4
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=12 align=4
      local.get 1
      local.get 3
      i32.const 255
      i32.and
      i32.load offset=20
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=20
      local.get 2
      local.get 3
      i32.const 255
      i32.and
      i64.load offset=632 align=4
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=24 align=4
      local.get 2
      i32.const 7
      i32.lt_u
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 5
      local.get 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=8
      local.get 2
      local.get 5
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=12
      local.get 0
      local.get 5
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=12
      local.get 1
      local.get 3
      local.get 3
      i32.const 1
      i32.add
      local.set 3
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=160
      local.get 4
      i32.const 192
      i32.add
      local.get 2
      i32.shl
      local.get 3
      i32.add
      local.get 4
      i32.const 2
      i32.add
      local.get 2
      i32.const 2
      i32.add
      local.get 4
      i32.const 3
      i32.mul
      i32.add
      i32.const 2
      i32.shr_u
      i32.add
      local.get 5
      i32.const 1
      i32.shl
      i32.add
      i32.const 2
      i32.shr_u
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store16
      local.get 5
      i32.const 1
      i32.add
      i32.const 1
      i32.shl
      local.get 3
      i32.add
      local.get 3
      local.get 2
      i32.const 2
      i32.add
      local.get 1
      i32.const 1
      i32.shl
      i32.add
      i32.add
      i32.const 2
      i32.shr_u
      i32.const 65535
      i32.and
      i32.add
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      i32.const 9
      i32.lt_u
      local.get 2
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.const 56
      i32.add
      local.get 2
      i32.const 16
      i32.add
      i32.add
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      i32.const 25
      i32.lt_u
      local.get 2
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=24
      local.get 3
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=20
      local.get 3
      local.get 2
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=28
      local.get 1
      local.get 2
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=32
      local.get 2
      local.get 4
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=36
      local.get 4
      local.get 3
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=40
      local.get 3
      local.get 5
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=44
      local.get 2
      local.get 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=48
      local.get 2
      local.get 1
      i32.const 4
      i32.add
      local.tee 2
      i32.const 255
      i32.and
      i32.load
      i32.sub
      local.tee 0
      i32.const 3
      i32.shr_s
      local.tee 0
      local.get 3
      local.get 3
      i32.const 1
      i32.add
      local.set 3
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i64.extend_i32_u
      i64.const 4294967297
      i64.mul
      local.set 6
      local.get 3
      local.get 5
      i32.add
      local.set 1
      loop  ;; label = @2
        local.get 1
        local.get 6
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=24
        local.get 1
        local.get 6
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=16
        local.get 1
        local.get 6
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=8
        local.get 1
        local.get 6
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store
        local.get 1
        i32.const 32
        i32.add
        local.set 1
        local.get 2
        i32.const -32
        i32.add
        local.tee 2
        i32.const 31
        i32.gt_u
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    local.get 0)
  (func (;15;) (type 4) (param i32) (result i32)
    i32.const 1)
  (func (;16;) (type 1) (param i32))
  (func (;17;) (type 3) (result i32)
    i32.const 22952)
  (func (;18;) (type 1) (param i32))
  (func (;19;) (type 3) (result i32)
    i32.const 22956
    call 18
    i32.const 22960)
  (func (;20;) (type 2)
    (local i32)
    block  ;; label = @1
      call 19
      i32.const 255
      i32.and
      i32.load
      local.tee 0
      i32.eqz
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 0
        call 21
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=56
        local.tee 0
        local.get 0
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    i32.const 0
    i32.const 255
    i32.and
    i32.load offset=22964
    call 21
    i32.const 0
    i32.const 255
    i32.and
    i32.load offset=1680
    call 21
    i32.const 0
    i32.const 255
    i32.and
    i32.load offset=22964
    call 21)
  (func (;21;) (type 1) (param i32)
    (local i32 i32)
    block  ;; label = @1
      local.get 0
      i32.eqz
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      block  ;; label = @2
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=76
        i32.const 0
        i32.lt_s
        local.get 0
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 0
        call 15
        drop
      end
      block  ;; label = @2
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=20
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=28
        i32.eq
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.const 0
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=36
        drop
        call 11
        drop
      end
      local.get 0
      i32.const 255
      i32.and
      i32.load offset=8
      local.get 0
      i32.sub
      i32.const 24
      local.tee 2
      i32.eq
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      i32.sub
      i64.extend_i32_s
      i32.const 1
      local.get 0
      i32.const 255
      i32.and
      i32.load offset=40
      drop
      call 13
      drop
    end)
  (func (;22;) (type 4) (param i32) (result i32)
    (local i32)
    local.get 0
    local.get 0
    i32.const 28
    i32.add
    local.tee 0
    i32.const 255
    i32.and
    i32.load
    local.get 1
    i32.or
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=72
    block  ;; label = @1
      local.get 0
      i32.const 255
      i32.and
      i32.load
      local.tee 1
      i32.const 8
      i32.and
      i32.eqz
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i32.const 32
      i32.or
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      i32.const -1
      return
    end
    local.get 0
    i64.const 0
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=4 align=4
    local.get 0
    local.get 0
    i32.const 255
    i32.and
    i32.load offset=44
    local.tee 1
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=28
    local.get 0
    local.get 1
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=20
    local.get 0
    local.get 1
    local.get 0
    i32.const 255
    i32.and
    i32.load offset=48
    i32.add
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=16
    i32.const 0)
  (func (;23;) (type 4) (param i32) (result i32)
    local.get 0
    i32.const -48
    i32.add
    i32.const 10
    i32.lt_u)
  (func (;24;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32)
    local.get 2
    i32.const 0
    i32.ne
    local.set 3
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          local.get 0
          i32.const 3
          i32.and
          i32.eqz
          local.get 1
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.eqz
          local.get 0
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 1
          i32.const 255
          i32.and
          local.set 4
          loop  ;; label = @4
            local.get 0
            i32.const 255
            i32.and
            i32.load8_u
            local.get 4
            i32.eq
            local.get 4
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 2 (;@2;)
            local.get 2
            i32.const -1
            i32.add
            local.tee 2
            i32.const 0
            i32.ne
            local.set 3
            local.get 0
            i32.const 1
            i32.add
            local.tee 0
            i32.const 3
            i32.and
            i32.eqz
            local.get 2
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 1 (;@3;)
            local.get 2
            local.get 3
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.eqz
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 1 (;@1;)
        block  ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.load8_u
          local.get 1
          i32.const 255
          i32.and
          i32.eq
          local.get 4
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.const 4
          i32.lt_u
          local.get 4
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 1
          i32.const 255
          i32.and
          i32.const 16843009
          i32.mul
          local.set 4
          loop  ;; label = @4
            local.get 0
            i32.const 255
            i32.and
            i32.load
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=108
            local.get 3
            i32.const 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 0
            i64.const 0
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store offset=8
            local.get 4
            i32.const 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=104
            local.get 3
            i32.const 255
            i32.and
            i32.load8_s offset=108
            local.set 3
            i32.const 13796
            i32.const 255
            i32.and
            i32.load8_s
            local.set 4
            local.get 3
            local.get 3
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 2 (;@2;)
            local.get 0
            local.get 4
            i32.add
            local.set 0
            i32.const 0
            local.set 4
            local.get 2
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=52312
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=8
            local.set 4
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=12
            local.set 1
            local.get 2
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=12
            local.set 1
            local.get 4
            i32.const 3
            i32.gt_u
            local.get 0
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
          end
        end
        local.get 2
        i32.eqz
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 1 (;@1;)
      end
      local.get 1
      i32.const 255
      i32.and
      local.set 3
      loop  ;; label = @2
        block  ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.load8_u
          local.get 3
          i32.ne
          local.get 2
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
          local.get 0
          return
        end
        local.get 0
        i32.const 1
        i32.const 8
        i32.and
        local.tee 2
        i32.shl
        local.tee 2
        local.get 3
        i32.const 520192
        i32.add
        i32.const 16
        i32.shr_u
        i32.const 4
        i32.and
        local.tee 4
        i32.shl
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
      end
    end
    i32.const 0)
  (func (;25;) (type 5) (param i32 i32) (result i32)
    (local i32)
    local.get 0
    i32.const 0
    local.get 1
    call 24
    local.tee 2
    local.get 0
    i32.sub
    local.get 1
    local.get 2
    select)
  (func (;26;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    local.get 0
    local.get 2
    i32.add
    local.set 3
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            local.get 1
            local.get 0
            i32.xor
            i32.const 3
            i32.and
            local.get 5
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
            local.get 0
            i32.const 3
            i32.and
            i32.eqz
            local.get 5
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 1 (;@3;)
            local.get 2
            i32.const 1
            i32.lt_s
            local.get 0
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 1 (;@3;)
            local.get 0
            local.set 2
            loop  ;; label = @5
              local.get 2
              local.get 1
              i32.const 255
              i32.and
              i32.load8_u
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8
              global.get 1
              local.set 2
              i32.const 16
              local.set 1
              local.get 1
              local.get 2
              i32.sub
              local.set 4
              local.get 5
              local.get 1
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=12
              local.get 2
              i32.const 255
              i32.and
              i32.load offset=12
              local.set 1
              local.get 3
              local.get 3
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              i32.lt_u
              local.get 4
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
              br 3 (;@2;)
            end
            unreachable
          end
          block  ;; label = @4
            local.get 3
            i32.const 4
            i32.lt_u
            local.get 0
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 3
            i32.const -4
            i32.add
            local.tee 4
            local.get 0
            i32.lt_u
            local.get 2
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 0
            local.set 2
            loop  ;; label = @5
              local.get 2
              local.get 1
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=20
              local.get 3
              local.get 3
              i32.const 255
              i32.and
              i32.load offset=28
              i32.const 255
              i32.and
              i32.load
              i32.const 255
              i32.and
              i32.load8_u offset=3
              i32.add
              local.set 5
              local.get 3
              i32.const 16
              i32.add
              local.set 2
              local.get 5
              local.get 2
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 0
        local.set 2
      end
      block  ;; label = @2
        local.get 3
        i32.const -4
        i32.and
        local.tee 4
        i32.const 64
        i32.lt_u
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 4
        i32.const -64
        i32.add
        local.tee 5
        i32.gt_u
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        loop  ;; label = @3
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=4
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          local.get 2
          i32.const 24
          i32.add
          local.get 1
          i32.const 1
          i32.shr_s
          i32.add
          local.set 3
          local.get 2
          local.get 1
          i32.add
          local.set 2
          local.get 4
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 5
          i32.const 8
          i32.add
          local.set 2
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=28
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=28
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=32
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=32
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=36
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=36
          local.get 4
          local.get 5
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=8
          local.get 5
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=12
          local.set 1
          local.get 5
          i32.const 255
          i32.and
          i32.load offset=4
          local.set 2
          local.get 2
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 5
          i32.const 255
          i32.and
          i32.load offset=4
          local.set 1
          local.get 2
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=52
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=52
          local.get 2
          local.get 1
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=8
          local.get 5
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=12
          local.get 1
          i32.const 255
          i32.and
          i32.load
          local.tee 4
          i32.const 24
          i32.shr_u
          global.get 2
          i64.const 1
          i64.add
          global.set 2
          global.get 2
          i64.const 1
          i64.add
          global.set 2
          local.get 5
          i32.const 3280
          i32.add
          i32.const 255
          i32.and
          i32.load
          local.tee 0
          i32.const 8
          i32.shl
          i32.or
          local.get 0
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 4
      i32.ge_u
      local.get 5
      local.get 5
      i32.const 1
      i32.add
      local.set 5
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 2
        local.get 1
        i32.const 255
        i32.and
        i32.load
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 1
        i32.const 4
        i32.add
        local.set 1
        local.get 1
        local.get 4
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=80
        i32.const 1037
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
      end
    end
    block  ;; label = @1
      local.get 2
      local.get 3
      i32.ge_u
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 2
        local.get 1
        i32.const 255
        i32.and
        i32.load8_u
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        local.get 2
        i32.const 1
        i32.add
        local.tee 2
        local.get 3
        i32.ne
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    local.get 0)
  (func (;27;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block  ;; label = @1
      block  ;; label = @2
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=16
        local.tee 3
        local.get 5
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        i32.const 0
        local.set 4
        local.get 2
        call 22
        local.get 4
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=16
        local.set 3
      end
      block  ;; label = @2
        local.get 3
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=20
        local.tee 5
        i32.sub
        local.get 1
        i32.ge_u
        local.get 5
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 0
        local.get 1
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=36
        drop
        call 11
        return
      end
      block  ;; label = @2
        block  ;; label = @3
          local.get 2
          i32.const 255
          i32.and
          i32.load offset=80
          i32.const 0
          i32.ge_s
          local.get 3
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
          i32.const 0
          local.set 3
          br 1 (;@2;)
        end
        local.get 1
        local.set 4
        loop  ;; label = @3
          block  ;; label = @4
            local.get 4
            local.tee 3
            local.get 1
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            i32.const 0
            local.set 3
            br 2 (;@2;)
          end
          local.get 0
          local.get 3
          i32.const -1
          i32.add
          local.tee 4
          i32.add
          i32.const 255
          i32.and
          i32.load8_u
          i32.const 10
          i32.ne
          local.get 3
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
        end
        local.get 2
        local.get 0
        local.get 3
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=36
        drop
        call 11
        local.tee 4
        local.get 3
        i32.lt_u
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=12
        local.set 4
        local.get 4
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=8
        i32.const 48
        i32.add
        local.tee 4
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=8
        local.get 2
        local.get 0
        i32.sub
        local.set 1
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=20
        local.set 5
      end
      local.get 5
      local.get 0
      local.get 1
      call 26
      drop
      local.get 5
      i32.const 8
      i32.add
      local.get 3
      i32.add
      local.set 2
      local.get 3
      i32.const 344
      i32.add
      local.get 0
      i32.add
      local.set 2
      local.get 1
      i32.const -4
      i32.add
      local.set 3
      local.get 5
      local.get 1
      i32.add
      local.set 4
    end
    local.get 4)
  (func (;28;) (type 9) (param i32 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 5
    local.get 3
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    local.get 6
    local.get 6
    i32.const 255
    i32.and
    i64.load
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=8
    local.get 6
    local.get 8
    i32.const 255
    i32.and
    i32.load
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=16
    local.get 7
    i32.const 0
    i32.const 40
    call 14
    drop
    local.get 5
    local.get 5
    i32.const 255
    i32.and
    i32.load offset=204
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=200
    block  ;; label = @1
      block  ;; label = @2
        i32.const 0
        local.get 1
        local.get 5
        i32.const 200
        i32.add
        local.get 5
        local.get 5
        i32.const 8
        i32.add
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=28
        local.get 6
        local.get 7
        local.get 3
        local.get 4
        call 29
        i32.const 0
        i32.ge_s
        local.get 3
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        i32.const -1
        local.set 4
        br 1 (;@1;)
      end
      block  ;; label = @2
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=76
        i32.const 0
        i32.lt_s
        local.get 3
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        local.get 0
        call 15
        local.set 6
      end
      i32.const 2848
      local.get 4
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      i32.const 2852
      i32.const 255
      i32.and
      i32.load
      local.set 7
      local.get 4
      local.get 7
      i32.gt_u
      local.set 4
      local.get 7
      if  ;; label = @2
        i32.const 2852
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              local.get 0
              i32.const 255
              i32.and
              i32.load offset=48
              local.get 4
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 0
              i32.const 80
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=48
              local.get 0
              global.set 1
              local.get 4
              i64.const 268501087
              global.set 2
              i32.const 255
              i32.and
              global.get 2
              i64.store
              br 1 (;@4;)
            end
            i32.const 0
            local.set 8
            local.get 0
            i32.const 255
            i32.and
            i32.load offset=16
            local.get 4
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 1 (;@3;)
          end
          i32.const -1
          local.set 2
          local.get 0
          call 22
          local.get 8
          local.get 8
          i32.const 1
          i32.add
          local.set 8
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 1
        local.get 5
        i32.const 200
        i32.add
        local.get 5
        local.get 5
        local.get 6
        i32.const 255
        i32.and
        i32.load
        i32.const -200
        i32.add
        i32.const 255
        i32.and
        i32.load
        i32.add
        local.tee 2
        local.get 4
        i32.const 255
        i32.and
        i32.load
        i32.add
        local.get 3
        local.get 4
        call 29
        local.set 2
      end
      local.get 7
      i32.const 32
      i32.and
      local.set 4
      block  ;; label = @2
        local.get 8
        i32.eqz
        local.get 7
        local.get 7
        i32.const 1
        i32.add
        local.set 7
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.const 0
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=36
        drop
        call 11
        drop
        local.get 0
        i32.const 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=48
        local.get 0
        local.get 8
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=44
        local.get 0
        i32.const 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=28
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=20
        local.set 3
        local.get 0
        i64.const 0
        drop
        local.get 5
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=8
        local.set 3
        local.get 0
        local.set 3
        local.get 3
        local.set 6
      end
      local.get 0
      local.get 0
      i32.const 255
      i32.and
      i32.load
      local.tee 3
      local.get 4
      i32.or
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      i32.const -1
      local.get 2
      local.get 3
      i32.const 32
      i32.and
      select
      local.set 4
      local.get 6
      i32.eqz
      local.get 3
      local.get 3
      i32.const 1
      i32.add
      local.set 3
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 0
      call 16
    end
    local.get 5
    i32.const 208
    i32.add
    global.set 0
    local.get 4)
  (func (;29;) (type 10) (param i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 7
    global.set 0
    local.get 4
    local.get 16
    i32.const 255
    i32.and
    i64.load offset=8
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=8
    local.get 5
    local.get 20
    i32.const 255
    i32.and
    i64.load offset=16
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=16
    local.get 7
    i32.const 56
    i32.add
    local.set 9
    i32.const 0
    local.set 10
    i32.const 0
    local.set 11
    i32.const 0
    local.set 12
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            loop  ;; label = @5
              local.get 1
              global.set 1
              local.get 23
              local.get 6
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=4
              local.get 13
              local.get 6
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 6
              i32.const 28
              i32.add
              i32.const 2
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 23
              local.get 13
              local.get 13
              i32.const 1
              i32.add
              local.set 13
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 1 (;@4;)
              local.get 12
              local.get 11
              i32.add
              local.set 11
              local.get 13
              local.set 12
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    block  ;; label = @9
                      block  ;; label = @10
                        local.get 13
                        i32.const 255
                        i32.and
                        i32.load8_u
                        local.tee 14
                        i32.eqz
                        local.get 22
                        local.get 22
                        i32.const 1
                        i32.add
                        local.set 22
                        i32.const 65535
                        i32.and
                        i32.const 65535
                        i32.eq
                        i32.and
                        br_if 0 (;@10;)
                        loop  ;; label = @11
                          block  ;; label = @12
                            block  ;; label = @13
                              block  ;; label = @14
                                local.get 14
                                i32.const 255
                                i32.and
                                local.tee 14
                                local.get 6
                                local.get 6
                                i32.const 1
                                i32.add
                                local.set 6
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                                local.get 12
                                local.set 1
                                br 1 (;@13;)
                              end
                              local.get 14
                              i32.const 37
                              i32.ne
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 1 (;@12;)
                              local.get 12
                              local.set 14
                              loop  ;; label = @14
                                block  ;; label = @15
                                  local.get 14
                                  i32.const 255
                                  i32.and
                                  i32.load8_u offset=1
                                  i32.const 37
                                  i32.eq
                                  local.get 10
                                  local.get 10
                                  i32.const 1
                                  i32.add
                                  local.set 10
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.ne
                                  i32.and
                                  br_if 0 (;@15;)
                                  local.get 14
                                  local.set 1
                                  br 2 (;@13;)
                                end
                                local.get 12
                                i32.const 1
                                i32.const 3
                                i32.shl
                                i32.add
                                local.set 16
                                local.get 1
                                i32.const 8
                                i32.add
                                local.set 14
                                local.get 15
                                i32.const 37
                                i32.eq
                                local.get 17
                                local.get 17
                                i32.const 1
                                i32.add
                                local.set 17
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 12
                            i32.const 512
                            i32.add
                            i32.const 256
                            i32.add
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 5
                            i32.const 512
                            i32.add
                            i32.const 260
                            i32.add
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 11
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=776
                            local.get 17
                            i32.const 512
                            i32.add
                            i32.const 268
                            i32.add
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 20
                            i32.const 512
                            i32.add
                            i32.const 272
                            i32.add
                            i32.const 0
                            i32.gt_s
                            local.get 24
                            local.get 24
                            i32.const 1
                            i32.add
                            local.set 24
                            i32.const 65535
                            i32.and
                            i32.const 65535
                            i32.eq
                            i32.and
                            br_if 8 (;@4;)
                            block  ;; label = @13
                              local.get 0
                              i32.eqz
                              local.get 5
                              local.get 5
                              i32.const 1
                              i32.add
                              local.set 5
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 0 (;@13;)
                              local.get 0
                              local.get 13
                              local.get 12
                              call 30
                            end
                            local.get 12
                            local.get 5
                            local.get 5
                            i32.const 1
                            i32.add
                            local.set 5
                            i32.const 65535
                            i32.and
                            i32.const 65535
                            i32.ne
                            i32.and
                            br_if 7 (;@5;)
                            local.get 7
                            local.get 1
                            i32.const 255
                            i32.and
                            i32.load offset=4
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=4
                            local.get 15
                            i32.const 16
                            i32.add
                            local.set 16
                            block  ;; label = @13
                              local.get 1
                              i32.const 255
                              i32.and
                              i32.load8_s offset=1
                              call 23
                              i32.eqz
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 0 (;@13;)
                              local.get 1
                              i32.const 255
                              i32.and
                              i32.load8_u offset=2
                              i32.const 36
                              i32.ne
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 0 (;@13;)
                              local.get 1
                              i32.const 3
                              local.get 17
                              i32.and
                              local.get 13
                              i32.xor
                              i32.add
                              i32.const -1926607734
                              i32.add
                              i32.const 20
                              i32.rotl
                              local.get 6
                              i32.add
                              local.tee 6
                              local.set 16
                              i32.const 1
                              local.set 10
                            end
                            local.get 7
                            local.get 12
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=76
                            i32.const 0
                            local.set 17
                            block  ;; label = @13
                              block  ;; label = @14
                                local.get 12
                                i32.const 255
                                i32.and
                                i32.load8_s
                                local.tee 18
                                i32.const -32
                                i32.add
                                local.tee 1
                                i32.const 31
                                i32.le_u
                                local.get 10
                                local.get 10
                                i32.const 1
                                i32.add
                                local.set 10
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                                local.get 12
                                local.set 15
                                br 1 (;@13;)
                              end
                              i32.const 0
                              local.set 17
                              local.get 12
                              local.set 15
                              i32.const 1
                              local.get 1
                              i32.shl
                              local.tee 1
                              i32.const 75913
                              i32.and
                              i32.eqz
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 0 (;@13;)
                              loop  ;; label = @14
                                local.get 7
                                local.get 12
                                i32.const 1
                                i32.add
                                local.tee 15
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=76
                                local.get 1
                                local.get 17
                                i32.or
                                local.set 17
                                local.get 12
                                i32.const 255
                                i32.and
                                i32.load8_s offset=1
                                local.tee 18
                                i32.const -32
                                i32.add
                                local.tee 1
                                i32.const 32
                                i32.ge_u
                                local.get 19
                                local.get 19
                                i32.const 1
                                i32.add
                                local.set 19
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 1 (;@13;)
                                local.get 15
                                local.set 12
                                i32.const 1
                                local.get 1
                                i32.shl
                                local.tee 1
                                i32.const 75913
                                i32.and
                                local.get 12
                                local.get 12
                                i32.const 1
                                i32.add
                                local.set 12
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                              end
                            end
                            block  ;; label = @13
                              block  ;; label = @14
                                local.get 18
                                i32.const 42
                                i32.ne
                                local.get 9
                                local.get 9
                                i32.const 1
                                i32.add
                                local.set 9
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                                block  ;; label = @15
                                  block  ;; label = @16
                                    local.get 15
                                    i32.const 255
                                    i32.and
                                    i32.load8_s offset=1
                                    call 23
                                    i32.eqz
                                    local.get 6
                                    local.get 6
                                    i32.const 1
                                    i32.add
                                    local.set 6
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.ne
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 15
                                    i32.const 255
                                    i32.and
                                    i32.load8_u offset=2
                                    i32.const 36
                                    i32.ne
                                    local.get 18
                                    local.get 18
                                    i32.const 1
                                    i32.add
                                    local.set 18
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.ne
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 6
                                    local.get 5
                                    i32.const 114
                                    i32.add
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=80
                                    local.get 5
                                    local.get 23
                                    i32.const 115
                                    i32.add
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=84
                                    local.get 10
                                    local.get 20
                                    i32.const 116
                                    i32.add
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=88
                                    br 1 (;@15;)
                                  end
                                  local.get 10
                                  local.get 5
                                  local.get 5
                                  i32.const 1
                                  i32.add
                                  local.set 5
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.eq
                                  i32.and
                                  br_if 6 (;@9;)
                                  local.get 15
                                  i32.const 1
                                  i32.add
                                  local.set 18
                                  block  ;; label = @16
                                    local.get 0
                                    local.get 12
                                    local.get 12
                                    i32.const 1
                                    i32.add
                                    local.set 12
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 7
                                    local.get 18
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=76
                                    i32.const 0
                                    local.set 10
                                    i32.const 0
                                    local.set 19
                                    br 3 (;@13;)
                                  end
                                  local.get 2
                                  i32.const 7
                                  local.set 8
                                  i32.const 5
                                  local.set 4
                                  i32.const 41
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store
                                  local.get 12
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  local.set 19
                                  i32.const 0
                                  local.set 10
                                end
                                global.get 1
                                i32.const 255
                                i32.and
                                i64.load offset=24
                                local.set 25
                                global.get 1
                                i64.extend_i32_u
                                i64.const 80
                                i64.add
                                i32.wrap_i64
                                local.get 25
                                global.set 2
                                i32.const 255
                                i32.and
                                global.get 2
                                i64.store
                                global.get 1
                                i64.extend_i32_u
                                i64.const 88
                                i64.add
                                i32.wrap_i64
                                global.get 1
                                i32.gt_s
                                local.get 6
                                local.get 6
                                i32.const 1
                                i32.add
                                local.set 6
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.ne
                                i32.and
                                br_if 1 (;@13;)
                                i32.const 0
                                local.get 19
                                i32.sub
                                local.set 2
                                local.get 17
                                local.get 13
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=32
                                local.get 19
                                local.get 5
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=36
                                local.get 5
                                i32.const 255
                                i32.and
                                i32.load offset=32
                                local.set 5
                                local.get 18
                                i32.const 255
                                i32.and
                                i32.load offset=36
                                local.set 6
                                local.get 9
                                local.get 23
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=4
                                br 1 (;@13;)
                              end
                              local.get 7
                              i32.const 76
                              i32.add
                              call 31
                              local.tee 19
                              i32.const 0
                              i32.lt_s
                              local.get 9
                              local.get 9
                              i32.const 1
                              i32.add
                              local.set 9
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 9 (;@4;)
                              local.get 7
                              i32.const 255
                              i32.and
                              i32.load offset=76
                              local.set 18
                            end
                            i32.const 0
                            local.set 12
                            i32.const -1
                            local.set 20
                            block  ;; label = @13
                              block  ;; label = @14
                                local.get 18
                                i32.const 255
                                i32.and
                                i32.load8_u
                                i32.const 46
                                i32.eq
                                local.get 20
                                local.get 20
                                i32.const 1
                                i32.add
                                local.set 20
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.ne
                                i32.and
                                br_if 0 (;@14;)
                                local.get 18
                                local.set 1
                                i32.const 0
                                local.set 21
                                br 1 (;@13;)
                              end
                              block  ;; label = @14
                                local.get 18
                                i32.const 255
                                i32.and
                                i32.load8_u offset=1
                                i32.const 42
                                i32.ne
                                local.get 7
                                local.get 7
                                i32.const 1
                                i32.add
                                local.set 7
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.ne
                                i32.and
                                br_if 0 (;@14;)
                                block  ;; label = @15
                                  block  ;; label = @16
                                    local.get 18
                                    i32.const 255
                                    i32.and
                                    i32.load8_s offset=2
                                    call 23
                                    i32.eqz
                                    local.get 5
                                    local.get 5
                                    i32.const 1
                                    i32.add
                                    local.set 5
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 18
                                    i32.const 255
                                    i32.and
                                    i32.load8_u offset=3
                                    i32.const 36
                                    i32.ne
                                    local.get 1
                                    local.get 1
                                    i32.const 1
                                    i32.add
                                    local.set 1
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 7
                                    local.get 8
                                    i32.const -257
                                    i32.add
                                    i32.const 65535
                                    i32.and
                                    i32.const 8
                                    i32.add
                                    local.tee 19
                                    local.get 21
                                    i32.const 9
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i64.load align=1
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store
                                    local.get 16
                                    i32.const 56
                                    i32.add
                                    i32.const 15
                                    i32.add
                                    local.tee 9
                                    local.get 5
                                    i32.const 16
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i64.load align=1
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store align=1
                                    local.get 3
                                    i32.const 255
                                    i32.and
                                    i32.load8_s offset=2
                                    i32.const 3
                                    i32.shl
                                    local.get 3
                                    i32.add
                                    i32.const -384
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i32.load
                                    local.set 20
                                    br 1 (;@15;)
                                  end
                                  local.get 10
                                  local.get 22
                                  local.get 22
                                  i32.const 1
                                  i32.add
                                  local.set 22
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.ne
                                  i32.and
                                  br_if 6 (;@9;)
                                  local.get 18
                                  i32.const 2
                                  i32.add
                                  local.set 1
                                  block  ;; label = @16
                                    local.get 0
                                    local.get 2
                                    local.get 2
                                    i32.const 1
                                    i32.add
                                    local.set 2
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 20
                                    br 1 (;@15;)
                                  end
                                  local.get 2
                                  local.get 2
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  local.tee 15
                                  i32.const 4
                                  i32.add
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store
                                  local.get 15
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  local.set 20
                                end
                                local.get 7
                                local.get 1
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=76
                                local.get 20
                                i32.const -1
                                i32.xor
                                i32.const 31
                                i32.shr_u
                                local.set 21
                                br 1 (;@13;)
                              end
                              local.get 7
                              local.get 18
                              i32.const 1
                              i32.add
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=76
                              i32.const 1
                              local.set 21
                              local.get 7
                              i32.const 76
                              i32.add
                              call 31
                              local.set 20
                              local.get 7
                              i32.const 255
                              i32.and
                              i32.load offset=76
                              local.set 1
                            end
                            loop  ;; label = @13
                              local.get 12
                              local.set 15
                              i32.const 1805292
                              i32.const 3
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              i32.const 1805296
                              i32.const 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              i32.const 1805300
                              i32.const 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              i32.const 1805304
                              i32.const 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store8
                              i32.const 1805308
                              i32.const 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              i32.const 1805312
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 10 (;@3;)
                              local.get 18
                              i32.const 1
                              i32.add
                              local.set 1
                              local.get 12
                              local.get 15
                              i32.or
                              local.set 6
                              i32.const 1044
                              local.get 5
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 6
                              i32.const -1
                              i32.add
                              i32.const 8
                              i32.lt_u
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 0 (;@13;)
                            end
                            local.get 7
                            local.get 1
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=76
                            block  ;; label = @13
                              block  ;; label = @14
                                block  ;; label = @15
                                  local.get 12
                                  i32.const 27
                                  i32.eq
                                  local.get 5
                                  local.get 5
                                  i32.const 1
                                  i32.add
                                  local.set 5
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.eq
                                  i32.and
                                  br_if 0 (;@15;)
                                  local.get 12
                                  i32.eqz
                                  local.get 24
                                  local.get 24
                                  i32.const 1
                                  i32.add
                                  local.set 24
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.ne
                                  i32.and
                                  br_if 12 (;@3;)
                                  block  ;; label = @16
                                    local.get 16
                                    i32.const 0
                                    i32.lt_s
                                    local.get 4
                                    local.get 4
                                    i32.const 1
                                    i32.add
                                    local.set 4
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 4
                                    local.get 16
                                    i32.const 2
                                    i32.shl
                                    i32.add
                                    local.get 12
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store
                                    local.get 7
                                    local.get 3
                                    local.get 16
                                    i32.const 3
                                    i32.shl
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i64.load
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store offset=64
                                    br 2 (;@14;)
                                  end
                                  local.get 0
                                  i32.eqz
                                  local.get 12
                                  local.get 12
                                  i32.const 1
                                  i32.add
                                  local.set 12
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.ne
                                  i32.and
                                  br_if 9 (;@6;)
                                  local.get 7
                                  i32.const 64
                                  i32.add
                                  local.get 12
                                  local.get 2
                                  local.get 6
                                  call 32
                                  br 2 (;@13;)
                                end
                                local.get 16
                                i32.const -1
                                i32.gt_s
                                local.get 23
                                local.get 23
                                i32.const 1
                                i32.add
                                local.set 23
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 11 (;@3;)
                              end
                              i32.const 0
                              local.set 12
                              local.get 0
                              i32.eqz
                              local.get 6
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 8 (;@5;)
                            end
                            local.get 2
                            local.get 19
                            local.get 21
                            local.get 12
                            i32.const 8
                            i32.shr_u
                            i32.const 255
                            i32.and
                            i32.const 12
                            i32.mul
                            i32.add
                            i32.add
                            local.tee 6
                            i32.const 255
                            i32.and
                            i64.load align=4
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=164 align=4
                            local.get 3
                            local.get 15
                            i32.const 255
                            i32.and
                            i32.load offset=8
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=172
                            local.get 6
                            local.get 21
                            local.get 15
                            local.get 4
                            i32.const 16
                            i32.shr_u
                            i32.const 255
                            i32.and
                            i32.const 12
                            i32.mul
                            i32.add
                            i32.add
                            local.tee 24
                            i32.const 255
                            i32.and
                            i64.load align=4
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=152 align=4
                            local.get 19
                            local.get 19
                            local.get 17
                            i32.const 8192
                            i32.and
                            select
                            local.set 17
                            local.get 6
                            i32.const -29
                            i32.add
                            local.set 7
                            local.get 11
                            i32.eqz
                            local.set 22
                            block  ;; label = @13
                              block  ;; label = @14
                                block  ;; label = @15
                                  block  ;; label = @16
                                    block  ;; label = @17
                                      block  ;; label = @18
                                        block  ;; label = @19
                                          block  ;; label = @20
                                            block  ;; label = @21
                                              block  ;; label = @22
                                                block  ;; label = @23
                                                  block  ;; label = @24
                                                    block  ;; label = @25
                                                      block  ;; label = @26
                                                        block  ;; label = @27
                                                          block  ;; label = @28
                                                            local.get 18
                                                            i32.const 255
                                                            i32.and
                                                            i32.load8_s
                                                            local.tee 12
                                                            i32.const -33
                                                            i32.and
                                                            local.get 12
                                                            local.get 12
                                                            i32.const 15
                                                            i32.and
                                                            i32.const 3
                                                            i32.eq
                                                            select
                                                            local.get 12
                                                            local.get 15
                                                            select
                                                            local.tee 12
                                                            i32.const -88
                                                            i32.add
                                                            br_table 4 (;@24;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 14 (;@14;) 21 (;@7;) 15 (;@13;) 6 (;@22;) 14 (;@14;) 14 (;@14;) 14 (;@14;) 21 (;@7;) 6 (;@22;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 21 (;@7;) 2 (;@26;) 5 (;@23;) 3 (;@25;) 21 (;@7;) 21 (;@7;) 9 (;@19;) 21 (;@7;) 1 (;@27;) 21 (;@7;) 21 (;@7;) 4 (;@24;) 0 (;@28;)
                                                          end
                                                          local.get 9
                                                          local.set 22
                                                          block  ;; label = @28
                                                            local.get 12
                                                            i32.const -65
                                                            i32.add
                                                            br_table 14 (;@14;) 21 (;@7;) 11 (;@17;) 21 (;@7;) 14 (;@14;) 14 (;@14;) 14 (;@14;) 0 (;@28;)
                                                          end
                                                          local.get 12
                                                          i32.const 83
                                                          i32.eq
                                                          local.get 4
                                                          local.get 4
                                                          i32.const 1
                                                          i32.add
                                                          local.set 4
                                                          i32.const 65535
                                                          i32.and
                                                          i32.const 65535
                                                          i32.ne
                                                          i32.and
                                                          br_if 9 (;@18;)
                                                          br 19 (;@8;)
                                                        end
                                                        i32.const 0
                                                        local.get 19
                                                        i32.const 336
                                                        i32.add
                                                        i32.sub
                                                        local.set 6
                                                        local.get 6
                                                        i32.const 336
                                                        i32.add
                                                        i32.const 9
                                                        i32.or
                                                        local.set 5
                                                        local.get 13
                                                        i32.const 656
                                                        i32.add
                                                        local.set 22
                                                        br 5 (;@21;)
                                                      end
                                                      i32.const 0
                                                      local.set 12
                                                      block  ;; label = @26
                                                        block  ;; label = @27
                                                          block  ;; label = @28
                                                            block  ;; label = @29
                                                              block  ;; label = @30
                                                                block  ;; label = @31
                                                                  block  ;; label = @32
                                                                    local.get 15
                                                                    i32.const 255
                                                                    i32.and
                                                                    br_table 0 (;@32;) 1 (;@31;) 2 (;@30;) 3 (;@29;) 4 (;@28;) 27 (;@5;) 5 (;@27;) 6 (;@26;) 27 (;@5;)
                                                                  end
                                                                  local.get 7
                                                                  i32.const 255
                                                                  i32.and
                                                                  i32.load offset=64
                                                                  local.get 11
                                                                  global.set 1
                                                                  i32.const 255
                                                                  i32.and
                                                                  global.get 1
                                                                  i32.store
                                                                  br 26 (;@5;)
                                                                end
                                                                local.get 7
                                                                i32.const 255
                                                                i32.and
                                                                i32.load offset=64
                                                                local.get 11
                                                                global.set 1
                                                                i32.const 255
                                                                i32.and
                                                                global.get 1
                                                                i32.store
                                                                br 25 (;@5;)
                                                              end
                                                              local.get 7
                                                              i32.const 255
                                                              i32.and
                                                              i32.load offset=64
                                                              local.get 11
                                                              i64.extend_i32_s
                                                              global.set 2
                                                              i32.const 255
                                                              i32.and
                                                              global.get 2
                                                              i64.store
                                                              br 24 (;@5;)
                                                            end
                                                            local.get 7
                                                            i32.const 255
                                                            i32.and
                                                            i32.load offset=64
                                                            local.get 11
                                                            global.set 1
                                                            i32.const 255
                                                            i32.and
                                                            global.get 1
                                                            i32.store16
                                                            br 23 (;@5;)
                                                          end
                                                          local.get 11
                                                          local.get 15
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store offset=12
                                                          local.get 6
                                                          local.get 10
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store offset=16
                                                          local.get 18
                                                          local.get 16
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store offset=20
                                                          local.get 20
                                                          i32.const 0
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store offset=24
                                                          local.get 10
                                                          local.get 23
                                                          i32.const 4
                                                          i32.add
                                                          local.tee 4
                                                          i32.const 255
                                                          i32.and
                                                          i32.load
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store offset=4
                                                          local.get 5
                                                          i32.const 255
                                                          i32.and
                                                          i32.load offset=196
                                                          local.set 4
                                                          br 22 (;@5;)
                                                        end
                                                        local.get 7
                                                        i32.const 255
                                                        i32.and
                                                        i32.load offset=64
                                                        local.get 11
                                                        global.set 1
                                                        i32.const 255
                                                        i32.and
                                                        global.get 1
                                                        i32.store
                                                        br 21 (;@5;)
                                                      end
                                                      local.get 7
                                                      i32.const 255
                                                      i32.and
                                                      i32.load offset=64
                                                      local.get 11
                                                      i64.extend_i32_s
                                                      global.set 2
                                                      i32.const 255
                                                      i32.and
                                                      global.get 2
                                                      i64.store
                                                      br 20 (;@5;)
                                                    end
                                                    local.get 20
                                                    i32.const 8
                                                    local.get 20
                                                    i32.const 8
                                                    i32.gt_u
                                                    select
                                                    local.set 20
                                                    local.get 17
                                                    i32.const 8
                                                    i32.or
                                                    local.set 17
                                                    i32.const 120
                                                    local.set 12
                                                  end
                                                  local.get 7
                                                  local.tee 18
                                                  i32.const 65535
                                                  i32.gt_u
                                                  local.set 6
                                                  local.get 6
                                                  i32.const 16
                                                  i32.shr_u
                                                  local.get 4
                                                  local.get 5
                                                  select
                                                  local.tee 12
                                                  i32.const 65280
                                                  i32.and
                                                  i32.eqz
                                                  local.set 17
                                                  local.get 25
                                                  local.get 6
                                                  local.get 20
                                                  call 33
                                                  local.set 13
                                                  i32.const 0
                                                  i32.const 255
                                                  i32.and
                                                  i64.load offset=144
                                                  local.get 25
                                                  i64.sub
                                                  local.set 25
                                                  global.get 1
                                                  i32.const 255
                                                  i32.and
                                                  i64.load offset=152
                                                  local.get 25
                                                  i64.sub
                                                  local.set 25
                                                  i64.const 0
                                                  local.get 25
                                                  i64.sub
                                                  local.set 25
                                                  global.get 1
                                                  i32.const 255
                                                  i32.and
                                                  i64.load offset=136
                                                  local.get 25
                                                  local.get 25
                                                  i64.const 63
                                                  i64.shr_s
                                                  i64.and
                                                  i64.add
                                                  i64.eqz
                                                  local.get 10
                                                  local.get 10
                                                  i32.const 1
                                                  i32.add
                                                  local.set 10
                                                  i32.const 65535
                                                  i32.and
                                                  i32.const 65535
                                                  i32.ne
                                                  i32.and
                                                  br_if 3 (;@20;)
                                                  local.get 17
                                                  i32.const 8
                                                  i32.and
                                                  i32.eqz
                                                  local.get 3
                                                  local.get 3
                                                  i32.const 1
                                                  i32.add
                                                  local.set 3
                                                  i32.const 65535
                                                  i32.and
                                                  i32.const 65535
                                                  i32.eq
                                                  i32.and
                                                  br_if 3 (;@20;)
                                                  local.get 12
                                                  i32.const 4
                                                  i32.add
                                                  local.get 3
                                                  i32.const 144
                                                  i32.eq
                                                  i32.add
                                                  local.get 24
                                                  i32.const 169
                                                  i32.eq
                                                  i32.add
                                                  local.set 6
                                                  br 3 (;@20;)
                                                end
                                                i32.const 0
                                                local.set 16
                                                i32.const 1024
                                                local.set 24
                                                local.get 7
                                                i32.const 255
                                                i32.and
                                                i64.load offset=64
                                                local.get 9
                                                call 34
                                                local.set 13
                                                local.get 17
                                                i32.const 8
                                                i32.and
                                                i32.eqz
                                                local.get 5
                                                local.get 5
                                                i32.const 1
                                                i32.add
                                                local.set 5
                                                i32.const 65535
                                                i32.and
                                                i32.const 65535
                                                i32.eq
                                                i32.and
                                                br_if 2 (;@20;)
                                                local.get 20
                                                local.get 13
                                                global.set 1
                                                i32.const 255
                                                i32.and
                                                global.get 1
                                                i32.store offset=4
                                                local.get 12
                                                i32.const 255
                                                i32.and
                                                i32.load offset=12
                                                local.set 6
                                                br 2 (;@20;)
                                              end
                                              block  ;; label = @22
                                                local.get 7
                                                i32.const 255
                                                i32.and
                                                i64.load offset=64
                                                local.tee 25
                                                i64.const -1
                                                i64.gt_s
                                                local.get 3
                                                local.get 3
                                                i32.const 1
                                                i32.add
                                                local.set 3
                                                i32.const 65535
                                                i32.and
                                                i32.const 65535
                                                i32.ne
                                                i32.and
                                                br_if 0 (;@22;)
                                                local.get 7
                                                i64.const 0
                                                local.get 25
                                                i64.sub
                                                local.tee 25
                                                global.set 2
                                                i32.const 255
                                                i32.and
                                                global.get 2
                                                i64.store offset=64
                                                i32.const 1
                                                local.set 16
                                                i32.const 1024
                                                local.set 24
                                                br 1 (;@21;)
                                              end
                                              block  ;; label = @22
                                                local.get 17
                                                i32.const 2048
                                                i32.and
                                                i32.eqz
                                                local.get 24
                                                local.get 24
                                                i32.const 1
                                                i32.add
                                                local.set 24
                                                i32.const 65535
                                                i32.and
                                                i32.const 65535
                                                i32.ne
                                                i32.and
                                                br_if 0 (;@22;)
                                                i32.const 1
                                                local.set 16
                                                i32.const 1025
                                                local.set 24
                                                br 1 (;@21;)
                                              end
                                              i32.const 1026
                                              i32.const 1024
                                              local.get 17
                                              i32.const 1
                                              i32.and
                                              local.tee 16
                                              select
                                              local.set 24
                                            end
                                            local.get 25
                                            local.get 9
                                            call 35
                                            local.set 13
                                          end
                                          block  ;; label = @20
                                            local.get 21
                                            i32.eqz
                                            local.get 4
                                            local.get 4
                                            i32.const 1
                                            i32.add
                                            local.set 4
                                            i32.const 65535
                                            i32.and
                                            i32.const 65535
                                            i32.ne
                                            i32.and
                                            br_if 0 (;@20;)
                                            local.get 20
                                            i32.const 0
                                            i32.lt_s
                                            local.get 10
                                            local.get 10
                                            i32.const 1
                                            i32.add
                                            local.set 10
                                            i32.const 65535
                                            i32.and
                                            i32.const 65535
                                            i32.ne
                                            i32.and
                                            br_if 16 (;@4;)
                                          end
                                          local.get 17
                                          i32.const -65537
                                          i32.and
                                          local.get 17
                                          local.get 21
                                          select
                                          local.set 17
                                          block  ;; label = @20
                                            local.get 7
                                            i32.const 255
                                            i32.and
                                            i64.load offset=64
                                            local.tee 25
                                            i64.const 0
                                            i64.ne
                                            local.get 18
                                            local.get 18
                                            i32.const 1
                                            i32.add
                                            local.set 18
                                            i32.const 65535
                                            i32.and
                                            i32.const 65535
                                            i32.ne
                                            i32.and
                                            br_if 0 (;@20;)
                                            local.get 20
                                            local.get 6
                                            local.get 6
                                            i32.const 1
                                            i32.add
                                            local.set 6
                                            i32.const 65535
                                            i32.and
                                            i32.const 65535
                                            i32.ne
                                            i32.and
                                            br_if 0 (;@20;)
                                            local.get 4
                                            i32.const 264
                                            i32.add
                                            local.set 9
                                            local.get 21
                                            i32.const 256
                                            i32.add
                                            local.set 6
                                            local.get 8
                                            i32.const 248
                                            i32.add
                                            local.set 6
                                            local.get 4
                                            i32.const 240
                                            i32.add
                                            local.set 23
                                            local.get 23
                                            i32.const 232
                                            i32.add
                                            local.set 22
                                            local.get 3
                                            i32.const 224
                                            i32.add
                                            local.set 13
                                            local.get 10
                                            local.set 20
                                            br 13 (;@7;)
                                          end
                                          local.get 20
                                          i32.const 255
                                          i32.and
                                          i32.load offset=24
                                          local.set 4
                                          local.get 19
                                          i32.const 255
                                          i32.and
                                          i32.load offset=28
                                          local.set 6
                                          i32.const 1
                                          local.get 17
                                          i32.const 255
                                          i32.and
                                          i32.load offset=20
                                          i32.shl
                                          local.tee 17
                                          i32.const 7
                                          i32.gt_s
                                          local.tee 6
                                          i32.eqz
                                          local.set 20
                                          br 11 (;@8;)
                                        end
                                        local.get 7
                                        i32.const 255
                                        i32.and
                                        i32.load offset=64
                                        local.tee 12
                                        i32.const 2
                                        local.get 14
                                        i32.shl
                                        local.tee 23
                                        i32.const 0
                                        local.get 6
                                        i32.sub
                                        i32.or
                                        i32.and
                                        local.tee 6
                                        i32.const 0
                                        local.get 15
                                        i32.sub
                                        i32.and
                                        i32.const -1
                                        i32.add
                                        local.tee 20
                                        local.get 6
                                        i32.const 12
                                        i32.shr_u
                                        local.get 4
                                        i32.const 88
                                        i32.add
                                        local.get 8
                                        i32.const 255
                                        i32.and
                                        i32.load offset=72
                                        local.get 6
                                        i32.const 72
                                        i32.add
                                        select
                                        call 25
                                        local.tee 12
                                        i32.add
                                        local.set 22
                                        block  ;; label = @19
                                          local.get 20
                                          i32.const -1
                                          i32.le_s
                                          local.get 12
                                          local.get 12
                                          i32.const 1
                                          i32.add
                                          local.set 12
                                          i32.const 65535
                                          i32.and
                                          i32.const 65535
                                          i32.eq
                                          i32.and
                                          br_if 0 (;@19;)
                                          local.get 23
                                          local.set 17
                                          local.get 12
                                          local.set 20
                                          br 12 (;@7;)
                                        end
                                        local.get 23
                                        local.set 17
                                        local.get 12
                                        local.set 20
                                        local.get 22
                                        i32.const 255
                                        i32.and
                                        i32.load8_u
                                        local.get 19
                                        local.get 19
                                        i32.const 1
                                        i32.add
                                        local.set 19
                                        i32.const 65535
                                        i32.and
                                        i32.const 65535
                                        i32.ne
                                        i32.and
                                        br_if 14 (;@4;)
                                        br 11 (;@7;)
                                      end
                                      block  ;; label = @18
                                        local.get 20
                                        i32.eqz
                                        local.get 6
                                        local.get 6
                                        i32.const 1
                                        i32.add
                                        local.set 6
                                        i32.const 65535
                                        i32.and
                                        i32.const 65535
                                        i32.ne
                                        i32.and
                                        br_if 0 (;@18;)
                                        local.get 7
                                        i32.const 255
                                        i32.and
                                        i32.load offset=64
                                        local.set 14
                                        br 2 (;@16;)
                                      end
                                      local.get 19
                                      local.get 22
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.tee 5
                                      local.get 4
                                      i32.const 255
                                      i32.and
                                      i32.load offset=4
                                      i32.const 1
                                      i32.const 0
                                      local.get 17
                                      call 36
                                      br 2 (;@15;)
                                    end
                                    local.get 7
                                    i32.const 0
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=12
                                    local.get 7
                                    local.get 7
                                    i32.const 255
                                    i32.and
                                    i64.load offset=64
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store32 offset=8
                                    local.get 7
                                    local.get 7
                                    i32.const 8
                                    i32.add
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store offset=64
                                    local.get 7
                                    i32.const 8
                                    i32.add
                                    local.set 14
                                    i32.const -1
                                    local.set 20
                                  end
                                  i32.const 0
                                  local.set 12
                                  block  ;; label = @16
                                    loop  ;; label = @17
                                      local.get 14
                                      i32.const 255
                                      i32.and
                                      i32.load
                                      local.tee 15
                                      i32.eqz
                                      local.get 20
                                      local.get 20
                                      i32.const 1
                                      i32.add
                                      local.set 20
                                      i32.const 65535
                                      i32.and
                                      i32.const 65535
                                      i32.ne
                                      i32.and
                                      br_if 1 (;@16;)
                                      block  ;; label = @18
                                        local.get 7
                                        i32.const 4
                                        i32.add
                                        local.get 15
                                        call 44
                                        local.tee 15
                                        i32.const 0
                                        i32.lt_s
                                        local.tee 13
                                        local.get 6
                                        local.get 6
                                        i32.const 1
                                        i32.add
                                        local.set 6
                                        i32.const 65535
                                        i32.and
                                        i32.const 65535
                                        i32.ne
                                        i32.and
                                        br_if 0 (;@18;)
                                        local.get 15
                                        local.get 20
                                        local.get 12
                                        i32.sub
                                        i32.gt_u
                                        local.get 12
                                        local.get 12
                                        i32.const 1
                                        i32.add
                                        local.set 12
                                        i32.const 65535
                                        i32.and
                                        i32.const 65535
                                        i32.eq
                                        i32.and
                                        br_if 0 (;@18;)
                                        local.get 14
                                        i32.const 4
                                        i32.add
                                        local.set 14
                                        local.get 20
                                        local.get 15
                                        local.get 12
                                        i32.add
                                        local.tee 12
                                        i32.gt_u
                                        local.get 6
                                        local.get 6
                                        i32.const 1
                                        i32.add
                                        local.set 6
                                        i32.const 65535
                                        i32.and
                                        i32.const 65535
                                        i32.ne
                                        i32.and
                                        br_if 1 (;@17;)
                                        br 2 (;@16;)
                                      end
                                    end
                                    local.get 13
                                    local.get 21
                                    local.get 21
                                    i32.const 1
                                    i32.add
                                    local.set 21
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 14 (;@2;)
                                  end
                                  i32.const 61
                                  local.set 22
                                  local.get 12
                                  i32.const 0
                                  i32.lt_s
                                  local.get 24
                                  local.get 24
                                  i32.const 1
                                  i32.add
                                  local.set 24
                                  i32.const 65535
                                  i32.and
                                  i32.const 65535
                                  i32.ne
                                  i32.and
                                  br_if 12 (;@3;)
                                  local.get 0
                                  i32.const 32
                                  local.get 19
                                  local.get 12
                                  local.get 17
                                  call 36
                                  block  ;; label = @16
                                    local.get 12
                                    local.get 6
                                    local.get 6
                                    i32.const 1
                                    i32.add
                                    local.set 6
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.ne
                                    i32.and
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 12
                                    br 1 (;@15;)
                                  end
                                  i32.const 0
                                  local.set 15
                                  local.get 7
                                  i32.const 255
                                  i32.and
                                  i32.load offset=64
                                  local.set 14
                                  loop  ;; label = @16
                                    local.get 14
                                    i32.const 255
                                    i32.and
                                    i32.load
                                    local.tee 13
                                    i32.eqz
                                    local.get 23
                                    local.get 23
                                    i32.const 1
                                    i32.add
                                    local.set 23
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 1 (;@15;)
                                    local.get 7
                                    i32.const 4
                                    i32.add
                                    local.get 13
                                    call 44
                                    local.tee 13
                                    local.get 15
                                    i32.add
                                    local.tee 15
                                    local.get 12
                                    i32.gt_u
                                    local.get 5
                                    local.get 5
                                    i32.const 1
                                    i32.add
                                    local.set 5
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 1 (;@15;)
                                    local.get 0
                                    local.get 7
                                    i32.const 4
                                    i32.add
                                    local.get 13
                                    call 30
                                    local.get 14
                                    i32.const 4
                                    i32.add
                                    local.set 14
                                    local.get 15
                                    local.get 12
                                    i32.lt_u
                                    local.get 12
                                    local.get 12
                                    i32.const 1
                                    i32.add
                                    local.set 12
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.ne
                                    i32.and
                                    br_if 0 (;@16;)
                                  end
                                end
                                local.get 0
                                i32.const 32
                                local.get 19
                                local.get 21
                                i32.const 32
                                i32.add
                                local.tee 24
                                i32.const 1
                                local.get 12
                                i32.xor
                                call 36
                                local.get 19
                                local.get 12
                                local.get 19
                                local.get 12
                                i32.gt_s
                                select
                                local.set 12
                                br 9 (;@5;)
                              end
                              block  ;; label = @14
                                local.get 21
                                i32.eqz
                                local.get 4
                                local.get 4
                                i32.const 1
                                i32.add
                                local.set 4
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                                local.get 20
                                i32.const 0
                                i32.lt_s
                                local.get 6
                                local.get 6
                                i32.const 1
                                i32.add
                                local.set 6
                                i32.const 65535
                                i32.and
                                i32.const 65535
                                i32.ne
                                i32.and
                                br_if 10 (;@4;)
                              end
                              i32.const 61
                              i32.const 24
                              i32.add
                              i32.const 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 12
                              local.get 3
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=20
                              local.get 5
                              local.get 5
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store8 offset=16
                              local.get 6
                              local.get 22
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=12
                              local.get 17
                              f64.const -0x1.be6b431bc2484p-16 (;=-2.66086e-05;)
                              local.get 16
                              local.get 11
                              local.get 12
                              local.get 12
                              local.get 5
                              drop
                              i32.shr_u
                              i32.shl
                              i32.and
                              f64.convert_i32_s
                              f64.add
                              i32.trunc_f64_s
                              i32.or
                              drop
                              local.get 24
                              local.tee 12
                              i32.const 0
                              i32.ge_s
                              local.get 3
                              local.get 3
                              i32.const 1
                              i32.add
                              local.set 3
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.ne
                              i32.and
                              br_if 8 (;@5;)
                              br 10 (;@3;)
                            end
                            local.get 7
                            local.get 7
                            i32.const 255
                            i32.and
                            i64.load offset=64
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store8 offset=55
                            local.get 6
                            i32.const 255
                            i32.and
                            i32.load offset=20
                            local.set 6
                            local.get 20
                            i32.const 255
                            i32.and
                            i32.load offset=28
                            local.set 6
                            br 5 (;@7;)
                          end
                          local.get 12
                          local.get 5
                          i32.const 255
                          i32.and
                          i64.load
                          global.set 2
                          i32.const 255
                          i32.and
                          global.get 2
                          i64.store
                          local.get 5
                          local.get 6
                          i32.const 255
                          i32.and
                          i64.load offset=8
                          global.set 2
                          i32.const 255
                          i32.and
                          global.get 2
                          i64.store offset=8
                          local.get 7
                          local.get 14
                          i32.const 176
                          i32.mul
                          i32.add
                          i32.const 0
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=160
                          local.get 16
                          local.get 6
                          i32.const 176
                          i32.mul
                          i32.add
                          i32.const 0
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store8 offset=164
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      local.get 0
                      local.get 4
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      i32.const 65535
                      i32.and
                      i32.const 65535
                      i32.ne
                      i32.and
                      br_if 8 (;@1;)
                      local.get 10
                      i32.eqz
                      local.get 6
                      local.get 6
                      i32.const 1
                      i32.add
                      local.set 6
                      i32.const 65535
                      i32.and
                      i32.const 65535
                      i32.eq
                      i32.and
                      br_if 3 (;@6;)
                      i32.const 1
                      local.set 12
                      block  ;; label = @10
                        loop  ;; label = @11
                          local.get 4
                          local.get 12
                          i32.const 2
                          i32.shl
                          i32.add
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 14
                          i32.eqz
                          local.get 24
                          local.get 24
                          i32.const 1
                          i32.add
                          local.set 24
                          i32.const 65535
                          i32.and
                          i32.const 65535
                          i32.ne
                          i32.and
                          br_if 1 (;@10;)
                          local.get 3
                          i32.const 8
                          i32.add
                          local.get 12
                          i32.const 12
                          i32.add
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 10
                          i32.const 16
                          i32.shl
                          local.get 5
                          i32.const 16
                          i32.shr_u
                          i32.or
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 5
                          i32.const 12
                          i32.add
                          local.get 22
                          i32.const 16
                          i32.add
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 14
                          i32.const 16
                          i32.shl
                          local.get 6
                          i32.const 16
                          i32.shr_u
                          local.get 6
                          call 32
                          i32.const 1
                          local.set 11
                          local.get 12
                          i32.const 1
                          i32.add
                          local.tee 12
                          i32.const 10
                          i32.ne
                          local.get 3
                          local.get 3
                          i32.const 1
                          i32.add
                          local.set 3
                          i32.const 65535
                          i32.and
                          i32.const 65535
                          i32.ne
                          i32.and
                          br_if 0 (;@11;)
                          br 10 (;@1;)
                        end
                        unreachable
                      end
                      i32.const 1
                      local.set 11
                      local.get 12
                      i32.const 10
                      i32.ge_u
                      local.get 9
                      local.get 9
                      i32.const 1
                      i32.add
                      local.set 9
                      i32.const 65535
                      i32.and
                      i32.const 65535
                      i32.eq
                      i32.and
                      br_if 8 (;@1;)
                      loop  ;; label = @10
                        local.get 4
                        local.get 12
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        i32.load
                        local.get 24
                        local.get 24
                        i32.const 1
                        i32.add
                        local.set 24
                        i32.const 65535
                        i32.and
                        i32.const 65535
                        i32.ne
                        i32.and
                        br_if 1 (;@9;)
                        i32.const 1
                        local.set 11
                        local.get 12
                        i32.const 1
                        i32.add
                        local.tee 12
                        i32.const 10
                        i32.eq
                        local.get 6
                        local.get 6
                        i32.const 1
                        i32.add
                        local.set 6
                        i32.const 65535
                        i32.and
                        i32.const 65535
                        i32.eq
                        i32.and
                        br_if 9 (;@1;)
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    i32.const 28
                    local.set 22
                    br 5 (;@3;)
                  end
                  local.get 9
                  local.set 22
                end
                local.get 18
                i32.const 3136
                i32.add
                i32.const 16
                i32.add
                local.get 6
                i32.const 2880
                i32.add
                i32.const 16
                i32.add
                local.tee 10
                i32.const 255
                i32.and
                i64.load
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                local.get 6
                i32.const 3136
                i32.add
                i32.const 8
                i32.add
                local.get 6
                i32.const 2880
                i32.add
                i32.const 8
                i32.add
                local.tee 21
                i32.gt_s
                local.get 17
                local.get 17
                i32.const 1
                i32.add
                local.set 17
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 2 (;@4;)
                i32.const 61
                local.set 22
                local.get 19
                local.get 16
                local.get 20
                i32.add
                local.tee 15
                local.get 19
                local.get 15
                i32.gt_s
                select
                local.tee 12
                local.get 14
                i32.gt_s
                local.get 17
                local.get 17
                i32.const 1
                i32.add
                local.set 17
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 3 (;@3;)
                local.get 0
                i32.const 32
                local.get 12
                local.get 15
                local.get 17
                call 36
                local.get 0
                local.get 24
                local.get 16
                call 30
                local.get 0
                i32.const 48
                local.get 12
                local.get 15
                local.get 17
                i32.const 65536
                i32.xor
                call 36
                local.get 0
                i32.const 48
                local.get 20
                local.get 18
                i32.const 0
                call 36
                local.get 0
                local.get 13
                local.get 18
                call 30
                local.get 0
                i32.const 32
                local.get 12
                local.get 15
                local.get 17
                i32.const 8192
                i32.xor
                call 36
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 11
            br 3 (;@1;)
          end
          i32.const 61
          local.set 22
        end
        call 17
        local.get 22
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      i32.const -1
      local.set 11
    end
    local.get 13
    i32.const 1
    i32.add
    local.set 5
    local.get 24
    i32.const 2
    i32.add
    local.set 12
    local.get 13
    i32.const 3
    i32.add
    local.set 6
    local.get 24
    i32.const 4
    i32.add
    local.set 1
    local.get 23
    i32.const 5
    i32.add
    local.set 5
    local.get 6)
  (func (;30;) (type 12) (param i32 i32 i32)
    block  ;; label = @1
      local.get 0
      i32.const 255
      i32.and
      i32.load8_u
      i32.const 32
      i32.and
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      local.get 0
      call 27
      drop
    end)
  (func (;31;) (type 4) (param i32) (result i32)
    (local i32 i32 i32)
    i32.const 0
    local.set 1
    block  ;; label = @1
      local.get 0
      i32.const 255
      i32.and
      i32.load
      i32.const 255
      i32.and
      i32.load8_s
      call 23
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 0
      return
    end
    loop  ;; label = @1
      local.get 0
      i32.const 255
      i32.and
      i32.load
      local.set 3
      loop  ;; label = @2
        block  ;; label = @3
          local.get 0
          i32.const -4
          i32.add
          local.set 0
          local.get 0
          i32.const 255
          i32.and
          i32.load
          local.set 0
          local.get 0
          local.get 1
          i32.lt_s
          local.set 0
          local.get 0
          if  ;; label = @4
            br 1 (;@3;)
          else
            local.get 0
            local.set 0
          end
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 2
      i32.const 1
      i32.add
      i32.add
      local.get 1
      i32.const 36
      i32.eq
      i32.add
      local.get 0
      i32.const 81
      i32.eq
      i32.add
      local.get 0
      i32.const 100
      i32.eq
      i32.add
      call 23
      local.get 1
      local.get 1
      i32.const 1
      i32.add
      local.set 1
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
    end
    local.get 3)
  (func (;32;) (type 13) (param i32 i32 i32 i32)
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    block  ;; label = @9
                      block  ;; label = @10
                        block  ;; label = @11
                          block  ;; label = @12
                            block  ;; label = @13
                              block  ;; label = @14
                                block  ;; label = @15
                                  block  ;; label = @16
                                    block  ;; label = @17
                                      block  ;; label = @18
                                        block  ;; label = @19
                                          local.get 1
                                          i32.const -9
                                          i32.add
                                          br_table 0 (;@19;) 1 (;@18;) 2 (;@17;) 5 (;@14;) 3 (;@16;) 4 (;@15;) 6 (;@13;) 7 (;@12;) 8 (;@11;) 9 (;@10;) 10 (;@9;) 11 (;@8;) 12 (;@7;) 13 (;@6;) 14 (;@5;) 15 (;@4;) 16 (;@3;) 17 (;@2;) 18 (;@1;)
                                        end
                                        local.get 2
                                        i32.const 0
                                        local.get 2
                                        global.set 1
                                        i32.const 255
                                        i32.and
                                        global.get 1
                                        i32.store offset=24680
                                        i32.const 0
                                        local.get 2
                                        global.set 1
                                        i32.const 255
                                        i32.and
                                        global.get 1
                                        i32.store offset=24676
                                        local.get 3
                                        i32.const 4
                                        i32.add
                                        i32.const 2
                                        global.set 1
                                        i32.const 255
                                        i32.and
                                        global.get 1
                                        i32.store
                                        local.get 3
                                        i32.const 16
                                        i32.add
                                        global.set 1
                                        i32.const 255
                                        i32.and
                                        global.get 1
                                        i32.store
                                        local.get 0
                                        local.get 1
                                        i32.const 255
                                        i32.and
                                        i32.load
                                        global.set 1
                                        i32.const 255
                                        i32.and
                                        global.get 1
                                        i32.store
                                        return
                                      end
                                      local.get 2
                                      local.get 2
                                      i32.const 255
                                      i32.and
                                      i32.load
                                      local.tee 1
                                      i32.const 4
                                      i32.add
                                      global.set 1
                                      i32.const 255
                                      i32.and
                                      global.get 1
                                      i32.store
                                      local.get 0
                                      local.get 1
                                      i32.const 255
                                      i32.and
                                      i64.load32_s
                                      global.set 2
                                      i32.const 255
                                      i32.and
                                      global.get 2
                                      i64.store
                                      return
                                    end
                                    local.get 2
                                    local.get 0
                                    local.set 3
                                    local.get 1
                                    local.set 3
                                    i32.const 1
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store
                                    local.get 0
                                    local.get 1
                                    i32.const 255
                                    i32.and
                                    i64.load32_u
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store
                                    return
                                  end
                                  local.get 2
                                  local.set 2
                                  local.get 3
                                  i32.const 255
                                  i32.and
                                  i32.load offset=24
                                  local.set 3
                                  local.get 2
                                  i32.const 60
                                  i32.add
                                  i32.const 0
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store
                                  local.get 3
                                  i32.const 1054356
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store offset=56
                                  return
                                end
                                local.get 2
                                local.get 2
                                i32.const 255
                                i32.and
                                i32.load
                                local.tee 1
                                i32.add
                                f32.const 0x1p+0 (;=1;)
                                global.set 3
                                i32.const 255
                                i32.and
                                global.get 3
                                f32.store offset=32
                                local.get 3
                                local.get 2
                                i32.const 176
                                i32.mul
                                i32.add
                                f64.const 0x0p+0 (;=0;)
                                global.set 4
                                i32.const 255
                                i32.and
                                global.get 4
                                f64.store offset=64
                                return
                              end
                              local.get 2
                              local.get 2
                              i32.const 255
                              i32.and
                              i32.load
                              i32.const 7
                              i32.add
                              i32.const -8
                              i32.and
                              local.tee 1
                              i32.const 8
                              i32.and
                              local.tee 3
                              i32.or
                              local.get 3
                              local.get 0
                              i32.shr_u
                              local.tee 3
                              i32.const 1
                              i32.shr_u
                              i32.const 1
                              i32.and
                              local.tee 0
                              i32.or
                              local.get 1
                              local.get 0
                              i32.shr_u
                              i32.add
                              i32.const 2
                              i32.shl
                              i32.const 4132
                              i32.add
                              i32.const 255
                              i32.and
                              i32.load
                              local.tee 2
                              i32.const 255
                              i32.and
                              i32.load offset=4
                              i64.const 1618161863
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store
                              return
                            end
                            local.get 2
                            local.get 2
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 1
                            i32.const 4
                            i32.add
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 0
                            local.get 1
                            i32.const 255
                            i32.and
                            i64.load16_s
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store
                            return
                          end
                          local.get 3
                          i32.const -8
                          local.get 3
                          i32.sub
                          i32.const 15
                          i32.and
                          i32.const 0
                          local.get 2
                          i32.const 8
                          i32.add
                          i32.const 15
                          i32.and
                          select
                          i32.const 255
                          i32.and
                          i64.load16_u
                          global.set 2
                          i32.const 255
                          i32.and
                          global.get 2
                          i64.store
                          return
                        end
                        local.get 2
                        local.get 2
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 3
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 1
                        i32.const 255
                        i32.and
                        i32.load
                        local.set 3
                        local.get 2
                        local.get 3
                        local.get 2
                        i32.gt_s
                        if (result i32)  ;; label = @11
                          local.get 2
                        else
                          local.get 2
                        end
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 0
                        local.get 1
                        i32.const 255
                        i32.and
                        i64.load8_s
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store
                        return
                      end
                      local.get 2
                      local.get 2
                      i32.const 255
                      i32.and
                      i32.load
                      local.tee 1
                      i32.const 4
                      i32.add
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store
                      local.get 0
                      local.get 1
                      i32.const 255
                      i32.and
                      i64.load8_u
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store
                      return
                    end
                    local.get 2
                    local.get 2
                    i32.const 255
                    i32.and
                    i32.load
                    i32.const 7
                    i32.add
                    i32.const -8
                    i32.and
                    local.tee 1
                    i32.const 8
                    i32.add
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 0
                    local.get 1
                    i32.const 255
                    i32.and
                    i64.load
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store
                    return
                  end
                  local.get 2
                  local.get 2
                  i32.const 255
                  i32.and
                  i32.load
                  local.tee 1
                  i32.const 4
                  i32.add
                  i32.const 7
                  i32.shl
                  i32.add
                  local.set 0
                  local.get 3
                  local.get 3
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store
                  local.get 3
                  local.set 3
                  local.get 3
                  local.set 3
                  return
                end
                local.get 2
                local.get 2
                local.tee 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=4
                local.get 2
                local.get 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=16
                local.get 3
                i32.const 255
                i32.and
                i32.load offset=4
                local.set 3
                local.get 3
                i64.const 109
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                return
              end
              local.get 2
              local.get 2
              i32.const 255
              i32.and
              i32.load
              local.set 3
              local.get 3
              local.set 2
              local.get 2
              local.get 3
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 0
              local.get 1
              i32.const 255
              i32.and
              i64.load
              global.set 2
              i32.const 255
              i32.and
              global.get 2
              i64.store
              return
            end
            i32.const 0
            local.set 0
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=40
            local.tee 2
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=44
            i32.eq
            local.get 1
            i32.const 255
            i32.and
            i64.load32_s
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store
            return
          end
          local.get 2
          local.get 2
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          i32.const 4
          i32.add
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 0
          local.get 1
          i32.const 255
          i32.and
          i64.load32_u
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store
          return
        end
        local.get 2
        local.get 2
        i32.const 255
        i32.and
        i32.load
        i32.const 7
        i32.add
        i32.const -8
        i32.and
        local.tee 1
        i32.const 8
        i32.add
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 0
        local.get 1
        i32.const 255
        i32.and
        f64.load
        global.set 4
        i32.const 255
        i32.and
        global.get 4
        f64.store
        return
      end
      local.get 0
      local.get 2
      local.get 3
      drop
      i32.rotl
      drop
    end)
  (func (;33;) (type 15) (param i64 i32 i32) (result i32)
    (local i32)
    block  ;; label = @1
      local.get 0
      i64.eqz
      local.get 2
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      i32.const 2
      i32.const 3
      local.get 2
      i32.mul
      i32.add
      local.set 3
    end
    local.get 1)
  (func (;34;) (type 7) (param i64 i32) (result i32)
    (local i32)
    block  ;; label = @1
      local.get 0
      i64.eqz
      local.get 2
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 1
        local.get 2
        i32.const 255
        i32.and
        i64.load
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=48
        local.get 2
        i32.const 64
        i32.add
        i32.const 8
        i32.add
        local.set 2
        local.get 0
        i64.const 3
        i64.shr_u
        local.set 0
        local.get 2
        local.get 2
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
      end
    end
    local.get 1)
  (func (;35;) (type 7) (param i64 i32) (result i32)
    (local i64 i32 i32 i32)
    block  ;; label = @1
      block  ;; label = @2
        local.get 0
        i64.const 4294967296
        i64.ge_u
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        br 1 (;@1;)
      end
      loop  ;; label = @2
        local.get 1
        i32.const -1
        i32.add
        local.tee 1
        local.get 0
        local.get 0
        i64.const 10
        i64.div_u
        local.tee 2
        i64.const 10
        i64.mul
        drop
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=16 align=2
        local.get 3
        local.get 4
        i32.const 255
        i32.and
        i64.load offset=60 align=4
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=8 align=2
        local.get 4
        local.get 1
        i32.const 255
        i32.and
        i64.load offset=52 align=4
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store align=2
        local.get 1
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    block  ;; label = @1
      local.get 2
      i32.wrap_i64
      local.tee 3
      i32.eqz
      local.get 1
      local.get 1
      i32.const 1
      i32.add
      local.set 1
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      loop  ;; label = @2
        local.get 1
        i32.const 255
        i32.and
        i32.load offset=8
        local.set 1
        local.get 1
        i32.const 255
        i32.and
        i32.load offset=12
        local.set 1
        local.get 3
        i32.const 255
        i32.and
        i32.load offset=16
        local.set 5
        local.get 5
        i32.const 255
        i32.and
        i32.load offset=20
        local.set 1
        local.get 1
        i32.const 255
        i32.and
        i32.load offset=24
        local.set 4
        local.get 1
        i32.const 255
        i32.and
        i32.load offset=28
        local.set 3
        local.get 3
        i32.const 255
        i32.and
        i32.load offset=32
        local.set 1
        local.get 3
        local.set 3
        local.get 5
        local.get 4
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    local.get 1)
  (func (;36;) (type 16) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 5
    global.set 0
    block  ;; label = @1
      local.get 2
      local.get 3
      i32.le_s
      local.get 4
      local.get 4
      i32.const 1
      i32.add
      local.set 4
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 4
      i32.const 73728
      i32.and
      local.get 5
      local.get 5
      i32.const 1
      i32.add
      local.set 5
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 5
      local.get 1
      i32.const 255
      i32.and
      i32.const 11762561
      i32.const 255
      i32.and
      i32.load8_u
      i32.const 64
      local.get 4
      select
      call 14
      drop
      block  ;; label = @2
        local.get 2
        local.get 5
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        loop  ;; label = @3
          local.get 0
          local.get 5
          i32.const 256
          call 30
          local.get 3
          i32.const -256
          i32.add
          local.tee 3
          i32.const 255
          i32.gt_u
          local.get 4
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
        end
      end
      local.get 0
      local.get 5
      local.get 3
      call 30
    end
    local.get 5
    i32.const 256
    i32.add
    global.set 0)
  (func (;37;) (type 0) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    i32.const 0
    i32.const 0
    call 28)
  (func (;38;) (type 4) (param i32) (result i32)
    block  ;; label = @1
      local.get 0
      local.get 0
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      i32.const 65535
      i32.and
      i32.const 65535
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 0
      return
    end
    call 17
    local.get 0
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    i32.const -1)
  (func (;39;) (type 3) (result i32)
    i32.const 42)
  (func (;40;) (type 3) (result i32)
    call 39)
  (func (;41;) (type 3) (result i32)
    i32.const 23024)
  (func (;42;) (type 2)
    i32.const 0
    i32.const 23000
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=23120
    i32.const 0
    call 40
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=23048)
  (func (;43;) (type 0) (param i32 i32 i32) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block  ;; label = @1
      block  ;; label = @2
        local.get 0
        i32.eqz
        local.get 3
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 1
        i32.const 127
        i32.le_u
        local.get 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 1 (;@1;)
        block  ;; label = @3
          block  ;; label = @4
            call 41
            i32.const 255
            i32.and
            i32.load offset=96
            i32.const 255
            i32.and
            i32.load
            local.get 2
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 1
            i32.const -128
            i32.and
            i32.const 57216
            i32.eq
            local.get 3
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 3 (;@1;)
            call 17
            i32.const 25
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            br 1 (;@3;)
          end
          block  ;; label = @4
            local.get 1
            i32.const 2047
            i32.gt_u
            local.get 3
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 3
            local.get 3
            i32.const 255
            i32.and
            i32.load
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=44
            local.get 3
            local.get 2
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=1
            local.get 0
            local.get 1
            i32.const 6
            i32.shr_u
            i32.const 192
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8
            i32.const 2
            return
          end
          block  ;; label = @4
            block  ;; label = @5
              local.get 1
              i32.const 55296
              i32.lt_u
              local.get 2
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
              local.get 1
              i32.const -8192
              i32.and
              i32.const 57344
              i32.ne
              local.get 3
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 1 (;@4;)
            end
            local.get 0
            local.get 1
            i32.const 63
            i32.and
            i32.const 128
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=2
            local.get 0
            local.get 1
            i32.add
            local.tee 3
            local.get 1
            i32.const 31
            i32.shr_s
            i32.const -1
            i32.xor
            i32.const 4095
            i32.and
            local.get 1
            i32.const 4096
            i32.lt_u
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=1
            i32.const 3
            return
          end
          block  ;; label = @4
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=8
            i32.const 16
            i32.shl
            local.get 1
            i32.const 28
            i32.add
            local.tee 0
            i32.gt_u
            local.get 3
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 3
            local.get 3
            i32.const 48
            i32.add
            local.tee 2
            i32.const 255
            i32.and
            i32.load
            local.tee 3
            local.get 2
            i32.const 144
            i32.add
            local.tee 3
            i32.const 255
            i32.and
            i32.load
            local.tee 3
            i32.add
            local.tee 0
            local.get 3
            i32.add
            i32.const 14564
            i32.mul
            i32.const 16384
            i32.add
            i32.const 15
            i32.shr_s
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 0
            local.get 3
            local.get 2
            i32.sub
            i32.const 17837
            i32.mul
            i32.const 16384
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=2
            local.get 0
            local.get 1
            i32.const 12
            i32.shr_u
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 1
            local.get 1
            local.get 1
            i32.sub
            local.tee 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=8
            local.get 3
            i32.const 4
            i32.add
            local.set 0
            local.get 2
            local.get 3
            i32.lt_s
            local.set 1
            local.get 2
            local.set 3
            i32.const 4
            return
          end
          call 17
          i32.const 25
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
        end
        i32.const -1
        local.set 3
      end
      local.get 3
      return
    end
    local.get 0
    local.get 1
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store8
    i32.const 1)
  (func (;44;) (type 5) (param i32 i32) (result i32)
    block  ;; label = @1
      local.get 0
      local.get 1
      local.get 1
      i32.const 1
      i32.add
      local.set 1
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      i32.const 0
      return
    end
    local.get 0
    local.get 1
    i32.const 0
    call 43)
  (func (;45;) (type 3) (result i32)
    global.get 0)
  (func (;46;) (type 1) (param i32)
    local.get 0
    global.set 0)
  (func (;47;) (type 4) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    local.get 0
    i32.sub
    i32.const -16
    i32.and
    local.tee 1
    global.set 0
    local.get 1)
  (table (;0;) 5 5 funcref)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut i32) (i32.const 88704))
  (global (;1;) (mut i32) (i32.const 260750383))
  (global (;2;) (mut i64) (i64.const 1861032588))
  (global (;3;) (mut f32) (f32.const -0x1.a6255ap-28 (;=-6.14303e-09;)))
  (global (;4;) (mut f64) (f64.const 0x1.27f3ae6d8f4d7p+453 (;=2.68887e+136;)))
  (export "memory" (memory 0))
  (export "__indirect_function_table" (table 0))
  (export "_start" (func 5))
  (export "__errno_location" (func 17))
  (export "stackSave" (func 45))
  (export "stackRestore" (func 46))
  (export "stackAlloc" (func 47))
  (elem (;0;) (i32.const 1) func 2 12 11 13)
  (data (;0;) (i32.const 1024) "-+   0X0x\00(null)\00%d\0a\00\00\00\00\00\00\00\00\00\00\00\00\19\00\0a\00\19\19\19\00\00\00\00\05\00\00\00\00\00\00\09\00\00\00\00\0b\00\00\00\00\00\00\00\00\19\00\11\0a\19\19\19\03\0a\07\00\01\00\09\0b\18\00\00\09\06\0b\00\00\0b\00\06\19\00\00\00\19\19\19\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\19\00\0a\0d\19\19\19\00\0d\00\00\02\00\09\0e\00\00\00\09\00\0e\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\13\00\00\00\00\13\00\00\00\00\09\0c\00\00\00\00\00\0c\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0f\00\00\00\04\0f\00\00\00\00\09\10\00\00\00\00\00\10\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12\00\00\00\00\00\00\00\00\00\00\00\11\00\00\00\00\11\00\00\00\00\09\12\00\00\00\00\00\12\00\00\12\00\00\1a\00\00\00\1a\1a\1a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1a\00\00\00\1a\1a\1a\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\17\00\00\00\00\17\00\00\00\00\09\14\00\00\00\00\00\14\00\00\14\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16\00\00\00\00\00\00\00\00\00\00\00\15\00\00\00\00\15\00\00\00\00\09\16\00\00\00\00\00\16\00\00\16\00\000123456789ABCDEF")
  (data (;1;) (i32.const 1536) "\05\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\04\00\00\00\a8U\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\ff\ff\ff\ff\0a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06\00\00"))
