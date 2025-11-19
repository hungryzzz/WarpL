
~/performance_debug/wasmer_case/diff/good.wasmtime.o:     file format elf64-x86-64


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
      2b:	49 83 c2 30          	add    $0x30,%r10
      2f:	49 39 e2             	cmp    %rsp,%r10
      32:	0f 87 ce 00 00 00    	ja     106 <wasm[0]::function[3]+0xe6>
      38:	48 83 ec 20          	sub    $0x20,%rsp
      3c:	48 89 1c 24          	mov    %rbx,(%rsp)
      40:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
      45:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
      4a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
      4f:	4c 8b af a0 00 00 00 	mov    0xa0(%rdi),%r13
      56:	41 c7 45 0c 20 a1 07 	movl   $0x7a120,0xc(%r13)
      5d:	00 
      5e:	4c 8b b7 88 00 00 00 	mov    0x88(%rdi),%r14
      65:	48 8b 47 50          	mov    0x50(%rdi),%rax
      69:	49 89 fa             	mov    %rdi,%r10
      6c:	44 8b 78 04          	mov    0x4(%rax),%r15d
      70:	b8 01 00 00 00       	mov    $0x1,%eax
      75:	41 29 45 0c          	sub    %eax,0xc(%r13)
      79:	41 8b 8d 44 02 01 00 	mov    0x10244(%r13),%ecx
      80:	8b d1                	mov    %ecx,%edx
      82:	49 8d 3c d6          	lea    (%r14,%rdx,8),%rdi
      86:	4d 31 c0             	xor    %r8,%r8
      89:	83 f9 09             	cmp    $0x9,%ecx
      8c:	49 0f 43 f8          	cmovae %r8,%rdi
      90:	4c 8b 07             	mov    (%rdi),%r8
      93:	4c 89 c0             	mov    %r8,%rax
      96:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
      9a:	4d 85 c0             	test   %r8,%r8
      9d:	0f 84 4d 00 00 00    	je     f0 <wasm[0]::function[3]+0xd0>
      a3:	4c 89 d3             	mov    %r10,%rbx
      a6:	44 8b 50 10          	mov    0x10(%rax),%r10d
      aa:	45 39 fa             	cmp    %r15d,%r10d
      ad:	0f 85 55 00 00 00    	jne    108 <wasm[0]::function[3]+0xe8>
      b3:	4c 8b 48 08          	mov    0x8(%rax),%r9
      b7:	48 8b 78 18          	mov    0x18(%rax),%rdi
      bb:	45 31 c0             	xor    %r8d,%r8d
      be:	48 89 de             	mov    %rbx,%rsi
      c1:	4c 89 c1             	mov    %r8,%rcx
      c4:	4c 89 c2             	mov    %r8,%rdx
      c7:	41 ff d1             	call   *%r9
      ca:	41 8b 75 0d          	mov    0xd(%r13),%esi
      ce:	85 f6                	test   %esi,%esi
      d0:	0f 84 08 00 00 00    	je     de <wasm[0]::function[3]+0xbe>
      d6:	49 89 da             	mov    %rbx,%r10
      d9:	e9 92 ff ff ff       	jmp    70 <wasm[0]::function[3]+0x50>
      de:	4c 8b 43 58          	mov    0x58(%rbx),%r8
      e2:	48 8b 7b 68          	mov    0x68(%rbx),%rdi
      e6:	31 d2                	xor    %edx,%edx
      e8:	48 89 de             	mov    %rbx,%rsi
      eb:	41 ff d0             	call   *%r8
      ee:	0f 0b                	ud2    
      f0:	45 31 c9             	xor    %r9d,%r9d
      f3:	41 8b f1             	mov    %r9d,%esi
      f6:	4c 89 d3             	mov    %r10,%rbx
      f9:	48 89 df             	mov    %rbx,%rdi
      fc:	e8 f6 01 00 00       	call   2f7 <wasmtime_builtin_table_get_lazy_init_func_ref>
     101:	e9 a0 ff ff ff       	jmp    a6 <wasm[0]::function[3]+0x86>
     106:	0f 0b                	ud2    
     108:	0f 0b                	ud2    
	...

