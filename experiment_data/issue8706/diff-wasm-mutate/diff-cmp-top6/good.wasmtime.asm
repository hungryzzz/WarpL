
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top6/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 20          	add    $0x20,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 28 00 00 00    	ja     40 <wasm[0]::function[1]+0x40>
      18:	48 83 ec 10          	sub    $0x10,%rsp
      1c:	4c 89 2c 24          	mov    %r13,(%rsp)
      20:	49 89 fd             	mov    %rdi,%r13
      23:	4c 89 ee             	mov    %r13,%rsi
      26:	4c 89 ef             	mov    %r13,%rdi
      29:	e8 32 00 00 00       	call   60 <wasm[0]::function[2]>
      2e:	4d 8b 45 58          	mov    0x58(%r13),%r8
      32:	49 8b 7d 68          	mov    0x68(%r13),%rdi
      36:	4c 89 ee             	mov    %r13,%rsi
      39:	31 d2                	xor    %edx,%edx
      3b:	41 ff d0             	call   *%r8
      3e:	0f 0b                	ud2    
      40:	0f 0b                	ud2    
	...

0000000000000060 <wasm[0]::function[2]>:
      60:	55                   	push   %rbp
      61:	48 89 e5             	mov    %rsp,%rbp
      64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      68:	4d 8b 12             	mov    (%r10),%r10
      6b:	49 83 c2 30          	add    $0x30,%r10
      6f:	49 39 e2             	cmp    %rsp,%r10
      72:	0f 87 19 02 00 00    	ja     291 <wasm[0]::function[2]+0x231>
      78:	48 83 ec 30          	sub    $0x30,%rsp
      7c:	48 89 1c 24          	mov    %rbx,(%rsp)
      80:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      85:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      8a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      8f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
      94:	45 31 d2             	xor    %r10d,%r10d
      97:	48 8b 4f 78          	mov    0x78(%rdi),%rcx
      9b:	4c 89 d0             	mov    %r10,%rax
      9e:	4c 89 d2             	mov    %r10,%rdx
      a1:	4c 89 d3             	mov    %r10,%rbx
      a4:	4c 89 d6             	mov    %r10,%rsi
      a7:	4d 89 d0             	mov    %r10,%r8
      aa:	4d 89 d1             	mov    %r10,%r9
      ad:	4d 89 d3             	mov    %r10,%r11
      b0:	4d 89 d5             	mov    %r10,%r13
      b3:	45 31 e4             	xor    %r12d,%r12d
      b6:	45 85 e4             	test   %r12d,%r12d
      b9:	0f 85 d0 01 00 00    	jne    28f <wasm[0]::function[2]+0x22f>
      bf:	4d 89 d6             	mov    %r10,%r14
      c2:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
      c9:	41 83 fe 01          	cmp    $0x1,%r14d
      cd:	0f 85 a2 01 00 00    	jne    275 <wasm[0]::function[2]+0x215>
      d3:	41 bf 01 00 00 00    	mov    $0x1,%r15d
      d9:	45 85 ff             	test   %r15d,%r15d
      dc:	0f 84 03 00 00 00    	je     e5 <wasm[0]::function[2]+0x85>
      e2:	4d 89 e8             	mov    %r13,%r8
      e5:	49 89 d4             	mov    %rdx,%r12
      e8:	41 83 ec 01          	sub    $0x1,%r12d
      ec:	49 89 c6             	mov    %rax,%r14
      ef:	41 83 e6 01          	and    $0x1,%r14d
      f3:	45 21 f4             	and    %r14d,%r12d
      f6:	45 85 e4             	test   %r12d,%r12d
      f9:	0f 84 08 00 00 00    	je     107 <wasm[0]::function[2]+0xa7>
      ff:	49 89 dd             	mov    %rbx,%r13
     102:	e9 3c 01 00 00       	jmp    243 <wasm[0]::function[2]+0x1e3>
     107:	49 89 f7             	mov    %rsi,%r15
     10a:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     111:	41 be 01 00 00 00    	mov    $0x1,%r14d
     117:	41 83 c2 01          	add    $0x1,%r10d
     11b:	44 8d 66 01          	lea    0x1(%rsi),%r12d
     11f:	45 85 ff             	test   %r15d,%r15d
     122:	0f 84 0b 00 00 00    	je     133 <wasm[0]::function[2]+0xd3>
     128:	4c 89 f0             	mov    %r14,%rax
     12b:	4c 89 e6             	mov    %r12,%rsi
     12e:	e9 80 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     133:	41 83 c3 01          	add    $0x1,%r11d
     137:	44 89 9f b0 00 00 00 	mov    %r11d,0xb0(%rdi)
     13e:	45 8b d0             	mov    %r8d,%r10d
     141:	4e 0f be 54 11 01    	movsbq 0x1(%rcx,%r10,1),%r10
     147:	45 31 d2             	xor    %r10d,%r10d
     14a:	45 85 d2             	test   %r10d,%r10d
     14d:	45 31 ff             	xor    %r15d,%r15d
     150:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     156:	41 83 c1 01          	add    $0x1,%r9d
     15a:	45 85 ff             	test   %r15d,%r15d
     15d:	0f 85 39 00 00 00    	jne    19c <wasm[0]::function[2]+0x13c>
     163:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     169:	41 ba 02 00 00 00    	mov    $0x2,%r10d
     16f:	45 31 c0             	xor    %r8d,%r8d
     172:	45 85 c9             	test   %r9d,%r9d
     175:	0f 84 08 00 00 00    	je     183 <wasm[0]::function[2]+0x123>
     17b:	4d 89 c1             	mov    %r8,%r9
     17e:	e9 19 00 00 00       	jmp    19c <wasm[0]::function[2]+0x13c>
     183:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     189:	44 23 01             	and    (%rcx),%r8d
     18c:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
     190:	41 ba 02 00 00 00    	mov    $0x2,%r10d
     196:	45 31 c0             	xor    %r8d,%r8d
     199:	4d 89 c1             	mov    %r8,%r9
     19c:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1a3:	00 00 00 
     1a6:	41 be 01 00 00 00    	mov    $0x1,%r14d
     1ac:	49 89 d5             	mov    %rdx,%r13
     1af:	41 83 e5 01          	and    $0x1,%r13d
     1b3:	45 85 ed             	test   %r13d,%r13d
     1b6:	41 0f 95 c5          	setne  %r13b
     1ba:	45 0f b6 ed          	movzbl %r13b,%r13d
     1be:	4d 89 df             	mov    %r11,%r15
     1c1:	45 21 ef             	and    %r13d,%r15d
     1c4:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
     1c8:	45 85 ff             	test   %r15d,%r15d
     1cb:	0f 84 14 00 00 00    	je     1e5 <wasm[0]::function[2]+0x185>
     1d1:	4c 89 f0             	mov    %r14,%rax
     1d4:	4c 89 e6             	mov    %r12,%rsi
     1d7:	49 89 dc             	mov    %rbx,%r12
     1da:	4c 89 eb             	mov    %r13,%rbx
     1dd:	4d 89 e5             	mov    %r12,%r13
     1e0:	e9 ce fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1e5:	41 be ff ff fe ff    	mov    $0xfffeffff,%r14d
     1eb:	44 89 b7 a0 00 00 00 	mov    %r14d,0xa0(%rdi)
     1f2:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
     1f9:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     1ff:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     205:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     20c:	00 00 00 
     20f:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
     216:	85 f6                	test   %esi,%esi
     218:	0f 85 25 00 00 00    	jne    243 <wasm[0]::function[2]+0x1e3>
     21e:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     224:	85 c0                	test   %eax,%eax
     226:	0f 84 11 00 00 00    	je     23d <wasm[0]::function[2]+0x1dd>
     22c:	4c 89 fb             	mov    %r15,%rbx
     22f:	4c 89 e6             	mov    %r12,%rsi
     232:	49 89 c5             	mov    %rax,%r13
     235:	4c 89 f8             	mov    %r15,%rax
     238:	e9 76 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     23d:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     243:	44 89 af a0 00 00 00 	mov    %r13d,0xa0(%rdi)
     24a:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     251:	00 00 00 
     254:	48 8b 1c 24          	mov    (%rsp),%rbx
     258:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     25d:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     262:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     267:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     26c:	48 83 c4 30          	add    $0x30,%rsp
     270:	48 89 ec             	mov    %rbp,%rsp
     273:	5d                   	pop    %rbp
     274:	c3                   	ret    
     275:	ba 01 00 00 00       	mov    $0x1,%edx
     27a:	41 83 c2 01          	add    $0x1,%r10d
     27e:	4d 89 d4             	mov    %r10,%r12
     281:	41 83 e4 01          	and    $0x1,%r12d
     285:	45 8d 6c 24 01       	lea    0x1(%r12),%r13d
     28a:	e9 24 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     28f:	0f 0b                	ud2    
     291:	0f 0b                	ud2    

