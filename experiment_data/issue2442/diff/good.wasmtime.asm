
~/performance_debug/wasmedge_case/diff/good.wasmtime.o:     file format elf64-x86-64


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
      32:	0f 87 74 01 00 00    	ja     1ac <wasm[0]::function[3]+0x18c>
      38:	48 83 ec 40          	sub    $0x40,%rsp
      3c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
      41:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
      46:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
      4b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
      50:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
      55:	48 89 fe             	mov    %rdi,%rsi
      58:	45 31 f6             	xor    %r14d,%r14d
      5b:	31 d2                	xor    %edx,%edx
      5d:	49 89 f5             	mov    %rsi,%r13
      60:	4c 89 ef             	mov    %r13,%rdi
      63:	e8 98 ff ff ff       	call   0 <wasm[0]::function[2]>
      68:	41 83 c6 01          	add    $0x1,%r14d
      6c:	41 81 fe 40 42 0f 00 	cmp    $0xf4240,%r14d
      73:	0f 84 08 00 00 00    	je     81 <wasm[0]::function[3]+0x61>
      79:	4c 89 ee             	mov    %r13,%rsi
      7c:	e9 da ff ff ff       	jmp    5b <wasm[0]::function[3]+0x3b>
      81:	41 bc 00 04 00 00    	mov    $0x400,%r12d
      87:	4d 8b b5 a0 00 00 00 	mov    0xa0(%r13),%r14
      8e:	45 8b fc             	mov    %r12d,%r15d
      91:	4b 0f b6 3c 3e       	movzbq (%r14,%r15,1),%rdi
      96:	41 8d 74 24 01       	lea    0x1(%r12),%esi
      9b:	85 ff                	test   %edi,%edi
      9d:	0f 84 08 00 00 00    	je     ab <wasm[0]::function[3]+0x8b>
      a3:	49 89 f4             	mov    %rsi,%r12
      a6:	e9 e3 ff ff ff       	jmp    8e <wasm[0]::function[3]+0x6e>
      ab:	45 8b 86 34 04 00 00 	mov    0x434(%r14),%r8d
      b2:	48 31 c9             	xor    %rcx,%rcx
      b5:	4d 8b 8d 88 00 00 00 	mov    0x88(%r13),%r9
      bc:	41 8b d0             	mov    %r8d,%edx
      bf:	49 8d 04 d1          	lea    (%r9,%rdx,8),%rax
      c3:	4c 89 0c 24          	mov    %r9,(%rsp)
      c7:	41 83 f8 06          	cmp    $0x6,%r8d
      cb:	48 0f 43 c1          	cmovae %rcx,%rax
      cf:	4c 8b 00             	mov    (%rax),%r8
      d2:	4c 89 c0             	mov    %r8,%rax
      d5:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
      d9:	4d 85 c0             	test   %r8,%r8
      dc:	0f 84 a4 00 00 00    	je     186 <wasm[0]::function[3]+0x166>
      e2:	44 8b 50 10          	mov    0x10(%rax),%r10d
      e6:	4d 8b 5d 50          	mov    0x50(%r13),%r11
      ea:	41 8b 1b             	mov    (%r11),%ebx
      ed:	41 39 da             	cmp    %ebx,%r10d
      f0:	0f 85 b8 00 00 00    	jne    1ae <wasm[0]::function[3]+0x18e>
      f6:	4c 8b 48 08          	mov    0x8(%rax),%r9
      fa:	48 8b 78 18          	mov    0x18(%rax),%rdi
      fe:	31 d2                	xor    %edx,%edx
     100:	b9 01 00 00 00       	mov    $0x1,%ecx
     105:	4d 89 e0             	mov    %r12,%r8
     108:	41 83 e8 01          	sub    $0x1,%r8d
     10c:	4c 89 ee             	mov    %r13,%rsi
     10f:	41 ff d1             	call   *%r9
     112:	be 0a 00 00 00       	mov    $0xa,%esi
     117:	43 88 74 3e 0f       	mov    %sil,0xf(%r14,%r15,1)
     11c:	41 8b 7e 01          	mov    0x1(%r14),%edi
     120:	8b d7                	mov    %edi,%edx
     122:	48 8b 0c 24          	mov    (%rsp),%rcx
     126:	4c 8d 1c d1          	lea    (%rcx,%rdx,8),%r11
     12a:	48 31 c0             	xor    %rax,%rax
     12d:	83 ff 06             	cmp    $0x6,%edi
     130:	4c 0f 43 d8          	cmovae %rax,%r11
     134:	49 8b 0b             	mov    (%r11),%rcx
     137:	48 89 c8             	mov    %rcx,%rax
     13a:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
     13e:	48 85 c9             	test   %rcx,%rcx
     141:	0f 84 52 00 00 00    	je     199 <wasm[0]::function[3]+0x179>
     147:	44 8b 40 10          	mov    0x10(%rax),%r8d
     14b:	41 39 d8             	cmp    %ebx,%r8d
     14e:	0f 85 5c 00 00 00    	jne    1b0 <wasm[0]::function[3]+0x190>
     154:	4c 8b 50 08          	mov    0x8(%rax),%r10
     158:	48 8b 78 18          	mov    0x18(%rax),%rdi
     15c:	45 31 ff             	xor    %r15d,%r15d
     15f:	41 8d 4c 24 0f       	lea    0xf(%r12),%ecx
     164:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     16a:	4c 89 fa             	mov    %r15,%rdx
     16d:	4c 89 ee             	mov    %r13,%rsi
     170:	41 ff d2             	call   *%r10
     173:	4d 8b 55 58          	mov    0x58(%r13),%r10
     177:	49 8b 7d 68          	mov    0x68(%r13),%rdi
     17b:	4c 89 fa             	mov    %r15,%rdx
     17e:	4c 89 ee             	mov    %r13,%rsi
     181:	41 ff d2             	call   *%r10
     184:	0f 0b                	ud2    
     186:	45 31 c9             	xor    %r9d,%r9d
     189:	41 8b f1             	mov    %r9d,%esi
     18c:	4c 89 ef             	mov    %r13,%rdi
     18f:	e8 18 02 00 00       	call   3ac <wasmtime_builtin_table_get_lazy_init_func_ref>
     194:	e9 49 ff ff ff       	jmp    e2 <wasm[0]::function[3]+0xc2>
     199:	45 31 c0             	xor    %r8d,%r8d
     19c:	41 8b f0             	mov    %r8d,%esi
     19f:	4c 89 ef             	mov    %r13,%rdi
     1a2:	e8 05 02 00 00       	call   3ac <wasmtime_builtin_table_get_lazy_init_func_ref>
     1a7:	e9 9b ff ff ff       	jmp    147 <wasm[0]::function[3]+0x127>
     1ac:	0f 0b                	ud2    
     1ae:	0f 0b                	ud2    
     1b0:	0f 0b                	ud2    
	...