0000000000000120 <wasm[0]::function[4]>:
     120:	55                   	push   %rbp
     121:	48 89 e5             	mov    %rsp,%rbp
     124:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     128:	4d 8b 12             	mov    (%r10),%r10
     12b:	49 83 c2 10          	add    $0x10,%r10
     12f:	49 39 e2             	cmp    %rsp,%r10
     132:	0f 87 29 00 00 00    	ja     161 <wasm[0]::function[4]+0x41>
     138:	4c 8b 57 70          	mov    0x70(%rdi),%r10
     13c:	4c 8b 9f 80 00 00 00 	mov    0x80(%rdi),%r11
     143:	48 89 fe             	mov    %rdi,%rsi
     146:	ba 01 00 00 00       	mov    $0x1,%edx
     14b:	45 31 c9             	xor    %r9d,%r9d
     14e:	4c 89 df             	mov    %r11,%rdi
     151:	4c 89 c9             	mov    %r9,%rcx
     154:	4d 89 c8             	mov    %r9,%r8
     157:	41 ff d2             	call   *%r10
     15a:	31 c0                	xor    %eax,%eax
     15c:	48 89 ec             	mov    %rbp,%rsp
     15f:	5d                   	pop    %rbp
     160:	c3                   	ret    
     161:	0f 0b                	ud2    

0000000000000163 <wasm[0]::array_to_wasm_trampoline[2]>:
     163:	55                   	push   %rbp
     164:	48 89 e5             	mov    %rsp,%rbp
     167:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     16b:	49 89 e8             	mov    %rbp,%r8
     16e:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     172:	e8 89 fe ff ff       	call   0 <wasm[0]::function[2]>
     177:	48 89 ec             	mov    %rbp,%rsp
     17a:	5d                   	pop    %rbp
     17b:	c3                   	ret    

000000000000017c <wasm[0]::array_to_wasm_trampoline[3]>:
     17c:	55                   	push   %rbp
     17d:	48 89 e5             	mov    %rsp,%rbp
     180:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     184:	49 89 e8             	mov    %rbp,%r8
     187:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     18b:	e8 90 fe ff ff       	call   20 <wasm[0]::function[3]>
     190:	48 89 ec             	mov    %rbp,%rsp
     193:	5d                   	pop    %rbp
     194:	c3                   	ret    

0000000000000195 <wasm[0]::array_to_wasm_trampoline[4]>:
     195:	55                   	push   %rbp
     196:	48 89 e5             	mov    %rsp,%rbp
     199:	48 83 ec 10          	sub    $0x10,%rsp
     19d:	48 89 1c 24          	mov    %rbx,(%rsp)
     1a1:	8b 02                	mov    (%rdx),%eax
     1a3:	8b 4a 10             	mov    0x10(%rdx),%ecx
     1a6:	44 8b 42 20          	mov    0x20(%rdx),%r8d
     1aa:	48 89 d3             	mov    %rdx,%rbx
     1ad:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     1b1:	49 89 e9             	mov    %rbp,%r9
     1b4:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
     1b8:	48 89 c2             	mov    %rax,%rdx
     1bb:	e8 60 ff ff ff       	call   120 <wasm[0]::function[4]>
     1c0:	48 89 da             	mov    %rbx,%rdx
     1c3:	89 02                	mov    %eax,(%rdx)
     1c5:	48 8b 1c 24          	mov    (%rsp),%rbx
     1c9:	48 83 c4 10          	add    $0x10,%rsp
     1cd:	48 89 ec             	mov    %rbp,%rsp
     1d0:	5d                   	pop    %rbp
     1d1:	c3                   	ret    

00000000000001d2 <signatures[0]::wasm_to_array_trampoline>:
     1d2:	55                   	push   %rbp
     1d3:	48 89 e5             	mov    %rsp,%rbp
     1d6:	48 8b 46 08          	mov    0x8(%rsi),%rax
     1da:	48 89 e9             	mov    %rbp,%rcx
     1dd:	48 8b 09             	mov    (%rcx),%rcx
     1e0:	48 89 48 18          	mov    %rcx,0x18(%rax)
     1e4:	48 89 e9             	mov    %rbp,%rcx
     1e7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     1eb:	48 89 48 20          	mov    %rcx,0x20(%rax)
     1ef:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     1f3:	48 8d 14 24          	lea    (%rsp),%rdx
     1f7:	48 31 c9             	xor    %rcx,%rcx
     1fa:	41 ff d0             	call   *%r8
     1fd:	48 89 ec             	mov    %rbp,%rsp
     200:	5d                   	pop    %rbp
     201:	c3                   	ret    

0000000000000202 <signatures[1]::wasm_to_array_trampoline>:
     202:	55                   	push   %rbp
     203:	48 89 e5             	mov    %rsp,%rbp
     206:	48 83 ec 40          	sub    $0x40,%rsp
     20a:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
     20f:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
     213:	49 89 ea             	mov    %rbp,%r10
     216:	4d 8b 12             	mov    (%r10),%r10
     219:	4d 89 51 18          	mov    %r10,0x18(%r9)
     21d:	49 89 ea             	mov    %rbp,%r10
     220:	4d 8b 52 08          	mov    0x8(%r10),%r10
     224:	4d 89 51 20          	mov    %r10,0x20(%r9)
     228:	4c 8d 24 24          	lea    (%rsp),%r12
     22c:	41 89 14 24          	mov    %edx,(%r12)
     230:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
     235:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
     23a:	48 8b 47 08          	mov    0x8(%rdi),%rax
     23e:	b9 03 00 00 00       	mov    $0x3,%ecx
     243:	4c 89 e2             	mov    %r12,%rdx
     246:	ff d0                	call   *%rax
     248:	41 8b 04 24          	mov    (%r12),%eax
     24c:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
     251:	48 83 c4 40          	add    $0x40,%rsp
     255:	48 89 ec             	mov    %rbp,%rsp
     258:	5d                   	pop    %rbp
     259:	c3                   	ret    