0000000000000293 <wasm[0]::array_to_wasm_trampoline[1]>:
     293:	55                   	push   %rbp
     294:	48 89 e5             	mov    %rsp,%rbp
     297:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     29b:	49 89 e0             	mov    %rsp,%r8
     29e:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     2a2:	e8 59 fd ff ff       	call   0 <wasm[0]::function[1]>
     2a7:	48 89 ec             	mov    %rbp,%rsp
     2aa:	5d                   	pop    %rbp
     2ab:	c3                   	ret    

00000000000002ac <signatures[0]::wasm_to_array_trampoline>:
     2ac:	55                   	push   %rbp
     2ad:	48 89 e5             	mov    %rsp,%rbp
     2b0:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2b4:	48 89 e9             	mov    %rbp,%rcx
     2b7:	48 8b 09             	mov    (%rcx),%rcx
     2ba:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2be:	48 89 e9             	mov    %rbp,%rcx
     2c1:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     2c5:	48 89 48 20          	mov    %rcx,0x20(%rax)
     2c9:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2cd:	48 8d 14 24          	lea    (%rsp),%rdx
     2d1:	48 31 c9             	xor    %rcx,%rcx
     2d4:	41 ff d0             	call   *%r8
     2d7:	48 89 ec             	mov    %rbp,%rsp
     2da:	5d                   	pop    %rbp
     2db:	c3                   	ret    

00000000000002dc <signatures[1]::wasm_to_array_trampoline>:
     2dc:	55                   	push   %rbp
     2dd:	48 89 e5             	mov    %rsp,%rbp
     2e0:	48 83 ec 10          	sub    $0x10,%rsp
     2e4:	49 89 d0             	mov    %rdx,%r8
     2e7:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2eb:	48 89 e9             	mov    %rbp,%rcx
     2ee:	48 8b 09             	mov    (%rcx),%rcx
     2f1:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2f5:	48 89 e9             	mov    %rbp,%rcx
     2f8:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2fc:	48 89 50 20          	mov    %rdx,0x20(%rax)
     300:	48 8d 14 24          	lea    (%rsp),%rdx
     304:	4c 89 c0             	mov    %r8,%rax
     307:	89 02                	mov    %eax,(%rdx)
     309:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     30d:	b9 01 00 00 00       	mov    $0x1,%ecx
     312:	41 ff d0             	call   *%r8
     315:	48 83 c4 10          	add    $0x10,%rsp
     319:	48 89 ec             	mov    %rbp,%rsp
     31c:	5d                   	pop    %rbp
     31d:	c3                   	ret    
	...