00000000000001c0 <wasm[0]::function[4]>:
     1c0:	55                   	push   %rbp
     1c1:	48 89 e5             	mov    %rsp,%rbp
     1c4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     1c8:	4d 8b 12             	mov    (%r10),%r10
     1cb:	49 83 c2 10          	add    $0x10,%r10
     1cf:	49 39 e2             	cmp    %rsp,%r10
     1d2:	0f 87 3c 00 00 00    	ja     214 <wasm[0]::function[4]+0x54>
     1d8:	48 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%rdx
     1df:	44 89 42 1c          	mov    %r8d,0x1c(%rdx)
     1e3:	89 4a 18             	mov    %ecx,0x18(%rdx)
     1e6:	4c 8b 57 70          	mov    0x70(%rdi),%r10
     1ea:	4c 8b 9f 80 00 00 00 	mov    0x80(%rdi),%r11
     1f1:	48 89 fe             	mov    %rdi,%rsi
     1f4:	ba 01 00 00 00       	mov    $0x1,%edx
     1f9:	b9 10 00 00 00       	mov    $0x10,%ecx
     1fe:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     204:	45 31 c9             	xor    %r9d,%r9d
     207:	4c 89 df             	mov    %r11,%rdi
     20a:	41 ff d2             	call   *%r10
     20d:	31 c0                	xor    %eax,%eax
     20f:	48 89 ec             	mov    %rbp,%rsp
     212:	5d                   	pop    %rbp
     213:	c3                   	ret    
     214:	0f 0b                	ud2    

