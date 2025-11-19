
~/performance_debug/wasmedge_case/diff/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[2]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	48 89 ec             	mov    %rbp,%rsp
       7:	5d                   	pop    %rbp
       8:	c3                   	ret    
	...

0000000000000020 <wasm[0]::function[3]>:
      20:	55                   	push   %rbp
      21:	48 89 e5             	mov    %rsp,%rbp
      24:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      28:	4d 8b 12             	mov    (%r10),%r10
      2b:	49 83 c2 50          	add    $0x50,%r10
      2f:	49 39 e2             	cmp    %rsp,%r10
      32:	0f 87 b9 01 00 00    	ja     1f1 <wasm[0]::function[3]+0x1d1>
      38:	48 83 ec 40          	sub    $0x40,%rsp
      3c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
      41:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
      46:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
      4b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
      50:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
      55:	45 31 ed             	xor    %r13d,%r13d
      58:	48 8b 9f 88 00 00 00 	mov    0x88(%rdi),%rbx
      5f:	4c 8b 67 50          	mov    0x50(%rdi),%r12
      63:	49 89 fb             	mov    %rdi,%r11
      66:	45 8b 34 24          	mov    (%r12),%r14d
      6a:	4c 8b 53 08          	mov    0x8(%rbx),%r10
      6e:	48 89 1c 24          	mov    %rbx,(%rsp)
      72:	4c 89 d0             	mov    %r10,%rax
      75:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
      79:	4d 85 d2             	test   %r10,%r10
      7c:	0f 84 32 01 00 00    	je     1b4 <wasm[0]::function[3]+0x194>
      82:	4d 89 df             	mov    %r11,%r15
      85:	8b 78 10             	mov    0x10(%rax),%edi
      88:	44 39 f7             	cmp    %r14d,%edi
      8b:	0f 85 62 01 00 00    	jne    1f3 <wasm[0]::function[3]+0x1d3>
      91:	48 8b 48 08          	mov    0x8(%rax),%rcx
      95:	48 8b 78 18          	mov    0x18(%rax),%rdi
      99:	31 d2                	xor    %edx,%edx
      9b:	4c 89 fe             	mov    %r15,%rsi
      9e:	ff d1                	call   *%rcx
      a0:	41 83 c5 01          	add    $0x1,%r13d
      a4:	41 81 fd 40 42 0f 00 	cmp    $0xf4240,%r13d
      ab:	0f 84 0c 00 00 00    	je     bd <wasm[0]::function[3]+0x9d>
      b1:	48 8b 1c 24          	mov    (%rsp),%rbx
      b5:	4d 89 fb             	mov    %r15,%r11
      b8:	e9 ad ff ff ff       	jmp    6a <wasm[0]::function[3]+0x4a>
      bd:	bb 00 04 00 00       	mov    $0x400,%ebx
      c2:	4d 8b af a0 00 00 00 	mov    0xa0(%r15),%r13
      c9:	44 8b f3             	mov    %ebx,%r14d
      cc:	4b 0f b6 74 35 00    	movzbq 0x0(%r13,%r14,1),%rsi
      d2:	44 8d 5b 01          	lea    0x1(%rbx),%r11d
      d6:	85 f6                	test   %esi,%esi
      d8:	0f 84 08 00 00 00    	je     e6 <wasm[0]::function[3]+0xc6>
      de:	4c 89 db             	mov    %r11,%rbx
      e1:	e9 e3 ff ff ff       	jmp    c9 <wasm[0]::function[3]+0xa9>
      e6:	41 8b 8d 34 04 00 00 	mov    0x434(%r13),%ecx
      ed:	48 31 c0             	xor    %rax,%rax
      f0:	8b d1                	mov    %ecx,%edx
      f2:	4c 8b 04 24          	mov    (%rsp),%r8
      f6:	49 8d 3c d0          	lea    (%r8,%rdx,8),%rdi
      fa:	83 f9 06             	cmp    $0x6,%ecx
      fd:	48 0f 43 f8          	cmovae %rax,%rdi
     101:	48 8b 0f             	mov    (%rdi),%rcx
     104:	48 89 c8             	mov    %rcx,%rax
     107:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
     10b:	48 85 c9             	test   %rcx,%rcx
     10e:	0f 84 b9 00 00 00    	je     1cd <wasm[0]::function[3]+0x1ad>
     114:	44 8b 48 10          	mov    0x10(%rax),%r9d
     118:	45 8b 64 24 04       	mov    0x4(%r12),%r12d
     11d:	45 39 e1             	cmp    %r12d,%r9d
     120:	0f 85 cf 00 00 00    	jne    1f5 <wasm[0]::function[3]+0x1d5>
     126:	4c 8b 58 08          	mov    0x8(%rax),%r11
     12a:	48 8b 78 18          	mov    0x18(%rax),%rdi
     12e:	31 d2                	xor    %edx,%edx
     130:	b9 01 00 00 00       	mov    $0x1,%ecx
     135:	49 89 d8             	mov    %rbx,%r8
     138:	41 83 e8 01          	sub    $0x1,%r8d
     13c:	4c 89 fe             	mov    %r15,%rsi
     13f:	41 ff d3             	call   *%r11
     142:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
     148:	47 88 5c 35 0f       	mov    %r11b,0xf(%r13,%r14,1)
     14d:	41 8b 75 01          	mov    0x1(%r13),%esi
     151:	8b d6                	mov    %esi,%edx
     153:	4c 8b 04 24          	mov    (%rsp),%r8
     157:	4d 8d 14 d0          	lea    (%r8,%rdx,8),%r10
     15b:	48 31 ff             	xor    %rdi,%rdi
     15e:	83 fe 06             	cmp    $0x6,%esi
     161:	4c 0f 43 d7          	cmovae %rdi,%r10
     165:	49 8b 3a             	mov    (%r10),%rdi
     168:	48 89 f8             	mov    %rdi,%rax
     16b:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
     16f:	48 85 ff             	test   %rdi,%rdi
     172:	0f 84 68 00 00 00    	je     1e0 <wasm[0]::function[3]+0x1c0>
     178:	8b 50 10             	mov    0x10(%rax),%edx
     17b:	44 39 e2             	cmp    %r12d,%edx
     17e:	0f 85 73 00 00 00    	jne    1f7 <wasm[0]::function[3]+0x1d7>
     184:	4c 8b 48 08          	mov    0x8(%rax),%r9
     188:	48 8b 78 18          	mov    0x18(%rax),%rdi
     18c:	45 31 e4             	xor    %r12d,%r12d
     18f:	8d 4b 0f             	lea    0xf(%rbx),%ecx
     192:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     198:	4c 89 e2             	mov    %r12,%rdx
     19b:	4c 89 fe             	mov    %r15,%rsi
     19e:	41 ff d1             	call   *%r9
     1a1:	4d 8b 4f 58          	mov    0x58(%r15),%r9
     1a5:	49 8b 7f 68          	mov    0x68(%r15),%rdi
     1a9:	4c 89 e2             	mov    %r12,%rdx
     1ac:	4c 89 fe             	mov    %r15,%rsi
     1af:	41 ff d1             	call   *%r9
     1b2:	0f 0b                	ud2    
     1b4:	31 f6                	xor    %esi,%esi
     1b6:	ba 01 00 00 00       	mov    $0x1,%edx
     1bb:	8b f6                	mov    %esi,%esi
     1bd:	4d 89 df             	mov    %r11,%r15
     1c0:	4c 89 ff             	mov    %r15,%rdi
     1c3:	e8 24 02 00 00       	call   3ec <wasmtime_builtin_table_get_lazy_init_func_ref>
     1c8:	e9 b8 fe ff ff       	jmp    85 <wasm[0]::function[3]+0x65>
     1cd:	45 31 c0             	xor    %r8d,%r8d
     1d0:	41 8b f0             	mov    %r8d,%esi
     1d3:	4c 89 ff             	mov    %r15,%rdi
     1d6:	e8 11 02 00 00       	call   3ec <wasmtime_builtin_table_get_lazy_init_func_ref>
     1db:	e9 34 ff ff ff       	jmp    114 <wasm[0]::function[3]+0xf4>
     1e0:	31 c9                	xor    %ecx,%ecx
     1e2:	8b f1                	mov    %ecx,%esi
     1e4:	4c 89 ff             	mov    %r15,%rdi
     1e7:	e8 00 02 00 00       	call   3ec <wasmtime_builtin_table_get_lazy_init_func_ref>
     1ec:	e9 87 ff ff ff       	jmp    178 <wasm[0]::function[3]+0x158>
     1f1:	0f 0b                	ud2    
     1f3:	0f 0b                	ud2    
     1f5:	0f 0b                	ud2    
     1f7:	0f 0b                	ud2    
     1f9:	00 00                	add    %al,(%rax)
     1fb:	00 00                	add    %al,(%rax)
     1fd:	00 00                	add    %al,(%rax)
	...

