(module
  (type (;0;) (func (param i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i32)))
  (type (;3;) (func (param i32 i32 i32)))
  (type (;4;) (func (param i32 i32) (result i32)))
  (type (;5;) (func))
  (type (;6;) (func (result i32)))
  (type (;7;) (func (param i32 i64 i32) (result i64)))
  (type (;8;) (func (param i32 f64 i32 i32 i32 i32) (result i32)))
  (type (;9;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param f64 i32) (result f64)))
  (type (;12;) (func (param i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;13;) (func (param i64 i32) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32 i32)))
  (import "wasi_snapshot_preview1" "args_sizes_get" (func (;0;) (type 4)))
  (import "wasi_snapshot_preview1" "args_get" (func (;1;) (type 4)))
  (import "wasi_snapshot_preview1" "proc_exit" (func (;2;) (type 2)))
  (import "wasi_snapshot_preview1" "fd_write" (func (;3;) (type 9)))
  (func (;4;) (type 5)
    i32.const 3160
    i32.const 3048
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    i32.const 3088
    i32.const 42
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store)
  (func (;5;) (type 5)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 f32 f32 f32)
    call 4
    block (result i32)  ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 0
      global.set 0
      block  ;; label = @2
        local.get 0
        local.tee 13
        i32.const 12
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 0
        i32.eqz
        if  ;; label = @3
          local.get 0
          local.get 13
          i32.const 255
          i32.and
          i32.load offset=12
          i32.const 2
          i32.add
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=192
          local.get 37
          local.get 14
          i32.const 240
          i32.add
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 0
          local.get 1
          call 1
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
          br_if 1 (;@2;)
          local.get 13
          i32.const 255
          i32.and
          i32.load offset=12
          drop
          global.get 0
          i32.const -64
          i32.add
          local.tee 9
          global.set 0
          local.get 9
          i32.const 128
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=56
          local.get 9
          local.get 7
          i32.add
          i32.const 58
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store8
          local.get 30
          local.get 15
          i32.const 255
          i32.and
          i32.load offset=240
          i32.const 1
          i32.add
          i32.const 48
          i32.add
          call 9
          local.get 22
          local.get 18
          i32.const 2
          i32.shl
          i32.add
          i32.const 255
          i32.and
          i32.load
          i64.const 778760944
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=32
          i32.const 1107
          local.get 9
          i32.const 32
          i32.add
          call 9
          i32.const 1836
          i64.const 549755813952
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store
          local.get 0
          i64.const 228712
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=8
          i32.const 2097152
          call 26
          local.set 5
          i32.const 1856
          i64.const 549755813952
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1848
          i64.const 274877906945
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1824
          local.get 5
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 2097152
          call 26
          local.set 2
          i32.const 1876
          i64.const 549755813952
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          local.get 19
          local.get 21
          i32.const 63
          i32.and
          i32.const 128
          i32.or
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 2097152
          call 26
          local.set 10
          i32.const 1896
          local.get 7
          i32.const 8
          i32.gt_u
          if (result i32)  ;; label = @4
            local.get 28
          else
            i32.const 8
          end
          local.tee 11
          i32.clz
          i32.sub
          local.set 45
          i32.const 2097152
          call 26
          local.set 11
          i32.const 1916
          i64.const 549755813952
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store
          local.get 43
          i64.const 405840
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=8
          local.get 9
          i32.const 8
          i32.sub
          call 26
          local.set 44
          i32.const -2
          local.get 22
          i32.const 336
          i32.add
          i32.sub
          local.set 1
          local.get 46
          i32.const 336
          i32.add
          i32.const 9
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 6291456
          call 26
          local.set 12
          i32.const 1956
          local.get 17
          i32.const 255
          i32.and
          i32.load
          local.tee 35
          i32.const 4
          i32.add
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 47
          local.get 12
          i32.const 255
          i32.and
          i64.load8_u
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1924
          local.get 12
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1944
          i32.const 6291456
          call 26
          local.tee 6
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          loop  ;; label = @4
            local.get 25
            i32.const 44
            i32.add
            local.set 37
            local.get 14
            i32.const 255
            i32.and
            f32.load
            local.set 52
            local.get 53
            f32.const 0x1.f02p+11 (;=3969;)
            f32.div
            local.set 51
            i32.const 0
            local.set 4
            loop  ;; label = @5
              local.get 4
              local.get 8
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=144
              local.get 18
              local.get 16
              i32.const 176
              i32.mul
              i32.add
              local.get 50
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=148
              loop  ;; label = @6
                local.get 5
                local.set 19
                local.get 8
                i32.const 255
                i32.and
                i32.load8_u offset=87954
                local.set 43
                local.get 5
                local.get 35
                local.get 31
                i32.const 1
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=210572
                local.get 32
                local.get 50
                i32.const 24
                i32.mul
                i32.shl
                i32.add
                local.get 51
                global.set 3
                i32.const 255
                i32.and
                global.get 3
                f32.store
                local.get 5
                i32.const 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=16
                local.get 25
                local.get 5
                i32.const 16
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 46
                local.get 51
                global.set 3
                i32.const 255
                i32.and
                global.get 3
                f32.store
                local.get 0
                i32.const 4
                i32.add
                local.tee 0
                i32.const 128
                i32.ne
                local.get 28
                local.get 28
                i32.const 1
                i32.add
                local.set 28
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.const 64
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
              br_if 0 (;@5;)
            end
            local.get 7
            i32.const 1
            i32.add
            local.tee 7
            i32.const 64
            i32.ne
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
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 8
          loop  ;; label = @4
            local.get 8
            i32.const 6
            i32.shl
            local.set 4
            i32.const 0
            local.set 5
            loop  ;; label = @5
              local.get 45
              local.get 35
              i32.add
              local.get 9
              i32.add
              local.get 14
              i32.add
              local.get 3
              i32.add
              local.set 0
              loop  ;; label = @6
                local.get 2
                i32.const 255
                i32.and
                i32.load
                local.tee 45
                i32.const 0
                i32.gt_s
                i32.const 2084
                i32.const 255
                i32.and
                i32.load
                local.tee 50
                i32.const 0
                i32.gt_s
                local.tee 30
                i32.or
                local.get 40
                local.get 22
                i32.shr_u
                i32.add
                i32.const 2
                i32.shl
                i32.const 260
                i32.add
                local.get 43
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 41
                i32.const 1065353216
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 2
                local.get 0
                i32.const 3
                i32.or
                local.get 3
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store8 offset=8
                local.get 40
                local.get 12
                i32.const 255
                i32.and
                i32.load8_u offset=9
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 0
                i32.const 4
                i32.add
                local.tee 0
                i32.const 128
                i32.ne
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
                br_if 0 (;@6;)
              end
              local.get 5
              i32.const 1
              i32.add
              local.tee 5
              i32.const 64
              i32.ne
              local.get 21
              local.get 21
              i32.const 1
              i32.add
              local.set 21
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
            end
            local.get 44
            i32.const 255
            i32.and
            i32.load offset=8
            local.tee 15
            local.get 2
            i32.const 3
            i32.shr_u
            local.tee 30
            i32.ne
            local.get 43
            local.get 43
            i32.const 1
            i32.add
            local.set 43
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.tee 35
          local.set 1
          local.get 39
          local.get 2
          i32.const 2
          call 8
          local.get 11
          i32.const 0
          i32.const 2097152
          call 8
          loop  ;; label = @4
            local.get 4
            i32.const 6
            i32.shl
            local.set 2
            i32.const 0
            local.set 5
            loop  ;; label = @5
              local.get 2
              local.get 5
              i32.add
              i32.const 7
              i32.shl
              local.set 3
              i32.const 0
              local.set 0
              loop  ;; label = @6
                local.get 1
                local.get 0
                local.get 3
                i32.add
                i32.const 2
                i32.shl
                i32.add
                i32.const 1065353216
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 1
                local.get 0
                i32.const 1
                i32.or
                local.get 3
                i32.clz
                local.tee 16
                i32.sub
                i32.const 31
                i32.and
                i32.shr_u
                i32.const 1
                i32.and
                local.get 16
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 48
                i32.const 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=216
                local.get 11
                i32.const 2048
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=220
                local.get 6
                i32.const 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=224
                local.get 25
                i32.const 0
                i32.const 2
                i32.shl
                i32.add
                i32.const 1065353216
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 0
                i32.const 4
                i32.add
                local.tee 0
                i32.const 128
                i32.ne
                local.get 47
                local.get 47
                i32.const 1
                i32.add
                local.set 47
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
              local.get 39
              i32.const 255
              i32.and
              i32.load
              local.set 29
              local.get 31
              i32.const 64
              i32.and
              local.set 25
              local.get 20
              i32.const 0
              i32.ne
              local.get 27
              local.get 27
              i32.const 1
              i32.add
              local.set 27
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
            end
            local.get 22
            i32.const 255
            i32.and
            i32.load8_u offset=11
            local.tee 49
            local.set 5
            local.get 19
            i32.const 255
            i32.and
            i32.load offset=4
            local.get 32
            local.get 32
            i32.const 1
            i32.add
            local.set 32
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 4
          loop  ;; label = @4
            local.get 4
            i32.const 6
            i32.shl
            i32.const 2552
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            i32.const 2560
            i32.const 2552
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            loop  ;; label = @5
              local.get 2
              local.tee 32
              local.get 17
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 43
              i32.const 255
              i32.and
              i32.load
              local.set 44
              local.get 27
              local.get 23
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              loop  ;; label = @6
                local.get 1
                local.get 32
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=32
                local.get 48
                local.get 5
                local.get 24
                i32.shl
                i32.add
                i32.const 1065353216
                i32.const 257
                i32.mul
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store16 offset=8
                local.get 46
                local.get 6
                i32.const 16
                i32.shr_u
                i32.const 255
                i32.and
                i32.const 257
                i32.mul
                local.get 3
                i32.eq
                i32.add
                local.get 4
                i32.const 100
                i32.eq
                i32.add
                local.get 48
                i32.const 121
                i32.eq
                i32.add
                local.get 39
                i32.const 144
                i32.eq
                local.get 3
                i32.add
                i32.const 2
                i64.extend_i32_s
                i64.const 1518500250
                i64.mul
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 13
                i32.add
                local.tee 3
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=28
                local.get 43
                i32.const -24
                i32.add
                local.tee 1
                i32.const 255
                i32.and
                i32.load
                local.set 1
                local.get 26
                local.get 25
                local.get 25
                i32.const 1
                i32.add
                local.set 25
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 0 (;@6;)
              end
              local.get 5
              i32.const 1
              i32.add
              local.tee 5
              i32.const 64
              i32.ne
              local.get 34
              local.get 34
              i32.const 1
              i32.add
              local.set 34
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
            end
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.const 64
            i32.ne
            local.get 26
            local.get 26
            i32.const 1
            i32.add
            local.set 26
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 4
          loop  ;; label = @4
            local.get 23
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store8 offset=8
            i32.const 0
            local.set 5
            loop  ;; label = @5
              local.get 2
              local.get 5
              i32.add
              i32.const 7
              i32.shl
              local.set 3
              i32.const 0
              local.set 0
              loop  ;; label = @6
                local.get 1
                local.get 0
                local.get 3
                i32.add
                i32.const 2
                i32.shl
                i32.add
                i32.const 1065353216
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 1
                local.get 0
                i32.const 1
                i32.eq
                i32.add
                local.get 7
                i32.const 121
                i32.eq
                i32.add
                local.get 35
                i32.const 144
                i32.or
                local.get 3
                i32.add
                i32.const 2
                drop
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store8 offset=12
                i32.const 1081456
                i32.const 43
                local.get 41
                i32.add
                i32.const 255
                i32.and
                i64.load
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                local.get 45
                i32.const 16
                i32.add
                local.tee 0
                i32.const 128
                i32.ne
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
                br_if 0 (;@6;)
              end
              global.get 1
              global.get 1
              i32.const 255
              i32.and
              i32.load
              i32.const 16
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              i32.const 0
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
              br_if 0 (;@5;)
            end
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.const 64
            i32.ne
            local.get 38
            local.get 38
            i32.const 1
            i32.add
            local.set 38
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 4
          loop  ;; label = @4
            local.get 4
            i32.const 6
            i32.add
            local.set 38
            local.get 4
            i32.const 272
            i32.add
            local.set 5
            loop  ;; label = @5
              local.get 2
              local.get 5
              i32.add
              i32.const 7
              i32.shl
              local.set 3
              i32.const 0
              local.set 0
              loop  ;; label = @6
                local.get 1
                local.get 0
                local.get 3
                i32.add
                i32.sub
                global.set 1
                global.get 1
                i64.const 309919764
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                local.get 1
                i32.const 255
                i32.and
                i32.load
                local.set 49
                local.get 38
                i32.const 255
                i32.and
                i32.load
                local.set 28
                local.get 30
                i32.const 255
                i32.and
                i32.load
                i32.const 4
                i32.add
                local.tee 0
                i32.const 128
                i32.ne
                local.get 27
                local.get 27
                i32.const 1
                i32.add
                local.set 27
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
              local.get 5
              i32.const 1
              i32.add
              local.tee 5
              i32.const 64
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
              br_if 0 (;@5;)
            end
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.const 64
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
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 2
          local.get 12
          i32.const 0
          i32.const 6291456
          call 8
          loop  ;; label = @4
            local.get 2
            i32.const 6
            i32.shl
            local.set 5
            i32.const 0
            local.set 3
            loop  ;; label = @5
              local.get 3
              local.get 5
              i32.add
              i32.const 7
              i32.shl
              local.set 0
              i32.const 0
              local.set 1
              loop  ;; label = @6
                local.get 6
                local.get 6
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=48
                local.get 10
                local.get 4
                i32.const 32
                i32.add
                local.tee 47
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 31
                i32.const 255
                i32.and
                i32.load offset=100
                local.tee 3
                local.get 48
                local.get 17
                i32.const 255
                i32.and
                i32.load
                i32.xor
                i32.add
                local.get 38
                i32.const 26
                i32.rotl
                local.get 8
                i32.const 21
                i32.rotl
                i32.xor
                local.get 26
                i32.const 7
                i32.rotl
                i32.xor
                i32.add
                local.set 47
                local.get 1
                i32.const 4
                i32.add
                local.tee 1
                i32.const 128
                i32.ne
                local.get 13
                local.get 13
                i32.const 1
                i32.add
                local.set 13
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 0 (;@6;)
              end
              local.get 3
              i32.const 1
              i32.add
              local.tee 3
              i32.const 64
              i32.ne
              local.get 38
              local.get 38
              i32.const 1
              i32.add
              local.set 38
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
            end
            local.get 2
            i32.const 1
            i32.add
            local.tee 2
            i32.const 64
            i32.ne
            local.get 11
            local.get 11
            i32.const 1
            i32.add
            local.set 11
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 2
          loop  ;; label = @4
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=16
            local.set 11
            local.get 34
            local.get 14
            i32.mul
            local.set 40
            local.get 17
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=16
            loop  ;; label = @5
              local.get 3
              local.get 46
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=12
              local.get 28
              i32.const 255
              i32.and
              i32.load offset=12
              local.set 31
              i32.const 32
              local.set 31
              local.get 40
              local.set 1
              loop  ;; label = @6
                local.get 6
                local.get 48
                i32.const 47
                i32.add
                local.tee 20
                i32.add
                local.tee 7
                i32.const 0
                local.get 31
                i32.add
                i32.add
                local.get 15
                i32.const 255
                i32.and
                i64.load offset=8
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                local.get 46
                local.get 42
                i32.const 255
                i32.and
                i32.load
                i32.const 8
                i32.add
                local.get 0
                i32.add
                i32.const 2
                i32.shl
                i32.add
                i32.const 1065353216
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 2
                i32.const 18132
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 43
                i32.const 255
                i32.and
                i32.load8_s offset=55
                i32.const 0
                i32.ge_s
                i32.const 128
                i32.ne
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
                br_if 0 (;@6;)
              end
              local.get 39
              local.get 6
              i32.mul
              local.set 40
              local.get 40
              local.get 37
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
              br_if 0 (;@5;)
            end
            local.get 2
            i32.const 1
            i32.add
            local.tee 2
            i32.const 64
            i32.ne
            local.get 41
            local.get 41
            i32.const 1
            i32.add
            local.set 41
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
          end
          i32.const 0
          local.set 2
          loop  ;; label = @4
            local.get 2
            i32.const 6
            i32.shl
            i32.const -8192
            i32.sub
            local.set 5
            i32.const 0
            local.set 3
            loop  ;; label = @5
              local.get 3
              local.get 5
              i32.add
              i32.const 7
              i32.shl
              local.set 0
              i32.const 0
              local.set 1
              loop  ;; label = @6
                local.get 6
                local.get 0
                local.get 1
                i32.add
                i32.const 63
                i32.and
                i32.const 128
                i32.or
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store8 offset=13
                local.get 35
                local.get 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 6
                local.get 1
                i32.const 2
                i32.or
                local.get 0
                i32.add
                i32.const 2
                i32.shl
                i32.add
                local.tee 30
                local.set 38
                local.get 26
                local.get 11
                i32.add
                i32.const 128
                i32.ne
                local.get 11
                local.get 11
                i32.const 1
                i32.add
                local.set 11
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
              local.get 3
              i32.const 1
              i32.add
              local.tee 3
              i32.const 64
              i32.ne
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
              br_if 0 (;@5;)
            end
            local.get 2
            i32.const 1
            i32.add
            local.tee 2
            i32.const 64
            i32.ne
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
            br_if 0 (;@4;)
          end
          i32.const 1836
          i32.const 255
          i32.and
          i32.load
          local.tee 19
          i32.const 1
          i32.sub
          local.set 27
          i32.const 1832
          i32.const 255
          i32.and
          i32.load
          local.tee 0
          i32.const 1
          i32.sub
          local.set 28
          i32.const 1840
          i32.const 255
          i32.and
          i32.load
          local.tee 12
          local.get 19
          i32.mul
          local.set 20
          local.get 35
          i32.const -32
          i32.add
          i32.const -8
          i32.and
          i32.const -8
          i32.lt_u
          local.set 33
          loop  ;; label = @4
            f32.const 0x0p+0 (;=0;)
            local.set 51
            i32.const 1
            local.set 1
            block  ;; label = @5
              local.get 31
              i32.eqz
              local.get 28
              local.get 28
              i32.const 1
              i32.add
              local.set 28
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
              loop  ;; label = @6
                local.get 1
                i32.const 1
                i32.add
                local.set 5
                local.get 19
                i32.const 3
                i32.lt_s
                local.tee 34
                i32.eqz
                if  ;; label = @7
                  local.get 1
                  local.get 20
                  i32.const 255
                  i32.and
                  i64.load align=4
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store align=4
                  local.get 41
                  local.get 4
                  i32.const 255
                  i32.and
                  i64.load offset=8 align=4
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store offset=8 align=4
                  local.get 37
                  local.get 43
                  i32.const 255
                  i32.and
                  i64.load offset=16 align=4
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store offset=16 align=4
                  i32.const 16
                  local.set 23
                  local.get 46
                  local.get 41
                  i32.add
                  local.set 19
                  local.get 30
                  local.set 44
                  local.get 25
                  local.get 32
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=12
                  local.get 15
                  local.get 23
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=16
                  loop  ;; label = @8
                    local.get 12
                    i32.const 2
                    i32.le_s
                    if (result i32)  ;; label = @9
                      local.get 2
                      i32.const 1
                      i32.add
                    else
                      local.get 2
                      local.get 12
                      i32.mul
                      i32.const 255
                      i32.and
                      i32.load
                      local.set 11
                      local.get 7
                      i32.const 16
                      i32.add
                      local.set 7
                      local.get 0
                      local.get 22
                      i32.add
                      local.get 6
                      i32.const 255
                      i32.and
                      i32.load16_u align=1
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store16 align=1
                      local.get 47
                      local.get 24
                      i32.const 5
                      i32.shl
                      i32.add
                      local.tee 11
                      local.get 7
                      i32.const 255
                      i32.and
                      i64.load offset=160
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store offset=1 align=1
                      local.get 3
                      local.get 31
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store8
                      local.get 27
                      local.get 5
                      i32.const 255
                      i32.and
                      i64.load offset=56
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store32 offset=8
                      local.get 38
                      local.get 27
                      i32.const 8
                      i32.add
                      i32.mul
                      local.set 41
                      i32.const 1940
                      i64.const 0
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store offset=32
                      local.get 25
                      local.get 47
                      i32.const 8
                      i32.mul
                      local.get 2
                      i32.add
                      i32.mul
                      local.set 43
                      i32.const 1952
                      i32.const 255
                      i32.and
                      i32.load
                      local.tee 24
                      local.get 10
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=96
                      i32.const 1037
                      i32.const 1042
                      local.get 50
                      i32.const 7
                      i32.gt_u
                      select
                      local.get 22
                      i32.mul
                      local.get 2
                      i32.add
                      local.get 4
                      local.tee 13
                      i32.const 4
                      i32.add
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store
                      local.get 30
                      local.get 0
                      i32.const 255
                      i32.and
                      i64.load32_u
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store
                      local.get 25
                      i32.const 1
                      i32.const 255
                      i32.and
                      i32.load8_s
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store8
                      local.get 33
                      local.get 32
                      i32.mul
                      local.set 25
                      local.get 18
                      i32.const 32
                      i32.sub
                      local.tee 4
                      global.set 1
                      local.get 5
                      i64.const 4
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store offset=16
                      local.get 29
                      i64.const 1
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store offset=4 align=4
                      local.get 6
                      i32.const -1
                      i32.add
                      local.set 14
                      local.get 33
                      i32.const 1
                      i32.add
                      local.set 35
                      loop  ;; label = @10
                        local.get 48
                        local.get 0
                        local.get 38
                        i32.add
                        i32.gt_s
                        if (result i32)  ;; label = @11
                          local.get 19
                        else
                          local.get 13
                        end
                        i32.const 255
                        i32.and
                        local.get 53
                        local.get 50
                        local.get 48
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        local.get 2
                        local.get 0
                        i32.const 1
                        i32.sub
                        i32.const 1
                        i32.or
                        i32.div_u
                        drop
                        local.get 51
                        local.get 51
                        f32.add
                        local.tee 53
                        f32.mul
                        local.get 52
                        local.get 51
                        local.get 53
                        f32.mul
                        local.get 52
                        local.get 53
                        f32.mul
                        f32.mul
                        drop
                        local.get 46
                        local.get 26
                        local.get 3
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        f32.convert_i32_s
                        f32.min
                        drop
                        local.get 2
                        i64.const 0
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store
                        local.get 17
                        i32.const 1
                        i32.add
                        local.set 7
                        local.get 46
                        i32.const 8
                        i32.add
                        local.set 13
                        local.get 27
                        i32.const 4
                        i32.add
                        local.set 4
                        local.get 52
                        local.get 28
                        local.get 31
                        local.get 4
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        drop
                        f32.const 0x0p+0 (;=0;)
                        f32.const 0x0p+0 (;=0;)
                        i32.const 0
                        i64.const 0
                        drop
                        local.get 0
                        i32.const 1
                        i32.add
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=16
                        local.get 7
                        local.get 7
                        i32.const 115
                        i32.add
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=20
                        local.get 51
                        local.get 31
                        local.get 6
                        i32.const 2
                        i32.const 1
                        i32.or
                        i32.div_u
                        i32.add
                        drop
                        local.get 52
                        local.get 21
                        local.get 28
                        i32.xor
                        i32.const -2147483648
                        i32.eq
                        select
                        local.get 24
                        local.get 9
                        drop
                        local.get 46
                        i32.const 36
                        i32.mul
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load offset=24
                        f32.mul
                        f32.add
                        local.get 52
                        local.get 51
                        local.get 43
                        local.get 4
                        local.get 16
                        i32.const 1
                        i32.or
                        i32.div_u
                        i32.rotr
                        f32.convert_i32_s
                        f32.div
                        drop
                        local.get 21
                        local.get 23
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 8
                        i32.const 24
                        i32.add
                        local.get 31
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 52
                        local.get 25
                        drop
                        local.get 51
                        f32.mul
                        f32.add
                        local.get 52
                        local.get 53
                        f32.sub
                        local.tee 53
                        local.get 52
                        f32.mul
                        f32.add
                        local.get 52
                        local.get 24
                        local.get 46
                        local.get 10
                        i32.mul
                        i32.add
                        i32.const 1252
                        i32.add
                        local.tee 10
                        i32.const 255
                        i32.and
                        i32.load
                        f32.convert_i32_u
                        local.get 42
                        local.get 8
                        local.get 22
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        f32.convert_i32_s
                        f32.sub
                        drop
                        local.set 51
                        local.get 53
                        local.get 52
                        f32.mul
                        local.set 51
                        local.get 51
                        local.get 51
                        f32.mul
                        local.set 52
                        local.get 51
                        local.get 53
                        local.get 53
                        f32.const 0x0p+0 (;=0;)
                        f32.mul
                        local.tee 51
                        drop
                        local.get 48
                        local.get 12
                        local.get 7
                        i32.shr_u
                        i32.const 1
                        i32.or
                        i32.rem_s
                        drop
                        local.get 52
                        f32.mul
                        local.get 40
                        i32.const 255
                        i32.and
                        f32.load offset=28
                        local.get 4
                        i32.const 255
                        i32.and
                        i32.load
                        i32.const 255
                        i32.and
                        f32.load offset=4
                        f32.mul
                        f32.add
                        local.get 51
                        local.get 53
                        local.get 6
                        local.get 30
                        i32.const 2
                        i32.shl
                        i32.add
                        f32.convert_i32_s
                        f32.min
                        f32.max
                        f32.add
                        f32.sub
                        f32.max
                        f32.copysign
                        f32.add
                        f32.div
                        f32.mul
                        drop
                        global.get 1
                        i64.const 272105484
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store
                        local.get 53
                        local.get 8
                        local.get 19
                        local.get 40
                        i32.shr_s
                        i32.shr_u
                        f32.convert_i32_s
                        f32.min
                        drop
                        local.get 33
                        i32.const 255
                        i32.and
                        i32.load
                        local.get 7
                        i32.add
                        i32.const 255
                        i32.and
                        i32.load
                        local.set 10
                        local.get 53
                        local.get 20
                        local.get 1
                        local.get 23
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        f32.mul
                        local.get 2
                        local.get 0
                        local.get 7
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        local.tee 53
                        f32.sub
                        local.get 49
                        local.get 0
                        local.get 39
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        f32.mul
                        local.tee 52
                        f32.mul
                        local.get 53
                        f32.add
                        global.set 3
                        i32.const 255
                        i32.and
                        global.get 3
                        f32.store
                        local.get 52
                        local.get 52
                        f32.mul
                        local.get 51
                        f32.add
                        local.set 51
                        local.get 0
                        local.get 29
                        i32.ne
                        local.set 4
                        local.get 3
                        local.set 0
                        local.get 4
                        local.get 33
                        local.get 33
                        i32.const 1
                        i32.add
                        local.set 33
                        i32.const 65535
                        i32.and
                        i32.const 65535
                        i32.eq
                        i32.and
                        br_if 0 (;@10;)
                      end
                      local.get 36
                    end
                    local.tee 2
                    local.get 27
                    i32.ne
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
                    br_if 0 (;@8;)
                  end
                end
                local.get 5
                local.tee 1
                local.get 28
                i32.ne
                local.get 41
                local.get 41
                i32.const 1
                i32.add
                local.set 41
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 0 (;@6;)
              end
              i32.const 1
              local.set 11
              local.get 31
              i32.eqz
              local.get 14
              local.get 14
              i32.const 1
              i32.add
              local.set 14
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 0 (;@5;)
              loop  ;; label = @6
                local.get 34
                i32.eqz
                if  ;; label = @7
                  local.get 11
                  local.get 19
                  i32.mul
                  local.set 16
                  i32.const 1
                  local.set 10
                  loop  ;; label = @8
                    block  ;; label = @9
                      local.get 12
                      i32.const 3
                      i32.lt_s
                      local.get 26
                      local.get 26
                      i32.const 1
                      i32.add
                      local.set 26
                      i32.const 65535
                      i32.and
                      i32.const 65535
                      i32.eq
                      i32.and
                      br_if 0 (;@9;)
                      local.get 10
                      local.get 16
                      i32.add
                      local.get 12
                      i32.mul
                      local.set 2
                      i32.const 1900
                      i32.const 255
                      i32.and
                      i32.load
                      i32.const 1896
                      i32.const 255
                      i32.and
                      i32.load
                      local.get 11
                      i32.mul
                      local.get 10
                      i32.add
                      i32.mul
                      local.set 3
                      i32.const 1824
                      i32.const 255
                      i32.and
                      i32.load
                      local.set 4
                      i32.const 1884
                      i32.const 255
                      i32.and
                      i32.load
                      local.set 6
                      i32.const 0
                      local.set 8
                      i32.const 1
                      local.set 0
                      local.get 33
                      i32.eqz
                      if  ;; label = @10
                        loop  ;; label = @11
                          local.get 4
                          local.get 0
                          local.get 2
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          local.get 6
                          local.get 0
                          local.get 3
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          i32.const 255
                          i32.and
                          f32.load
                          global.set 3
                          i32.const 255
                          i32.and
                          global.get 3
                          f32.store
                          local.get 4
                          local.get 0
                          i32.const 1
                          i32.add
                          local.tee 7
                          local.get 2
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          local.get 6
                          local.get 3
                          local.get 7
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          i32.const 255
                          i32.and
                          f32.load
                          global.set 3
                          i32.const 255
                          i32.and
                          global.get 3
                          f32.store
                          local.get 4
                          local.get 0
                          i32.const 2
                          i32.add
                          local.tee 7
                          local.get 2
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          local.get 6
                          local.get 3
                          local.get 7
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          i32.const 255
                          i32.and
                          f32.load
                          global.set 3
                          i32.const 255
                          i32.and
                          global.get 3
                          f32.store
                          local.get 4
                          local.get 0
                          i32.const 3
                          i32.add
                          local.tee 7
                          local.get 2
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          local.get 6
                          local.get 3
                          local.get 7
                          i32.add
                          i32.const 2
                          i32.shl
                          i32.add
                          i32.const 255
                          i32.and
                          f32.load
                          global.set 3
                          i32.const 255
                          i32.and
                          global.get 3
                          f32.store
                          local.get 0
                          i32.const 4
                          i32.add
                          local.set 0
                          local.get 8
                          i32.const 4
                          i32.add
                          local.tee 8
                          local.get 32
                          i32.ne
                          local.get 38
                          local.get 38
                          i32.const 1
                          i32.add
                          local.set 38
                          i32.const 65535
                          i32.and
                          i32.const 65535
                          i32.eq
                          i32.and
                          br_if 0 (;@11;)
                        end
                      end
                      i32.const 0
                      local.set 8
                      local.get 30
                      i32.eqz
                      local.get 31
                      local.get 31
                      i32.const 1
                      i32.add
                      local.set 31
                      i32.const 65535
                      i32.and
                      i32.const 65535
                      i32.eq
                      i32.and
                      br_if 0 (;@9;)
                      loop  ;; label = @10
                        local.get 4
                        local.get 0
                        local.get 2
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        local.get 6
                        local.get 0
                        local.get 3
                        i32.add
                        i32.const 2
                        i32.shl
                        i32.add
                        i32.const 255
                        i32.and
                        f32.load
                        global.set 3
                        i32.const 255
                        i32.and
                        global.get 3
                        f32.store
                        local.get 0
                        i32.const 1
                        i32.add
                        local.set 0
                        local.get 8
                        i32.const 1
                        i32.add
                        local.tee 8
                        local.get 30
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
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 10
                    i32.const 1
                    i32.add
                    local.tee 10
                    local.get 27
                    i32.ne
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
                    br_if 0 (;@8;)
                  end
                end
                local.get 11
                i32.const 1
                i32.add
                local.tee 11
                local.get 28
                i32.ne
                local.get 35
                local.get 35
                i32.const 1
                i32.add
                local.set 35
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
            end
            local.get 26
            i32.const 1
            i32.add
            local.tee 26
            i32.const 64
            i32.ne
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
            br_if 0 (;@4;)
          end
          local.get 9
          i32.const 64
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=16
          i32.const 1078
          local.get 9
          i32.const 16
          i32.add
          call 9
          local.get 9
          local.get 51
          f64.promote_f32
          global.set 4
          i32.const 255
          i32.and
          global.get 4
          f64.store
          global.get 0
          i32.const 16
          i32.sub
          local.tee 0
          global.set 0
          local.get 0
          local.get 9
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=12
          i32.const 1171
          local.get 9
          i32.const 5
          call 16
          local.get 0
          i32.const 16
          i32.add
          global.set 0
          i32.const 1824
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1824
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1840
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1832
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1844
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1844
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1860
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1852
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1864
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1864
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1880
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1872
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1884
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1884
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1900
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1892
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1904
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1904
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1920
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1912
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1924
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1924
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1940
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1932
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1944
          i32.const 255
          i32.and
          i32.load
          local.tee 1
          if  ;; label = @4
            local.get 1
            call 27
          end
          i32.const 1944
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          i32.const 1960
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          i32.const 1952
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          local.get 9
          i32.const -64
          i32.sub
          global.set 0
          i32.const 0
          local.set 0
          local.get 13
          i32.const 16
          i32.add
          global.set 0
          local.get 0
          br 2 (;@1;)
        end
        i32.const 71
        call 2
        unreachable
      end
      i32.const 71
      call 2
      unreachable
    end
    local.set 13
    i32.const 1972
    i32.const 255
    i32.and
    i32.load
    local.tee 0
    if  ;; label = @1
      loop  ;; label = @2
        local.get 0
        call 10
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=56
        local.tee 0
        local.get 27
        local.get 27
        i32.const 1
        i32.add
        local.set 27
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
      end
    end
    i32.const 1976
    i32.const 255
    i32.and
    i32.load
    call 10
    i32.const 1816
    i32.const 255
    i32.and
    i32.load
    call 10
    i32.const 1976
    i32.const 255
    i32.and
    i32.load
    call 10
    local.get 13
    call 2
    unreachable)
  (func (;6;) (type 0) (param i32) (result i32)
    i32.const 0)
  (func (;7;) (type 6) (result i32)
    i32.const 1964)
  (func (;8;) (type 3) (param i32 i32 i32)
    (local i32 i32 i64)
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
      local.get 0
      local.get 2
      i32.add
      local.tee 3
      i32.const 1
      i32.sub
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 2
      i32.const 3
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
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=25600
      i32.const 0
      i32.const 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=25604
      local.get 3
      i32.const 2
      i32.sub
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 2
      i32.const 7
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
      global.get 1
      i32.const 400
      i32.sub
      local.tee 2
      global.set 1
      local.get 1
      i64.const 137438953473
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=384
      i32.const 1024
      local.get 3
      i32.sub
      local.set 4
      local.get 1
      global.set 1
      i32.const 0
      local.set 4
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
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.and
      local.get 3
      i32.sub
      local.set 2
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      i32.const 255
      i32.and
      i32.load offset=16
      i32.eqz
      i32.const 2
      i32.shl
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      i32.const 9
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
      br_if 0 (;@1;)
      global.get 1
      i32.const 63
      i32.add
      i32.const -64
      i32.and
      global.set 1
      global.get 1
      local.set 3
      global.get 1
      i32.const 560
      i32.add
      global.set 1
      global.get 1
      global.get 1
      i32.sub
      local.get 3
      i32.const 48
      i32.add
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 1
      i32.const 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      i32.const 25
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
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=40
      local.get 2
      i32.const 700
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=156
      local.get 3
      local.get 2
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=152
      local.get 2
      i32.const 20
      i32.sub
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 2
      i32.const 24
      i32.sub
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 2
      i32.const 28
      i32.sub
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      local.get 3
      i32.const 4
      i32.and
      i32.const 24
      i32.or
      local.tee 4
      i32.sub
      local.tee 2
      i32.const 32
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
      local.get 1
      i64.extend_i32_u
      i64.const 4294967297
      i64.mul
      local.set 5
      local.get 3
      local.get 4
      i32.add
      local.set 1
      loop  ;; label = @2
        local.get 1
        local.get 5
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=24
        local.get 1
        local.get 5
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=16
        local.get 1
        local.get 5
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=8
        local.get 1
        local.get 5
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
        i32.const 32
        i32.sub
        local.tee 2
        i32.const 31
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
    end)
  (func (;9;) (type 10) (param i32 i32)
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
    local.get 0
    local.get 1
    i32.const 0
    call 16
    local.get 2
    i32.const 16
    i32.add
    global.set 0)
  (func (;10;) (type 2) (param i32)
    (local i32 i32)
    block  ;; label = @1
      local.get 0
      i32.eqz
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
      local.get 0
      local.get 0
      i32.const 255
      i32.and
      i64.load offset=96
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=72
      local.get 0
      i32.const -64
      i32.sub
      if  ;; label = @2
        local.get 0
        i32.const 0
        i32.const 0
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=36
        drop
        call 12
        drop
      end
      local.get 0
      i32.const 255
      i32.and
      i32.load offset=4
      local.tee 1
      local.get 0
      i32.const 255
      i32.and
      i32.load offset=8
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
  (func (;11;) (type 0) (param i32) (result i32)
    (local i32)
    local.get 0
    local.get 0
    i32.const 255
    i32.and
    i32.load offset=72
    local.tee 1
    i32.const 1
    i32.sub
    local.get 1
    i32.or
    i32.const 8
    i32.shl
    i32.or
    local.get 1
    i32.const 255
    i32.and
    i32.load8_u offset=2
    i32.const 16
    i32.shl
    i32.or
    local.get 1
    i32.const 255
    i32.and
    i32.load8_u offset=3
    i32.const 24
    i32.shl
    i32.or
    i32.const 8
    i32.and
    if  ;; label = @1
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
  (func (;12;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    local.set 0
    global.get 1
    local.set 2
    i32.const 0
    global.set 1
    local.get 2
    i32.const 255
    i32.and
    i32.load offset=220
    local.get 1
    i32.const 1
    i32.shr_u
    local.get 9
    i32.sub
    local.tee 1
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=20
    local.get 1
    local.get 2
    local.tee 2
    i32.add
    i32.const 255
    i32.and
    i32.load8_u
    local.get 0
    i32.const -128
    local.get 1
    select
    local.tee 2
    i32.and
    i32.const 255
    i32.and
    i32.const 0
    i32.ne
    local.set 7
    block (result i32)  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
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
            call 3
            call 24
            if  ;; label = @5
              local.get 4
              local.set 5
              br 1 (;@4;)
            end
            loop  ;; label = @5
              local.get 6
              local.get 3
              i32.const 255
              i32.and
              i32.load offset=12
              local.tee 1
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
              br_if 2 (;@3;)
              local.get 1
              i32.const 0
              i32.lt_s
              if  ;; label = @6
                local.get 4
                local.set 5
                br 4 (;@2;)
              end
              local.get 9
              i32.const 488
              i32.add
              local.get 2
              i32.const 400
              i32.add
              local.get 2
              i32.const 0
              local.get 9
              select
              i32.sub
              local.tee 8
              local.get 5
              i32.const 255
              i32.and
              i32.load
              i32.add
              i32.const 16
              i32.shr_u
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8 offset=10
              local.get 4
              local.get 5
              local.get 9
              i32.const 8
              i32.shl
              i32.xor
              i32.const 8
              i32.shr_u
              i32.const 255
              i32.and
              i32.load
              local.get 8
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=100
              local.get 2
              local.get 2
              i32.const 92
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=96
              local.get 0
              i32.const 255
              i32.and
              i32.load offset=60
              local.get 5
              local.tee 4
              local.get 7
              local.get 9
              i32.sub
              local.tee 7
              local.get 3
              i32.const 12
              i32.add
              call 3
              call 24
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
          i32.eq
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
        local.get 2
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=28
      local.get 0
      i64.const 0
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=16
      local.get 0
      local.get 0
      i32.const 255
      i32.and
      i32.load
      i32.const 32
      i32.or
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      i32.const 0
      local.get 7
      i32.const 2
      i32.eq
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
      drop
      local.get 2
      local.get 5
      i32.const 255
      i32.and
      i32.load offset=4
      i32.sub
    end
    local.set 1
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 1)
  (func (;13;) (type 7) (param i32 i64 i32) (result i64)
    i64.const 0)
  (func (;14;) (type 0) (param i32) (result i32)
    local.get 0
    i32.const 48
    i32.sub
    i32.const 10
    i32.lt_u)
  (func (;15;) (type 11) (param f64 i32) (result f64)
    (local i32 i64)
    local.get 1
    local.get 2
    i32.add
    local.tee 2
    local.get 1
    i32.const 3
    i32.or
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=4
    local.get 1
    if (result f64)  ;; label = @1
      local.get 2
      i32.eqz
      if  ;; label = @2
        local.get 1
        local.get 0
        f64.const 0x0p+0 (;=0;)
        f64.eq
        if (result i32)  ;; label = @3
          i32.const 0
        else
          local.get 0
          f64.const 0x1p+64 (;=1.84467e+19;)
          f64.mul
          local.get 1
          call 15
          local.set 0
          local.get 1
          i32.const 255
          i32.and
          i32.load
          i32.const -64
          i32.add
        end
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 0
        return
      end
      local.get 1
      local.get 2
      i32.const 1022
      i32.sub
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 3
      i64.const -9218868437227405313
      i64.and
      local.tee 3
      i64.const 48
      i64.shl
      local.get 3
      i64.const 16
      i64.shr_u
      i64.or
      local.tee 3
      f64.reinterpret_i64
    else
      local.get 0
    end)
  (func (;16;) (type 3) (param i32 i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    i32.const 255
    i32.and
    i32.load8_u
    i32.const 1
    i32.add
    local.get 0
    i32.const 255
    i32.and
    i32.load8_u
    i32.const 40
    call 8
    local.get 3
    local.get 3
    i32.const 255
    i32.and
    i32.load offset=204
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=200
    block  ;; label = @1
      i32.const 0
      local.get 0
      local.get 3
      local.get 5
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      i32.const 31380
      i32.const 1
      local.get 3
      i32.const 160
      i32.add
      local.get 2
      call 17
      i32.const 0
      i32.lt_s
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
      i32.const 1
      local.get 4
      i32.const 1748
      i32.const 255
      i32.and
      i32.load
      i32.const 0
      i32.ge_s
      select
      local.set 4
      i32.const 1672
      i32.const 255
      i32.and
      i32.load
      local.set 5
      i32.const 1744
      i32.const 255
      i32.and
      i32.load
      i32.const 0
      i32.le_s
      if  ;; label = @2
        local.get 4
        i32.const 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 0
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      block (result i32)  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            i32.const 1720
            i32.const 255
            i32.and
            i32.load
            i32.eqz
            if  ;; label = @5
              i32.const 1720
              i32.const 80
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 3
              i32.const 8
              i32.add
              local.get 2
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 2
              local.get 3
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              br 1 (;@4;)
            end
            i32.const 1688
            i32.const 255
            i32.and
            i32.load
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
            br_if 1 (;@3;)
          end
          i32.const -1
          i32.const 1672
          call 11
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
          br_if 1 (;@2;)
          drop
        end
        i32.const 1672
        i32.const 48
        local.get 3
        local.get 6
        local.get 0
        i32.add
        local.get 3
        i32.const 160
        i32.add
        local.get 2
        call 17
      end
      local.set 1
      local.get 5
      i32.const 32
      i32.and
      local.set 0
      local.get 6
      if (result i32)  ;; label = @2
        i32.const 1672
        i32.const 0
        i32.const 0
        i32.const 1708
        i32.const 255
        i32.and
        i32.load
        drop
        call 12
        drop
        i32.const 1720
        i32.const 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 2
        local.get 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=12
        local.get 6
        i32.const 255
        i32.and
        i32.load offset=12
        local.set 1
        i32.const 32
        local.set 1
        local.get 6
        i64.const 0
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store
        i32.const 0
      else
        local.get 1
      end
      drop
      i32.const 1672
      i32.const 1672
      i32.const 255
      i32.and
      i32.load
      local.get 0
      i32.or
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 4
      i32.eqz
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
    end
    local.get 3
    i32.const 208
    i32.add
    global.set 0)
  (func (;17;) (type 12) (param i32 i32 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i32.sub
    local.tee 5
    global.set 1
    local.get 11
    local.get 23
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store offset=4
    local.get 14
    local.get 2
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    local.get 0
    local.get 2
    i32.add
    local.set 18
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            loop  ;; label = @5
              local.get 1
              local.set 23
              local.get 4
              local.get 21
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=12
              local.get 13
              i32.const 255
              i32.and
              i32.load offset=12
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
              br_if 1 (;@4;)
              local.get 6
              local.get 15
              i32.add
              local.set 15
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    local.get 13
                    local.tee 6
                    i32.const 255
                    i32.and
                    i32.load8_u
                    local.tee 14
                    if  ;; label = @9
                      loop  ;; label = @10
                        block  ;; label = @11
                          block  ;; label = @12
                            local.get 14
                            i32.const 255
                            i32.and
                            local.tee 14
                            i32.eqz
                            if  ;; label = @13
                              local.get 6
                              local.set 1
                              br 1 (;@12;)
                            end
                            local.get 14
                            i32.const 37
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
                            br_if 1 (;@11;)
                            local.get 6
                            local.set 14
                            loop  ;; label = @13
                              local.get 14
                              i32.const 255
                              i32.and
                              i32.load8_u offset=1
                              i32.const 37
                              i32.ne
                              if  ;; label = @14
                                local.get 14
                                local.set 1
                                br 2 (;@12;)
                              end
                              local.get 6
                              i32.const 16
                              i32.add
                              local.get 5
                              i32.const 255
                              i32.and
                              i64.load
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store align=4
                              local.get 17
                              local.get 20
                              local.get 20
                              i32.const 1
                              i32.add
                              local.set 20
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 6
                          local.get 13
                          i32.sub
                          local.tee 6
                          local.get 15
                          i32.const 2147483647
                          i32.xor
                          local.tee 14
                          i32.gt_s
                          local.get 16
                          local.get 16
                          i32.const 1
                          i32.add
                          local.set 16
                          i32.const 65535
                          i32.and
                          i32.const 65535
                          i32.ne
                          i32.and
                          br_if 7 (;@4;)
                          local.get 0
                          if  ;; label = @12
                            local.get 0
                            local.get 13
                            local.get 6
                            call 18
                          end
                          local.get 6
                          local.get 16
                          local.get 16
                          i32.const 1
                          i32.add
                          local.set 16
                          i32.const 65535
                          i32.and
                          i32.const 65535
                          i32.ne
                          i32.and
                          br_if 6 (;@5;)
                          local.get 7
                          local.get 1
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=76
                          local.get 1
                          i32.const 1
                          i32.add
                          local.set 6
                          i32.const -1
                          local.set 16
                          block  ;; label = @12
                            local.get 1
                            i32.const 255
                            i32.and
                            i32.load8_s offset=1
                            call 14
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
                            br_if 0 (;@12;)
                            local.get 1
                            i32.const 255
                            i32.and
                            i32.load8_u offset=2
                            i32.const 36
                            i32.ne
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
                            br_if 0 (;@12;)
                            local.get 24
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            i64.load
                            i64.const 1
                            i64.add
                            local.set 24
                          end
                          local.get 7
                          local.get 6
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=76
                          i32.const 0
                          local.set 10
                          block  ;; label = @12
                            local.get 6
                            i32.const 255
                            i32.and
                            i32.load8_s
                            local.tee 9
                            i32.const 32
                            i32.sub
                            local.tee 1
                            i32.const 31
                            i32.gt_u
                            if  ;; label = @13
                              local.get 6
                              local.set 8
                              br 1 (;@12;)
                            end
                            local.get 6
                            local.set 8
                            local.get 20
                            local.get 7
                            i32.const 255
                            i32.and
                            i32.load
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 4
                            local.get 10
                            i32.const 255
                            i32.and
                            i32.load
                            i32.const 4
                            i32.add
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
                            br_if 0 (;@12;)
                            loop  ;; label = @13
                              local.get 7
                              local.get 6
                              i32.const 1
                              i32.add
                              local.tee 8
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=76
                              local.get 5
                              local.get 12
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=12
                              local.get 21
                              i32.const 255
                              i32.and
                              i32.load offset=12
                              local.set 5
                              i32.const 32
                              local.set 11
                              local.get 4
                              local.get 1
                              i32.add
                              local.set 16
                              local.get 5
                              i32.const 32
                              i32.ge_u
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
                              br_if 1 (;@12;)
                              i32.const 6
                              local.get 5
                              local.get 8
                              select
                              local.set 0
                              local.get 14
                              i32.const 752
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
                              br_if 0 (;@13;)
                            end
                          end
                          block  ;; label = @12
                            local.get 9
                            i32.const 42
                            i32.eq
                            if  ;; label = @13
                              block (result i32)  ;; label = @14
                                block  ;; label = @15
                                  local.get 8
                                  i32.const 255
                                  i32.and
                                  i32.load8_s offset=1
                                  call 14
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
                                  br_if 0 (;@15;)
                                  local.get 8
                                  i32.const 255
                                  i32.and
                                  i32.load8_u offset=2
                                  i32.const 36
                                  i32.ne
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
                                  local.get 8
                                  i32.const 255
                                  i32.and
                                  i32.load8_s offset=1
                                  local.get 5
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store8 offset=2
                                  local.get 11
                                  local.get 3
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store8 offset=1
                                  local.get 5
                                  i32.const -3
                                  i32.add
                                  local.get 11
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store8
                                  local.get 5
                                  local.get 3
                                  i32.add
                                  i32.const 384
                                  i32.sub
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  br 1 (;@14;)
                                end
                                local.get 19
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
                                br_if 6 (;@8;)
                                local.get 8
                                i32.const 1
                                i32.add
                                local.set 9
                                local.get 0
                                i32.eqz
                                if  ;; label = @15
                                  local.get 7
                                  local.get 9
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store offset=76
                                  i32.const 0
                                  local.set 19
                                  i32.const 0
                                  local.set 17
                                  br 3 (;@12;)
                                end
                                local.get 20
                                i32.const 1048320
                                i32.add
                                i32.const 16
                                i32.shr_u
                                local.set 19
                                local.get 6
                                i32.const 255
                                i32.and
                                i32.load
                              end
                              local.set 3
                              i32.const 4194560
                              local.set 21
                              local.get 9
                              i32.const 0
                              i32.ge_s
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
                              br_if 1 (;@12;)
                              i32.const 0
                              local.get 17
                              i32.sub
                              local.set 17
                              local.get 10
                              i32.const 8192
                              i32.or
                              local.set 10
                              br 1 (;@12;)
                            end
                            local.get 7
                            i32.const 76
                            i32.add
                            call 19
                            local.tee 17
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
                            i32.eq
                            i32.and
                            br_if 8 (;@4;)
                            local.get 7
                            i32.const 255
                            i32.and
                            i32.load offset=76
                            local.set 9
                          end
                          i32.const 0
                          local.set 6
                          i32.const -1
                          local.set 11
                          block (result i32)  ;; label = @12
                            local.get 9
                            i32.const 255
                            i32.and
                            i32.load8_u
                            i32.const 46
                            i32.ne
                            if  ;; label = @13
                              local.get 9
                              local.set 1
                              i32.const 0
                              br 1 (;@12;)
                            end
                            local.get 9
                            i32.const 255
                            i32.and
                            i32.load8_u offset=1
                            i32.const 42
                            i32.eq
                            if  ;; label = @13
                              block (result i32)  ;; label = @14
                                block  ;; label = @15
                                  local.get 9
                                  i32.const 255
                                  i32.and
                                  i32.load8_s offset=2
                                  call 14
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
                                  br_if 0 (;@15;)
                                  local.get 9
                                  i32.const 255
                                  i32.and
                                  i32.load8_u offset=3
                                  i32.const 36
                                  i32.ne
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
                                  br_if 0 (;@15;)
                                  local.get 9
                                  local.set 20
                                  local.get 7
                                  local.set 5
                                  local.get 5
                                  local.set 8
                                  local.get 6
                                  local.get 13
                                  i32.shl
                                  local.get 3
                                  i32.add
                                  i32.const 384
                                  i32.sub
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  br 1 (;@14;)
                                end
                                local.get 19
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
                                br_if 6 (;@8;)
                                local.get 9
                                i32.const 2
                                i32.add
                                local.set 1
                                i32.const 0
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
                                i32.eq
                                i32.and
                                br_if 0 (;@14;)
                                drop
                                local.get 19
                                local.get 11
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=4
                                local.get 17
                                i32.const 8
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store
                                local.get 8
                                i32.const 255
                                i32.and
                                i32.load
                              end
                              i32.const 508
                              i32.add
                              local.tee 16
                              local.get 21
                              i32.const 508
                              i32.add
                              local.tee 18
                              i32.const 255
                              i32.and
                              i64.load align=4
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store align=4
                              local.get 9
                              br 1 (;@12;)
                            end
                            local.get 8
                            i64.const 0
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=8 align=4
                            local.get 12
                            i64.const 0
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=16 align=4
                            local.get 8
                            i64.const 0
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=24 align=4
                            local.get 7
                            i32.const 76
                            i32.add
                            call 19
                            local.set 11
                            local.get 7
                            i32.const 255
                            i32.and
                            i32.load offset=76
                            local.set 1
                            i32.const 1
                          end
                          local.set 21
                          loop  ;; label = @12
                            local.get 6
                            local.set 8
                            i32.const 28
                            local.set 12
                            local.get 1
                            local.tee 9
                            i32.const 255
                            i32.and
                            i32.load8_s
                            local.tee 6
                            i32.const 123
                            i32.sub
                            i32.const -58
                            i32.lt_u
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
                            br_if 9 (;@3;)
                            local.get 9
                            i32.const 29
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 5
                            i32.const 36
                            i32.add
                            i32.const 3
                            i32.add
                            i32.const 1119
                            i32.add
                            i32.const 255
                            i32.and
                            i32.load8_u
                            local.tee 6
                            i32.const 1
                            i32.sub
                            i32.const 8
                            i32.lt_u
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
                            br_if 0 (;@12;)
                          end
                          local.get 7
                          local.get 1
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=76
                          block  ;; label = @12
                            block  ;; label = @13
                              local.get 6
                              i32.const 27
                              i32.ne
                              if  ;; label = @14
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
                                i32.ne
                                i32.and
                                br_if 11 (;@3;)
                                local.get 16
                                i32.const 0
                                i32.ge_s
                                if  ;; label = @15
                                  local.get 0
                                  local.get 4
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store offset=20
                                  local.get 2
                                  local.get 5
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
                                  br 2 (;@13;)
                                end
                                local.get 0
                                i32.eqz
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
                                br_if 8 (;@6;)
                                local.get 7
                                i32.const -64
                                i32.sub
                                local.get 6
                                local.get 2
                                call 20
                                br 2 (;@12;)
                              end
                              local.get 16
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
                              br_if 10 (;@3;)
                            end
                            i32.const 0
                            local.set 6
                            local.get 0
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
                            br_if 7 (;@5;)
                          end
                          local.get 10
                          i32.const -65537
                          i32.and
                          i32.const 465
                          local.get 5
                          i32.const 2
                          i32.eq
                          select
                          local.set 9
                          local.get 18
                          local.set 12
                          block  ;; label = @12
                            block  ;; label = @13
                              block  ;; label = @14
                                block (result i32)  ;; label = @15
                                  block  ;; label = @16
                                    block  ;; label = @17
                                      block  ;; label = @18
                                        block  ;; label = @19
                                          block (result i32)  ;; label = @20
                                            block  ;; label = @21
                                              block  ;; label = @22
                                                block  ;; label = @23
                                                  block  ;; label = @24
                                                    block  ;; label = @25
                                                      block  ;; label = @26
                                                        block  ;; label = @27
                                                          local.get 9
                                                          i32.const 255
                                                          i32.and
                                                          i32.load8_s
                                                          local.tee 6
                                                          local.get 5
                                                          i32.add
                                                          local.get 15
                                                          i32.add
                                                          local.set 5
                                                          local.get 4
                                                          i32.const 88
                                                          i32.sub
                                                          br_table 4 (;@23;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 14 (;@13;) 20 (;@7;) 15 (;@12;) 6 (;@21;) 14 (;@13;) 14 (;@13;) 14 (;@13;) 20 (;@7;) 6 (;@21;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 20 (;@7;) 2 (;@25;) 5 (;@22;) 3 (;@24;) 20 (;@7;) 20 (;@7;) 9 (;@18;) 20 (;@7;) 1 (;@26;) 20 (;@7;) 20 (;@7;) 4 (;@23;) 0 (;@27;)
                                                        end
                                                        block  ;; label = @27
                                                          local.get 6
                                                          i32.const 65
                                                          i32.sub
                                                          br_table 14 (;@13;) 20 (;@7;) 11 (;@16;) 20 (;@7;) 14 (;@13;) 14 (;@13;) 14 (;@13;) 0 (;@27;)
                                                        end
                                                        local.get 6
                                                        i32.const 83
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
                                                        br_if 9 (;@17;)
                                                        br 19 (;@7;)
                                                      end
                                                      local.get 7
                                                      i32.const 255
                                                      i32.and
                                                      i64.load offset=64
                                                      local.set 24
                                                      i32.const 1024
                                                      br 5 (;@20;)
                                                    end
                                                    i32.const 0
                                                    local.set 6
                                                    block  ;; label = @25
                                                      block  ;; label = @26
                                                        block  ;; label = @27
                                                          block  ;; label = @28
                                                            block  ;; label = @29
                                                              block  ;; label = @30
                                                                block  ;; label = @31
                                                                  local.get 8
                                                                  i32.const 255
                                                                  i32.and
                                                                  br_table 0 (;@31;) 1 (;@30;) 2 (;@29;) 3 (;@28;) 4 (;@27;) 26 (;@5;) 5 (;@26;) 6 (;@25;) 26 (;@5;)
                                                                end
                                                                local.get 7
                                                                i32.const 255
                                                                i32.and
                                                                i32.load offset=64
                                                                local.get 15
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
                                                              local.get 15
                                                              global.set 1
                                                              i32.const 255
                                                              i32.and
                                                              global.get 1
                                                              i32.store
                                                              br 24 (;@5;)
                                                            end
                                                            local.get 7
                                                            i32.const 255
                                                            i32.and
                                                            i32.load offset=64
                                                            local.get 15
                                                            i64.extend_i32_s
                                                            global.set 2
                                                            i32.const 255
                                                            i32.and
                                                            global.get 2
                                                            i64.store
                                                            br 23 (;@5;)
                                                          end
                                                          local.get 7
                                                          i32.const 255
                                                          i32.and
                                                          i32.load offset=64
                                                          local.get 15
                                                          global.set 1
                                                          i32.const 255
                                                          i32.and
                                                          global.get 1
                                                          i32.store16
                                                          br 22 (;@5;)
                                                        end
                                                        local.get 7
                                                        i32.const 255
                                                        i32.and
                                                        i32.load offset=64
                                                        local.get 15
                                                        global.set 1
                                                        i32.const 255
                                                        i32.and
                                                        global.get 1
                                                        i32.store8
                                                        br 21 (;@5;)
                                                      end
                                                      local.get 7
                                                      i32.const 255
                                                      i32.and
                                                      i32.load offset=64
                                                      local.get 15
                                                      global.set 1
                                                      i32.const 255
                                                      i32.and
                                                      global.get 1
                                                      i32.store
                                                      br 20 (;@5;)
                                                    end
                                                    local.get 7
                                                    i32.const 255
                                                    i32.and
                                                    i32.load offset=64
                                                    local.get 15
                                                    i64.extend_i32_s
                                                    global.set 2
                                                    i32.const 255
                                                    i32.and
                                                    global.get 2
                                                    i64.store
                                                    br 19 (;@5;)
                                                  end
                                                  i32.const 9
                                                  local.set 3
                                                  i32.const 10
                                                  local.set 22
                                                  i32.const 11
                                                  local.set 1
                                                  i32.const 2
                                                  local.set 3
                                                  i32.const 3
                                                  local.set 21
                                                  i32.const 7
                                                  local.set 10
                                                  i32.const 12
                                                  local.set 12
                                                  i32.const 1
                                                  local.set 10
                                                  i32.const 120
                                                  local.set 6
                                                end
                                                local.get 18
                                                local.set 13
                                                local.get 6
                                                i32.const 32
                                                i32.and
                                                local.set 8
                                                local.get 7
                                                i32.const 255
                                                i32.and
                                                i64.load offset=64
                                                local.tee 24
                                                i64.const 0
                                                i64.ne
                                                if  ;; label = @23
                                                  loop  ;; label = @24
                                                    local.get 13
                                                    i32.const 4
                                                    i32.add
                                                    local.tee 4
                                                    local.get 21
                                                    i32.const 255
                                                    i32.and
                                                    i32.load
                                                    i32.const 4
                                                    drop
                                                    global.set 1
                                                    i32.const 255
                                                    i32.and
                                                    global.get 1
                                                    i32.store
                                                    local.get 18
                                                    i32.const -8
                                                    i32.add
                                                    local.get 8
                                                    i32.const -8
                                                    i32.add
                                                    i32.const 255
                                                    i32.and
                                                    i32.load
                                                    global.set 1
                                                    i32.const 255
                                                    i32.and
                                                    global.get 1
                                                    i32.store
                                                    local.get 24
                                                    local.set 24
                                                    local.get 20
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
                                                    br_if 0 (;@24;)
                                                  end
                                                end
                                                local.get 7
                                                i32.const 255
                                                i32.and
                                                i64.load offset=64
                                                i64.eqz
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
                                                br_if 3 (;@19;)
                                                local.get 10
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
                                                br_if 3 (;@19;)
                                                local.get 6
                                                i32.const 24
                                                i32.add
                                                i32.const 0
                                                i32.const 255
                                                i32.and
                                                i32.load offset=3544
                                                global.set 1
                                                i32.const 255
                                                i32.and
                                                global.get 1
                                                i32.store
                                                local.get 22
                                                i32.const 32
                                                i32.add
                                                local.set 16
                                                br 3 (;@19;)
                                              end
                                              local.get 10
                                              i32.const 4
                                              i32.add
                                              local.get 23
                                              global.set 1
                                              i32.const 255
                                              i32.and
                                              global.get 1
                                              i32.store
                                              local.get 19
                                              local.set 13
                                              local.get 10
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
                                              i32.ne
                                              i32.and
                                              br_if 2 (;@19;)
                                              local.get 11
                                              local.get 18
                                              local.set 5
                                              local.get 17
                                              i32.const 16384
                                              i32.add
                                              local.set 5
                                              local.get 7
                                              i32.const 32784
                                              i32.add
                                              local.set 4
                                              local.get 4
                                              i32.const 32788
                                              local.get 11
                                              i32.lt_s
                                              select
                                              local.set 11
                                              br 2 (;@19;)
                                            end
                                            local.get 7
                                            i32.const 255
                                            i32.and
                                            i64.load offset=64
                                            local.tee 24
                                            i64.const 0
                                            i64.lt_s
                                            if  ;; label = @21
                                              local.get 17
                                              i32.const 255
                                              i32.and
                                              i32.load
                                              local.set 5
                                              local.get 4
                                              i32.const 0
                                              global.set 1
                                              i32.const 255
                                              i32.and
                                              global.get 1
                                              i32.store8 offset=8
                                              i32.const 1024
                                              br 1 (;@20;)
                                            end
                                            local.get 10
                                            i32.const 2048
                                            i32.and
                                            if  ;; label = @21
                                              i32.const 1
                                              local.set 16
                                              i32.const 1025
                                              br 1 (;@20;)
                                            end
                                            i32.const 1026
                                            i32.const 64
                                            i32.sub
                                            local.tee 14
                                            local.set 5
                                            local.get 10
                                          end
                                          local.set 22
                                          local.get 24
                                          local.get 18
                                          call 21
                                          local.set 13
                                        end
                                        local.get 21
                                        i32.const 0
                                        local.get 11
                                        i32.const 0
                                        i32.lt_s
                                        select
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
                                        br_if 14 (;@4;)
                                        local.get 10
                                        i32.const -65537
                                        i32.and
                                        local.get 10
                                        local.get 21
                                        select
                                        local.set 10
                                        block  ;; label = @19
                                          local.get 7
                                          i32.const 255
                                          i32.and
                                          i64.load offset=64
                                          local.tee 24
                                          i64.const 0
                                          i64.ne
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
                                          br_if 0 (;@19;)
                                          local.get 11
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
                                          br_if 0 (;@19;)
                                          local.get 18
                                          local.tee 13
                                          local.set 12
                                          i32.const 0
                                          local.set 11
                                          br 12 (;@7;)
                                        end
                                        local.get 11
                                        local.get 24
                                        i64.eqz
                                        local.get 18
                                        local.get 13
                                        i32.sub
                                        i32.add
                                        local.tee 6
                                        local.get 6
                                        local.get 11
                                        i32.lt_s
                                        select
                                        local.set 11
                                        br 11 (;@7;)
                                      end
                                      block (result i32)  ;; label = @18
                                        i32.const 2147483647
                                        local.get 11
                                        local.get 11
                                        i32.const 2147483647
                                        i32.ge_u
                                        select
                                        local.tee 8
                                        local.tee 9
                                        i32.const 0
                                        i32.ne
                                        local.set 10
                                        block  ;; label = @19
                                          block  ;; label = @20
                                            block  ;; label = @21
                                              local.get 7
                                              i32.const 255
                                              i32.and
                                              i32.load offset=64
                                              local.tee 6
                                              i32.const -8
                                              i32.add
                                              local.get 12
                                              i32.const -8
                                              i32.add
                                              i32.const 255
                                              i32.and
                                              i32.load
                                              local.get 13
                                              local.get 5
                                              i32.sub
                                              local.tee 17
                                              i32.add
                                              global.set 1
                                              i32.const 255
                                              i32.and
                                              global.get 1
                                              i32.store
                                              local.get 5
                                              i32.const -4
                                              i32.add
                                              local.get 4
                                              i32.and
                                              i32.eqz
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
                                              br_if 0 (;@21;)
                                              local.get 9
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
                                              br_if 0 (;@21;)
                                              loop  ;; label = @22
                                                local.get 12
                                                i32.const 255
                                                i32.and
                                                i32.load8_u
                                                i32.eqz
                                                local.get 11
                                                local.get 11
                                                i32.const 1
                                                i32.add
                                                local.set 11
                                                i32.const 65535
                                                i32.and
                                                i32.const 65535
                                                i32.eq
                                                i32.and
                                                br_if 2 (;@20;)
                                                local.get 9
                                                i32.const 1
                                                i32.sub
                                                local.tee 9
                                                i32.const 4
                                                i32.add
                                                local.set 5
                                                local.get 13
                                                i32.const 1
                                                i32.add
                                                local.tee 5
                                                local.tee 12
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
                                                br_if 1 (;@21;)
                                                local.get 9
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
                                                br_if 0 (;@22;)
                                              end
                                            end
                                            local.get 10
                                            i32.eqz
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
                                            br_if 1 (;@19;)
                                            block  ;; label = @21
                                              local.get 12
                                              i32.const 255
                                              i32.and
                                              i32.load8_u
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
                                              br_if 0 (;@21;)
                                              local.get 9
                                              i32.const 4
                                              i32.lt_u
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
                                              br_if 0 (;@21;)
                                              loop  ;; label = @22
                                                local.get 12
                                                i32.const 255
                                                i32.and
                                                i32.load
                                                local.tee 10
                                                i32.const -1
                                                i32.add
                                                local.set 3
                                                local.get 11
                                                i32.const 255
                                                i32.and
                                                i32.load8_u offset=2
                                                local.set 12
                                                local.get 5
                                                i32.const 2
                                                i32.and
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
                                                br_if 2 (;@20;)
                                                local.get 12
                                                i32.const 4
                                                i32.add
                                                local.set 12
                                                local.get 9
                                                i32.const 4
                                                i32.sub
                                                local.tee 9
                                                i32.const 3
                                                i32.gt_u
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
                                                br_if 0 (;@22;)
                                              end
                                            end
                                            local.get 9
                                            i32.eqz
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
                                            br_if 1 (;@19;)
                                          end
                                          loop  ;; label = @20
                                            local.get 12
                                            local.get 12
                                            i32.const 255
                                            i32.and
                                            i32.load8_u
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
                                            br_if 2 (;@18;)
                                            drop
                                            local.get 12
                                            i32.const 255
                                            i32.and
                                            i32.load8_u
                                            local.set 5
                                            local.get 13
                                            i32.const 1
                                            i32.add
                                            local.set 5
                                            local.get 10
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
                                            br_if 0 (;@20;)
                                          end
                                        end
                                        i32.const 0
                                      end
                                      local.tee 12
                                      local.get 6
                                      i32.sub
                                      local.get 8
                                      local.get 12
                                      select
                                      i32.const 1
                                      i32.add
                                      local.set 10
                                      local.get 4
                                      i32.const 1
                                      i32.add
                                      if  ;; label = @18
                                        local.get 20
                                        local.set 10
                                        local.get 6
                                        local.set 11
                                        br 11 (;@7;)
                                      end
                                      local.get 20
                                      local.set 10
                                      local.get 6
                                      local.set 11
                                      local.get 12
                                      i32.const 255
                                      i32.and
                                      i32.load8_u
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
                                      br_if 13 (;@4;)
                                      br 10 (;@7;)
                                    end
                                    local.get 11
                                    if  ;; label = @17
                                      local.get 7
                                      i32.const 255
                                      i32.and
                                      i32.load offset=64
                                      br 2 (;@15;)
                                    end
                                    i32.const 0
                                    local.set 6
                                    local.get 0
                                    i32.const 32
                                    local.get 17
                                    i32.const 0
                                    local.get 10
                                    call 22
                                    br 2 (;@14;)
                                  end
                                  local.get 5
                                  i32.const 8
                                  i32.sub
                                  local.tee 5
                                  global.set 1
                                  local.get 13
                                  i64.const 545587202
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
                                  i32.const -1
                                  local.set 11
                                  local.get 7
                                  i32.const 8
                                  i32.add
                                end
                                local.set 14
                                i32.const 0
                                local.set 6
                                block  ;; label = @15
                                  loop  ;; label = @16
                                    local.get 14
                                    i32.const 255
                                    i32.and
                                    i32.load
                                    local.tee 8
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
                                    br_if 1 (;@15;)
                                    block  ;; label = @17
                                      local.get 7
                                      i32.const 4
                                      i32.add
                                      local.get 8
                                      call 25
                                      local.tee 8
                                      i32.const 0
                                      i32.lt_s
                                      local.tee 13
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
                                      br_if 0 (;@17;)
                                      local.get 8
                                      local.get 11
                                      local.get 6
                                      i32.sub
                                      i32.gt_u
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
                                      br_if 0 (;@17;)
                                      local.get 14
                                      i32.const 4
                                      i32.add
                                      local.set 14
                                      local.get 11
                                      local.get 6
                                      local.get 8
                                      i32.add
                                      local.tee 6
                                      i32.gt_u
                                      local.get 16
                                      local.get 16
                                      i32.const 1
                                      i32.add
                                      local.set 16
                                      i32.const 65535
                                      i32.and
                                      i32.const 65535
                                      i32.eq
                                      i32.and
                                      br_if 1 (;@16;)
                                      br 2 (;@15;)
                                    end
                                  end
                                  local.get 13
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
                                  br_if 13 (;@2;)
                                end
                                i32.const 61
                                local.set 12
                                local.get 6
                                i32.const 0
                                i32.lt_s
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
                                br_if 11 (;@3;)
                                local.get 0
                                i32.const 32
                                local.get 17
                                local.get 6
                                local.get 10
                                call 22
                                local.get 6
                                i32.eqz
                                if  ;; label = @15
                                  i32.const 0
                                  local.set 6
                                  br 1 (;@14;)
                                end
                                i32.const 0
                                local.set 8
                                local.get 7
                                i32.const 255
                                i32.and
                                i32.load offset=64
                                local.set 14
                                loop  ;; label = @15
                                  local.get 14
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  local.tee 13
                                  i32.eqz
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
                                  br_if 1 (;@14;)
                                  local.get 7
                                  i32.const 4
                                  i32.add
                                  local.get 13
                                  call 25
                                  local.tee 13
                                  local.get 8
                                  i32.add
                                  local.tee 8
                                  local.get 6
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
                                  br_if 1 (;@14;)
                                  local.get 0
                                  local.get 7
                                  i32.const 4
                                  i32.add
                                  local.get 13
                                  call 18
                                  local.get 14
                                  i32.const 4
                                  i32.add
                                  local.set 14
                                  local.get 6
                                  local.get 8
                                  i32.gt_u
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
                                  br_if 0 (;@15;)
                                end
                              end
                              local.get 0
                              i32.const 32
                              local.get 17
                              local.get 6
                              local.get 10
                              i32.const 8192
                              i32.xor
                              call 22
                              local.get 17
                              local.get 6
                              local.get 6
                              local.get 17
                              i32.lt_s
                              select
                              local.set 6
                              br 8 (;@5;)
                            end
                            local.get 21
                            i32.const 0
                            local.get 11
                            i32.const 0
                            i32.lt_s
                            select
                            local.get 16
                            local.get 16
                            i32.const 1
                            i32.add
                            local.set 16
                            i32.const 65535
                            i32.and
                            i32.const 65535
                            i32.eq
                            i32.and
                            br_if 8 (;@4;)
                            i32.const 61
                            local.set 12
                            local.get 3
                            local.get 5
                            i32.const 255
                            i32.and
                            i64.load
                            global.set 2
                            i32.const 255
                            i32.and
                            global.get 2
                            i64.store offset=48
                            local.get 6
                            i32.const 64
                            i32.add
                            f64.const -0x1.bbfbc5141e2a5p-287 (;=-6.97458e-87;)
                            local.get 16
                            local.get 10
                            local.get 10
                            local.get 6
                            local.get 5
                            drop
                            call 23
                            local.tee 6
                            i32.const 0
                            i32.ge_s
                            local.get 21
                            local.get 21
                            i32.const 1
                            i32.add
                            local.set 21
                            i32.const 65535
                            i32.and
                            i32.const 65535
                            i32.ne
                            i32.and
                            br_if 7 (;@5;)
                            br 9 (;@3;)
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
                          i32.const 1
                          local.set 14
                          local.get 19
                          local.get 18
                          i32.add
                          local.set 22
                          local.get 5
                          global.set 1
                          br 4 (;@7;)
                        end
                        local.get 6
                        i32.const 255
                        i32.and
                        i32.load8_u offset=1
                        local.set 14
                        local.get 6
                        i32.const 1
                        i32.add
                        local.set 6
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 0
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
                    br_if 7 (;@1;)
                    local.get 19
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
                    br_if 2 (;@6;)
                    i32.const 1
                    local.set 6
                    loop  ;; label = @9
                      local.get 5
                      local.get 19
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=12
                      local.get 20
                      i32.const 255
                      i32.and
                      i32.load offset=12
                      local.set 5
                      local.get 5
                      if  ;; label = @10
                        local.get 3
                        i32.const 255
                        i32.and
                        i32.load
                        local.set 3
                        local.get 5
                        i32.const 255
                        i32.and
                        i32.load
                        local.get 16
                        local.get 20
                        call 20
                        i32.const 0
                        local.set 12
                        local.get 17
                        i32.const 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=20
                        local.get 0
                        i32.const 10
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
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                    end
                    i32.const 1
                    local.set 15
                    local.get 6
                    i32.const 10
                    i32.ge_u
                    local.get 18
                    local.get 18
                    i32.const 1
                    i32.add
                    local.set 18
                    i32.const 65535
                    i32.and
                    i32.const 65535
                    i32.eq
                    i32.and
                    br_if 7 (;@1;)
                    loop  ;; label = @9
                      local.get 9
                      i32.const -1
                      i32.add
                      local.set 20
                      local.get 24
                      i64.const 7
                      i64.shr_u
                      local.tee 24
                      i64.const 0
                      i64.ne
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
                      br_if 1 (;@8;)
                      local.get 6
                      i32.const 1
                      i32.add
                      local.tee 6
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
                      i32.eq
                      i32.and
                      br_if 0 (;@9;)
                    end
                    br 7 (;@1;)
                  end
                  i32.const 28
                  local.set 12
                  br 4 (;@3;)
                end
                local.get 20
                i32.const 255
                i32.and
                i32.load offset=4
                local.tee 1
                i32.const 4
                i32.shr_u
                local.get 5
                i32.const 2147483647
                i32.xor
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
                br_if 2 (;@4;)
                i32.const 61
                local.set 12
                local.get 21
                local.get 22
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=244
                local.get 4
                i32.const 128
                i32.const 520
                local.get 5
                i32.lt_s
                select
                local.tee 6
                local.get 14
                i32.gt_s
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
                br_if 3 (;@3;)
                i32.const 2
                i32.const 3
                i32.const 0
                i32.const 1
                local.get 4
                call 22
                local.get 0
                local.get 22
                local.get 16
                call 18
                i32.const 1
                i32.const 1055977
                i32.const 2
                local.get 7
                local.get 23
                i32.add
                i32.const 128
                i32.add
                i32.const 0
                local.get 13
                i32.xor
                call 22
                local.get 0
                i32.const 48
                local.get 11
                local.get 9
                i32.const 0
                call 22
                local.get 0
                local.get 13
                local.get 9
                call 18
                local.get 0
                i32.const 32
                local.get 6
                local.get 8
                local.get 10
                i32.const 8192
                i32.xor
                call 22
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 15
            br 3 (;@1;)
          end
          i32.const 61
          local.set 12
        end
        i32.const 1964
        local.get 12
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      i32.const -1
      local.set 15
    end
    local.get 7
    i32.const 80
    i32.add
    global.set 0
    local.get 15)
  (func (;18;) (type 3) (param i32 i32 i32)
    (local i32 i32 i32 i32)
    local.get 0
    i32.const 255
    i32.and
    i32.load8_u
    i32.const 32
    i32.and
    i32.eqz
    if  ;; label = @1
      block  ;; label = @2
        local.get 1
        local.set 3
        block  ;; label = @3
          local.get 2
          local.get 0
          local.tee 5
          i32.const 255
          i32.and
          i32.load offset=16
          local.tee 4
          if (result i32)  ;; label = @4
            local.get 4
          else
            local.get 5
            call 11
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
            br_if 1 (;@3;)
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=16
          end
          local.get 5
          i32.const 255
          i32.and
          i32.load offset=20
          local.tee 1
          i32.sub
          i32.gt_u
          if  ;; label = @4
            local.get 5
            local.get 3
            local.get 2
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=36
            drop
            call 12
            drop
            br 2 (;@2;)
          end
          block  ;; label = @4
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=80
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
            br_if 0 (;@4;)
            local.get 2
            local.set 0
            loop  ;; label = @5
              local.get 0
              local.tee 4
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
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              i32.const 1
              i32.sub
              local.tee 0
              i32.add
              i32.const 255
              i32.and
              i32.load8_u
              i32.const 10
              i32.ne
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
              br_if 0 (;@5;)
            end
            local.get 5
            local.get 3
            local.get 4
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=36
            drop
            call 12
            local.get 4
            i32.lt_u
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
            br_if 1 (;@3;)
            global.get 1
            i32.const 48
            i32.sub
            local.tee 2
            global.set 1
            i32.const 0
            local.set 2
            i32.const 2
            local.set 2
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=20
            local.set 1
          end
          local.get 1
          local.tee 0
          local.get 2
          local.tee 1
          i32.add
          local.set 4
          block  ;; label = @4
            block  ;; label = @5
              block  ;; label = @6
                local.get 0
                local.get 3
                i32.xor
                i32.const 3
                i32.and
                i32.eqz
                if  ;; label = @7
                  local.get 0
                  i32.const 3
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
                  i32.ne
                  i32.and
                  br_if 1 (;@6;)
                  local.get 1
                  i32.const 0
                  i32.le_s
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
                  br_if 1 (;@6;)
                  local.get 0
                  local.set 1
                  loop  ;; label = @8
                    local.get 4
                    local.get 2
                    local.get 0
                    i32.add
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=88
                    local.get 6
                    local.get 3
                    i32.const 80
                    i32.add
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
                    br_if 3 (;@5;)
                    local.get 1
                    local.get 4
                    i32.lt_u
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
                    br_if 0 (;@8;)
                  end
                  br 2 (;@5;)
                end
                block  ;; label = @7
                  local.get 4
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
                  br_if 0 (;@7;)
                  local.get 5
                  local.get 5
                  i32.add
                  local.set 0
                  local.get 6
                  local.get 1
                  i32.sub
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
                  br_if 0 (;@7;)
                  local.get 0
                  local.set 1
                  loop  ;; label = @8
                    local.get 1
                    local.get 3
                    local.get 2
                    i32.and
                    i32.const 0
                    i32.ne
                    i32.const 2
                    i32.shl
                    i32.add
                    local.get 1
                    local.get 1
                    local.get 3
                    select
                    local.get 2
                    i32.and
                    i32.const 0
                    i32.ne
                    i32.const 1
                    i32.shl
                    i32.const 255
                    i32.and
                    i32.load8_u offset=1
                    i32.const 255
                    i32.and
                    i32.load offset=36
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=36
                    local.get 2
                    local.get 4
                    i32.const 255
                    i32.and
                    i32.load offset=40
                    i32.add
                    local.tee 1
                    local.get 6
                    i32.le_u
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
                    br_if 0 (;@8;)
                  end
                  br 3 (;@4;)
                end
                local.get 0
                local.set 1
                br 2 (;@4;)
              end
              local.get 0
              local.set 1
            end
            block  ;; label = @5
              local.get 4
              i32.const -4
              i32.and
              local.tee 6
              i32.const 64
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
              br_if 0 (;@5;)
              local.get 3
              if (result i32)  ;; label = @6
                local.get 5
              else
                local.get 1
              end
              local.set 0
              local.get 0
              i32.const 0
              i32.eq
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
              br_if 0 (;@5;)
              loop  ;; label = @6
                local.get 1
                local.get 3
                i32.const 255
                i32.and
                i32.load
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 1
                local.get 3
                i32.const 96
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=64
                local.get 2
                local.get 2
                i32.const 24
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=80
                local.get 4
                i32.const 80
                i32.add
                local.set 2
                local.get 6
                i32.const 8
                i32.add
                local.set 5
                local.get 1
                local.tee 2
                i32.const -4
                i32.add
                local.get 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 6
                i32.const 24
                i32.add
                i32.const 255
                i32.and
                i32.load
                local.set 3
                local.get 3
                i32.const 20
                i32.add
                i32.const 255
                i32.and
                i32.load
                local.set 4
                i32.const 0
                local.set 1
                local.get 3
                i32.const -64
                i32.sub
                local.set 3
                local.get 1
                i32.const -64
                i32.sub
                local.tee 1
                local.get 0
                i32.le_u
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
                br_if 0 (;@6;)
              end
            end
            local.get 1
            local.get 6
            i32.ge_u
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
            br_if 0 (;@4;)
            loop  ;; label = @5
              i32.const 12956
              i32.const 255
              i32.and
              i32.load
              local.set 1
              local.get 6
              i32.const 528
              i32.add
              local.get 5
              i32.const 31
              i32.and
              i32.const 100
              i32.add
              i32.const 3072
              i32.add
              i32.const 255
              i32.and
              i32.load
              i32.xor
              local.get 1
              i32.const 24
              i32.shr_u
              i32.const 2
              i32.shl
              i32.const 4096
              i32.add
              i32.const 255
              i32.and
              i32.load
              i32.xor
              local.tee 6
              i32.const 8
              i32.shr_u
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
              br_if 0 (;@5;)
            end
          end
          local.get 1
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 1
          i32.const 255
          i32.and
          i32.load
          local.tee 2
          if  ;; label = @4
            local.get 1
            local.get 2
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=124
          end
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=120
          local.set 3
        end
      end
    end)
  (func (;19;) (type 0) (param i32) (result i32)
    (local i32 i32 i32)
    local.get 0
    i32.const 255
    i32.and
    i32.load
    i32.const 255
    i32.and
    i32.load8_s
    call 14
    i32.eqz
    if  ;; label = @1
      i32.const 0
      return
    end
    loop  ;; label = @1
      local.get 1
      local.get 0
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
      local.set 3
      local.get 0
      i32.const 1
      i32.add
      local.set 1
      local.get 3
      i32.const -1
      i32.const 18
      i32.shr_u
      i32.const 240
      i32.or
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=28
      local.get 1
      local.set 2
      local.get 3
      i32.const 255
      i32.and
      i32.load8_s offset=1
      call 14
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
    end
    local.get 1)
  (func (;20;) (type 3) (param i32 i32 i32)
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
                                          i32.const 9
                                          i32.sub
                                          br_table 0 (;@19;) 1 (;@18;) 2 (;@17;) 5 (;@14;) 3 (;@16;) 4 (;@15;) 6 (;@13;) 7 (;@12;) 8 (;@11;) 9 (;@10;) 10 (;@9;) 11 (;@8;) 12 (;@7;) 13 (;@6;) 14 (;@5;) 15 (;@4;) 16 (;@3;) 17 (;@2;) 18 (;@1;)
                                        end
                                        local.get 2
                                        local.get 0
                                        i32.sub
                                        local.set 2
                                        local.get 1
                                        global.set 1
                                        i32.const 0
                                        local.set 0
                                        i32.const 8
                                        local.set 2
                                        local.get 2
                                        local.get 2
                                        i32.add
                                        local.set 0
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
                                      global.get 1
                                      local.set 2
                                      i32.const 16
                                      local.set 0
                                      local.get 1
                                      local.get 2
                                      i32.sub
                                      local.set 2
                                      local.get 2
                                      local.get 0
                                      global.set 1
                                      i32.const 255
                                      i32.and
                                      global.get 1
                                      i32.store offset=12
                                      local.get 2
                                      i32.const 255
                                      i32.and
                                      i32.load offset=12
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
                                    local.get 0
                                    i64.const 137438953475
                                    global.set 2
                                    i32.const 255
                                    i32.and
                                    global.get 2
                                    i64.store offset=352
                                    i32.const 1024
                                    local.get 2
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
                                  i32.const 0
                                  local.get 2
                                  local.get 2
                                  select
                                  local.get 1
                                  local.get 0
                                  i32.const -5
                                  i32.eq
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
                                local.get 2
                                i32.const 255
                                i32.and
                                i32.load
                                local.tee 1
                                i32.const 4
                                i32.add
                                i32.sub
                                local.tee 0
                                global.set 1
                                local.get 2
                                i64.const 274726950
                                global.set 2
                                i32.const 255
                                i32.and
                                global.get 2
                                i64.store
                                i32.const 0
                                i64.const 2072132641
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
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 2
                              i32.const 4
                              i32.add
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
                            local.get 0
                            local.get 2
                            i32.const 255
                            i32.and
                            i32.load16_s
                            local.tee 1
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store16 offset=124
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
                          local.get 2
                          local.get 2
                          i32.const 1
                          i32.add
                          local.tee 1
                          local.get 2
                          i32.mul
                          local.get 2
                          i32.add
                          local.tee 0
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
                    i64.const -1
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store offset=312
                    local.get 1
                    i64.const 0
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store offset=320
                    local.get 0
                    local.get 2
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
                  global.get 1
                  i32.const 48
                  i32.sub
                  local.tee 0
                  global.set 1
                  i32.const 0
                  local.set 2
                  local.get 0
                  local.get 1
                  i32.const 16
                  i32.add
                  i32.const 255
                  i32.and
                  i32.load8_u
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store8 offset=8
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
      drop
      local.get 2
      drop
      unreachable
    end)
  (func (;21;) (type 13) (param i64 i32) (result i32)
    (local i32 i32 i32 i64)
    block  ;; label = @1
      local.get 0
      i64.const 4294967296
      i64.lt_u
      if  ;; label = @2
        local.get 0
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 5
      i32.wrap_i64
      local.tee 4
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=519
      local.get 3
      local.get 2
      i32.const 8
      i32.shr_u
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=518
    end
    local.get 5
    i32.wrap_i64
    local.tee 2
    if  ;; label = @1
      block  ;; label = @2
        local.get 1
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=8
        local.tee 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 1
        i32.const 255
        i32.and
        i32.load offset=12
        local.get 3
        i32.ne
        drop
      end
    end
    local.get 1)
  (func (;22;) (type 14) (param i32 i32 i32 i32 i32)
    (local i32)
    local.get 4
    local.get 4
    i32.add
    local.set 5
    local.get 0
    i32.const 0
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store8
    local.get 5
    local.set 5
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
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i32.const 0
      i32.const 0
      local.get 5
      i32.const 255
      i32.and
      i32.load offset=32
      local.get 4
      i32.lt_u
      local.tee 2
      select
      call 8
      local.get 2
      i32.eqz
      if  ;; label = @2
        loop  ;; label = @3
          local.get 0
          local.get 5
          i32.const 256
          call 18
          local.get 3
          i32.const 256
          i32.sub
          local.tee 3
          i32.const 255
          i32.gt_u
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
          br_if 0 (;@3;)
        end
      end
      local.get 0
      local.get 5
      local.get 3
      call 18
    end
    local.get 5
    i32.const 256
    i32.add
    global.set 0)
  (func (;23;) (type 8) (param i32 f64 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 f64 i64 i64)
    global.get 0
    i32.const 560
    i32.add
    i32.const 0
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    local.get 6
    i64.const 0
    global.set 2
    i32.const 255
    i32.and
    global.get 2
    i64.store offset=136
    block  ;; label = @1
      local.get 1
      i64.reinterpret_f64
      local.tee 25
      i64.const 0
      i64.lt_s
      if  ;; label = @2
        i32.const 1
        local.set 17
        i32.const 1034
        local.set 19
        local.get 1
        f64.neg
        local.tee 1
        i64.reinterpret_f64
        local.set 25
        br 1 (;@1;)
      end
      local.get 4
      i32.const 2048
      i32.and
      if  ;; label = @2
        i32.const 1
        local.set 17
        i32.const 1037
        local.set 19
        br 1 (;@1;)
      end
      i32.const 1040
      i32.const 1035
      local.get 4
      i32.const 1
      i32.and
      local.tee 17
      select
      local.set 19
      local.get 17
      i32.eqz
      local.set 23
    end
    block  ;; label = @1
      local.get 25
      i64.const 9218868437227405312
      i64.and
      i64.const 9218868437227405312
      i64.eq
      if  ;; label = @2
        local.get 0
        i32.const 32
        local.get 23
        local.get 2
        i32.const 280
        i32.add
        local.get 8
        call 22
        local.get 0
        local.get 19
        local.get 17
        call 18
        local.get 0
        i32.const 1053
        i32.const 1061
        local.get 5
        i32.const 32
        i32.and
        local.tee 7
        select
        local.set 7
        local.get 8
        i32.const 1
        i32.or
        i32.const 2
        i32.shl
        i32.const 5488
        i32.add
        i32.const 255
        i32.and
        i32.load
        local.tee 23
        i32.const 8
        i32.shl
        local.get 9
        i32.const 24
        i32.shr_u
        i32.or
        local.get 17
        call 18
        local.get 3
        i32.const 255
        i32.and
        i32.load
        local.tee 2
        local.get 5
        local.get 5
        local.get 16
        i32.add
        local.get 0
        i32.const 2
        local.get 21
        i32.xor
        call 22
        global.get 1
        i32.const 8
        i32.sub
        global.set 1
        global.get 1
        i64.const 283443390
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store
        i32.const 0
        global.set 1
        br 1 (;@1;)
      end
      local.get 10
      i32.const 16
      i32.add
      local.set 18
      block  ;; label = @2
        block (result i32)  ;; label = @3
          block  ;; label = @4
            local.get 1
            local.get 10
            i32.const 44
            i32.add
            call 15
            local.tee 1
            local.get 1
            f64.add
            local.tee 1
            drop
            local.get 11
            i32.const 255
            i32.and
            i64.load offset=24
            local.set 25
            local.get 26
            i32.wrap_i64
            local.set 4
            local.get 4
            local.get 7
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=16
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=20
            local.set 4
            local.get 5
            if  ;; label = @5
              local.get 10
              local.get 10
              i32.const 255
              i32.and
              i32.load offset=44
              local.tee 6
              i32.const 1
              i32.sub
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=44
              local.get 5
              i32.const 32
              i32.or
              local.tee 21
              i32.const 97
              i32.ne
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
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 20
            local.get 2
            i32.const 12
            i32.add
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=40
            local.get 5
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
            br_if 2 (;@2;)
            local.get 10
            i32.const 255
            i32.and
            i32.load offset=44
            local.set 20
            i32.const 6
            local.get 3
            local.get 3
            i32.const 0
            i32.lt_s
            select
            br 1 (;@3;)
          end
          local.get 4
          i32.const 240
          i32.add
          local.get 5
          local.tee 14
          i32.add
        end
        local.set 12
        local.get 10
        i32.const 48
        i32.add
        local.get 14
        i32.mul
        local.set 2
        local.get 5
        i32.const 255
        i32.and
        i32.load offset=10240
        local.set 3
        local.get 4
        local.tee 15
        local.set 7
        loop  ;; label = @3
          local.get 23
          local.get 25
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=80
          local.get 3
          local.get 26
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=144
          local.get 24
          local.set 24
          i32.const 0
          local.set 2
          local.get 17
          i32.const 255
          i32.and
          f64.load offset=3984
          local.set 1
          local.get 24
          local.get 24
          f64.sub
          local.get 24
          f64.mul
          f64.const 0x1.f4p+9 (;=1000;)
          f64.div
          local.get 11
          drop
          local.get 24
          f64.ne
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
          br_if 0 (;@3;)
        end
        block  ;; label = @3
          local.get 20
          i32.const 0
          i32.le_s
          if  ;; label = @4
            local.get 20
            local.set 3
            local.get 7
            local.set 6
            local.get 15
            local.set 8
            br 1 (;@3;)
          end
          local.get 15
          local.set 8
          local.get 20
          local.set 3
          loop  ;; label = @4
            i32.const 29
            local.get 3
            local.get 3
            i32.const 29
            i32.ge_s
            select
            local.set 3
            block  ;; label = @5
              local.get 7
              i32.const 4
              i32.sub
              local.tee 6
              local.get 8
              i32.lt_u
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
              br_if 0 (;@5;)
              local.get 3
              i64.extend_i32_u
              local.set 26
              i64.const 0
              local.set 25
              loop  ;; label = @6
                local.get 6
                local.get 25
                i64.const 4294967295
                i64.and
                local.get 6
                i32.const 255
                i32.and
                i64.load32_u
                drop
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store offset=8
                local.get 4
                local.get 4
                i32.const 255
                i32.and
                i64.load
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store
                local.get 5
                local.get 16
                i32.const 255
                i32.and
                i64.load offset=8
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store offset=8
                local.get 7
                local.tee 6
                local.get 8
                i32.ge_u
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
                br_if 0 (;@6;)
              end
              local.get 25
              i32.wrap_i64
              local.tee 6
              i32.eqz
              local.get 15
              local.get 15
              i32.const 1
              i32.add
              local.set 15
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 8
              i32.const 4
              i32.sub
              local.tee 8
              local.get 6
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
            end
            local.get 12
            if  ;; label = @5
              local.get 5
              local.get 6
              i32.const 255
              i32.and
              i32.load8_u offset=22
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
            end
            local.get 10
            local.get 10
            i32.const 255
            i32.and
            i32.load offset=44
            local.get 3
            i32.sub
            local.tee 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=44
            local.get 6
            local.set 7
            local.get 3
            i32.const 0
            i32.gt_s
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
          end
        end
        local.get 3
        i32.const 0
        i32.lt_s
        if  ;; label = @3
          local.get 12
          i32.const 25
          i32.add
          local.get 20
          i32.add
          local.set 6
          i32.const 0
          local.get 4
          i32.sub
          local.set 20
          local.get 22
          local.get 5
          i32.and
          local.set 5
          loop  ;; label = @4
            i32.const 9
            i32.const 0
            local.get 3
            i32.sub
            local.tee 7
            local.get 7
            i32.const 9
            i32.ge_s
            select
            local.set 11
            block  ;; label = @5
              local.get 6
              local.get 8
              i32.le_u
              if  ;; label = @6
                local.get 8
                i32.const 255
                i32.and
                i32.load
                local.set 7
                br 1 (;@5;)
              end
              i32.const 1000000000
              local.get 11
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 10
              i32.const 16
              i32.add
              local.get 3
              i32.const -8
              i32.add
              i32.const 255
              i32.and
              i32.load
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 8
              local.set 7
              loop  ;; label = @6
                local.get 7
                local.get 3
                local.get 11
                i32.const 584
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=8
                local.get 6
                local.get 3
                i32.add
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 9
                i32.const 159
                i32.add
                local.get 4
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store8
                local.get 6
                i32.const 158
                i32.add
                i32.const 4
                i32.add
                local.tee 7
                local.get 6
                i32.lt_u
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
                br_if 0 (;@6;)
              end
              local.get 8
              i32.const 255
              i32.and
              i32.load
              local.set 7
              local.get 3
              i32.eqz
              local.get 13
              local.get 13
              i32.const 1
              i32.add
              local.set 13
              i32.const 65535
              i32.and
              i32.const 65535
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 6
              local.set 23
              f64.const -0x1p+0 (;=-1;)
              local.set 1
            end
            local.get 16
            i64.const 137438953472
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store offset=8
            local.get 5
            local.get 23
            i32.const 2
            i32.shl
            i32.add
            local.get 6
            local.get 6
            local.get 7
            i32.sub
            i32.const 2
            i32.shr_s
            local.get 16
            i32.gt_s
            select
            local.set 6
            local.get 3
            i32.const 0
            i32.lt_s
            local.get 14
            local.get 14
            i32.const 1
            i32.add
            local.set 14
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 3
        block  ;; label = @3
          local.get 6
          local.get 8
          i32.le_u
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
          br_if 0 (;@3;)
          local.get 15
          local.get 8
          i32.sub
          i32.const 2
          i32.shr_s
          i32.const 9
          i32.mul
          local.set 3
          i32.const 10
          local.set 7
          local.get 8
          i32.const 255
          i32.and
          i32.load
          local.tee 9
          i32.const 10
          i32.lt_u
          local.get 13
          local.get 13
          i32.const 1
          i32.add
          local.set 13
          i32.const 65535
          i32.and
          i32.const 65535
          i32.ne
          i32.and
          br_if 0 (;@3;)
          loop  ;; label = @4
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 9
            local.get 7
            i32.const 10
            i32.mul
            local.tee 7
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
            br_if 0 (;@4;)
          end
        end
        local.get 12
        local.get 3
        i32.add
        local.get 15
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 11
        local.get 0
        i32.const 9
        i32.sub
        i32.lt_s
        if  ;; label = @3
          i32.const 4
          i32.const 292
          local.get 20
          i32.const 0
          i32.lt_s
          select
          local.get 10
          i32.add
          local.get 7
          i32.add
          local.tee 6
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store align=4
          local.get 0
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=8 align=4
          local.get 4
          local.get 13
          i32.const 9
          i32.mul
          i32.sub
          local.tee 9
          i32.const 7
          i32.le_s
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=8
          local.get 8
          i32.const 1
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store8 offset=7
          block  ;; label = @4
            local.get 11
            i32.const 480
            i32.sub
            local.tee 5
            local.set 8
            local.get 7
            global.set 1
            local.get 4
            local.get 16
            local.get 16
            i32.const 1
            i32.add
            local.set 16
            i32.const 65535
            i32.and
            i32.const 65535
            i32.ne
            i32.and
            br_if 0 (;@4;)
            block  ;; label = @5
              local.get 16
              i32.const 1
              i32.and
              i32.eqz
              if  ;; label = @6
                f64.const 0x1p+53 (;=9.0072e+15;)
                local.set 1
                local.get 7
                i32.const 1000000000
                i32.ne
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
                br_if 1 (;@5;)
                local.get 8
                local.get 11
                i32.ge_u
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
                br_if 1 (;@5;)
                local.get 11
                i32.const 4
                i32.sub
                i32.const 255
                i32.and
                i32.load8_u
                i32.const 1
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
                br_if 1 (;@5;)
              end
              f64.const 0x1.0000000000001p+53 (;=9.0072e+15;)
              local.set 1
            end
            f64.const 0x1p-1 (;=0.5;)
            f64.const 0x1p+0 (;=1;)
            f64.const 0x1.8p+0 (;=1.5;)
            local.get 6
            local.get 14
            i32.eq
            select
            f64.const 0x1.8p+0 (;=1.5;)
            local.get 13
            local.get 7
            i32.const 1
            i32.shr_u
            local.tee 14
            i32.eq
            select
            local.get 13
            local.get 14
            i32.lt_u
            select
            local.set 24
            local.get 2
            local.get 16
            i32.const 3
            i32.shl
            local.tee 2
            i32.const 3
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 11
            local.get 9
            local.get 13
            i32.sub
            local.tee 9
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 8
            i32.const 4
            i32.add
            local.get 4
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 24
            local.get 1
            f64.eq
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
            br_if 0 (;@4;)
            i32.const 0
            local.get 4
            i32.const 656
            i32.add
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 7
            i32.const 1000000000
            i32.ge_u
            if  ;; label = @5
              loop  ;; label = @6
                local.get 18
                i32.const 255
                i32.and
                i32.load offset=8
                local.get 4
                i32.sub
                i32.const 24
                i32.const 4
                i32.sub
                local.tee 11
                i32.gt_u
                if  ;; label = @7
                  local.get 25
                  local.get 20
                  i64.extend_i32_s
                  local.tee 26
                  i64.xor
                  local.get 25
                  i64.sub
                  local.set 26
                end
                local.get 11
                i32.const 255
                i32.and
                i32.load
                local.tee 4
                local.get 6
                local.get 5
                i32.mul
                i32.gt_u
                local.get 8
                local.get 8
                i32.const 1
                i32.add
                local.set 8
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 0 (;@6;)
              end
            end
            local.get 15
            local.get 8
            i32.sub
            local.get 4
            i32.const 3
            i32.shl
            i32.add
            local.get 18
            i32.const 255
            i32.and
            i64.load align=4
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store align=4
            local.get 4
            local.get 5
            i32.const 255
            i32.and
            i32.load
            local.tee 5
            i32.const 1
            i32.add
            i32.lt_u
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
            br_if 0 (;@4;)
            loop  ;; label = @5
              local.get 3
              i32.const 1136
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=16
              i32.const 1024
              local.get 8
              i32.const 16
              i32.mul
              local.tee 7
              i32.ge_u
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
              br_if 0 (;@5;)
            end
          end
          local.get 11
          i32.const 4
          i32.add
          local.tee 7
          local.get 6
          local.get 6
          local.get 7
          i32.gt_u
          select
          local.set 6
        end
        loop  ;; label = @3
          local.get 6
          local.tee 7
          local.get 8
          i32.le_u
          local.tee 9
          i32.eqz
          if  ;; label = @4
            local.get 7
            i32.const 4
            i32.sub
            local.tee 6
            i32.const 255
            i32.and
            i32.load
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
          end
        end
        block  ;; label = @3
          local.get 21
          i32.const 103
          i32.ne
          if  ;; label = @4
            local.get 4
            i32.const 8
            i32.and
            local.set 11
            br 1 (;@3;)
          end
          local.get 3
          i32.const -1
          i32.add
          i32.const 255
          i32.and
          i32.load8_u
          local.tee 5
          i32.const 75
          i32.and
          local.get 15
          i32.const -64
          i32.sub
          local.get 5
          local.get 3
          i32.gt_s
          local.get 3
          i32.const -5
          i32.gt_s
          i32.and
          local.tee 11
          select
          local.get 6
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=24
          local.get 5
          local.get 13
          i32.const 8
          i32.add
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=40
          local.get 12
          local.get 5
          i32.add
          local.set 5
          local.get 4
          i32.const 8
          i32.and
          local.tee 11
          local.get 16
          local.get 16
          i32.const 1
          i32.add
          local.set 16
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
          i32.const -9
          local.set 6
          block  ;; label = @4
            local.get 9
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
            br_if 0 (;@4;)
            local.get 7
            i32.const 4
            i32.sub
            i32.const 255
            i32.and
            i32.load
            local.tee 11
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
            br_if 0 (;@4;)
            i32.const 10
            local.set 9
            i32.const 0
            local.set 6
            local.get 11
            i32.const 10
            i32.rem_u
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
            br_if 0 (;@4;)
            loop  ;; label = @5
              local.get 6
              local.tee 13
              i32.const 3896
              i32.add
              i32.const 16
              i32.add
              local.get 17
              i32.const 255
              i32.and
              i32.load
              i32.rem_u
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
              br_if 0 (;@5;)
            end
            local.get 13
            i32.const -1
            i32.xor
            local.set 6
          end
          local.get 7
          local.get 15
          i32.sub
          i32.const 255
          i32.and
          i32.load
          local.tee 19
          local.get 18
          i32.const 255
          i32.and
          i32.load
          i32.eq
          if  ;; label = @4
            i32.const 0
            local.set 11
            local.get 12
            local.get 6
            local.get 9
            i32.add
            global.set 1
            local.get 5
            local.get 6
            i32.sub
            local.tee 7
            local.get 15
            i32.const 11
            i32.add
            local.get 12
            i32.gt_s
            select
            local.set 12
            br 1 (;@3;)
          end
          i32.const 0
          local.set 11
          local.get 12
          local.get 3
          local.get 9
          i32.add
          local.get 7
          i32.add
          local.set 4
          local.get 12
          i32.const 1024
          local.get 6
          i32.const 0
          i32.gt_s
          select
          local.tee 6
          local.get 6
          local.get 12
          i32.gt_s
          select
          local.set 12
        end
        local.get 3
        i32.const 208
        i32.add
        i32.const 0
        local.get 0
        i32.const -49
        i32.add
        i32.const 255
        i32.and
        i32.const 5
        local.tee 13
        select
        i32.gt_s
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
        br_if 1 (;@1;)
        local.get 12
        local.get 13
        i32.const 0
        i32.ne
        i32.add
        i32.const 1
        i32.add
        local.set 14
        block  ;; label = @3
          local.get 5
          i32.const -33
          i32.and
          local.tee 22
          i32.const 70
          i32.eq
          if  ;; label = @4
            local.get 3
            local.get 14
            i32.const 2147483647
            i32.xor
            i32.gt_s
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
            br_if 3 (;@1;)
            local.get 3
            local.set 22
            local.get 5
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=24
            local.get 23
            i64.const 0
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store offset=16
            br 1 (;@3;)
          end
          local.get 18
          local.get 3
          local.get 3
          i32.const 31
          i32.shr_s
          local.tee 6
          i32.xor
          local.get 6
          i32.sub
          i64.extend_i32_u
          local.get 18
          call 21
          local.tee 6
          i32.sub
          i32.const 1
          i32.le_s
          if  ;; label = @4
            loop  ;; label = @5
              local.get 6
              i32.const 1
              i32.sub
              local.tee 6
              i32.const 48
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8
              local.get 18
              local.get 6
              i32.sub
              i32.const 2
              i32.lt_s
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
              br_if 0 (;@5;)
            end
          end
          local.get 3
          i32.const 8
          i32.add
          local.set 4
          local.get 17
          i32.const 8
          i32.const 2147483647
          i32.xor
          i32.gt_s
          local.get 18
          local.get 18
          i32.const 1
          i32.add
          local.set 18
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 2 (;@1;)
        end
        local.get 6
        local.get 14
        i32.add
        local.tee 6
        local.get 17
        i32.const 2147483647
        i32.xor
        i32.gt_s
        local.get 15
        local.get 15
        i32.const 1
        i32.add
        local.set 15
        i32.const 65535
        i32.and
        i32.const 65535
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 21
        i32.const 1
        local.get 4
        local.get 12
        i32.const 52
        i32.mul
        i32.add
        i32.const 12
        local.get 4
        call 22
        local.get 0
        local.get 19
        local.get 17
        call 18
        local.get 0
        i32.const 48
        local.get 2
        local.get 14
        local.get 4
        i32.const 65536
        i32.xor
        call 22
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              local.get 22
              i32.const 70
              i32.eq
              if  ;; label = @6
                local.get 10
                i32.const 16
                i32.add
                i32.const 8
                i32.or
                local.tee 5
                i32.eqz
                local.get 16
                i32.const 138
                i32.eq
                i32.or
                local.get 8
                local.get 8
                local.get 15
                i32.gt_u
                select
                local.tee 9
                local.set 8
                loop  ;; label = @7
                  local.get 8
                  i32.const 255
                  i32.and
                  i64.load32_u
                  local.get 3
                  call 21
                  local.set 6
                  block  ;; label = @8
                    local.get 8
                    local.get 9
                    i32.ne
                    if  ;; label = @9
                      local.get 6
                      local.get 10
                      i32.const 16
                      i32.add
                      i32.le_u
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
                      br_if 1 (;@8;)
                      loop  ;; label = @10
                        local.get 6
                        i32.const 255
                        i32.and
                        i32.load
                        local.set 3
                        local.get 4
                        i32.const 255
                        i32.and
                        i32.load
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
                        br_if 0 (;@10;)
                      end
                      br 1 (;@8;)
                    end
                    local.get 3
                    local.get 6
                    i32.ne
                    local.get 11
                    local.get 11
                    i32.const 1
                    i32.add
                    local.set 11
                    i32.const 65535
                    i32.and
                    i32.const 65535
                    i32.ne
                    i32.and
                    br_if 0 (;@8;)
                    local.get 10
                    i32.const 48
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store8 offset=24
                    local.get 11
                    local.set 6
                  end
                  local.get 0
                  local.get 6
                  local.get 3
                  local.get 6
                  i32.sub
                  call 18
                  local.get 8
                  i32.const 4
                  i32.add
                  local.tee 8
                  local.get 15
                  i32.le_u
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
                  br_if 0 (;@7;)
                end
                local.get 13
                if  ;; label = @7
                  local.get 0
                  i32.const 1069
                  i32.const 1
                  call 18
                end
                local.get 7
                local.get 8
                i32.le_u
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
                br_if 1 (;@5;)
                local.get 12
                i32.const 0
                i32.le_s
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
                br_if 1 (;@5;)
                loop  ;; label = @7
                  local.get 8
                  i32.const 255
                  i32.and
                  i64.load32_u
                  local.get 3
                  call 21
                  local.tee 6
                  local.get 10
                  i32.const 16
                  drop
                  local.tee 5
                  i32.const 29408
                  i32.add
                  i32.const 255
                  i32.and
                  i32.load8_u
                  local.get 4
                  i32.or
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store8
                  local.get 8
                  local.get 5
                  local.get 18
                  call 18
                  local.get 12
                  i32.const 9
                  i32.sub
                  local.set 6
                  local.get 8
                  i32.const 4
                  i32.add
                  local.tee 8
                  local.get 7
                  i32.ge_u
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
                  br_if 3 (;@4;)
                  local.get 12
                  i32.const 9
                  i32.gt_s
                  local.set 9
                  local.get 6
                  local.set 12
                  local.get 9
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
                  br_if 0 (;@7;)
                end
                br 2 (;@4;)
              end
              block  ;; label = @6
                local.get 12
                i32.const 0
                i32.lt_s
                local.get 16
                local.get 16
                i32.const 1
                i32.add
                local.set 16
                i32.const 65535
                i32.and
                i32.const 65535
                i32.ne
                i32.and
                br_if 0 (;@6;)
                local.get 7
                local.set 17
                local.get 4
                i32.const 255
                i32.and
                i32.load offset=4
                local.set 0
                local.get 8
                i32.const 255
                i32.and
                i32.load offset=8
                i32.const 16
                i32.add
                i32.const 9
                i32.or
                local.set 3
                local.get 8
                local.set 7
                loop  ;; label = @7
                  local.get 3
                  local.get 7
                  i32.const 255
                  i32.and
                  i64.load32_u
                  local.get 3
                  call 21
                  local.tee 6
                  i32.eq
                  if  ;; label = @8
                    local.get 10
                    i32.const 48
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store8 offset=24
                    local.get 15
                    local.set 6
                  end
                  block  ;; label = @8
                    local.get 7
                    local.get 8
                    i32.ne
                    if  ;; label = @9
                      local.get 6
                      local.get 10
                      i32.const 16
                      i32.add
                      i32.le_u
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
                      br_if 1 (;@8;)
                      loop  ;; label = @10
                        local.get 20
                        i32.const 64
                        i32.add
                        i32.const 256
                        local.get 3
                        i32.add
                        i32.gt_u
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
                        br_if 0 (;@10;)
                      end
                      br 1 (;@8;)
                    end
                    local.get 0
                    local.get 6
                    i32.const 1
                    call 18
                    local.get 6
                    i32.const 1
                    i32.add
                    local.set 6
                    local.get 11
                    local.get 12
                    i32.or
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
                    br_if 0 (;@8;)
                    local.get 0
                    i32.const 1069
                    i32.const 1
                    call 18
                  end
                  local.get 0
                  local.get 6
                  local.get 4
                  local.get 5
                  i32.const 8
                  i32.add
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=40
                  local.get 4
                  local.get 25
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store offset=8
                  local.get 4
                  i32.const 28
                  i32.add
                  local.get 20
                  i32.const 12
                  local.get 12
                  i32.gt_s
                  select
                  call 18
                  local.get 12
                  local.get 9
                  i32.sub
                  local.get 26
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store
                  global.get 1
                  i64.extend_i32_u
                  i64.const 16
                  i64.add
                  i32.wrap_i64
                  local.get 25
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store offset=8
                  global.get 1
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
                  br_if 1 (;@6;)
                  local.get 12
                  i32.const 0
                  i32.ge_s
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
                  br_if 0 (;@7;)
                end
              end
              local.get 0
              i32.const 48
              local.get 12
              i32.const 18
              i32.add
              i32.const 18
              i32.const 0
              call 22
              local.get 0
              local.get 16
              local.get 18
              local.get 16
              i32.sub
              call 18
              br 2 (;@3;)
            end
            local.get 12
            local.set 6
          end
          local.get 0
          i32.const 48
          local.get 6
          i32.const 9
          i32.add
          i32.const 9
          i32.const 0
          call 22
        end
        local.get 4
        local.get 22
        i32.const 2
        i32.add
        local.get 3
        local.get 22
        i32.const 336
        i32.add
        i32.sub
        local.tee 14
        local.get 6
        local.get 5
        i32.add
        local.get 15
        call 22
        local.get 14
        local.get 2
        local.get 2
        local.get 14
        i32.lt_s
        select
        local.set 9
        br 1 (;@1;)
      end
      local.get 19
      local.get 5
      i32.const 26
      i32.shl
      i32.const 31
      i32.shr_s
      i32.const 9
      i32.and
      i32.add
      local.set 14
      block  ;; label = @2
        local.get 3
        i32.const 11
        i32.gt_u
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
        i32.const 12
        local.get 3
        i32.sub
        local.set 4
        loop  ;; label = @3
          local.get 5
          local.get 11
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          local.set 3
          local.get 5
          i32.const 255
          i32.and
          i32.load8_u
          br_if 0 (;@3;)
        end
        local.get 22
        i32.const 45
        i32.eq
        if  ;; label = @3
          local.get 24
          local.get 1
          f64.neg
          local.get 24
          f64.sub
          f64.add
          f64.neg
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 24
        f64.add
        local.get 24
        f64.sub
        local.set 1
      end
      local.get 18
      local.get 10
      local.get 25
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store align=4
      local.get 18
      i32.const 255
      i32.and
      i64.load align=4
      local.set 25
      local.get 17
      local.get 6
      i32.sub
      i64.extend_i32_u
      local.get 18
      call 21
      local.tee 6
      i32.eq
      local.get 5
      local.get 8
      i32.shr_s
      i32.add
      local.set 18
      block  ;; label = @2
        local.get 5
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 13
        i32.const 255
        i32.and
        i32.load
        local.get 5
        i32.add
        i32.const 255
        i32.and
        i32.load
        local.set 6
      end
      local.get 20
      local.get 5
      i32.const 15
      i32.add
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 5
      local.get 9
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=96
      i32.const 1037
      i32.const 1042
      local.get 4
      i32.const 7
      i32.const 0
      i32.lt_s
      select
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      local.get 4
      i32.const 8
      i32.and
      local.set 9
      local.get 10
      i32.const 16
      i32.add
      local.set 7
      loop  ;; label = @2
        local.get 5
        local.get 5
        local.get 2
        i32.add
        local.get 2
        i32.const 1
        i32.add
        local.tee 8
        i32.mul
        local.get 5
        i32.add
        i32.const 255
        i32.and
        i32.load8_u
        local.get 8
        drop
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store8 offset=13
        local.get 1
        f64.const 0x1p+4 (;=16;)
        f64.mul
        local.set 1
        block  ;; label = @3
          local.get 2
          i32.const 255
          i32.and
          i32.load offset=156
          local.set 3
          local.get 11
          i32.const 255
          i32.and
          i32.load
          local.tee 11
          i32.const 255
          i32.and
          i32.load offset=8
          local.get 18
          local.get 18
          i32.const 1
          i32.add
          local.set 18
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
          block  ;; label = @4
            local.get 9
            local.get 14
            local.get 14
            i32.const 1
            i32.add
            local.set 14
            i32.const 65535
            i32.and
            i32.const 65535
            i32.eq
            i32.and
            br_if 0 (;@4;)
            local.get 3
            i32.const 0
            i32.gt_s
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
            br_if 0 (;@4;)
            local.get 1
            f64.const 0x0p+0 (;=0;)
            f64.eq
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
          end
          local.get 6
          i32.const 46
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store8 offset=1
          local.get 6
          i32.const 2
          i32.add
          local.set 7
        end
        local.get 4
        i32.const 255
        i32.and
        i32.load
        local.set 20
        local.get 15
        local.set 4
        local.get 5
        i32.const 8
        i32.add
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
        br_if 0 (;@2;)
      end
      i32.const -1
      local.set 9
      i32.const 2147483645
      local.get 11
      local.get 18
      local.get 13
      i32.sub
      local.tee 16
      i32.add
      local.tee 6
      i32.sub
      local.get 3
      i32.lt_s
      local.get 8
      local.get 8
      i32.const 1
      i32.add
      local.set 8
      i32.const 65535
      i32.and
      i32.const 65535
      i32.eq
      i32.and
      br_if 0 (;@1;)
      local.get 0
      i32.const 32
      local.get 2
      block (result i32)  ;; label = @2
        block  ;; label = @3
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
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 7
          local.get 10
          i32.const 16
          i32.add
          i32.sub
          local.tee 8
          i32.const 2
          i32.sub
          local.get 3
          i32.ge_s
          local.get 18
          local.get 18
          i32.const 1
          i32.add
          local.set 18
          i32.const 65535
          i32.and
          i32.const 65535
          i32.eq
          i32.and
          br_if 0 (;@3;)
          local.get 3
          i32.const 2
          i32.add
          br 1 (;@2;)
        end
        local.get 7
        local.get 10
        i32.const 16
        i32.add
        i32.sub
        local.tee 8
      end
      local.tee 7
      local.get 6
      i32.add
      local.tee 6
      local.get 4
      call 22
      local.get 0
      local.get 14
      local.get 11
      call 18
      local.get 0
      i32.const 48
      local.get 2
      local.get 6
      local.get 4
      i32.const 65536
      i32.xor
      call 22
      local.get 0
      local.get 10
      i32.const 16
      i32.add
      local.get 8
      call 18
      local.get 0
      i32.const 48
      local.get 7
      local.get 8
      i32.sub
      i32.const 0
      i32.const 0
      call 22
      local.get 0
      local.get 13
      local.get 16
      call 18
      local.get 22
      local.get 5
      local.get 17
      local.get 9
      i32.const 172
      i32.add
      local.get 3
      i32.const 255
      i32.and
      i32.load
      local.get 4
      i32.xor
      call 22
      local.get 6
      local.get 2
      local.get 2
      local.get 6
      i32.lt_s
      select
      local.set 9
    end
    local.get 8
    i32.const 337715
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    local.get 12)
  (func (;24;) (type 0) (param i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 0
      return
    end
    i32.const 1964
    local.get 0
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    i32.const -1)
  (func (;25;) (type 4) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 0
      return
    end
    block (result i32)  ;; label = @1
      block  ;; label = @2
        local.get 0
        if (result i32)  ;; label = @3
          local.get 1
          i32.const 127
          i32.le_u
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
          br_if 1 (;@2;)
          block  ;; label = @4
            local.get 0
            local.get 1
            i32.const 255
            i32.and
            i64.load offset=144
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store offset=64
            local.get 1
            i32.const 168
            i32.add
            if  ;; label = @5
              local.get 1
              i32.const -128
              i32.and
              i32.const 57216
              i32.eq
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
              br_if 3 (;@2;)
              i32.const 1964
              i32.const 25
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            i32.const 2047
            i32.le_u
            if  ;; label = @5
              local.get 0
              local.get 1
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8 offset=484
              local.get 1
              i32.const 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=500
              local.get 0
              i32.const 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=508
              local.get 0
              i32.const 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8
              i32.const 2
              br 4 (;@1;)
            end
            local.get 1
            i32.const -8192
            i32.const 8
            i32.and
            local.tee 0
            i32.shl
            local.tee 0
            local.get 0
            i32.and
            i32.eqz
            if  ;; label = @5
              local.get 0
              f64.const 0x1p+0 (;=1;)
              global.set 4
              i32.const 255
              i32.and
              global.get 4
              f64.store
              local.get 1
              i32.const 32
              i32.add
              local.get 0
              i32.const 2
              i32.add
              i32.const 6
              i32.shr_u
              i32.const 63
              i32.and
              i32.const 128
              i32.or
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8 offset=1
              i32.const 3
              br 4 (;@1;)
            end
            local.get 1
            local.set 1
            local.get 0
            i32.const 58
            i32.mul
            local.get 1
            i32.add
            if  ;; label = @5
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
              i32.store8 offset=3
              local.get 0
              local.get 1
              i32.const 18
              i32.shr_u
              i32.const 240
              i32.or
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8
              local.get 0
              local.get 1
              i32.const 6
              i32.shr_u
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
              i32.const 12
              i32.shr_u
              i32.const 63
              i32.and
              i32.const 128
              i32.or
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8 offset=1
              i32.const 4
              br 4 (;@1;)
            end
            i32.const 1964
            i32.const 25
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
          end
          i32.const -1
        else
          i32.const 1
        end
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8
      i32.const 1
    end)
  (func (;26;) (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 11
    global.set 0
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
                          local.get 0
                          i32.const 244
                          i32.le_u
                          if  ;; label = @12
                            i32.const 3184
                            i32.const 255
                            i32.and
                            i32.load offset=3472
                            i32.const -2
                            local.get 1
                            i32.const 3
                            select
                            local.tee 4
                            i32.const 3
                            i32.shr_u
                            local.tee 1
                            i32.shr_u
                            local.tee 0
                            i32.const 3
                            i32.and
                            if  ;; label = @13
                              block  ;; label = @14
                                local.get 0
                                i32.const -1
                                i32.xor
                                i32.const 1
                                i32.and
                                local.get 1
                                i32.add
                                local.tee 2
                                global.set 1
                                i32.const 227
                                i32.const 345972
                                local.get 6
                                i32.add
                                i32.const 255
                                i32.and
                                i32.load
                                local.tee 1
                                i32.const 255
                                i32.and
                                i32.load offset=8
                                local.tee 4
                                i32.eq
                                if  ;; label = @15
                                  global.get 1
                                  i32.const 400
                                  i32.sub
                                  local.tee 3
                                  global.set 1
                                  local.get 0
                                  i64.const 137438953473
                                  global.set 2
                                  i32.const 255
                                  i32.and
                                  global.get 2
                                  i64.store offset=384
                                  br 1 (;@14;)
                                end
                                local.get 4
                                local.get 0
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=12
                                local.get 0
                                local.get 4
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=8
                              end
                              local.get 6
                              i64.const 137438953479
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store offset=288
                              br 12 (;@1;)
                            end
                            local.get 4
                            i32.const 3192
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 8
                            i32.le_u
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
                            br_if 1 (;@11;)
                            local.get 0
                            if  ;; label = @13
                              block  ;; label = @14
                                local.get 0
                                local.get 1
                                i32.shl
                                i32.const 5
                                i32.shr_u
                                i32.const 8
                                i32.and
                                local.tee 8
                                local.get 0
                                i32.or
                                local.get 0
                                local.get 9
                                i32.shr_u
                                local.tee 0
                                i32.const 2
                                i32.shr_u
                                i32.const 2
                                i32.shr_u
                                local.tee 0
                                i32.const 1
                                i32.eq
                                i32.add
                                local.get 0
                                i32.const 25
                                i32.eq
                                i32.add
                                local.get 10
                                i32.const 36
                                i32.eq
                                i32.add
                                local.get 0
                                i32.const 49
                                i32.eq
                                i32.add
                                local.get 6
                                i32.const 64
                                i32.eq
                                local.tee 1
                                i32.add
                                local.get 6
                                i32.const 1448
                                i32.add
                                i32.const 255
                                i32.and
                                i64.load
                                global.set 2
                                i32.const 255
                                i32.and
                                global.get 2
                                i64.store
                                local.get 0
                                i32.const 1456
                                local.get 1
                                i32.shr_u
                                i32.const 16
                                i32.add
                                i32.const 255
                                i32.and
                                i32.load
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store
                                local.get 4
                                i32.const 12
                                i32.add
                                local.get 0
                                local.tee 3
                                i32.eq
                                if  ;; label = @15
                                  i32.const 3184
                                  local.get 6
                                  i32.const -2
                                  local.get 1
                                  i32.rotl
                                  i32.and
                                  local.tee 6
                                  global.set 1
                                  i32.const 255
                                  i32.and
                                  global.get 1
                                  i32.store
                                  br 1 (;@14;)
                                end
                                local.get 3
                                local.get 2
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=12
                                local.get 2
                                local.get 3
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=8
                              end
                              local.get 0
                              local.tee 1
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.load
                              i32.const 255
                              i32.and
                              i32.load offset=32
                              local.tee 2
                              i32.const 1
                              i32.or
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=4
                              local.get 0
                              local.get 1
                              i32.add
                              local.get 2
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 8
                              if  ;; label = @14
                                local.get 8
                                i32.const -8
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=148
                                local.get 9
                                i32.const 3
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=144
                                block (result i32)  ;; label = @15
                                  local.get 6
                                  i32.const 1
                                  local.get 8
                                  i32.const 3
                                  i32.shr_u
                                  i32.shl
                                  local.tee 5
                                  i32.and
                                  i32.eqz
                                  if  ;; label = @16
                                    i32.const 3184
                                    local.get 5
                                    local.get 6
                                    i32.or
                                    global.set 1
                                    i32.const 255
                                    i32.and
                                    global.get 1
                                    i32.store
                                    local.get 4
                                    br 1 (;@15;)
                                  end
                                  local.get 4
                                  i32.const 255
                                  i32.and
                                  i32.load offset=8
                                end
                                local.set 5
                                local.get 4
                                local.get 1
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store offset=8
                                i32.const 10822
                                local.set 0
                                i32.const 1760
                                local.set 10
                                i32.const 1760
                                local.set 10
                              end
                              local.get 5
                              i32.const -24
                              i32.add
                              local.tee 11
                              i32.const 255
                              i32.and
                              i32.load
                              local.set 0
                              br 12 (;@1;)
                            end
                            i32.const 3188
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 9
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
                            br_if 1 (;@11;)
                            local.get 0
                            i32.const 132
                            i32.add
                            local.get 0
                            i32.const 128
                            i32.add
                            local.get 0
                            i32.const 116
                            i32.add
                            i32.const 255
                            i32.and
                            i32.load
                            i32.and
                            local.tee 0
                            i32.shr_u
                            local.tee 1
                            i32.const 5
                            i32.shr_u
                            i32.const 8
                            i32.and
                            i32.const 255
                            i32.and
                            i32.load
                            local.get 0
                            i32.const 255
                            i32.and
                            i32.load
                            i32.const 255
                            i32.and
                            i32.load offset=24
                            i32.const 32
                            i32.shr_u
                            local.tee 0
                            i32.const 1
                            drop
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=96
                            local.get 9
                            local.get 11
                            i32.const 40
                            i32.add
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=100
                            local.get 1
                            local.get 0
                            i32.and
                            local.get 4
                            i32.sub
                            local.set 1
                            local.get 3
                            local.set 2
                            loop  ;; label = @13
                              block  ;; label = @14
                                local.get 2
                                i32.const 255
                                i32.and
                                i32.load offset=16
                                local.tee 0
                                i32.eqz
                                if  ;; label = @15
                                  local.get 2
                                  i32.const 255
                                  i32.and
                                  i32.load offset=20
                                  local.tee 0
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
                                  br_if 1 (;@14;)
                                end
                                local.get 0
                                i32.const 255
                                i32.and
                                i32.load offset=4
                                i32.const -8
                                i32.and
                                local.get 4
                                i32.add
                                local.get 0
                                i32.const 399
                                i32.add
                                i32.const 255
                                i32.and
                                i32.load align=1
                                local.get 2
                                select
                                local.set 3
                                local.get 0
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            local.get 3
                            i32.const 255
                            i32.and
                            i32.load offset=24
                            local.get 5
                            i32.const 255
                            i32.and
                            i32.load
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 0
                            if  ;; label = @13
                              local.get 0
                              local.set 9
                              local.get 0
                              i32.const 52
                              i32.add
                              local.set 9
                              local.get 5
                              local.get 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=8
                              br 11 (;@2;)
                            end
                            local.get 3
                            i32.const 20
                            i32.add
                            local.tee 2
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 0
                            i32.eqz
                            if  ;; label = @13
                              local.get 3
                              i32.const 255
                              i32.and
                              i32.load offset=16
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
                              i32.ne
                              i32.and
                              br_if 3 (;@10;)
                              local.get 3
                              i32.const 16
                              i32.add
                              local.set 2
                            end
                            loop  ;; label = @13
                              local.get 2
                              local.set 7
                              local.get 0
                              local.tee 5
                              i32.const 20
                              i32.add
                              local.tee 2
                              i32.const 255
                              i32.and
                              i32.load
                              local.tee 0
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
                              br_if 0 (;@13;)
                              local.get 5
                              i32.const 16
                              i32.add
                              local.set 2
                              local.get 5
                              i32.const 255
                              i32.and
                              i32.load offset=16
                              local.tee 0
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
                              br_if 0 (;@13;)
                            end
                            local.get 7
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            br 10 (;@2;)
                          end
                          i32.const -1
                          local.set 4
                          local.get 0
                          i32.const -65
                          i32.gt_u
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
                          br_if 0 (;@11;)
                          local.get 0
                          i32.const 11
                          i32.add
                          local.tee 0
                          i32.const -8
                          i32.and
                          local.set 4
                          i32.const 3188
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 8
                          i32.eqz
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
                          br_if 0 (;@11;)
                          block (result i32)  ;; label = @12
                            i32.const 0
                            local.get 4
                            i32.const 256
                            i32.lt_u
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
                            br_if 0 (;@12;)
                            drop
                            i32.const 31
                            local.get 4
                            i32.const 16777215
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
                            br_if 0 (;@12;)
                            drop
                            local.get 0
                            i32.const 8
                            i32.shr_u
                            local.tee 0
                            local.get 0
                            i32.const 1048320
                            i32.add
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=4
                            local.get 5
                            i32.const 255
                            i32.and
                            i32.load offset=8
                            local.set 9
                            local.get 9
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 0
                            local.get 2
                            i32.const 245760
                            i32.add
                            i32.const 16
                            i32.shr_u
                            i32.add
                            local.set 0
                            local.get 3
                            i32.const 255
                            i32.and
                            i32.load
                            local.set 10
                            local.get 4
                            i32.const 0
                            i32.lt_s
                            i32.const 28
                            i32.add
                          end
                          local.set 7
                          i32.const 0
                          local.get 4
                          i32.sub
                          local.set 1
                          block  ;; label = @12
                            block  ;; label = @13
                              block  ;; label = @14
                                local.get 0
                                i64.const -1
                                global.set 2
                                i32.const 255
                                i32.and
                                global.get 2
                                i64.store offset=16
                                local.get 10
                                i64.const 0
                                global.set 2
                                i32.const 255
                                i32.and
                                global.get 2
                                i64.store offset=24
                                local.get 0
                                i32.eqz
                                if  ;; label = @15
                                  i32.const 0
                                  local.set 0
                                  br 1 (;@14;)
                                end
                                i32.const 0
                                local.set 0
                                i32.const 11278604
                                i32.const 255
                                i32.and
                                i32.load
                                i32.const 7
                                i32.shr_u
                                i32.const 28
                                i32.and
                                i32.const 11278548
                                i32.add
                                i32.const 255
                                i32.and
                                i32.load
                                local.set 0
                                loop  ;; label = @15
                                  block  ;; label = @16
                                    local.get 2
                                    i32.const 255
                                    i32.and
                                    i32.load offset=4
                                    i32.const -8
                                    i32.and
                                    local.get 4
                                    i32.sub
                                    local.tee 6
                                    local.get 1
                                    i32.ge_u
                                    local.get 11
                                    local.get 11
                                    i32.const 1
                                    i32.add
                                    local.set 11
                                    i32.const 65535
                                    i32.and
                                    i32.const 65535
                                    i32.eq
                                    i32.and
                                    br_if 0 (;@16;)
                                    local.get 2
                                    local.set 5
                                    local.get 6
                                    local.tee 1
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
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 1
                                    local.get 2
                                    local.set 0
                                    br 3 (;@13;)
                                  end
                                  local.get 0
                                  local.get 2
                                  i32.const 255
                                  i32.and
                                  i32.load
                                  i32.const 255
                                  i32.and
                                  i32.load offset=12
                                  local.tee 1
                                  local.get 10
                                  local.get 0
                                  local.get 0
                                  i32.const 4
                                  i32.and
                                  i32.add
                                  i32.const 255
                                  i32.and
                                  i32.load offset=16
                                  local.tee 2
                                  i32.eq
                                  select
                                  local.get 0
                                  local.get 6
                                  select
                                  local.set 0
                                  local.get 3
                                  i32.const 1
                                  i32.shl
                                  local.set 3
                                  local.get 2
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
                                  br_if 0 (;@15;)
                                end
                              end
                              local.get 0
                              local.get 5
                              i32.or
                              i32.eqz
                              if  ;; label = @14
                                i32.const 0
                                local.set 5
                                local.get 2
                                local.get 0
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store
                                i32.const 16
                                local.set 0
                                local.get 6
                                local.get 0
                                i32.add
                                local.set 0
                                local.get 0
                                global.set 1
                                local.get 0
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
                                br_if 3 (;@11;)
                                local.get 0
                                local.get 6
                                i32.const 4
                                i32.and
                                i32.add
                                i32.const 16
                                i32.add
                                local.tee 1
                                local.get 0
                                local.get 2
                                i32.add
                                local.tee 0
                                global.set 1
                                i32.const 255
                                i32.and
                                global.get 1
                                i32.store
                                local.get 6
                                i32.const 60
                                i32.add
                                i32.const 255
                                i32.and
                                i32.load
                                local.set 0
                              end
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
                              br_if 1 (;@12;)
                            end
                            loop  ;; label = @13
                              local.get 0
                              i32.const 576
                              i32.add
                              i32.const 56
                              i32.add
                              local.get 0
                              i32.const 255
                              i32.and
                              i64.load
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store
                              local.get 0
                              i32.const 576
                              local.get 3
                              select
                              local.set 1
                              local.get 0
                              local.get 5
                              local.get 3
                              select
                              local.set 5
                              local.get 6
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.load offset=12
                              i32.const 255
                              i32.and
                              i32.load8_u
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store8 offset=22
                              local.get 3
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.load offset=16
                              i32.const 255
                              i32.and
                              i32.load8_u
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store8 offset=23
                              local.get 10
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
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 5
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
                          br_if 0 (;@11;)
                          local.get 1
                          i32.const 3192
                          i32.const 255
                          i32.and
                          i32.load
                          local.get 4
                          i32.sub
                          i32.ge_u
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
                          br_if 0 (;@11;)
                          local.get 5
                          i32.const 255
                          i32.and
                          i32.load offset=24
                          i64.const 137438953478
                          global.set 2
                          i32.const 255
                          i32.and
                          global.get 2
                          i64.store offset=304
                          i32.const 1024
                          if  ;; label = @12
                            local.get 5
                            i32.const 255
                            i32.and
                            i32.load8_u offset=16
                            local.tee 0
                            i32.const 1
                            i32.shr_u
                            local.get 3
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=8
                            br 9 (;@3;)
                          end
                          local.get 3
                          local.get 7
                          i32.const 255
                          i32.and
                          i64.load align=4
                          global.set 2
                          i32.const 255
                          i32.and
                          global.get 2
                          i64.store align=4
                          local.get 10
                          local.tee 0
                          i32.eqz
                          if  ;; label = @12
                            local.get 5
                            i32.const 255
                            i32.and
                            i32.load offset=16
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
                            i32.ne
                            i32.and
                            br_if 3 (;@9;)
                            local.get 5
                            i32.const 16
                            i32.add
                            local.set 2
                          end
                          loop  ;; label = @12
                            local.get 2
                            local.set 6
                            local.get 0
                            local.tee 3
                            i32.const 20
                            i32.add
                            local.tee 2
                            i32.const 255
                            i32.and
                            i32.load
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
                            br_if 0 (;@12;)
                            local.get 3
                            local.get 1
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 8
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 0
                            i32.const 255
                            i32.and
                            i32.load offset=40
                            local.tee 0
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
                            br_if 0 (;@12;)
                          end
                          local.get 6
                          i32.const 0
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          br 8 (;@3;)
                        end
                        local.get 4
                        i32.const 3192
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 0
                        i32.le_u
                        if  ;; label = @11
                          i32.const 3204
                          i32.const 255
                          i32.and
                          i32.load
                          local.set 1
                          block  ;; label = @12
                            i32.const 31
                            local.set 0
                            local.get 0
                            i32.const 16777215
                            i32.gt_u
                            if  ;; label = @13
                              i32.const 3192
                              i64.const 1
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store offset=44 align=4
                              local.get 10
                              i32.const 1060520
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=40
                              local.get 0
                              local.get 6
                              i32.const 24
                              i32.add
                              local.tee 3
                              i32.const 255
                              i32.and
                              i64.load offset=96 align=2
                              global.set 2
                              i32.const 255
                              i32.and
                              global.get 2
                              i64.store offset=152
                              local.get 11
                              local.get 0
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 1
                              local.get 4
                              i32.const 3
                              i32.or
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=4
                              br 1 (;@12;)
                            end
                            i32.const 3204
                            local.get 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=32
                            local.get 0
                            i32.const 32
                            i32.add
                            i32.const 1048728
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                            local.get 1
                            local.get 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=104
                            local.get 10
                            local.get 9
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=100
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.set 0
                          br 10 (;@1;)
                        end
                        local.get 4
                        i32.const 3196
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 3
                        i32.lt_u
                        if  ;; label = @11
                          i32.const 3196
                          local.set 11
                          local.get 8
                          i32.const 72
                          i32.add
                          local.tee 0
                          local.get 5
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 3
                          local.get 0
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=4
                          local.get 2
                          local.get 1
                          i32.const 1
                          i32.or
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 0
                          i32.const -12
                          i32.add
                          local.get 9
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 7
                          i32.const 25
                          i32.add
                          local.set 0
                          br 10 (;@1;)
                        end
                        i32.const 0
                        local.set 0
                        local.get 4
                        i32.const 47
                        i32.add
                        local.tee 8
                        block (result i32)  ;; label = @11
                          i32.const 3656
                          i32.const 255
                          i32.and
                          i32.load
                          if  ;; label = @12
                            i32.const 3664
                            i32.const 255
                            i32.and
                            i32.load
                            br 1 (;@11;)
                          end
                          i32.const 3668
                          i64.const -1
                          drop
                          i32.const 255
                          i32.and
                          i32.load
                          global.get 1
                          i32.const 88496
                          i32.add
                          i32.add
                          local.get 11
                          i32.const 12
                          i32.add
                          i32.const -16
                          i32.and
                          i32.const 1431655768
                          i32.xor
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 0
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load
                          i32.const 255
                          i32.and
                          i32.load offset=80
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          i32.const 4096
                        end
                        local.tee 1
                        i32.add
                        local.tee 6
                        i32.const 0
                        local.get 1
                        i32.sub
                        local.tee 7
                        i32.and
                        local.tee 5
                        local.get 4
                        i32.le_u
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
                        br_if 9 (;@1;)
                        i32.const 3624
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 1
                        if  ;; label = @11
                          i32.const 3616
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 2
                          local.get 5
                          i32.add
                          local.tee 9
                          local.get 2
                          i32.le_u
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
                          br_if 10 (;@1;)
                          local.get 1
                          local.get 9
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
                          br_if 10 (;@1;)
                        end
                        i32.const 3628
                        i32.const 255
                        i32.and
                        i32.load8_u
                        i32.const 4
                        i32.and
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
                        br_if 4 (;@6;)
                        block  ;; label = @11
                          block  ;; label = @12
                            i32.const 3208
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 1
                            if  ;; label = @13
                              i32.const 3632
                              local.set 0
                              loop  ;; label = @14
                                local.get 1
                                local.get 0
                                i32.const 255
                                i32.and
                                i32.load
                                local.tee 2
                                i32.ge_u
                                if  ;; label = @15
                                  local.get 2
                                  local.get 0
                                  i32.const 255
                                  i32.and
                                  i32.load offset=4
                                  i32.add
                                  local.get 1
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
                                  br_if 3 (;@12;)
                                end
                                local.get 0
                                i32.const 255
                                i32.and
                                i32.load offset=8
                                local.tee 0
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
                              end
                            end
                            i32.const 0
                            call 28
                            local.tee 3
                            i32.const -1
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
                            br_if 5 (;@7;)
                            local.get 5
                            local.get 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=64
                            local.get 0
                            local.get 10
                            i32.const 16
                            i32.add
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=72
                            local.get 4
                            local.get 6
                            i32.ge_u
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
                            br_if 5 (;@7;)
                            local.get 6
                            i32.const 2147483646
                            i32.gt_u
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
                            br_if 5 (;@7;)
                            i32.const 3624
                            i32.const 255
                            i32.and
                            i32.load
                            local.tee 0
                            if  ;; label = @13
                              i32.const 3616
                              i32.const 255
                              i32.and
                              i32.load
                              local.tee 1
                              local.get 6
                              i32.add
                              local.tee 2
                              local.get 1
                              i32.le_u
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
                              br_if 6 (;@7;)
                              local.get 0
                              local.get 2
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
                              br_if 6 (;@7;)
                            end
                            local.get 6
                            call 28
                            local.tee 0
                            local.get 3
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
                            br_if 1 (;@11;)
                            br 7 (;@5;)
                          end
                          i32.const 0
                          i32.const 255
                          i32.and
                          i32.load offset=4
                          i32.const 112
                          i32.sub
                          local.tee 10
                          i32.const 2147483646
                          i32.gt_u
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
                          br_if 4 (;@7;)
                          local.get 6
                          call 28
                          local.tee 3
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load offset=4
                          i32.add
                          i32.eq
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
                          br_if 3 (;@8;)
                          local.get 3
                          local.set 0
                        end
                        block  ;; label = @11
                          local.get 0
                          i32.const -1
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
                          br_if 0 (;@11;)
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 6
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
                          br_if 0 (;@11;)
                          local.get 10
                          i32.const 1
                          i32.shl
                          local.tee 8
                          local.get 0
                          local.get 9
                          i32.lt_u
                          i32.gt_u
                          if  ;; label = @12
                            local.get 0
                            local.set 3
                            br 7 (;@5;)
                          end
                          local.get 1
                          call 28
                          i32.const -1
                          i32.ne
                          if  ;; label = @12
                            local.get 1
                            local.get 6
                            i32.add
                            local.set 6
                            local.get 0
                            local.set 3
                            br 7 (;@5;)
                          end
                          i32.const 0
                          local.get 6
                          i32.sub
                          call 28
                          drop
                          br 4 (;@7;)
                        end
                        local.get 0
                        local.set 3
                        local.get 0
                        i32.const -1
                        i32.ne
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
                        br_if 5 (;@5;)
                        br 3 (;@7;)
                      end
                      i32.const 0
                      local.set 5
                      br 7 (;@2;)
                    end
                    i32.const 0
                    local.set 3
                    br 5 (;@3;)
                  end
                  local.get 3
                  i32.const -1
                  i32.ne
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
                  br_if 2 (;@5;)
                end
                global.get 1
                local.set 0
                global.get 1
                local.get 0
                i32.const 2
                i32.shl
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
              end
              local.get 5
              i32.const 2147483646
              i32.gt_u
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
              br_if 1 (;@4;)
              local.get 5
              call 28
              local.set 3
              i32.const 0
              call 28
              local.set 0
              local.get 3
              i32.const -1
              i32.eq
              local.get 11
              local.get 11
              i32.const 1
              i32.add
              local.set 11
              i32.const 65535
              i32.and
              i32.const 65535
              i32.eq
              i32.and
              br_if 1 (;@4;)
              local.get 0
              i32.const -1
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
              br_if 1 (;@4;)
              local.get 0
              local.get 3
              i32.le_u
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
              br_if 1 (;@4;)
              local.get 0
              local.get 3
              i32.sub
              local.tee 6
              local.get 4
              i32.const 40
              i32.add
              i32.le_u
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
              br_if 1 (;@4;)
            end
            i32.const 3616
            i32.const 3616
            i32.const 255
            i32.and
            i32.load
            local.get 6
            i32.add
            local.tee 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            i32.const 3620
            if  ;; label = @5
              local.get 5
              local.set 0
              local.get 4
              i32.const -32768
              i32.or
              local.set 10
              local.get 7
              local.set 7
            end
            local.get 0
            drop
            block  ;; label = @5
              block  ;; label = @6
                block  ;; label = @7
                  i32.const 3208
                  i32.const 255
                  i32.and
                  i32.load
                  local.tee 1
                  if  ;; label = @8
                    i32.const 3632
                    local.set 0
                    loop  ;; label = @9
                      local.get 3
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.load
                      local.tee 2
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.load offset=4
                      local.tee 5
                      i32.add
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
                      br_if 2 (;@7;)
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.load offset=8
                      local.tee 0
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
                      br_if 0 (;@9;)
                    end
                    br 2 (;@6;)
                  end
                  i32.const 3200
                  i32.const 255
                  i32.and
                  i32.load
                  local.tee 0
                  i32.const 0
                  local.get 0
                  local.get 3
                  i32.le_u
                  select
                  local.get 0
                  i32.const 255
                  i32.and
                  i32.load
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store
                  local.get 0
                  i32.const 4
                  i32.add
                  local.set 0
                  i32.const 3632
                  local.get 3
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store
                  local.get 0
                  local.get 0
                  i32.add
                  local.tee 3
                  i32.const 65535
                  i32.and
                  i32.const 3656
                  i32.const 255
                  i32.and
                  i64.load align=4
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store
                  local.get 0
                  i32.const 72
                  i32.add
                  local.tee 6
                  local.get 8
                  i32.const 436
                  i32.add
                  i32.const 255
                  i32.and
                  i32.load
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store
                  loop  ;; label = @8
                    local.get 0
                    i32.const 3
                    i32.add
                    local.tee 0
                    local.get 0
                    i32.const 255
                    i32.and
                    i32.load offset=4
                    i32.const 1
                    i32.add
                    local.tee 2
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 0
                    local.get 0
                    i32.add
                    local.set 11
                    local.get 0
                    global.set 1
                    local.get 0
                    i32.const 1
                    i32.add
                    local.tee 0
                    i32.const 32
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
                    br_if 0 (;@8;)
                  end
                  i32.const 3196
                  local.get 11
                  i32.const 1
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=116
                  local.get 0
                  i32.const 1
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=120
                  local.get 0
                  i32.const -1
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=124
                  local.get 5
                  i32.const 0
                  i32.const 0
                  local.get 3
                  i32.const 8
                  i32.add
                  i32.const 7
                  i32.and
                  select
                  local.tee 1
                  i32.sub
                  local.tee 2
                  i32.const 16711680
                  i32.and
                  i32.or
                  local.get 0
                  i32.const 8
                  i32.shr_u
                  i32.const 65280
                  i32.and
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=4
                  i32.const 3212
                  i32.const 3672
                  i32.const 255
                  i32.and
                  i32.load
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store
                  br 2 (;@5;)
                end
                local.get 0
                i32.const 255
                i32.and
                i32.load8_u offset=12
                i32.const 8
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
                br_if 0 (;@6;)
                local.get 1
                local.get 2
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
                br_if 0 (;@6;)
                local.get 1
                local.get 3
                i32.ge_u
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
                br_if 0 (;@6;)
                local.get 0
                local.get 5
                local.get 6
                i32.add
                local.tee 0
                i32.shl
                i32.const 15
                i32.shr_u
                local.get 0
                local.get 0
                i32.or
                local.get 3
                i32.const 7
                i32.and
                i32.const 0
                local.get 1
                i32.const 8
                i32.add
                i32.const 7
                i32.and
                select
                local.tee 0
                i32.add
                local.tee 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                i32.const 3196
                i32.const 3196
                i32.const 255
                i32.and
                i32.load
                local.get 6
                i32.add
                local.tee 3
                local.get 0
                i32.sub
                local.tee 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 2
                local.get 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=52 align=1
                local.get 3
                i32.const 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=56 align=1
                i32.const 3212
                i32.const 3672
                i32.const 255
                i32.and
                i32.load
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                br 1 (;@5;)
              end
              i32.const 3200
              i32.const 255
              i32.and
              i32.load
              local.get 3
              i32.gt_u
              if  ;; label = @6
                i32.const 3200
                local.get 3
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
              end
              local.get 3
              local.get 6
              i32.add
              local.set 2
              i32.const 3632
              local.set 0
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    block  ;; label = @9
                      block  ;; label = @10
                        block  ;; label = @11
                          loop  ;; label = @12
                            local.get 2
                            local.get 0
                            i32.const 255
                            i32.and
                            i32.load
                            i32.ne
                            if  ;; label = @13
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.load offset=8
                              local.tee 0
                              local.get 8
                              local.get 8
                              i32.const 1
                              i32.add
                              local.set 8
                              i32.const 65535
                              i32.and
                              i32.const 65535
                              i32.eq
                              i32.and
                              br_if 1 (;@12;)
                              br 2 (;@11;)
                            end
                          end
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load8_u offset=12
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
                          i32.ne
                          i32.and
                          br_if 1 (;@10;)
                        end
                        i32.const 3632
                        local.set 0
                        loop  ;; label = @11
                          local.get 1
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 2
                          i32.ge_u
                          if  ;; label = @12
                            local.get 2
                            local.get 0
                            i32.const 255
                            i32.and
                            i32.load offset=4
                            i32.add
                            local.tee 2
                            local.get 1
                            i32.gt_u
                            local.get 11
                            local.get 11
                            i32.const 1
                            i32.add
                            local.set 11
                            i32.const 65535
                            i32.and
                            i32.const 65535
                            i32.ne
                            i32.and
                            br_if 3 (;@9;)
                          end
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load offset=8
                          local.set 0
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      local.get 0
                      local.get 3
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store
                      local.get 3
                      local.get 3
                      i32.const 255
                      i32.and
                      i32.load offset=40
                      local.tee 5
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=24
                      local.get 0
                      local.get 0
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=20
                      local.get 2
                      i32.const -8
                      i32.const 352
                      i32.add
                      local.get 10
                      i32.const 568
                      i32.add
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.load offset=372
                      local.get 0
                      i32.add
                      i32.const 7
                      i32.and
                      select
                      i32.add
                      local.tee 6
                      local.get 4
                      local.get 7
                      i32.add
                      local.tee 4
                      i32.sub
                      local.set 0
                      local.get 1
                      local.get 6
                      i32.eq
                      if  ;; label = @10
                        i32.const 3208
                        local.get 4
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        i32.const 3196
                        i32.const 3196
                        i32.const 255
                        i32.and
                        i32.load
                        local.get 0
                        i32.add
                        local.tee 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 4
                        local.get 0
                        i32.const 1
                        i32.or
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=4
                        br 3 (;@7;)
                      end
                      i32.const 3204
                      i32.const 255
                      i32.and
                      i32.load
                      local.get 6
                      i32.eq
                      if  ;; label = @10
                        i32.const 3204
                        local.get 4
                        i32.const 255
                        i32.and
                        i32.load offset=4
                        i32.const 2
                        i32.add
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=4
                        local.get 2
                        local.get 0
                        i32.const 44
                        i32.add
                        i32.const 1
                        i32.or
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=4
                        local.get 0
                        local.get 0
                        i32.add
                        i32.const 56
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=4
                        local.get 0
                        drop
                        br 3 (;@7;)
                      end
                      local.get 6
                      i32.const 255
                      i32.and
                      i32.load offset=4
                      local.tee 1
                      i32.const 3
                      i32.and
                      i32.const 1
                      i32.eq
                      if  ;; label = @10
                        local.get 1
                        i32.const -8
                        i32.and
                        local.set 8
                        block  ;; label = @11
                          local.get 1
                          i32.const 255
                          i32.le_u
                          if  ;; label = @12
                            local.get 6
                            local.set 0
                            local.get 11
                            i32.const 4
                            i32.add
                            local.tee 2
                            local.get 7
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store8 offset=333
                            local.get 1
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store8 offset=334
                            local.get 0
                            i32.const -28
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store8 offset=335
                            local.get 1
                            i32.const 4
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=8
                            local.get 0
                            local.get 6
                            i32.const 255
                            i32.and
                            i32.load offset=12
                            local.tee 1
                            i32.eq
                            if  ;; label = @13
                              i32.const 3184
                              i32.const 3184
                              i32.const 255
                              i32.and
                              i32.load
                              i32.const -2
                              local.get 5
                              i32.rotl
                              i32.and
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              br 2 (;@11;)
                            end
                            local.get 2
                            local.get 1
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=12
                            local.get 1
                            local.get 2
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store offset=8
                            br 1 (;@11;)
                          end
                          local.get 6
                          i32.const 255
                          i32.and
                          i32.load offset=24
                          local.set 9
                          block  ;; label = @12
                            local.get 6
                            local.get 6
                            i32.const 255
                            i32.and
                            i32.load offset=12
                            local.tee 3
                            i32.ne
                            if  ;; label = @13
                              local.get 6
                              local.tee 7
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.load offset=4
                              local.get 0
                              i32.const 18772
                              i32.add
                              local.tee 0
                              i32.const 255
                              i32.and
                              i32.load
                              i32.const 2
                              i32.shl
                              i32.add
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=4
                              local.get 3
                              local.get 1
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store offset=8
                              br 1 (;@12;)
                            end
                            block  ;; label = @13
                              local.get 6
                              local.tee 11
                              i32.const 48
                              i32.add
                              local.tee 0
                              i32.const 255
                              i32.and
                              i32.load16_s
                              i32.const -1
                              i32.add
                              i32.const 16
                              i32.shl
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
                              br_if 0 (;@13;)
                              local.get 6
                              i32.const 16
                              i32.add
                              local.tee 1
                              i32.const 255
                              i32.and
                              i32.load
                              local.tee 2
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
                              br_if 0 (;@13;)
                              i32.const 0
                              local.set 3
                              br 1 (;@12;)
                            end
                            loop  ;; label = @13
                              global.get 1
                              i32.const 48
                              i32.sub
                              local.tee 5
                              global.set 1
                              i32.const 0
                              local.set 7
                              i32.const 2
                              local.set 1
                              i32.const 1
                              local.tee 1
                              i32.const 255
                              i32.and
                              i32.load
                              local.tee 2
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
                              br_if 0 (;@13;)
                              local.get 3
                              i32.const 7
                              i32.add
                              local.set 6
                              local.get 0
                              i32.const 7
                              i32.shr_u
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
                              br_if 0 (;@13;)
                            end
                            local.get 5
                            i32.const 0
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                          end
                          local.get 9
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
                          br_if 0 (;@11;)
                          block  ;; label = @12
                            i32.const 5
                            local.set 3
                            i32.const 8
                            local.set 0
                            i32.const 9
                            local.set 0
                            i32.const 10
                            local.set 0
                            i32.const 2
                            if  ;; label = @13
                              local.get 1
                              local.get 3
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              local.get 3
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
                              br_if 1 (;@12;)
                              i32.const 3188
                              i32.const 3188
                              i32.const 255
                              i32.and
                              i32.load
                              i32.const -2
                              local.get 2
                              i32.rotl
                              i32.and
                              global.set 1
                              i32.const 255
                              i32.and
                              global.get 1
                              i32.store
                              br 2 (;@11;)
                            end
                            i32.const 3856
                            i32.const 255
                            i32.and
                            i32.load
                            local.set 4
                            local.get 0
                            i32.const 0
                            i32.eq
                            local.set 0
                            local.get 3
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
                            br_if 1 (;@11;)
                          end
                          local.get 3
                          local.get 9
                          i32.eq
                          if  ;; label = @12
                            local.get 0
                            i32.const 2
                            global.set 1
                            i32.const 255
                            i32.and
                            global.get 1
                            i32.store
                          end
                          local.get 6
                          i32.const 255
                          i32.and
                          i32.load offset=20
                          local.tee 1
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
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 1
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=20
                          local.get 1
                          local.get 3
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=24
                        end
                        local.get 6
                        local.set 0
                        local.get 0
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.load8_u offset=24
                        i32.const 1
                        i32.add
                        i32.add
                        local.set 0
                      end
                      local.get 6
                      local.get 0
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
                      i32.store offset=8
                      local.get 1
                      local.get 10
                      i32.const 1
                      i32.add
                      local.tee 0
                      local.get 4
                      i32.mul
                      local.get 6
                      i32.add
                      i32.le_u
                      if  ;; label = @10
                        local.get 0
                        i32.const -8
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=8
                        local.get 0
                        i64.const 0
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store align=4
                        local.get 1
                        local.get 4
                        i32.add
                        i64.const -1
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store
                        local.get 4
                        i32.const 344
                        i32.add
                        i64.const 0
                        global.set 2
                        i32.const 255
                        i32.and
                        global.get 2
                        i64.store
                        local.get 0
                        i32.const 352
                        i32.add
                        i32.const 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 4
                        local.get 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store offset=8
                        br 3 (;@7;)
                      end
                      i32.const 31
                      local.set 1
                      local.get 0
                      i32.const 16777215
                      i32.le_u
                      if  ;; label = @10
                        local.get 0
                        i32.const 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        local.get 5
                        local.set 0
                        local.get 0
                        local.set 7
                        local.get 0
                        local.tee 3
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.load
                        local.get 9
                        i32.const 255
                        i32.and
                        i32.load offset=4
                        i32.and
                        local.tee 3
                        i32.shl
                        local.get 0
                        i32.add
                        local.tee 8
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.load offset=4
                        local.get 1
                        i32.const 21
                        i32.add
                        i32.shr_u
                        i32.const 1
                        i32.and
                        i32.or
                        i32.const 28
                        i32.add
                        local.set 1
                      end
                      local.get 4
                      local.get 1
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=28
                      local.get 4
                      i64.const 0
                      global.set 2
                      i32.const 255
                      i32.and
                      global.get 2
                      i64.store offset=16 align=4
                      local.get 1
                      i32.const 2
                      i32.shl
                      i32.const 3488
                      i32.add
                      local.set 2
                      block  ;; label = @10
                        i32.const 3188
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 3
                        i32.const 1
                        local.get 1
                        i32.shl
                        local.tee 5
                        i32.and
                        i32.eqz
                        if  ;; label = @11
                          i32.const 3188
                          local.get 3
                          local.get 5
                          i32.or
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 2
                          local.get 4
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store
                          local.get 4
                          local.get 2
                          global.set 1
                          i32.const 255
                          i32.and
                          global.get 1
                          i32.store offset=24
                          br 1 (;@10;)
                        end
                        local.get 0
                        i32.const -8
                        i32.add
                        i32.const 255
                        i32.and
                        i32.load
                        local.set 0
                        loop  ;; label = @11
                          local.get 3
                          local.tee 2
                          i32.const 255
                          i32.and
                          i32.load offset=4
                          i32.const -8
                          i32.and
                          local.get 0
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
                          br_if 3 (;@8;)
                          local.get 0
                          i32.const 255
                          i32.and
                          i32.load offset=4
                          local.get 11
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 10
                          i32.sub
                          i32.const 24
                          i32.const 1
                          i32.or
                          i32.div_s
                          local.tee 2
                          i32.const 1
                          i32.add
                          i32.const 16
                          i32.add
                          local.tee 5
                          i32.const 255
                          i32.and
                          i32.load
                          local.tee 3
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
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        local.set 0
                        local.get 2
                        local.get 4
                        i32.sub
                        local.set 6
                        local.get 3
                        global.set 1
                      end
                      local.get 4
                      local.get 4
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=12
                      local.get 4
                      local.get 4
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=8
                      br 2 (;@7;)
                    end
                    i32.const 3196
                    local.get 6
                    local.get 4
                    i32.const 255
                    i32.and
                    i64.load offset=264
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store offset=112
                    local.get 1
                    local.tee 7
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    i32.const 3208
                    local.get 3
                    local.get 5
                    i32.add
                    local.tee 5
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 5
                    local.get 7
                    i32.const 1
                    i32.or
                    i32.const 8
                    i32.add
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 0
                    local.get 0
                    i32.const 16
                    i32.add
                    i32.add
                    local.set 0
                    local.get 9
                    i32.const 208
                    i32.add
                    local.set 0
                    local.get 0
                    i32.const 188
                    i32.add
                    local.set 5
                    local.get 0
                    i32.const 96
                    local.tee 0
                    local.get 0
                    local.get 1
                    i32.const 16
                    i32.add
                    i32.lt_u
                    select
                    local.tee 5
                    i32.const 27
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=4
                    local.get 5
                    i32.const 3640
                    i32.const 255
                    i32.and
                    i64.load align=4
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store offset=16 align=4
                    local.get 5
                    i32.const 3632
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=552
                    local.get 0
                    i32.const 272
                    i32.add
                    local.get 0
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    i32.const 3632
                    local.get 3
                    i32.const 48
                    i32.add
                    i32.const 255
                    i32.and
                    i64.load
                    global.set 2
                    i32.const 255
                    i32.and
                    global.get 2
                    i64.store
                    local.get 10
                    i32.const 64
                    i32.add
                    local.get 4
                    i32.add
                    local.set 0
                    local.get 0
                    if  ;; label = @9
                      local.get 0
                      local.get 8
                      i32.const 255
                      i32.and
                      i32.load
                      i32.const -1
                      i32.add
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store
                    end
                    local.get 0
                    i32.const 4
                    i32.add
                    local.tee 0
                    local.get 0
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
                    br_if 3 (;@5;)
                    local.get 0
                    local.get 0
                    i32.mul
                    local.set 8
                    i32.const 0
                    local.set 0
                    local.get 10
                    i32.const 1
                    i32.shl
                    i32.const 2037252
                    i32.add
                    if  ;; label = @9
                      local.get 3
                      i32.const -8
                      local.get 9
                      i32.const 7
                      i32.and
                      i32.shl
                      i32.const 23
                      i32.shr_u
                      local.tee 6
                      i32.const 109168
                      i32.add
                      i32.const 255
                      i32.and
                      i32.load8_u
                      i32.add
                      local.set 2
                      local.get 0
                      local.get 1
                      i32.add
                      local.set 9
                      i32.const -3
                      local.set 0
                      local.get 0
                      i32.const 52
                      i32.add
                      local.set 0
                      local.get 1
                      local.get 2
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=8
                      br 4 (;@5;)
                    end
                    i32.const 31
                    local.get 0
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 0
                    i32.const 32
                    i32.add
                    if  ;; label = @9
                      local.get 3
                      i32.const 8
                      i32.shr_u
                      local.get 0
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=8
                      local.get 1
                      local.get 11
                      global.set 1
                      i32.const 255
                      i32.and
                      global.get 1
                      i32.store offset=4
                      local.get 0
                      i32.const 15
                      i32.shr_u
                      local.get 0
                      local.get 2
                      i32.or
                      local.get 5
                      i32.shl
                      i32.or
                      local.get 7
                      i32.const 255
                      i32.and
                      i32.load8_u offset=3
                      i32.const 8
                      i32.shl
                      i32.or
                      local.get 1
                      local.get 9
                      i32.shr_u
                      i32.const 1
                      i32.and
                      i32.or
                      i32.const 28
                      i32.add
                      local.set 0
                    end
                    local.get 1
                    i32.const 88
                    i32.add
                    local.get 6
                    i32.const 36
                    i32.add
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store
                    local.get 5
                    local.set 2
                    block  ;; label = @9
                      i32.const 3188
                      i32.const 255
                      i32.and
                      i32.load
                      local.tee 5
                      i32.const 1
                      local.get 0
                      i32.shl
                      local.tee 6
                      i32.and
                      i32.eqz
                      if  ;; label = @10
                        local.get 0
                        i32.const -12
                        i32.add
                        local.get 0
                        global.set 1
                        i32.const 255
                        i32.and
                        global.get 1
                        i32.store
                        br 1 (;@9;)
                      end
                      global.get 1
                      i32.const 16
                      i32.add
                      global.set 1
                      local.get 2
                      local.get 0
                      i32.const 0
                      local.get 0
                      i32.const 31
                      i32.ne
                      select
                      i32.shl
                      local.set 0
                      local.get 2
                      i32.const 255
                      i32.and
                      i32.load
                      local.set 5
                      loop  ;; label = @10
                        local.get 5
                        local.tee 2
                        i32.const 255
                        i32.and
                        i32.load offset=4
                        i32.const -8
                        i32.and
                        local.get 3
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
                        br_if 4 (;@6;)
                        local.get 0
                        i32.const 3972
                        i32.add
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 11
                        i32.const 255
                        i32.and
                        i32.load offset=8
                        local.tee 0
                        local.get 0
                        i32.add
                        local.tee 6
                        i32.const 255
                        i32.and
                        i32.load
                        local.tee 5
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
                        br_if 0 (;@10;)
                      end
                      local.get 6
                      local.set 5
                      local.get 0
                      local.get 0
                      i32.sub
                      local.set 3
                      local.get 0
                      global.set 1
                      local.get 4
                      local.get 4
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
                      i32.store offset=8
                    end
                    local.get 1
                    local.get 1
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=12
                    local.get 1
                    local.get 1
                    global.set 1
                    i32.const 255
                    i32.and
                    global.get 1
                    i32.store offset=8
                    br 3 (;@5;)
                  end
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.tee 1
                  local.get 11
                  i32.const 255
                  i32.and
                  i64.load
                  global.set 2
                  i32.const 255
                  i32.and
                  global.get 2
                  i64.store
                  local.get 0
                  local.get 0
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=12
                  local.get 4
                  local.get 0
                  global.set 1
                  i32.const 255
                  i32.and
                  global.get 1
                  i32.store offset=8
                end
                local.get 7
                i32.const 8
                i32.add
                local.set 0
                br 5 (;@1;)
              end
              local.get 2
              i32.const 255
              i32.and
              i32.load offset=8
              local.tee 11
              local.get 5
              i32.const 255
              i32.and
              i64.load
              global.set 2
              i32.const 255
              i32.and
              global.get 2
              i64.store
              local.get 1
              local.get 2
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=12
              local.get 1
              local.get 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=8
            end
            i32.const 3196
            i32.const 255
            i32.and
            i32.load
            local.tee 0
            local.get 4
            i32.le_u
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
            br_if 0 (;@4;)
            i32.const 3196
            local.get 2
            i32.const 255
            i32.and
            i64.load offset=936
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store offset=160
            local.get 10
            i32.const 944
            i32.add
            i32.const 8
            i32.add
            local.set 0
            br 3 (;@1;)
          end
          local.get 0
          i32.const 11
          i32.add
          local.tee 0
          i32.const -8
          i32.and
          local.set 0
          br 2 (;@1;)
        end
        block  ;; label = @3
          local.get 7
          i32.eqz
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
          br_if 0 (;@3;)
          block  ;; label = @4
            i32.const 0
            local.set 0
            local.get 3
            i32.const 4
            i32.add
            local.set 9
            local.get 0
            i32.const 8
            i32.add
            local.set 10
            local.get 0
            local.get 5
            i32.eq
            if  ;; label = @5
              local.get 0
              local.get 3
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 3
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
              br_if 1 (;@4;)
              i32.const 3188
              local.get 8
              i32.const -2
              local.get 2
              i32.rotl
              i32.and
              local.tee 8
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              br 2 (;@3;)
            end
            local.get 7
            i32.const 16
            i32.const 20
            local.get 7
            i32.const 255
            i32.and
            i32.load offset=16
            local.get 5
            i32.eq
            select
            i32.add
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 3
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
            br_if 1 (;@3;)
          end
          local.get 3
          local.get 7
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=24
          local.get 5
          i32.eqz
          if  ;; label = @4
            local.get 9
            i32.const 255
            i32.and
            i32.load offset=52
            local.set 0
          end
          local.get 0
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
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          i32.add
          local.tee 0
          i32.const 255
          i32.and
          i32.load
          local.set 9
          local.get 0
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
        end
        block  ;; label = @3
          local.get 1
          i32.const 15
          i32.le_u
          if  ;; label = @4
            local.get 5
            local.get 1
            local.get 4
            i32.shr_u
            local.get 0
            i32.add
            i32.const 8
            i32.shr_u
            i32.const 16
            i32.shl
            i32.or
            local.get 0
            i32.const 255
            i32.and
            i32.load offset=4
            i32.const 1
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 5
          local.get 4
          i32.const 255
          i32.and
          i64.load offset=8 align=4
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=8 align=4
          local.get 0
          i32.const 100
          i32.add
          local.tee 7
          local.get 1
          i32.const 1
          i32.or
          i32.add
          local.get 9
          i32.const 100
          i32.eq
          i32.add
          local.get 0
          i32.const 121
          i32.eq
          i32.add
          if  ;; label = @4
            local.get 1
            i32.const -8
            i32.and
            i32.const 3224
            i32.sub
            local.set 3
            local.get 6
            global.set 1
            local.get 1
            local.get 4
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=12
            local.get 0
            i32.const 255
            i32.and
            i32.load offset=12
            local.set 0
            local.get 1
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=12
            local.get 3
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=12
            local.get 3
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=8
            br 1 (;@3;)
          end
          i32.const 31
          local.set 0
          local.get 1
          i32.const 16777215
          i32.le_u
          if  ;; label = @4
            local.get 1
            i32.const 8
            i32.shr_u
            local.tee 0
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 9
            i32.const 12
            i32.add
            local.get 6
            i32.const 16
            i32.add
            i32.const 255
            i32.and
            i32.load
            local.tee 0
            i32.const 16
            i32.shr_u
            i32.const 2
            i32.and
            i32.or
            local.get 9
            local.get 0
            i32.shr_u
            local.tee 8
            i32.const 2
            i32.shr_u
            i32.const 4
            i32.and
            i32.const 1
            i32.and
            i32.or
            i32.const 28
            i32.add
            local.set 0
          end
          local.get 3
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=28
          local.get 3
          i64.const 0
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=8
          local.get 0
          local.get 0
          i32.const 255
          i32.and
          i32.load
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=16
          local.get 0
          local.get 0
          i32.const 24
          i32.mul
          i32.add
          local.set 0
          local.get 0
          i32.const 24
          i32.add
          local.set 2
          block  ;; label = @4
            block  ;; label = @5
              local.get 8
              i32.const 1
              local.get 0
              i32.shl
              local.tee 4
              i32.and
              i32.eqz
              if  ;; label = @6
                global.get 1
                local.set 4
                i32.const 32
                local.set 0
                local.get 2
                local.get 8
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 3
                local.get 2
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=24
                br 1 (;@5;)
              end
              local.get 1
              i32.const 25
              local.get 0
              i32.const 1
              i32.shr_u
              i32.sub
              i32.const 0
              local.get 0
              i32.const 31
              i32.ne
              select
              i32.shl
              local.set 0
              local.get 2
              i32.const 255
              i32.and
              i32.load
              local.set 4
              loop  ;; label = @6
                local.get 4
                local.tee 2
                i32.const 255
                i32.and
                i32.load offset=4
                i32.const -8
                i32.and
                local.get 1
                i32.eq
                local.get 11
                local.get 11
                i32.const 1
                i32.add
                local.set 11
                i32.const 65535
                i32.and
                i32.const 65535
                i32.eq
                i32.and
                br_if 2 (;@4;)
                local.get 5
                i64.const 137438953474
                global.set 2
                i32.const 255
                i32.and
                global.get 2
                i64.store offset=368
                i32.const 1024
                local.get 0
                i32.const 4
                i32.and
                i32.add
                i32.const 16
                i32.add
                local.tee 6
                i32.const 255
                i32.and
                i32.load
                local.tee 4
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
                br_if 0 (;@6;)
              end
              local.get 6
              local.get 3
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 3
              local.get 2
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=24
            end
            local.get 3
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=12
            local.get 3
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=8
            br 1 (;@3;)
          end
          local.get 2
          i32.const 255
          i32.and
          i32.load offset=8
          local.tee 0
          local.get 3
          i32.add
          local.tee 0
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store8
          i32.const -1
          local.set 0
          local.get 0
          i32.const -1
          i32.add
          i32.const 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=24
          local.get 3
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=12
          local.get 3
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=8
        end
        local.get 5
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
      block  ;; label = @2
        local.get 10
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
        br_if 0 (;@2;)
        block  ;; label = @3
          local.get 2
          i32.const 4
          i32.add
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 0
          local.get 2
          i32.add
          i32.const 255
          i32.and
          i32.load
          local.get 3
          i32.eq
          if  ;; label = @4
            local.get 0
            local.get 5
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 5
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
            br_if 1 (;@3;)
            i32.const 3188
            local.get 9
            i32.const -2
            local.get 2
            i32.rotl
            i32.and
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            br 2 (;@2;)
          end
          local.get 10
          i32.const 16
          i32.const 20
          local.get 10
          i32.const 255
          i32.and
          i32.load offset=16
          local.get 3
          i32.eq
          select
          i32.add
          local.get 5
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 5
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
          br_if 1 (;@2;)
        end
        local.get 5
        local.get 10
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=24
        local.get 3
        i32.const 255
        i32.and
        i32.load offset=16
        local.tee 0
        if  ;; label = @3
          local.get 5
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=16
          local.get 0
          local.get 5
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=24
        end
        local.get 3
        i32.const 255
        i32.and
        i32.load offset=20
        local.tee 0
        i32.eqz
        local.get 11
        local.get 11
        i32.const 1
        i32.add
        local.set 11
        i32.const 65535
        i32.and
        i32.const 65535
        i32.eq
        i32.and
        br_if 0 (;@2;)
        local.get 5
        local.get 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=20
        local.get 0
        local.get 5
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=24
      end
      block  ;; label = @2
        local.get 1
        i32.const 15
        i32.le_u
        if  ;; label = @3
          local.get 3
          local.get 1
          local.get 4
          i32.add
          local.tee 0
          i32.const 3
          i32.or
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          local.get 0
          local.get 3
          i32.add
          local.tee 0
          local.get 0
          i32.const 255
          i32.and
          i32.load offset=4
          i32.const 1
          i32.or
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        i32.const 3
        i32.or
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=4
        local.get 3
        local.get 4
        i32.add
        local.tee 2
        local.get 1
        i32.const 1
        i32.or
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=4
        local.get 1
        local.get 2
        i32.add
        local.get 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 8
        if  ;; label = @3
          local.get 8
          i32.const -8
          i32.and
          i32.const 3224
          i32.add
          local.set 4
          i32.const 3204
          i32.const 255
          i32.and
          i32.load
          local.set 0
          block (result i32)  ;; label = @4
            i32.const 1
            local.get 8
            i32.const 3
            i32.shr_u
            i32.shl
            local.tee 5
            local.get 6
            i32.and
            i32.eqz
            if  ;; label = @5
              i32.const 3184
              local.get 5
              local.get 6
              i32.or
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 4
              br 1 (;@4;)
            end
            local.get 4
            i32.const 255
            i32.and
            i32.load offset=8
          end
          local.set 5
          local.get 4
          local.get 0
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
          i32.store offset=12
          local.get 0
          local.get 4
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
          i32.store offset=8
        end
        i32.const 3204
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        i32.const 3192
        local.get 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      local.get 3
      i32.const 8
      i32.add
      local.set 0
    end
    local.get 11
    i32.const 16
    i32.add
    global.set 0
    local.get 0)
  (func (;27;) (type 2) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    block  ;; label = @1
      local.get 0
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
      i32.const 8
      i32.sub
      local.tee 2
      local.get 0
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=2
      local.get 0
      local.get 6
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store8 offset=1
      local.get 0
      local.set 5
      block  ;; label = @2
        local.get 1
        i32.const 1
        i32.and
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
        local.get 1
        i32.const 3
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
        br_if 1 (;@1;)
        local.get 0
        i32.const 24
        i32.shl
        i32.const 24
        i32.shr_s
        i32.const 0
        i32.lt_s
        local.set 5
        local.get 7
        i32.const 4
        i32.add
        local.set 0
        local.get 0
        i32.const 3200
        i32.const 255
        i32.and
        i32.load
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
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.add
        local.set 0
        i32.const 3204
        i32.const 255
        i32.and
        i32.load
        local.get 2
        i32.ne
        if  ;; label = @3
          local.get 1
          i32.const 255
          i32.le_u
          if  ;; label = @4
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=8
            local.tee 4
            local.get 1
            i32.const 3
            i32.shr_u
            local.tee 7
            i32.const 3
            i32.shl
            i32.const 3224
            i32.add
            i32.eq
            drop
            local.get 4
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=12
            local.tee 1
            i32.eq
            if  ;; label = @5
              i32.const 3184
              i32.const 3184
              i32.const 255
              i32.and
              i32.load
              i32.const -2
              local.get 7
              i32.rotl
              i32.and
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              br 3 (;@2;)
            end
            local.get 4
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=12
            local.get 1
            local.get 4
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=8
            br 2 (;@2;)
          end
          local.get 2
          i32.const 255
          i32.and
          i32.load offset=24
          local.set 6
          block  ;; label = @4
            local.get 2
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=12
            local.tee 3
            i32.ne
            if  ;; label = @5
              local.get 2
              i32.const 255
              i32.and
              i32.load offset=8
              i32.const 255
              i32.and
              local.set 2
              local.get 5
              i32.const 255
              i32.and
              i32.load
              local.set 0
              br 1 (;@4;)
            end
            block  ;; label = @5
              local.get 2
              i32.const 20
              i32.add
              local.tee 1
              i32.const 255
              i32.and
              i32.load
              local.tee 4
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
              br_if 0 (;@5;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 1
              i32.const 255
              i32.and
              i32.load
              local.tee 4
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
              br_if 0 (;@5;)
              i32.const 0
              local.set 3
              br 1 (;@4;)
            end
            loop  ;; label = @5
              local.get 1
              local.set 7
              local.get 4
              local.tee 3
              local.get 6
              i32.add
              local.set 0
              local.get 0
              local.set 0
              i32.const 4096
              local.set 4
              local.get 7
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
              br_if 0 (;@5;)
              local.get 3
              i32.const 16
              i32.add
              local.set 1
              local.get 3
              i32.const 255
              i32.and
              i32.load offset=16
              local.tee 4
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
            end
            local.get 7
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
          end
          local.get 6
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
          br_if 1 (;@2;)
          block  ;; label = @4
            local.get 2
            i32.const 255
            i32.and
            i32.load offset=28
            local.tee 4
            i32.const 2
            i32.shl
            i32.const 3488
            i32.add
            local.tee 1
            i32.const 255
            i32.and
            i32.load
            local.get 2
            i32.eq
            if  ;; label = @5
              local.get 1
              local.get 3
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 3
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
              br_if 1 (;@4;)
              i32.const 3188
              i32.const 3188
              i32.const 255
              i32.and
              i32.load
              i32.const -2
              local.get 4
              i32.rotl
              i32.and
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              br 3 (;@2;)
            end
            local.get 6
            i32.const 16
            i32.const 20
            local.get 6
            i32.const 255
            i32.and
            i32.load offset=16
            local.get 2
            i32.eq
            select
            i32.add
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 3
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
            br_if 2 (;@2;)
          end
          local.get 3
          i32.const 2289481
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          local.get 0
          if  ;; label = @4
            local.get 3
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=16
            local.get 1
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=24
          end
          local.get 2
          i32.const 255
          i32.and
          i32.load offset=20
          local.tee 1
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
          br_if 1 (;@2;)
          local.get 3
          local.get 1
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=20
          local.get 1
          local.get 3
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=24
          br 1 (;@2;)
        end
        local.get 5
        i32.const 255
        i32.and
        i32.load offset=4
        local.tee 1
        i32.const 3
        i32.and
        i32.const 3
        i32.ne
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
        i32.const 3192
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=84
        i32.const 2
        i32.shl
        i32.const 2
        i32.shl
        i32.add
        i32.const 8
        i32.add
        local.get 2
        i32.const 255
        i32.and
        i32.load offset=48
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        return
      end
      local.get 2
      local.get 5
      i32.ge_u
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
      local.get 5
      i32.const 255
      i32.and
      i32.load offset=4
      local.tee 1
      i32.const 1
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
      br_if 0 (;@1;)
      block  ;; label = @2
        local.get 1
        i32.const 2
        i32.and
        i32.eqz
        if  ;; label = @3
          i32.const 3208
          i32.const 255
          i32.and
          i32.load
          local.get 5
          i32.eq
          if  ;; label = @4
            i32.const 3208
            local.get 2
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            i32.const 3196
            i32.const 3196
            i32.const 255
            i32.and
            i32.load
            i32.add
            local.tee 0
            i64.const 0
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store align=4
            local.get 3
            local.get 0
            i32.const 1
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 2
            i32.const 3204
            i32.const 255
            i32.and
            i32.load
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
            br_if 3 (;@1;)
            i32.const 3192
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            i32.const 3204
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            return
          end
          i32.const 3204
          i32.const 255
          i32.and
          i32.load
          local.get 5
          i32.eq
          if  ;; label = @4
            i32.const 3204
            local.get 2
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            i32.const 3192
            i32.const 3192
            i32.const 255
            i32.and
            i32.load
            local.get 0
            i32.or
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 0
            local.get 0
            i32.add
            local.tee 7
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 0
            local.get 2
            i32.add
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            return
          end
          local.get 1
          i32.const -8
          i32.and
          local.get 0
          i32.add
          local.set 0
          block  ;; label = @4
            local.get 1
            i32.const 255
            i32.le_u
            if  ;; label = @5
              local.get 0
              i32.const 255
              i32.and
              i32.load8_s
              local.tee 6
              i32.const -97
              i32.eq
              if  ;; label = @6
                i32.const 3184
                i32.const 3184
                i32.const 255
                i32.and
                i32.load
                i32.const -2
                local.get 7
                i32.rotl
                i32.and
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                br 2 (;@4;)
              end
              local.get 4
              local.get 1
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=12
              local.get 1
              local.get 4
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=8
              br 1 (;@4;)
            end
            local.get 5
            i32.const 255
            i32.and
            i32.load offset=24
            local.set 6
            block  ;; label = @5
              local.get 5
              local.get 5
              i32.const 255
              i32.and
              i32.load offset=12
              local.tee 3
              i32.ne
              if  ;; label = @6
                local.get 5
                i32.const 255
                i32.and
                i32.load offset=8
                local.get 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=176
                i32.const 1037
                i32.const 1042
                local.get 3
                i32.const 2
                i32.gt_u
                select
                local.get 0
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=12
                local.get 3
                local.get 1
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store offset=8
                br 1 (;@5;)
              end
              block  ;; label = @6
                local.get 5
                i32.const 20
                i32.add
                local.tee 1
                i32.const 255
                i32.and
                i32.load
                local.tee 4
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
                br_if 0 (;@6;)
                local.get 5
                i32.const 16
                i32.add
                local.tee 1
                i32.const 255
                i32.and
                i32.load
                local.tee 4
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
                br_if 0 (;@6;)
                i32.const 0
                local.set 3
                br 1 (;@5;)
              end
              loop  ;; label = @6
                local.get 1
                global.set 1
                local.get 0
                i32.const 336
                i32.add
                i32.const 8
                i32.or
                local.set 6
                local.get 0
                i32.const 55
                i32.add
                local.set 7
                i32.const -2
                local.get 1
                i32.const 336
                i32.add
                i32.sub
                local.tee 4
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
                br_if 0 (;@6;)
                local.get 3
                i32.const 16
                i32.add
                local.set 1
                local.get 3
                i32.const 255
                i32.and
                i32.load offset=16
                local.tee 4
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
                br_if 0 (;@6;)
              end
              local.get 7
              i32.const 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
            end
            local.get 6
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
            br_if 0 (;@4;)
            block  ;; label = @5
              local.get 5
              i32.const 255
              i32.and
              i32.load offset=28
              local.tee 4
              i32.const 2
              i32.shl
              i32.const 3488
              i32.add
              local.tee 1
              i32.const 255
              i32.and
              i32.load
              local.get 5
              i32.eq
              if  ;; label = @6
                local.get 1
                local.get 3
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                local.get 3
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
                br_if 1 (;@5;)
                i32.const 3188
                i32.const 3188
                i32.const 255
                i32.and
                i32.load
                i32.const -2
                local.get 4
                i32.rotl
                i32.and
                global.set 1
                i32.const 255
                i32.and
                global.get 1
                i32.store
                br 2 (;@4;)
              end
              local.get 6
              i32.const 16
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=552
              local.get 0
              local.get 2
              i32.const 27482
              i32.add
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 3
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
              br_if 1 (;@4;)
            end
            local.get 3
            i32.const 255
            i32.and
            i32.load offset=4
            i32.const 16
            i32.sub
            local.tee 0
            local.set 0
            i32.const 0
            local.get 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=4
            local.get 1
            local.tee 1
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
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=20
            local.get 1
            local.get 3
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=24
          end
          local.get 2
          local.get 0
          i32.const 1
          i32.or
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=4
          local.get 0
          local.get 2
          i32.add
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          local.get 2
          i32.const 3204
          i32.const 255
          i32.and
          i32.load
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
          i32.const 3192
          local.get 0
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store
          return
        end
        local.get 4
        i32.const 8968
        i32.add
        local.get 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
      end
      local.get 0
      i32.const 255
      i32.le_u
      if  ;; label = @2
        local.get 0
        i32.const -8
        i32.and
        i32.const 3224
        i32.add
        local.set 1
        block (result i32)  ;; label = @3
          i32.const 3184
          i32.const 255
          i32.and
          i32.load
          i64.const 137438953475
          global.set 2
          i32.const 255
          i32.and
          global.get 2
          i64.store offset=352
          i32.const 1024
          local.get 0
          local.tee 0
          i32.and
          i32.eqz
          if  ;; label = @4
            i32.const 57460
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 1
            br 1 (;@3;)
          end
          local.get 1
          i32.const 255
          i32.and
          i32.load offset=8
        end
        local.set 0
        local.get 1
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=8
        local.get 0
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=12
        local.get 2
        local.get 1
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=12
        local.get 2
        local.get 0
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=8
        return
      end
      i32.const 31
      local.set 1
      local.get 0
      i32.const 16777215
      i32.le_u
      if  ;; label = @2
        local.get 0
        i32.const 12
        i32.add
        local.set 1
        local.get 0
        i32.const 100
        i32.shl
        local.tee 3
        local.get 3
        i32.const 245760
        i32.add
        i32.const 16
        i32.shr_u
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=28
        local.get 0
        i32.const 255
        i32.and
        i32.load offset=28
        local.set 2
        local.get 6
        local.get 7
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store
        local.get 0
        i32.const 1
        i32.add
        local.tee 4
        local.get 1
        i32.ne
        i32.const 28
        i32.add
        local.set 1
      end
      local.get 4
      local.get 4
      i32.const 255
      i32.and
      i64.load offset=200
      global.set 2
      i32.const 255
      i32.and
      global.get 2
      i64.store offset=8
      local.get 0
      local.set 4
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            i32.const 3188
            i32.const 255
            i32.and
            i32.load
            local.tee 3
            i32.const 1
            local.get 1
            i32.shl
            local.tee 5
            i32.and
            i32.eqz
            if  ;; label = @5
              i32.const 3188
              local.get 3
              local.get 5
              i32.or
              i32.const -28
              i32.add
              local.tee 0
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store
              local.get 6
              local.get 6
              i32.ne
              local.get 4
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store offset=24
              br 1 (;@4;)
            end
            i32.const 0
            i32.const 0
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=45608
            i32.const 21
            local.get 4
            i32.const 1248
            i32.add
            local.get 0
            local.get 1
            i32.const 31
            i32.ne
            select
            i32.add
            local.set 3
            local.get 0
            local.get 6
            local.get 1
            i32.add
            local.tee 1
            i64.extend_i32_u
            global.set 2
            i32.const 255
            i32.and
            global.get 2
            i64.store
            loop  ;; label = @5
              local.get 3
              local.tee 4
              i32.const 255
              i32.and
              i32.load offset=4
              i32.const -8
              i32.and
              local.get 0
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
              br_if 2 (;@3;)
              local.get 0
              i64.const 137438953475
              global.set 2
              i32.const 255
              i32.and
              global.get 2
              i64.store offset=352
              i32.const 1024
              local.get 4
              i32.const 352
              i32.const 10
              i32.mul
              i32.sub
              i32.const 48
              i32.or
              global.set 1
              i32.const 255
              i32.and
              global.get 1
              i32.store8
              local.get 0
              i32.const 9
              i32.gt_u
              local.tee 3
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
              br_if 0 (;@5;)
            end
            local.get 5
            local.get 2
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store
            local.get 2
            local.get 4
            global.set 1
            i32.const 255
            i32.and
            global.get 1
            i32.store offset=24
          end
          local.get 2
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=12
          local.get 2
          local.get 2
          global.set 1
          i32.const 255
          i32.and
          global.get 1
          i32.store offset=8
          br 1 (;@2;)
        end
        local.get 4
        i32.const 255
        i32.and
        i32.load offset=8
        local.tee 0
        local.get 2
        global.set 1
        i32.const 255
        i32.and
        global.get 1
        i32.store offset=12
        local.get 4
        global.get 1
        i32.const 255
        i32.and
        i64.load offset=72
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=16
        global.get 1
        global.get 1
        i32.const 255
        i32.and
        i64.load offset=80
        global.set 2
        i32.const 255
        i32.and
        global.get 2
        i64.store offset=24
      end
      i32.const 3216
      i32.const 3216
      i32.const 255
      i32.and
      i32.load
      i32.const 1
      local.tee 7
      i32.add
      i32.const 255
      i32.and
      i32.load8_u offset=13
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store offset=212
    end)
  (func (;28;) (type 0) (param i32) (result i32)
    (local i32 i32)
    i32.const 1820
    i32.const 255
    i32.and
    i32.load
    local.tee 1
    local.get 0
    i32.const 7
    i32.add
    i32.const -8
    i32.and
    local.tee 2
    i32.add
    local.set 0
    block  ;; label = @1
      local.get 2
      i32.const 0
      local.get 0
      local.get 1
      i32.le_u
      select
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
      memory.size
      i32.const 16
      i32.shl
      local.get 0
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
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      global.set 1
      i32.const 255
      i32.and
      global.get 1
      i32.store
      local.get 2
      local.set 1
      local.get 2
      i32.const 255
      i32.and
      i32.load
      return
    end
    i32.const 1964
    i32.const 48
    global.set 1
    i32.const 255
    i32.and
    global.get 1
    i32.store
    i32.const -1)
  (func (;29;) (type 6) (result i32)
    global.get 0)
  (func (;30;) (type 2) (param i32)
    local.get 0
    global.set 0)
  (func (;31;) (type 0) (param i32) (result i32)
    global.get 0
    local.get 0
    i32.sub
    i32.const -16
    i32.and
    local.tee 0
    global.set 0
    local.get 0)
  (table (;0;) 6 6 funcref)
  (memory (;0;) 8192 8192)
  (global (;0;) (mut i32) (i32.const 5246560))
  (global (;1;) (mut i32) (i32.const 1516394611))
  (global (;2;) (mut i64) (i64.const 187899948))
  (global (;3;) (mut f32) (f32.const 0x1.a45374p+49 (;=9.24307e+14;)))
  (global (;4;) (mut f64) (f64.const -0x1.8f99485fb39efp+616 (;=-4.24484e+185;)))
  (export "memory" (memory 0))
  (export "_start" (func 5))
  (export "__indirect_function_table" (table 0))
  (export "__errno_location" (func 7))
  (export "stackSave" (func 29))
  (export "stackRestore" (func 30))
  (export "stackAlloc" (func 31))
  (elem (;0;) (i32.const 1) func 4 6 12 13 23)
  (data (;0;) (i32.const 1024) "-+   0X0x\00-0X+0X 0X-0x+0x 0x\00nan\00inf\00NAN\00INF\00.\00(null)\00 Loop executed for %d times\0a\00imax = %d jmax = %d kmax =%d\0a\00mimax = %d mjmax = %d mkmax = %d\0a\00 Gosa : %e \0a\00\19\00\0a\00\19\19\19\00\00\00\00\05\00\00\00\00\00\00\09\00\00\00\00\0b\00\00\00\00\00\00\00\00\19\00\11\0a\19\19\19\03\0a\07\00\01\00\09\0b\18\00\00\09\06\0b\00\00\0b\00\06\19\00\00\00\19\19\19")
  (data (;1;) (i32.const 1265) "\0e\00\00\00\00\00\00\00\00\19\00\0a\0d\19\19\19\00\0d\00\00\02\00\09\0e\00\00\00\09\00\0e\00\00\0e")
  (data (;2;) (i32.const 1323) "\0c")
  (data (;3;) (i32.const 1335) "\13\00\00\00\00\13\00\00\00\00\09\0c\00\00\00\00\00\0c\00\00\0c")
  (data (;4;) (i32.const 1381) "\10")
  (data (;5;) (i32.const 1393) "\0f\00\00\00\04\0f\00\00\00\00\09\10\00\00\00\00\00\10\00\00\10")
  (data (;6;) (i32.const 1439) "\12")
  (data (;7;) (i32.const 1451) "\11\00\00\00\00\11\00\00\00\00\09\12\00\00\00\00\00\12\00\00\12\00\00\1a\00\00\00\1a\1a\1a")
  (data (;8;) (i32.const 1506) "\1a\00\00\00\1a\1a\1a\00\00\00\00\00\00\09")
  (data (;9;) (i32.const 1555) "\14")
  (data (;10;) (i32.const 1567) "\17\00\00\00\00\17\00\00\00\00\09\14\00\00\00\00\00\14\00\00\14")
  (data (;11;) (i32.const 1613) "\16")
  (data (;12;) (i32.const 1625) "\15\00\00\00\00\15\00\00\00\00\09\16\00\00\00\00\00\16\00\00\16\00\000123456789ABCDEF")
  (data (;13;) (i32.const 1664) "\cd\ccL?\00\00\00\00\05")
  (data (;14;) (i32.const 1684) "\02")
  (data (;15;) (i32.const 1708) "\03\00\00\00\04\00\00\00\c8\07\00\00\00\04")
  (data (;16;) (i32.const 1732) "\01")
  (data (;17;) (i32.const 1748) "\ff\ff\ff\ff\0a")
  (data (;18;) (i32.const 1816) "\88\06\00\00`\0eP"))