0000000000000216 <wasm[0]::array_to_wasm_trampoline[2]>:
     216:	55                   	push   %rbp
     217:	48 89 e5             	mov    %rsp,%rbp
     21a:	8b 12                	mov    (%rdx),%edx
     21c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     220:	49 89 ea             	mov    %rbp,%r10
     223:	4d 89 51 28          	mov    %r10,0x28(%r9)
     227:	e8 d4 fd ff ff       	call   0 <wasm[0]::function[2]>
     22c:	48 89 ec             	mov    %rbp,%rsp
     22f:	5d                   	pop    %rbp
     230:	c3                   	ret    

0000000000000231 <wasm[0]::array_to_wasm_trampoline[3]>:
     231:	55                   	push   %rbp
     232:	48 89 e5             	mov    %rsp,%rbp
     235:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     239:	49 89 e8             	mov    %rbp,%r8
     23c:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     240:	e8 db fd ff ff       	call   20 <wasm[0]::function[3]>
     245:	48 89 ec             	mov    %rbp,%rsp
     248:	5d                   	pop    %rbp
     249:	c3                   	ret    

000000000000024a <wasm[0]::array_to_wasm_trampoline[4]>:
     24a:	55                   	push   %rbp
     24b:	48 89 e5             	mov    %rsp,%rbp
     24e:	48 83 ec 10          	sub    $0x10,%rsp
     252:	48 89 1c 24          	mov    %rbx,(%rsp)
     256:	8b 02                	mov    (%rdx),%eax
     258:	8b 4a 10             	mov    0x10(%rdx),%ecx
     25b:	44 8b 42 20          	mov    0x20(%rdx),%r8d
     25f:	48 89 d3             	mov    %rdx,%rbx
     262:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     266:	49 89 e9             	mov    %rbp,%r9
     269:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
     26d:	48 89 c2             	mov    %rax,%rdx
     270:	e8 4b ff ff ff       	call   1c0 <wasm[0]::function[4]>
     275:	48 89 da             	mov    %rbx,%rdx
     278:	89 02                	mov    %eax,(%rdx)
     27a:	48 8b 1c 24          	mov    (%rsp),%rbx
     27e:	48 83 c4 10          	add    $0x10,%rsp
     282:	48 89 ec             	mov    %rbp,%rsp
     285:	5d                   	pop    %rbp
     286:	c3                   	ret    

0000000000000287 <signatures[0]::wasm_to_array_trampoline>:
     287:	55                   	push   %rbp
     288:	48 89 e5             	mov    %rsp,%rbp
     28b:	48 83 ec 40          	sub    $0x40,%rsp
     28f:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
     294:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
     298:	49 89 ea             	mov    %rbp,%r10
     29b:	4d 8b 12             	mov    (%r10),%r10
     29e:	4d 89 51 18          	mov    %r10,0x18(%r9)
     2a2:	49 89 ea             	mov    %rbp,%r10
     2a5:	4d 8b 52 08          	mov    0x8(%r10),%r10
     2a9:	4d 89 51 20          	mov    %r10,0x20(%r9)
     2ad:	4c 8d 24 24          	lea    (%rsp),%r12
     2b1:	41 89 14 24          	mov    %edx,(%r12)
     2b5:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
     2ba:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
     2bf:	48 8b 47 08          	mov    0x8(%rdi),%rax
     2c3:	b9 03 00 00 00       	mov    $0x3,%ecx
     2c8:	4c 89 e2             	mov    %r12,%rdx
     2cb:	ff d0                	call   *%rax
     2cd:	41 8b 04 24          	mov    (%r12),%eax
     2d1:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
     2d6:	48 83 c4 40          	add    $0x40,%rsp
     2da:	48 89 ec             	mov    %rbp,%rsp
     2dd:	5d                   	pop    %rbp
     2de:	c3                   	ret    