0000000000000200 <wasm[0]::function[4]>:
     200:	55                   	push   %rbp
     201:	48 89 e5             	mov    %rsp,%rbp
     204:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     208:	4d 8b 12             	mov    (%r10),%r10
     20b:	49 83 c2 10          	add    $0x10,%r10
     20f:	49 39 e2             	cmp    %rsp,%r10
     212:	0f 87 3c 00 00 00    	ja     254 <wasm[0]::function[4]+0x54>
     218:	48 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%rdx
     21f:	44 89 42 1c          	mov    %r8d,0x1c(%rdx)
     223:	89 4a 18             	mov    %ecx,0x18(%rdx)
     226:	4c 8b 57 70          	mov    0x70(%rdi),%r10
     22a:	4c 8b 9f 80 00 00 00 	mov    0x80(%rdi),%r11
     231:	48 89 fe             	mov    %rdi,%rsi
     234:	ba 01 00 00 00       	mov    $0x1,%edx
     239:	b9 10 00 00 00       	mov    $0x10,%ecx
     23e:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     244:	45 31 c9             	xor    %r9d,%r9d
     247:	4c 89 df             	mov    %r11,%rdi
     24a:	41 ff d2             	call   *%r10
     24d:	31 c0                	xor    %eax,%eax
     24f:	48 89 ec             	mov    %rbp,%rsp
     252:	5d                   	pop    %rbp
     253:	c3                   	ret    
     254:	0f 0b                	ud2    