000000000000025a <signatures[2]::wasm_to_array_trampoline>:
     25a:	55                   	push   %rbp
     25b:	48 89 e5             	mov    %rsp,%rbp
     25e:	48 83 ec 10          	sub    $0x10,%rsp
     262:	49 89 d0             	mov    %rdx,%r8
     265:	48 8b 46 08          	mov    0x8(%rsi),%rax
     269:	48 89 e9             	mov    %rbp,%rcx
     26c:	48 8b 09             	mov    (%rcx),%rcx
     26f:	48 89 48 18          	mov    %rcx,0x18(%rax)
     273:	48 89 e9             	mov    %rbp,%rcx
     276:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     27a:	48 89 50 20          	mov    %rdx,0x20(%rax)
     27e:	48 8d 14 24          	lea    (%rsp),%rdx
     282:	4c 89 c0             	mov    %r8,%rax
     285:	89 02                	mov    %eax,(%rdx)
     287:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     28b:	b9 01 00 00 00       	mov    $0x1,%ecx
     290:	41 ff d0             	call   *%r8
     293:	48 83 c4 10          	add    $0x10,%rsp
     297:	48 89 ec             	mov    %rbp,%rsp
     29a:	5d                   	pop    %rbp
     29b:	c3                   	ret    

000000000000029c <signatures[3]::wasm_to_array_trampoline>:
     29c:	55                   	push   %rbp
     29d:	48 89 e5             	mov    %rsp,%rbp
     2a0:	48 83 ec 50          	sub    $0x50,%rsp
     2a4:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
     2a9:	4c 8b 56 08          	mov    0x8(%rsi),%r10
     2ad:	49 89 eb             	mov    %rbp,%r11
     2b0:	4d 8b 1b             	mov    (%r11),%r11
     2b3:	4d 89 5a 18          	mov    %r11,0x18(%r10)
     2b7:	49 89 eb             	mov    %rbp,%r11
     2ba:	4d 8b 5b 08          	mov    0x8(%r11),%r11
     2be:	4d 89 5a 20          	mov    %r11,0x20(%r10)
     2c2:	4c 8d 2c 24          	lea    (%rsp),%r13
     2c6:	41 89 55 00          	mov    %edx,0x0(%r13)
     2ca:	41 89 4d 10          	mov    %ecx,0x10(%r13)
     2ce:	45 89 45 20          	mov    %r8d,0x20(%r13)
     2d2:	45 89 4d 30          	mov    %r9d,0x30(%r13)
     2d6:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2da:	b9 04 00 00 00       	mov    $0x4,%ecx
     2df:	4c 89 ea             	mov    %r13,%rdx
     2e2:	41 ff d0             	call   *%r8
     2e5:	41 8b 45 00          	mov    0x0(%r13),%eax
     2e9:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
     2ee:	48 83 c4 50          	add    $0x50,%rsp
     2f2:	48 89 ec             	mov    %rbp,%rsp
     2f5:	5d                   	pop    %rbp
     2f6:	c3                   	ret    

00000000000002f7 <wasmtime_builtin_table_get_lazy_init_func_ref>:
     2f7:	55                   	push   %rbp
     2f8:	48 89 e5             	mov    %rsp,%rbp
     2fb:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
     2ff:	49 89 e8             	mov    %rbp,%r8
     302:	4d 8b 00             	mov    (%r8),%r8
     305:	4c 89 41 18          	mov    %r8,0x18(%rcx)
     309:	49 89 e8             	mov    %rbp,%r8
     30c:	4d 8b 40 08          	mov    0x8(%r8),%r8
     310:	4c 89 41 20          	mov    %r8,0x20(%rcx)
     314:	4c 8b 47 10          	mov    0x10(%rdi),%r8
     318:	4d 8b 40 48          	mov    0x48(%r8),%r8
     31c:	8b f6                	mov    %esi,%esi
     31e:	41 ff d0             	call   *%r8
     321:	48 89 ec             	mov    %rbp,%rsp
     324:	5d                   	pop    %rbp
     325:	c3                   	ret    
	...