00000000000002df <signatures[1]::wasm_to_array_trampoline>:
     2df:	55                   	push   %rbp
     2e0:	48 89 e5             	mov    %rsp,%rbp
     2e3:	48 83 ec 10          	sub    $0x10,%rsp
     2e7:	49 89 d0             	mov    %rdx,%r8
     2ea:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2ee:	48 89 e9             	mov    %rbp,%rcx
     2f1:	48 8b 09             	mov    (%rcx),%rcx
     2f4:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2f8:	48 89 e9             	mov    %rbp,%rcx
     2fb:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2ff:	48 89 50 20          	mov    %rdx,0x20(%rax)
     303:	48 8d 14 24          	lea    (%rsp),%rdx
     307:	4c 89 c0             	mov    %r8,%rax
     30a:	89 02                	mov    %eax,(%rdx)
     30c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     310:	b9 01 00 00 00       	mov    $0x1,%ecx
     315:	41 ff d0             	call   *%r8
     318:	48 83 c4 10          	add    $0x10,%rsp
     31c:	48 89 ec             	mov    %rbp,%rsp
     31f:	5d                   	pop    %rbp
     320:	c3                   	ret    

0000000000000321 <signatures[2]::wasm_to_array_trampoline>:
     321:	55                   	push   %rbp
     322:	48 89 e5             	mov    %rsp,%rbp
     325:	48 83 ec 50          	sub    $0x50,%rsp
     329:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
     32e:	4c 8b 56 08          	mov    0x8(%rsi),%r10
     332:	49 89 eb             	mov    %rbp,%r11
     335:	4d 8b 1b             	mov    (%r11),%r11
     338:	4d 89 5a 18          	mov    %r11,0x18(%r10)
     33c:	49 89 eb             	mov    %rbp,%r11
     33f:	4d 8b 5b 08          	mov    0x8(%r11),%r11
     343:	4d 89 5a 20          	mov    %r11,0x20(%r10)
     347:	4c 8d 2c 24          	lea    (%rsp),%r13
     34b:	41 89 55 00          	mov    %edx,0x0(%r13)
     34f:	41 89 4d 10          	mov    %ecx,0x10(%r13)
     353:	45 89 45 20          	mov    %r8d,0x20(%r13)
     357:	45 89 4d 30          	mov    %r9d,0x30(%r13)
     35b:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     35f:	b9 04 00 00 00       	mov    $0x4,%ecx
     364:	4c 89 ea             	mov    %r13,%rdx
     367:	41 ff d0             	call   *%r8
     36a:	41 8b 45 00          	mov    0x0(%r13),%eax
     36e:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
     373:	48 83 c4 50          	add    $0x50,%rsp
     377:	48 89 ec             	mov    %rbp,%rsp
     37a:	5d                   	pop    %rbp
     37b:	c3                   	ret    

000000000000037c <signatures[3]::wasm_to_array_trampoline>:
     37c:	55                   	push   %rbp
     37d:	48 89 e5             	mov    %rsp,%rbp
     380:	48 8b 46 08          	mov    0x8(%rsi),%rax
     384:	48 89 e9             	mov    %rbp,%rcx
     387:	48 8b 09             	mov    (%rcx),%rcx
     38a:	48 89 48 18          	mov    %rcx,0x18(%rax)
     38e:	48 89 e9             	mov    %rbp,%rcx
     391:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     395:	48 89 48 20          	mov    %rcx,0x20(%rax)
     399:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     39d:	48 8d 14 24          	lea    (%rsp),%rdx
     3a1:	48 31 c9             	xor    %rcx,%rcx
     3a4:	41 ff d0             	call   *%r8
     3a7:	48 89 ec             	mov    %rbp,%rsp
     3aa:	5d                   	pop    %rbp
     3ab:	c3                   	ret    

00000000000003ac <wasmtime_builtin_table_get_lazy_init_func_ref>:
     3ac:	55                   	push   %rbp
     3ad:	48 89 e5             	mov    %rsp,%rbp
     3b0:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
     3b4:	49 89 e8             	mov    %rbp,%r8
     3b7:	4d 8b 00             	mov    (%r8),%r8
     3ba:	4c 89 41 18          	mov    %r8,0x18(%rcx)
     3be:	49 89 e8             	mov    %rbp,%r8
     3c1:	4d 8b 40 08          	mov    0x8(%r8),%r8
     3c5:	4c 89 41 20          	mov    %r8,0x20(%rcx)
     3c9:	4c 8b 47 10          	mov    0x10(%rdi),%r8
     3cd:	4d 8b 40 48          	mov    0x48(%r8),%r8
     3d1:	8b f6                	mov    %esi,%esi
     3d3:	41 ff d0             	call   *%r8
     3d6:	48 89 ec             	mov    %rbp,%rsp
     3d9:	5d                   	pop    %rbp
     3da:	c3                   	ret    
	...