0000000000000256 <wasm[0]::array_to_wasm_trampoline[2]>:
     256:	55                   	push   %rbp
     257:	48 89 e5             	mov    %rsp,%rbp
     25a:	8b 12                	mov    (%rdx),%edx
     25c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     260:	49 89 ea             	mov    %rbp,%r10
     263:	4d 89 51 28          	mov    %r10,0x28(%r9)
     267:	e8 94 fd ff ff       	call   0 <wasm[0]::function[2]>
     26c:	48 89 ec             	mov    %rbp,%rsp
     26f:	5d                   	pop    %rbp
     270:	c3                   	ret    

0000000000000271 <wasm[0]::array_to_wasm_trampoline[3]>:
     271:	55                   	push   %rbp
     272:	48 89 e5             	mov    %rsp,%rbp
     275:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     279:	49 89 e8             	mov    %rbp,%r8
     27c:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     280:	e8 9b fd ff ff       	call   20 <wasm[0]::function[3]>
     285:	48 89 ec             	mov    %rbp,%rsp
     288:	5d                   	pop    %rbp
     289:	c3                   	ret    

000000000000028a <wasm[0]::array_to_wasm_trampoline[4]>:
     28a:	55                   	push   %rbp
     28b:	48 89 e5             	mov    %rsp,%rbp
     28e:	48 83 ec 10          	sub    $0x10,%rsp
     292:	48 89 1c 24          	mov    %rbx,(%rsp)
     296:	8b 02                	mov    (%rdx),%eax
     298:	8b 4a 10             	mov    0x10(%rdx),%ecx
     29b:	44 8b 42 20          	mov    0x20(%rdx),%r8d
     29f:	48 89 d3             	mov    %rdx,%rbx
     2a2:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     2a6:	49 89 e9             	mov    %rbp,%r9
     2a9:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
     2ad:	48 89 c2             	mov    %rax,%rdx
     2b0:	e8 4b ff ff ff       	call   200 <wasm[0]::function[4]>
     2b5:	48 89 da             	mov    %rbx,%rdx
     2b8:	89 02                	mov    %eax,(%rdx)
     2ba:	48 8b 1c 24          	mov    (%rsp),%rbx
     2be:	48 83 c4 10          	add    $0x10,%rsp
     2c2:	48 89 ec             	mov    %rbp,%rsp
     2c5:	5d                   	pop    %rbp
     2c6:	c3                   	ret    

00000000000002c7 <signatures[0]::wasm_to_array_trampoline>:
     2c7:	55                   	push   %rbp
     2c8:	48 89 e5             	mov    %rsp,%rbp
     2cb:	48 83 ec 10          	sub    $0x10,%rsp
     2cf:	49 89 d0             	mov    %rdx,%r8
     2d2:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2d6:	48 89 e9             	mov    %rbp,%rcx
     2d9:	48 8b 09             	mov    (%rcx),%rcx
     2dc:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2e0:	48 89 e9             	mov    %rbp,%rcx
     2e3:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2e7:	48 89 50 20          	mov    %rdx,0x20(%rax)
     2eb:	48 8d 14 24          	lea    (%rsp),%rdx
     2ef:	4c 89 c0             	mov    %r8,%rax
     2f2:	89 02                	mov    %eax,(%rdx)
     2f4:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2f8:	b9 01 00 00 00       	mov    $0x1,%ecx
     2fd:	41 ff d0             	call   *%r8
     300:	48 83 c4 10          	add    $0x10,%rsp
     304:	48 89 ec             	mov    %rbp,%rsp
     307:	5d                   	pop    %rbp
     308:	c3                   	ret    

