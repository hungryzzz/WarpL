
~/performance_debug/wasmer_case/diff/bad.wasmtime.o:     file format elf64-x86-64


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
      fc:	e8 f7 01 00 00       	call   2f8 <wasmtime_builtin_table_get_lazy_init_func_ref>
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
     132:	0f 87 2a 00 00 00    	ja     162 <wasm[0]::function[4]+0x42>
     138:	4c 8b 57 70          	mov    0x70(%rdi),%r10
     13c:	4c 8b 9f 80 00 00 00 	mov    0x80(%rdi),%r11
     143:	48 89 fe             	mov    %rdi,%rsi
     146:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     14c:	45 31 c9             	xor    %r9d,%r9d
     14f:	4c 89 df             	mov    %r11,%rdi
     152:	4c 89 c9             	mov    %r9,%rcx
     155:	4c 89 c2             	mov    %r8,%rdx
     158:	41 ff d2             	call   *%r10
     15b:	31 c0                	xor    %eax,%eax
     15d:	48 89 ec             	mov    %rbp,%rsp
     160:	5d                   	pop    %rbp
     161:	c3                   	ret    
     162:	0f 0b                	ud2    

0000000000000164 <wasm[0]::array_to_wasm_trampoline[2]>:
     164:	55                   	push   %rbp
     165:	48 89 e5             	mov    %rsp,%rbp
     168:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     16c:	49 89 e8             	mov    %rbp,%r8
     16f:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     173:	e8 88 fe ff ff       	call   0 <wasm[0]::function[2]>
     178:	48 89 ec             	mov    %rbp,%rsp
     17b:	5d                   	pop    %rbp
     17c:	c3                   	ret    

000000000000017d <wasm[0]::array_to_wasm_trampoline[3]>:
     17d:	55                   	push   %rbp
     17e:	48 89 e5             	mov    %rsp,%rbp
     181:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     185:	49 89 e8             	mov    %rbp,%r8
     188:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     18c:	e8 8f fe ff ff       	call   20 <wasm[0]::function[3]>
     191:	48 89 ec             	mov    %rbp,%rsp
     194:	5d                   	pop    %rbp
     195:	c3                   	ret    

0000000000000196 <wasm[0]::array_to_wasm_trampoline[4]>:
     196:	55                   	push   %rbp
     197:	48 89 e5             	mov    %rsp,%rbp
     19a:	48 83 ec 10          	sub    $0x10,%rsp
     19e:	48 89 1c 24          	mov    %rbx,(%rsp)
     1a2:	8b 02                	mov    (%rdx),%eax
     1a4:	8b 4a 10             	mov    0x10(%rdx),%ecx
     1a7:	44 8b 42 20          	mov    0x20(%rdx),%r8d
     1ab:	48 89 d3             	mov    %rdx,%rbx
     1ae:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     1b2:	49 89 e9             	mov    %rbp,%r9
     1b5:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
     1b9:	48 89 c2             	mov    %rax,%rdx
     1bc:	e8 5f ff ff ff       	call   120 <wasm[0]::function[4]>
     1c1:	48 89 da             	mov    %rbx,%rdx
     1c4:	89 02                	mov    %eax,(%rdx)
     1c6:	48 8b 1c 24          	mov    (%rsp),%rbx
     1ca:	48 83 c4 10          	add    $0x10,%rsp
     1ce:	48 89 ec             	mov    %rbp,%rsp
     1d1:	5d                   	pop    %rbp
     1d2:	c3                   	ret    

00000000000001d3 <signatures[0]::wasm_to_array_trampoline>:
     1d3:	55                   	push   %rbp
     1d4:	48 89 e5             	mov    %rsp,%rbp
     1d7:	48 8b 46 08          	mov    0x8(%rsi),%rax
     1db:	48 89 e9             	mov    %rbp,%rcx
     1de:	48 8b 09             	mov    (%rcx),%rcx
     1e1:	48 89 48 18          	mov    %rcx,0x18(%rax)
     1e5:	48 89 e9             	mov    %rbp,%rcx
     1e8:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     1ec:	48 89 48 20          	mov    %rcx,0x20(%rax)
     1f0:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     1f4:	48 8d 14 24          	lea    (%rsp),%rdx
     1f8:	48 31 c9             	xor    %rcx,%rcx
     1fb:	41 ff d0             	call   *%r8
     1fe:	48 89 ec             	mov    %rbp,%rsp
     201:	5d                   	pop    %rbp
     202:	c3                   	ret    