0000000000000309 <signatures[1]::wasm_to_array_trampoline>:
     309:	55                   	push   %rbp
     30a:	48 89 e5             	mov    %rsp,%rbp
     30d:	48 83 ec 40          	sub    $0x40,%rsp
     311:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
     316:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
     31a:	49 89 ea             	mov    %rbp,%r10
     31d:	4d 8b 12             	mov    (%r10),%r10
     320:	4d 89 51 18          	mov    %r10,0x18(%r9)
     324:	49 89 ea             	mov    %rbp,%r10
     327:	4d 8b 52 08          	mov    0x8(%r10),%r10
     32b:	4d 89 51 20          	mov    %r10,0x20(%r9)
     32f:	4c 8d 24 24          	lea    (%rsp),%r12
     333:	41 89 14 24          	mov    %edx,(%r12)
     337:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
     33c:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
     341:	48 8b 47 08          	mov    0x8(%rdi),%rax
     345:	b9 03 00 00 00       	mov    $0x3,%ecx
     34a:	4c 89 e2             	mov    %r12,%rdx
     34d:	ff d0                	call   *%rax
     34f:	41 8b 04 24          	mov    (%r12),%eax
     353:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
     358:	48 83 c4 40          	add    $0x40,%rsp
     35c:	48 89 ec             	mov    %rbp,%rsp
     35f:	5d                   	pop    %rbp
     360:	c3                   	ret    

0000000000000361 <signatures[2]::wasm_to_array_trampoline>:
     361:	55                   	push   %rbp
     362:	48 89 e5             	mov    %rsp,%rbp
     365:	48 83 ec 50          	sub    $0x50,%rsp
     369:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
     36e:	4c 8b 56 08          	mov    0x8(%rsi),%r10
     372:	49 89 eb             	mov    %rbp,%r11
     375:	4d 8b 1b             	mov    (%r11),%r11
     378:	4d 89 5a 18          	mov    %r11,0x18(%r10)
     37c:	49 89 eb             	mov    %rbp,%r11
     37f:	4d 8b 5b 08          	mov    0x8(%r11),%r11
     383:	4d 89 5a 20          	mov    %r11,0x20(%r10)
     387:	4c 8d 2c 24          	lea    (%rsp),%r13
     38b:	41 89 55 00          	mov    %edx,0x0(%r13)
     38f:	41 89 4d 10          	mov    %ecx,0x10(%r13)
     393:	45 89 45 20          	mov    %r8d,0x20(%r13)
     397:	45 89 4d 30          	mov    %r9d,0x30(%r13)
     39b:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     39f:	b9 04 00 00 00       	mov    $0x4,%ecx
     3a4:	4c 89 ea             	mov    %r13,%rdx
     3a7:	41 ff d0             	call   *%r8
     3aa:	41 8b 45 00          	mov    0x0(%r13),%eax
     3ae:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
     3b3:	48 83 c4 50          	add    $0x50,%rsp
     3b7:	48 89 ec             	mov    %rbp,%rsp
     3ba:	5d                   	pop    %rbp
     3bb:	c3                   	ret    

00000000000003bc <signatures[3]::wasm_to_array_trampoline>:
     3bc:	55                   	push   %rbp
     3bd:	48 89 e5             	mov    %rsp,%rbp
     3c0:	48 8b 46 08          	mov    0x8(%rsi),%rax
     3c4:	48 89 e9             	mov    %rbp,%rcx
     3c7:	48 8b 09             	mov    (%rcx),%rcx
     3ca:	48 89 48 18          	mov    %rcx,0x18(%rax)
     3ce:	48 89 e9             	mov    %rbp,%rcx
     3d1:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     3d5:	48 89 48 20          	mov    %rcx,0x20(%rax)
     3d9:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     3dd:	48 8d 14 24          	lea    (%rsp),%rdx
     3e1:	48 31 c9             	xor    %rcx,%rcx
     3e4:	41 ff d0             	call   *%r8
     3e7:	48 89 ec             	mov    %rbp,%rsp
     3ea:	5d                   	pop    %rbp
     3eb:	c3                   	ret    

00000000000003ec <wasmtime_builtin_table_get_lazy_init_func_ref>:
     3ec:	55                   	push   %rbp
     3ed:	48 89 e5             	mov    %rsp,%rbp
     3f0:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
     3f4:	49 89 e8             	mov    %rbp,%r8
     3f7:	4d 8b 00             	mov    (%r8),%r8
     3fa:	4c 89 41 18          	mov    %r8,0x18(%rcx)
     3fe:	49 89 e8             	mov    %rbp,%r8
     401:	4d 8b 40 08          	mov    0x8(%r8),%r8
     405:	4c 89 41 20          	mov    %r8,0x20(%rcx)
     409:	4c 8b 47 10          	mov    0x10(%rdi),%r8
     40d:	4d 8b 40 48          	mov    0x48(%r8),%r8
     411:	8b f6                	mov    %esi,%esi
     413:	41 ff d0             	call   *%r8
     416:	48 89 ec             	mov    %rbp,%rsp
     419:	5d                   	pop    %rbp
     41a:	c3                   	ret    
	...