0000000000000203 <signatures[1]::wasm_to_array_trampoline>:
     203:	55                   	push   %rbp
     204:	48 89 e5             	mov    %rsp,%rbp
     207:	48 83 ec 40          	sub    $0x40,%rsp
     20b:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
     210:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
     214:	49 89 ea             	mov    %rbp,%r10
     217:	4d 8b 12             	mov    (%r10),%r10
     21a:	4d 89 51 18          	mov    %r10,0x18(%r9)
     21e:	49 89 ea             	mov    %rbp,%r10
     221:	4d 8b 52 08          	mov    0x8(%r10),%r10
     225:	4d 89 51 20          	mov    %r10,0x20(%r9)
     229:	4c 8d 24 24          	lea    (%rsp),%r12
     22d:	41 89 14 24          	mov    %edx,(%r12)
     231:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
     236:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
     23b:	48 8b 47 08          	mov    0x8(%rdi),%rax
     23f:	b9 03 00 00 00       	mov    $0x3,%ecx
     244:	4c 89 e2             	mov    %r12,%rdx
     247:	ff d0                	call   *%rax
     249:	41 8b 04 24          	mov    (%r12),%eax
     24d:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
     252:	48 83 c4 40          	add    $0x40,%rsp
     256:	48 89 ec             	mov    %rbp,%rsp
     259:	5d                   	pop    %rbp
     25a:	c3                   	ret    

000000000000025b <signatures[2]::wasm_to_array_trampoline>:
     25b:	55                   	push   %rbp
     25c:	48 89 e5             	mov    %rsp,%rbp
     25f:	48 83 ec 10          	sub    $0x10,%rsp
     263:	49 89 d0             	mov    %rdx,%r8
     266:	48 8b 46 08          	mov    0x8(%rsi),%rax
     26a:	48 89 e9             	mov    %rbp,%rcx
     26d:	48 8b 09             	mov    (%rcx),%rcx
     270:	48 89 48 18          	mov    %rcx,0x18(%rax)
     274:	48 89 e9             	mov    %rbp,%rcx
     277:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     27b:	48 89 50 20          	mov    %rdx,0x20(%rax)
     27f:	48 8d 14 24          	lea    (%rsp),%rdx
     283:	4c 89 c0             	mov    %r8,%rax
     286:	89 02                	mov    %eax,(%rdx)
     288:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     28c:	b9 01 00 00 00       	mov    $0x1,%ecx
     291:	41 ff d0             	call   *%r8
     294:	48 83 c4 10          	add    $0x10,%rsp
     298:	48 89 ec             	mov    %rbp,%rsp
     29b:	5d                   	pop    %rbp
     29c:	c3                   	ret    

000000000000029d <signatures[3]::wasm_to_array_trampoline>:
     29d:	55                   	push   %rbp
     29e:	48 89 e5             	mov    %rsp,%rbp
     2a1:	48 83 ec 50          	sub    $0x50,%rsp
     2a5:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
     2aa:	4c 8b 56 08          	mov    0x8(%rsi),%r10
     2ae:	49 89 eb             	mov    %rbp,%r11
     2b1:	4d 8b 1b             	mov    (%r11),%r11
     2b4:	4d 89 5a 18          	mov    %r11,0x18(%r10)
     2b8:	49 89 eb             	mov    %rbp,%r11
     2bb:	4d 8b 5b 08          	mov    0x8(%r11),%r11
     2bf:	4d 89 5a 20          	mov    %r11,0x20(%r10)
     2c3:	4c 8d 2c 24          	lea    (%rsp),%r13
     2c7:	41 89 55 00          	mov    %edx,0x0(%r13)
     2cb:	41 89 4d 10          	mov    %ecx,0x10(%r13)
     2cf:	45 89 45 20          	mov    %r8d,0x20(%r13)
     2d3:	45 89 4d 30          	mov    %r9d,0x30(%r13)
     2d7:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2db:	b9 04 00 00 00       	mov    $0x4,%ecx
     2e0:	4c 89 ea             	mov    %r13,%rdx
     2e3:	41 ff d0             	call   *%r8
     2e6:	41 8b 45 00          	mov    0x0(%r13),%eax
     2ea:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
     2ef:	48 83 c4 50          	add    $0x50,%rsp
     2f3:	48 89 ec             	mov    %rbp,%rsp
     2f6:	5d                   	pop    %rbp
     2f7:	c3                   	ret    

00000000000002f8 <wasmtime_builtin_table_get_lazy_init_func_ref>:
     2f8:	55                   	push   %rbp
     2f9:	48 89 e5             	mov    %rsp,%rbp
     2fc:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
     300:	49 89 e8             	mov    %rbp,%r8
     303:	4d 8b 00             	mov    (%r8),%r8
     306:	4c 89 41 18          	mov    %r8,0x18(%rcx)
     30a:	49 89 e8             	mov    %rbp,%r8
     30d:	4d 8b 40 08          	mov    0x8(%r8),%r8
     311:	4c 89 41 20          	mov    %r8,0x20(%rcx)
     315:	4c 8b 47 10          	mov    0x10(%rdi),%r8
     319:	4d 8b 40 48          	mov    0x48(%r8),%r8
     31d:	8b f6                	mov    %esi,%esi
     31f:	41 ff d0             	call   *%r8
     322:	48 89 ec             	mov    %rbp,%rsp
     325:	5d                   	pop    %rbp
     326:	c3                   	ret    
	...
