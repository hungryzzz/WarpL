
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[2]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 10          	add    $0x10,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 10 00 00 00    	ja     28 <wasm[0]::function[2]+0x28>
      18:	48 89 fe             	mov    %rdi,%rsi
      1b:	48 89 f7             	mov    %rsi,%rdi
      1e:	e8 bd 70 00 00       	call   70e0 <wasm[0]::function[42]>
      23:	48 89 ec             	mov    %rbp,%rsp
      26:	5d                   	pop    %rbp
      27:	c3                   	ret    
      28:	0f 0b                	ud2    
	...

0000000000000040 <wasm[0]::function[3]>:
      40:	55                   	push   %rbp
      41:	48 89 e5             	mov    %rsp,%rbp
      44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      48:	4d 8b 12             	mov    (%r10),%r10
      4b:	49 83 c2 60          	add    $0x60,%r10
      4f:	49 39 e2             	cmp    %rsp,%r10
      52:	0f 87 c5 04 00 00    	ja     51d <wasm[0]::function[3]+0x4dd>
      58:	48 83 ec 50          	sub    $0x50,%rsp
      5c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
      61:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
      66:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
      6b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
      70:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
      75:	44 8b 87 b0 00 00 00 	mov    0xb0(%rdi),%r8d
      7c:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
      83:	81 e2 ff 00 00 00    	and    $0xff,%edx
      89:	8b 44 16 10          	mov    0x10(%rsi,%rdx,1),%eax
      8d:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
      93:	41 83 e8 10          	sub    $0x10,%r8d
      97:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
      9e:	42 89 44 06 10       	mov    %eax,0x10(%rsi,%r8,1)
      a3:	8b 46 14             	mov    0x14(%rsi),%eax
      a6:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
      ac:	89 44 16 14          	mov    %eax,0x14(%rsi,%rdx,1)
      b0:	44 8b 44 16 18       	mov    0x18(%rsi,%rdx,1),%r8d
      b5:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
      bc:	44 89 44 16 18       	mov    %r8d,0x18(%rsi,%rdx,1)
      c1:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
      c8:	00 00 00 
      cb:	c7 84 16 a0 06 00 00 	movl   $0x0,0x6a0(%rsi,%rdx,1)
      d2:	00 00 00 00 
      d6:	41 b8 01 00 00 00    	mov    $0x1,%r8d
      dc:	41 ba 03 24 01 00    	mov    $0x12403,%r10d
      e2:	41 b9 01 00 00 00    	mov    $0x1,%r9d
      e8:	41 69 c0 a4 00 00 00 	imul   $0xa4,%r8d,%eax
      ef:	44 8d 98 b0 06 00 00 	lea    0x6b0(%rax),%r11d
      f6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
      fd:	4c 89 c1             	mov    %r8,%rcx
     100:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     106:	44 89 8f c0 00 00 00 	mov    %r9d,0xc0(%rdi)
     10d:	46 89 0c 1e          	mov    %r9d,(%rsi,%r11,1)
     111:	c7 87 c0 00 00 00 01 	movl   $0x1,0xc0(%rdi)
     118:	00 00 00 
     11b:	c7 04 0e 01 00 00 00 	movl   $0x1,(%rsi,%rcx,1)
     122:	45 8d 61 01          	lea    0x1(%r9),%r12d
     126:	41 83 fc 29          	cmp    $0x29,%r12d
     12a:	0f 84 08 00 00 00    	je     138 <wasm[0]::function[3]+0xf8>
     130:	4d 89 e1             	mov    %r12,%r9
     133:	e9 ce ff ff ff       	jmp    106 <wasm[0]::function[3]+0xc6>
     138:	45 31 d2             	xor    %r10d,%r10d
     13b:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     142:	00 00 00 
     145:	c7 04 0e 00 00 00 00 	movl   $0x0,(%rsi,%rcx,1)
     14c:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
     153:	44 89 44 0e 04       	mov    %r8d,0x4(%rsi,%rcx,1)
     158:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
     15f:	44 89 44 0e 08       	mov    %r8d,0x8(%rsi,%rcx,1)
     164:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     16b:	00 00 00 
     16e:	c7 44 0e 0c 00 00 00 	movl   $0x0,0xc(%rsi,%rcx,1)
     175:	00 
     176:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
     17d:	44 89 44 0e 10       	mov    %r8d,0x10(%rsi,%rcx,1)
     182:	44 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%rdi)
     189:	44 89 66 14          	mov    %r12d,0x14(%rsi)
     18d:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     194:	00 00 00 
     197:	4d 89 e3             	mov    %r12,%r11
     19a:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     1a1:	42 c7 44 1e 18 00 00 	movl   $0x0,0x18(%rsi,%r11,1)
     1a8:	00 00 
     1aa:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     1b1:	00 00 00 
     1b4:	c7 44 0e 1c 00 00 00 	movl   $0x0,0x1c(%rsi,%rcx,1)
     1bb:	00 
     1bc:	45 85 d2             	test   %r10d,%r10d
     1bf:	0f 84 08 00 00 00    	je     1cd <wasm[0]::function[3]+0x18d>
     1c5:	4d 89 e0             	mov    %r12,%r8
     1c8:	e9 15 ff ff ff       	jmp    e2 <wasm[0]::function[3]+0xa2>
     1cd:	45 31 db             	xor    %r11d,%r11d
     1d0:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     1d7:	00 00 00 
     1da:	43 8d 44 a0 24       	lea    0x24(%r8,%r12,4),%eax
     1df:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
     1e4:	81 e0 ff 00 00 00    	and    $0xff,%eax
     1ea:	c7 04 06 00 00 00 00 	movl   $0x0,(%rsi,%rax,1)
     1f1:	48 8b 04 0e          	mov    (%rsi,%rcx,1),%rax
     1f5:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
     1fc:	48 89 06             	mov    %rax,(%rsi)
     1ff:	41 8d 41 02          	lea    0x2(%r9),%eax
     203:	81 e0 ff 00 00 00    	and    $0xff,%eax
     209:	4c 8b 54 06 08       	mov    0x8(%rsi,%rax,1),%r10
     20e:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
     215:	4c 89 56 08          	mov    %r10,0x8(%rsi)
     219:	4c 8b 54 0e 10       	mov    0x10(%rsi,%rcx,1),%r10
     21e:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
     225:	4c 89 54 0e 10       	mov    %r10,0x10(%rsi,%rcx,1)
     22a:	4c 8b 54 06 18       	mov    0x18(%rsi,%rax,1),%r10
     22f:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
     236:	4c 89 56 18          	mov    %r10,0x18(%rsi)
     23a:	4d 89 dc             	mov    %r11,%r12
     23d:	45 0f af c0          	imul   %r8d,%r8d
     241:	41 ba ff 00 00 00    	mov    $0xff,%r10d
     247:	48 31 d2             	xor    %rdx,%rdx
     24a:	4c 89 c0             	mov    %r8,%rax
     24d:	41 f7 f2             	div    %r10d
     250:	41 01 c0             	add    %eax,%r8d
     253:	48 31 d2             	xor    %rdx,%rdx
     256:	4c 89 c0             	mov    %r8,%rax
     259:	41 f7 f2             	div    %r10d
     25c:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
     261:	83 fa 79             	cmp    $0x79,%edx
     264:	40 0f 94 c2          	rex sete %dl
     268:	44 0f b6 d2          	movzbl %dl,%r10d
     26c:	81 f8 90 00 00 00    	cmp    $0x90,%eax
     272:	40 0f 94 c2          	rex sete %dl
     276:	0f b6 d2             	movzbl %dl,%edx
     279:	41 01 d2             	add    %edx,%r10d
     27c:	48 8b 1c 0e          	mov    (%rsi,%rcx,1),%rbx
     280:	48 89 9f d0 00 00 00 	mov    %rbx,0xd0(%rdi)
     287:	48 89 5e 08          	mov    %rbx,0x8(%rsi)
     28b:	44 8b 74 0e 08       	mov    0x8(%rsi,%rcx,1),%r14d
     290:	45 31 ed             	xor    %r13d,%r13d
     293:	41 81 c6 19 36 00 00 	add    $0x3619,%r14d
     29a:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
     2a1:	41 83 f8 64          	cmp    $0x64,%r8d
     2a5:	41 0f 94 c0          	sete   %r8b
     2a9:	45 0f b6 c0          	movzbl %r8b,%r8d
     2ad:	43 8d 14 06          	lea    (%r14,%r8,1),%edx
     2b1:	41 81 fc a9 00 00 00 	cmp    $0xa9,%r12d
     2b8:	41 0f 94 c0          	sete   %r8b
     2bc:	45 0f b6 c0          	movzbl %r8b,%r8d
     2c0:	45 01 d0             	add    %r10d,%r8d
     2c3:	44 01 c2             	add    %r8d,%edx
     2c6:	45 8d 44 11 01       	lea    0x1(%r9,%rdx,1),%r8d
     2cb:	41 8d 54 24 01       	lea    0x1(%r12),%edx
     2d0:	4c 89 24 24          	mov    %r12,(%rsp)
     2d4:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
     2d9:	45 85 ed             	test   %r13d,%r13d
     2dc:	0f 84 12 00 00 00    	je     2f4 <wasm[0]::function[3]+0x2b4>
     2e2:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     2e7:	48 89 14 24          	mov    %rdx,(%rsp)
     2eb:	4c 8b 24 24          	mov    (%rsp),%r12
     2ef:	e9 88 ff ff ff       	jmp    27c <wasm[0]::function[3]+0x23c>
     2f4:	4d 89 c2             	mov    %r8,%r10
     2f7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     2fe:	bb 01 00 00 00       	mov    $0x1,%ebx
     303:	42 23 1c 16          	and    (%rsi,%r10,1),%ebx
     307:	85 db                	test   %ebx,%ebx
     309:	40 0f 95 c2          	rex setne %dl
     30d:	0f b6 d2             	movzbl %dl,%edx
     310:	83 fa 29             	cmp    $0x29,%edx
     313:	41 0f 95 c2          	setne  %r10b
     317:	4c 89 da             	mov    %r11,%rdx
     31a:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     320:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     326:	41 0f 95 c7          	setne  %r15b
     32a:	45 21 fa             	and    %r15d,%r10d
     32d:	45 0f b6 fa          	movzbl %r10b,%r15d
     331:	45 8d 53 01          	lea    0x1(%r11),%r10d
     335:	45 85 ff             	test   %r15d,%r15d
     338:	0f 84 15 00 00 00    	je     353 <wasm[0]::function[3]+0x313>
     33e:	4d 89 d3             	mov    %r10,%r11
     341:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
     346:	48 89 04 24          	mov    %rax,(%rsp)
     34a:	4c 8b 24 24          	mov    (%rsp),%r12
     34e:	e9 ea fe ff ff       	jmp    23d <wasm[0]::function[3]+0x1fd>
     353:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
     35a:	44 89 9e a0 06 00 00 	mov    %r11d,0x6a0(%rsi)
     361:	b9 01 00 00 00       	mov    $0x1,%ecx
     366:	ba 01 00 00 00       	mov    $0x1,%edx
     36b:	44 69 c9 a4 00 00 00 	imul   $0xa4,%ecx,%r9d
     372:	44 8b 5e 0a          	mov    0xa(%rsi),%r11d
     376:	49 89 d2             	mov    %rdx,%r10
     379:	45 29 da             	sub    %r11d,%r10d
     37c:	47 8d 84 11 50 3b 00 	lea    0x3b50(%r9,%r10,1),%r8d
     383:	00 
     384:	4d 89 c3             	mov    %r8,%r11
     387:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     38e:	4e 8b 34 1e          	mov    (%rsi,%r11,1),%r14
     392:	47 8d bc 11 58 3b 00 	lea    0x3b58(%r9,%r10,1),%r15d
     399:	00 
     39a:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
     3a1:	46 8b 3c 3e          	mov    (%rsi,%r15,1),%r15d
     3a5:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
     3ac:	4e 8b 3c 3e          	mov    (%rsi,%r15,1),%r15
     3b0:	4d 29 fe             	sub    %r15,%r14
     3b3:	4c 89 b7 d0 00 00 00 	mov    %r14,0xd0(%rdi)
     3ba:	4e 89 34 1e          	mov    %r14,(%rsi,%r11,1)
     3be:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     3c4:	45 31 db             	xor    %r11d,%r11d
     3c7:	45 69 f5 a4 00 00 00 	imul   $0xa4,%r13d,%r14d
     3ce:	41 81 c6 00 21 00 00 	add    $0x2100,%r14d
     3d5:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
     3dc:	46 8b 34 36          	mov    (%rsi,%r14,1),%r14d
     3e0:	47 8d bc a9 b0 06 00 	lea    0x6b0(%r9,%r13,4),%r15d
     3e7:	00 
     3e8:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
     3ef:	46 8b 3c 3e          	mov    (%rsi,%r15,1),%r15d
     3f3:	41 83 c5 01          	add    $0x1,%r13d
     3f7:	41 83 fd 29          	cmp    $0x29,%r13d
     3fb:	40 0f 95 c3          	rex setne %bl
     3ff:	49 89 c4             	mov    %rax,%r12
     402:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
     409:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
     410:	41 0f 94 c4          	sete   %r12b
     414:	44 21 e3             	and    %r12d,%ebx
     417:	0f b6 db             	movzbl %bl,%ebx
     41a:	45 0f af f7          	imul   %r15d,%r14d
     41e:	45 01 f3             	add    %r14d,%r11d
     421:	83 c0 01             	add    $0x1,%eax
     424:	85 db                	test   %ebx,%ebx
     426:	0f 85 9b ff ff ff    	jne    3c7 <wasm[0]::function[3]+0x387>
     42c:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
     433:	49 89 c4             	mov    %rax,%r12
     436:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
     43d:	46 89 1c 26          	mov    %r11d,(%rsi,%r12,1)
     441:	83 c2 01             	add    $0x1,%edx
     444:	83 fa 29             	cmp    $0x29,%edx
     447:	41 0f 95 c3          	setne  %r11b
     44b:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
     452:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
     459:	41 0f 94 c0          	sete   %r8b
     45d:	45 21 c3             	and    %r8d,%r11d
     460:	45 0f b6 db          	movzbl %r11b,%r11d
     464:	45 85 db             	test   %r11d,%r11d
     467:	0f 85 05 ff ff ff    	jne    372 <wasm[0]::function[3]+0x332>
     46d:	83 c1 01             	add    $0x1,%ecx
     470:	83 f9 29             	cmp    $0x29,%ecx
     473:	41 0f 95 c3          	setne  %r11b
     477:	43 8d 94 11 51 3b 00 	lea    0x3b51(%r9,%r10,1),%edx
     47e:	00 
     47f:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     485:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     48b:	40 0f 95 c2          	rex setne %dl
     48f:	41 21 d3             	and    %edx,%r11d
     492:	41 0f b6 d3          	movzbl %r11b,%edx
     496:	85 d2                	test   %edx,%edx
     498:	0f 85 c8 fe ff ff    	jne    366 <wasm[0]::function[3]+0x326>
     49e:	47 8d 84 11 53 3b 00 	lea    0x3b53(%r9,%r10,1),%r8d
     4a5:	00 
     4a6:	45 69 c8 a4 00 00 00 	imul   $0xa4,%r8d,%r9d
     4ad:	43 8d 94 81 50 3b 00 	lea    0x3b50(%r9,%r8,4),%edx
     4b4:	00 
     4b5:	81 e2 ff 00 00 00    	and    $0xff,%edx
     4bb:	44 8b 04 16          	mov    (%rsi,%rdx,1),%r8d
     4bf:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
     4c6:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     4cb:	49 89 fd             	mov    %rdi,%r13
     4ce:	49 89 c9             	mov    %rcx,%r9
     4d1:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     4d8:	46 89 04 0e          	mov    %r8d,(%rsi,%r9,1)
     4dc:	ba 11 04 00 00       	mov    $0x411,%edx
     4e1:	4c 89 ee             	mov    %r13,%rsi
     4e4:	4c 89 ef             	mov    %r13,%rdi
     4e7:	e8 b4 02 00 00       	call   7a0 <wasm[0]::function[10]>
     4ec:	48 8b 3c 24          	mov    (%rsp),%rdi
     4f0:	44 8d 57 11          	lea    0x11(%rdi),%r10d
     4f4:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
     4fb:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
     500:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
     505:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
     50a:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
     50f:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
     514:	48 83 c4 50          	add    $0x50,%rsp
     518:	48 89 ec             	mov    %rbp,%rsp
     51b:	5d                   	pop    %rbp
     51c:	c3                   	ret    
     51d:	0f 0b                	ud2    
	...

0000000000000520 <wasm[0]::function[4]>:
     520:	55                   	push   %rbp
     521:	48 89 e5             	mov    %rsp,%rbp
     524:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     528:	4d 8b 12             	mov    (%r10),%r10
     52b:	49 83 c2 20          	add    $0x20,%r10
     52f:	49 39 e2             	cmp    %rsp,%r10
     532:	0f 87 64 00 00 00    	ja     59c <wasm[0]::function[4]+0x7c>
     538:	48 83 ec 10          	sub    $0x10,%rsp
     53c:	4c 89 2c 24          	mov    %r13,(%rsp)
     540:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
     545:	49 89 fe             	mov    %rdi,%r14
     548:	45 31 ed             	xor    %r13d,%r13d
     54b:	4c 89 ea             	mov    %r13,%rdx
     54e:	4c 89 f6             	mov    %r14,%rsi
     551:	4c 89 f7             	mov    %r14,%rdi
     554:	e8 e7 fa ff ff       	call   40 <wasm[0]::function[3]>
     559:	41 8d 55 01          	lea    0x1(%r13),%edx
     55d:	83 fa 0a             	cmp    $0xa,%edx
     560:	40 0f 95 c1          	rex setne %cl
     564:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     56a:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     570:	41 0f 95 c2          	setne  %r10b
     574:	44 21 d1             	and    %r10d,%ecx
     577:	44 0f b6 d1          	movzbl %cl,%r10d
     57b:	41 83 c5 02          	add    $0x2,%r13d
     57f:	45 85 d2             	test   %r10d,%r10d
     582:	0f 85 c3 ff ff ff    	jne    54b <wasm[0]::function[4]+0x2b>
     588:	31 c0                	xor    %eax,%eax
     58a:	4c 8b 2c 24          	mov    (%rsp),%r13
     58e:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
     593:	48 83 c4 10          	add    $0x10,%rsp
     597:	48 89 ec             	mov    %rbp,%rsp
     59a:	5d                   	pop    %rbp
     59b:	c3                   	ret    
     59c:	0f 0b                	ud2    
	...

00000000000005a0 <wasm[0]::function[5]>:
     5a0:	55                   	push   %rbp
     5a1:	48 89 e5             	mov    %rsp,%rbp
     5a4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     5a8:	4d 8b 12             	mov    (%r10),%r10
     5ab:	49 83 c2 20          	add    $0x20,%r10
     5af:	49 39 e2             	cmp    %rsp,%r10
     5b2:	0f 87 3b 00 00 00    	ja     5f3 <wasm[0]::function[5]+0x53>
     5b8:	48 83 ec 10          	sub    $0x10,%rsp
     5bc:	48 89 1c 24          	mov    %rbx,(%rsp)
     5c0:	48 89 fb             	mov    %rdi,%rbx
     5c3:	31 c9                	xor    %ecx,%ecx
     5c5:	85 c9                	test   %ecx,%ecx
     5c7:	0f 85 0b 00 00 00    	jne    5d8 <wasm[0]::function[5]+0x38>
     5cd:	48 89 de             	mov    %rbx,%rsi
     5d0:	48 89 df             	mov    %rbx,%rdi
     5d3:	e8 28 fa ff ff       	call   0 <wasm[0]::function[2]>
     5d8:	48 89 de             	mov    %rbx,%rsi
     5db:	48 89 df             	mov    %rbx,%rdi
     5de:	e8 3d ff ff ff       	call   520 <wasm[0]::function[4]>
     5e3:	48 89 c2             	mov    %rax,%rdx
     5e6:	48 89 de             	mov    %rbx,%rsi
     5e9:	48 89 f7             	mov    %rsi,%rdi
     5ec:	e8 0f 01 00 00       	call   700 <wasm[0]::function[8]>
     5f1:	0f 0b                	ud2    
     5f3:	0f 0b                	ud2    
	...

0000000000000600 <wasm[0]::function[6]>:
     600:	55                   	push   %rbp
     601:	48 89 e5             	mov    %rsp,%rbp
     604:	48 89 ec             	mov    %rbp,%rsp
     607:	5d                   	pop    %rbp
     608:	c3                   	ret    
	...

0000000000000620 <wasm[0]::function[7]>:
     620:	55                   	push   %rbp
     621:	48 89 e5             	mov    %rsp,%rbp
     624:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     628:	4d 8b 12             	mov    (%r10),%r10
     62b:	49 83 c2 30          	add    $0x30,%r10
     62f:	49 39 e2             	cmp    %rsp,%r10
     632:	0f 87 b7 00 00 00    	ja     6ef <wasm[0]::function[7]+0xcf>
     638:	48 83 ec 20          	sub    $0x20,%rsp
     63c:	48 89 1c 24          	mov    %rbx,(%rsp)
     640:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
     645:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
     64a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
     64f:	41 bb 01 00 00 00    	mov    $0x1,%r11d
     655:	45 85 db             	test   %r11d,%r11d
     658:	0f 84 08 00 00 00    	je     666 <wasm[0]::function[7]+0x46>
     65e:	48 89 fe             	mov    %rdi,%rsi
     661:	e9 65 00 00 00       	jmp    6cb <wasm[0]::function[7]+0xab>
     666:	41 bc 01 00 00 00    	mov    $0x1,%r12d
     66c:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
     673:	49 89 fe             	mov    %rdi,%r14
     676:	b9 fc ff ff ff       	mov    $0xfffffffc,%ecx
     67b:	45 8d 2c 0c          	lea    (%r12,%rcx,1),%r13d
     67f:	4c 89 e9             	mov    %r13,%rcx
     682:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     688:	8b 0c 0b             	mov    (%rbx,%rcx,1),%ecx
     68b:	4c 89 f6             	mov    %r14,%rsi
     68e:	4c 89 f7             	mov    %r14,%rdi
     691:	e8 6a f9 ff ff       	call   0 <wasm[0]::function[2]>
     696:	45 85 ed             	test   %r13d,%r13d
     699:	40 0f 95 c0          	rex setne %al
     69d:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
     6a4:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
     6ab:	41 0f 95 c1          	setne  %r9b
     6af:	44 21 c8             	and    %r9d,%eax
     6b2:	44 0f b6 c8          	movzbl %al,%r9d
     6b6:	41 ba fd ff ff ff    	mov    $0xfffffffd,%r10d
     6bc:	45 01 d4             	add    %r10d,%r12d
     6bf:	45 85 c9             	test   %r9d,%r9d
     6c2:	0f 85 ae ff ff ff    	jne    676 <wasm[0]::function[7]+0x56>
     6c8:	4c 89 f6             	mov    %r14,%rsi
     6cb:	48 89 f7             	mov    %rsi,%rdi
     6ce:	e8 2d ff ff ff       	call   600 <wasm[0]::function[6]>
     6d3:	48 8b 1c 24          	mov    (%rsp),%rbx
     6d7:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     6dc:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     6e1:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     6e6:	48 83 c4 20          	add    $0x20,%rsp
     6ea:	48 89 ec             	mov    %rbp,%rsp
     6ed:	5d                   	pop    %rbp
     6ee:	c3                   	ret    
     6ef:	0f 0b                	ud2    
	...

0000000000000700 <wasm[0]::function[8]>:
     700:	55                   	push   %rbp
     701:	48 89 e5             	mov    %rsp,%rbp
     704:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     708:	4d 8b 12             	mov    (%r10),%r10
     70b:	49 83 c2 20          	add    $0x20,%r10
     70f:	49 39 e2             	cmp    %rsp,%r10
     712:	0f 87 44 00 00 00    	ja     75c <wasm[0]::function[8]+0x5c>
     718:	48 83 ec 10          	sub    $0x10,%rsp
     71c:	48 89 1c 24          	mov    %rbx,(%rsp)
     720:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
     725:	48 89 fb             	mov    %rdi,%rbx
     728:	49 89 d6             	mov    %rdx,%r14
     72b:	48 89 de             	mov    %rbx,%rsi
     72e:	48 89 df             	mov    %rbx,%rdi
     731:	e8 ca fe ff ff       	call   600 <wasm[0]::function[6]>
     736:	48 89 de             	mov    %rbx,%rsi
     739:	48 89 df             	mov    %rbx,%rdi
     73c:	e8 df fe ff ff       	call   620 <wasm[0]::function[7]>
     741:	48 89 de             	mov    %rbx,%rsi
     744:	48 89 df             	mov    %rbx,%rdi
     747:	e8 d4 0a 00 00       	call   1220 <wasm[0]::function[20]>
     74c:	4c 89 f2             	mov    %r14,%rdx
     74f:	48 89 de             	mov    %rbx,%rsi
     752:	48 89 f7             	mov    %rsi,%rdi
     755:	e8 06 00 00 00       	call   760 <wasm[0]::function[9]>
     75a:	0f 0b                	ud2    
     75c:	0f 0b                	ud2    
	...

0000000000000760 <wasm[0]::function[9]>:
     760:	55                   	push   %rbp
     761:	48 89 e5             	mov    %rsp,%rbp
     764:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     768:	4d 8b 12             	mov    (%r10),%r10
     76b:	49 83 c2 10          	add    $0x10,%r10
     76f:	49 39 e2             	cmp    %rsp,%r10
     772:	0f 87 13 00 00 00    	ja     78b <wasm[0]::function[9]+0x2b>
     778:	4c 8b 47 58          	mov    0x58(%rdi),%r8
     77c:	49 89 fa             	mov    %rdi,%r10
     77f:	49 8b 7a 68          	mov    0x68(%r10),%rdi
     783:	4c 89 d6             	mov    %r10,%rsi
     786:	41 ff d0             	call   *%r8
     789:	0f 0b                	ud2    
     78b:	0f 0b                	ud2    
	...

00000000000007a0 <wasm[0]::function[10]>:
     7a0:	55                   	push   %rbp
     7a1:	48 89 e5             	mov    %rsp,%rbp
     7a4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     7a8:	4d 8b 12             	mov    (%r10),%r10
     7ab:	49 83 c2 20          	add    $0x20,%r10
     7af:	49 39 e2             	cmp    %rsp,%r10
     7b2:	0f 87 70 00 00 00    	ja     828 <wasm[0]::function[10]+0x88>
     7b8:	48 83 ec 10          	sub    $0x10,%rsp
     7bc:	4c 89 34 24          	mov    %r14,(%rsp)
     7c0:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
     7c5:	49 89 d1             	mov    %rdx,%r9
     7c8:	44 8b bf b0 00 00 00 	mov    0xb0(%rdi),%r15d
     7cf:	4d 89 fa             	mov    %r15,%r10
     7d2:	41 83 ea 10          	sub    $0x10,%r10d
     7d6:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
     7dd:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     7e3:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
     7ea:	49 89 fe             	mov    %rdi,%r14
     7ed:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     7f4:	42 89 4c 10 0c       	mov    %ecx,0xc(%rax,%r10,1)
     7f9:	49 89 c8             	mov    %rcx,%r8
     7fc:	ba 00 06 00 00       	mov    $0x600,%edx
     801:	4c 89 c9             	mov    %r9,%rcx
     804:	4c 89 f6             	mov    %r14,%rsi
     807:	4c 89 f7             	mov    %r14,%rdi
     80a:	e8 51 67 00 00       	call   6f60 <wasm[0]::function[37]>
     80f:	45 89 be b0 00 00 00 	mov    %r15d,0xb0(%r14)
     816:	4c 8b 34 24          	mov    (%rsp),%r14
     81a:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
     81f:	48 83 c4 10          	add    $0x10,%rsp
     823:	48 89 ec             	mov    %rbp,%rsp
     826:	5d                   	pop    %rbp
     827:	c3                   	ret    
     828:	0f 0b                	ud2    
	...

0000000000000840 <wasm[0]::function[11]>:
     840:	55                   	push   %rbp
     841:	48 89 e5             	mov    %rsp,%rbp
     844:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     848:	4d 8b 12             	mov    (%r10),%r10
     84b:	49 81 c2 a0 00 00 00 	add    $0xa0,%r10
     852:	49 39 e2             	cmp    %rsp,%r10
     855:	0f 87 c4 04 00 00    	ja     d1f <wasm[0]::function[11]+0x4df>
     85b:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
     862:	48 89 5c 24 60       	mov    %rbx,0x60(%rsp)
     867:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
     86c:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
     871:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
     876:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
     87d:	00 
     87e:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
     883:	44 8b a7 b0 00 00 00 	mov    0xb0(%rdi),%r12d
     88a:	4d 89 e5             	mov    %r12,%r13
     88d:	41 83 ed 20          	sub    $0x20,%r13d
     891:	44 89 af b0 00 00 00 	mov    %r13d,0xb0(%rdi)
     898:	41 b8 fe ff ff ff    	mov    $0xfffffffe,%r8d
     89e:	41 d3 c0             	rol    %cl,%r8d
     8a1:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
     8a6:	48 89 d1             	mov    %rdx,%rcx
     8a9:	44 21 c1             	and    %r8d,%ecx
     8ac:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     8b2:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
     8b9:	4d 89 e8             	mov    %r13,%r8
     8bc:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     8c3:	43 89 8c 02 e8 0e 00 	mov    %ecx,0xee8(%r10,%r8,1)
     8ca:	00 
     8cb:	49 89 d0             	mov    %rdx,%r8
     8ce:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     8d5:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
     8da:	43 8b 54 02 3c       	mov    0x3c(%r10,%r8,1),%edx
     8df:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
     8e4:	4c 8b 7f 70          	mov    0x70(%rdi),%r15
     8e8:	48 8b 9f 80 00 00 00 	mov    0x80(%rdi),%rbx
     8ef:	48 89 3c 24          	mov    %rdi,(%rsp)
     8f3:	41 be f0 ff ff ff    	mov    $0xfffffff0,%r14d
     8f9:	43 8d 0c 34          	lea    (%r12,%r14,1),%ecx
     8fd:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     903:	41 b9 ec ff ff ff    	mov    $0xffffffec,%r9d
     909:	45 01 e1             	add    %r12d,%r9d
     90c:	48 8b 34 24          	mov    (%rsp),%rsi
     910:	48 89 df             	mov    %rbx,%rdi
     913:	41 ff d7             	call   *%r15
     916:	48 89 c2             	mov    %rax,%rdx
     919:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
     91e:	4c 89 7c 24 48       	mov    %r15,0x48(%rsp)
     923:	48 8b 34 24          	mov    (%rsp),%rsi
     927:	48 8b 3c 24          	mov    (%rsp),%rdi
     92b:	e8 70 66 00 00       	call   6fa0 <wasm[0]::function[38]>
     930:	85 c0                	test   %eax,%eax
     932:	40 0f 94 c1          	rex sete %cl
     936:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
     93d:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
     944:	41 0f 94 c2          	sete   %r10b
     948:	44 21 d1             	and    %r10d,%ecx
     94b:	44 0f b6 d1          	movzbl %cl,%r10d
     94f:	45 85 d2             	test   %r10d,%r10d
     952:	0f 85 44 00 00 00    	jne    99c <wasm[0]::function[11]+0x15c>
     958:	be e1 ff ff ff       	mov    $0xffffffe1,%esi
     95d:	45 8d 14 34          	lea    (%r12,%rsi,1),%r10d
     961:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
     966:	47 8d 3c 34          	lea    (%r12,%r14,1),%r15d
     96a:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     96f:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     974:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
     979:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
     97e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     983:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
     988:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
     98d:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
     992:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
     997:	e9 f3 01 00 00       	jmp    b8f <wasm[0]::function[11]+0x34f>
     99c:	bf e1 ff ff ff       	mov    $0xffffffe1,%edi
     9a1:	45 8d 1c 3c          	lea    (%r12,%rdi,1),%r11d
     9a5:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
     9aa:	bb 02 00 00 00       	mov    $0x2,%ebx
     9af:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
     9b4:	81 e3 ff 00 00 00    	and    $0xff,%ebx
     9ba:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
     9bf:	45 8b 6c 1c 08       	mov    0x8(%r12,%rbx,1),%r13d
     9c4:	41 29 f5             	sub    %esi,%r13d
     9c7:	4c 89 e8             	mov    %r13,%rax
     9ca:	c1 f8 01             	sar    $0x1,%eax
     9cd:	41 bf ff ff ff 7f    	mov    $0x7fffffff,%r15d
     9d3:	81 f8 ff ff ff 3f    	cmp    $0x3fffffff,%eax
     9d9:	45 0f 42 fd          	cmovb  %r13d,%r15d
     9dd:	45 85 ff             	test   %r15d,%r15d
     9e0:	40 0f 94 c7          	sete   %dil
     9e4:	48 89 f2             	mov    %rsi,%rdx
     9e7:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     9ed:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     9f3:	41 0f 94 c0          	sete   %r8b
     9f7:	44 21 c7             	and    %r8d,%edi
     9fa:	44 0f b6 c7          	movzbl %dil,%r8d
     9fe:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     a03:	49 89 fb             	mov    %rdi,%r11
     a06:	41 c1 fb 01          	sar    $0x1,%r11d
     a0a:	41 8d 53 01          	lea    0x1(%r11),%edx
     a0e:	45 85 c0             	test   %r8d,%r8d
     a11:	0f 84 0f 00 00 00    	je     a26 <wasm[0]::function[11]+0x1e6>
     a17:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     a1c:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     a21:	e9 29 02 00 00       	jmp    c4f <wasm[0]::function[11]+0x40f>
     a26:	8d 4e 01             	lea    0x1(%rsi),%ecx
     a29:	48 89 c8             	mov    %rcx,%rax
     a2c:	48 f7 d0             	not    %rax
     a2f:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
     a34:	c1 e8 1f             	shr    $0x1f,%eax
     a37:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     a3c:	49 89 f9             	mov    %rdi,%r9
     a3f:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     a46:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     a4d:	41 0f 95 c2          	setne  %r10b
     a51:	44 21 d0             	and    %r10d,%eax
     a54:	44 0f b6 d0          	movzbl %al,%r10d
     a58:	45 85 d2             	test   %r10d,%r10d
     a5b:	0f 85 21 00 00 00    	jne    a82 <wasm[0]::function[11]+0x242>
     a61:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     a66:	83 c7 01             	add    $0x1,%edi
     a69:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
     a6e:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
     a73:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
     a78:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
     a7d:	e9 4e 01 00 00       	jmp    bd0 <wasm[0]::function[11]+0x390>
     a82:	42 8d 7c 3e 01       	lea    0x1(%rsi,%r15,1),%edi
     a87:	81 e7 ff 00 00 00    	and    $0xff,%edi
     a8d:	41 8b 3c 3c          	mov    (%r12,%rdi,1),%edi
     a91:	48 8b 14 24          	mov    (%rsp),%rdx
     a95:	8b 82 c0 00 00 00    	mov    0xc0(%rdx),%eax
     a9b:	8d bc 07 f8 e4 29 00 	lea    0x29e4f8(%rdi,%rax,1),%edi
     aa2:	89 ba c0 00 00 00    	mov    %edi,0xc0(%rdx)
     aa8:	4c 89 f8             	mov    %r15,%rax
     aab:	81 e0 ff 00 00 00    	and    $0xff,%eax
     ab1:	41 89 3c 04          	mov    %edi,(%r12,%rax,1)
     ab5:	48 89 f9             	mov    %rdi,%rcx
     ab8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     abe:	41 8b 14 0c          	mov    (%r12,%rcx,1),%edx
     ac2:	4c 89 e9             	mov    %r13,%rcx
     ac5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     acb:	4c 89 6c 24 38       	mov    %r13,0x38(%rsp)
     ad0:	45 8b 94 0c b8 00 00 	mov    0xb8(%r12,%rcx,1),%r10d
     ad7:	00 
     ad8:	49 0f b6 9c 0c b0 00 	movzbq 0xb0(%r12,%rcx,1),%rbx
     adf:	00 00 
     ae1:	49 89 dd             	mov    %rbx,%r13
     ae4:	41 83 e5 01          	and    $0x1,%r13d
     ae8:	47 8b 8c 2c b4 00 00 	mov    0xb4(%r12,%r13,1),%r9d
     aef:	00 
     af0:	8d 94 17 ec 64 1e 00 	lea    0x1e64ec(%rdi,%rdx,1),%edx
     af7:	8d 8e d1 00 00 00    	lea    0xd1(%rsi),%ecx
     afd:	45 8d 83 b0 00 00 00 	lea    0xb0(%r11),%r8d
     b04:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
     b09:	41 83 c8 01          	or     $0x1,%r8d
     b0d:	45 85 ed             	test   %r13d,%r13d
     b10:	45 0f 45 c2          	cmovne %r10d,%r8d
     b14:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
     b19:	48 8b 34 24          	mov    (%rsp),%rsi
     b1d:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
     b22:	41 ff d6             	call   *%r14
     b25:	48 89 c2             	mov    %rax,%rdx
     b28:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
     b2d:	48 8b 34 24          	mov    (%rsp),%rsi
     b31:	48 8b 3c 24          	mov    (%rsp),%rdi
     b35:	e8 66 64 00 00       	call   6fa0 <wasm[0]::function[38]>
     b3a:	85 c0                	test   %eax,%eax
     b3c:	40 0f 94 c1          	rex sete %cl
     b40:	4d 89 f8             	mov    %r15,%r8
     b43:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
     b4a:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
     b51:	41 0f 95 c1          	setne  %r9b
     b55:	44 21 c9             	and    %r9d,%ecx
     b58:	44 0f b6 c9          	movzbl %cl,%r9d
     b5c:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     b61:	83 c7 01             	add    $0x1,%edi
     b64:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
     b69:	45 85 c9             	test   %r9d,%r9d
     b6c:	0f 84 0f 00 00 00    	je     b81 <wasm[0]::function[11]+0x341>
     b72:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
     b77:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
     b7c:	e9 33 fe ff ff       	jmp    9b4 <wasm[0]::function[11]+0x174>
     b81:	41 83 c7 01          	add    $0x1,%r15d
     b85:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     b8a:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     b8f:	46 8d 1c 01          	lea    (%rcx,%r8,1),%r11d
     b93:	41 83 fb ff          	cmp    $0xffffffff,%r11d
     b97:	41 0f 95 c1          	setne  %r9b
     b9b:	4c 89 ee             	mov    %r13,%rsi
     b9e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
     ba4:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
     baa:	40 0f 95 c7          	setne  %dil
     bae:	41 21 f9             	and    %edi,%r9d
     bb1:	41 0f b6 f9          	movzbl %r9b,%edi
     bb5:	85 ff                	test   %edi,%edi
     bb7:	0f 84 0a 00 00 00    	je     bc7 <wasm[0]::function[11]+0x387>
     bbd:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
     bc2:	e9 09 00 00 00       	jmp    bd0 <wasm[0]::function[11]+0x390>
     bc7:	41 8d 55 01          	lea    0x1(%r13),%edx
     bcb:	e9 7f 00 00 00       	jmp    c4f <wasm[0]::function[11]+0x40f>
     bd0:	8d 71 2c             	lea    0x2c(%rcx),%esi
     bd3:	48 8b 14 24          	mov    (%rsp),%rdx
     bd7:	89 b2 c0 00 00 00    	mov    %esi,0xc0(%rdx)
     bdd:	41 8d 7f 68          	lea    0x68(%r15),%edi
     be1:	81 e7 ff 00 00 00    	and    $0xff,%edi
     be7:	41 89 34 3c          	mov    %esi,(%r12,%rdi,1)
     beb:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
     bf0:	41 8d 40 24          	lea    0x24(%r8),%eax
     bf4:	83 f8 02             	cmp    $0x2,%eax
     bf7:	41 0f 94 c3          	sete   %r11b
     bfb:	8d 41 40             	lea    0x40(%rcx),%eax
     bfe:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     c04:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     c0a:	40 0f 94 c2          	rex sete %dl
     c0e:	41 21 d3             	and    %edx,%r11d
     c11:	41 0f b6 d3          	movzbl %r11b,%edx
     c15:	41 8d 47 08          	lea    0x8(%r15),%eax
     c19:	85 d2                	test   %edx,%edx
     c1b:	0f 84 0a 00 00 00    	je     c2b <wasm[0]::function[11]+0x3eb>
     c21:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     c26:	e9 be 00 00 00       	jmp    ce9 <wasm[0]::function[11]+0x4a9>
     c2b:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
     c30:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     c37:	43 8b 4c 1c 04       	mov    0x4(%r12,%r11,1),%ecx
     c3c:	41 8d 40 20          	lea    0x20(%r8),%eax
     c40:	83 e9 04             	sub    $0x4,%ecx
     c43:	29 c8                	sub    %ecx,%eax
     c45:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     c4a:	e9 9a 00 00 00       	jmp    ce9 <wasm[0]::function[11]+0x4a9>
     c4f:	49 89 d1             	mov    %rdx,%r9
     c52:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     c59:	43 8b 44 0c 2c       	mov    0x2c(%r12,%r9,1),%eax
     c5e:	4c 8b 14 24          	mov    (%rsp),%r10
     c62:	41 89 82 c0 00 00 00 	mov    %eax,0xc0(%r10)
     c69:	43 89 44 0c 1c       	mov    %eax,0x1c(%r12,%r9,1)
     c6e:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     c73:	49 89 fb             	mov    %rdi,%r11
     c76:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     c7d:	4b 0f b6 34 1c       	movzbq (%r12,%r11,1),%rsi
     c82:	c5 f0 57 d9          	vxorps %xmm1,%xmm1,%xmm3
     c86:	8b f6                	mov    %esi,%esi
     c88:	c4 e1 e2 2a fe       	vcvtsi2ss %rsi,%xmm3,%xmm7
     c8d:	c5 c2 59 25 9b 00 00 	vmulss 0x9b(%rip),%xmm7,%xmm4        # d30 <wasm[0]::function[11]+0x4f0>
     c94:	00 
     c95:	c4 c1 7a 11 a2 e0 00 	vmovss %xmm4,0xe0(%r10)
     c9c:	00 00 
     c9e:	8d 74 92 10          	lea    0x10(%rdx,%rdx,4),%esi
     ca2:	81 e6 ff 00 00 00    	and    $0xff,%esi
     ca8:	c4 c1 7a 11 24 34    	vmovss %xmm4,(%r12,%rsi,1)
     cae:	42 8d 34 01          	lea    (%rcx,%r8,1),%esi
     cb2:	81 e6 ff 00 00 00    	and    $0xff,%esi
     cb8:	49 0f b6 7c 34 01    	movzbq 0x1(%r12,%rsi,1),%rdi
     cbe:	c5 e0 57 eb          	vxorps %xmm3,%xmm3,%xmm5
     cc2:	8b cf                	mov    %edi,%ecx
     cc4:	c4 e1 d2 2a c9       	vcvtsi2ss %rcx,%xmm5,%xmm1
     cc9:	c5 f2 59 35 6f 00 00 	vmulss 0x6f(%rip),%xmm1,%xmm6        # d40 <wasm[0]::function[11]+0x500>
     cd0:	00 
     cd1:	48 8b 14 24          	mov    (%rsp),%rdx
     cd5:	c5 fa 11 b2 e0 00 00 	vmovss %xmm6,0xe0(%rdx)
     cdc:	00 
     cdd:	c4 81 7a 11 74 1c 04 	vmovss %xmm6,0x4(%r12,%r11,1)
     ce4:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
     ce9:	8d 57 20             	lea    0x20(%rdi),%edx
     cec:	4c 8b 14 24          	mov    (%rsp),%r10
     cf0:	41 89 92 b0 00 00 00 	mov    %edx,0xb0(%r10)
     cf7:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
     cfc:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
     d01:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
     d06:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
     d0b:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
     d12:	00 
     d13:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
     d1a:	48 89 ec             	mov    %rbp,%rsp
     d1d:	5d                   	pop    %rbp
     d1e:	c3                   	ret    
     d1f:	0f 0b                	ud2    
	...
     d2d:	00 00                	add    %al,(%rax)
     d2f:	00 81 80 80 3b 00    	add    %al,0x3b8080(%rcx)
	...
     d3d:	00 00                	add    %al,(%rax)
     d3f:	00 81 80 80 3b 00    	add    %al,0x3b8080(%rcx)
	...

0000000000000d60 <wasm[0]::function[12]>:
     d60:	55                   	push   %rbp
     d61:	48 89 e5             	mov    %rsp,%rbp
     d64:	31 c0                	xor    %eax,%eax
     d66:	48 89 ec             	mov    %rbp,%rsp
     d69:	5d                   	pop    %rbp
     d6a:	c3                   	ret    
	...

0000000000000d80 <wasm[0]::function[13]>:
     d80:	55                   	push   %rbp
     d81:	48 89 e5             	mov    %rsp,%rbp
     d84:	48 31 c0             	xor    %rax,%rax
     d87:	48 89 ec             	mov    %rbp,%rsp
     d8a:	5d                   	pop    %rbp
     d8b:	c3                   	ret    
	...

0000000000000da0 <wasm[0]::function[14]>:
     da0:	55                   	push   %rbp
     da1:	48 89 e5             	mov    %rsp,%rbp
     da4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     da8:	4d 8b 12             	mov    (%r10),%r10
     dab:	49 83 c2 20          	add    $0x20,%r10
     daf:	49 39 e2             	cmp    %rsp,%r10
     db2:	0f 87 95 03 00 00    	ja     114d <wasm[0]::function[14]+0x3ad>
     db8:	48 83 ec 20          	sub    $0x20,%rsp
     dbc:	48 89 1c 24          	mov    %rbx,(%rsp)
     dc0:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
     dc5:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
     dca:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
     dcf:	45 85 c0             	test   %r8d,%r8d
     dd2:	4d 89 c1             	mov    %r8,%r9
     dd5:	0f 85 08 00 00 00    	jne    de3 <wasm[0]::function[14]+0x43>
     ddb:	48 89 d0             	mov    %rdx,%rax
     dde:	e9 4e 03 00 00       	jmp    1131 <wasm[0]::function[14]+0x391>
     de3:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     de9:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
     df0:	49 89 d2             	mov    %rdx,%r10
     df3:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     dfa:	43 88 0c 10          	mov    %cl,(%r8,%r10,1)
     dfe:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     e04:	45 8d 1c 11          	lea    (%r9,%rdx,1),%r11d
     e08:	be ff ff ff ff       	mov    $0xffffffff,%esi
     e0d:	44 01 de             	add    %r11d,%esi
     e10:	81 e6 ff 00 00 00    	and    $0xff,%esi
     e16:	41 88 0c 30          	mov    %cl,(%r8,%rsi,1)
     e1a:	31 f6                	xor    %esi,%esi
     e1c:	85 f6                	test   %esi,%esi
     e1e:	0f 84 08 00 00 00    	je     e2c <wasm[0]::function[14]+0x8c>
     e24:	48 89 d0             	mov    %rdx,%rax
     e27:	e9 05 03 00 00       	jmp    1131 <wasm[0]::function[14]+0x391>
     e2c:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     e32:	43 88 4c 10 02       	mov    %cl,0x2(%r8,%r10,1)
     e37:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     e3d:	43 89 4c 10 08       	mov    %ecx,0x8(%r8,%r10,1)
     e42:	4b 8b b4 10 6c 02 00 	mov    0x26c(%r8,%r10,1),%rsi
     e49:	00 
     e4a:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
     e51:	49 89 ca             	mov    %rcx,%r10
     e54:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     e5b:	4b 89 74 10 0c       	mov    %rsi,0xc(%r8,%r10,1)
     e60:	4c 89 de             	mov    %r11,%rsi
     e63:	81 e6 ff 00 00 00    	and    $0xff,%esi
     e69:	41 8b 44 30 14       	mov    0x14(%r8,%rsi,1),%eax
     e6e:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
     e74:	43 89 44 10 14       	mov    %eax,0x14(%r8,%r10,1)
     e79:	49 8b 84 30 78 02 00 	mov    0x278(%r8,%rsi,1),%rax
     e80:	00 
     e81:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
     e88:	4c 89 ce             	mov    %r9,%rsi
     e8b:	81 e6 ff 00 00 00    	and    $0xff,%esi
     e91:	49 89 44 30 18       	mov    %rax,0x18(%r8,%rsi,1)
     e96:	41 83 f9 07          	cmp    $0x7,%r9d
     e9a:	40 0f 92 c0          	rex setb %al
     e9e:	49 89 d4             	mov    %rdx,%r12
     ea1:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
     ea8:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
     eaf:	41 0f 94 c5          	sete   %r13b
     eb3:	44 21 e8             	and    %r13d,%eax
     eb6:	44 0f b6 e8          	movzbl %al,%r13d
     eba:	8d 42 01             	lea    0x1(%rdx),%eax
     ebd:	45 85 ed             	test   %r13d,%r13d
     ec0:	0f 85 6b 02 00 00    	jne    1131 <wasm[0]::function[14]+0x391>
     ec6:	8d 42 01             	lea    0x1(%rdx),%eax
     ec9:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
     ecf:	41 89 40 08          	mov    %eax,0x8(%r8)
     ed3:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     eda:	00 00 00 
     edd:	41 c7 44 30 0c 00 00 	movl   $0x0,0xc(%r8,%rsi,1)
     ee4:	00 00 
     ee6:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
     eed:	00 00 00 
     ef0:	48 89 c6             	mov    %rax,%rsi
     ef3:	81 e6 ff 00 00 00    	and    $0xff,%esi
     ef9:	41 c7 44 30 0c 00 00 	movl   $0x0,0xc(%r8,%rsi,1)
     f00:	00 00 
     f02:	4c 89 db             	mov    %r11,%rbx
     f05:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
     f0b:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
     f11:	41 0f 95 c4          	setne  %r12b
     f15:	45 0f b6 e4          	movzbl %r12b,%r12d
     f19:	49 89 cd             	mov    %rcx,%r13
     f1c:	45 21 e5             	and    %r12d,%r13d
     f1f:	45 85 ed             	test   %r13d,%r13d
     f22:	0f 85 09 02 00 00    	jne    1131 <wasm[0]::function[14]+0x391>
     f28:	48 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%rdi)
     f2f:	00 00 00 00 
     f33:	49 c7 84 30 a0 00 00 	movq   $0x0,0xa0(%r8,%rsi,1)
     f3a:	00 00 00 00 00 
     f3f:	41 8d 71 08          	lea    0x8(%r9),%esi
     f43:	c1 ee 02             	shr    $0x2,%esi
     f46:	8d 46 04             	lea    0x4(%rsi),%eax
     f49:	c1 e8 02             	shr    $0x2,%eax
     f4c:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
     f52:	be c2 00 00 00       	mov    $0xc2,%esi
     f57:	c4 62 31 f7 e6       	shlx   %r9d,%esi,%r12d
     f5c:	41 8d 74 11 01       	lea    0x1(%r9,%rdx,1),%esi
     f61:	43 8d 5c 1c 01       	lea    0x1(%r12,%r11,1),%ebx
     f66:	81 e3 ff 00 00 00    	and    $0xff,%ebx
     f6c:	66 41 89 04 18       	mov    %ax,(%r8,%rbx,1)
     f71:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     f77:	43 8d 44 0b 02       	lea    0x2(%r11,%r9,1),%eax
     f7c:	8d 44 48 01          	lea    0x1(%rax,%rcx,2),%eax
     f80:	c1 e8 02             	shr    $0x2,%eax
     f83:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     f89:	41 8d 44 03 03       	lea    0x3(%r11,%rax,1),%eax
     f8e:	81 e0 ff 00 00 00    	and    $0xff,%eax
     f94:	41 89 0c 00          	mov    %ecx,(%r8,%rax,1)
     f98:	4d 89 cb             	mov    %r9,%r11
     f9b:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
     fa2:	8d 42 01             	lea    0x1(%rdx),%eax
     fa5:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
     fac:	0f 84 7f 01 00 00    	je     1131 <wasm[0]::function[14]+0x391>
     fb2:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     fb8:	47 8d 5c 09 4a       	lea    0x4a(%r9,%r9,1),%r11d
     fbd:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     fc4:	43 89 0c 18          	mov    %ecx,(%r8,%r11,1)
     fc8:	41 8d 41 01          	lea    0x1(%r9),%eax
     fcc:	49 89 c6             	mov    %rax,%r14
     fcf:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
     fd6:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
     fda:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
     fe1:	0f 84 08 00 00 00    	je     fef <wasm[0]::function[14]+0x24f>
     fe7:	4c 89 d8             	mov    %r11,%rax
     fea:	e9 42 01 00 00       	jmp    1131 <wasm[0]::function[14]+0x391>
     fef:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     ff5:	49 89 f3             	mov    %rsi,%r11
     ff8:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     fff:	43 89 4c 18 18       	mov    %ecx,0x18(%r8,%r11,1)
    1004:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    100a:	43 89 4c 18 14       	mov    %ecx,0x14(%r8,%r11,1)
    100f:	45 8d 71 02          	lea    0x2(%r9),%r14d
    1013:	44 89 b7 c0 00 00 00 	mov    %r14d,0xc0(%rdi)
    101a:	47 89 74 18 1c       	mov    %r14d,0x1c(%r8,%r11,1)
    101f:	44 89 b7 c0 00 00 00 	mov    %r14d,0xc0(%rdi)
    1026:	47 89 74 10 20       	mov    %r14d,0x20(%r8,%r10,1)
    102b:	c7 87 c0 00 00 00 02 	movl   $0x2,0xc0(%rdi)
    1032:	00 00 00 
    1035:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    103c:	43 c7 44 30 24 02 00 	movl   $0x2,0x24(%r8,%r14,1)
    1043:	00 00 
    1045:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    104b:	41 89 70 2a          	mov    %esi,0x2a(%r8)
    104f:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
    1056:	00 00 00 
    1059:	43 c7 44 18 2c 00 00 	movl   $0x0,0x2c(%r8,%r11,1)
    1060:	00 00 
    1062:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    1066:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    106d:	47 89 54 30 30       	mov    %r10d,0x30(%r8,%r14,1)
    1072:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    1076:	4d 89 d3             	mov    %r10,%r11
    1079:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1080:	47 8b 1c 18          	mov    (%r8,%r11,1),%r11d
    1084:	41 83 eb 01          	sub    $0x1,%r11d
    1088:	44 29 d8             	sub    %r11d,%eax
    108b:	c1 f8 03             	sar    $0x3,%eax
    108e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1094:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    109a:	41 0f 95 c3          	setne  %r11b
    109e:	45 0f b6 db          	movzbl %r11b,%r11d
    10a2:	48 89 c6             	mov    %rax,%rsi
    10a5:	44 21 de             	and    %r11d,%esi
    10a8:	85 f6                	test   %esi,%esi
    10aa:	0f 85 81 00 00 00    	jne    1131 <wasm[0]::function[14]+0x391>
    10b0:	41 8d 74 11 02       	lea    0x2(%r9,%rdx,1),%esi
    10b5:	8b c9                	mov    %ecx,%ecx
    10b7:	48 0f af 0d 91 00 00 	imul   0x91(%rip),%rcx        # 1150 <wasm[0]::function[14]+0x3b0>
    10be:	00 
    10bf:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    10c6:	48 89 f2             	mov    %rsi,%rdx
    10c9:	81 e2 ff 00 00 00    	and    $0xff,%edx
    10cf:	49 89 4c 10 18       	mov    %rcx,0x18(%r8,%rdx,1)
    10d4:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    10db:	49 89 4c 10 10       	mov    %rcx,0x10(%r8,%rdx,1)
    10e0:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    10e7:	49 89 4c 10 08       	mov    %rcx,0x8(%r8,%rdx,1)
    10ec:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    10f3:	49 89 0c 10          	mov    %rcx,(%r8,%rdx,1)
    10f7:	ba e0 ff ff ff       	mov    $0xffffffe0,%edx
    10fc:	44 01 d2             	add    %r10d,%edx
    10ff:	83 fa 1f             	cmp    $0x1f,%edx
    1102:	41 0f 97 c3          	seta   %r11b
    1106:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    110c:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1112:	40 0f 94 c2          	rex sete %dl
    1116:	41 21 d3             	and    %edx,%r11d
    1119:	41 0f b6 d3          	movzbl %r11b,%edx
    111d:	83 c6 20             	add    $0x20,%esi
    1120:	41 b9 e1 ff ff ff    	mov    $0xffffffe1,%r9d
    1126:	45 01 ca             	add    %r9d,%r10d
    1129:	85 d2                	test   %edx,%edx
    112b:	0f 85 8e ff ff ff    	jne    10bf <wasm[0]::function[14]+0x31f>
    1131:	48 8b 1c 24          	mov    (%rsp),%rbx
    1135:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    113a:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    113f:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    1144:	48 83 c4 20          	add    $0x20,%rsp
    1148:	48 89 ec             	mov    %rbp,%rsp
    114b:	5d                   	pop    %rbp
    114c:	c3                   	ret    
    114d:	0f 0b                	ud2    
    114f:	00 01                	add    %al,(%rcx)
    1151:	00 00                	add    %al,(%rax)
    1153:	00 01                	add    %al,(%rcx)
	...

0000000000001160 <wasm[0]::function[15]>:
    1160:	55                   	push   %rbp
    1161:	48 89 e5             	mov    %rsp,%rbp
    1164:	b8 01 00 00 00       	mov    $0x1,%eax
    1169:	48 89 ec             	mov    %rbp,%rsp
    116c:	5d                   	pop    %rbp
    116d:	c3                   	ret    
	...

0000000000001180 <wasm[0]::function[16]>:
    1180:	55                   	push   %rbp
    1181:	48 89 e5             	mov    %rsp,%rbp
    1184:	48 89 ec             	mov    %rbp,%rsp
    1187:	5d                   	pop    %rbp
    1188:	c3                   	ret    
	...

00000000000011a0 <wasm[0]::function[17]>:
    11a0:	55                   	push   %rbp
    11a1:	48 89 e5             	mov    %rsp,%rbp
    11a4:	b8 a8 59 00 00       	mov    $0x59a8,%eax
    11a9:	48 89 ec             	mov    %rbp,%rsp
    11ac:	5d                   	pop    %rbp
    11ad:	c3                   	ret    
	...

00000000000011c0 <wasm[0]::function[18]>:
    11c0:	55                   	push   %rbp
    11c1:	48 89 e5             	mov    %rsp,%rbp
    11c4:	48 89 ec             	mov    %rbp,%rsp
    11c7:	5d                   	pop    %rbp
    11c8:	c3                   	ret    
	...

00000000000011e0 <wasm[0]::function[19]>:
    11e0:	55                   	push   %rbp
    11e1:	48 89 e5             	mov    %rsp,%rbp
    11e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    11e8:	4d 8b 12             	mov    (%r10),%r10
    11eb:	49 83 c2 10          	add    $0x10,%r10
    11ef:	49 39 e2             	cmp    %rsp,%r10
    11f2:	0f 87 1a 00 00 00    	ja     1212 <wasm[0]::function[19]+0x32>
    11f8:	48 89 fe             	mov    %rdi,%rsi
    11fb:	ba ac 59 00 00       	mov    $0x59ac,%edx
    1200:	48 89 f7             	mov    %rsi,%rdi
    1203:	e8 b8 ff ff ff       	call   11c0 <wasm[0]::function[18]>
    1208:	b8 b0 59 00 00       	mov    $0x59b0,%eax
    120d:	48 89 ec             	mov    %rbp,%rsp
    1210:	5d                   	pop    %rbp
    1211:	c3                   	ret    
    1212:	0f 0b                	ud2    
	...

0000000000001220 <wasm[0]::function[20]>:
    1220:	55                   	push   %rbp
    1221:	48 89 e5             	mov    %rsp,%rbp
    1224:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1228:	4d 8b 12             	mov    (%r10),%r10
    122b:	49 83 c2 30          	add    $0x30,%r10
    122f:	49 39 e2             	cmp    %rsp,%r10
    1232:	0f 87 f2 00 00 00    	ja     132a <wasm[0]::function[20]+0x10a>
    1238:	48 83 ec 20          	sub    $0x20,%rsp
    123c:	4c 89 24 24          	mov    %r12,(%rsp)
    1240:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    1245:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    124a:	49 89 fc             	mov    %rdi,%r12
    124d:	4c 89 e6             	mov    %r12,%rsi
    1250:	4c 89 e7             	mov    %r12,%rdi
    1253:	e8 88 ff ff ff       	call   11e0 <wasm[0]::function[19]>
    1258:	4d 8b b4 24 a0 00 00 	mov    0xa0(%r12),%r14
    125f:	00 
    1260:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1266:	45 8b 04 06          	mov    (%r14,%rax,1),%r8d
    126a:	45 85 c0             	test   %r8d,%r8d
    126d:	40 0f 94 c1          	rex sete %cl
    1271:	4d 89 c1             	mov    %r8,%r9
    1274:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    127b:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1282:	41 0f 94 c2          	sete   %r10b
    1286:	44 21 d1             	and    %r10d,%ecx
    1289:	44 0f b6 d1          	movzbl %cl,%r10d
    128d:	45 85 d2             	test   %r10d,%r10d
    1290:	0f 85 47 00 00 00    	jne    12dd <wasm[0]::function[20]+0xbd>
    1296:	45 8d 68 01          	lea    0x1(%r8),%r13d
    129a:	4c 89 ea             	mov    %r13,%rdx
    129d:	4c 89 e6             	mov    %r12,%rsi
    12a0:	4c 89 e7             	mov    %r12,%rdi
    12a3:	e8 98 00 00 00       	call   1340 <wasm[0]::function[21]>
    12a8:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    12af:	43 8b 4c 2e 38       	mov    0x38(%r14,%r13,1),%ecx
    12b4:	48 89 ca             	mov    %rcx,%rdx
    12b7:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    12bd:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    12c3:	40 0f 94 c2          	rex sete %dl
    12c7:	0f b6 d2             	movzbl %dl,%edx
    12ca:	49 89 c8             	mov    %rcx,%r8
    12cd:	41 21 d0             	and    %edx,%r8d
    12d0:	44 8d 69 01          	lea    0x1(%rcx),%r13d
    12d4:	45 85 c0             	test   %r8d,%r8d
    12d7:	0f 85 bd ff ff ff    	jne    129a <wasm[0]::function[20]+0x7a>
    12dd:	41 8b 96 b4 59 00 00 	mov    0x59b4(%r14),%edx
    12e4:	4c 89 e6             	mov    %r12,%rsi
    12e7:	4c 89 e7             	mov    %r12,%rdi
    12ea:	e8 51 00 00 00       	call   1340 <wasm[0]::function[21]>
    12ef:	41 8b 96 90 06 00 00 	mov    0x690(%r14),%edx
    12f6:	4c 89 e6             	mov    %r12,%rsi
    12f9:	4c 89 e7             	mov    %r12,%rdi
    12fc:	e8 3f 00 00 00       	call   1340 <wasm[0]::function[21]>
    1301:	4c 89 e6             	mov    %r12,%rsi
    1304:	41 8b 96 b4 59 00 00 	mov    0x59b4(%r14),%edx
    130b:	48 89 f7             	mov    %rsi,%rdi
    130e:	e8 2d 00 00 00       	call   1340 <wasm[0]::function[21]>
    1313:	4c 8b 24 24          	mov    (%rsp),%r12
    1317:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    131c:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    1321:	48 83 c4 20          	add    $0x20,%rsp
    1325:	48 89 ec             	mov    %rbp,%rsp
    1328:	5d                   	pop    %rbp
    1329:	c3                   	ret    
    132a:	0f 0b                	ud2    
	...

0000000000001340 <wasm[0]::function[21]>:
    1340:	55                   	push   %rbp
    1341:	48 89 e5             	mov    %rsp,%rbp
    1344:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1348:	4d 8b 12             	mov    (%r10),%r10
    134b:	49 83 c2 40          	add    $0x40,%r10
    134f:	49 39 e2             	cmp    %rsp,%r10
    1352:	0f 87 58 01 00 00    	ja     14b0 <wasm[0]::function[21]+0x170>
    1358:	48 83 ec 30          	sub    $0x30,%rsp
    135c:	48 89 1c 24          	mov    %rbx,(%rsp)
    1360:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    1365:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    136a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    136f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    1374:	85 d2                	test   %edx,%edx
    1376:	40 0f 94 c0          	rex sete %al
    137a:	49 89 d0             	mov    %rdx,%r8
    137d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1384:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    138b:	41 0f 95 c0          	setne  %r8b
    138f:	44 21 c0             	and    %r8d,%eax
    1392:	44 0f b6 c0          	movzbl %al,%r8d
    1396:	45 85 c0             	test   %r8d,%r8d
    1399:	0f 85 f0 00 00 00    	jne    148f <wasm[0]::function[21]+0x14f>
    139f:	4c 8b a7 a0 00 00 00 	mov    0xa0(%rdi),%r12
    13a6:	49 89 fd             	mov    %rdi,%r13
    13a9:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    13ad:	49 89 d6             	mov    %rdx,%r14
    13b0:	4d 89 cb             	mov    %r9,%r11
    13b3:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    13ba:	47 8b 44 1c 4c       	mov    0x4c(%r12,%r11,1),%r8d
    13bf:	41 c1 e8 1f          	shr    $0x1f,%r8d
    13c3:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    13ca:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    13d1:	40 0f 95 c6          	setne  %sil
    13d5:	41 21 f0             	and    %esi,%r8d
    13d8:	41 0f b6 f0          	movzbl %r8b,%esi
    13dc:	85 f6                	test   %esi,%esi
    13de:	0f 85 15 00 00 00    	jne    13f9 <wasm[0]::function[21]+0xb9>
    13e4:	4d 89 f0             	mov    %r14,%r8
    13e7:	41 8d 50 02          	lea    0x2(%r8),%edx
    13eb:	4d 89 c6             	mov    %r8,%r14
    13ee:	4c 89 ee             	mov    %r13,%rsi
    13f1:	4c 89 ef             	mov    %r13,%rdi
    13f4:	e8 67 fd ff ff       	call   1160 <wasm[0]::function[15]>
    13f9:	45 8d 7e 02          	lea    0x2(%r14),%r15d
    13fd:	4c 89 fb             	mov    %r15,%rbx
    1400:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    1406:	41 8b 54 1c 14       	mov    0x14(%r12,%rbx,1),%edx
    140b:	41 8b 54 1c 1c       	mov    0x1c(%r12,%rbx,1),%edx
    1410:	31 d2                	xor    %edx,%edx
    1412:	85 d2                	test   %edx,%edx
    1414:	0f 85 19 00 00 00    	jne    1433 <wasm[0]::function[21]+0xf3>
    141a:	45 8b 54 1c 24       	mov    0x24(%r12,%rbx,1),%r10d
    141f:	45 31 c0             	xor    %r8d,%r8d
    1422:	4c 89 fa             	mov    %r15,%rdx
    1425:	4c 89 ee             	mov    %r13,%rsi
    1428:	4c 89 ef             	mov    %r13,%rdi
    142b:	4c 89 c1             	mov    %r8,%rcx
    142e:	e8 0d f4 ff ff       	call   840 <wasm[0]::function[11]>
    1433:	45 8b 54 1c 08       	mov    0x8(%r12,%rbx,1),%r10d
    1438:	45 29 fa             	sub    %r15d,%r10d
    143b:	41 83 fa 18          	cmp    $0x18,%r10d
    143f:	41 0f 94 c1          	sete   %r9b
    1443:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    144a:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    1451:	40 0f 95 c7          	setne  %dil
    1455:	41 21 f9             	and    %edi,%r9d
    1458:	41 0f b6 f9          	movzbl %r9b,%edi
    145c:	85 ff                	test   %edi,%edi
    145e:	0f 85 2b 00 00 00    	jne    148f <wasm[0]::function[21]+0x14f>
    1464:	41 8d 56 03          	lea    0x3(%r14),%edx
    1468:	49 89 d0             	mov    %rdx,%r8
    146b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1472:	47 8b 44 04 28       	mov    0x28(%r12,%r8,1),%r8d
    1477:	48 c7 c1 e8 ff ff ff 	mov    $0xffffffffffffffe8,%rcx
    147e:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    1484:	4c 89 ee             	mov    %r13,%rsi
    1487:	48 89 f7             	mov    %rsi,%rdi
    148a:	e8 f1 f8 ff ff       	call   d80 <wasm[0]::function[13]>
    148f:	48 8b 1c 24          	mov    (%rsp),%rbx
    1493:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    1498:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    149d:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    14a2:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    14a7:	48 83 c4 30          	add    $0x30,%rsp
    14ab:	48 89 ec             	mov    %rbp,%rsp
    14ae:	5d                   	pop    %rbp
    14af:	c3                   	ret    
    14b0:	0f 0b                	ud2    
	...

00000000000014c0 <wasm[0]::function[22]>:
    14c0:	55                   	push   %rbp
    14c1:	48 89 e5             	mov    %rsp,%rbp
    14c4:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    14cb:	44 8d 5a 1c          	lea    0x1c(%rdx),%r11d
    14cf:	4d 89 da             	mov    %r11,%r10
    14d2:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    14d9:	43 8b 34 11          	mov    (%r9,%r10,1),%esi
    14dd:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    14e3:	48 89 d0             	mov    %rdx,%rax
    14e6:	81 e0 ff 00 00 00    	and    $0xff,%eax
    14ec:	41 89 74 01 48       	mov    %esi,0x48(%r9,%rax,1)
    14f1:	43 8b 04 11          	mov    (%r9,%r10,1),%eax
    14f5:	48 89 c6             	mov    %rax,%rsi
    14f8:	83 e6 08             	and    $0x8,%esi
    14fb:	85 f6                	test   %esi,%esi
    14fd:	41 0f 94 c2          	sete   %r10b
    1501:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1508:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    150f:	40 0f 94 c1          	rex sete %cl
    1513:	41 21 ca             	and    %ecx,%r10d
    1516:	41 0f b6 ca          	movzbl %r10b,%ecx
    151a:	85 c9                	test   %ecx,%ecx
    151c:	0f 85 20 00 00 00    	jne    1542 <wasm[0]::function[22]+0x82>
    1522:	83 c8 20             	or     $0x20,%eax
    1525:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    152b:	8d 4a 1d             	lea    0x1d(%rdx),%ecx
    152e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1534:	41 89 04 09          	mov    %eax,(%r9,%rcx,1)
    1538:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    153d:	48 89 ec             	mov    %rbp,%rsp
    1540:	5d                   	pop    %rbp
    1541:	c3                   	ret    
    1542:	48 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%rdi)
    1549:	00 00 00 00 
    154d:	44 8d 52 1d          	lea    0x1d(%rdx),%r10d
    1551:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1558:	4b c7 44 11 04 00 00 	movq   $0x0,0x4(%r9,%r10,1)
    155f:	00 00 
    1561:	47 8b 5c 11 2c       	mov    0x2c(%r9,%r10,1),%r11d
    1566:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    156d:	47 89 5c 11 1c       	mov    %r11d,0x1c(%r9,%r10,1)
    1572:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    1579:	47 89 5c 11 14       	mov    %r11d,0x14(%r9,%r10,1)
    157e:	43 8b 4c 11 30       	mov    0x30(%r9,%r10,1),%ecx
    1583:	44 01 d9             	add    %r11d,%ecx
    1586:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    158c:	43 89 4c 11 10       	mov    %ecx,0x10(%r9,%r10,1)
    1591:	31 c0                	xor    %eax,%eax
    1593:	48 89 ec             	mov    %rbp,%rsp
    1596:	5d                   	pop    %rbp
    1597:	c3                   	ret    
	...

00000000000015a0 <wasm[0]::function[23]>:
    15a0:	55                   	push   %rbp
    15a1:	48 89 e5             	mov    %rsp,%rbp
    15a4:	41 b9 d0 ff ff ff    	mov    $0xffffffd0,%r9d
    15aa:	41 01 d1             	add    %edx,%r9d
    15ad:	41 83 f9 0a          	cmp    $0xa,%r9d
    15b1:	41 0f 92 c2          	setb   %r10b
    15b5:	41 0f b6 c2          	movzbl %r10b,%eax
    15b9:	48 89 ec             	mov    %rbp,%rsp
    15bc:	5d                   	pop    %rbp
    15bd:	c3                   	ret    
	...

00000000000015c0 <wasm[0]::function[24]>:
    15c0:	55                   	push   %rbp
    15c1:	48 89 e5             	mov    %rsp,%rbp
    15c4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    15c8:	4d 8b 12             	mov    (%r10),%r10
    15cb:	49 83 c2 20          	add    $0x20,%r10
    15cf:	49 39 e2             	cmp    %rsp,%r10
    15d2:	0f 87 24 04 00 00    	ja     19fc <wasm[0]::function[24]+0x43c>
    15d8:	48 83 ec 20          	sub    $0x20,%rsp
    15dc:	48 89 1c 24          	mov    %rbx,(%rsp)
    15e0:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    15e5:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    15ea:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    15ef:	49 89 d1             	mov    %rdx,%r9
    15f2:	41 83 e1 03          	and    $0x3,%r9d
    15f6:	45 31 d2             	xor    %r10d,%r10d
    15f9:	45 85 c9             	test   %r9d,%r9d
    15fc:	40 0f 94 c0          	rex sete %al
    1600:	49 89 c9             	mov    %rcx,%r9
    1603:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    160a:	49 89 cc             	mov    %rcx,%r12
    160d:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1614:	41 0f 95 c1          	setne  %r9b
    1618:	44 21 c8             	and    %r9d,%eax
    161b:	44 0f b6 c8          	movzbl %al,%r9d
    161f:	45 85 c0             	test   %r8d,%r8d
    1622:	41 0f 95 c3          	setne  %r11b
    1626:	45 0f b6 db          	movzbl %r11b,%r11d
    162a:	45 85 c9             	test   %r9d,%r9d
    162d:	0f 84 08 00 00 00    	je     163b <wasm[0]::function[24]+0x7b>
    1633:	48 89 d0             	mov    %rdx,%rax
    1636:	e9 f0 00 00 00       	jmp    172b <wasm[0]::function[24]+0x16b>
    163b:	45 31 d2             	xor    %r10d,%r10d
    163e:	45 85 c0             	test   %r8d,%r8d
    1641:	40 0f 94 c1          	rex sete %cl
    1645:	49 89 d1             	mov    %rdx,%r9
    1648:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    164f:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1656:	40 0f 95 c6          	setne  %sil
    165a:	21 f1                	and    %esi,%ecx
    165c:	0f b6 f1             	movzbl %cl,%esi
    165f:	8d 42 01             	lea    0x1(%rdx),%eax
    1662:	85 f6                	test   %esi,%esi
    1664:	0f 85 c1 00 00 00    	jne    172b <wasm[0]::function[24]+0x16b>
    166a:	8d 42 01             	lea    0x1(%rdx),%eax
    166d:	4d 89 e2             	mov    %r12,%r10
    1670:	41 8d 4a 01          	lea    0x1(%r10),%ecx
    1674:	49 89 ca             	mov    %rcx,%r10
    1677:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    167e:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    1685:	49 89 c3             	mov    %rax,%r11
    1688:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    168f:	4f 0f b6 1c 19       	movzbq (%r9,%r11,1),%r11
    1694:	45 39 d3             	cmp    %r10d,%r11d
    1697:	41 0f 94 c3          	sete   %r11b
    169b:	4c 89 d6             	mov    %r10,%rsi
    169e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    16a4:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    16aa:	40 0f 95 c6          	setne  %sil
    16ae:	41 21 f3             	and    %esi,%r11d
    16b1:	41 0f b6 f3          	movzbl %r11b,%esi
    16b5:	85 f6                	test   %esi,%esi
    16b7:	0f 84 08 00 00 00    	je     16c5 <wasm[0]::function[24]+0x105>
    16bd:	4d 89 c2             	mov    %r8,%r10
    16c0:	e9 70 02 00 00       	jmp    1935 <wasm[0]::function[24]+0x375>
    16c5:	83 c0 01             	add    $0x1,%eax
    16c8:	48 89 c6             	mov    %rax,%rsi
    16cb:	83 e6 03             	and    $0x3,%esi
    16ce:	85 f6                	test   %esi,%esi
    16d0:	41 0f 94 c3          	sete   %r11b
    16d4:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    16d9:	44 01 c2             	add    %r8d,%edx
    16dc:	48 89 d6             	mov    %rdx,%rsi
    16df:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    16e5:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    16eb:	40 0f 94 c6          	sete   %sil
    16ef:	41 21 f3             	and    %esi,%r11d
    16f2:	41 0f b6 f3          	movzbl %r11b,%esi
    16f6:	85 d2                	test   %edx,%edx
    16f8:	40 0f 95 c2          	rex setne %dl
    16fc:	44 0f b6 da          	movzbl %dl,%r11d
    1700:	41 83 c2 01          	add    $0x1,%r10d
    1704:	85 f6                	test   %esi,%esi
    1706:	0f 85 1f 00 00 00    	jne    172b <wasm[0]::function[24]+0x16b>
    170c:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    1713:	40 0f 95 c2          	rex setne %dl
    1717:	0f b6 d2             	movzbl %dl,%edx
    171a:	4c 89 c6             	mov    %r8,%rsi
    171d:	21 d6                	and    %edx,%esi
    171f:	85 f6                	test   %esi,%esi
    1721:	0f 85 5e ff ff ff    	jne    1685 <wasm[0]::function[24]+0xc5>
    1727:	41 83 c3 01          	add    $0x1,%r11d
    172b:	45 85 db             	test   %r11d,%r11d
    172e:	40 0f 94 c1          	rex sete %cl
    1732:	4d 89 c1             	mov    %r8,%r9
    1735:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    173c:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1743:	40 0f 94 c6          	sete   %sil
    1747:	21 f1                	and    %esi,%ecx
    1749:	0f b6 f1             	movzbl %cl,%esi
    174c:	85 f6                	test   %esi,%esi
    174e:	0f 85 8a 02 00 00    	jne    19de <wasm[0]::function[24]+0x41e>
    1754:	48 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%rdx
    175b:	48 89 c1             	mov    %rax,%rcx
    175e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1764:	48 0f b6 1c 0a       	movzbq (%rdx,%rcx,1),%rbx
    1769:	4c 89 e6             	mov    %r12,%rsi
    176c:	8d 4e 01             	lea    0x1(%rsi),%ecx
    176f:	49 89 c9             	mov    %rcx,%r9
    1772:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1779:	44 39 cb             	cmp    %r9d,%ebx
    177c:	41 0f 94 c6          	sete   %r14b
    1780:	4d 89 d4             	mov    %r10,%r12
    1783:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    178a:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    1791:	41 0f 95 c5          	setne  %r13b
    1795:	45 21 ee             	and    %r13d,%r14d
    1798:	45 0f b6 ee          	movzbl %r14b,%r13d
    179c:	45 85 ed             	test   %r13d,%r13d
    179f:	0f 85 5f 01 00 00    	jne    1904 <wasm[0]::function[24]+0x344>
    17a5:	41 8d 48 01          	lea    0x1(%r8),%ecx
    17a9:	83 f9 04             	cmp    $0x4,%ecx
    17ac:	40 0f 92 c1          	rex setb %cl
    17b0:	41 83 c2 01          	add    $0x1,%r10d
    17b4:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    17bb:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    17c2:	41 0f 95 c2          	setne  %r10b
    17c6:	44 21 d1             	and    %r10d,%ecx
    17c9:	44 0f b6 d1          	movzbl %cl,%r10d
    17cd:	8d 4e 01             	lea    0x1(%rsi),%ecx
    17d0:	45 85 d2             	test   %r10d,%r10d
    17d3:	0f 85 2b 01 00 00    	jne    1904 <wasm[0]::function[24]+0x344>
    17d9:	45 69 d1 01 01 01 01 	imul   $0x1010101,%r9d,%r10d
    17e0:	8d 4e 01             	lea    0x1(%rsi),%ecx
    17e3:	45 8d 48 01          	lea    0x1(%r8),%r9d
    17e7:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    17ee:	48 89 c6             	mov    %rax,%rsi
    17f1:	81 e6 ff 00 00 00    	and    $0xff,%esi
    17f7:	8b 1c 32             	mov    (%rdx,%rsi,1),%ebx
    17fa:	45 31 ed             	xor    %r13d,%r13d
    17fd:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
    1804:	00 00 00 
    1807:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    180d:	44 88 6c 1a 6c       	mov    %r13b,0x6c(%rdx,%rbx,1)
    1812:	c7 87 c0 00 00 00 01 	movl   $0x1,0xc0(%rdi)
    1819:	00 00 00 
    181c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1823:	42 c7 04 1a 01 00 00 	movl   $0x1,(%rdx,%r11,1)
    182a:	00 
    182b:	48 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%rdi)
    1832:	00 00 00 00 
    1836:	48 c7 44 32 08 00 00 	movq   $0x0,0x8(%rdx,%rsi,1)
    183d:	00 00 
    183f:	c7 87 c0 00 00 00 01 	movl   $0x1,0xc0(%rdi)
    1846:	00 00 00 
    1849:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1850:	42 c7 44 12 68 01 00 	movl   $0x1,0x68(%rdx,%r10,1)
    1857:	00 00 
    1859:	4e 0f be 5c 1a 6c    	movsbq 0x6c(%rdx,%r11,1),%r11
    185f:	48 0f be b2 e4 00 00 	movsbq 0xe4(%rdx),%rsi
    1866:	00 
    1867:	4d 89 da             	mov    %r11,%r10
    186a:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1871:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1878:	41 0f 94 c2          	sete   %r10b
    187c:	45 0f b6 d2          	movzbl %r10b,%r10d
    1880:	4d 89 dc             	mov    %r11,%r12
    1883:	45 21 d4             	and    %r10d,%r12d
    1886:	45 8d 50 01          	lea    0x1(%r8),%r10d
    188a:	45 85 e4             	test   %r12d,%r12d
    188d:	0f 85 a2 00 00 00    	jne    1935 <wasm[0]::function[24]+0x375>
    1893:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    1899:	42 88 8c 0a 58 cc 00 	mov    %cl,0xcc58(%rdx,%r9,1)
    18a0:	00 
    18a1:	41 83 c3 01          	add    $0x1,%r11d
    18a5:	4c 89 d9             	mov    %r11,%rcx
    18a8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    18ae:	44 8b 54 0a 08       	mov    0x8(%rdx,%rcx,1),%r10d
    18b3:	44 8b 74 0a 0c       	mov    0xc(%rdx,%rcx,1),%r14d
    18b8:	44 89 b7 c0 00 00 00 	mov    %r14d,0xc0(%rdi)
    18bf:	46 89 74 0a 04       	mov    %r14d,0x4(%rdx,%r9,1)
    18c4:	8b 4c 0a 0c          	mov    0xc(%rdx,%rcx,1),%ecx
    18c8:	41 83 fa 03          	cmp    $0x3,%r10d
    18cc:	41 0f 97 c5          	seta   %r13b
    18d0:	8d 1c 30             	lea    (%rax,%rsi,1),%ebx
    18d3:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    18d9:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    18df:	41 0f 94 c6          	sete   %r14b
    18e3:	45 21 f5             	and    %r14d,%r13d
    18e6:	45 0f b6 f5          	movzbl %r13b,%r14d
    18ea:	44 8d 6c 30 01       	lea    0x1(%rax,%rsi,1),%r13d
    18ef:	45 85 f6             	test   %r14d,%r14d
    18f2:	0f 84 08 00 00 00    	je     1900 <wasm[0]::function[24]+0x340>
    18f8:	4c 89 e8             	mov    %r13,%rax
    18fb:	e9 ee fe ff ff       	jmp    17ee <wasm[0]::function[24]+0x22e>
    1900:	8d 44 30 01          	lea    0x1(%rax,%rsi,1),%eax
    1904:	45 8d 48 01          	lea    0x1(%r8),%r9d
    1908:	45 85 c9             	test   %r9d,%r9d
    190b:	40 0f 94 c2          	rex sete %dl
    190f:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    1916:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    191d:	41 0f 94 c3          	sete   %r11b
    1921:	44 21 da             	and    %r11d,%edx
    1924:	44 0f b6 da          	movzbl %dl,%r11d
    1928:	45 85 db             	test   %r11d,%r11d
    192b:	0f 85 ad 00 00 00    	jne    19de <wasm[0]::function[24]+0x41e>
    1931:	45 8d 50 02          	lea    0x2(%r8),%r10d
    1935:	48 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%rdx
    193c:	49 89 c0             	mov    %rax,%r8
    193f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1946:	4e 0f b6 0c 02       	movzbq (%rdx,%r8,1),%r9
    194b:	49 89 cb             	mov    %rcx,%r11
    194e:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1955:	45 39 d9             	cmp    %r11d,%r9d
    1958:	41 0f 95 c1          	setne  %r9b
    195c:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1963:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    196a:	41 0f 94 c2          	sete   %r10b
    196e:	45 21 d1             	and    %r10d,%r9d
    1971:	45 0f b6 c9          	movzbl %r9b,%r9d
    1975:	45 85 c9             	test   %r9d,%r9d
    1978:	0f 85 1c 00 00 00    	jne    199a <wasm[0]::function[24]+0x3da>
    197e:	48 8b 1c 24          	mov    (%rsp),%rbx
    1982:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    1987:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    198c:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    1991:	48 83 c4 20          	add    $0x20,%rsp
    1995:	48 89 ec             	mov    %rbp,%rsp
    1998:	5d                   	pop    %rbp
    1999:	c3                   	ret    
    199a:	48 89 ce             	mov    %rcx,%rsi
    199d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    19a3:	44 8d 96 00 f0 07 00 	lea    0x7f000(%rsi),%r10d
    19aa:	41 c1 ea 10          	shr    $0x10,%r10d
    19ae:	41 83 e2 04          	and    $0x4,%r10d
    19b2:	c4 62 29 f7 c8       	shlx   %r10d,%eax,%r9d
    19b7:	48 89 c6             	mov    %rax,%rsi
    19ba:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    19c0:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    19c6:	40 0f 95 c7          	setne  %dil
    19ca:	40 0f b6 ff          	movzbl %dil,%edi
    19ce:	41 21 f9             	and    %edi,%r9d
    19d1:	44 8d 50 01          	lea    0x1(%rax),%r10d
    19d5:	45 85 c9             	test   %r9d,%r9d
    19d8:	0f 85 68 ff ff ff    	jne    1946 <wasm[0]::function[24]+0x386>
    19de:	31 c0                	xor    %eax,%eax
    19e0:	48 8b 1c 24          	mov    (%rsp),%rbx
    19e4:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    19e9:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    19ee:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    19f3:	48 83 c4 20          	add    $0x20,%rsp
    19f7:	48 89 ec             	mov    %rbp,%rsp
    19fa:	5d                   	pop    %rbp
    19fb:	c3                   	ret    
    19fc:	0f 0b                	ud2    
	...

0000000000001a00 <wasm[0]::function[25]>:
    1a00:	55                   	push   %rbp
    1a01:	48 89 e5             	mov    %rsp,%rbp
    1a04:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1a08:	4d 8b 12             	mov    (%r10),%r10
    1a0b:	49 83 c2 20          	add    $0x20,%r10
    1a0f:	49 39 e2             	cmp    %rsp,%r10
    1a12:	0f 87 4a 00 00 00    	ja     1a62 <wasm[0]::function[25]+0x62>
    1a18:	48 83 ec 10          	sub    $0x10,%rsp
    1a1c:	4c 89 24 24          	mov    %r12,(%rsp)
    1a20:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    1a25:	48 89 fe             	mov    %rdi,%rsi
    1a28:	49 89 ce             	mov    %rcx,%r14
    1a2b:	31 c9                	xor    %ecx,%ecx
    1a2d:	49 89 d4             	mov    %rdx,%r12
    1a30:	4c 89 e2             	mov    %r12,%rdx
    1a33:	4d 89 f0             	mov    %r14,%r8
    1a36:	48 89 f7             	mov    %rsi,%rdi
    1a39:	e8 82 fb ff ff       	call   15c0 <wasm[0]::function[24]>
    1a3e:	49 89 c3             	mov    %rax,%r11
    1a41:	45 29 e3             	sub    %r12d,%r11d
    1a44:	85 c0                	test   %eax,%eax
    1a46:	4c 89 f1             	mov    %r14,%rcx
    1a49:	48 89 c8             	mov    %rcx,%rax
    1a4c:	41 0f 45 c3          	cmovne %r11d,%eax
    1a50:	4c 8b 24 24          	mov    (%rsp),%r12
    1a54:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    1a59:	48 83 c4 10          	add    $0x10,%rsp
    1a5d:	48 89 ec             	mov    %rbp,%rsp
    1a60:	5d                   	pop    %rbp
    1a61:	c3                   	ret    
    1a62:	0f 0b                	ud2    
	...

0000000000001a80 <wasm[0]::function[26]>:
    1a80:	55                   	push   %rbp
    1a81:	48 89 e5             	mov    %rsp,%rbp
    1a84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1a88:	4d 8b 12             	mov    (%r10),%r10
    1a8b:	49 83 c2 30          	add    $0x30,%r10
    1a8f:	49 39 e2             	cmp    %rsp,%r10
    1a92:	0f 87 b2 05 00 00    	ja     204a <wasm[0]::function[26]+0x5ca>
    1a98:	48 83 ec 30          	sub    $0x30,%rsp
    1a9c:	48 89 1c 24          	mov    %rbx,(%rsp)
    1aa0:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    1aa5:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    1aaa:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    1aaf:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    1ab4:	45 31 c9             	xor    %r9d,%r9d
    1ab7:	45 85 c9             	test   %r9d,%r9d
    1aba:	0f 85 f4 03 00 00    	jne    1eb4 <wasm[0]::function[26]+0x434>
    1ac0:	49 89 d1             	mov    %rdx,%r9
    1ac3:	41 83 e1 03          	and    $0x3,%r9d
    1ac7:	45 85 c9             	test   %r9d,%r9d
    1aca:	0f 85 0b 00 00 00    	jne    1adb <wasm[0]::function[26]+0x5b>
    1ad0:	48 89 d0             	mov    %rdx,%rax
    1ad3:	49 89 d2             	mov    %rdx,%r10
    1ad6:	e9 f0 00 00 00       	jmp    1bcb <wasm[0]::function[26]+0x14b>
    1adb:	45 85 c0             	test   %r8d,%r8d
    1ade:	41 0f 9e c1          	setle  %r9b
    1ae2:	48 89 d6             	mov    %rdx,%rsi
    1ae5:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1aeb:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1af1:	40 0f 95 c0          	rex setne %al
    1af5:	41 21 c1             	and    %eax,%r9d
    1af8:	45 0f b6 c9          	movzbl %r9b,%r9d
    1afc:	8d 42 01             	lea    0x1(%rdx),%eax
    1aff:	45 85 c9             	test   %r9d,%r9d
    1b02:	0f 84 08 00 00 00    	je     1b10 <wasm[0]::function[26]+0x90>
    1b08:	49 89 d2             	mov    %rdx,%r10
    1b0b:	e9 bb 00 00 00       	jmp    1bcb <wasm[0]::function[26]+0x14b>
    1b10:	8d 72 01             	lea    0x1(%rdx),%esi
    1b13:	46 8d 1c 02          	lea    (%rdx,%r8,1),%r11d
    1b17:	49 89 d1             	mov    %rdx,%r9
    1b1a:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
    1b21:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1b27:	49 0f b6 04 08       	movzbq (%r8,%rcx,1),%rax
    1b2c:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    1b32:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1b38:	41 88 04 30          	mov    %al,(%r8,%rsi,1)
    1b3c:	c7 87 c0 00 00 00 10 	movl   $0x10,0xc0(%rdi)
    1b43:	00 00 00 
    1b46:	41 c7 40 0e 10 00 00 	movl   $0x10,0xe(%r8)
    1b4d:	00 
    1b4e:	48 89 c6             	mov    %rax,%rsi
    1b51:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1b57:	41 8b 4c 30 0c       	mov    0xc(%r8,%rsi,1),%ecx
    1b5c:	4c 89 de             	mov    %r11,%rsi
    1b5f:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1b65:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1b6b:	40 0f 95 c6          	setne  %sil
    1b6f:	40 0f b6 d6          	movzbl %sil,%edx
    1b73:	4c 89 de             	mov    %r11,%rsi
    1b76:	21 d6                	and    %edx,%esi
    1b78:	41 83 c3 01          	add    $0x1,%r11d
    1b7c:	4d 89 ca             	mov    %r9,%r10
    1b7f:	41 8d 52 01          	lea    0x1(%r10),%edx
    1b83:	85 f6                	test   %esi,%esi
    1b85:	0f 85 47 00 00 00    	jne    1bd2 <wasm[0]::function[26]+0x152>
    1b8b:	44 39 d8             	cmp    %r11d,%eax
    1b8e:	40 0f 92 c2          	rex setb %dl
    1b92:	be 10 00 00 00       	mov    $0x10,%esi
    1b97:	29 c6                	sub    %eax,%esi
    1b99:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1b9f:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1ba5:	41 0f 95 c1          	setne  %r9b
    1ba9:	44 21 ca             	and    %r9d,%edx
    1bac:	0f b6 d2             	movzbl %dl,%edx
    1baf:	85 d2                	test   %edx,%edx
    1bb1:	0f 84 0b 00 00 00    	je     1bc2 <wasm[0]::function[26]+0x142>
    1bb7:	48 89 c6             	mov    %rax,%rsi
    1bba:	4d 89 d1             	mov    %r10,%r9
    1bbd:	e9 5f ff ff ff       	jmp    1b21 <wasm[0]::function[26]+0xa1>
    1bc2:	41 8d 52 01          	lea    0x1(%r10),%edx
    1bc6:	e9 07 00 00 00       	jmp    1bd2 <wasm[0]::function[26]+0x152>
    1bcb:	47 8d 1c 02          	lea    (%r10,%r8,1),%r11d
    1bcf:	48 89 c2             	mov    %rax,%rdx
    1bd2:	4d 89 d8             	mov    %r11,%r8
    1bd5:	41 83 e0 fc          	and    $0xfffffffc,%r8d
    1bd9:	41 83 f8 40          	cmp    $0x40,%r8d
    1bdd:	41 0f 92 c1          	setb   %r9b
    1be1:	49 89 ca             	mov    %rcx,%r10
    1be4:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1beb:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1bf2:	41 0f 95 c2          	setne  %r10b
    1bf6:	45 21 d1             	and    %r10d,%r9d
    1bf9:	45 0f b6 c9          	movzbl %r9b,%r9d
    1bfd:	be 02 00 00 00       	mov    $0x2,%esi
    1c02:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    1c06:	45 85 c9             	test   %r9d,%r9d
    1c09:	0f 84 14 00 00 00    	je     1c23 <wasm[0]::function[26]+0x1a3>
    1c0f:	4c 89 d1             	mov    %r10,%rcx
    1c12:	49 89 d1             	mov    %rdx,%r9
    1c15:	48 89 c2             	mov    %rax,%rdx
    1c18:	4c 89 d8             	mov    %r11,%rax
    1c1b:	4d 89 c3             	mov    %r8,%r11
    1c1e:	e9 f0 01 00 00       	jmp    1e13 <wasm[0]::function[26]+0x393>
    1c23:	41 b8 c0 ff ff ff    	mov    $0xffffffc0,%r8d
    1c29:	4d 89 da             	mov    %r11,%r10
    1c2c:	41 83 e2 fc          	and    $0xfffffffc,%r10d
    1c30:	43 8d 34 02          	lea    (%r10,%r8,1),%esi
    1c34:	39 f0                	cmp    %esi,%eax
    1c36:	41 0f 97 c0          	seta   %r8b
    1c3a:	49 89 c1             	mov    %rax,%r9
    1c3d:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    1c44:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1c4b:	41 0f 94 c1          	sete   %r9b
    1c4f:	45 21 c8             	and    %r9d,%r8d
    1c52:	45 0f b6 c0          	movzbl %r8b,%r8d
    1c56:	44 8d 48 01          	lea    0x1(%rax),%r9d
    1c5a:	44 8d 71 01          	lea    0x1(%rcx),%r14d
    1c5e:	45 85 c0             	test   %r8d,%r8d
    1c61:	0f 84 17 00 00 00    	je     1c7e <wasm[0]::function[26]+0x1fe>
    1c67:	4c 89 f1             	mov    %r14,%rcx
    1c6a:	49 89 d0             	mov    %rdx,%r8
    1c6d:	4c 89 ca             	mov    %r9,%rdx
    1c70:	4d 89 c1             	mov    %r8,%r9
    1c73:	4c 89 d8             	mov    %r11,%rax
    1c76:	4d 89 d3             	mov    %r10,%r11
    1c79:	e9 95 01 00 00       	jmp    1e13 <wasm[0]::function[26]+0x393>
    1c7e:	83 c0 01             	add    $0x1,%eax
    1c81:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    1c85:	41 83 e3 fc          	and    $0xfffffffc,%r11d
    1c89:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
    1c90:	b9 c8 ff ff ff       	mov    $0xffffffc8,%ecx
    1c95:	45 8d 14 0b          	lea    (%r11,%rcx,1),%r10d
    1c99:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1ca0:	48 89 f3             	mov    %rsi,%rbx
    1ca3:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    1ca9:	45 8d bb 90 0c 00 00 	lea    0xc90(%r11),%r15d
    1cb0:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    1cb7:	4c 89 c9             	mov    %r9,%rcx
    1cba:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1cc0:	45 8b 24 08          	mov    (%r8,%rcx,1),%r12d
    1cc4:	44 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%rdi)
    1ccb:	49 89 c5             	mov    %rax,%r13
    1cce:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    1cd5:	47 89 24 28          	mov    %r12d,(%r8,%r13,1)
    1cd9:	45 8b 74 08 04       	mov    0x4(%r8,%rcx,1),%r14d
    1cde:	44 89 b7 c0 00 00 00 	mov    %r14d,0xc0(%rdi)
    1ce5:	47 89 74 28 04       	mov    %r14d,0x4(%r8,%r13,1)
    1cea:	46 8d 24 08          	lea    (%rax,%r9,1),%r12d
    1cee:	44 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%rdi)
    1cf5:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1cfc:	47 89 24 18          	mov    %r12d,(%r8,%r11,1)
    1d00:	45 8b 6c 08 1c       	mov    0x1c(%r8,%rcx,1),%r13d
    1d05:	44 89 af c0 00 00 00 	mov    %r13d,0xc0(%rdi)
    1d0c:	47 89 6c 10 1c       	mov    %r13d,0x1c(%r8,%r10,1)
    1d11:	45 8b 64 08 20       	mov    0x20(%r8,%rcx,1),%r12d
    1d16:	44 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%rdi)
    1d1d:	47 89 64 10 20       	mov    %r12d,0x20(%r8,%r10,1)
    1d22:	45 8b 64 08 24       	mov    0x24(%r8,%rcx,1),%r12d
    1d27:	44 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%rdi)
    1d2e:	47 89 64 10 24       	mov    %r12d,0x24(%r8,%r10,1)
    1d33:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    1d39:	43 89 74 18 08       	mov    %esi,0x8(%r8,%r11,1)
    1d3e:	89 97 c0 00 00 00    	mov    %edx,0xc0(%rdi)
    1d44:	41 89 54 18 04       	mov    %edx,0x4(%r8,%rbx,1)
    1d49:	41 8b 4c 08 0c       	mov    0xc(%r8,%rcx,1),%ecx
    1d4e:	89 97 c0 00 00 00    	mov    %edx,0xc0(%rdi)
    1d54:	49 89 d3             	mov    %rdx,%r11
    1d57:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1d5e:	43 89 14 18          	mov    %edx,(%r8,%r11,1)
    1d62:	41 8b 4c 18 04       	mov    0x4(%r8,%rbx,1),%ecx
    1d67:	49 89 cc             	mov    %rcx,%r12
    1d6a:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    1d71:	47 8b 6c 20 34       	mov    0x34(%r8,%r12,1),%r13d
    1d76:	44 89 af c0 00 00 00 	mov    %r13d,0xc0(%rdi)
    1d7d:	47 89 6c 18 34       	mov    %r13d,0x34(%r8,%r11,1)
    1d82:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    1d88:	43 89 4c 18 08       	mov    %ecx,0x8(%r8,%r11,1)
    1d8d:	89 97 c0 00 00 00    	mov    %edx,0xc0(%rdi)
    1d93:	41 89 54 18 0c       	mov    %edx,0xc(%r8,%rbx,1)
    1d98:	47 8b 1c 20          	mov    (%r8,%r12,1),%r11d
    1d9c:	4c 8b a7 d0 00 00 00 	mov    0xd0(%rdi),%r12
    1da3:	4d 8d 6c 24 01       	lea    0x1(%r12),%r13
    1da8:	4c 89 af d0 00 00 00 	mov    %r13,0xd0(%rdi)
    1daf:	49 83 c4 02          	add    $0x2,%r12
    1db3:	4c 89 a7 d0 00 00 00 	mov    %r12,0xd0(%rdi)
    1dba:	47 8b 2c 38          	mov    (%r8,%r15,1),%r13d
    1dbe:	4d 89 dc             	mov    %r11,%r12
    1dc1:	41 c1 ec 18          	shr    $0x18,%r12d
    1dc5:	4d 89 ee             	mov    %r13,%r14
    1dc8:	41 c1 e6 08          	shl    $0x8,%r14d
    1dcc:	45 09 f4             	or     %r14d,%r12d
    1dcf:	4d 89 ee             	mov    %r13,%r14
    1dd2:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    1dd9:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    1de0:	41 0f 95 c6          	setne  %r14b
    1de4:	45 0f b6 f6          	movzbl %r14b,%r14d
    1de8:	45 21 f4             	and    %r14d,%r12d
    1deb:	45 8d 75 01          	lea    0x1(%r13),%r14d
    1def:	45 85 e4             	test   %r12d,%r12d
    1df2:	0f 84 0e 00 00 00    	je     1e06 <wasm[0]::function[26]+0x386>
    1df8:	49 89 c9             	mov    %rcx,%r9
    1dfb:	48 89 d0             	mov    %rdx,%rax
    1dfe:	4c 89 f2             	mov    %r14,%rdx
    1e01:	e9 b1 fe ff ff       	jmp    1cb7 <wasm[0]::function[26]+0x237>
    1e06:	41 c1 f9 01          	sar    $0x1,%r9d
    1e0a:	42 8d 44 08 18       	lea    0x18(%rax,%r9,1),%eax
    1e0f:	45 8d 4d 01          	lea    0x1(%r13),%r9d
    1e13:	44 39 da             	cmp    %r11d,%edx
    1e16:	41 0f 93 c0          	setae  %r8b
    1e1a:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1e20:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1e26:	41 0f 95 c2          	setne  %r10b
    1e2a:	45 21 d0             	and    %r10d,%r8d
    1e2d:	45 0f b6 c0          	movzbl %r8b,%r8d
    1e31:	45 85 c0             	test   %r8d,%r8d
    1e34:	0f 85 62 01 00 00    	jne    1f9c <wasm[0]::function[26]+0x51c>
    1e3a:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
    1e41:	49 89 ca             	mov    %rcx,%r10
    1e44:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1e4b:	47 8b 14 10          	mov    (%r8,%r10,1),%r10d
    1e4f:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    1e56:	48 89 d6             	mov    %rdx,%rsi
    1e59:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1e5f:	45 89 14 30          	mov    %r10d,(%r8,%rsi,1)
    1e63:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    1e6a:	83 c1 04             	add    $0x4,%ecx
    1e6d:	48 89 ce             	mov    %rcx,%rsi
    1e70:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1e76:	45 89 5c 30 50       	mov    %r11d,0x50(%r8,%rsi,1)
    1e7b:	48 89 d6             	mov    %rdx,%rsi
    1e7e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1e84:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1e8a:	41 0f 95 c2          	setne  %r10b
    1e8e:	41 0f b6 f2          	movzbl %r10b,%esi
    1e92:	81 e6 0d 04 00 00    	and    $0x40d,%esi
    1e98:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    1e9c:	85 f6                	test   %esi,%esi
    1e9e:	0f 84 08 00 00 00    	je     1eac <wasm[0]::function[26]+0x42c>
    1ea4:	4c 89 d2             	mov    %r10,%rdx
    1ea7:	e9 95 ff ff ff       	jmp    1e41 <wasm[0]::function[26]+0x3c1>
    1eac:	83 c2 01             	add    $0x1,%edx
    1eaf:	e9 e8 00 00 00       	jmp    1f9c <wasm[0]::function[26]+0x51c>
    1eb4:	49 89 d2             	mov    %rdx,%r10
    1eb7:	43 8d 04 02          	lea    (%r10,%r8,1),%eax
    1ebb:	83 f8 04             	cmp    $0x4,%eax
    1ebe:	40 0f 92 c2          	rex setb %dl
    1ec2:	4d 89 d1             	mov    %r10,%r9
    1ec5:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    1ecc:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1ed3:	41 0f 95 c1          	setne  %r9b
    1ed7:	44 21 ca             	and    %r9d,%edx
    1eda:	44 0f b6 ca          	movzbl %dl,%r9d
    1ede:	45 85 c9             	test   %r9d,%r9d
    1ee1:	0f 85 ae 00 00 00    	jne    1f95 <wasm[0]::function[26]+0x515>
    1ee7:	be fc ff ff ff       	mov    $0xfffffffc,%esi
    1eec:	01 c6                	add    %eax,%esi
    1eee:	45 8d 4a 01          	lea    0x1(%r10),%r9d
    1ef2:	44 39 ce             	cmp    %r9d,%esi
    1ef5:	41 0f 92 c3          	setb   %r11b
    1ef9:	4c 89 c2             	mov    %r8,%rdx
    1efc:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    1f02:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1f08:	40 0f 95 c2          	rex setne %dl
    1f0c:	41 21 d3             	and    %edx,%r11d
    1f0f:	41 0f b6 d3          	movzbl %r11b,%edx
    1f13:	85 d2                	test   %edx,%edx
    1f15:	0f 85 7a 00 00 00    	jne    1f95 <wasm[0]::function[26]+0x515>
    1f1b:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    1f22:	be ff 00 00 00       	mov    $0xff,%esi
    1f27:	48 89 c2             	mov    %rax,%rdx
    1f2a:	81 e2 ff 00 00 00    	and    $0xff,%edx
    1f30:	4c 01 da             	add    %r11,%rdx
    1f33:	47 8d 74 02 10       	lea    0x10(%r10,%r8,1),%r14d
    1f38:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    1f3f:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    1f46:	40 0f 94 c3          	rex sete %bl
    1f4a:	0f b6 db             	movzbl %bl,%ebx
    1f4d:	4d 89 cc             	mov    %r9,%r12
    1f50:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    1f56:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    1f5d:	43 89 4c 23 14       	mov    %ecx,0x14(%r11,%r12,1)
    1f62:	49 89 f6             	mov    %rsi,%r14
    1f65:	44 23 72 1c          	and    0x1c(%rdx),%r14d
    1f69:	49 89 f7             	mov    %rsi,%r15
    1f6c:	47 23 3c 33          	and    (%r11,%r14,1),%r15d
    1f70:	4f 0f b6 74 3b 03    	movzbq 0x3(%r11,%r15,1),%r14
    1f76:	46 8d 2c 30          	lea    (%rax,%r14,1),%r13d
    1f7a:	41 21 dd             	and    %ebx,%r13d
    1f7d:	47 8d 64 02 11       	lea    0x11(%r10,%r8,1),%r12d
    1f82:	45 85 ed             	test   %r13d,%r13d
    1f85:	0f 85 c5 ff ff ff    	jne    1f50 <wasm[0]::function[26]+0x4d0>
    1f8b:	43 8d 54 02 11       	lea    0x11(%r10,%r8,1),%edx
    1f90:	e9 07 00 00 00       	jmp    1f9c <wasm[0]::function[26]+0x51c>
    1f95:	41 8d 52 01          	lea    0x1(%r10),%edx
    1f99:	49 89 d1             	mov    %rdx,%r9
    1f9c:	39 c2                	cmp    %eax,%edx
    1f9e:	41 0f 93 c0          	setae  %r8b
    1fa2:	4d 89 ca             	mov    %r9,%r10
    1fa5:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1fac:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1fb3:	41 0f 95 c2          	setne  %r10b
    1fb7:	45 21 d0             	and    %r10d,%r8d
    1fba:	45 0f b6 d0          	movzbl %r8b,%r10d
    1fbe:	45 85 d2             	test   %r10d,%r10d
    1fc1:	0f 85 5e 00 00 00    	jne    2025 <wasm[0]::function[26]+0x5a5>
    1fc7:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    1fce:	49 89 c8             	mov    %rcx,%r8
    1fd1:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1fd8:	4e 0f b6 04 06       	movzbq (%rsi,%r8,1),%r8
    1fdd:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    1fe4:	49 89 d2             	mov    %rdx,%r10
    1fe7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1fee:	46 88 04 16          	mov    %r8b,(%rsi,%r10,1)
    1ff2:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    1ff6:	41 39 c2             	cmp    %eax,%r10d
    1ff9:	41 0f 95 c0          	setne  %r8b
    1ffd:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2004:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    200b:	41 0f 94 c2          	sete   %r10b
    200f:	45 21 d0             	and    %r10d,%r8d
    2012:	45 0f b6 c0          	movzbl %r8b,%r8d
    2016:	83 c2 02             	add    $0x2,%edx
    2019:	83 c1 01             	add    $0x1,%ecx
    201c:	45 85 c0             	test   %r8d,%r8d
    201f:	0f 85 a9 ff ff ff    	jne    1fce <wasm[0]::function[26]+0x54e>
    2025:	41 8d 41 01          	lea    0x1(%r9),%eax
    2029:	48 8b 1c 24          	mov    (%rsp),%rbx
    202d:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    2032:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    2037:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    203c:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    2041:	48 83 c4 30          	add    $0x30,%rsp
    2045:	48 89 ec             	mov    %rbp,%rsp
    2048:	5d                   	pop    %rbp
    2049:	c3                   	ret    
    204a:	0f 0b                	ud2    
	...

0000000000002060 <wasm[0]::function[27]>:
    2060:	55                   	push   %rbp
    2061:	48 89 e5             	mov    %rsp,%rbp
    2064:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2068:	4d 8b 12             	mov    (%r10),%r10
    206b:	49 83 c2 60          	add    $0x60,%r10
    206f:	49 39 e2             	cmp    %rsp,%r10
    2072:	0f 87 a4 02 00 00    	ja     231c <wasm[0]::function[27]+0x2bc>
    2078:	48 83 ec 50          	sub    $0x50,%rsp
    207c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    2081:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    2086:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    208b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    2090:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    2095:	48 89 cb             	mov    %rcx,%rbx
    2098:	48 89 3c 24          	mov    %rdi,(%rsp)
    209c:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    20a1:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    20a6:	4c 8b af a0 00 00 00 	mov    0xa0(%rdi),%r13
    20ad:	4d 89 c7             	mov    %r8,%r15
    20b0:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    20b7:	47 8b 44 3d 10       	mov    0x10(%r13,%r15,1),%r8d
    20bc:	45 31 d2             	xor    %r10d,%r10d
    20bf:	45 85 d2             	test   %r10d,%r10d
    20c2:	0f 85 2f 00 00 00    	jne    20f7 <wasm[0]::function[27]+0x97>
    20c8:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    20cd:	48 8b 34 24          	mov    (%rsp),%rsi
    20d1:	48 8b 3c 24          	mov    (%rsp),%rdi
    20d5:	e8 e6 f3 ff ff       	call   14c0 <wasm[0]::function[22]>
    20da:	b9 01 00 00 00       	mov    $0x1,%ecx
    20df:	83 e0 01             	and    $0x1,%eax
    20e2:	85 c0                	test   %eax,%eax
    20e4:	0f 84 08 00 00 00    	je     20f2 <wasm[0]::function[27]+0x92>
    20ea:	48 89 c8             	mov    %rcx,%rax
    20ed:	e9 08 02 00 00       	jmp    22fa <wasm[0]::function[27]+0x29a>
    20f2:	47 8b 44 3d 10       	mov    0x10(%r13,%r15,1),%r8d
    20f7:	43 8b 4c 3d 14       	mov    0x14(%r13,%r15,1),%ecx
    20fc:	4c 89 c2             	mov    %r8,%rdx
    20ff:	29 ca                	sub    %ecx,%edx
    2101:	49 89 da             	mov    %rbx,%r10
    2104:	44 39 d2             	cmp    %r10d,%edx
    2107:	40 0f 93 c7          	setae  %dil
    210b:	48 89 ca             	mov    %rcx,%rdx
    210e:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    2114:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    211a:	41 0f 95 c1          	setne  %r9b
    211e:	44 21 cf             	and    %r9d,%edi
    2121:	44 0f b6 cf          	movzbl %dil,%r9d
    2125:	45 85 c9             	test   %r9d,%r9d
    2128:	0f 85 40 00 00 00    	jne    216e <wasm[0]::function[27]+0x10e>
    212e:	47 8b 54 3d 24       	mov    0x24(%r13,%r15,1),%r10d
    2133:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    2138:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    213d:	48 8b 34 24          	mov    (%rsp),%rsi
    2141:	49 89 d8             	mov    %rbx,%r8
    2144:	48 89 f7             	mov    %rsi,%rdi
    2147:	e8 f4 e6 ff ff       	call   840 <wasm[0]::function[11]>
    214c:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    2151:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    2156:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    215b:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    2160:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    2165:	48 83 c4 50          	add    $0x50,%rsp
    2169:	48 89 ec             	mov    %rbp,%rsp
    216c:	5d                   	pop    %rbp
    216d:	c3                   	ret    
    216e:	43 8b 54 3d 50       	mov    0x50(%r13,%r15,1),%edx
    2173:	48 f7 d2             	not    %rdx
    2176:	c1 ea 1f             	shr    $0x1f,%edx
    2179:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2180:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    2187:	40 0f 94 c6          	sete   %sil
    218b:	21 f2                	and    %esi,%edx
    218d:	0f b6 f2             	movzbl %dl,%esi
    2190:	85 f6                	test   %esi,%esi
    2192:	0f 85 18 00 00 00    	jne    21b0 <wasm[0]::function[27]+0x150>
    2198:	44 8d 69 01          	lea    0x1(%rcx),%r13d
    219c:	45 31 c9             	xor    %r9d,%r9d
    219f:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    21a4:	48 8b 34 24          	mov    (%rsp),%rsi
    21a8:	49 89 dc             	mov    %rbx,%r12
    21ab:	e9 2e 01 00 00       	jmp    22de <wasm[0]::function[27]+0x27e>
    21b0:	49 89 dc             	mov    %rbx,%r12
    21b3:	4c 89 e2             	mov    %r12,%rdx
    21b6:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    21bc:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    21c2:	41 0f 95 c0          	setne  %r8b
    21c6:	45 0f b6 c0          	movzbl %r8b,%r8d
    21ca:	49 89 d9             	mov    %rbx,%r9
    21cd:	45 21 c1             	and    %r8d,%r9d
    21d0:	45 85 c9             	test   %r9d,%r9d
    21d3:	0f 85 19 00 00 00    	jne    21f2 <wasm[0]::function[27]+0x192>
    21d9:	44 8d 69 01          	lea    0x1(%rcx),%r13d
    21dd:	41 83 c4 01          	add    $0x1,%r12d
    21e1:	45 31 c9             	xor    %r9d,%r9d
    21e4:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    21e9:	48 8b 34 24          	mov    (%rsp),%rsi
    21ed:	e9 ec 00 00 00       	jmp    22de <wasm[0]::function[27]+0x27e>
    21f2:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    21f8:	41 01 db             	add    %ebx,%r11d
    21fb:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2200:	46 8d 14 1a          	lea    (%rdx,%r11,1),%r10d
    2204:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    220b:	4b 0f b6 74 15 00    	movzbq 0x0(%r13,%r10,1),%rsi
    2211:	83 fe 0a             	cmp    $0xa,%esi
    2214:	41 0f 95 c1          	setne  %r9b
    2218:	48 89 de             	mov    %rbx,%rsi
    221b:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    2221:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2227:	40 0f 95 c7          	setne  %dil
    222b:	41 21 f9             	and    %edi,%r9d
    222e:	41 0f b6 f9          	movzbl %r9b,%edi
    2232:	41 83 c4 01          	add    $0x1,%r12d
    2236:	85 ff                	test   %edi,%edi
    2238:	0f 84 08 00 00 00    	je     2246 <wasm[0]::function[27]+0x1e6>
    223e:	4c 89 db             	mov    %r11,%rbx
    2241:	e9 6d ff ff ff       	jmp    21b3 <wasm[0]::function[27]+0x153>
    2246:	43 8b 4c 3d 24       	mov    0x24(%r13,%r15,1),%ecx
    224b:	44 8d 73 01          	lea    0x1(%rbx),%r14d
    224f:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    2254:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2259:	48 8b 34 24          	mov    (%rsp),%rsi
    225d:	48 8b 3c 24          	mov    (%rsp),%rdi
    2261:	4d 89 f0             	mov    %r14,%r8
    2264:	e8 d7 e5 ff ff       	call   840 <wasm[0]::function[11]>
    2269:	44 39 f0             	cmp    %r14d,%eax
    226c:	40 0f 92 c7          	setb   %dil
    2270:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    2277:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    227e:	41 0f 94 c0          	sete   %r8b
    2282:	44 21 c7             	and    %r8d,%edi
    2285:	44 0f b6 c7          	movzbl %dil,%r8d
    2289:	45 85 c0             	test   %r8d,%r8d
    228c:	0f 85 68 00 00 00    	jne    22fa <wasm[0]::function[27]+0x29a>
    2292:	43 8b 4c 3d 0c       	mov    0xc(%r13,%r15,1),%ecx
    2297:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    229c:	4d 89 d3             	mov    %r10,%r11
    229f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    22a6:	47 8b 54 1d 08       	mov    0x8(%r13,%r11,1),%r10d
    22ab:	41 83 c2 30          	add    $0x30,%r10d
    22af:	48 8b 34 24          	mov    (%rsp),%rsi
    22b3:	44 89 96 c0 00 00 00 	mov    %r10d,0xc0(%rsi)
    22ba:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    22c0:	45 89 54 0d 08       	mov    %r10d,0x8(%r13,%rcx,1)
    22c5:	47 8b 6c 3d 14       	mov    0x14(%r13,%r15,1),%r13d
    22ca:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    22cf:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    22d4:	4d 89 dc             	mov    %r11,%r12
    22d7:	41 29 cc             	sub    %ecx,%r12d
    22da:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
    22de:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    22e3:	48 8b 34 24          	mov    (%rsp),%rsi
    22e7:	4c 89 ea             	mov    %r13,%rdx
    22ea:	4d 89 e0             	mov    %r12,%r8
    22ed:	48 89 f7             	mov    %rsi,%rdi
    22f0:	e8 8b f7 ff ff       	call   1a80 <wasm[0]::function[26]>
    22f5:	43 8d 44 25 00       	lea    0x0(%r13,%r12,1),%eax
    22fa:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    22ff:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    2304:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    2309:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    230e:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    2313:	48 83 c4 50          	add    $0x50,%rsp
    2317:	48 89 ec             	mov    %rbp,%rsp
    231a:	5d                   	pop    %rbp
    231b:	c3                   	ret    
    231c:	0f 0b                	ud2    
	...

0000000000002320 <wasm[0]::function[28]>:
    2320:	55                   	push   %rbp
    2321:	48 89 e5             	mov    %rsp,%rbp
    2324:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2328:	4d 8b 12             	mov    (%r10),%r10
    232b:	49 81 c2 b0 00 00 00 	add    $0xb0,%r10
    2332:	49 39 e2             	cmp    %rsp,%r10
    2335:	0f 87 d9 04 00 00    	ja     2814 <wasm[0]::function[28]+0x4f4>
    233b:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    2342:	48 89 5c 24 70       	mov    %rbx,0x70(%rsp)
    2347:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
    234c:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
    2353:	00 
    2354:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
    235b:	00 
    235c:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
    2363:	00 
    2364:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    2369:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    236e:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    2373:	48 8b 5d 10          	mov    0x10(%rbp),%rbx
    2377:	44 8b 9f b0 00 00 00 	mov    0xb0(%rdi),%r11d
    237e:	44 89 8f c0 00 00 00 	mov    %r9d,0xc0(%rdi)
    2385:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
    238c:	4d 89 dc             	mov    %r11,%r12
    238f:	41 81 ec d0 00 00 00 	sub    $0xd0,%r12d
    2396:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    239b:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    23a2:	47 89 0c 26          	mov    %r9d,(%r14,%r12,1)
    23a6:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    23ab:	49 8b 06             	mov    (%r14),%rax
    23ae:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    23b5:	49 89 46 08          	mov    %rax,0x8(%r14)
    23b9:	41 8b 0e             	mov    (%r14),%ecx
    23bc:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    23c2:	41 89 4e 10          	mov    %ecx,0x10(%r14)
    23c6:	45 31 ff             	xor    %r15d,%r15d
    23c9:	41 b8 28 00 00 00    	mov    $0x28,%r8d
    23cf:	49 89 fd             	mov    %rdi,%r13
    23d2:	4c 89 f9             	mov    %r15,%rcx
    23d5:	4c 89 fa             	mov    %r15,%rdx
    23d8:	4c 89 ee             	mov    %r13,%rsi
    23db:	4c 89 ef             	mov    %r13,%rdi
    23de:	e8 bd e9 ff ff       	call   da0 <wasm[0]::function[14]>
    23e3:	47 8b 84 26 cc 00 00 	mov    0xcc(%r14,%r12,1),%r8d
    23ea:	00 
    23eb:	45 89 85 c0 00 00 00 	mov    %r8d,0xc0(%r13)
    23f2:	47 89 84 26 c8 00 00 	mov    %r8d,0xc8(%r14,%r12,1)
    23f9:	00 
    23fa:	41 ba 38 ff ff ff    	mov    $0xffffff38,%r10d
    2400:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    2405:	45 01 da             	add    %r11d,%r10d
    2408:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    240f:	47 89 54 26 1c       	mov    %r10d,0x1c(%r14,%r12,1)
    2414:	be f8 ff ff ff       	mov    $0xfffffff8,%esi
    2419:	45 8d 04 33          	lea    (%r11,%rsi,1),%r8d
    241d:	4d 89 f9             	mov    %r15,%r9
    2420:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    2425:	44 89 0c 24          	mov    %r9d,(%rsp)
    2429:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    242e:	44 89 54 24 08       	mov    %r10d,0x8(%rsp)
    2433:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    2437:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    243c:	4c 89 ee             	mov    %r13,%rsi
    243f:	4c 89 ef             	mov    %r13,%rdi
    2442:	4c 89 ca             	mov    %r9,%rdx
    2445:	e8 d6 03 00 00       	call   2820 <wasm[0]::function[29]>
    244a:	48 83 ec 20          	sub    $0x20,%rsp
    244e:	48 f7 d0             	not    %rax
    2451:	c1 e8 1f             	shr    $0x1f,%eax
    2454:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    2459:	4c 89 c1             	mov    %r8,%rcx
    245c:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    2462:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    2468:	40 0f 94 c2          	rex sete %dl
    246c:	21 d0                	and    %edx,%eax
    246e:	0f b6 d0             	movzbl %al,%edx
    2471:	85 d2                	test   %edx,%edx
    2473:	0f 85 14 00 00 00    	jne    248d <wasm[0]::function[28]+0x16d>
    2479:	be ff ff ff ff       	mov    $0xffffffff,%esi
    247e:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    2483:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    2488:	e9 46 03 00 00       	jmp    27d3 <wasm[0]::function[28]+0x4b3>
    248d:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    2492:	49 89 d2             	mov    %rdx,%r10
    2495:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    249c:	4f 8d 24 16          	lea    (%r14,%r10,1),%r12
    24a0:	43 8b 7c 16 4c       	mov    0x4c(%r14,%r10,1),%edi
    24a5:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    24aa:	31 c0                	xor    %eax,%eax
    24ac:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    24b1:	c1 ef 1f             	shr    $0x1f,%edi
    24b4:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    24b9:	45 8d 48 01          	lea    0x1(%r8),%r9d
    24bd:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    24c4:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    24cb:	41 0f 94 c3          	sete   %r11b
    24cf:	44 21 df             	and    %r11d,%edi
    24d2:	44 0f b6 df          	movzbl %dil,%r11d
    24d6:	45 85 db             	test   %r11d,%r11d
    24d9:	0f 85 15 00 00 00    	jne    24f4 <wasm[0]::function[28]+0x1d4>
    24df:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    24e4:	4c 89 ee             	mov    %r13,%rsi
    24e7:	4c 89 ef             	mov    %r13,%rdi
    24ea:	e8 71 ec ff ff       	call   1160 <wasm[0]::function[15]>
    24ef:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    24f4:	41 89 9d c0 00 00 00 	mov    %ebx,0xc0(%r13)
    24fb:	41 89 5e 20          	mov    %ebx,0x20(%r14)
    24ff:	41 8b 4e 24          	mov    0x24(%r14),%ecx
    2503:	85 c9                	test   %ecx,%ecx
    2505:	0f 84 10 00 00 00    	je     251b <wasm[0]::function[28]+0x1fb>
    250b:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    2510:	45 89 85 c0 00 00 00 	mov    %r8d,0xc0(%r13)
    2517:	45 89 46 24          	mov    %r8d,0x24(%r14)
    251b:	39 cb                	cmp    %ecx,%ebx
    251d:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2522:	40 0f 97 c0          	rex seta %al
    2526:	0f b6 c8             	movzbl %al,%ecx
    2529:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    252f:	40 0f 95 c2          	rex setne %dl
    2533:	0f b6 c2             	movzbl %dl,%eax
    2536:	41 23 44 24 30       	and    0x30(%r12),%eax
    253b:	85 c0                	test   %eax,%eax
    253d:	0f 85 4d 00 00 00    	jne    2590 <wasm[0]::function[28]+0x270>
    2543:	41 c7 85 c0 00 00 00 	movl   $0x50,0xc0(%r13)
    254a:	50 00 00 00 
    254e:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    2553:	43 c7 44 16 30 50 00 	movl   $0x50,0x30(%r14,%r10,1)
    255a:	00 00 
    255c:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    2561:	41 89 95 c0 00 00 00 	mov    %edx,0xc0(%r13)
    2568:	49 c7 85 d0 00 00 00 	movq   $0x1001005f,0xd0(%r13)
    256f:	5f 00 01 10 
    2573:	44 8d 61 01          	lea    0x1(%rcx),%r12d
    2577:	4c 89 e6             	mov    %r12,%rsi
    257a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2580:	49 c7 04 36 5f 00 01 	movq   $0x1001005f,(%r14,%rsi,1)
    2587:	10 
    2588:	45 31 ff             	xor    %r15d,%r15d
    258b:	e9 3a 00 00 00       	jmp    25ca <wasm[0]::function[28]+0x2aa>
    2590:	8d 79 01             	lea    0x1(%rcx),%edi
    2593:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    2599:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    259f:	40 0f 94 c2          	rex sete %dl
    25a3:	0f b6 c2             	movzbl %dl,%eax
    25a6:	41 23 44 24 10       	and    0x10(%r12),%eax
    25ab:	44 8d 61 02          	lea    0x2(%rcx),%r12d
    25af:	31 db                	xor    %ebx,%ebx
    25b1:	85 c0                	test   %eax,%eax
    25b3:	0f 84 0a 00 00 00    	je     25c3 <wasm[0]::function[28]+0x2a3>
    25b9:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    25be:	e9 4e 00 00 00       	jmp    2611 <wasm[0]::function[28]+0x2f1>
    25c3:	45 31 ff             	xor    %r15d,%r15d
    25c6:	44 8d 61 02          	lea    0x2(%rcx),%r12d
    25ca:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    25cf:	4c 89 ee             	mov    %r13,%rsi
    25d2:	4c 89 ef             	mov    %r13,%rdi
    25d5:	e8 e6 ee ff ff       	call   14c0 <wasm[0]::function[22]>
    25da:	4d 89 f8             	mov    %r15,%r8
    25dd:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    25e4:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    25eb:	41 0f 95 c1          	setne  %r9b
    25ef:	45 0f b6 c9          	movzbl %r9b,%r9d
    25f3:	44 21 c8             	and    %r9d,%eax
    25f6:	41 8d 5f 01          	lea    0x1(%r15),%ebx
    25fa:	be ff ff ff ff       	mov    $0xffffffff,%esi
    25ff:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    2604:	85 c0                	test   %eax,%eax
    2606:	0f 85 81 00 00 00    	jne    268d <wasm[0]::function[28]+0x36d>
    260c:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    2611:	4d 89 d3             	mov    %r10,%r11
    2614:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    261b:	41 b9 38 ff ff ff    	mov    $0xffffff38,%r9d
    2621:	47 03 0c 1e          	add    (%r14,%r11,1),%r9d
    2625:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    262c:	43 8b 14 0e          	mov    (%r14,%r9,1),%edx
    2630:	4d 89 e3             	mov    %r12,%r11
    2633:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    263a:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    263f:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    2644:	44 8d 04 37          	lea    (%rdi,%rsi,1),%r8d
    2648:	49 89 f9             	mov    %rdi,%r9
    264b:	41 81 e9 d0 00 00 00 	sub    $0xd0,%r9d
    2652:	43 03 14 1e          	add    (%r14,%r11,1),%edx
    2656:	45 8d 1c 11          	lea    (%r9,%rdx,1),%r11d
    265a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    265f:	8d 71 02             	lea    0x2(%rcx),%esi
    2662:	44 89 1c 24          	mov    %r11d,(%rsp)
    2666:	89 74 24 08          	mov    %esi,0x8(%rsp)
    266a:	44 89 64 24 10       	mov    %r12d,0x10(%rsp)
    266f:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    2674:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    2679:	4c 89 ee             	mov    %r13,%rsi
    267c:	4c 89 ef             	mov    %r13,%rdi
    267f:	e8 9c 01 00 00       	call   2820 <wasm[0]::function[29]>
    2684:	48 83 ec 20          	sub    $0x20,%rsp
    2688:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    268d:	85 db                	test   %ebx,%ebx
    268f:	40 0f 94 c7          	sete   %dil
    2693:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    2698:	4c 89 e2             	mov    %r12,%rdx
    269b:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    26a1:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    26a7:	41 0f 94 c0          	sete   %r8b
    26ab:	44 21 c7             	and    %r8d,%edi
    26ae:	44 0f b6 c7          	movzbl %dil,%r8d
    26b2:	45 85 c0             	test   %r8d,%r8d
    26b5:	0f 84 0a 00 00 00    	je     26c5 <wasm[0]::function[28]+0x3a5>
    26bb:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    26c0:	e9 90 00 00 00       	jmp    2755 <wasm[0]::function[28]+0x435>
    26c5:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    26ca:	47 8b 54 3e 24       	mov    0x24(%r14,%r15,1),%r10d
    26cf:	45 31 c0             	xor    %r8d,%r8d
    26d2:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    26d7:	4c 89 ee             	mov    %r13,%rsi
    26da:	4c 89 ef             	mov    %r13,%rdi
    26dd:	4c 89 c1             	mov    %r8,%rcx
    26e0:	e8 5b e1 ff ff       	call   840 <wasm[0]::function[11]>
    26e5:	41 c7 85 c0 00 00 00 	movl   $0x0,0xc0(%r13)
    26ec:	00 00 00 00 
    26f0:	43 c7 44 3e 30 00 00 	movl   $0x0,0x30(%r14,%r15,1)
    26f7:	00 00 
    26f9:	41 89 9d c0 00 00 00 	mov    %ebx,0xc0(%r13)
    2700:	43 89 5c 3e 2c       	mov    %ebx,0x2c(%r14,%r15,1)
    2705:	41 c7 85 c0 00 00 00 	movl   $0x0,0xc0(%r13)
    270c:	00 00 00 00 
    2710:	43 c7 44 3e 1c 00 00 	movl   $0x0,0x1c(%r14,%r15,1)
    2717:	00 00 
    2719:	43 8b 54 3e 14       	mov    0x14(%r14,%r15,1),%edx
    271e:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    2723:	48 89 fa             	mov    %rdi,%rdx
    2726:	81 ea d0 00 00 00    	sub    $0xd0,%edx
    272c:	41 89 95 c0 00 00 00 	mov    %edx,0xc0(%r13)
    2733:	43 89 14 3e          	mov    %edx,(%r14,%r15,1)
    2737:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    273c:	49 89 c9             	mov    %rcx,%r9
    273f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2746:	47 8b 4c 0e 08       	mov    0x8(%r14,%r9,1),%r9d
    274b:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    2750:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    2755:	47 8b 1c 3e          	mov    (%r14,%r15,1),%r11d
    2759:	41 83 e4 20          	and    $0x20,%r12d
    275d:	4d 89 da             	mov    %r11,%r10
    2760:	45 09 e2             	or     %r12d,%r10d
    2763:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    276a:	47 89 14 3e          	mov    %r10d,(%r14,%r15,1)
    276e:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    2773:	45 85 d2             	test   %r10d,%r10d
    2776:	41 0f 94 c2          	sete   %r10b
    277a:	4c 89 df             	mov    %r11,%rdi
    277d:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    2783:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    2789:	40 0f 94 c0          	rex sete %al
    278d:	41 21 c2             	and    %eax,%r10d
    2790:	41 0f b6 c2          	movzbl %r10b,%eax
    2794:	41 83 e3 20          	and    $0x20,%r11d
    2798:	45 85 db             	test   %r11d,%r11d
    279b:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    27a0:	0f 45 0d 71 00 00 00 	cmovne 0x71(%rip),%ecx        # 2818 <wasm[0]::function[28]+0x4f8>
    27a7:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    27ac:	85 c0                	test   %eax,%eax
    27ae:	0f 84 0a 00 00 00    	je     27be <wasm[0]::function[28]+0x49e>
    27b4:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    27b9:	e9 15 00 00 00       	jmp    27d3 <wasm[0]::function[28]+0x4b3>
    27be:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    27c3:	4c 89 ee             	mov    %r13,%rsi
    27c6:	4c 89 ef             	mov    %r13,%rdi
    27c9:	e8 b2 e9 ff ff       	call   1180 <wasm[0]::function[16]>
    27ce:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    27d3:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    27d8:	41 89 bd b0 00 00 00 	mov    %edi,0xb0(%r13)
    27df:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    27e4:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    27e9:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
    27ee:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    27f5:	00 
    27f6:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
    27fd:	00 
    27fe:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
    2805:	00 
    2806:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    280d:	48 89 ec             	mov    %rbp,%rsp
    2810:	5d                   	pop    %rbp
    2811:	c2 10 00             	ret    $0x10
    2814:	0f 0b                	ud2    
    2816:	00 00                	add    %al,(%rax)
    2818:	ff                   	(bad)  
    2819:	ff                   	(bad)  
    281a:	ff                   	(bad)  
    281b:	ff 00                	incl   (%rax)
    281d:	00 00                	add    %al,(%rax)
	...

0000000000002820 <wasm[0]::function[29]>:
    2820:	55                   	push   %rbp
    2821:	48 89 e5             	mov    %rsp,%rbp
    2824:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2828:	4d 8b 12             	mov    (%r10),%r10
    282b:	49 81 c2 80 01 00 00 	add    $0x180,%r10
    2832:	49 39 e2             	cmp    %rsp,%r10
    2835:	0f 87 bb 3a 00 00    	ja     62f6 <wasm[0]::function[29]+0x3ad6>
    283b:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
    2842:	48 89 9c 24 40 01 00 	mov    %rbx,0x140(%rsp)
    2849:	00 
    284a:	4c 89 a4 24 48 01 00 	mov    %r12,0x148(%rsp)
    2851:	00 
    2852:	4c 89 ac 24 50 01 00 	mov    %r13,0x150(%rsp)
    2859:	00 
    285a:	4c 89 b4 24 58 01 00 	mov    %r14,0x158(%rsp)
    2861:	00 
    2862:	4c 89 bc 24 60 01 00 	mov    %r15,0x160(%rsp)
    2869:	00 
    286a:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    286f:	4c 89 84 24 c0 00 00 	mov    %r8,0xc0(%rsp)
    2876:	00 
    2877:	48 89 8c 24 f8 00 00 	mov    %rcx,0xf8(%rsp)
    287e:	00 
    287f:	4c 8b 75 10          	mov    0x10(%rbp),%r14
    2883:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    288a:	00 
    288b:	4c 8b 75 18          	mov    0x18(%rbp),%r14
    288f:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
    2896:	00 
    2897:	4c 8b 6d 20          	mov    0x20(%rbp),%r13
    289b:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    28a1:	49 89 c6             	mov    %rax,%r14
    28a4:	41 83 ee 50          	sub    $0x50,%r14d
    28a8:	44 89 b7 b0 00 00 00 	mov    %r14d,0xb0(%rdi)
    28af:	4c 89 b4 24 d0 00 00 	mov    %r14,0xd0(%rsp)
    28b6:	00 
    28b7:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
    28be:	49 8b 4e 08          	mov    0x8(%r14),%rcx
    28c2:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    28c9:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    28d0:	00 
    28d1:	4d 89 c1             	mov    %r8,%r9
    28d4:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    28db:	4b 89 4c 0e 08       	mov    %rcx,0x8(%r14,%r9,1)
    28e0:	4d 8b 46 10          	mov    0x10(%r14),%r8
    28e4:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    28eb:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    28f2:	00 
    28f3:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    28f8:	4d 89 d1             	mov    %r10,%r9
    28fb:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2902:	4f 89 44 0e 10       	mov    %r8,0x10(%r14,%r9,1)
    2907:	4c 89 b4 24 30 01 00 	mov    %r14,0x130(%rsp)
    290e:	00 
    290f:	45 31 e4             	xor    %r12d,%r12d
    2912:	4c 89 a4 24 80 00 00 	mov    %r12,0x80(%rsp)
    2919:	00 
    291a:	41 b9 e8 ff ff ff    	mov    $0xffffffe8,%r9d
    2920:	42 8d 1c 08          	lea    (%rax,%r9,1),%ebx
    2924:	48 89 9c 24 b8 00 00 	mov    %rbx,0xb8(%rsp)
    292b:	00 
    292c:	48 31 ff             	xor    %rdi,%rdi
    292f:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    2934:	85 d2                	test   %edx,%edx
    2936:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
    293d:	00 
    293e:	41 0f 94 c2          	sete   %r10b
    2942:	4c 89 94 24 28 01 00 	mov    %r10,0x128(%rsp)
    2949:	00 
    294a:	41 ba 20 00 00 00    	mov    $0x20,%r10d
    2950:	4c 89 94 24 20 01 00 	mov    %r10,0x120(%rsp)
    2957:	00 
    2958:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    295f:	00 
    2960:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    2967:	00 
    2968:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    296f:	00 
    2970:	48 8b 9c 24 80 00 00 	mov    0x80(%rsp),%rbx
    2977:	00 
    2978:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    297d:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    2984:	00 
    2985:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    298a:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    298f:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    2994:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    2999:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    299e:	48 89 b4 24 a0 00 00 	mov    %rsi,0xa0(%rsp)
    29a5:	00 
    29a6:	48 89 b4 24 b0 00 00 	mov    %rsi,0xb0(%rsp)
    29ad:	00 
    29ae:	48 89 b4 24 c8 00 00 	mov    %rsi,0xc8(%rsp)
    29b5:	00 
    29b6:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    29bd:	00 
    29be:	41 89 90 c0 00 00 00 	mov    %edx,0xc0(%r8)
    29c5:	4c 89 c2             	mov    %r8,%rdx
    29c8:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    29cd:	44 89 aa c0 00 00 00 	mov    %r13d,0xc0(%rdx)
    29d4:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    29db:	00 
    29dc:	48 89 d7             	mov    %rdx,%rdi
    29df:	81 e7 ff 00 00 00    	and    $0xff,%edi
    29e5:	4c 8b b4 24 30 01 00 	mov    0x130(%rsp),%r14
    29ec:	00 
    29ed:	45 89 6c 3e 04       	mov    %r13d,0x4(%r14,%rdi,1)
    29f2:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    29f7:	45 89 aa c0 00 00 00 	mov    %r13d,0xc0(%r10)
    29fe:	48 89 c2             	mov    %rax,%rdx
    2a01:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2a07:	45 89 2c 16          	mov    %r13d,(%r14,%rdx,1)
    2a0b:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2a10:	c7 82 c0 00 00 00 02 	movl   $0x2,0xc0(%rdx)
    2a17:	00 00 00 
    2a1a:	41 8d 55 1c          	lea    0x1c(%r13),%edx
    2a1e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2a24:	41 c7 04 16 02 00 00 	movl   $0x2,(%r14,%rdx,1)
    2a2b:	00 
    2a2c:	49 89 c1             	mov    %rax,%r9
    2a2f:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2a36:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2a3d:	41 0f 94 c2          	sete   %r10b
    2a41:	45 0f b6 d2          	movzbl %r10b,%r10d
    2a45:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2a4c:	00 
    2a4d:	49 89 d3             	mov    %rdx,%r11
    2a50:	45 21 d3             	and    %r10d,%r11d
    2a53:	44 8d 40 01          	lea    0x1(%rax),%r8d
    2a57:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    2a5e:	00 
    2a5f:	45 85 db             	test   %r11d,%r11d
    2a62:	0f 84 22 00 00 00    	je     2a8a <wasm[0]::function[29]+0x26a>
    2a68:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    2a6f:	00 
    2a70:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    2a75:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    2a7c:	00 
    2a7d:	4c 89 b4 24 30 01 00 	mov    %r14,0x130(%rsp)
    2a84:	00 
    2a85:	e9 ee 37 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    2a8a:	48 8b bc 24 18 01 00 	mov    0x118(%rsp),%rdi
    2a91:	00 
    2a92:	49 89 fa             	mov    %rdi,%r10
    2a95:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2a9c:	4c 89 d6             	mov    %r10,%rsi
    2a9f:	4d 0f b6 04 36       	movzbq (%r14,%rsi,1),%r8
    2aa4:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2aab:	00 
    2aac:	45 85 c0             	test   %r8d,%r8d
    2aaf:	41 0f 94 c1          	sete   %r9b
    2ab3:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    2ab8:	49 89 f3             	mov    %rsi,%r11
    2abb:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2ac2:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    2ac9:	40 0f 94 c6          	sete   %sil
    2acd:	41 21 f1             	and    %esi,%r9d
    2ad0:	41 0f b6 f1          	movzbl %r9b,%esi
    2ad4:	85 f6                	test   %esi,%esi
    2ad6:	0f 85 64 34 00 00    	jne    5f40 <wasm[0]::function[29]+0x3720>
    2adc:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    2ae3:	4c 89 ea             	mov    %r13,%rdx
    2ae6:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    2aec:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    2af2:	40 0f 94 c2          	rex sete %dl
    2af6:	0f b6 d2             	movzbl %dl,%edx
    2af9:	4d 89 c1             	mov    %r8,%r9
    2afc:	41 21 d1             	and    %edx,%r9d
    2aff:	45 85 c9             	test   %r9d,%r9d
    2b02:	0f 85 2b 00 00 00    	jne    2b33 <wasm[0]::function[29]+0x313>
    2b08:	41 83 c5 01          	add    $0x1,%r13d
    2b0c:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2b11:	4c 8b bc 24 00 01 00 	mov    0x100(%rsp),%r15
    2b18:	00 
    2b19:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2b1e:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    2b25:	00 
    2b26:	48 89 b4 24 f8 00 00 	mov    %rsi,0xf8(%rsp)
    2b2d:	00 
    2b2e:	e9 08 01 00 00       	jmp    2c3b <wasm[0]::function[29]+0x41b>
    2b33:	41 83 f8 25          	cmp    $0x25,%r8d
    2b37:	40 0f 95 c2          	rex setne %dl
    2b3b:	45 8d 55 01          	lea    0x1(%r13),%r10d
    2b3f:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2b46:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2b4d:	40 0f 95 c6          	setne  %sil
    2b51:	21 f2                	and    %esi,%edx
    2b53:	0f b6 f2             	movzbl %dl,%esi
    2b56:	85 f6                	test   %esi,%esi
    2b58:	0f 85 cd 32 00 00    	jne    5e2b <wasm[0]::function[29]+0x360b>
    2b5e:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    2b65:	00 
    2b66:	4c 89 c2             	mov    %r8,%rdx
    2b69:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2b6f:	49 0f b6 54 16 01    	movzbq 0x1(%r14,%rdx,1),%rdx
    2b75:	83 fa 25             	cmp    $0x25,%edx
    2b78:	40 0f 94 c7          	sete   %dil
    2b7c:	4c 89 e2             	mov    %r12,%rdx
    2b7f:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    2b85:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    2b8b:	41 0f 95 c1          	setne  %r9b
    2b8f:	44 21 cf             	and    %r9d,%edi
    2b92:	44 0f b6 cf          	movzbl %dil,%r9d
    2b96:	45 85 c9             	test   %r9d,%r9d
    2b99:	0f 85 27 00 00 00    	jne    2bc6 <wasm[0]::function[29]+0x3a6>
    2b9f:	41 83 c5 02          	add    $0x2,%r13d
    2ba3:	41 83 c4 01          	add    $0x1,%r12d
    2ba7:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2bac:	4c 8b bc 24 00 01 00 	mov    0x100(%rsp),%r15
    2bb3:	00 
    2bb4:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2bb9:	4c 89 84 24 f8 00 00 	mov    %r8,0xf8(%rsp)
    2bc0:	00 
    2bc1:	e9 75 00 00 00       	jmp    2c3b <wasm[0]::function[29]+0x41b>
    2bc6:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    2bcd:	00 
    2bce:	83 ff 25             	cmp    $0x25,%edi
    2bd1:	41 0f 94 c1          	sete   %r9b
    2bd5:	4c 8b bc 24 00 01 00 	mov    0x100(%rsp),%r15
    2bdc:	00 
    2bdd:	4c 89 fe             	mov    %r15,%rsi
    2be0:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    2be6:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2bec:	40 0f 94 c7          	sete   %dil
    2bf0:	41 21 f9             	and    %edi,%r9d
    2bf3:	41 0f b6 f9          	movzbl %r9b,%edi
    2bf7:	4c 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%r9
    2bfe:	00 
    2bff:	45 8d 41 08          	lea    0x8(%r9),%r8d
    2c03:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2c08:	41 83 c4 01          	add    $0x1,%r12d
    2c0c:	41 83 c7 01          	add    $0x1,%r15d
    2c10:	8d 50 09             	lea    0x9(%rax),%edx
    2c13:	48 89 54 24 70       	mov    %rdx,0x70(%rsp)
    2c18:	85 ff                	test   %edi,%edi
    2c1a:	0f 84 12 00 00 00    	je     2c32 <wasm[0]::function[29]+0x412>
    2c20:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    2c25:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    2c2c:	00 
    2c2d:	e9 34 ff ff ff       	jmp    2b66 <wasm[0]::function[29]+0x346>
    2c32:	41 83 c5 02          	add    $0x2,%r13d
    2c36:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2c3b:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2c40:	41 c7 83 c0 00 00 00 	movl   $0x0,0xc0(%r11)
    2c47:	00 00 00 00 
    2c4b:	81 c0 01 03 00 00    	add    $0x301,%eax
    2c51:	81 e0 ff 00 00 00    	and    $0xff,%eax
    2c57:	41 c7 04 06 00 00 00 	movl   $0x0,(%r14,%rax,1)
    2c5e:	00 
    2c5f:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2c64:	c7 82 c0 00 00 00 00 	movl   $0x0,0xc0(%rdx)
    2c6b:	00 00 00 
    2c6e:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    2c75:	00 
    2c76:	8d 96 04 03 00 00    	lea    0x304(%rsi),%edx
    2c7c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2c82:	41 c7 04 16 00 00 00 	movl   $0x0,(%r14,%rdx,1)
    2c89:	00 
    2c8a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2c8f:	c7 86 c0 00 00 00 00 	movl   $0x0,0xc0(%rsi)
    2c96:	00 00 00 
    2c99:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    2c9e:	01 d8                	add    %ebx,%eax
    2ca0:	49 89 c2             	mov    %rax,%r10
    2ca3:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2caa:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    2caf:	43 c7 84 16 08 03 00 	movl   $0x0,0x308(%r14,%r10,1)
    2cb6:	00 00 00 00 00 
    2cbb:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    2cc0:	4c 89 94 24 08 01 00 	mov    %r10,0x108(%rsp)
    2cc7:	00 
    2cc8:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    2ccf:	00 00 00 
    2cd2:	45 8d 9f 0c 03 00 00 	lea    0x30c(%r15),%r11d
    2cd9:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2ce0:	43 c7 04 1e 00 00 00 	movl   $0x0,(%r14,%r11,1)
    2ce7:	00 
    2ce8:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    2ced:	4c 89 b4 24 30 01 00 	mov    %r14,0x130(%rsp)
    2cf4:	00 
    2cf5:	8d b8 10 03 00 00    	lea    0x310(%rax),%edi
    2cfb:	85 ff                	test   %edi,%edi
    2cfd:	41 0f 9f c3          	setg   %r11b
    2d01:	48 89 c8             	mov    %rcx,%rax
    2d04:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    2d0a:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    2d10:	40 0f 94 c2          	rex sete %dl
    2d14:	41 21 d3             	and    %edx,%r11d
    2d17:	41 0f b6 d3          	movzbl %r11b,%edx
    2d1b:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    2d1f:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    2d24:	4c 89 84 24 d8 00 00 	mov    %r8,0xd8(%rsp)
    2d2b:	00 
    2d2c:	85 d2                	test   %edx,%edx
    2d2e:	0f 84 22 00 00 00    	je     2d56 <wasm[0]::function[29]+0x536>
    2d34:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    2d3b:	00 
    2d3c:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    2d43:	00 
    2d44:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    2d49:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    2d50:	00 
    2d51:	e9 22 35 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    2d56:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    2d5d:	00 
    2d5e:	48 89 f1             	mov    %rsi,%rcx
    2d61:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    2d67:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    2d6d:	40 0f 94 c2          	rex sete %dl
    2d71:	48 8b bc 24 28 01 00 	mov    0x128(%rsp),%rdi
    2d78:	00 
    2d79:	49 89 f8             	mov    %rdi,%r8
    2d7c:	41 21 d0             	and    %edx,%r8d
    2d7f:	41 0f b6 d0          	movzbl %r8b,%edx
    2d83:	85 d2                	test   %edx,%edx
    2d85:	0f 84 0d 00 00 00    	je     2d98 <wasm[0]::function[29]+0x578>
    2d8b:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    2d92:	00 
    2d93:	e9 2f 00 00 00       	jmp    2dc7 <wasm[0]::function[29]+0x5a7>
    2d98:	48 8b 8c 24 18 01 00 	mov    0x118(%rsp),%rcx
    2d9f:	00 
    2da0:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    2da7:	00 
    2da8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2dad:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2db2:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    2db9:	00 
    2dba:	e8 61 35 00 00       	call   6320 <wasm[0]::function[30]>
    2dbf:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    2dc6:	00 
    2dc7:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    2dce:	00 
    2dcf:	44 8d 5e 01          	lea    0x1(%rsi),%r11d
    2dd3:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2dda:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    2de1:	40 0f 95 c7          	setne  %dil
    2de5:	40 0f b6 c7          	movzbl %dil,%eax
    2de9:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2df0:	00 
    2df1:	48 89 df             	mov    %rbx,%rdi
    2df4:	21 c7                	and    %eax,%edi
    2df6:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    2dfb:	41 8d 49 01          	lea    0x1(%r9),%ecx
    2dff:	48 89 8c 24 e8 00 00 	mov    %rcx,0xe8(%rsp)
    2e06:	00 
    2e07:	44 8d 5e 02          	lea    0x2(%rsi),%r11d
    2e0b:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    2e10:	85 ff                	test   %edi,%edi
    2e12:	0f 84 56 00 00 00    	je     2e6e <wasm[0]::function[29]+0x64e>
    2e18:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    2e1f:	00 
    2e20:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2e27:	00 
    2e28:	48 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%rsi
    2e2f:	00 
    2e30:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    2e35:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    2e3c:	00 
    2e3d:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    2e42:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    2e47:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    2e4e:	00 
    2e4f:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2e54:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    2e5b:	00 
    2e5c:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    2e61:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    2e68:	00 
    2e69:	e9 50 fb ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    2e6e:	48 8b 9c 24 f8 00 00 	mov    0xf8(%rsp),%rbx
    2e75:	00 
    2e76:	49 89 de             	mov    %rbx,%r14
    2e79:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    2e80:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    2e87:	00 
    2e88:	47 8b 5c 31 04       	mov    0x4(%r9,%r14,1),%r11d
    2e8d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    2e92:	44 89 9b c0 00 00 00 	mov    %r11d,0xc0(%rbx)
    2e99:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    2ea0:	00 
    2ea1:	48 89 fe             	mov    %rdi,%rsi
    2ea4:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2eaa:	45 89 5c 31 04       	mov    %r11d,0x4(%r9,%rsi,1)
    2eaf:	48 89 b4 24 f0 00 00 	mov    %rsi,0xf0(%rsp)
    2eb6:	00 
    2eb7:	4b 0f be 54 31 01    	movsbq 0x1(%r9,%r14,1),%rdx
    2ebd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2ec2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2ec7:	e8 d4 e6 ff ff       	call   15a0 <wasm[0]::function[23]>
    2ecc:	85 c0                	test   %eax,%eax
    2ece:	41 0f 94 c3          	sete   %r11b
    2ed2:	4c 89 e8             	mov    %r13,%rax
    2ed5:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    2edb:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    2ee1:	40 0f 95 c1          	rex setne %cl
    2ee5:	41 21 cb             	and    %ecx,%r11d
    2ee8:	41 0f b6 cb          	movzbl %r11b,%ecx
    2eec:	41 8d 55 01          	lea    0x1(%r13),%edx
    2ef0:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    2ef7:	00 
    2ef8:	8d 58 10             	lea    0x10(%rax),%ebx
    2efb:	48 89 5c 24 70       	mov    %rbx,0x70(%rsp)
    2f00:	85 c9                	test   %ecx,%ecx
    2f02:	0f 84 12 00 00 00    	je     2f1a <wasm[0]::function[29]+0x6fa>
    2f08:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2f0d:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2f14:	00 
    2f15:	e9 92 00 00 00       	jmp    2fac <wasm[0]::function[29]+0x78c>
    2f1a:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    2f21:	00 
    2f22:	4b 0f b6 4c 31 02    	movzbq 0x2(%r9,%r14,1),%rcx
    2f28:	83 f9 24             	cmp    $0x24,%ecx
    2f2b:	40 0f 95 c7          	setne  %dil
    2f2f:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    2f35:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    2f3b:	41 0f 94 c0          	sete   %r8b
    2f3f:	44 21 c7             	and    %r8d,%edi
    2f42:	44 0f b6 c7          	movzbl %dil,%r8d
    2f46:	41 8d 55 02          	lea    0x2(%r13),%edx
    2f4a:	45 85 c0             	test   %r8d,%r8d
    2f4d:	0f 84 12 00 00 00    	je     2f65 <wasm[0]::function[29]+0x745>
    2f53:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2f58:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2f5f:	00 
    2f60:	e9 47 00 00 00       	jmp    2fac <wasm[0]::function[29]+0x78c>
    2f65:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    2f6b:	41 83 e7 03          	and    $0x3,%r15d
    2f6f:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2f76:	00 
    2f77:	41 31 df             	xor    %ebx,%r15d
    2f7a:	48 8b 9c 24 f8 00 00 	mov    0xf8(%rsp),%rbx
    2f81:	00 
    2f82:	46 8d 04 3b          	lea    (%rbx,%r15,1),%r8d
    2f86:	41 b9 8a 4c 2a 8d    	mov    $0x8d2a4c8a,%r9d
    2f8c:	45 01 c8             	add    %r9d,%r8d
    2f8f:	c4 43 7b f0 c0 0c    	rorx   $0xc,%r8d,%r8d
    2f95:	43 8d 54 28 02       	lea    0x2(%r8,%r13,1),%edx
    2f9a:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2f9f:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2fa6:	00 
    2fa7:	48 89 54 24 70       	mov    %rdx,0x70(%rsp)
    2fac:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2fb1:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    2fb8:	00 
    2fb9:	89 99 c0 00 00 00    	mov    %ebx,0xc0(%rcx)
    2fbf:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2fc6:	00 
    2fc7:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    2fce:	00 
    2fcf:	41 89 5c 31 4c       	mov    %ebx,0x4c(%r9,%rsi,1)
    2fd4:	48 8b 84 24 10 01 00 	mov    0x110(%rsp),%rax
    2fdb:	00 
    2fdc:	4d 0f be 2c 01       	movsbq (%r9,%rax,1),%r13
    2fe1:	41 bb e0 ff ff ff    	mov    $0xffffffe0,%r11d
    2fe7:	47 8d 44 1d 00       	lea    0x0(%r13,%r11,1),%r8d
    2fec:	41 83 f8 1f          	cmp    $0x1f,%r8d
    2ff0:	41 0f 96 c1          	setbe  %r9b
    2ff4:	4c 89 e7             	mov    %r12,%rdi
    2ff7:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    2ffd:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    3002:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3008:	40 0f 94 c7          	sete   %dil
    300c:	41 21 f9             	and    %edi,%r9d
    300f:	41 0f b6 f9          	movzbl %r9b,%edi
    3013:	85 ff                	test   %edi,%edi
    3015:	0f 85 2d 00 00 00    	jne    3048 <wasm[0]::function[29]+0x828>
    301b:	45 31 ff             	xor    %r15d,%r15d
    301e:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    3025:	00 
    3026:	4c 8b a4 24 18 01 00 	mov    0x118(%rsp),%r12
    302d:	00 
    302e:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    3033:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    303a:	00 
    303b:	48 89 b4 24 f0 00 00 	mov    %rsi,0xf0(%rsp)
    3042:	00 
    3043:	e9 65 01 00 00       	jmp    31ad <wasm[0]::function[29]+0x98d>
    3048:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    304e:	c4 42 39 f7 c1       	shlx   %r8d,%r9d,%r8d
    3053:	4d 89 c1             	mov    %r8,%r9
    3056:	41 81 e1 89 28 01 00 	and    $0x12889,%r9d
    305d:	45 31 ff             	xor    %r15d,%r15d
    3060:	45 85 c9             	test   %r9d,%r9d
    3063:	40 0f 94 c0          	rex sete %al
    3067:	49 89 d1             	mov    %rdx,%r9
    306a:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3071:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3078:	41 0f 94 c1          	sete   %r9b
    307c:	44 21 c8             	and    %r9d,%eax
    307f:	44 0f b6 c8          	movzbl %al,%r9d
    3083:	83 c2 01             	add    $0x1,%edx
    3086:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    308d:	00 
    308e:	45 85 c9             	test   %r9d,%r9d
    3091:	0f 84 22 00 00 00    	je     30b9 <wasm[0]::function[29]+0x899>
    3097:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    309e:	00 
    309f:	4c 8b a4 24 18 01 00 	mov    0x118(%rsp),%r12
    30a6:	00 
    30a7:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    30ac:	48 89 b4 24 f0 00 00 	mov    %rsi,0xf0(%rsp)
    30b3:	00 
    30b4:	e9 f4 00 00 00       	jmp    31ad <wasm[0]::function[29]+0x98d>
    30b9:	45 31 c9             	xor    %r9d,%r9d
    30bc:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    30c3:	00 
    30c4:	4d 89 c7             	mov    %r8,%r15
    30c7:	44 8d 63 01          	lea    0x1(%rbx),%r12d
    30cb:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    30d0:	44 89 a0 c0 00 00 00 	mov    %r12d,0xc0(%rax)
    30d7:	4c 8b 94 24 30 01 00 	mov    0x130(%rsp),%r10
    30de:	00 
    30df:	45 89 64 32 4c       	mov    %r12d,0x4c(%r10,%rsi,1)
    30e4:	48 89 b4 24 f0 00 00 	mov    %rsi,0xf0(%rsp)
    30eb:	00 
    30ec:	49 89 d8             	mov    %rbx,%r8
    30ef:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    30f6:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    30fd:	00 
    30fe:	4e 0f be 6c 06 01    	movsbq 0x1(%rsi,%r8,1),%r13
    3104:	41 b8 e0 ff ff ff    	mov    $0xffffffe0,%r8d
    310a:	45 01 e8             	add    %r13d,%r8d
    310d:	41 83 f8 20          	cmp    $0x20,%r8d
    3111:	40 0f 93 c1          	rex setae %cl
    3115:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    311c:	00 
    311d:	49 89 c2             	mov    %rax,%r10
    3120:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    3127:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    312e:	41 0f 94 c2          	sete   %r10b
    3132:	44 21 d1             	and    %r10d,%ecx
    3135:	44 0f b6 d1          	movzbl %cl,%r10d
    3139:	83 c0 01             	add    $0x1,%eax
    313c:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    3143:	00 
    3144:	45 09 cf             	or     %r9d,%r15d
    3147:	45 85 d2             	test   %r10d,%r10d
    314a:	0f 84 0a 00 00 00    	je     315a <wasm[0]::function[29]+0x93a>
    3150:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    3155:	e9 53 00 00 00       	jmp    31ad <wasm[0]::function[29]+0x98d>
    315a:	b9 01 00 00 00       	mov    $0x1,%ecx
    315f:	c4 62 39 f7 c1       	shlx   %r8d,%ecx,%r8d
    3164:	4d 89 c3             	mov    %r8,%r11
    3167:	41 81 e3 89 28 01 00 	and    $0x12889,%r11d
    316e:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    3173:	4c 89 e1             	mov    %r12,%rcx
    3176:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    317c:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    3182:	40 0f 94 c2          	rex sete %dl
    3186:	0f b6 d2             	movzbl %dl,%edx
    3189:	41 21 d3             	and    %edx,%r11d
    318c:	83 c3 02             	add    $0x2,%ebx
    318f:	45 85 db             	test   %r11d,%r11d
    3192:	0f 84 15 00 00 00    	je     31ad <wasm[0]::function[29]+0x98d>
    3198:	4d 89 f9             	mov    %r15,%r9
    319b:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    31a0:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    31a7:	00 
    31a8:	e9 1a ff ff ff       	jmp    30c7 <wasm[0]::function[29]+0x8a7>
    31ad:	41 83 fd 2a          	cmp    $0x2a,%r13d
    31b1:	40 0f 95 c1          	rex setne %cl
    31b5:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    31bc:	00 
    31bd:	4d 89 c1             	mov    %r8,%r9
    31c0:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    31c7:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    31ce:	41 0f 94 c2          	sete   %r10b
    31d2:	44 21 d1             	and    %r10d,%ecx
    31d5:	44 0f b6 d1          	movzbl %cl,%r10d
    31d9:	45 85 d2             	test   %r10d,%r10d
    31dc:	0f 85 1e 04 00 00    	jne    3600 <wasm[0]::function[29]+0xde0>
    31e2:	4d 89 e6             	mov    %r12,%r14
    31e5:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    31ec:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    31f3:	00 
    31f4:	4b 0f be 54 31 01    	movsbq 0x1(%r9,%r14,1),%rdx
    31fa:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    31ff:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3204:	e8 97 e3 ff ff       	call   15a0 <wasm[0]::function[23]>
    3209:	85 c0                	test   %eax,%eax
    320b:	41 0f 94 c2          	sete   %r10b
    320f:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
    3216:	00 
    3217:	48 89 d7             	mov    %rdx,%rdi
    321a:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3220:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3226:	40 0f 95 c1          	rex setne %cl
    322a:	41 21 ca             	and    %ecx,%r10d
    322d:	41 0f b6 c2          	movzbl %r10b,%eax
    3231:	85 c0                	test   %eax,%eax
    3233:	0f 84 0f 00 00 00    	je     3248 <wasm[0]::function[29]+0xa28>
    3239:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    323e:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    3243:	e9 e9 00 00 00       	jmp    3331 <wasm[0]::function[29]+0xb11>
    3248:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    324f:	00 
    3250:	4f 0f b6 44 31 02    	movzbq 0x2(%r9,%r14,1),%r8
    3256:	41 83 f8 24          	cmp    $0x24,%r8d
    325a:	40 0f 95 c1          	rex setne %cl
    325e:	4d 89 e9             	mov    %r13,%r9
    3261:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3268:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    326f:	41 0f 95 c2          	setne  %r10b
    3273:	44 21 d1             	and    %r10d,%ecx
    3276:	44 0f b6 d1          	movzbl %cl,%r10d
    327a:	45 85 d2             	test   %r10d,%r10d
    327d:	0f 84 0f 00 00 00    	je     3292 <wasm[0]::function[29]+0xa72>
    3283:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3288:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    328d:	e9 9f 00 00 00       	jmp    3331 <wasm[0]::function[29]+0xb11>
    3292:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    3299:	00 
    329a:	8d 7e 74             	lea    0x74(%rsi),%edi
    329d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    32a2:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    32a8:	8d 42 01             	lea    0x1(%rdx),%eax
    32ab:	81 e0 ff 00 00 00    	and    $0xff,%eax
    32b1:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    32b8:	00 
    32b9:	41 89 7c 01 50       	mov    %edi,0x50(%r9,%rax,1)
    32be:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    32c5:	00 
    32c6:	41 8d 48 73          	lea    0x73(%r8),%ecx
    32ca:	89 8b c0 00 00 00    	mov    %ecx,0xc0(%rbx)
    32d0:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    32d5:	4d 89 c8             	mov    %r9,%r8
    32d8:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    32df:	48 8b 84 24 30 01 00 	mov    0x130(%rsp),%rax
    32e6:	00 
    32e7:	42 89 4c 00 54       	mov    %ecx,0x54(%rax,%r8,1)
    32ec:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    32f1:	44 8d 40 74          	lea    0x74(%rax),%r8d
    32f5:	44 89 83 c0 00 00 00 	mov    %r8d,0xc0(%rbx)
    32fc:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    3301:	41 83 c2 01          	add    $0x1,%r10d
    3305:	4c 89 d6             	mov    %r10,%rsi
    3308:	81 e6 ff 00 00 00    	and    $0xff,%esi
    330e:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3315:	00 
    3316:	45 89 44 33 58       	mov    %r8d,0x58(%r11,%rsi,1)
    331b:	45 8d 45 01          	lea    0x1(%r13),%r8d
    331f:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    3326:	00 
    3327:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    332c:	e9 57 01 00 00       	jmp    3488 <wasm[0]::function[29]+0xc68>
    3331:	45 8d 42 01          	lea    0x1(%r10),%r8d
    3335:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    333c:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3343:	40 0f 94 c6          	sete   %sil
    3347:	40 0f b6 f6          	movzbl %sil,%esi
    334b:	41 21 f0             	and    %esi,%r8d
    334e:	45 85 c0             	test   %r8d,%r8d
    3351:	0f 84 12 00 00 00    	je     3369 <wasm[0]::function[29]+0xb49>
    3357:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    335e:	00 
    335f:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    3364:	e9 da 2e 00 00       	jmp    6243 <wasm[0]::function[29]+0x3a23>
    3369:	48 89 d8             	mov    %rbx,%rax
    336c:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    3372:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    3378:	40 0f 94 c1          	rex sete %cl
    337c:	0f b6 c9             	movzbl %cl,%ecx
    337f:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    3386:	00 
    3387:	4d 89 d0             	mov    %r10,%r8
    338a:	41 21 c8             	and    %ecx,%r8d
    338d:	45 85 c0             	test   %r8d,%r8d
    3390:	0f 85 72 00 00 00    	jne    3408 <wasm[0]::function[29]+0xbe8>
    3396:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    339b:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    33a0:	44 89 83 c0 00 00 00 	mov    %r8d,0xc0(%rbx)
    33a7:	48 8b 9c 24 f0 00 00 	mov    0xf0(%rsp),%rbx
    33ae:	00 
    33af:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    33b6:	00 
    33b7:	45 89 44 19 4c       	mov    %r8d,0x4c(%r9,%rbx,1)
    33bc:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    33c3:	00 
    33c4:	44 8d 4e 03          	lea    0x3(%rsi),%r9d
    33c8:	45 31 d2             	xor    %r10d,%r10d
    33cb:	83 c2 01             	add    $0x1,%edx
    33ce:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    33d5:	00 
    33d6:	83 c7 01             	add    $0x1,%edi
    33d9:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    33e0:	00 
    33e1:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    33e6:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    33eb:	4c 89 94 24 b0 00 00 	mov    %r10,0xb0(%rsp)
    33f2:	00 
    33f3:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    33fa:	00 
    33fb:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    3402:	00 
    3403:	e9 b2 02 00 00       	jmp    36ba <wasm[0]::function[29]+0xe9a>
    3408:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    340d:	41 c7 80 c0 00 00 00 	movl   $0x29,0xc0(%r8)
    3414:	29 00 00 00 
    3418:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    341f:	00 
    3420:	4c 89 de             	mov    %r11,%rsi
    3423:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3429:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3430:	00 
    3431:	41 c7 04 31 29 00 00 	movl   $0x29,(%r9,%rsi,1)
    3438:	00 
    3439:	8d 73 01             	lea    0x1(%rbx),%esi
    343c:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3442:	41 8b 04 31          	mov    (%r9,%rsi,1),%eax
    3446:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    344d:	00 
    344e:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    3455:	00 
    3456:	44 8d 4e 03          	lea    0x3(%rsi),%r9d
    345a:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    345f:	41 ba 07 00 00 00    	mov    $0x7,%r10d
    3465:	4c 89 94 24 c8 00 00 	mov    %r10,0xc8(%rsp)
    346c:	00 
    346d:	45 31 d2             	xor    %r10d,%r10d
    3470:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    3475:	41 ba 05 00 00 00    	mov    $0x5,%r10d
    347b:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    3482:	00 
    3483:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3488:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    348d:	8b 83 c0 00 00 00    	mov    0xc0(%rbx),%eax
    3493:	48 89 c1             	mov    %rax,%rcx
    3496:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    349c:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    34a3:	00 
    34a4:	4c 8b 54 0e 18       	mov    0x18(%rsi,%rcx,1),%r10
    34a9:	4c 89 93 d0 00 00 00 	mov    %r10,0xd0(%rbx)
    34b0:	83 c0 50             	add    $0x50,%eax
    34b3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    34b9:	4c 89 14 06          	mov    %r10,(%rsi,%rax,1)
    34bd:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    34c2:	44 8b 93 c0 00 00 00 	mov    0xc0(%rbx),%r10d
    34c9:	41 8d 72 58          	lea    0x58(%r10),%esi
    34cd:	44 39 d6             	cmp    %r10d,%esi
    34d0:	40 0f 9f c7          	setg   %dil
    34d4:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    34d8:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    34df:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    34e6:	41 0f 95 c2          	setne  %r10b
    34ea:	44 21 d7             	and    %r10d,%edi
    34ed:	44 0f b6 d7          	movzbl %dil,%r10d
    34f1:	83 c2 02             	add    $0x2,%edx
    34f4:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    34fb:	00 
    34fc:	83 c6 01             	add    $0x1,%esi
    34ff:	48 89 b4 24 b8 00 00 	mov    %rsi,0xb8(%rsp)
    3506:	00 
    3507:	45 85 d2             	test   %r10d,%r10d
    350a:	0f 84 22 00 00 00    	je     3532 <wasm[0]::function[29]+0xd12>
    3510:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3515:	4c 89 9c 24 c0 00 00 	mov    %r11,0xc0(%rsp)
    351c:	00 
    351d:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    3524:	00 
    3525:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    352c:	00 
    352d:	e9 88 01 00 00       	jmp    36ba <wasm[0]::function[29]+0xe9a>
    3532:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3537:	4c 8b 94 24 18 01 00 	mov    0x118(%rsp),%r10
    353e:	00 
    353f:	44 89 93 c0 00 00 00 	mov    %r10d,0xc0(%rbx)
    3546:	4c 89 fe             	mov    %r15,%rsi
    3549:	81 e6 ff 00 00 00    	and    $0xff,%esi
    354f:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3556:	00 
    3557:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    355e:	00 
    355f:	45 89 54 33 20       	mov    %r10d,0x20(%r11,%rsi,1)
    3564:	44 89 8b c0 00 00 00 	mov    %r9d,0xc0(%rbx)
    356b:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    3572:	00 
    3573:	48 89 c1             	mov    %rax,%rcx
    3576:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    357c:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    3583:	00 
    3584:	44 89 4c 0e 24       	mov    %r9d,0x24(%rsi,%rcx,1)
    3589:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3590:	48 8b 8c 24 30 01 00 	mov    0x130(%rsp),%rcx
    3597:	00 
    3598:	46 8b 4c 09 20       	mov    0x20(%rcx,%r9,1),%r9d
    359d:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    35a2:	4c 89 c1             	mov    %r8,%rcx
    35a5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    35ab:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    35b2:	00 
    35b3:	41 8b 54 09 24       	mov    0x24(%r9,%rcx,1),%edx
    35b8:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    35bf:	00 
    35c0:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    35c7:	00 
    35c8:	44 89 ab c0 00 00 00 	mov    %r13d,0xc0(%rbx)
    35cf:	4c 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%r9
    35d6:	00 
    35d7:	4c 89 ca             	mov    %r9,%rdx
    35da:	81 e2 ff 00 00 00    	and    $0xff,%edx
    35e0:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    35e7:	00 
    35e8:	45 89 6c 11 04       	mov    %r13d,0x4(%r9,%rdx,1)
    35ed:	49 89 c3             	mov    %rax,%r11
    35f0:	41 f7 db             	neg    %r11d
    35f3:	4c 89 9c 24 c0 00 00 	mov    %r11,0xc0(%rsp)
    35fa:	00 
    35fb:	e9 ba 00 00 00       	jmp    36ba <wasm[0]::function[29]+0xe9a>
    3600:	48 8b 9c 24 f0 00 00 	mov    0xf0(%rsp),%rbx
    3607:	00 
    3608:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    360f:	00 
    3610:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    3617:	00 
    3618:	8d 56 4c             	lea    0x4c(%rsi),%edx
    361b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3620:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3625:	e8 76 2d 00 00       	call   63a0 <wasm[0]::function[31]>
    362a:	48 89 c7             	mov    %rax,%rdi
    362d:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    3634:	00 
    3635:	48 89 f9             	mov    %rdi,%rcx
    3638:	c1 e9 1f             	shr    $0x1f,%ecx
    363b:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    3642:	00 
    3643:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    3647:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    364e:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    3655:	41 0f 95 c2          	setne  %r10b
    3659:	44 21 d1             	and    %r10d,%ecx
    365c:	44 0f b6 d1          	movzbl %cl,%r10d
    3660:	45 85 d2             	test   %r10d,%r10d
    3663:	0f 84 22 00 00 00    	je     368b <wasm[0]::function[29]+0xe6b>
    3669:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    3670:	00 
    3671:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    3678:	00 
    3679:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    367e:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    3685:	00 
    3686:	e9 ed 2b 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    368b:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3692:	00 
    3693:	45 8b 44 19 4c       	mov    0x4c(%r9,%rbx,1),%r8d
    3698:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    369d:	41 83 c1 01          	add    $0x1,%r9d
    36a1:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    36a8:	00 
    36a9:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    36ae:	41 83 c2 02          	add    $0x2,%r10d
    36b2:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    36b9:	00 
    36ba:	4d 89 c3             	mov    %r8,%r11
    36bd:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    36c4:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    36cb:	00 
    36cc:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    36d1:	4b 0f b6 34 19       	movzbq (%r9,%r11,1),%rsi
    36d6:	31 f6                	xor    %esi,%esi
    36d8:	85 f6                	test   %esi,%esi
    36da:	0f 85 27 00 00 00    	jne    3707 <wasm[0]::function[29]+0xee7>
    36e0:	45 31 c0             	xor    %r8d,%r8d
    36e3:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    36e8:	4d 89 de             	mov    %r11,%r14
    36eb:	48 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%rsi
    36f2:	00 
    36f3:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    36f8:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    36fd:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3702:	e9 01 04 00 00       	jmp    3b08 <wasm[0]::function[29]+0x12e8>
    3707:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    370e:	00 
    370f:	4b 0f b6 44 19 01    	movzbq 0x1(%r9,%r11,1),%rax
    3715:	83 f8 2a             	cmp    $0x2a,%eax
    3718:	40 0f 95 c6          	setne  %sil
    371c:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    3723:	00 
    3724:	4c 89 c9             	mov    %r9,%rcx
    3727:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    372d:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    3733:	40 0f 95 c2          	rex setne %dl
    3737:	21 d6                	and    %edx,%esi
    3739:	40 0f b6 d6          	movzbl %sil,%edx
    373d:	85 d2                	test   %edx,%edx
    373f:	0f 85 44 03 00 00    	jne    3a89 <wasm[0]::function[29]+0x1269>
    3745:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    374c:	00 
    374d:	4b 0f be 54 19 02    	movsbq 0x2(%r9,%r11,1),%rdx
    3753:	4d 89 de             	mov    %r11,%r14
    3756:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    375b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3760:	e8 3b de ff ff       	call   15a0 <wasm[0]::function[23]>
    3765:	85 c0                	test   %eax,%eax
    3767:	40 0f 94 c2          	rex sete %dl
    376b:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3770:	4d 89 ca             	mov    %r9,%r10
    3773:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    377a:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3781:	41 0f 94 c3          	sete   %r11b
    3785:	44 21 da             	and    %r11d,%edx
    3788:	44 0f b6 da          	movzbl %dl,%r11d
    378c:	45 85 db             	test   %r11d,%r11d
    378f:	0f 84 0d 00 00 00    	je     37a2 <wasm[0]::function[29]+0xf82>
    3795:	4c 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%r15
    379c:	00 
    379d:	e9 51 01 00 00       	jmp    38f3 <wasm[0]::function[29]+0x10d3>
    37a2:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    37a9:	00 
    37aa:	4d 89 f3             	mov    %r14,%r11
    37ad:	4b 0f b6 44 19 03    	movzbq 0x3(%r9,%r11,1),%rax
    37b3:	83 f8 24             	cmp    $0x24,%eax
    37b6:	40 0f 95 c6          	setne  %sil
    37ba:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    37bf:	4c 89 c1             	mov    %r8,%rcx
    37c2:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    37c8:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    37ce:	40 0f 94 c2          	rex sete %dl
    37d2:	21 d6                	and    %edx,%esi
    37d4:	40 0f b6 d6          	movzbl %sil,%edx
    37d8:	85 d2                	test   %edx,%edx
    37da:	0f 84 0d 00 00 00    	je     37ed <wasm[0]::function[29]+0xfcd>
    37e0:	4c 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%r15
    37e7:	00 
    37e8:	e9 06 01 00 00       	jmp    38f3 <wasm[0]::function[29]+0x10d3>
    37ed:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    37f2:	44 8d 4e 09          	lea    0x9(%rsi),%r9d
    37f6:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    37fd:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3804:	00 
    3805:	4f 8b 14 0b          	mov    (%r11,%r9,1),%r10
    3809:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    380e:	4c 89 93 d0 00 00 00 	mov    %r10,0xd0(%rbx)
    3815:	41 bb ff fe ff ff    	mov    $0xfffffeff,%r11d
    381b:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
    3822:	00 
    3823:	41 01 d3             	add    %edx,%r11d
    3826:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    382d:	41 8d 43 08          	lea    0x8(%r11),%eax
    3831:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    3838:	00 
    3839:	49 89 c3             	mov    %rax,%r11
    383c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3843:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    384a:	00 
    384b:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    384f:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3854:	45 8d 59 11          	lea    0x11(%r9),%r11d
    3858:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    385f:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3866:	00 
    3867:	4b 8b 34 19          	mov    (%r9,%r11,1),%rsi
    386b:	48 89 b3 d0 00 00 00 	mov    %rsi,0xd0(%rbx)
    3872:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3877:	8d 78 47             	lea    0x47(%rax),%edi
    387a:	48 89 f9             	mov    %rdi,%rcx
    387d:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    3884:	00 
    3885:	81 e7 ff 00 00 00    	and    $0xff,%edi
    388b:	49 89 34 39          	mov    %rsi,(%r9,%rdi,1)
    388f:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    3894:	4c 89 c8             	mov    %r9,%rax
    3897:	81 e0 ff 00 00 00    	and    $0xff,%eax
    389d:	4c 8b 94 24 30 01 00 	mov    0x130(%rsp),%r10
    38a4:	00 
    38a5:	49 0f be 44 02 02    	movsbq 0x2(%r10,%rax,1),%rax
    38ab:	41 8d 04 c1          	lea    (%r9,%rax,8),%eax
    38af:	b9 80 fe ff ff       	mov    $0xfffffe80,%ecx
    38b4:	8d 3c 08             	lea    (%rax,%rcx,1),%edi
    38b7:	81 e7 ff 00 00 00    	and    $0xff,%edi
    38bd:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    38c4:	00 
    38c5:	41 8b 04 39          	mov    (%r9,%rdi,1),%eax
    38c9:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    38ce:	31 f6                	xor    %esi,%esi
    38d0:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    38d7:	00 
    38d8:	41 8d 70 01          	lea    0x1(%r8),%esi
    38dc:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    38e1:	48 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%rdi
    38e8:	00 
    38e9:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    38ee:	e9 3a 01 00 00       	jmp    3a2d <wasm[0]::function[29]+0x120d>
    38f3:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    38fa:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    3901:	40 0f 95 c2          	rex setne %dl
    3905:	0f b6 d2             	movzbl %dl,%edx
    3908:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    390d:	4d 89 c8             	mov    %r9,%r8
    3910:	41 21 d0             	and    %edx,%r8d
    3913:	45 85 c0             	test   %r8d,%r8d
    3916:	0f 84 12 00 00 00    	je     392e <wasm[0]::function[29]+0x110e>
    391c:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    3923:	00 
    3924:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    3929:	e9 15 29 00 00       	jmp    6243 <wasm[0]::function[29]+0x3a23>
    392e:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    3935:	00 
    3936:	4d 89 c1             	mov    %r8,%r9
    3939:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3940:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3947:	41 0f 94 c2          	sete   %r10b
    394b:	45 0f b6 d2          	movzbl %r10b,%r10d
    394f:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    3956:	00 
    3957:	49 89 d3             	mov    %rdx,%r11
    395a:	45 21 d3             	and    %r10d,%r11d
    395d:	45 85 db             	test   %r11d,%r11d
    3960:	0f 85 4e 00 00 00    	jne    39b4 <wasm[0]::function[29]+0x1194>
    3966:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    396d:	00 
    396e:	83 c6 01             	add    $0x1,%esi
    3971:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3976:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    397d:	00 
    397e:	41 8d 70 02          	lea    0x2(%r8),%esi
    3982:	31 c0                	xor    %eax,%eax
    3984:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    398b:	00 
    398c:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    3991:	83 c2 01             	add    $0x1,%edx
    3994:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    3999:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
    39a0:	00 
    39a1:	41 83 c4 02          	add    $0x2,%r12d
    39a5:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    39aa:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    39af:	e9 79 00 00 00       	jmp    3a2d <wasm[0]::function[29]+0x120d>
    39b4:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    39b9:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    39c0:	00 
    39c1:	41 83 c3 01          	add    $0x1,%r11d
    39c5:	4c 89 d8             	mov    %r11,%rax
    39c8:	4c 89 9c 24 c0 00 00 	mov    %r11,0xc0(%rsp)
    39cf:	00 
    39d0:	48 89 c7             	mov    %rax,%rdi
    39d3:	81 e7 ff 00 00 00    	and    $0xff,%edi
    39d9:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    39e0:	00 
    39e1:	45 8b 1c 39          	mov    (%r9,%rdi,1),%r11d
    39e5:	41 8d 43 04          	lea    0x4(%r11),%eax
    39e9:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    39ee:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    39f4:	41 89 04 39          	mov    %eax,(%r9,%rdi,1)
    39f8:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    39ff:	43 8b 04 19          	mov    (%r9,%r11,1),%eax
    3a03:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    3a0a:	00 
    3a0b:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    3a10:	83 c6 01             	add    $0x1,%esi
    3a13:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    3a1a:	00 
    3a1b:	41 8d 70 02          	lea    0x2(%r8),%esi
    3a1f:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    3a24:	41 83 c4 02          	add    $0x2,%r12d
    3a28:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    3a2d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3a32:	89 b3 c0 00 00 00    	mov    %esi,0xc0(%rbx)
    3a38:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    3a3f:	00 
    3a40:	49 89 c2             	mov    %rax,%r10
    3a43:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    3a4a:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3a51:	00 
    3a52:	43 89 74 11 4c       	mov    %esi,0x4c(%r9,%r10,1)
    3a57:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3a5c:	41 83 c1 01          	add    $0x1,%r9d
    3a60:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3a65:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    3a6a:	4c 89 c8             	mov    %r9,%rax
    3a6d:	f7 d0                	not    %eax
    3a6f:	48 89 c2             	mov    %rax,%rdx
    3a72:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    3a77:	c1 ea 1f             	shr    $0x1f,%edx
    3a7a:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    3a7f:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    3a84:	e9 7f 00 00 00       	jmp    3b08 <wasm[0]::function[29]+0x12e8>
    3a89:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3a8e:	4d 89 de             	mov    %r11,%r14
    3a91:	4c 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%r15
    3a98:	00 
    3a99:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    3a9f:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
    3aa4:	45 8d 50 01          	lea    0x1(%r8),%r10d
    3aa8:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3aad:	44 89 93 c0 00 00 00 	mov    %r10d,0xc0(%rbx)
    3ab4:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    3abb:	00 
    3abc:	44 8d 66 01          	lea    0x1(%rsi),%r12d
    3ac0:	4d 89 e5             	mov    %r12,%r13
    3ac3:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    3aca:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3ad1:	00 
    3ad2:	47 89 54 29 4c       	mov    %r10d,0x4c(%r9,%r13,1)
    3ad7:	8d 56 4d             	lea    0x4d(%rsi),%edx
    3ada:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3adf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3ae4:	e8 b7 28 00 00       	call   63a0 <wasm[0]::function[31]>
    3ae9:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3af0:	00 
    3af1:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    3af6:	43 8b 74 29 4c       	mov    0x4c(%r9,%r13,1),%esi
    3afb:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    3b00:	4c 89 a4 24 d0 00 00 	mov    %r12,0xd0(%rsp)
    3b07:	00 
    3b08:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3b0d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3b12:	c7 83 c0 00 00 00 03 	movl   $0x3,0xc0(%rbx)
    3b19:	00 00 00 
    3b1c:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    3b23:	00 
    3b24:	41 c7 81 ec 00 00 00 	movl   $0x3,0xec(%r9)
    3b2b:	03 00 00 00 
    3b2f:	31 d2                	xor    %edx,%edx
    3b31:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    3b38:	00 00 00 
    3b3b:	41 c7 81 f0 00 00 00 	movl   $0x0,0xf0(%r9)
    3b42:	00 00 00 00 
    3b46:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    3b4d:	00 00 00 
    3b50:	41 c7 81 f4 00 00 00 	movl   $0x0,0xf4(%r9)
    3b57:	00 00 00 00 
    3b5b:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    3b62:	00 00 00 
    3b65:	41 88 91 f8 00 00 00 	mov    %dl,0xf8(%r9)
    3b6c:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    3b73:	00 00 00 
    3b76:	41 c7 81 fc 00 00 00 	movl   $0x0,0xfc(%r9)
    3b7d:	00 00 00 00 
    3b81:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
    3b88:	00 
    3b89:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3b8f:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3b95:	40 0f 95 c2          	rex setne %dl
    3b99:	0f b6 ca             	movzbl %dl,%ecx
    3b9c:	81 e1 00 8c 1b 00    	and    $0x1b8c00,%ecx
    3ba2:	85 c9                	test   %ecx,%ecx
    3ba4:	0f 84 22 00 00 00    	je     3bcc <wasm[0]::function[29]+0x13ac>
    3baa:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    3bb1:	00 
    3bb2:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    3bb9:	00 
    3bba:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    3bbf:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    3bc6:	00 
    3bc7:	e9 b7 26 00 00       	jmp    6283 <wasm[0]::function[29]+0x3a63>
    3bcc:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3bd1:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3bd6:	44 89 8b c0 00 00 00 	mov    %r9d,0xc0(%rbx)
    3bdd:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    3be4:	00 
    3be5:	44 89 4f 14          	mov    %r9d,0x14(%rdi)
    3be9:	45 31 c0             	xor    %r8d,%r8d
    3bec:	ba 01 00 00 00       	mov    $0x1,%edx
    3bf1:	45 85 c0             	test   %r8d,%r8d
    3bf4:	0f 84 12 00 00 00    	je     3c0c <wasm[0]::function[29]+0x13ec>
    3bfa:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3bff:	48 89 94 24 e0 00 00 	mov    %rdx,0xe0(%rsp)
    3c06:	00 
    3c07:	e9 01 ff ff ff       	jmp    3b0d <wasm[0]::function[29]+0x12ed>
    3c0c:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3c11:	41 8d 58 01          	lea    0x1(%r8),%ebx
    3c15:	48 89 9c 24 f8 00 00 	mov    %rbx,0xf8(%rsp)
    3c1c:	00 
    3c1d:	49 89 d9             	mov    %rbx,%r9
    3c20:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3c25:	44 89 8b c0 00 00 00 	mov    %r9d,0xc0(%rbx)
    3c2c:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    3c33:	00 
    3c34:	4c 89 ce             	mov    %r9,%rsi
    3c37:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3c3d:	48 8b 8c 24 30 01 00 	mov    0x130(%rsp),%rcx
    3c44:	00 
    3c45:	4c 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%r9
    3c4c:	00 
    3c4d:	44 89 4c 31 4c       	mov    %r9d,0x4c(%rcx,%rsi,1)
    3c52:	31 ff                	xor    %edi,%edi
    3c54:	85 ff                	test   %edi,%edi
    3c56:	0f 85 57 01 00 00    	jne    3db3 <wasm[0]::function[29]+0x1593>
    3c5c:	4c 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%r8
    3c63:	00 
    3c64:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    3c6b:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    3c70:	41 83 c2 02          	add    $0x2,%r10d
    3c74:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    3c7b:	0f 84 1a 00 00 00    	je     3c9b <wasm[0]::function[29]+0x147b>
    3c81:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    3c88:	00 
    3c89:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    3c8e:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    3c95:	00 
    3c96:	e9 e8 25 00 00       	jmp    6283 <wasm[0]::function[29]+0x3a63>
    3c9b:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    3ca0:	49 89 fb             	mov    %rdi,%r11
    3ca3:	41 c1 eb 1f          	shr    $0x1f,%r11d
    3ca7:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    3cae:	00 
    3caf:	4c 89 c8             	mov    %r9,%rax
    3cb2:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    3cb8:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    3cbe:	40 0f 94 c1          	rex sete %cl
    3cc2:	41 21 cb             	and    %ecx,%r11d
    3cc5:	41 0f b6 cb          	movzbl %r11b,%ecx
    3cc9:	85 c9                	test   %ecx,%ecx
    3ccb:	0f 85 81 00 00 00    	jne    3d52 <wasm[0]::function[29]+0x1532>
    3cd1:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    3cd6:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    3cdd:	00 00 00 
    3ce0:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    3ce7:	00 
    3ce8:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    3cec:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    3cf1:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    3cf8:	00 
    3cf9:	45 8d 44 bb 01       	lea    0x1(%r11,%rdi,4),%r8d
    3cfe:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3d05:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3d0c:	00 
    3d0d:	43 c7 04 03 00 00 00 	movl   $0x0,(%r11,%r8,1)
    3d14:	00 
    3d15:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3d1a:	44 8d 1c fa          	lea    (%rdx,%rdi,8),%r11d
    3d1e:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3d25:	48 8b 84 24 30 01 00 	mov    0x130(%rsp),%rax
    3d2c:	00 
    3d2d:	4e 8b 1c 18          	mov    (%rax,%r11,1),%r11
    3d31:	4c 89 9b d0 00 00 00 	mov    %r11,0xd0(%rbx)
    3d38:	4c 8b 84 24 30 01 00 	mov    0x130(%rsp),%r8
    3d3f:	00 
    3d40:	4d 89 5c 30 40       	mov    %r11,0x40(%r8,%rsi,1)
    3d45:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    3d4c:	00 
    3d4d:	e9 d0 00 00 00       	jmp    3e22 <wasm[0]::function[29]+0x1602>
    3d52:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    3d59:	00 
    3d5a:	85 d2                	test   %edx,%edx
    3d5c:	0f 85 0a 00 00 00    	jne    3d6c <wasm[0]::function[29]+0x154c>
    3d62:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    3d67:	e9 f7 24 00 00       	jmp    6263 <wasm[0]::function[29]+0x3a43>
    3d6c:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    3d73:	00 
    3d74:	8d 56 40             	lea    0x40(%rsi),%edx
    3d77:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    3d7d:	4c 89 e1             	mov    %r12,%rcx
    3d80:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3d85:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3d8a:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    3d91:	00 
    3d92:	4d 89 e1             	mov    %r12,%r9
    3d95:	e8 86 27 00 00       	call   6520 <wasm[0]::function[32]>
    3d9a:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    3da1:	00 
    3da2:	41 83 c1 01          	add    $0x1,%r9d
    3da6:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    3dad:	00 
    3dae:	e9 bd 00 00 00       	jmp    3e70 <wasm[0]::function[29]+0x1650>
    3db3:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3db8:	4c 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%r8
    3dbf:	00 
    3dc0:	48 89 c7             	mov    %rax,%rdi
    3dc3:	48 f7 d7             	not    %rdi
    3dc6:	c1 ef 1f             	shr    $0x1f,%edi
    3dc9:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    3dd0:	00 
    3dd1:	4d 89 e9             	mov    %r13,%r9
    3dd4:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3ddb:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3de2:	41 0f 94 c1          	sete   %r9b
    3de6:	44 21 cf             	and    %r9d,%edi
    3de9:	44 0f b6 cf          	movzbl %dil,%r9d
    3ded:	41 83 c5 01          	add    $0x1,%r13d
    3df1:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
    3df8:	00 
    3df9:	45 85 c9             	test   %r9d,%r9d
    3dfc:	0f 84 1d 00 00 00    	je     3e1f <wasm[0]::function[29]+0x15ff>
    3e02:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    3e09:	00 
    3e0a:	4d 89 c2             	mov    %r8,%r10
    3e0d:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    3e12:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    3e19:	00 
    3e1a:	e9 64 24 00 00       	jmp    6283 <wasm[0]::function[29]+0x3a63>
    3e1f:	4d 89 c2             	mov    %r8,%r10
    3e22:	31 db                	xor    %ebx,%ebx
    3e24:	41 bd 02 00 00 00    	mov    $0x2,%r13d
    3e2a:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3e2f:	41 8d 71 01          	lea    0x1(%r9),%esi
    3e33:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    3e3a:	00 
    3e3b:	85 db                	test   %ebx,%ebx
    3e3d:	0f 84 2a 00 00 00    	je     3e6d <wasm[0]::function[29]+0x164d>
    3e43:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    3e4a:	00 
    3e4b:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    3e52:	00 
    3e53:	4c 89 d1             	mov    %r10,%rcx
    3e56:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    3e5d:	00 
    3e5e:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    3e63:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    3e68:	e9 51 eb ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    3e6d:	45 31 e4             	xor    %r12d,%r12d
    3e70:	41 c1 ec 08          	shr    $0x8,%r12d
    3e74:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    3e7b:	45 6b cc 0c          	imul   $0xc,%r12d,%r9d
    3e7f:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    3e84:	43 8d 1c 08          	lea    (%r8,%r9,1),%ebx
    3e88:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    3e8f:	00 
    3e90:	44 8d 04 18          	lea    (%rax,%rbx,1),%r8d
    3e94:	4d 89 c1             	mov    %r8,%r9
    3e97:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3e9e:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3ea5:	00 
    3ea6:	4f 8b 14 0b          	mov    (%r11,%r9,1),%r10
    3eaa:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    3eaf:	4c 89 92 d0 00 00 00 	mov    %r10,0xd0(%rdx)
    3eb6:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    3ebd:	00 
    3ebe:	4c 89 de             	mov    %r11,%rsi
    3ec1:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3ec7:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    3ece:	00 
    3ecf:	4c 89 94 37 a4 00 00 	mov    %r10,0xa4(%rdi,%rsi,1)
    3ed6:	00 
    3ed7:	48 8b 8c 24 30 01 00 	mov    0x130(%rsp),%rcx
    3ede:	00 
    3edf:	44 8b 51 08          	mov    0x8(%rcx),%r10d
    3ee3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3ee8:	44 89 96 c0 00 00 00 	mov    %r10d,0xc0(%rsi)
    3eef:	4c 8b 5c 24 58       	mov    0x58(%rsp),%r11
    3ef4:	4c 89 de             	mov    %r11,%rsi
    3ef7:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3efd:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3f04:	00 
    3f05:	45 89 94 33 ac 00 00 	mov    %r10d,0xac(%r11,%rsi,1)
    3f0c:	00 
    3f0d:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    3f14:	00 
    3f15:	4d 89 d3             	mov    %r10,%r11
    3f18:	41 c1 eb 10          	shr    $0x10,%r11d
    3f1c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3f23:	45 6b fb 0c          	imul   $0xc,%r11d,%r15d
    3f27:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    3f2c:	47 8d 14 3b          	lea    (%r11,%r15,1),%r10d
    3f30:	4c 89 d6             	mov    %r10,%rsi
    3f33:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3f39:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    3f3e:	4c 8b 94 24 30 01 00 	mov    0x130(%rsp),%r10
    3f45:	00 
    3f46:	49 8b 34 32          	mov    (%r10,%rsi,1),%rsi
    3f4a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3f4f:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
    3f56:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    3f5d:	00 
    3f5e:	4b 89 b4 0b 98 00 00 	mov    %rsi,0x98(%r11,%r9,1)
    3f65:	00 
    3f66:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    3f6d:	00 
    3f6e:	4d 89 f3             	mov    %r14,%r11
    3f71:	4e 0f be 24 1f       	movsbq (%rdi,%r11,1),%r12
    3f76:	b8 a8 ff ff ff       	mov    $0xffffffa8,%eax
    3f7b:	41 8d 0c 04          	lea    (%r12,%rax,1),%ecx
    3f7f:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    3f84:	41 8d 72 01          	lea    0x1(%r10),%esi
    3f88:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3f8d:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    3f94:	00 
    3f95:	85 c0                	test   %eax,%eax
    3f97:	40 0f 94 c2          	rex sete %dl
    3f9b:	44 0f b6 d2          	movzbl %dl,%r10d
    3f9f:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    3fa4:	bf 21 00 00 00       	mov    $0x21,%edi
    3fa9:	39 f9                	cmp    %edi,%ecx
    3fab:	0f 42 f9             	cmovb  %ecx,%edi
    3fae:	48 8d 35 09 00 00 00 	lea    0x9(%rip),%rsi        # 3fbe <wasm[0]::function[29]+0x179e>
    3fb5:	4c 63 14 be          	movslq (%rsi,%rdi,4),%r10
    3fb9:	4c 01 d6             	add    %r10,%rsi
    3fbc:	ff e6                	jmp    *%rsi
    3fbe:	88 00                	mov    %al,(%rax)
    3fc0:	00 00                	add    %al,(%rax)
    3fc2:	90                   	nop
    3fc3:	00 00                	add    %al,(%rax)
    3fc5:	00 bb 00 00 00 e6    	add    %bh,-0x1a000000(%rbx)
    3fcb:	00 00                	add    %al,(%rax)
    3fcd:	00 11                	add    %dl,(%rcx)
    3fcf:	01 00                	add    %eax,(%rax)
    3fd1:	00 3c 01             	add    %bh,(%rcx,%rax,1)
    3fd4:	00 00                	add    %al,(%rax)
    3fd6:	67 01 00             	add    %eax,(%eax)
    3fd9:	00 92 01 00 00 bd    	add    %dl,-0x42ffffff(%rdx)
    3fdf:	01 00                	add    %eax,(%rax)
    3fe1:	00 e8                	add    %ch,%al
    3fe3:	01 00                	add    %eax,(%rax)
    3fe5:	00 f5                	add    %dh,%ch
    3fe7:	01 00                	add    %eax,(%rax)
    3fe9:	00 61 0d             	add    %ah,0xd(%rcx)
    3fec:	00 00                	add    %al,(%rax)
    3fee:	20 02                	and    %al,(%rdx)
    3ff0:	00 00                	add    %al,(%rax)
    3ff2:	28 02                	sub    %al,(%rdx)
    3ff4:	00 00                	add    %al,(%rax)
    3ff6:	35 02 00 00 42       	xor    $0x42000002,%eax
    3ffb:	02 00                	add    (%rax),%al
    3ffd:	00 4f 02             	add    %cl,0x2(%rdi)
    4000:	00 00                	add    %al,(%rax)
    4002:	7a 02                	jp     4006 <wasm[0]::function[29]+0x17e6>
    4004:	00 00                	add    %al,(%rax)
    4006:	82                   	(bad)  
    4007:	02 00                	add    (%rax),%al
    4009:	00 ad 02 00 00 d8    	add    %ch,-0x27fffffe(%rbp)
    400f:	02 00                	add    (%rax),%al
    4011:	00 03                	add    %al,(%rbx)
    4013:	03 00                	add    (%rax),%eax
    4015:	00 c8                	add    %cl,%al
    4017:	06                   	(bad)  
    4018:	00 00                	add    %al,(%rax)
    401a:	c0 05 00 00 a1 05 00 	rolb   $0x0,0x5a10000(%rip)        # 5a14021 <signatures[16]::wasm_to_array_trampoline+0x5a0c37d>
    4021:	00 2e                	add    %ch,(%rsi)
    4023:	03 00                	add    (%rax),%eax
    4025:	00 59 03             	add    %bl,0x3(%rcx)
    4028:	00 00                	add    %al,(%rax)
    402a:	42 04 00             	rex.X add $0x0,%al
    402d:	00 84 03 00 00 0d 04 	add    %al,0x40d0000(%rbx,%rax,1)
    4034:	00 00                	add    %al,(%rax)
    4036:	af                   	scas   %es:(%rdi),%eax
    4037:	03 00                	add    (%rax),%eax
    4039:	00 da                	add    %bl,%dl
    403b:	03 00                	add    (%rax),%eax
    403d:	00 05 04 00 00 a5    	add    %al,-0x5afffffc(%rip)        # ffffffffa5004047 <signatures[16]::wasm_to_array_trampoline+0xffffffffa4ffc3a3>
    4043:	11 00                	adc    %eax,(%rax)
    4045:	00 4d 89             	add    %cl,-0x77(%rbp)
    4048:	c6                   	(bad)  
    4049:	e9 4f 0d 00 00       	jmp    4d9d <wasm[0]::function[29]+0x257d>
    404e:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4055:	00 
    4056:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    405d:	00 
    405e:	4d 89 c5             	mov    %r8,%r13
    4061:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4068:	00 
    4069:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4070:	00 
    4071:	4d 89 c6             	mov    %r8,%r14
    4074:	e9 0a 15 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4079:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4080:	00 
    4081:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    4088:	00 
    4089:	4d 89 c5             	mov    %r8,%r13
    408c:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4093:	00 
    4094:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    409b:	00 
    409c:	4d 89 c6             	mov    %r8,%r14
    409f:	e9 df 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    40a4:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    40ab:	00 
    40ac:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    40b3:	00 
    40b4:	4d 89 c5             	mov    %r8,%r13
    40b7:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    40be:	00 
    40bf:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    40c6:	00 
    40c7:	4d 89 c6             	mov    %r8,%r14
    40ca:	e9 b4 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    40cf:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    40d6:	00 
    40d7:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    40de:	00 
    40df:	4d 89 c5             	mov    %r8,%r13
    40e2:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    40e9:	00 
    40ea:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    40f1:	00 
    40f2:	4d 89 c6             	mov    %r8,%r14
    40f5:	e9 89 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    40fa:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4101:	00 
    4102:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4109:	00 
    410a:	4d 89 c5             	mov    %r8,%r13
    410d:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4114:	00 
    4115:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    411c:	00 
    411d:	4d 89 c6             	mov    %r8,%r14
    4120:	e9 5e 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4125:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    412c:	00 
    412d:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    4134:	00 
    4135:	4d 89 c5             	mov    %r8,%r13
    4138:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    413f:	00 
    4140:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4147:	00 
    4148:	4d 89 c6             	mov    %r8,%r14
    414b:	e9 33 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4150:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4157:	00 
    4158:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    415f:	00 
    4160:	4d 89 c5             	mov    %r8,%r13
    4163:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    416a:	00 
    416b:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4172:	00 
    4173:	4d 89 c6             	mov    %r8,%r14
    4176:	e9 08 14 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    417b:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4182:	00 
    4183:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    418a:	00 
    418b:	4d 89 c5             	mov    %r8,%r13
    418e:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4195:	00 
    4196:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    419d:	00 
    419e:	4d 89 c6             	mov    %r8,%r14
    41a1:	e9 dd 13 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    41a6:	4d 89 c6             	mov    %r8,%r14
    41a9:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    41ae:	e9 17 11 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    41b3:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    41ba:	00 
    41bb:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    41c2:	00 
    41c3:	4d 89 c5             	mov    %r8,%r13
    41c6:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    41cd:	00 
    41ce:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    41d5:	00 
    41d6:	4d 89 c6             	mov    %r8,%r14
    41d9:	e9 a5 13 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    41de:	4d 89 c6             	mov    %r8,%r14
    41e1:	e9 b3 09 00 00       	jmp    4b99 <wasm[0]::function[29]+0x2379>
    41e6:	4d 89 c6             	mov    %r8,%r14
    41e9:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    41ee:	e9 d7 10 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    41f3:	4d 89 c6             	mov    %r8,%r14
    41f6:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    41fb:	e9 ca 10 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    4200:	4d 89 c6             	mov    %r8,%r14
    4203:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4208:	e9 bd 10 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    420d:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4214:	00 
    4215:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    421c:	00 
    421d:	4d 89 c5             	mov    %r8,%r13
    4220:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4227:	00 
    4228:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    422f:	00 
    4230:	4d 89 c6             	mov    %r8,%r14
    4233:	e9 4b 13 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4238:	4d 89 c6             	mov    %r8,%r14
    423b:	e9 59 09 00 00       	jmp    4b99 <wasm[0]::function[29]+0x2379>
    4240:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4247:	00 
    4248:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    424f:	00 
    4250:	4d 89 c5             	mov    %r8,%r13
    4253:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    425a:	00 
    425b:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4262:	00 
    4263:	4d 89 c6             	mov    %r8,%r14
    4266:	e9 18 13 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    426b:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4272:	00 
    4273:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    427a:	00 
    427b:	4d 89 c5             	mov    %r8,%r13
    427e:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4285:	00 
    4286:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    428d:	00 
    428e:	4d 89 c6             	mov    %r8,%r14
    4291:	e9 ed 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4296:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    429d:	00 
    429e:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    42a5:	00 
    42a6:	4d 89 c5             	mov    %r8,%r13
    42a9:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    42b0:	00 
    42b1:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    42b8:	00 
    42b9:	4d 89 c6             	mov    %r8,%r14
    42bc:	e9 c2 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    42c1:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    42c8:	00 
    42c9:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    42d0:	00 
    42d1:	4d 89 c5             	mov    %r8,%r13
    42d4:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    42db:	00 
    42dc:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    42e3:	00 
    42e4:	4d 89 c6             	mov    %r8,%r14
    42e7:	e9 97 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    42ec:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    42f3:	00 
    42f4:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    42fb:	00 
    42fc:	4d 89 c5             	mov    %r8,%r13
    42ff:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4306:	00 
    4307:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    430e:	00 
    430f:	4d 89 c6             	mov    %r8,%r14
    4312:	e9 6c 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4317:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    431e:	00 
    431f:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    4326:	00 
    4327:	4d 89 c5             	mov    %r8,%r13
    432a:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4331:	00 
    4332:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4339:	00 
    433a:	4d 89 c6             	mov    %r8,%r14
    433d:	e9 41 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4342:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4349:	00 
    434a:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    4351:	00 
    4352:	4d 89 c5             	mov    %r8,%r13
    4355:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    435c:	00 
    435d:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4364:	00 
    4365:	4d 89 c6             	mov    %r8,%r14
    4368:	e9 16 12 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    436d:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4374:	00 
    4375:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    437c:	00 
    437d:	4d 89 c5             	mov    %r8,%r13
    4380:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4387:	00 
    4388:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    438f:	00 
    4390:	4d 89 c6             	mov    %r8,%r14
    4393:	e9 eb 11 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4398:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    439f:	00 
    43a0:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    43a7:	00 
    43a8:	4d 89 c5             	mov    %r8,%r13
    43ab:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    43b2:	00 
    43b3:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    43ba:	00 
    43bb:	4d 89 c6             	mov    %r8,%r14
    43be:	e9 c0 11 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    43c3:	4d 89 c6             	mov    %r8,%r14
    43c6:	e9 d2 09 00 00       	jmp    4d9d <wasm[0]::function[29]+0x257d>
    43cb:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    43d2:	00 
    43d3:	8d 98 50 01 00 00    	lea    0x150(%rax),%ebx
    43d9:	f7 db                	neg    %ebx
    43db:	48 89 c6             	mov    %rax,%rsi
    43de:	f7 de                	neg    %esi
    43e0:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    43e7:	00 
    43e8:	83 ce 09             	or     $0x9,%esi
    43eb:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    43f2:	00 
    43f3:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    43f8:	4d 89 c6             	mov    %r8,%r14
    43fb:	e9 f6 08 00 00       	jmp    4cf6 <wasm[0]::function[29]+0x24d6>
    4400:	b8 e3 ff ff ff       	mov    $0xffffffe3,%eax
    4405:	41 8d 3c 00          	lea    (%r8,%rax,1),%edi
    4409:	4d 89 c6             	mov    %r8,%r14
    440c:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4412:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4419:	00 
    441a:	45 8b 6c 39 40       	mov    0x40(%r9,%rdi,1),%r13d
    441f:	4c 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%r8
    4426:	00 
    4427:	4c 89 c0             	mov    %r8,%rax
    442a:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4430:	41 8b 4c 01 48       	mov    0x48(%r9,%rax,1),%ecx
    4435:	b8 02 00 00 00       	mov    $0x2,%eax
    443a:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    443f:	c4 62 29 f7 f8       	shlx   %r10d,%eax,%r15d
    4444:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    444b:	00 
    444c:	48 89 c7             	mov    %rax,%rdi
    444f:	f7 df                	neg    %edi
    4451:	29 df                	sub    %ebx,%edi
    4453:	4c 89 f8             	mov    %r15,%rax
    4456:	09 f8                	or     %edi,%eax
    4458:	41 21 c5             	and    %eax,%r13d
    445b:	4c 89 ea             	mov    %r13,%rdx
    445e:	c1 ea 0c             	shr    $0xc,%edx
    4461:	45 8d 45 48          	lea    0x48(%r13),%r8d
    4465:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    446c:	00 
    446d:	41 8d 41 58          	lea    0x58(%r9),%eax
    4471:	45 85 c0             	test   %r8d,%r8d
    4474:	0f 45 c8             	cmovne %eax,%ecx
    4477:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    447c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4481:	e8 7a d5 ff ff       	call   1a00 <wasm[0]::function[25]>
    4486:	48 89 c1             	mov    %rax,%rcx
    4489:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    448f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4495:	0f 84 25 00 00 00    	je     44c0 <wasm[0]::function[29]+0x1ca0>
    449b:	83 c0 01             	add    $0x1,%eax
    449e:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    44a3:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    44aa:	00 
    44ab:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    44b2:	00 
    44b3:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    44ba:	00 
    44bb:	e9 c3 10 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    44c0:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    44c6:	46 8d 04 08          	lea    (%rax,%r9,1),%r8d
    44ca:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    44d1:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    44d8:	00 
    44d9:	4b 0f b6 0c 01       	movzbq (%r9,%r8,1),%rcx
    44de:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    44e5:	00 
    44e6:	49 89 d1             	mov    %rdx,%r9
    44e9:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    44f0:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    44f7:	41 0f 95 c2          	setne  %r10b
    44fb:	45 0f b6 d2          	movzbl %r10b,%r10d
    44ff:	44 21 d1             	and    %r10d,%ecx
    4502:	85 c9                	test   %ecx,%ecx
    4504:	0f 84 1d 00 00 00    	je     4527 <wasm[0]::function[29]+0x1d07>
    450a:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4511:	00 
    4512:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4519:	00 
    451a:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4521:	00 
    4522:	e9 51 1d 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    4527:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    452e:	00 
    452f:	83 c2 01             	add    $0x1,%edx
    4532:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4539:	00 
    453a:	83 c0 01             	add    $0x1,%eax
    453d:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    4542:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4549:	00 
    454a:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    4551:	00 
    4552:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    4559:	00 
    455a:	e9 24 10 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    455f:	4d 89 c6             	mov    %r8,%r14
    4562:	41 bb 08 00 00 00    	mov    $0x8,%r11d
    4568:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    456d:	41 39 c3             	cmp    %eax,%r11d
    4570:	41 0f 43 c3          	cmovae %r11d,%eax
    4574:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    4579:	e9 1f 08 00 00       	jmp    4d9d <wasm[0]::function[29]+0x257d>
    457e:	4d 89 c6             	mov    %r8,%r14
    4581:	bf e3 ff ff ff       	mov    $0xffffffe3,%edi
    4586:	41 8d 34 38          	lea    (%r8,%rdi,1),%esi
    458a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4590:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4597:	00 
    4598:	49 8b 54 31 40       	mov    0x40(%r9,%rsi,1),%rdx
    459d:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    45a4:	00 
    45a5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    45aa:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    45af:	e8 4c 25 00 00       	call   6b00 <wasm[0]::function[34]>
    45b4:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    45bb:	00 
    45bc:	4c 89 df             	mov    %r11,%rdi
    45bf:	83 e7 08             	and    $0x8,%edi
    45c2:	31 f6                	xor    %esi,%esi
    45c4:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    45c9:	85 ff                	test   %edi,%edi
    45cb:	41 0f 94 c3          	sete   %r11b
    45cf:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    45d6:	00 
    45d7:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    45dd:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    45e4:	00 
    45e5:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    45eb:	40 0f 94 c1          	rex sete %cl
    45ef:	41 21 cb             	and    %ecx,%r11d
    45f2:	41 0f b6 cb          	movzbl %r11b,%ecx
    45f6:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    45fc:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    4601:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4606:	41 8d 71 02          	lea    0x2(%r9),%esi
    460a:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    4611:	00 
    4612:	85 c9                	test   %ecx,%ecx
    4614:	0f 84 15 00 00 00    	je     462f <wasm[0]::function[29]+0x1e0f>
    461a:	4c 89 f3             	mov    %r14,%rbx
    461d:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4624:	00 
    4625:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    462a:	e9 e7 08 00 00       	jmp    4f16 <wasm[0]::function[29]+0x26f6>
    462f:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4634:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    463a:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    463f:	4d 89 c2             	mov    %r8,%r10
    4642:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4649:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4650:	00 
    4651:	43 89 44 11 04       	mov    %eax,0x4(%r9,%r10,1)
    4656:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    465d:	43 8b 5c 21 0c       	mov    0xc(%r9,%r12,1),%ebx
    4662:	31 ff                	xor    %edi,%edi
    4664:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    4669:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    466f:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4674:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4679:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4680:	00 
    4681:	e9 90 08 00 00       	jmp    4f16 <wasm[0]::function[29]+0x26f6>
    4686:	4d 89 c6             	mov    %r8,%r14
    4689:	31 db                	xor    %ebx,%ebx
    468b:	be e3 ff ff ff       	mov    $0xffffffe3,%esi
    4690:	44 01 c6             	add    %r8d,%esi
    4693:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    469a:	00 
    469b:	41 ba 08 00 00 00    	mov    $0x8,%r10d
    46a1:	8b 35 59 1c 00 00    	mov    0x1c59(%rip),%esi        # 6300 <wasm[0]::function[29]+0x3ae0>
    46a7:	44 39 d6             	cmp    %r10d,%esi
    46aa:	44 0f 42 d6          	cmovb  %esi,%r10d
    46ae:	48 8d 05 09 00 00 00 	lea    0x9(%rip),%rax        # 46be <wasm[0]::function[29]+0x1e9e>
    46b5:	4a 63 0c 90          	movslq (%rax,%r10,4),%rcx
    46b9:	48 01 c8             	add    %rcx,%rax
    46bc:	ff e0                	jmp    *%rax
    46be:	60                   	(bad)  
    46bf:	04 00                	add    $0x0,%al
    46c1:	00 e6                	add    %ah,%dh
    46c3:	03 00                	add    (%rax),%eax
    46c5:	00 69 03             	add    %ch,0x3(%rcx)
    46c8:	00 00                	add    %al,(%rax)
    46ca:	ed                   	in     (%dx),%eax
    46cb:	02 00                	add    (%rax),%al
    46cd:	00 b6 01 00 00 6b    	add    %dh,0x6b000001(%rsi)
    46d3:	00 00                	add    %al,(%rax)
    46d5:	00 30                	add    %dh,(%rax)
    46d7:	01 00                	add    %eax,(%rax)
    46d9:	00 b2 00 00 00 24    	add    %dh,0x24000000(%rdx)
    46df:	00 00                	add    %al,(%rax)
    46e1:	00 48 8b             	add    %cl,-0x75(%rax)
    46e4:	84 24 18             	test   %ah,(%rax,%rbx,1)
    46e7:	01 00                	add    %eax,(%rax)
    46e9:	00 48 8b             	add    %cl,-0x75(%rax)
    46ec:	b4 24                	mov    $0x24,%ah
    46ee:	b0 00                	mov    $0x0,%al
    46f0:	00 00                	add    %al,(%rax)
    46f2:	4d 89 f5             	mov    %r14,%r13
    46f5:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    46fc:	00 
    46fd:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4704:	00 
    4705:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    470c:	00 
    470d:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4712:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4717:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    471e:	00 
    471f:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4724:	e9 95 e2 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4729:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4730:	00 
    4731:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    4738:	00 
    4739:	4d 89 f5             	mov    %r14,%r13
    473c:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4743:	00 
    4744:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    474b:	00 
    474c:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    4753:	00 
    4754:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4759:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    475e:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4765:	00 
    4766:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    476b:	e9 4e e2 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4770:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    4777:	00 
    4778:	48 89 f7             	mov    %rsi,%rdi
    477b:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4781:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4788:	00 
    4789:	45 8b 54 39 40       	mov    0x40(%r9,%rdi,1),%r10d
    478e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    4793:	48 63 f0             	movslq %eax,%rsi
    4796:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    479b:	48 89 b3 d0 00 00 00 	mov    %rsi,0xd0(%rbx)
    47a2:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    47a9:	4b 89 34 11          	mov    %rsi,(%r9,%r10,1)
    47ad:	31 db                	xor    %ebx,%ebx
    47af:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    47b6:	00 
    47b7:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    47bc:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    47c3:	00 
    47c4:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    47c9:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    47ce:	4d 89 f5             	mov    %r14,%r13
    47d1:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    47d8:	00 
    47d9:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    47e0:	00 
    47e1:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    47e8:	00 
    47e9:	e9 d0 e1 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    47ee:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    47f5:	00 
    47f6:	48 89 f1             	mov    %rsi,%rcx
    47f9:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    47ff:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4806:	00 
    4807:	41 8b 44 09 40       	mov    0x40(%r9,%rcx,1),%eax
    480c:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    4811:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4816:	89 8b c0 00 00 00    	mov    %ecx,0xc0(%rbx)
    481c:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4822:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    4829:	00 
    482a:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    482f:	44 89 0c 07          	mov    %r9d,(%rdi,%rax,1)
    4833:	31 db                	xor    %ebx,%ebx
    4835:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    483c:	00 
    483d:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4842:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4849:	00 
    484a:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    484f:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4854:	4d 89 f5             	mov    %r14,%r13
    4857:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    485e:	00 
    485f:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4866:	00 
    4867:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    486e:	00 
    486f:	e9 4a e1 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4874:	31 db                	xor    %ebx,%ebx
    4876:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    487b:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
    4882:	00 00 00 
    4885:	48 8b b4 24 08 01 00 	mov    0x108(%rsp),%rsi
    488c:	00 
    488d:	4c 8b 94 24 30 01 00 	mov    0x130(%rsp),%r10
    4894:	00 
    4895:	41 c7 44 32 0c 00 00 	movl   $0x0,0xc(%r10,%rsi,1)
    489c:	00 00 
    489e:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    48a3:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    48a8:	89 8a c0 00 00 00    	mov    %ecx,0xc0(%rdx)
    48ae:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    48b5:	00 
    48b6:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    48bb:	46 89 44 0f 10       	mov    %r8d,0x10(%rdi,%r9,1)
    48c0:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    48c5:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    48ca:	41 89 ba c0 00 00 00 	mov    %edi,0xc0(%r10)
    48d1:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    48d8:	00 
    48d9:	43 89 7c 19 14       	mov    %edi,0x14(%r9,%r11,1)
    48de:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    48e3:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
    48ea:	00 00 00 
    48ed:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    48f2:	48 89 c2             	mov    %rax,%rdx
    48f5:	81 e2 ff 00 00 00    	and    $0xff,%edx
    48fb:	41 c7 44 11 18 00 00 	movl   $0x0,0x18(%r9,%rdx,1)
    4902:	00 00 
    4904:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    490b:	00 
    490c:	41 8d 55 04          	lea    0x4(%r13),%edx
    4910:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4916:	45 8b 04 11          	mov    (%r9,%rdx,1),%r8d
    491a:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    491f:	45 89 83 c0 00 00 00 	mov    %r8d,0xc0(%r11)
    4926:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    492b:	4d 89 ca             	mov    %r9,%r10
    492e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4935:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    493c:	00 
    493d:	47 89 44 11 04       	mov    %r8d,0x4(%r9,%r10,1)
    4942:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    4949:	00 
    494a:	49 89 f2             	mov    %rsi,%r10
    494d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4954:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    495b:	00 
    495c:	46 8b 8c 17 c4 00 00 	mov    0xc4(%rdi,%r10,1),%r9d
    4963:	00 
    4964:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    496b:	00 
    496c:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4973:	00 
    4974:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4979:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4980:	00 
    4981:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4986:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    498b:	4d 89 f5             	mov    %r14,%r13
    498e:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4995:	00 
    4996:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    499d:	00 
    499e:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    49a5:	00 
    49a6:	e9 13 e0 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    49ab:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    49b2:	00 
    49b3:	49 89 f3             	mov    %rsi,%r11
    49b6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    49bd:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    49c4:	00 
    49c5:	47 8b 54 19 40       	mov    0x40(%r9,%r11,1),%r10d
    49ca:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    49cf:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    49d4:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    49da:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    49e1:	66 43 89 04 11       	mov    %ax,(%r9,%r10,1)
    49e6:	31 db                	xor    %ebx,%ebx
    49e8:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    49ef:	00 
    49f0:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    49f5:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    49fc:	00 
    49fd:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4a02:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4a07:	4d 89 f5             	mov    %r14,%r13
    4a0a:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4a11:	00 
    4a12:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4a19:	00 
    4a1a:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    4a21:	00 
    4a22:	e9 97 df ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4a27:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    4a2e:	00 
    4a2f:	48 89 f0             	mov    %rsi,%rax
    4a32:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4a38:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4a3f:	00 
    4a40:	41 8b 74 01 40       	mov    0x40(%r9,%rax,1),%esi
    4a45:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4a4a:	48 63 c2             	movslq %edx,%rax
    4a4d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4a52:	48 89 83 d0 00 00 00 	mov    %rax,0xd0(%rbx)
    4a59:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4a5f:	49 89 04 31          	mov    %rax,(%r9,%rsi,1)
    4a63:	31 db                	xor    %ebx,%ebx
    4a65:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4a6c:	00 
    4a6d:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4a72:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4a79:	00 
    4a7a:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4a7f:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4a84:	4d 89 f5             	mov    %r14,%r13
    4a87:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4a8e:	00 
    4a8f:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4a96:	00 
    4a97:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    4a9e:	00 
    4a9f:	e9 1a df ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4aa4:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    4aab:	00 
    4aac:	49 89 f0             	mov    %rsi,%r8
    4aaf:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4ab6:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4abd:	00 
    4abe:	43 8b 54 01 40       	mov    0x40(%r9,%r8,1),%edx
    4ac3:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    4ac8:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4acd:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    4ad3:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4ad9:	41 89 04 11          	mov    %eax,(%r9,%rdx,1)
    4add:	31 db                	xor    %ebx,%ebx
    4adf:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4ae6:	00 
    4ae7:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4aec:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4af3:	00 
    4af4:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4af9:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4afe:	4d 89 f5             	mov    %r14,%r13
    4b01:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4b08:	00 
    4b09:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4b10:	00 
    4b11:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    4b18:	00 
    4b19:	e9 a0 de ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4b1e:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    4b25:	00 
    4b26:	49 89 f3             	mov    %rsi,%r11
    4b29:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4b30:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4b37:	00 
    4b38:	47 8b 54 19 40       	mov    0x40(%r9,%r11,1),%r10d
    4b3d:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    4b42:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4b47:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    4b4d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4b54:	43 89 04 11          	mov    %eax,(%r9,%r10,1)
    4b58:	31 db                	xor    %ebx,%ebx
    4b5a:	48 8b 84 24 18 01 00 	mov    0x118(%rsp),%rax
    4b61:	00 
    4b62:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    4b67:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    4b6e:	00 
    4b6f:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4b74:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    4b79:	4d 89 f5             	mov    %r14,%r13
    4b7c:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4b83:	00 
    4b84:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4b8b:	00 
    4b8c:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    4b93:	00 
    4b94:	e9 25 de ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    4b99:	b8 e3 ff ff ff       	mov    $0xffffffe3,%eax
    4b9e:	4d 89 f0             	mov    %r14,%r8
    4ba1:	41 8d 3c 00          	lea    (%r8,%rax,1),%edi
    4ba5:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4bab:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4bb2:	00 
    4bb3:	49 8b 54 39 40       	mov    0x40(%r9,%rdi,1),%rdx
    4bb8:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    4bbd:	49 89 d2             	mov    %rdx,%r10
    4bc0:	49 f7 d2             	not    %r10
    4bc3:	49 c1 ea 3f          	shr    $0x3f,%r10
    4bc7:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4bcc:	4c 89 c8             	mov    %r9,%rax
    4bcf:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4bd5:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4bdb:	40 0f 95 c1          	rex setne %cl
    4bdf:	41 21 ca             	and    %ecx,%r10d
    4be2:	41 0f b6 ca          	movzbl %r10b,%ecx
    4be6:	85 c9                	test   %ecx,%ecx
    4be8:	0f 85 51 00 00 00    	jne    4c3f <wasm[0]::function[29]+0x241f>
    4bee:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    4bf3:	48 f7 da             	neg    %rdx
    4bf6:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4bfb:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    4c00:	48 89 93 d0 00 00 00 	mov    %rdx,0xd0(%rbx)
    4c07:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4c0e:	00 
    4c0f:	49 89 54 39 40       	mov    %rdx,0x40(%r9,%rdi,1)
    4c14:	bf 01 00 00 00       	mov    $0x1,%edi
    4c19:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4c1e:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    4c23:	41 83 c1 01          	add    $0x1,%r9d
    4c27:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    4c2c:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    4c32:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4c37:	4c 89 f3             	mov    %r14,%rbx
    4c3a:	e9 b7 00 00 00       	jmp    4cf6 <wasm[0]::function[29]+0x24d6>
    4c3f:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    4c46:	00 
    4c47:	49 89 c3             	mov    %rax,%r11
    4c4a:	41 81 e3 00 08 00 00 	and    $0x800,%r11d
    4c51:	45 85 db             	test   %r11d,%r11d
    4c54:	41 0f 94 c1          	sete   %r9b
    4c58:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    4c5d:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    4c64:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4c69:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4c70:	40 0f 95 c7          	setne  %dil
    4c74:	41 21 f9             	and    %edi,%r9d
    4c77:	41 0f b6 f9          	movzbl %r9b,%edi
    4c7b:	85 ff                	test   %edi,%edi
    4c7d:	0f 85 30 00 00 00    	jne    4cb3 <wasm[0]::function[29]+0x2493>
    4c83:	bf 01 00 00 00       	mov    $0x1,%edi
    4c88:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4c8d:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    4c92:	41 83 c1 01          	add    $0x1,%r9d
    4c96:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    4c9b:	41 ba 01 04 00 00    	mov    $0x401,%r10d
    4ca1:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4ca6:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    4cab:	4c 89 f3             	mov    %r14,%rbx
    4cae:	e9 43 00 00 00       	jmp    4cf6 <wasm[0]::function[29]+0x24d6>
    4cb3:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4cb8:	41 83 c1 01          	add    $0x1,%r9d
    4cbc:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    4cc3:	00 
    4cc4:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    4cc9:	48 89 c7             	mov    %rax,%rdi
    4ccc:	83 e7 01             	and    $0x1,%edi
    4ccf:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    4cd4:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    4cda:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4cdf:	85 ff                	test   %edi,%edi
    4ce1:	44 0f 45 15 1f 16 00 	cmovne 0x161f(%rip),%r10d        # 6308 <wasm[0]::function[29]+0x3ae8>
    4ce8:	00 
    4ce9:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    4cee:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    4cf3:	4c 89 f3             	mov    %r14,%rbx
    4cf6:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    4cfd:	00 
    4cfe:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4d03:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4d08:	e8 73 1e 00 00       	call   6b80 <wasm[0]::function[35]>
    4d0d:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4d12:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4d19:	00 
    4d1a:	e9 f7 01 00 00       	jmp    4f16 <wasm[0]::function[29]+0x26f6>
    4d1f:	4d 89 c6             	mov    %r8,%r14
    4d22:	41 ba e3 ff ff ff    	mov    $0xffffffe3,%r10d
    4d28:	45 01 c2             	add    %r8d,%r10d
    4d2b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4d32:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    4d39:	00 
    4d3a:	4e 8b 5c 16 40       	mov    0x40(%rsi,%r10,1),%r11
    4d3f:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4d44:	4c 89 9b d0 00 00 00 	mov    %r11,0xd0(%rbx)
    4d4b:	48 8b bc 24 30 01 00 	mov    0x130(%rsp),%rdi
    4d52:	00 
    4d53:	46 88 5c 17 37       	mov    %r11b,0x37(%rdi,%r10,1)
    4d58:	48 8b 8c 24 30 01 00 	mov    0x130(%rsp),%rcx
    4d5f:	00 
    4d60:	42 8b 74 09 14       	mov    0x14(%rcx,%r9,1),%esi
    4d65:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    4d6a:	48 89 c6             	mov    %rax,%rsi
    4d6d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4d73:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4d7a:	00 
    4d7b:	45 8b 6c 31 1c       	mov    0x1c(%r9,%rsi,1),%r13d
    4d80:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4d87:	00 
    4d88:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    4d8f:	00 
    4d90:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    4d97:	00 
    4d98:	e9 e6 07 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    4d9d:	bf e3 ff ff ff       	mov    $0xffffffe3,%edi
    4da2:	4c 89 f2             	mov    %r14,%rdx
    4da5:	44 8d 04 3a          	lea    (%rdx,%rdi,1),%r8d
    4da9:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    4dae:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    4db5:	40 0f 97 c0          	rex seta %al
    4db9:	0f b6 d8             	movzbl %al,%ebx
    4dbc:	48 89 d9             	mov    %rbx,%rcx
    4dbf:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    4dc4:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4dc9:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4dce:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    4dd3:	e8 e8 1c 00 00       	call   6ac0 <wasm[0]::function[33]>
    4dd8:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4ddf:	00 
    4de0:	49 8b 89 90 00 00 00 	mov    0x90(%r9),%rcx
    4de7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    4dec:	8b ba c0 00 00 00    	mov    0xc0(%rdx),%edi
    4df2:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4df8:	49 8d 14 39          	lea    (%r9,%rdi,1),%rdx
    4dfc:	4d 8b 84 39 98 00 00 	mov    0x98(%r9,%rdi,1),%r8
    4e03:	00 
    4e04:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    4e09:	48 29 f9             	sub    %rdi,%rcx
    4e0c:	4c 29 c1             	sub    %r8,%rcx
    4e0f:	49 89 c8             	mov    %rcx,%r8
    4e12:	49 c1 f8 3f          	sar    $0x3f,%r8
    4e16:	4c 21 c1             	and    %r8,%rcx
    4e19:	48 03 8a 88 00 00 00 	add    0x88(%rdx),%rcx
    4e20:	48 85 c9             	test   %rcx,%rcx
    4e23:	40 0f 94 c6          	sete   %sil
    4e27:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    4e2c:	4c 89 c9             	mov    %r9,%rcx
    4e2f:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4e35:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4e3b:	40 0f 95 c2          	rex setne %dl
    4e3f:	21 d6                	and    %edx,%esi
    4e41:	40 0f b6 d6          	movzbl %sil,%edx
    4e45:	41 83 c1 01          	add    $0x1,%r9d
    4e49:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    4e4e:	49 89 d9             	mov    %rbx,%r9
    4e51:	41 c1 e9 10          	shr    $0x10,%r9d
    4e55:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    4e5c:	00 
    4e5d:	85 f6                	test   %esi,%esi
    4e5f:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    4e66:	00 
    4e67:	49 89 f0             	mov    %rsi,%r8
    4e6a:	45 0f 45 c1          	cmovne %r9d,%r8d
    4e6e:	4d 89 c1             	mov    %r8,%r9
    4e71:	41 81 e1 00 ff 00 00 	and    $0xff00,%r9d
    4e78:	45 85 c9             	test   %r9d,%r9d
    4e7b:	41 0f 94 c1          	sete   %r9b
    4e7f:	45 0f b6 f9          	movzbl %r9b,%r15d
    4e83:	85 d2                	test   %edx,%edx
    4e85:	0f 84 0a 00 00 00    	je     4e95 <wasm[0]::function[29]+0x2675>
    4e8b:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4e90:	e9 81 00 00 00       	jmp    4f16 <wasm[0]::function[29]+0x26f6>
    4e95:	4d 89 fb             	mov    %r15,%r11
    4e98:	41 83 e3 08          	and    $0x8,%r11d
    4e9c:	45 85 db             	test   %r11d,%r11d
    4e9f:	41 0f 94 c1          	sete   %r9b
    4ea3:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    4ea8:	4c 89 d6             	mov    %r10,%rsi
    4eab:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    4eb1:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4eb7:	40 0f 94 c7          	sete   %dil
    4ebb:	41 21 f9             	and    %edi,%r9d
    4ebe:	41 0f b6 f9          	movzbl %r9b,%edi
    4ec2:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4ec7:	41 83 c1 01          	add    $0x1,%r9d
    4ecb:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    4ed0:	85 ff                	test   %edi,%edi
    4ed2:	0f 84 0a 00 00 00    	je     4ee2 <wasm[0]::function[29]+0x26c2>
    4ed8:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4edd:	e9 34 00 00 00       	jmp    4f16 <wasm[0]::function[29]+0x26f6>
    4ee2:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    4ee7:	41 81 f9 90 00 00 00 	cmp    $0x90,%r9d
    4eee:	40 0f 94 c2          	rex sete %dl
    4ef2:	0f b6 d2             	movzbl %dl,%edx
    4ef5:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    4efa:	41 81 fa a9 00 00 00 	cmp    $0xa9,%r10d
    4f01:	41 0f 94 c1          	sete   %r9b
    4f05:	45 0f b6 c9          	movzbl %r9b,%r9d
    4f09:	41 01 d1             	add    %edx,%r9d
    4f0c:	43 8d 5c 08 04       	lea    0x4(%r8,%r9,1),%ebx
    4f11:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4f16:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4f1b:	45 85 c0             	test   %r8d,%r8d
    4f1e:	40 0f 94 c2          	rex sete %dl
    4f22:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    4f29:	00 
    4f2a:	4d 89 ca             	mov    %r9,%r10
    4f2d:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    4f34:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4f3b:	41 0f 95 c3          	setne  %r11b
    4f3f:	44 21 da             	and    %r11d,%edx
    4f42:	44 0f b6 da          	movzbl %dl,%r11d
    4f46:	45 85 db             	test   %r11d,%r11d
    4f49:	0f 85 4e 00 00 00    	jne    4f9d <wasm[0]::function[29]+0x277d>
    4f4f:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    4f54:	4d 89 da             	mov    %r11,%r10
    4f57:	41 c1 ea 1f          	shr    $0x1f,%r10d
    4f5b:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    4f60:	4c 89 cf             	mov    %r9,%rdi
    4f63:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4f69:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4f6f:	40 0f 95 c1          	rex setne %cl
    4f73:	41 21 ca             	and    %ecx,%r10d
    4f76:	41 0f b6 ca          	movzbl %r10b,%ecx
    4f7a:	85 c9                	test   %ecx,%ecx
    4f7c:	0f 84 0d 00 00 00    	je     4f8f <wasm[0]::function[29]+0x276f>
    4f82:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4f89:	00 
    4f8a:	e9 e9 12 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    4f8f:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    4f94:	41 83 c1 01          	add    $0x1,%r9d
    4f98:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    4f9d:	b9 e3 ff ff ff       	mov    $0xffffffe3,%ecx
    4fa2:	4d 89 f0             	mov    %r14,%r8
    4fa5:	44 01 c1             	add    %r8d,%ecx
    4fa8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4fae:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    4fb5:	00 
    4fb6:	49 8b 54 09 40       	mov    0x40(%r9,%rcx,1),%rdx
    4fbb:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    4fc0:	48 85 d2             	test   %rdx,%rdx
    4fc3:	40 0f 95 c7          	setne  %dil
    4fc7:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    4fcc:	4c 89 c2             	mov    %r8,%rdx
    4fcf:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    4fd5:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4fdb:	41 0f 95 c0          	setne  %r8b
    4fdf:	44 21 c7             	and    %r8d,%edi
    4fe2:	44 0f b6 c7          	movzbl %dil,%r8d
    4fe6:	45 85 c0             	test   %r8d,%r8d
    4fe9:	0f 84 12 00 00 00    	je     5001 <wasm[0]::function[29]+0x27e1>
    4fef:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    4ff6:	00 
    4ff7:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    4ffc:	e9 bf 00 00 00       	jmp    50c0 <wasm[0]::function[29]+0x28a0>
    5001:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    5007:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    500d:	40 0f 95 c6          	setne  %sil
    5011:	40 0f b6 f6          	movzbl %sil,%esi
    5015:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    501a:	48 89 f9             	mov    %rdi,%rcx
    501d:	21 f1                	and    %esi,%ecx
    501f:	85 c9                	test   %ecx,%ecx
    5021:	0f 84 12 00 00 00    	je     5039 <wasm[0]::function[29]+0x2819>
    5027:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    502e:	00 
    502f:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    5034:	e9 87 00 00 00       	jmp    50c0 <wasm[0]::function[29]+0x28a0>
    5039:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    503e:	41 83 c0 01          	add    $0x1,%r8d
    5042:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    5047:	4c 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%r8
    504e:	00 
    504f:	45 8d a8 f8 00 00 00 	lea    0xf8(%r8),%r13d
    5056:	4c 89 f9             	mov    %r15,%rcx
    5059:	81 e1 ff ff fe ff    	and    $0xfffeffff,%ecx
    505f:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    5064:	45 85 c0             	test   %r8d,%r8d
    5067:	44 0f 45 f9          	cmovne %ecx,%r15d
    506b:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    5070:	41 8d 81 e0 00 00 00 	lea    0xe0(%r9),%eax
    5077:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    507e:	00 
    507f:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    5086:	00 
    5087:	41 8d 81 f1 00 00 00 	lea    0xf1(%r9),%eax
    508e:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    5095:	00 
    5096:	45 8d 81 09 01 00 00 	lea    0x109(%r9),%r8d
    509d:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    50a4:	00 
    50a5:	41 83 c1 01          	add    $0x1,%r9d
    50a9:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    50b0:	00 
    50b1:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    50b6:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    50bb:	e9 c3 04 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    50c0:	81 e0 ff 00 00 00    	and    $0xff,%eax
    50c6:	4c 8b 84 24 30 01 00 	mov    0x130(%rsp),%r8
    50cd:	00 
    50ce:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    50d3:	45 8b 4c 00 18       	mov    0x18(%r8,%rax,1),%r9d
    50d8:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    50df:	00 
    50e0:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    50e7:	00 
    50e8:	49 89 c0             	mov    %rax,%r8
    50eb:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    50f2:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    50f9:	00 
    50fa:	47 8b 44 01 1c       	mov    0x1c(%r9,%r8,1),%r8d
    50ff:	4d 89 f8             	mov    %r15,%r8
    5102:	41 81 e0 ff ff fe ff 	and    $0xfffeffff,%r8d
    5109:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    510e:	85 d2                	test   %edx,%edx
    5110:	45 0f 45 f8          	cmovne %r8d,%r15d
    5114:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    511b:	4c 8b 84 24 30 01 00 	mov    0x130(%rsp),%r8
    5122:	00 
    5123:	47 8b 4c 38 14       	mov    0x14(%r8,%r15,1),%r9d
    5128:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    512e:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    5133:	41 83 c0 01          	add    $0x1,%r8d
    5137:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    513c:	c4 42 31 f7 fa       	shlx   %r9d,%r10d,%r15d
    5141:	41 83 ff 07          	cmp    $0x7,%r15d
    5145:	41 0f 9f c2          	setg   %r10b
    5149:	45 0f b6 ea          	movzbl %r10b,%r13d
    514d:	41 83 ff 07          	cmp    $0x7,%r15d
    5151:	41 0f 9e c3          	setle  %r11b
    5155:	41 0f b6 c3          	movzbl %r11b,%eax
    5159:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    515e:	e9 20 04 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    5163:	4d 89 c6             	mov    %r8,%r14
    5166:	be bf ff ff ff       	mov    $0xffffffbf,%esi
    516b:	44 01 e6             	add    %r12d,%esi
    516e:	41 ba 07 00 00 00    	mov    $0x7,%r10d
    5174:	44 39 d6             	cmp    %r10d,%esi
    5177:	44 0f 42 d6          	cmovb  %esi,%r10d
    517b:	48 8d 05 09 00 00 00 	lea    0x9(%rip),%rax        # 518b <wasm[0]::function[29]+0x296b>
    5182:	4a 63 0c 90          	movslq (%rax,%r10,4),%rcx
    5186:	48 01 c8             	add    %rcx,%rax
    5189:	ff e0                	jmp    *%rax
    518b:	20 00                	and    %al,(%rax)
    518d:	00 00                	add    %al,(%rax)
    518f:	37                   	(bad)  
    5190:	00 00                	add    %al,(%rax)
    5192:	00 cc                	add    %cl,%ah
    5194:	00 00                	add    %al,(%rax)
    5196:	00 5f 00             	add    %bl,0x0(%rdi)
    5199:	00 00                	add    %al,(%rax)
    519b:	87 00                	xchg   %eax,(%rax)
    519d:	00 00                	add    %al,(%rax)
    519f:	9e                   	sahf   
    51a0:	00 00                	add    %al,(%rax)
    51a2:	00 b5 00 00 00 98    	add    %dh,-0x68000000(%rbp)
    51a8:	03 00                	add    (%rax),%eax
    51aa:	00 48 8b             	add    %cl,-0x75(%rax)
    51ad:	b4 24                	mov    $0x24,%ah
    51af:	b8 00 00 00 48       	mov    $0x48000000,%eax
    51b4:	89 74 24 20          	mov    %esi,0x20(%rsp)
    51b8:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    51bd:	e9 08 01 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    51c2:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    51c9:	00 
    51ca:	4d 89 f5             	mov    %r14,%r13
    51cd:	48 8b bc 24 18 01 00 	mov    0x118(%rsp),%rdi
    51d4:	00 
    51d5:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
    51dc:	00 
    51dd:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    51e4:	00 
    51e5:	e9 99 03 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    51ea:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    51f1:	00 
    51f2:	4d 89 f5             	mov    %r14,%r13
    51f5:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    51fc:	00 
    51fd:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    5204:	00 
    5205:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    520c:	00 
    520d:	e9 71 03 00 00       	jmp    5583 <wasm[0]::function[29]+0x2d63>
    5212:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    5219:	00 
    521a:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    521f:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    5224:	e9 a1 00 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    5229:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    5230:	00 
    5231:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    5236:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    523b:	e9 8a 00 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    5240:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    5247:	00 
    5248:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    524d:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    5252:	e9 73 00 00 00       	jmp    52ca <wasm[0]::function[29]+0x2aaa>
    5257:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    525c:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    5263:	00 00 00 
    5266:	b8 e3 ff ff ff       	mov    $0xffffffe3,%eax
    526b:	4d 89 f0             	mov    %r14,%r8
    526e:	41 8d 3c 00          	lea    (%r8,%rax,1),%edi
    5272:	81 e7 ff 00 00 00    	and    $0xff,%edi
    5278:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    527f:	00 
    5280:	41 c7 44 39 0c 00 00 	movl   $0x0,0xc(%r9,%rdi,1)
    5287:	00 00 
    5289:	49 8b 4c 39 40       	mov    0x40(%r9,%rdi,1),%rcx
    528e:	48 89 8b d0 00 00 00 	mov    %rcx,0xd0(%rbx)
    5295:	41 89 4c 39 08       	mov    %ecx,0x8(%r9,%rdi,1)
    529a:	41 b9 eb ff ff ff    	mov    $0xffffffeb,%r9d
    52a0:	47 8d 2c 08          	lea    (%r8,%r9,1),%r13d
    52a4:	44 89 ab c0 00 00 00 	mov    %r13d,0xc0(%rbx)
    52ab:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    52b2:	00 
    52b3:	45 89 6c 39 40       	mov    %r13d,0x40(%r9,%rdi,1)
    52b8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    52bd:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    52c2:	4c 89 f3             	mov    %r14,%rbx
    52c5:	e9 8a 05 00 00       	jmp    5854 <wasm[0]::function[29]+0x3034>
    52ca:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    52cf:	45 85 c0             	test   %r8d,%r8d
    52d2:	41 0f 94 c1          	sete   %r9b
    52d6:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    52dd:	00 
    52de:	48 89 f7             	mov    %rsi,%rdi
    52e1:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    52e7:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    52ed:	40 0f 94 c7          	sete   %dil
    52f1:	41 21 f9             	and    %edi,%r9d
    52f4:	41 0f b6 f9          	movzbl %r9b,%edi
    52f8:	85 ff                	test   %edi,%edi
    52fa:	0f 84 08 00 00 00    	je     5308 <wasm[0]::function[29]+0x2ae8>
    5300:	4d 89 f5             	mov    %r14,%r13
    5303:	e9 51 00 00 00       	jmp    5359 <wasm[0]::function[29]+0x2b39>
    5308:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    530d:	48 89 c6             	mov    %rax,%rsi
    5310:	c1 ee 1f             	shr    $0x1f,%esi
    5313:	4d 89 f0             	mov    %r14,%r8
    5316:	4c 89 c1             	mov    %r8,%rcx
    5319:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    531f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5325:	40 0f 95 c2          	rex setne %dl
    5329:	21 d6                	and    %edx,%esi
    532b:	40 0f b6 d6          	movzbl %sil,%edx
    532f:	85 d2                	test   %edx,%edx
    5331:	0f 84 15 00 00 00    	je     534c <wasm[0]::function[29]+0x2b2c>
    5337:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    533e:	00 
    533f:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    5346:	00 
    5347:	e9 2c 0f 00 00       	jmp    6278 <wasm[0]::function[29]+0x3a58>
    534c:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5353:	00 
    5354:	44 8d 6c 18 01       	lea    0x1(%rax,%rbx,1),%r13d
    5359:	31 c0                	xor    %eax,%eax
    535b:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    5360:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    5367:	00 
    5368:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    536f:	00 00 00 
    5372:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5379:	00 
    537a:	41 c7 41 55 00 00 00 	movl   $0x0,0x55(%r9)
    5381:	00 
    5382:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    5387:	44 89 8b c0 00 00 00 	mov    %r9d,0xc0(%rbx)
    538e:	4d 89 e3             	mov    %r12,%r11
    5391:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5398:	48 8b 84 24 30 01 00 	mov    0x130(%rsp),%rax
    539f:	00 
    53a0:	46 89 4c 18 14       	mov    %r9d,0x14(%rax,%r11,1)
    53a5:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    53ac:	00 
    53ad:	89 b3 c0 00 00 00    	mov    %esi,0xc0(%rbx)
    53b3:	48 89 f7             	mov    %rsi,%rdi
    53b6:	81 e7 ff 00 00 00    	and    $0xff,%edi
    53bc:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    53c3:	00 
    53c4:	41 88 74 39 10       	mov    %sil,0x10(%r9,%rdi,1)
    53c9:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    53ce:	44 89 93 c0 00 00 00 	mov    %r10d,0xc0(%rbx)
    53d5:	4c 89 e9             	mov    %r13,%rcx
    53d8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    53de:	45 89 54 09 0c       	mov    %r10d,0xc(%r9,%rcx,1)
    53e3:	c4 c2 1b f7 d4       	shrx   %r12d,%r12d,%edx
    53e8:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    53ed:	c4 62 69 f7 c0       	shlx   %edx,%eax,%r8d
    53f2:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    53f7:	48 89 fa             	mov    %rdi,%rdx
    53fa:	44 21 c2             	and    %r8d,%edx
    53fd:	c5 f1 57 d9          	vxorpd %xmm1,%xmm1,%xmm3
    5401:	c5 e3 2a ea          	vcvtsi2sd %edx,%xmm3,%xmm5
    5405:	48 b9 84 24 bc 31 b4 	movabs $0xbefbe6b431bc2484,%rcx
    540c:	e6 fb be 
    540f:	c4 e1 f9 6e e1       	vmovq  %rcx,%xmm4
    5414:	c5 db 58 dd          	vaddsd %xmm5,%xmm4,%xmm3
    5418:	f2 0f 2c c3          	cvttsd2si %xmm3,%eax
    541c:	83 f8 01             	cmp    $0x1,%eax
    541f:	0f 81 31 00 00 00    	jno    5456 <wasm[0]::function[29]+0x2c36>
    5425:	66 0f 2e db          	ucomisd %xmm3,%xmm3
    5429:	0f 8a c9 0e 00 00    	jp     62f8 <wasm[0]::function[29]+0x3ad8>
    542f:	48 ba 00 00 20 00 00 	movabs $0xc1e0000000200000,%rdx
    5436:	00 e0 c1 
    5439:	66 48 0f 6e d2       	movq   %rdx,%xmm2
    543e:	66 0f 2e da          	ucomisd %xmm2,%xmm3
    5442:	0f 86 b2 0e 00 00    	jbe    62fa <wasm[0]::function[29]+0x3ada>
    5448:	66 0f 57 d2          	xorpd  %xmm2,%xmm2
    544c:	66 0f 2e d3          	ucomisd %xmm3,%xmm2
    5450:	0f 82 a6 0e 00 00    	jb     62fc <wasm[0]::function[29]+0x3adc>
    5456:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    545b:	4d 89 ca             	mov    %r9,%r10
    545e:	49 f7 d2             	not    %r10
    5461:	41 c1 ea 1f          	shr    $0x1f,%r10d
    5465:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    546a:	4c 89 c8             	mov    %r9,%rax
    546d:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    5473:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    5479:	40 0f 95 c1          	rex setne %cl
    547d:	41 21 ca             	and    %ecx,%r10d
    5480:	41 0f b6 ca          	movzbl %r10b,%ecx
    5484:	ba e3 ff ff ff       	mov    $0xffffffe3,%edx
    5489:	4d 89 f0             	mov    %r14,%r8
    548c:	41 8d 34 10          	lea    (%r8,%rdx,1),%esi
    5490:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    5497:	00 
    5498:	41 83 c1 01          	add    $0x1,%r9d
    549c:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    54a1:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    54a8:	00 
    54a9:	41 83 c1 01          	add    $0x1,%r9d
    54ad:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    54b4:	00 
    54b5:	85 c9                	test   %ecx,%ecx
    54b7:	0f 84 51 00 00 00    	je     550e <wasm[0]::function[29]+0x2cee>
    54bd:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    54c4:	00 
    54c5:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    54ca:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    54d1:	00 
    54d2:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    54d9:	00 
    54da:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    54e1:	00 
    54e2:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    54e9:	00 
    54ea:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    54ef:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    54f4:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    54fb:	00 
    54fc:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    5501:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    5508:	00 
    5509:	e9 b0 d4 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    550e:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    5515:	00 
    5516:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    551d:	00 
    551e:	e9 60 0d 00 00       	jmp    6283 <wasm[0]::function[29]+0x3a63>
    5523:	41 83 fc 53          	cmp    $0x53,%r12d
    5527:	40 0f 94 c6          	sete   %sil
    552b:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    5532:	00 
    5533:	4c 89 c9             	mov    %r9,%rcx
    5536:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    553c:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5542:	40 0f 95 c2          	rex setne %dl
    5546:	21 d6                	and    %edx,%esi
    5548:	40 0f b6 d6          	movzbl %sil,%edx
    554c:	85 d2                	test   %edx,%edx
    554e:	0f 85 8f 02 00 00    	jne    57e3 <wasm[0]::function[29]+0x2fc3>
    5554:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    555b:	00 
    555c:	41 83 c1 01          	add    $0x1,%r9d
    5560:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    5567:	00 
    5568:	4d 89 f5             	mov    %r14,%r13
    556b:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    5572:	00 
    5573:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    557a:	00 
    557b:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    5582:	00 
    5583:	45 8d 95 50 0b 00 00 	lea    0xb50(%r13),%r10d
    558a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5591:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5598:	00 
    5599:	4f 8b 1c 11          	mov    (%r9,%r10,1),%r11
    559d:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    55a2:	4c 89 9b d0 00 00 00 	mov    %r11,0xd0(%rbx)
    55a9:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    55ae:	41 8d b0 50 0c 00 00 	lea    0xc50(%r8),%esi
    55b5:	81 e6 ff 00 00 00    	and    $0xff,%esi
    55bb:	4d 89 1c 31          	mov    %r11,(%r9,%rsi,1)
    55bf:	41 8d bd 48 0c 00 00 	lea    0xc48(%r13),%edi
    55c6:	41 8d 85 48 0b 00 00 	lea    0xb48(%r13),%eax
    55cd:	39 c7                	cmp    %eax,%edi
    55cf:	41 0f 9f c3          	setg   %r11b
    55d3:	4c 89 f8             	mov    %r15,%rax
    55d6:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    55dc:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    55e2:	40 0f 95 c1          	rex setne %cl
    55e6:	41 21 cb             	and    %ecx,%r11d
    55e9:	41 0f b6 cb          	movzbl %r11b,%ecx
    55ed:	85 c9                	test   %ecx,%ecx
    55ef:	0f 85 83 0c 00 00    	jne    6278 <wasm[0]::function[29]+0x3a58>
    55f5:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    55fa:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    55ff:	8d 04 0f             	lea    (%rdi,%rcx,1),%eax
    5602:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    5609:	00 
    560a:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    5611:	00 
    5612:	44 39 d0             	cmp    %r10d,%eax
    5615:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    561c:	00 
    561d:	48 89 f3             	mov    %rsi,%rbx
    5620:	0f 4d d8             	cmovge %eax,%ebx
    5623:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    5628:	44 39 d3             	cmp    %r10d,%ebx
    562b:	40 0f 9f c7          	setg   %dil
    562f:	41 8d 57 01          	lea    0x1(%r15),%edx
    5633:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5639:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    563f:	41 0f 94 c1          	sete   %r9b
    5643:	44 21 cf             	and    %r9d,%edi
    5646:	44 0f b6 cf          	movzbl %dil,%r9d
    564a:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5650:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    5655:	45 85 c9             	test   %r9d,%r9d
    5658:	0f 85 25 0c 00 00    	jne    6283 <wasm[0]::function[29]+0x3a63>
    565e:	41 83 c7 02          	add    $0x2,%r15d
    5662:	44 89 3c 24          	mov    %r15d,(%rsp)
    5666:	48 8b 8c 24 20 01 00 	mov    0x120(%rsp),%rcx
    566d:	00 
    566e:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5675:	00 
    5676:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    567b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5680:	49 89 d8             	mov    %rbx,%r8
    5683:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    568a:	00 
    568b:	e8 b0 16 00 00       	call   6d40 <wasm[0]::function[36]>
    5690:	48 83 ec 10          	sub    $0x10,%rsp
    5694:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    5699:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    56a0:	00 
    56a1:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    56a6:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    56ab:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    56b0:	e8 6b 0c 00 00       	call   6320 <wasm[0]::function[30]>
    56b5:	b9 30 00 00 00       	mov    $0x30,%ecx
    56ba:	49 89 cc             	mov    %rcx,%r12
    56bd:	4d 89 fb             	mov    %r15,%r11
    56c0:	41 81 f3 00 00 01 00 	xor    $0x10000,%r11d
    56c7:	44 89 1c 24          	mov    %r11d,(%rsp)
    56cb:	4c 89 e1             	mov    %r12,%rcx
    56ce:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    56d5:	00 
    56d6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    56db:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    56e0:	49 89 d8             	mov    %rbx,%r8
    56e3:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    56ea:	00 
    56eb:	e8 50 16 00 00       	call   6d40 <wasm[0]::function[36]>
    56f0:	48 83 ec 10          	sub    $0x10,%rsp
    56f4:	31 ff                	xor    %edi,%edi
    56f6:	89 3c 24             	mov    %edi,(%rsp)
    56f9:	4c 89 e1             	mov    %r12,%rcx
    56fc:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5703:	00 
    5704:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5709:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    570e:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    5713:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    5718:	e8 23 16 00 00       	call   6d40 <wasm[0]::function[36]>
    571d:	48 83 ec 10          	sub    $0x10,%rsp
    5721:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    5726:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    572d:	00 
    572e:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5735:	00 
    5736:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    573b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5740:	e8 db 0b 00 00       	call   6320 <wasm[0]::function[30]>
    5745:	4c 89 fa             	mov    %r15,%rdx
    5748:	81 f2 00 20 00 00    	xor    $0x2000,%edx
    574e:	89 14 24             	mov    %edx,(%rsp)
    5751:	48 8b 8c 24 20 01 00 	mov    0x120(%rsp),%rcx
    5758:	00 
    5759:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5760:	00 
    5761:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5766:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    576b:	49 89 d8             	mov    %rbx,%r8
    576e:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    5775:	00 
    5776:	e8 c5 15 00 00       	call   6d40 <wasm[0]::function[36]>
    577b:	48 83 ec 10          	sub    $0x10,%rsp
    577f:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5785:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    578a:	45 8d 8d 50 0b 00 00 	lea    0xb50(%r13),%r9d
    5791:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    5796:	41 b9 e3 ff ff ff    	mov    $0xffffffe3,%r9d
    579c:	4d 89 f0             	mov    %r14,%r8
    579f:	43 8d 34 08          	lea    (%r8,%r9,1),%esi
    57a3:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    57aa:	00 
    57ab:	45 8d 85 48 0b 00 00 	lea    0xb48(%r13),%r8d
    57b2:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    57b7:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    57be:	00 
    57bf:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    57c4:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    57cb:	00 
    57cc:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    57d1:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    57d6:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    57dd:	00 
    57de:	e9 db d1 ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    57e3:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    57e8:	85 c0                	test   %eax,%eax
    57ea:	41 0f 94 c0          	sete   %r8b
    57ee:	4c 89 f0             	mov    %r14,%rax
    57f1:	49 89 c3             	mov    %rax,%r11
    57f4:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    57fb:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5802:	40 0f 95 c6          	setne  %sil
    5806:	41 21 f0             	and    %esi,%r8d
    5809:	41 0f b6 f0          	movzbl %r8b,%esi
    580d:	85 f6                	test   %esi,%esi
    580f:	0f 85 c7 04 00 00    	jne    5cdc <wasm[0]::function[29]+0x34bc>
    5815:	b8 e3 ff ff ff       	mov    $0xffffffe3,%eax
    581a:	4d 89 f0             	mov    %r14,%r8
    581d:	41 8d 3c 00          	lea    (%r8,%rax,1),%edi
    5821:	81 e7 ff 00 00 00    	and    $0xff,%edi
    5827:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    582e:	00 
    582f:	45 8b 6c 39 40       	mov    0x40(%r9,%rdi,1),%r13d
    5834:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    583b:	00 
    583c:	8d 5c 18 01          	lea    0x1(%rax,%rbx,1),%ebx
    5840:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    5847:	00 
    5848:	41 83 c1 01          	add    $0x1,%r9d
    584c:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    5853:	00 
    5854:	45 31 e4             	xor    %r12d,%r12d
    5857:	41 ba e7 ff ff ff    	mov    $0xffffffe7,%r10d
    585d:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    5864:	00 
    5865:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    586c:	00 
    586d:	4d 89 e8             	mov    %r13,%r8
    5870:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5877:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    587e:	00 
    587f:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    5883:	85 c9                	test   %ecx,%ecx
    5885:	41 0f 94 c0          	sete   %r8b
    5889:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    588e:	49 89 c1             	mov    %rax,%r9
    5891:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5898:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    589f:	41 0f 95 c1          	setne  %r9b
    58a3:	45 21 c8             	and    %r9d,%r8d
    58a6:	45 0f b6 c8          	movzbl %r8b,%r9d
    58aa:	45 85 c9             	test   %r9d,%r9d
    58ad:	0f 84 1c 00 00 00    	je     58cf <wasm[0]::function[29]+0x30af>
    58b3:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    58b8:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    58bf:	00 
    58c0:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    58c5:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
    58ca:	e9 54 01 00 00       	jmp    5a23 <wasm[0]::function[29]+0x3203>
    58cf:	4d 89 f0             	mov    %r14,%r8
    58d2:	43 8d 14 10          	lea    (%r8,%r10,1),%edx
    58d6:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
    58db:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    58e0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    58e5:	e8 16 1c 00 00       	call   7500 <wasm[0]::function[44]>
    58ea:	49 89 c2             	mov    %rax,%r10
    58ed:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    58f4:	00 
    58f5:	4c 89 d2             	mov    %r10,%rdx
    58f8:	c1 ea 1f             	shr    $0x1f,%edx
    58fb:	49 89 d8             	mov    %rbx,%r8
    58fe:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5905:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    590c:	41 0f 95 c0          	setne  %r8b
    5910:	49 89 d1             	mov    %rdx,%r9
    5913:	45 21 c1             	and    %r8d,%r9d
    5916:	45 0f b6 c1          	movzbl %r9b,%r8d
    591a:	45 85 c0             	test   %r8d,%r8d
    591d:	0f 85 b6 00 00 00    	jne    59d9 <wasm[0]::function[29]+0x31b9>
    5923:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    5928:	44 8d 50 01          	lea    0x1(%rax),%r10d
    592c:	4d 89 d3             	mov    %r10,%r11
    592f:	45 29 e3             	sub    %r12d,%r11d
    5932:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    5939:	00 
    593a:	44 39 df             	cmp    %r11d,%edi
    593d:	41 0f 97 c0          	seta   %r8b
    5941:	4d 89 e3             	mov    %r12,%r11
    5944:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    594b:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5952:	40 0f 94 c6          	sete   %sil
    5956:	41 21 f0             	and    %esi,%r8d
    5959:	41 0f b6 f8          	movzbl %r8b,%edi
    595d:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    5962:	85 ff                	test   %edi,%edi
    5964:	0f 84 08 00 00 00    	je     5972 <wasm[0]::function[29]+0x3152>
    596a:	49 89 f4             	mov    %rsi,%r12
    596d:	e9 67 00 00 00       	jmp    59d9 <wasm[0]::function[29]+0x31b9>
    5972:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    5979:	00 
    597a:	47 8d 64 20 01       	lea    0x1(%r8,%r12,1),%r12d
    597f:	45 39 e2             	cmp    %r12d,%r10d
    5982:	41 0f 97 c3          	seta   %r11b
    5986:	8d 4b 01             	lea    0x1(%rbx),%ecx
    5989:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    598f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5995:	41 0f 95 c0          	setne  %r8b
    5999:	45 21 c3             	and    %r8d,%r11d
    599c:	45 0f b6 c3          	movzbl %r11b,%r8d
    59a0:	41 83 c5 04          	add    $0x4,%r13d
    59a4:	83 c3 02             	add    $0x2,%ebx
    59a7:	0f b6 d2             	movzbl %dl,%edx
    59aa:	48 89 94 24 88 00 00 	mov    %rdx,0x88(%rsp)
    59b1:	00 
    59b2:	45 85 c0             	test   %r8d,%r8d
    59b5:	0f 84 0f 00 00 00    	je     59ca <wasm[0]::function[29]+0x31aa>
    59bb:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    59c0:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    59c5:	e9 a3 fe ff ff       	jmp    586d <wasm[0]::function[29]+0x304d>
    59ca:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    59cf:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    59d4:	e9 4a 00 00 00       	jmp    5a23 <wasm[0]::function[29]+0x3203>
    59d9:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    59de:	4d 89 c1             	mov    %r8,%r9
    59e1:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    59e8:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    59ef:	41 0f 94 c0          	sete   %r8b
    59f3:	49 89 d1             	mov    %rdx,%r9
    59f6:	45 21 c1             	and    %r8d,%r9d
    59f9:	45 0f b6 c1          	movzbl %r9b,%r8d
    59fd:	44 0f b6 d2          	movzbl %dl,%r10d
    5a01:	4c 89 94 24 88 00 00 	mov    %r10,0x88(%rsp)
    5a08:	00 
    5a09:	45 85 c0             	test   %r8d,%r8d
    5a0c:	0f 85 a3 08 00 00    	jne    62b5 <wasm[0]::function[29]+0x3a95>
    5a12:	83 c3 01             	add    $0x1,%ebx
    5a15:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    5a1a:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    5a1e:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    5a23:	4c 89 e1             	mov    %r12,%rcx
    5a26:	c1 e9 1f             	shr    $0x1f,%ecx
    5a29:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    5a2e:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    5a35:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    5a3a:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    5a41:	41 0f 95 c2          	setne  %r10b
    5a45:	44 21 d1             	and    %r10d,%ecx
    5a48:	44 0f b6 d1          	movzbl %cl,%r10d
    5a4c:	41 b9 3d 00 00 00    	mov    $0x3d,%r9d
    5a52:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    5a57:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    5a5c:	43 8d 44 38 01       	lea    0x1(%r8,%r15,1),%eax
    5a61:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    5a66:	45 85 d2             	test   %r10d,%r10d
    5a69:	0f 85 14 08 00 00    	jne    6283 <wasm[0]::function[29]+0x3a63>
    5a6f:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5a76:	00 
    5a77:	89 04 24             	mov    %eax,(%rsp)
    5a7a:	48 8b 8c 24 20 01 00 	mov    0x120(%rsp),%rcx
    5a81:	00 
    5a82:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5a89:	00 
    5a8a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5a8f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5a94:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    5a9b:	00 
    5a9c:	4d 89 e1             	mov    %r12,%r9
    5a9f:	e8 9c 12 00 00       	call   6d40 <wasm[0]::function[36]>
    5aa4:	48 83 ec 10          	sub    $0x10,%rsp
    5aa8:	49 89 db             	mov    %rbx,%r11
    5aab:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    5ab2:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5ab9:	40 0f 95 c6          	setne  %sil
    5abd:	40 0f b6 f6          	movzbl %sil,%esi
    5ac1:	4c 89 e7             	mov    %r12,%rdi
    5ac4:	21 f7                	and    %esi,%edi
    5ac6:	85 ff                	test   %edi,%edi
    5ac8:	0f 85 33 00 00 00    	jne    5b01 <wasm[0]::function[29]+0x32e1>
    5ace:	45 31 e4             	xor    %r12d,%r12d
    5ad1:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
    5ad5:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5adb:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    5ae0:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    5ae5:	83 c0 01             	add    $0x1,%eax
    5ae8:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    5aed:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    5af2:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    5af7:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5afc:	e9 8e 02 00 00       	jmp    5d8f <wasm[0]::function[29]+0x356f>
    5b01:	b9 e3 ff ff ff       	mov    $0xffffffe3,%ecx
    5b06:	4d 89 f0             	mov    %r14,%r8
    5b09:	41 8d 04 08          	lea    (%r8,%rcx,1),%eax
    5b0d:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5b13:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5b1a:	00 
    5b1b:	45 8b 7c 01 40       	mov    0x40(%r9,%rax,1),%r15d
    5b20:	31 c0                	xor    %eax,%eax
    5b22:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    5b29:	00 
    5b2a:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
    5b2e:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    5b33:	83 c0 01             	add    $0x1,%eax
    5b36:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    5b3b:	4c 89 fa             	mov    %r15,%rdx
    5b3e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5b44:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5b4b:	00 
    5b4c:	41 8b 0c 11          	mov    (%r9,%rdx,1),%ecx
    5b50:	85 c9                	test   %ecx,%ecx
    5b52:	40 0f 94 c0          	rex sete %al
    5b56:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    5b5d:	00 
    5b5e:	49 89 f8             	mov    %rdi,%r8
    5b61:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5b68:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    5b6f:	41 0f 94 c1          	sete   %r9b
    5b73:	44 21 c8             	and    %r9d,%eax
    5b76:	44 0f b6 c8          	movzbl %al,%r9d
    5b7a:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    5b81:	00 
    5b82:	41 83 c2 01          	add    $0x1,%r10d
    5b86:	4c 89 94 24 80 00 00 	mov    %r10,0x80(%rsp)
    5b8d:	00 
    5b8e:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5b94:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    5b99:	45 85 c9             	test   %r9d,%r9d
    5b9c:	0f 84 1c 00 00 00    	je     5bbe <wasm[0]::function[29]+0x339e>
    5ba2:	48 89 8c 24 88 00 00 	mov    %rcx,0x88(%rsp)
    5ba9:	00 
    5baa:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    5baf:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    5bb4:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5bb9:	e9 d1 01 00 00       	jmp    5d8f <wasm[0]::function[29]+0x356f>
    5bbe:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    5bc3:	4d 89 f0             	mov    %r14,%r8
    5bc6:	41 8d 14 18          	lea    (%r8,%rbx,1),%edx
    5bca:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5bcf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5bd4:	e8 27 19 00 00       	call   7500 <wasm[0]::function[44]>
    5bd9:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    5be0:	00 
    5be1:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    5be8:	00 
    5be9:	01 c1                	add    %eax,%ecx
    5beb:	48 89 c8             	mov    %rcx,%rax
    5bee:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    5bf5:	00 
    5bf6:	44 39 e0             	cmp    %r12d,%eax
    5bf9:	41 0f 97 c1          	seta   %r9b
    5bfd:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5c04:	00 
    5c05:	48 89 f7             	mov    %rsi,%rdi
    5c08:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    5c0e:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    5c14:	40 0f 94 c7          	sete   %dil
    5c18:	41 21 f9             	and    %edi,%r9d
    5c1b:	41 0f b6 f9          	movzbl %r9b,%edi
    5c1f:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5c25:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    5c2a:	83 c6 01             	add    $0x1,%esi
    5c2d:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    5c34:	00 
    5c35:	85 ff                	test   %edi,%edi
    5c37:	0f 84 14 00 00 00    	je     5c51 <wasm[0]::function[29]+0x3431>
    5c3d:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    5c42:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    5c47:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5c4c:	e9 3e 01 00 00       	jmp    5d8f <wasm[0]::function[29]+0x356f>
    5c51:	4d 89 f0             	mov    %r14,%r8
    5c54:	41 8d 0c 18          	lea    (%r8,%rbx,1),%ecx
    5c58:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5c5f:	00 
    5c60:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5c65:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5c6a:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    5c71:	00 
    5c72:	e8 a9 06 00 00       	call   6320 <wasm[0]::function[30]>
    5c77:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    5c7e:	00 
    5c7f:	44 39 e0             	cmp    %r12d,%eax
    5c82:	40 0f 92 c0          	rex setb %al
    5c86:	4d 89 e0             	mov    %r12,%r8
    5c89:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5c90:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    5c97:	41 0f 95 c1          	setne  %r9b
    5c9b:	44 21 c8             	and    %r9d,%eax
    5c9e:	44 0f b6 c8          	movzbl %al,%r9d
    5ca2:	41 83 c7 04          	add    $0x4,%r15d
    5ca6:	41 83 c4 01          	add    $0x1,%r12d
    5caa:	45 85 c9             	test   %r9d,%r9d
    5cad:	0f 84 0a 00 00 00    	je     5cbd <wasm[0]::function[29]+0x349d>
    5cb3:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    5cb8:	e9 7e fe ff ff       	jmp    5b3b <wasm[0]::function[29]+0x331b>
    5cbd:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    5cc3:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    5cc8:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    5ccd:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    5cd2:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5cd7:	e9 b3 00 00 00       	jmp    5d8f <wasm[0]::function[29]+0x356f>
    5cdc:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    5ce2:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    5ce9:	00 
    5cea:	41 83 c1 01          	add    $0x1,%r9d
    5cee:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    5cf5:	00 
    5cf6:	4d 89 ca             	mov    %r9,%r10
    5cf9:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5d00:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5d07:	00 
    5d08:	43 8b 4c 11 04       	mov    0x4(%r9,%r10,1),%ecx
    5d0d:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5d14:	00 
    5d15:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    5d1c:	00 
    5d1d:	8d 34 90             	lea    (%rax,%rdx,4),%esi
    5d20:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    5d27:	00 
    5d28:	31 c0                	xor    %eax,%eax
    5d2a:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    5d31:	00 
    5d32:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5d39:	00 
    5d3a:	89 04 24             	mov    %eax,(%rsp)
    5d3d:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    5d44:	00 
    5d45:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5d4a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5d4f:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    5d56:	00 
    5d57:	e8 e4 0f 00 00       	call   6d40 <wasm[0]::function[36]>
    5d5c:	48 83 ec 10          	sub    $0x10,%rsp
    5d60:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5d67:	00 
    5d68:	44 8d 6c 18 01       	lea    0x1(%rax,%rbx,1),%r13d
    5d6d:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    5d72:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    5d79:	00 
    5d7a:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    5d7f:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    5d86:	00 
    5d87:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    5d8e:	00 
    5d8f:	45 8d 50 20          	lea    0x20(%r8),%r10d
    5d93:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    5d98:	4c 89 e6             	mov    %r12,%rsi
    5d9b:	83 f6 01             	xor    $0x1,%esi
    5d9e:	89 34 24             	mov    %esi,(%rsp)
    5da1:	48 8b 8c 24 20 01 00 	mov    0x120(%rsp),%rcx
    5da8:	00 
    5da9:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5db0:	00 
    5db1:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5db6:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5dbb:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    5dc2:	00 
    5dc3:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    5dc8:	e8 73 0f 00 00       	call   6d40 <wasm[0]::function[36]>
    5dcd:	48 83 ec 10          	sub    $0x10,%rsp
    5dd1:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5dd8:	00 
    5dd9:	41 39 c4             	cmp    %eax,%r12d
    5ddc:	48 89 c3             	mov    %rax,%rbx
    5ddf:	41 0f 4d dc          	cmovge %r12d,%ebx
    5de3:	b9 e3 ff ff ff       	mov    $0xffffffe3,%ecx
    5de8:	4d 89 f0             	mov    %r14,%r8
    5deb:	41 8d 34 08          	lea    (%r8,%rcx,1),%esi
    5def:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    5df6:	00 
    5df7:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    5dfe:	00 
    5dff:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    5e04:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    5e0b:	00 
    5e0c:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    5e11:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    5e16:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5e1d:	00 
    5e1e:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    5e25:	00 
    5e26:	e9 93 cb ff ff       	jmp    29be <wasm[0]::function[29]+0x19e>
    5e2b:	4c 89 b4 24 30 01 00 	mov    %r14,0x130(%rsp)
    5e32:	00 
    5e33:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    5e3a:	00 
    5e3b:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    5e40:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    5e45:	4c 8b bc 24 00 01 00 	mov    0x100(%rsp),%r15
    5e4c:	00 
    5e4d:	4d 89 c2             	mov    %r8,%r10
    5e50:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5e57:	00 
    5e58:	48 8b 84 24 10 01 00 	mov    0x110(%rsp),%rax
    5e5f:	00 
    5e60:	48 89 f2             	mov    %rsi,%rdx
    5e63:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5e69:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5e70:	00 
    5e71:	4d 8b 04 11          	mov    (%r9,%rdx,1),%r8
    5e75:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    5e7a:	4d 89 81 d0 00 00 00 	mov    %r8,0xd0(%r9)
    5e81:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5e88:	00 
    5e89:	4d 89 04 01          	mov    %r8,(%r9,%rax,1)
    5e8d:	41 83 c5 02          	add    $0x2,%r13d
    5e91:	4d 89 e9             	mov    %r13,%r9
    5e94:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5e9b:	4c 8b 84 24 30 01 00 	mov    0x130(%rsp),%r8
    5ea2:	00 
    5ea3:	4f 8b 4c 08 08       	mov    0x8(%r8,%r9,1),%r9
    5ea8:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    5ead:	4c 89 89 d0 00 00 00 	mov    %r9,0xd0(%rcx)
    5eb4:	4c 8b 9c 24 30 01 00 	mov    0x130(%rsp),%r11
    5ebb:	00 
    5ebc:	4d 89 4c 13 08       	mov    %r9,0x8(%r11,%rdx,1)
    5ec1:	45 31 db             	xor    %r11d,%r11d
    5ec4:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5ec9:	c7 86 c0 00 00 00 00 	movl   $0x0,0xc0(%rsi)
    5ed0:	00 00 00 
    5ed3:	41 69 f2 b0 00 00 00 	imul   $0xb0,%r10d,%esi
    5eda:	4c 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%r8
    5ee1:	00 
    5ee2:	44 01 c6             	add    %r8d,%esi
    5ee5:	81 e6 ff 00 00 00    	and    $0xff,%esi
    5eeb:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    5ef2:	00 
    5ef3:	41 c7 84 31 a0 00 00 	movl   $0x0,0xa0(%r9,%rsi,1)
    5efa:	00 00 00 00 00 
    5eff:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5f04:	c7 82 c0 00 00 00 00 	movl   $0x0,0xc0(%rdx)
    5f0b:	00 00 00 
    5f0e:	41 69 d5 b0 00 00 00 	imul   $0xb0,%r13d,%edx
    5f15:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    5f1a:	8d 3c 11             	lea    (%rcx,%rdx,1),%edi
    5f1d:	81 e7 ff 00 00 00    	and    $0xff,%edi
    5f23:	45 88 9c 39 a4 00 00 	mov    %r11b,0xa4(%r9,%rdi,1)
    5f2a:	00 
    5f2b:	4d 89 d0             	mov    %r10,%r8
    5f2e:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    5f33:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    5f3a:	00 
    5f3b:	e9 9c cb ff ff       	jmp    2adc <wasm[0]::function[29]+0x2bc>
    5f40:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    5f47:	00 
    5f48:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    5f4d:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    5f52:	4c 89 b4 24 30 01 00 	mov    %r14,0x130(%rsp)
    5f59:	00 
    5f5a:	4c 89 ca             	mov    %r9,%rdx
    5f5d:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5f63:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    5f69:	41 0f 95 c0          	setne  %r8b
    5f6d:	45 0f b6 c0          	movzbl %r8b,%r8d
    5f71:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    5f78:	00 
    5f79:	44 21 c2             	and    %r8d,%edx
    5f7c:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
    5f83:	00 
    5f84:	85 d2                	test   %edx,%edx
    5f86:	0f 84 15 00 00 00    	je     5fa1 <wasm[0]::function[29]+0x3781>
    5f8c:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    5f93:	00 
    5f94:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    5f9b:	00 
    5f9c:	e9 14 03 00 00       	jmp    62b5 <wasm[0]::function[29]+0x3a95>
    5fa1:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    5fa6:	45 85 c9             	test   %r9d,%r9d
    5fa9:	40 0f 94 c1          	rex sete %cl
    5fad:	4d 89 e9             	mov    %r13,%r9
    5fb0:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5fb7:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    5fbe:	41 0f 94 c2          	sete   %r10b
    5fc2:	44 21 d1             	and    %r10d,%ecx
    5fc5:	44 0f b6 d1          	movzbl %cl,%r10d
    5fc9:	45 85 d2             	test   %r10d,%r10d
    5fcc:	0f 85 91 02 00 00    	jne    6263 <wasm[0]::function[29]+0x3a43>
    5fd2:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    5fd8:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5fdf:	00 
    5fe0:	48 89 f3             	mov    %rsi,%rbx
    5fe3:	c1 eb 10             	shr    $0x10,%ebx
    5fe6:	49 89 d8             	mov    %rbx,%r8
    5fe9:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    5fee:	41 8d 5a 11          	lea    0x11(%r10),%ebx
    5ff2:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    5ff8:	83 c6 0c             	add    $0xc,%esi
    5ffb:	49 89 f6             	mov    %rsi,%r14
    5ffe:	45 8d 7d 01          	lea    0x1(%r13),%r15d
    6002:	4c 89 fe             	mov    %r15,%rsi
    6005:	c1 ee 10             	shr    $0x10,%esi
    6008:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    600d:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    6014:	00 
    6015:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    601c:	00 
    601d:	43 8d 74 a1 01       	lea    0x1(%r9,%r12,4),%esi
    6022:	81 e6 ff 00 00 00    	and    $0xff,%esi
    6028:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    602f:	00 
    6030:	41 8b 3c 31          	mov    (%r9,%rsi,1),%edi
    6034:	85 ff                	test   %edi,%edi
    6036:	41 0f 94 c3          	sete   %r11b
    603a:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    603f:	4c 89 d0             	mov    %r10,%rax
    6042:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    6048:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    604e:	40 0f 95 c1          	rex setne %cl
    6052:	41 21 cb             	and    %ecx,%r11d
    6055:	41 0f b6 cb          	movzbl %r11b,%ecx
    6059:	85 c9                	test   %ecx,%ecx
    605b:	0f 85 dc 00 00 00    	jne    613d <wasm[0]::function[29]+0x391d>
    6061:	41 8d 54 24 0c       	lea    0xc(%r12),%edx
    6066:	81 e2 ff 00 00 00    	and    $0xff,%edx
    606c:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    6073:	00 
    6074:	41 8b 0c 11          	mov    (%r9,%rdx,1),%ecx
    6078:	c1 e1 10             	shl    $0x10,%ecx
    607b:	4d 89 c5             	mov    %r8,%r13
    607e:	44 09 e9             	or     %r13d,%ecx
    6081:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6086:	89 8e c0 00 00 00    	mov    %ecx,0xc0(%rsi)
    608c:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    6091:	45 8d 41 08          	lea    0x8(%r9),%r8d
    6095:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    609c:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    60a3:	00 
    60a4:	43 89 0c 01          	mov    %ecx,(%r9,%r8,1)
    60a8:	41 8b 0c 19          	mov    (%r9,%rbx,1),%ecx
    60ac:	c1 e1 10             	shl    $0x10,%ecx
    60af:	4c 89 f2             	mov    %r14,%rdx
    60b2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    60b7:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    60bc:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    60c1:	4d 89 f9             	mov    %r15,%r9
    60c4:	e8 57 04 00 00       	call   6520 <wasm[0]::function[32]>
    60c9:	41 83 c4 01          	add    $0x1,%r12d
    60cd:	41 83 fc 0a          	cmp    $0xa,%r12d
    60d1:	41 0f 95 c1          	setne  %r9b
    60d5:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    60da:	48 89 f7             	mov    %rsi,%rdi
    60dd:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    60e3:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    60e9:	40 0f 95 c7          	setne  %dil
    60ed:	41 21 f9             	and    %edi,%r9d
    60f0:	41 0f b6 f9          	movzbl %r9b,%edi
    60f4:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    60f9:	41 83 c2 01          	add    $0x1,%r10d
    60fd:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    6102:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    6107:	41 83 c1 01          	add    $0x1,%r9d
    610b:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    6110:	85 ff                	test   %edi,%edi
    6112:	0f 84 10 00 00 00    	je     6128 <wasm[0]::function[29]+0x3908>
    6118:	4d 89 e8             	mov    %r13,%r8
    611b:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    6122:	00 
    6123:	e9 ed fe ff ff       	jmp    6015 <wasm[0]::function[29]+0x37f5>
    6128:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    612f:	00 
    6130:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    6137:	00 
    6138:	e9 78 01 00 00       	jmp    62b5 <wasm[0]::function[29]+0x3a95>
    613d:	41 83 fc 0a          	cmp    $0xa,%r12d
    6141:	40 0f 93 c6          	setae  %sil
    6145:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    614c:	00 
    614d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6154:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    615b:	00 
    615c:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6163:	40 0f 94 c2          	rex sete %dl
    6167:	21 d6                	and    %edx,%esi
    6169:	40 0f b6 d6          	movzbl %sil,%edx
    616d:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    6172:	41 83 c2 01          	add    $0x1,%r10d
    6176:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    617b:	85 d2                	test   %edx,%edx
    617d:	0f 84 15 00 00 00    	je     6198 <wasm[0]::function[29]+0x3978>
    6183:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    618a:	00 
    618b:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    6192:	00 
    6193:	e9 1d 01 00 00       	jmp    62b5 <wasm[0]::function[29]+0x3a95>
    6198:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    619f:	00 
    61a0:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    61a7:	00 
    61a8:	43 8d 54 a1 01       	lea    0x1(%r9,%r12,4),%edx
    61ad:	81 e2 ff 00 00 00    	and    $0xff,%edx
    61b3:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    61b8:	4d 89 d0             	mov    %r10,%r8
    61bb:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    61c2:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    61c9:	41 0f 95 c1          	setne  %r9b
    61cd:	45 0f b6 c1          	movzbl %r9b,%r8d
    61d1:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    61d8:	00 
    61d9:	45 23 04 11          	and    (%r9,%rdx,1),%r8d
    61dd:	41 83 c2 01          	add    $0x1,%r10d
    61e1:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    61e6:	45 85 c0             	test   %r8d,%r8d
    61e9:	0f 85 54 00 00 00    	jne    6243 <wasm[0]::function[29]+0x3a23>
    61ef:	41 83 c4 01          	add    $0x1,%r12d
    61f3:	41 83 fc 0a          	cmp    $0xa,%r12d
    61f7:	41 0f 94 c1          	sete   %r9b
    61fb:	4c 89 fe             	mov    %r15,%rsi
    61fe:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6204:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    620a:	40 0f 94 c7          	sete   %dil
    620e:	41 21 f9             	and    %edi,%r9d
    6211:	41 0f b6 f9          	movzbl %r9b,%edi
    6215:	85 ff                	test   %edi,%edi
    6217:	0f 84 15 00 00 00    	je     6232 <wasm[0]::function[29]+0x3a12>
    621d:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    6224:	00 
    6225:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    622c:	00 
    622d:	e9 83 00 00 00       	jmp    62b5 <wasm[0]::function[29]+0x3a95>
    6232:	41 83 c7 01          	add    $0x1,%r15d
    6236:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    623d:	00 
    623e:	e9 5d ff ff ff       	jmp    61a0 <wasm[0]::function[29]+0x3980>
    6243:	41 ba 1c 00 00 00    	mov    $0x1c,%r10d
    6249:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    624e:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    6255:	00 
    6256:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    625d:	00 
    625e:	e9 20 00 00 00       	jmp    6283 <wasm[0]::function[29]+0x3a63>
    6263:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    626a:	00 
    626b:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    6272:	00 
    6273:	e9 3d 00 00 00       	jmp    62b5 <wasm[0]::function[29]+0x3a95>
    6278:	41 ba 3d 00 00 00    	mov    $0x3d,%r10d
    627e:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    6283:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6288:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    628d:	e8 0e af ff ff       	call   11a0 <wasm[0]::function[17]>
    6292:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    6297:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    629c:	44 89 93 c0 00 00 00 	mov    %r10d,0xc0(%rbx)
    62a3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    62a9:	4c 8b 8c 24 30 01 00 	mov    0x130(%rsp),%r9
    62b0:	00 
    62b1:	45 89 14 01          	mov    %r10d,(%r9,%rax,1)
    62b5:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    62bc:	00 
    62bd:	83 c0 03             	add    $0x3,%eax
    62c0:	48 8b 9c 24 40 01 00 	mov    0x140(%rsp),%rbx
    62c7:	00 
    62c8:	4c 8b a4 24 48 01 00 	mov    0x148(%rsp),%r12
    62cf:	00 
    62d0:	4c 8b ac 24 50 01 00 	mov    0x150(%rsp),%r13
    62d7:	00 
    62d8:	4c 8b b4 24 58 01 00 	mov    0x158(%rsp),%r14
    62df:	00 
    62e0:	4c 8b bc 24 60 01 00 	mov    0x160(%rsp),%r15
    62e7:	00 
    62e8:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
    62ef:	48 89 ec             	mov    %rbp,%rsp
    62f2:	5d                   	pop    %rbp
    62f3:	c2 20 00             	ret    $0x20
    62f6:	0f 0b                	ud2    
    62f8:	0f 0b                	ud2    
    62fa:	0f 0b                	ud2    
    62fc:	0f 0b                	ud2    
	...
    6306:	00 00                	add    %al,(%rax)
    6308:	02 04 00             	add    (%rax,%rax,1),%al
	...

0000000000006320 <wasm[0]::function[30]>:
    6320:	55                   	push   %rbp
    6321:	48 89 e5             	mov    %rsp,%rbp
    6324:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6328:	4d 8b 12             	mov    (%r10),%r10
    632b:	49 83 c2 10          	add    $0x10,%r10
    632f:	49 39 e2             	cmp    %rsp,%r10
    6332:	0f 87 5a 00 00 00    	ja     6392 <wasm[0]::function[30]+0x72>
    6338:	49 89 cb             	mov    %rcx,%r11
    633b:	4c 89 c1             	mov    %r8,%rcx
    633e:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
    6345:	49 89 d1             	mov    %rdx,%r9
    6348:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    634f:	4b 0f b6 34 08       	movzbq (%r8,%r9,1),%rsi
    6354:	83 e6 20             	and    $0x20,%esi
    6357:	49 89 d0             	mov    %rdx,%r8
    635a:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6361:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6368:	41 0f 94 c1          	sete   %r9b
    636c:	45 0f b6 c9          	movzbl %r9b,%r9d
    6370:	44 21 ce             	and    %r9d,%esi
    6373:	85 f6                	test   %esi,%esi
    6375:	0f 85 12 00 00 00    	jne    638d <wasm[0]::function[30]+0x6d>
    637b:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    637f:	4c 89 da             	mov    %r11,%rdx
    6382:	48 89 fe             	mov    %rdi,%rsi
    6385:	48 89 f7             	mov    %rsi,%rdi
    6388:	e8 d3 bc ff ff       	call   2060 <wasm[0]::function[27]>
    638d:	48 89 ec             	mov    %rbp,%rsp
    6390:	5d                   	pop    %rbp
    6391:	c3                   	ret    
    6392:	0f 0b                	ud2    
	...

00000000000063a0 <wasm[0]::function[31]>:
    63a0:	55                   	push   %rbp
    63a1:	48 89 e5             	mov    %rsp,%rbp
    63a4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    63a8:	4d 8b 12             	mov    (%r10),%r10
    63ab:	49 83 c2 40          	add    $0x40,%r10
    63af:	49 39 e2             	cmp    %rsp,%r10
    63b2:	0f 87 53 01 00 00    	ja     650b <wasm[0]::function[31]+0x16b>
    63b8:	48 83 ec 30          	sub    $0x30,%rsp
    63bc:	48 89 1c 24          	mov    %rbx,(%rsp)
    63c0:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    63c5:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    63ca:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    63cf:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    63d4:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
    63db:	49 89 ff             	mov    %rdi,%r15
    63de:	41 b8 ff 00 00 00    	mov    $0xff,%r8d
    63e4:	49 89 d2             	mov    %rdx,%r10
    63e7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    63ee:	48 89 d3             	mov    %rdx,%rbx
    63f1:	47 23 04 16          	and    (%r14,%r10,1),%r8d
    63f5:	4b 0f be 14 06       	movsbq (%r14,%r8,1),%rdx
    63fa:	4c 89 fe             	mov    %r15,%rsi
    63fd:	4c 89 ff             	mov    %r15,%rdi
    6400:	e8 9b b1 ff ff       	call   15a0 <wasm[0]::function[23]>
    6405:	48 89 da             	mov    %rbx,%rdx
    6408:	49 89 d2             	mov    %rdx,%r10
    640b:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    6412:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    6419:	41 0f 95 c3          	setne  %r11b
    641d:	45 0f b6 db          	movzbl %r11b,%r11d
    6421:	44 21 d8             	and    %r11d,%eax
    6424:	85 c0                	test   %eax,%eax
    6426:	0f 85 23 00 00 00    	jne    644f <wasm[0]::function[31]+0xaf>
    642c:	31 c0                	xor    %eax,%eax
    642e:	48 8b 1c 24          	mov    (%rsp),%rbx
    6432:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    6437:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    643c:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    6441:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    6446:	48 83 c4 30          	add    $0x30,%rsp
    644a:	48 89 ec             	mov    %rbp,%rsp
    644d:	5d                   	pop    %rbp
    644e:	c3                   	ret    
    644f:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    6453:	31 db                	xor    %ebx,%ebx
    6455:	4c 89 e1             	mov    %r12,%rcx
    6458:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    645e:	41 8b 04 0e          	mov    (%r14,%rcx,1),%eax
    6462:	49 89 c5             	mov    %rax,%r13
    6465:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
    646a:	41 8d 0c 14          	lea    (%r12,%rdx,1),%ecx
    646e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6474:	41 8b 14 0e          	mov    (%r14,%rcx,1),%edx
    6478:	39 da                	cmp    %ebx,%edx
    647a:	41 0f 9c c0          	setl   %r8b
    647e:	45 0f b6 e0          	movzbl %r8b,%r12d
    6482:	39 da                	cmp    %ebx,%edx
    6484:	0f 8d db ff ff ff    	jge    6465 <wasm[0]::function[31]+0xc5>
    648a:	83 fb 24             	cmp    $0x24,%ebx
    648d:	40 0f 94 c1          	rex sete %cl
    6491:	0f b6 c9             	movzbl %cl,%ecx
    6494:	41 83 fc 51          	cmp    $0x51,%r12d
    6498:	40 0f 94 c2          	rex sete %dl
    649c:	0f b6 d2             	movzbl %dl,%edx
    649f:	01 ca                	add    %ecx,%edx
    64a1:	41 83 fc 64          	cmp    $0x64,%r12d
    64a5:	41 0f 94 c0          	sete   %r8b
    64a9:	45 0f b6 c0          	movzbl %r8b,%r8d
    64ad:	41 01 d0             	add    %edx,%r8d
    64b0:	43 8d 54 04 01       	lea    0x1(%r12,%r8,1),%edx
    64b5:	4c 89 fe             	mov    %r15,%rsi
    64b8:	4c 89 ff             	mov    %r15,%rdi
    64bb:	e8 e0 b0 ff ff       	call   15a0 <wasm[0]::function[23]>
    64c0:	49 89 d8             	mov    %rbx,%r8
    64c3:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    64ca:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    64d1:	41 0f 94 c1          	sete   %r9b
    64d5:	45 0f b6 c9          	movzbl %r9b,%r9d
    64d9:	44 21 c8             	and    %r9d,%eax
    64dc:	83 c3 01             	add    $0x1,%ebx
    64df:	85 c0                	test   %eax,%eax
    64e1:	0f 85 6e ff ff ff    	jne    6455 <wasm[0]::function[31]+0xb5>
    64e7:	4c 89 e8             	mov    %r13,%rax
    64ea:	48 8b 1c 24          	mov    (%rsp),%rbx
    64ee:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    64f3:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    64f8:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    64fd:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    6502:	48 83 c4 30          	add    $0x30,%rsp
    6506:	48 89 ec             	mov    %rbp,%rsp
    6509:	5d                   	pop    %rbp
    650a:	c3                   	ret    
    650b:	0f 0b                	ud2    
	...

0000000000006520 <wasm[0]::function[32]>:
    6520:	55                   	push   %rbp
    6521:	48 89 e5             	mov    %rsp,%rbp
    6524:	41 ba f7 ff ff ff    	mov    $0xfffffff7,%r10d
    652a:	41 01 ca             	add    %ecx,%r10d
    652d:	41 bb 12 00 00 00    	mov    $0x12,%r11d
    6533:	45 39 da             	cmp    %r11d,%r10d
    6536:	45 0f 42 da          	cmovb  %r10d,%r11d
    653a:	48 8d 35 09 00 00 00 	lea    0x9(%rip),%rsi        # 654a <wasm[0]::function[32]+0x2a>
    6541:	4a 63 04 9e          	movslq (%rsi,%r11,4),%rax
    6545:	48 01 c6             	add    %rax,%rsi
    6548:	ff e6                	jmp    *%rsi
    654a:	f2 04 00             	repnz add $0x0,%al
    654d:	00 b1 04 00 00 72    	add    %dh,0x72000004(%rcx)
    6553:	04 00                	add    $0x0,%al
    6555:	00 f6                	add    %dh,%dh
    6557:	03 00                	add    (%rax),%eax
    6559:	00 a9 03 00 00 49    	add    %ch,0x49000003(%rcx)
    655f:	03 00                	add    (%rax),%eax
    6561:	00 07                	add    %al,(%rdi)
    6563:	03 00                	add    (%rax),%eax
    6565:	00 c2                	add    %al,%dl
    6567:	02 00                	add    (%rax),%al
    6569:	00 67 02             	add    %ah,0x2(%rdi)
    656c:	00 00                	add    %al,(%rax)
    656e:	24 02                	and    $0x2,%al
    6570:	00 00                	add    %al,(%rax)
    6572:	da 01                	fiaddl (%rcx)
    6574:	00 00                	add    %al,(%rax)
    6576:	af                   	scas   %es:(%rdi),%eax
    6577:	01 00                	add    %eax,(%rax)
    6579:	00 5d 01             	add    %bl,0x1(%rbp)
    657c:	00 00                	add    %al,(%rax)
    657e:	1d 01 00 00 e0       	sbb    $0xe0000001,%eax
    6583:	00 00                	add    %al,(%rax)
    6585:	00 9f 00 00 00 51    	add    %bl,0x51000000(%rdi)
    658b:	00 00                	add    %al,(%rax)
    658d:	00 65 05             	add    %ah,0x5(%rbp)
    6590:	00 00                	add    %al,(%rax)
    6592:	65 05 00 00 e9 14    	gs add $0x14e90000,%eax
    6598:	05 00 00 48 8b       	add    $0x8b480000,%eax
    659d:	b7 a0                	mov    $0xa0,%bh
    659f:	00 00                	add    %al,(%rax)
    65a1:	00 41 81             	add    %al,-0x7f(%rcx)
    65a4:	e0 ff                	loopne 65a5 <wasm[0]::function[32]+0x85>
    65a6:	00 00                	add    %al,(%rax)
    65a8:	00 42 8b             	add    %al,-0x75(%rdx)
    65ab:	04 06                	add    $0x6,%al
    65ad:	44 8d 48 07          	lea    0x7(%rax),%r9d
    65b1:	4c 89 c8             	mov    %r9,%rax
    65b4:	83 e0 f8             	and    $0xfffffff8,%eax
    65b7:	83 c0 08             	add    $0x8,%eax
    65ba:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    65c0:	42 89 04 06          	mov    %eax,(%rsi,%r8,1)
    65c4:	41 81 e1 f8 00 00 00 	and    $0xf8,%r9d
    65cb:	c4 a1 7b 10 1c 0e    	vmovsd (%rsi,%r9,1),%xmm3
    65d1:	c5 fb 11 9f f0 00 00 	vmovsd %xmm3,0xf0(%rdi)
    65d8:	00 
    65d9:	81 e2 ff 00 00 00    	and    $0xff,%edx
    65df:	c5 fb 11 1c 16       	vmovsd %xmm3,(%rsi,%rdx,1)
    65e4:	48 89 ec             	mov    %rbp,%rsp
    65e7:	5d                   	pop    %rbp
    65e8:	c3                   	ret    
    65e9:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    65f0:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    65f7:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    65fb:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    65ff:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    6606:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    660a:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6610:	45 8b 14 09          	mov    (%r9,%rcx,1),%r10d
    6614:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
    661b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6621:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    6625:	48 89 ec             	mov    %rbp,%rsp
    6628:	5d                   	pop    %rbp
    6629:	c3                   	ret    
    662a:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    6631:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6638:	42 8b 54 08 28       	mov    0x28(%rax,%r9,1),%edx
    663d:	46 8b 44 08 2c       	mov    0x2c(%rax,%r9,1),%r8d
    6642:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6648:	48 63 0c 08          	movslq (%rax,%rcx,1),%rcx
    664c:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    6653:	44 39 c2             	cmp    %r8d,%edx
    6656:	40 0f 94 c2          	rex sete %dl
    665a:	48 0f b6 d2          	movzbq %dl,%rdx
    665e:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    6662:	48 89 ec             	mov    %rbp,%rsp
    6665:	5d                   	pop    %rbp
    6666:	c3                   	ret    
    6667:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    666e:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6675:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    6679:	45 01 d2             	add    %r10d,%r10d
    667c:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    6683:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    6687:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    668d:	4d 8b 14 09          	mov    (%r9,%rcx,1),%r10
    6691:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
    6698:	81 e2 ff 00 00 00    	and    $0xff,%edx
    669e:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    66a2:	48 89 ec             	mov    %rbp,%rsp
    66a5:	5d                   	pop    %rbp
    66a6:	c3                   	ret    
    66a7:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    66ae:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    66b5:	4c 89 c1             	mov    %r8,%rcx
    66b8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    66be:	44 89 44 08 04       	mov    %r8d,0x4(%rax,%rcx,1)
    66c3:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    66ca:	44 89 44 08 10       	mov    %r8d,0x10(%rax,%rcx,1)
    66cf:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    66d6:	42 8b 54 08 04       	mov    0x4(%rax,%r9,1),%edx
    66db:	48 c7 87 d0 00 00 00 	movq   $0x6d,0xd0(%rdi)
    66e2:	6d 00 00 00 
    66e6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    66ec:	48 c7 04 10 6d 00 00 	movq   $0x6d,(%rax,%rdx,1)
    66f3:	00 
    66f4:	48 89 ec             	mov    %rbp,%rsp
    66f7:	5d                   	pop    %rbp
    66f8:	c3                   	ret    
    66f9:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    6700:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6707:	43 8b 34 03          	mov    (%r11,%r8,1),%esi
    670b:	44 89 8f c0 00 00 00 	mov    %r9d,0xc0(%rdi)
    6712:	4c 89 ce             	mov    %r9,%rsi
    6715:	81 e6 ff 00 00 00    	and    $0xff,%esi
    671b:	45 89 0c 33          	mov    %r9d,(%r11,%rsi,1)
    671f:	48 89 ec             	mov    %rbp,%rsp
    6722:	5d                   	pop    %rbp
    6723:	c3                   	ret    
    6724:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    672b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6732:	42 8b 0c 00          	mov    (%rax,%r8,1),%ecx
    6736:	44 8d 59 07          	lea    0x7(%rcx),%r11d
    673a:	4c 89 d9             	mov    %r11,%rcx
    673d:	83 e1 f8             	and    $0xfffffff8,%ecx
    6740:	83 c1 08             	add    $0x8,%ecx
    6743:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    6749:	42 89 0c 00          	mov    %ecx,(%rax,%r8,1)
    674d:	41 81 e3 f8 00 00 00 	and    $0xf8,%r11d
    6754:	4e 8b 04 18          	mov    (%rax,%r11,1),%r8
    6758:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    675f:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6765:	4c 89 04 10          	mov    %r8,(%rax,%rdx,1)
    6769:	48 89 ec             	mov    %rbp,%rsp
    676c:	5d                   	pop    %rbp
    676d:	c3                   	ret    
    676e:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    6775:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    677c:	47 8b 0c 02          	mov    (%r10,%r8,1),%r9d
    6780:	45 8d 59 04          	lea    0x4(%r9),%r11d
    6784:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    678b:	47 89 1c 02          	mov    %r11d,(%r10,%r8,1)
    678f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6796:	4b 0f b6 34 0a       	movzbq (%r10,%r9,1),%rsi
    679b:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
    67a2:	81 e2 ff 00 00 00    	and    $0xff,%edx
    67a8:	49 89 34 12          	mov    %rsi,(%r10,%rdx,1)
    67ac:	48 89 ec             	mov    %rbp,%rsp
    67af:	5d                   	pop    %rbp
    67b0:	c3                   	ret    
    67b1:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    67b8:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    67bf:	4d 89 c3             	mov    %r8,%r11
    67c2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    67c9:	47 89 04 1a          	mov    %r8d,(%r10,%r11,1)
    67cd:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    67d4:	47 8b 0c 0a          	mov    (%r10,%r9,1),%r9d
    67d8:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    67df:	43 8b 34 0a          	mov    (%r10,%r9,1),%esi
    67e3:	44 39 c6             	cmp    %r8d,%esi
    67e6:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    67ed:	47 89 04 1a          	mov    %r8d,(%r10,%r11,1)
    67f1:	4b 0f be 04 0a       	movsbq (%r10,%r9,1),%rax
    67f6:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    67fd:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6803:	49 89 04 12          	mov    %rax,(%r10,%rdx,1)
    6807:	48 89 ec             	mov    %rbp,%rsp
    680a:	5d                   	pop    %rbp
    680b:	c3                   	ret    
    680c:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    6813:	41 8d 50 08          	lea    0x8(%r8),%edx
    6817:	83 e2 0f             	and    $0xf,%edx
    681a:	b9 f8 ff ff ff       	mov    $0xfffffff8,%ecx
    681f:	44 29 c9             	sub    %r9d,%ecx
    6822:	83 e1 0f             	and    $0xf,%ecx
    6825:	45 31 c0             	xor    %r8d,%r8d
    6828:	85 d2                	test   %edx,%edx
    682a:	44 0f 45 c1          	cmovne %ecx,%r8d
    682e:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6835:	4f 0f b7 1c 02       	movzwq (%r10,%r8,1),%r11
    683a:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    6841:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6848:	4f 89 1c 0a          	mov    %r11,(%r10,%r9,1)
    684c:	48 89 ec             	mov    %rbp,%rsp
    684f:	5d                   	pop    %rbp
    6850:	c3                   	ret    
    6851:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    6858:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    685f:	46 8b 14 06          	mov    (%rsi,%r8,1),%r10d
    6863:	41 8d 42 04          	lea    0x4(%r10),%eax
    6867:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    686d:	42 89 04 06          	mov    %eax,(%rsi,%r8,1)
    6871:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6878:	4a 0f bf 04 16       	movswq (%rsi,%r10,1),%rax
    687d:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    6884:	81 e2 ff 00 00 00    	and    $0xff,%edx
    688a:	48 89 04 16          	mov    %rax,(%rsi,%rdx,1)
    688e:	48 89 ec             	mov    %rbp,%rsp
    6891:	5d                   	pop    %rbp
    6892:	c3                   	ret    
    6893:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    689a:	4d 89 c3             	mov    %r8,%r11
    689d:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    68a4:	47 8b 1c 1a          	mov    (%r10,%r11,1),%r11d
    68a8:	ba 00 00 80 3f       	mov    $0x3f800000,%edx
    68ad:	c5 f9 6e ea          	vmovd  %edx,%xmm5
    68b1:	c5 fa 11 af e0 00 00 	vmovss %xmm5,0xe0(%rdi)
    68b8:	00 
    68b9:	45 01 c3             	add    %r8d,%r11d
    68bc:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    68c3:	c4 81 7a 11 6c 1a 20 	vmovss %xmm5,0x20(%r10,%r11,1)
    68ca:	c5 d1 57 fd          	vxorpd %xmm5,%xmm5,%xmm7
    68ce:	c5 fb 11 bf f0 00 00 	vmovsd %xmm7,0xf0(%rdi)
    68d5:	00 
    68d6:	45 69 d8 b0 00 00 00 	imul   $0xb0,%r8d,%r11d
    68dd:	45 01 cb             	add    %r9d,%r11d
    68e0:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    68e7:	c4 81 7b 11 7c 1a 40 	vmovsd %xmm7,0x40(%r10,%r11,1)
    68ee:	48 89 ec             	mov    %rbp,%rsp
    68f1:	5d                   	pop    %rbp
    68f2:	c3                   	ret    
    68f3:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    68fa:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6901:	46 8b 54 08 18       	mov    0x18(%rax,%r9,1),%r10d
    6906:	c7 87 c0 00 00 00 00 	movl   $0x0,0xc0(%rdi)
    690d:	00 00 00 
    6910:	41 8d 48 3c          	lea    0x3c(%r8),%ecx
    6914:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    691a:	c7 04 08 00 00 00 00 	movl   $0x0,(%rax,%rcx,1)
    6921:	c7 87 c0 00 00 00 94 	movl   $0x101694,0xc0(%rdi)
    6928:	16 10 00 
    692b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6932:	42 c7 44 10 38 94 16 	movl   $0x101694,0x38(%rax,%r10,1)
    6939:	10 00 
    693b:	48 89 ec             	mov    %rbp,%rsp
    693e:	5d                   	pop    %rbp
    693f:	c3                   	ret    
    6940:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    6947:	41 bb ff 00 00 00    	mov    $0xff,%r11d
    694d:	4d 89 c2             	mov    %r8,%r10
    6950:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6957:	47 8b 14 11          	mov    (%r9,%r10,1),%r10d
    695b:	41 8d 72 07          	lea    0x7(%r10),%esi
    695f:	49 89 f2             	mov    %rsi,%r10
    6962:	41 83 e2 08          	and    $0x8,%r10d
    6966:	45 09 d0             	or     %r10d,%r8d
    6969:	c4 c2 6b f7 d2       	shrx   %edx,%r10d,%edx
    696e:	c1 ea 01             	shr    $0x1,%edx
    6971:	83 e2 01             	and    $0x1,%edx
    6974:	41 09 d0             	or     %edx,%r8d
    6977:	83 e6 f8             	and    $0xfffffff8,%esi
    697a:	c4 62 6b f7 d6       	shrx   %edx,%esi,%r10d
    697f:	45 01 d0             	add    %r10d,%r8d
    6982:	41 c1 e0 02          	shl    $0x2,%r8d
    6986:	41 81 c0 24 10 00 00 	add    $0x1024,%r8d
    698d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6994:	47 23 1c 01          	and    (%r9,%r8,1),%r11d
    6998:	47 8b 44 19 04       	mov    0x4(%r9,%r11,1),%r8d
    699d:	48 c7 87 d0 00 00 00 	movq   $0x607330c7,0xd0(%rdi)
    69a4:	c7 30 73 60 
    69a8:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    69af:	4b c7 04 01 c7 30 73 	movq   $0x607330c7,(%r9,%r8,1)
    69b6:	60 
    69b7:	48 89 ec             	mov    %rbp,%rsp
    69ba:	5d                   	pop    %rbp
    69bb:	c3                   	ret    
    69bc:	c7 87 c0 00 00 00 01 	movl   $0x1,0xc0(%rdi)
    69c3:	00 00 00 
    69c6:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    69cd:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    69d4:	42 c7 04 00 01 00 00 	movl   $0x1,(%rax,%r8,1)
    69db:	00 
    69dc:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    69e2:	8b 0c 08             	mov    (%rax,%rcx,1),%ecx
    69e5:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    69ec:	81 e2 ff 00 00 00    	and    $0xff,%edx
    69f2:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    69f6:	48 89 ec             	mov    %rbp,%rsp
    69f9:	5d                   	pop    %rbp
    69fa:	c3                   	ret    
    69fb:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    6a02:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6a09:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    6a0d:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    6a11:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    6a18:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    6a1c:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6a22:	4d 63 14 09          	movslq (%r9,%rcx,1),%r10
    6a26:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
    6a2d:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6a33:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    6a37:	48 89 ec             	mov    %rbp,%rsp
    6a3a:	5d                   	pop    %rbp
    6a3b:	c3                   	ret    
    6a3c:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6a43:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    6a4a:	44 89 80 68 60 00 00 	mov    %r8d,0x6068(%rax)
    6a51:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6a58:	44 89 80 64 60 00 00 	mov    %r8d,0x6064(%rax)
    6a5f:	c7 87 c0 00 00 00 02 	movl   $0x2,0xc0(%rdi)
    6a66:	00 00 00 
    6a69:	45 8d 51 04          	lea    0x4(%r9),%r10d
    6a6d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6a74:	42 c7 04 10 02 00 00 	movl   $0x2,(%rax,%r10,1)
    6a7b:	00 
    6a7c:	45 8d 51 10          	lea    0x10(%r9),%r10d
    6a80:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    6a87:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6a8e:	46 89 14 00          	mov    %r10d,(%rax,%r8,1)
    6a92:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6a98:	8b 34 08             	mov    (%rax,%rcx,1),%esi
    6a9b:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    6aa1:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6aa7:	89 34 10             	mov    %esi,(%rax,%rdx,1)
    6aaa:	48 89 ec             	mov    %rbp,%rsp
    6aad:	5d                   	pop    %rbp
    6aae:	c3                   	ret    
    6aaf:	48 89 ec             	mov    %rbp,%rsp
    6ab2:	5d                   	pop    %rbp
    6ab3:	c3                   	ret    
	...

0000000000006ac0 <wasm[0]::function[33]>:
    6ac0:	55                   	push   %rbp
    6ac1:	48 89 e5             	mov    %rsp,%rbp
    6ac4:	48 89 c8             	mov    %rcx,%rax
    6ac7:	48 85 d2             	test   %rdx,%rdx
    6aca:	41 0f 94 c1          	sete   %r9b
    6ace:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6ad5:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6adc:	40 0f 94 c7          	sete   %dil
    6ae0:	41 21 f9             	and    %edi,%r9d
    6ae3:	41 0f b6 f9          	movzbl %r9b,%edi
    6ae7:	85 ff                	test   %edi,%edi
    6ae9:	48 89 ec             	mov    %rbp,%rsp
    6aec:	5d                   	pop    %rbp
    6aed:	c3                   	ret    
	...

0000000000006b00 <wasm[0]::function[34]>:
    6b00:	55                   	push   %rbp
    6b01:	48 89 e5             	mov    %rsp,%rbp
    6b04:	48 85 d2             	test   %rdx,%rdx
    6b07:	0f 85 08 00 00 00    	jne    6b15 <wasm[0]::function[34]+0x15>
    6b0d:	48 89 c8             	mov    %rcx,%rax
    6b10:	e9 64 00 00 00       	jmp    6b79 <wasm[0]::function[34]+0x79>
    6b15:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    6b1b:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
    6b22:	49 89 c9             	mov    %rcx,%r9
    6b25:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6b2c:	48 89 c8             	mov    %rcx,%rax
    6b2f:	4d 89 d3             	mov    %r10,%r11
    6b32:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    6b39:	4f 8b 1c 18          	mov    (%r8,%r11,1),%r11
    6b3d:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    6b44:	4f 89 5c 08 30       	mov    %r11,0x30(%r8,%r9,1)
    6b49:	41 8d 4a 48          	lea    0x48(%r10),%ecx
    6b4d:	49 89 cb             	mov    %rcx,%r11
    6b50:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6b57:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6b5e:	41 0f 95 c3          	setne  %r11b
    6b62:	45 0f b6 db          	movzbl %r11b,%r11d
    6b66:	44 21 d9             	and    %r11d,%ecx
    6b69:	41 83 c2 49          	add    $0x49,%r10d
    6b6d:	48 c1 ea 03          	shr    $0x3,%rdx
    6b71:	85 c9                	test   %ecx,%ecx
    6b73:	0f 85 b6 ff ff ff    	jne    6b2f <wasm[0]::function[34]+0x2f>
    6b79:	48 89 ec             	mov    %rbp,%rsp
    6b7c:	5d                   	pop    %rbp
    6b7d:	c3                   	ret    
	...

0000000000006b80 <wasm[0]::function[35]>:
    6b80:	55                   	push   %rbp
    6b81:	48 89 e5             	mov    %rsp,%rbp
    6b84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6b88:	4d 8b 12             	mov    (%r10),%r10
    6b8b:	49 83 c2 10          	add    $0x10,%r10
    6b8f:	49 39 e2             	cmp    %rsp,%r10
    6b92:	0f 87 82 01 00 00    	ja     6d1a <wasm[0]::function[35]+0x19a>
    6b98:	48 83 ec 10          	sub    $0x10,%rsp
    6b9c:	4c 89 34 24          	mov    %r14,(%rsp)
    6ba0:	48 3b 15 79 01 00 00 	cmp    0x179(%rip),%rdx        # 6d20 <wasm[0]::function[35]+0x1a0>
    6ba7:	48 89 d0             	mov    %rdx,%rax
    6baa:	41 0f 93 c0          	setae  %r8b
    6bae:	49 89 cb             	mov    %rcx,%r11
    6bb1:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6bb8:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6bbf:	40 0f 95 c6          	setne  %sil
    6bc3:	41 21 f0             	and    %esi,%r8d
    6bc6:	41 0f b6 f0          	movzbl %r8b,%esi
    6bca:	85 f6                	test   %esi,%esi
    6bcc:	0f 85 0c 00 00 00    	jne    6bde <wasm[0]::function[35]+0x5e>
    6bd2:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    6bd6:	49 89 c6             	mov    %rax,%r14
    6bd9:	e9 85 00 00 00       	jmp    6c63 <wasm[0]::function[35]+0xe3>
    6bde:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    6be2:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    6be9:	41 b8 0a 00 00 00    	mov    $0xa,%r8d
    6bef:	48 31 d2             	xor    %rdx,%rdx
    6bf2:	49 89 c6             	mov    %rax,%r14
    6bf5:	49 f7 f0             	div    %r8
    6bf8:	4c 89 b7 d0 00 00 00 	mov    %r14,0xd0(%rdi)
    6bff:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    6c04:	45 8d 14 11          	lea    (%r9,%rdx,1),%r10d
    6c08:	4d 89 d0             	mov    %r10,%r8
    6c0b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6c12:	4e 89 74 01 10       	mov    %r14,0x10(%rcx,%r8,1)
    6c17:	4c 8b 59 3c          	mov    0x3c(%rcx),%r11
    6c1b:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    6c22:	4c 89 59 08          	mov    %r11,0x8(%rcx)
    6c26:	4e 8b 5c 01 34       	mov    0x34(%rcx,%r8,1),%r11
    6c2b:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    6c32:	4c 89 19             	mov    %r11,(%rcx)
    6c35:	4c 89 d6             	mov    %r10,%rsi
    6c38:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6c3e:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6c44:	40 0f 94 c2          	rex sete %dl
    6c48:	44 0f b6 c2          	movzbl %dl,%r8d
    6c4c:	45 21 c2             	and    %r8d,%r10d
    6c4f:	45 85 d2             	test   %r10d,%r10d
    6c52:	0f 84 08 00 00 00    	je     6c60 <wasm[0]::function[35]+0xe0>
    6c58:	4c 89 f0             	mov    %r14,%rax
    6c5b:	e9 89 ff ff ff       	jmp    6be9 <wasm[0]::function[35]+0x69>
    6c60:	49 89 c6             	mov    %rax,%r14
    6c63:	45 85 f6             	test   %r14d,%r14d
    6c66:	40 0f 94 c1          	rex sete %cl
    6c6a:	4d 89 ca             	mov    %r9,%r10
    6c6d:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    6c74:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    6c7b:	41 0f 95 c2          	setne  %r10b
    6c7f:	44 21 d1             	and    %r10d,%ecx
    6c82:	44 0f b6 d1          	movzbl %cl,%r10d
    6c86:	41 8d 41 01          	lea    0x1(%r9),%eax
    6c8a:	45 85 d2             	test   %r10d,%r10d
    6c8d:	0f 85 7a 00 00 00    	jne    6d0d <wasm[0]::function[35]+0x18d>
    6c93:	41 8d 41 01          	lea    0x1(%r9),%eax
    6c97:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    6c9e:	bf ff 00 00 00       	mov    $0xff,%edi
    6ca3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6ca9:	48 01 f0             	add    %rsi,%rax
    6cac:	48 89 f9             	mov    %rdi,%rcx
    6caf:	23 48 08             	and    0x8(%rax),%ecx
    6cb2:	8b 44 0e 0c          	mov    0xc(%rsi,%rcx,1),%eax
    6cb6:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    6cbd:	46 8b 5c 36 10       	mov    0x10(%rsi,%r14,1),%r11d
    6cc2:	4c 89 d8             	mov    %r11,%rax
    6cc5:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6ccb:	8b 44 06 14          	mov    0x14(%rsi,%rax,1),%eax
    6ccf:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6cd5:	44 8b 4c 06 18       	mov    0x18(%rsi,%rax,1),%r9d
    6cda:	44 8b 74 06 1c       	mov    0x1c(%rsi,%rax,1),%r14d
    6cdf:	4c 89 f0             	mov    %r14,%rax
    6ce2:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6ce8:	8b 44 06 20          	mov    0x20(%rsi,%rax,1),%eax
    6cec:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    6cf3:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    6cfa:	40 0f 94 c1          	rex sete %cl
    6cfe:	0f b6 c9             	movzbl %cl,%ecx
    6d01:	41 21 cb             	and    %ecx,%r11d
    6d04:	45 85 db             	test   %r11d,%r11d
    6d07:	0f 85 96 ff ff ff    	jne    6ca3 <wasm[0]::function[35]+0x123>
    6d0d:	4c 8b 34 24          	mov    (%rsp),%r14
    6d11:	48 83 c4 10          	add    $0x10,%rsp
    6d15:	48 89 ec             	mov    %rbp,%rsp
    6d18:	5d                   	pop    %rbp
    6d19:	c3                   	ret    
    6d1a:	0f 0b                	ud2    
	...
    6d24:	01 00                	add    %eax,(%rax)
	...

0000000000006d40 <wasm[0]::function[36]>:
    6d40:	55                   	push   %rbp
    6d41:	48 89 e5             	mov    %rsp,%rbp
    6d44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6d48:	4d 8b 12             	mov    (%r10),%r10
    6d4b:	49 83 c2 60          	add    $0x60,%r10
    6d4f:	49 39 e2             	cmp    %rsp,%r10
    6d52:	0f 87 e7 01 00 00    	ja     6f3f <wasm[0]::function[36]+0x1ff>
    6d58:	48 83 ec 50          	sub    $0x50,%rsp
    6d5c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    6d61:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    6d66:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    6d6b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    6d70:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    6d75:	48 89 14 24          	mov    %rdx,(%rsp)
    6d79:	4c 8b 75 10          	mov    0x10(%rbp),%r14
    6d7d:	44 8b bf b0 00 00 00 	mov    0xb0(%rdi),%r15d
    6d84:	4d 89 fd             	mov    %r15,%r13
    6d87:	41 81 ed 00 01 00 00 	sub    $0x100,%r13d
    6d8e:	44 89 af b0 00 00 00 	mov    %r13d,0xb0(%rdi)
    6d95:	45 39 c8             	cmp    %r9d,%r8d
    6d98:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    6d9d:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    6da2:	40 0f 9e c2          	rex setle %dl
    6da6:	4d 89 f2             	mov    %r14,%r10
    6da9:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    6db0:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    6db7:	41 0f 95 c3          	setne  %r11b
    6dbb:	44 21 da             	and    %r11d,%edx
    6dbe:	44 0f b6 da          	movzbl %dl,%r11d
    6dc2:	45 85 db             	test   %r11d,%r11d
    6dc5:	0f 84 08 00 00 00    	je     6dd3 <wasm[0]::function[36]+0x93>
    6dcb:	48 89 fb             	mov    %rdi,%rbx
    6dce:	e9 3a 01 00 00       	jmp    6f0d <wasm[0]::function[36]+0x1cd>
    6dd3:	41 8d 56 01          	lea    0x1(%r14),%edx
    6dd7:	81 e2 00 20 01 00    	and    $0x12000,%edx
    6ddd:	4c 89 fe             	mov    %r15,%rsi
    6de0:	81 ee 00 01 00 00    	sub    $0x100,%esi
    6de6:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6dec:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6df2:	41 0f 95 c0          	setne  %r8b
    6df6:	45 0f b6 c0          	movzbl %r8b,%r8d
    6dfa:	44 21 c2             	and    %r8d,%edx
    6dfd:	41 b8 01 ff ff ff    	mov    $0xffffff01,%r8d
    6e03:	47 8d 2c 07          	lea    (%r15,%r8,1),%r13d
    6e07:	85 d2                	test   %edx,%edx
    6e09:	0f 84 08 00 00 00    	je     6e17 <wasm[0]::function[36]+0xd7>
    6e0f:	48 89 fb             	mov    %rdi,%rbx
    6e12:	e9 f6 00 00 00       	jmp    6f0d <wasm[0]::function[36]+0x1cd>
    6e17:	48 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%rdx
    6e1e:	48 0f b6 92 81 00 00 	movzbq 0x81(%rdx),%rdx
    6e25:	00 
    6e26:	47 8d 24 07          	lea    (%r15,%r8,1),%r12d
    6e2a:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6e30:	41 b8 40 00 00 00    	mov    $0x40,%r8d
    6e36:	45 8d 4e 01          	lea    0x1(%r14),%r9d
    6e3a:	45 85 c9             	test   %r9d,%r9d
    6e3d:	44 0f 45 c2          	cmovne %edx,%r8d
    6e41:	48 89 fb             	mov    %rdi,%rbx
    6e44:	4c 89 e2             	mov    %r12,%rdx
    6e47:	48 89 de             	mov    %rbx,%rsi
    6e4a:	48 89 df             	mov    %rbx,%rdi
    6e4d:	e8 4e 9f ff ff       	call   da0 <wasm[0]::function[14]>
    6e52:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    6e59:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    6e60:	41 0f 94 c1          	sete   %r9b
    6e64:	45 0f b6 c9          	movzbl %r9b,%r9d
    6e68:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    6e6d:	45 21 c8             	and    %r9d,%r8d
    6e70:	45 85 c0             	test   %r8d,%r8d
    6e73:	0f 84 0a 00 00 00    	je     6e83 <wasm[0]::function[36]+0x143>
    6e79:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    6e7e:	e9 6e 00 00 00       	jmp    6ef1 <wasm[0]::function[36]+0x1b1>
    6e83:	45 8d 6e 01          	lea    0x1(%r14),%r13d
    6e87:	41 bc 02 ff ff ff    	mov    $0xffffff02,%r12d
    6e8d:	43 8d 0c 27          	lea    (%r15,%r12,1),%ecx
    6e91:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    6e97:	48 8b 14 24          	mov    (%rsp),%rdx
    6e9b:	48 89 de             	mov    %rbx,%rsi
    6e9e:	48 89 df             	mov    %rbx,%rdi
    6ea1:	e8 7a f4 ff ff       	call   6320 <wasm[0]::function[30]>
    6ea6:	bf 00 ff ff ff       	mov    $0xffffff00,%edi
    6eab:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    6eb0:	41 01 f9             	add    %edi,%r9d
    6eb3:	41 81 f9 ff 00 00 00 	cmp    $0xff,%r9d
    6eba:	41 0f 97 c3          	seta   %r11b
    6ebe:	4c 89 e8             	mov    %r13,%rax
    6ec1:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    6ec7:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    6ecd:	40 0f 95 c1          	rex setne %cl
    6ed1:	41 21 cb             	and    %ecx,%r11d
    6ed4:	41 0f b6 cb          	movzbl %r11b,%ecx
    6ed8:	41 83 c5 01          	add    $0x1,%r13d
    6edc:	85 c9                	test   %ecx,%ecx
    6ede:	0f 84 0a 00 00 00    	je     6eee <wasm[0]::function[36]+0x1ae>
    6ee4:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    6ee9:	e9 9f ff ff ff       	jmp    6e8d <wasm[0]::function[36]+0x14d>
    6eee:	4d 89 c8             	mov    %r9,%r8
    6ef1:	41 b9 02 ff ff ff    	mov    $0xffffff02,%r9d
    6ef7:	47 8d 2c 0f          	lea    (%r15,%r9,1),%r13d
    6efb:	48 8b 14 24          	mov    (%rsp),%rdx
    6eff:	4c 89 e9             	mov    %r13,%rcx
    6f02:	48 89 de             	mov    %rbx,%rsi
    6f05:	48 89 df             	mov    %rbx,%rdi
    6f08:	e8 13 f4 ff ff       	call   6320 <wasm[0]::function[30]>
    6f0d:	45 8d 9d 00 01 00 00 	lea    0x100(%r13),%r11d
    6f14:	44 89 9b b0 00 00 00 	mov    %r11d,0xb0(%rbx)
    6f1b:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    6f20:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    6f25:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    6f2a:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    6f2f:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    6f34:	48 83 c4 50          	add    $0x50,%rsp
    6f38:	48 89 ec             	mov    %rbp,%rsp
    6f3b:	5d                   	pop    %rbp
    6f3c:	c2 10 00             	ret    $0x10
    6f3f:	0f 0b                	ud2    
	...

0000000000006f60 <wasm[0]::function[37]>:
    6f60:	55                   	push   %rbp
    6f61:	48 89 e5             	mov    %rsp,%rbp
    6f64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6f68:	4d 8b 12             	mov    (%r10),%r10
    6f6b:	49 83 c2 20          	add    $0x20,%r10
    6f6f:	49 39 e2             	cmp    %rsp,%r10
    6f72:	0f 87 23 00 00 00    	ja     6f9b <wasm[0]::function[37]+0x3b>
    6f78:	48 83 ec 10          	sub    $0x10,%rsp
    6f7c:	48 89 fe             	mov    %rdi,%rsi
    6f7f:	45 31 c9             	xor    %r9d,%r9d
    6f82:	44 89 0c 24          	mov    %r9d,(%rsp)
    6f86:	48 89 f7             	mov    %rsi,%rdi
    6f89:	e8 92 b3 ff ff       	call   2320 <wasm[0]::function[28]>
    6f8e:	48 83 ec 10          	sub    $0x10,%rsp
    6f92:	48 83 c4 10          	add    $0x10,%rsp
    6f96:	48 89 ec             	mov    %rbp,%rsp
    6f99:	5d                   	pop    %rbp
    6f9a:	c3                   	ret    
    6f9b:	0f 0b                	ud2    
    6f9d:	00 00                	add    %al,(%rax)
	...

0000000000006fa0 <wasm[0]::function[38]>:
    6fa0:	55                   	push   %rbp
    6fa1:	48 89 e5             	mov    %rsp,%rbp
    6fa4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6fa8:	4d 8b 12             	mov    (%r10),%r10
    6fab:	49 83 c2 20          	add    $0x20,%r10
    6faf:	49 39 e2             	cmp    %rsp,%r10
    6fb2:	0f 87 8e 00 00 00    	ja     7046 <wasm[0]::function[38]+0xa6>
    6fb8:	48 83 ec 10          	sub    $0x10,%rsp
    6fbc:	48 89 1c 24          	mov    %rbx,(%rsp)
    6fc0:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    6fc5:	48 89 d1             	mov    %rdx,%rcx
    6fc8:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    6fce:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    6fd4:	41 0f 95 c0          	setne  %r8b
    6fd8:	45 0f b6 c0          	movzbl %r8b,%r8d
    6fdc:	49 89 d1             	mov    %rdx,%r9
    6fdf:	45 21 c1             	and    %r8d,%r9d
    6fe2:	48 89 d3             	mov    %rdx,%rbx
    6fe5:	45 85 c9             	test   %r9d,%r9d
    6fe8:	0f 85 14 00 00 00    	jne    7002 <wasm[0]::function[38]+0x62>
    6fee:	31 c0                	xor    %eax,%eax
    6ff0:	48 8b 1c 24          	mov    (%rsp),%rbx
    6ff4:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    6ff9:	48 83 c4 10          	add    $0x10,%rsp
    6ffd:	48 89 ec             	mov    %rbp,%rsp
    7000:	5d                   	pop    %rbp
    7001:	c3                   	ret    
    7002:	49 89 fd             	mov    %rdi,%r13
    7005:	4c 89 ee             	mov    %r13,%rsi
    7008:	4c 89 ef             	mov    %r13,%rdi
    700b:	e8 90 a1 ff ff       	call   11a0 <wasm[0]::function[17]>
    7010:	48 89 da             	mov    %rbx,%rdx
    7013:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    7017:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    701e:	4d 8b 9d a0 00 00 00 	mov    0xa0(%r13),%r11
    7025:	81 e0 ff 00 00 00    	and    $0xff,%eax
    702b:	45 89 14 03          	mov    %r10d,(%r11,%rax,1)
    702f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7034:	48 8b 1c 24          	mov    (%rsp),%rbx
    7038:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    703d:	48 83 c4 10          	add    $0x10,%rsp
    7041:	48 89 ec             	mov    %rbp,%rsp
    7044:	5d                   	pop    %rbp
    7045:	c3                   	ret    
    7046:	0f 0b                	ud2    
	...

0000000000007060 <wasm[0]::function[39]>:
    7060:	55                   	push   %rbp
    7061:	48 89 e5             	mov    %rsp,%rbp
    7064:	b8 2a 00 00 00       	mov    $0x2a,%eax
    7069:	48 89 ec             	mov    %rbp,%rsp
    706c:	5d                   	pop    %rbp
    706d:	c3                   	ret    
	...

0000000000007080 <wasm[0]::function[40]>:
    7080:	55                   	push   %rbp
    7081:	48 89 e5             	mov    %rsp,%rbp
    7084:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7088:	4d 8b 12             	mov    (%r10),%r10
    708b:	49 83 c2 10          	add    $0x10,%r10
    708f:	49 39 e2             	cmp    %rsp,%r10
    7092:	0f 87 10 00 00 00    	ja     70a8 <wasm[0]::function[40]+0x28>
    7098:	48 89 fe             	mov    %rdi,%rsi
    709b:	48 89 f7             	mov    %rsi,%rdi
    709e:	e8 bd ff ff ff       	call   7060 <wasm[0]::function[39]>
    70a3:	48 89 ec             	mov    %rbp,%rsp
    70a6:	5d                   	pop    %rbp
    70a7:	c3                   	ret    
    70a8:	0f 0b                	ud2    
	...

00000000000070c0 <wasm[0]::function[41]>:
    70c0:	55                   	push   %rbp
    70c1:	48 89 e5             	mov    %rsp,%rbp
    70c4:	b8 f0 59 00 00       	mov    $0x59f0,%eax
    70c9:	48 89 ec             	mov    %rbp,%rsp
    70cc:	5d                   	pop    %rbp
    70cd:	c3                   	ret    
	...

00000000000070e0 <wasm[0]::function[42]>:
    70e0:	55                   	push   %rbp
    70e1:	48 89 e5             	mov    %rsp,%rbp
    70e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    70e8:	4d 8b 12             	mov    (%r10),%r10
    70eb:	49 83 c2 20          	add    $0x20,%r10
    70ef:	49 39 e2             	cmp    %rsp,%r10
    70f2:	0f 87 57 00 00 00    	ja     714f <wasm[0]::function[42]+0x6f>
    70f8:	48 83 ec 10          	sub    $0x10,%rsp
    70fc:	4c 89 2c 24          	mov    %r13,(%rsp)
    7100:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    7105:	c7 87 c0 00 00 00 d8 	movl   $0x59d8,0xc0(%rdi)
    710c:	59 00 00 
    710f:	4c 8b bf a0 00 00 00 	mov    0xa0(%rdi),%r15
    7116:	49 89 fd             	mov    %rdi,%r13
    7119:	41 c7 87 50 5a 00 00 	movl   $0x59d8,0x5a50(%r15)
    7120:	d8 59 00 00 
    7124:	4c 89 ee             	mov    %r13,%rsi
    7127:	4c 89 ef             	mov    %r13,%rdi
    712a:	e8 51 ff ff ff       	call   7080 <wasm[0]::function[40]>
    712f:	41 89 85 c0 00 00 00 	mov    %eax,0xc0(%r13)
    7136:	41 89 87 08 5a 00 00 	mov    %eax,0x5a08(%r15)
    713d:	4c 8b 2c 24          	mov    (%rsp),%r13
    7141:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    7146:	48 83 c4 10          	add    $0x10,%rsp
    714a:	48 89 ec             	mov    %rbp,%rsp
    714d:	5d                   	pop    %rbp
    714e:	c3                   	ret    
    714f:	0f 0b                	ud2    
	...

0000000000007160 <wasm[0]::function[43]>:
    7160:	55                   	push   %rbp
    7161:	48 89 e5             	mov    %rsp,%rbp
    7164:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7168:	4d 8b 12             	mov    (%r10),%r10
    716b:	49 83 c2 40          	add    $0x40,%r10
    716f:	49 39 e2             	cmp    %rsp,%r10
    7172:	0f 87 7a 03 00 00    	ja     74f2 <wasm[0]::function[43]+0x392>
    7178:	48 83 ec 30          	sub    $0x30,%rsp
    717c:	48 89 1c 24          	mov    %rbx,(%rsp)
    7180:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    7185:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    718a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    718f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    7194:	4d 89 c7             	mov    %r8,%r15
    7197:	b8 02 00 00 00       	mov    $0x2,%eax
    719c:	85 d2                	test   %edx,%edx
    719e:	49 89 d6             	mov    %rdx,%r14
    71a1:	0f 84 2a 03 00 00    	je     74d1 <wasm[0]::function[43]+0x371>
    71a7:	83 f9 7f             	cmp    $0x7f,%ecx
    71aa:	40 0f 96 c2          	rex setbe %dl
    71ae:	49 89 c9             	mov    %rcx,%r9
    71b1:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    71b8:	49 89 cc             	mov    %rcx,%r12
    71bb:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    71c2:	41 0f 94 c2          	sete   %r10b
    71c6:	44 21 d2             	and    %r10d,%edx
    71c9:	44 0f b6 d2          	movzbl %dl,%r10d
    71cd:	45 85 d2             	test   %r10d,%r10d
    71d0:	0f 84 0e 00 00 00    	je     71e4 <wasm[0]::function[43]+0x84>
    71d6:	4c 89 e1             	mov    %r12,%rcx
    71d9:	4c 89 f2             	mov    %r14,%rdx
    71dc:	48 89 fb             	mov    %rdi,%rbx
    71df:	e9 ad 02 00 00       	jmp    7491 <wasm[0]::function[43]+0x331>
    71e4:	48 89 fb             	mov    %rdi,%rbx
    71e7:	48 89 de             	mov    %rbx,%rsi
    71ea:	48 89 df             	mov    %rbx,%rdi
    71ed:	e8 ce fe ff ff       	call   70c0 <wasm[0]::function[41]>
    71f2:	4c 8b ab a0 00 00 00 	mov    0xa0(%rbx),%r13
    71f9:	41 ba ff 00 00 00    	mov    $0xff,%r10d
    71ff:	81 e0 ff 00 00 00    	and    $0xff,%eax
    7205:	49 8d 7c 05 00       	lea    0x0(%r13,%rax,1),%rdi
    720a:	44 23 57 60          	and    0x60(%rdi),%r10d
    720e:	4d 89 f8             	mov    %r15,%r8
    7211:	4c 89 c7             	mov    %r8,%rdi
    7214:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    721a:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    7220:	40 0f 95 c0          	rex setne %al
    7224:	0f b6 f8             	movzbl %al,%edi
    7227:	43 23 7c 15 00       	and    0x0(%r13,%r10,1),%edi
    722c:	85 ff                	test   %edi,%edi
    722e:	0f 85 46 00 00 00    	jne    727a <wasm[0]::function[43]+0x11a>
    7234:	4c 89 e1             	mov    %r12,%rcx
    7237:	8d 51 01             	lea    0x1(%rcx),%edx
    723a:	83 e2 80             	and    $0xffffff80,%edx
    723d:	81 fa 80 df 00 00    	cmp    $0xdf80,%edx
    7243:	0f 85 08 00 00 00    	jne    7251 <wasm[0]::function[43]+0xf1>
    7249:	4c 89 f2             	mov    %r14,%rdx
    724c:	e9 40 02 00 00       	jmp    7491 <wasm[0]::function[43]+0x331>
    7251:	48 89 de             	mov    %rbx,%rsi
    7254:	48 89 df             	mov    %rbx,%rdi
    7257:	e8 44 9f ff ff       	call   11a0 <wasm[0]::function[17]>
    725c:	c7 83 c0 00 00 00 19 	movl   $0x19,0xc0(%rbx)
    7263:	00 00 00 
    7266:	81 e0 ff 00 00 00    	and    $0xff,%eax
    726c:	41 c7 44 05 00 19 00 	movl   $0x19,0x0(%r13,%rax,1)
    7273:	00 00 
    7275:	e9 8c 01 00 00       	jmp    7406 <wasm[0]::function[43]+0x2a6>
    727a:	4c 89 e1             	mov    %r12,%rcx
    727d:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    7281:	41 81 fb ff 07 00 00 	cmp    $0x7ff,%r11d
    7288:	0f 87 63 00 00 00    	ja     72f1 <wasm[0]::function[43]+0x191>
    728e:	41 8b 4d 03          	mov    0x3(%r13),%ecx
    7292:	89 8b c0 00 00 00    	mov    %ecx,0xc0(%rbx)
    7298:	41 89 4d 2f          	mov    %ecx,0x2f(%r13)
    729c:	41 83 c0 01          	add    $0x1,%r8d
    72a0:	44 89 83 c0 00 00 00 	mov    %r8d,0xc0(%rbx)
    72a7:	45 88 45 04          	mov    %r8b,0x4(%r13)
    72ab:	41 c1 eb 06          	shr    $0x6,%r11d
    72af:	41 81 cb c0 00 00 00 	or     $0xc0,%r11d
    72b6:	44 89 9b c0 00 00 00 	mov    %r11d,0xc0(%rbx)
    72bd:	4c 89 f2             	mov    %r14,%rdx
    72c0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    72c6:	45 88 5c 15 00       	mov    %r11b,0x0(%r13,%rdx,1)
    72cb:	b8 02 00 00 00       	mov    $0x2,%eax
    72d0:	48 8b 1c 24          	mov    (%rsp),%rbx
    72d4:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    72d9:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    72de:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    72e3:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    72e8:	48 83 c4 30          	add    $0x30,%rsp
    72ec:	48 89 ec             	mov    %rbp,%rsp
    72ef:	5d                   	pop    %rbp
    72f0:	c3                   	ret    
    72f1:	4c 89 f2             	mov    %r14,%rdx
    72f4:	41 81 fb 00 d8 00 00 	cmp    $0xd800,%r11d
    72fb:	41 0f 92 c2          	setb   %r10b
    72ff:	41 8d 78 01          	lea    0x1(%r8),%edi
    7303:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    7309:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    730f:	41 0f 94 c0          	sete   %r8b
    7313:	45 21 c2             	and    %r8d,%r10d
    7316:	45 0f b6 c2          	movzbl %r10b,%r8d
    731a:	45 85 c0             	test   %r8d,%r8d
    731d:	0f 85 ed 00 00 00    	jne    7410 <wasm[0]::function[43]+0x2b0>
    7323:	45 31 c9             	xor    %r9d,%r9d
    7326:	45 85 c9             	test   %r9d,%r9d
    7329:	0f 84 e1 00 00 00    	je     7410 <wasm[0]::function[43]+0x2b0>
    732f:	41 8b 75 0c          	mov    0xc(%r13),%esi
    7333:	c1 e6 10             	shl    $0x10,%esi
    7336:	8d 79 1d             	lea    0x1d(%rcx),%edi
    7339:	39 fe                	cmp    %edi,%esi
    733b:	0f 87 a1 00 00 00    	ja     73e2 <wasm[0]::function[43]+0x282>
    7341:	41 8b 45 35          	mov    0x35(%r13),%eax
    7345:	45 8b 85 c5 00 00 00 	mov    0xc5(%r13),%r8d
    734c:	42 8d 0c 00          	lea    (%rax,%r8,1),%ecx
    7350:	42 8d 04 01          	lea    (%rcx,%r8,1),%eax
    7354:	69 c0 e4 38 00 00    	imul   $0x38e4,%eax,%eax
    735a:	8d b8 00 40 00 00    	lea    0x4000(%rax),%edi
    7360:	c1 ff 0f             	sar    $0xf,%edi
    7363:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    7369:	41 89 7d 05          	mov    %edi,0x5(%r13)
    736d:	41 83 e8 35          	sub    $0x35,%r8d
    7371:	41 69 d0 ad 45 00 00 	imul   $0x45ad,%r8d,%edx
    7378:	81 ca 00 40 00 00    	or     $0x4000,%edx
    737e:	89 93 c0 00 00 00    	mov    %edx,0xc0(%rbx)
    7384:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    738a:	41 88 54 0d 02       	mov    %dl,0x2(%r13,%rcx,1)
    738f:	4d 89 d9             	mov    %r11,%r9
    7392:	41 c1 e9 0c          	shr    $0xc,%r9d
    7396:	44 89 8b c0 00 00 00 	mov    %r9d,0xc0(%rbx)
    739d:	45 89 4c 0d 04       	mov    %r9d,0x4(%r13,%rcx,1)
    73a2:	c7 83 c0 00 00 00 00 	movl   $0x0,0xc0(%rbx)
    73a9:	00 00 00 
    73ac:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    73b3:	43 c7 44 1d 08 00 00 	movl   $0x0,0x8(%r13,%r11,1)
    73ba:	00 00 
    73bc:	b8 04 00 00 00       	mov    $0x4,%eax
    73c1:	48 8b 1c 24          	mov    (%rsp),%rbx
    73c5:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    73ca:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    73cf:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    73d4:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    73d9:	48 83 c4 30          	add    $0x30,%rsp
    73dd:	48 89 ec             	mov    %rbp,%rsp
    73e0:	5d                   	pop    %rbp
    73e1:	c3                   	ret    
    73e2:	48 89 de             	mov    %rbx,%rsi
    73e5:	48 89 df             	mov    %rbx,%rdi
    73e8:	e8 b3 9d ff ff       	call   11a0 <wasm[0]::function[17]>
    73ed:	c7 83 c0 00 00 00 19 	movl   $0x19,0xc0(%rbx)
    73f4:	00 00 00 
    73f7:	81 e0 ff 00 00 00    	and    $0xff,%eax
    73fd:	41 c7 44 05 00 19 00 	movl   $0x19,0x0(%r13,%rax,1)
    7404:	00 00 
    7406:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    740b:	e9 c1 00 00 00       	jmp    74d1 <wasm[0]::function[43]+0x371>
    7410:	4d 89 d8             	mov    %r11,%r8
    7413:	41 83 e0 3f          	and    $0x3f,%r8d
    7417:	41 81 c8 80 00 00 00 	or     $0x80,%r8d
    741e:	44 89 83 c0 00 00 00 	mov    %r8d,0xc0(%rbx)
    7425:	49 89 d2             	mov    %rdx,%r10
    7428:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    742f:	47 88 44 15 02       	mov    %r8b,0x2(%r13,%r10,1)
    7434:	4c 89 de             	mov    %r11,%rsi
    7437:	c1 fe 1f             	sar    $0x1f,%esi
    743a:	c4 62 48 f2 05 b5 00 	andn   0xb5(%rip),%esi,%r8d        # 74f8 <wasm[0]::function[43]+0x398>
    7441:	00 00 
    7443:	41 81 fb 00 10 00 00 	cmp    $0x1000,%r11d
    744a:	40 0f 92 c6          	setb   %sil
    744e:	40 0f b6 f6          	movzbl %sil,%esi
    7452:	41 09 f0             	or     %esi,%r8d
    7455:	44 89 83 c0 00 00 00 	mov    %r8d,0xc0(%rbx)
    745c:	8d 74 0a 01          	lea    0x1(%rdx,%rcx,1),%esi
    7460:	81 e6 ff 00 00 00    	and    $0xff,%esi
    7466:	45 88 44 35 01       	mov    %r8b,0x1(%r13,%rsi,1)
    746b:	b8 03 00 00 00       	mov    $0x3,%eax
    7470:	48 8b 1c 24          	mov    (%rsp),%rbx
    7474:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    7479:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    747e:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    7483:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    7488:	48 83 c4 30          	add    $0x30,%rsp
    748c:	48 89 ec             	mov    %rbp,%rsp
    748f:	5d                   	pop    %rbp
    7490:	c3                   	ret    
    7491:	b8 01 00 00 00       	mov    $0x1,%eax
    7496:	83 c1 01             	add    $0x1,%ecx
    7499:	89 8b c0 00 00 00    	mov    %ecx,0xc0(%rbx)
    749f:	4c 8b 83 a0 00 00 00 	mov    0xa0(%rbx),%r8
    74a6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    74ac:	41 88 0c 10          	mov    %cl,(%r8,%rdx,1)
    74b0:	48 8b 1c 24          	mov    (%rsp),%rbx
    74b4:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    74b9:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    74be:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    74c3:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    74c8:	48 83 c4 30          	add    $0x30,%rsp
    74cc:	48 89 ec             	mov    %rbp,%rsp
    74cf:	5d                   	pop    %rbp
    74d0:	c3                   	ret    
    74d1:	48 8b 1c 24          	mov    (%rsp),%rbx
    74d5:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    74da:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    74df:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    74e4:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    74e9:	48 83 c4 30          	add    $0x30,%rsp
    74ed:	48 89 ec             	mov    %rbp,%rsp
    74f0:	5d                   	pop    %rbp
    74f1:	c3                   	ret    
    74f2:	0f 0b                	ud2    
    74f4:	00 00                	add    %al,(%rax)
    74f6:	00 00                	add    %al,(%rax)
    74f8:	ff 0f                	decl   (%rdi)
    74fa:	00 00                	add    %al,(%rax)
    74fc:	00 00                	add    %al,(%rax)
	...

0000000000007500 <wasm[0]::function[44]>:
    7500:	55                   	push   %rbp
    7501:	48 89 e5             	mov    %rsp,%rbp
    7504:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7508:	4d 8b 12             	mov    (%r10),%r10
    750b:	49 83 c2 10          	add    $0x10,%r10
    750f:	49 39 e2             	cmp    %rsp,%r10
    7512:	0f 87 43 00 00 00    	ja     755b <wasm[0]::function[44]+0x5b>
    7518:	48 89 fe             	mov    %rdi,%rsi
    751b:	48 89 c8             	mov    %rcx,%rax
    751e:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    7524:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    752a:	41 0f 94 c0          	sete   %r8b
    752e:	45 0f b6 c0          	movzbl %r8b,%r8d
    7532:	49 89 d1             	mov    %rdx,%r9
    7535:	45 21 c1             	and    %r8d,%r9d
    7538:	45 85 c9             	test   %r9d,%r9d
    753b:	0f 85 07 00 00 00    	jne    7548 <wasm[0]::function[44]+0x48>
    7541:	31 c0                	xor    %eax,%eax
    7543:	48 89 ec             	mov    %rbp,%rsp
    7546:	5d                   	pop    %rbp
    7547:	c3                   	ret    
    7548:	83 c1 01             	add    $0x1,%ecx
    754b:	45 31 c0             	xor    %r8d,%r8d
    754e:	48 89 f7             	mov    %rsi,%rdi
    7551:	e8 0a fc ff ff       	call   7160 <wasm[0]::function[43]>
    7556:	48 89 ec             	mov    %rbp,%rsp
    7559:	5d                   	pop    %rbp
    755a:	c3                   	ret    
    755b:	0f 0b                	ud2    
    755d:	00 00                	add    %al,(%rax)
	...

0000000000007560 <wasm[0]::function[45]>:
    7560:	55                   	push   %rbp
    7561:	48 89 e5             	mov    %rsp,%rbp
    7564:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    756a:	48 89 ec             	mov    %rbp,%rsp
    756d:	5d                   	pop    %rbp
    756e:	c3                   	ret    
	...

0000000000007580 <wasm[0]::function[46]>:
    7580:	55                   	push   %rbp
    7581:	48 89 e5             	mov    %rsp,%rbp
    7584:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    758a:	48 89 ec             	mov    %rbp,%rsp
    758d:	5d                   	pop    %rbp
    758e:	c3                   	ret    
	...

00000000000075a0 <wasm[0]::function[47]>:
    75a0:	55                   	push   %rbp
    75a1:	48 89 e5             	mov    %rsp,%rbp
    75a4:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    75aa:	29 d0                	sub    %edx,%eax
    75ac:	49 89 c1             	mov    %rax,%r9
    75af:	41 83 e1 f0          	and    $0xfffffff0,%r9d
    75b3:	44 89 8f b0 00 00 00 	mov    %r9d,0xb0(%rdi)
    75ba:	83 e0 f0             	and    $0xfffffff0,%eax
    75bd:	48 89 ec             	mov    %rbp,%rsp
    75c0:	5d                   	pop    %rbp
    75c1:	c3                   	ret    

00000000000075c2 <wasm[0]::array_to_wasm_trampoline[2]>:
    75c2:	55                   	push   %rbp
    75c3:	48 89 e5             	mov    %rsp,%rbp
    75c6:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    75ca:	49 89 e0             	mov    %rsp,%r8
    75cd:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    75d1:	e8 2a 8a ff ff       	call   0 <wasm[0]::function[2]>
    75d6:	48 89 ec             	mov    %rbp,%rsp
    75d9:	5d                   	pop    %rbp
    75da:	c3                   	ret    

00000000000075db <wasm[0]::array_to_wasm_trampoline[5]>:
    75db:	55                   	push   %rbp
    75dc:	48 89 e5             	mov    %rsp,%rbp
    75df:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    75e3:	49 89 e0             	mov    %rsp,%r8
    75e6:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    75ea:	e8 b1 8f ff ff       	call   5a0 <wasm[0]::function[5]>
    75ef:	48 89 ec             	mov    %rbp,%rsp
    75f2:	5d                   	pop    %rbp
    75f3:	c3                   	ret    

00000000000075f4 <wasm[0]::array_to_wasm_trampoline[11]>:
    75f4:	55                   	push   %rbp
    75f5:	48 89 e5             	mov    %rsp,%rbp
    75f8:	48 83 ec 10          	sub    $0x10,%rsp
    75fc:	48 89 1c 24          	mov    %rbx,(%rsp)
    7600:	8b 02                	mov    (%rdx),%eax
    7602:	49 89 c1             	mov    %rax,%r9
    7605:	8b 4a 10             	mov    0x10(%rdx),%ecx
    7608:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    760c:	48 89 d3             	mov    %rdx,%rbx
    760f:	48 8b 47 08          	mov    0x8(%rdi),%rax
    7613:	48 89 e2             	mov    %rsp,%rdx
    7616:	48 89 50 28          	mov    %rdx,0x28(%rax)
    761a:	4c 89 ca             	mov    %r9,%rdx
    761d:	e8 1e 92 ff ff       	call   840 <wasm[0]::function[11]>
    7622:	48 89 da             	mov    %rbx,%rdx
    7625:	89 02                	mov    %eax,(%rdx)
    7627:	48 8b 1c 24          	mov    (%rsp),%rbx
    762b:	48 83 c4 10          	add    $0x10,%rsp
    762f:	48 89 ec             	mov    %rbp,%rsp
    7632:	5d                   	pop    %rbp
    7633:	c3                   	ret    

0000000000007634 <wasm[0]::array_to_wasm_trampoline[12]>:
    7634:	55                   	push   %rbp
    7635:	48 89 e5             	mov    %rsp,%rbp
    7638:	48 83 ec 10          	sub    $0x10,%rsp
    763c:	4c 89 34 24          	mov    %r14,(%rsp)
    7640:	44 8b 12             	mov    (%rdx),%r10d
    7643:	49 89 d6             	mov    %rdx,%r14
    7646:	4c 89 d2             	mov    %r10,%rdx
    7649:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    764d:	49 89 e3             	mov    %rsp,%r11
    7650:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    7654:	e8 07 97 ff ff       	call   d60 <wasm[0]::function[12]>
    7659:	4c 89 f2             	mov    %r14,%rdx
    765c:	89 02                	mov    %eax,(%rdx)
    765e:	4c 8b 34 24          	mov    (%rsp),%r14
    7662:	48 83 c4 10          	add    $0x10,%rsp
    7666:	48 89 ec             	mov    %rbp,%rsp
    7669:	5d                   	pop    %rbp
    766a:	c3                   	ret    

000000000000766b <wasm[0]::array_to_wasm_trampoline[13]>:
    766b:	55                   	push   %rbp
    766c:	48 89 e5             	mov    %rsp,%rbp
    766f:	48 83 ec 10          	sub    $0x10,%rsp
    7673:	48 89 1c 24          	mov    %rbx,(%rsp)
    7677:	8b 02                	mov    (%rdx),%eax
    7679:	49 89 c1             	mov    %rax,%r9
    767c:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    7680:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    7684:	48 89 d3             	mov    %rdx,%rbx
    7687:	48 8b 47 08          	mov    0x8(%rdi),%rax
    768b:	48 89 e2             	mov    %rsp,%rdx
    768e:	48 89 50 28          	mov    %rdx,0x28(%rax)
    7692:	4c 89 ca             	mov    %r9,%rdx
    7695:	e8 e6 96 ff ff       	call   d80 <wasm[0]::function[13]>
    769a:	48 89 da             	mov    %rbx,%rdx
    769d:	48 89 02             	mov    %rax,(%rdx)
    76a0:	48 8b 1c 24          	mov    (%rsp),%rbx
    76a4:	48 83 c4 10          	add    $0x10,%rsp
    76a8:	48 89 ec             	mov    %rbp,%rsp
    76ab:	5d                   	pop    %rbp
    76ac:	c3                   	ret    

00000000000076ad <wasm[0]::array_to_wasm_trampoline[17]>:
    76ad:	55                   	push   %rbp
    76ae:	48 89 e5             	mov    %rsp,%rbp
    76b1:	48 83 ec 10          	sub    $0x10,%rsp
    76b5:	4c 89 2c 24          	mov    %r13,(%rsp)
    76b9:	49 89 d5             	mov    %rdx,%r13
    76bc:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    76c0:	49 89 e2             	mov    %rsp,%r10
    76c3:	4d 89 51 28          	mov    %r10,0x28(%r9)
    76c7:	e8 d4 9a ff ff       	call   11a0 <wasm[0]::function[17]>
    76cc:	4c 89 ea             	mov    %r13,%rdx
    76cf:	89 02                	mov    %eax,(%rdx)
    76d1:	4c 8b 2c 24          	mov    (%rsp),%r13
    76d5:	48 83 c4 10          	add    $0x10,%rsp
    76d9:	48 89 ec             	mov    %rbp,%rsp
    76dc:	5d                   	pop    %rbp
    76dd:	c3                   	ret    

00000000000076de <wasm[0]::array_to_wasm_trampoline[45]>:
    76de:	55                   	push   %rbp
    76df:	48 89 e5             	mov    %rsp,%rbp
    76e2:	48 83 ec 10          	sub    $0x10,%rsp
    76e6:	4c 89 2c 24          	mov    %r13,(%rsp)
    76ea:	49 89 d5             	mov    %rdx,%r13
    76ed:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    76f1:	49 89 e2             	mov    %rsp,%r10
    76f4:	4d 89 51 28          	mov    %r10,0x28(%r9)
    76f8:	e8 63 fe ff ff       	call   7560 <wasm[0]::function[45]>
    76fd:	4c 89 ea             	mov    %r13,%rdx
    7700:	89 02                	mov    %eax,(%rdx)
    7702:	4c 8b 2c 24          	mov    (%rsp),%r13
    7706:	48 83 c4 10          	add    $0x10,%rsp
    770a:	48 89 ec             	mov    %rbp,%rsp
    770d:	5d                   	pop    %rbp
    770e:	c3                   	ret    

000000000000770f <wasm[0]::array_to_wasm_trampoline[46]>:
    770f:	55                   	push   %rbp
    7710:	48 89 e5             	mov    %rsp,%rbp
    7713:	8b 12                	mov    (%rdx),%edx
    7715:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    7719:	49 89 e2             	mov    %rsp,%r10
    771c:	4d 89 51 28          	mov    %r10,0x28(%r9)
    7720:	e8 5b fe ff ff       	call   7580 <wasm[0]::function[46]>
    7725:	48 89 ec             	mov    %rbp,%rsp
    7728:	5d                   	pop    %rbp
    7729:	c3                   	ret    

000000000000772a <wasm[0]::array_to_wasm_trampoline[47]>:
    772a:	55                   	push   %rbp
    772b:	48 89 e5             	mov    %rsp,%rbp
    772e:	48 83 ec 10          	sub    $0x10,%rsp
    7732:	4c 89 34 24          	mov    %r14,(%rsp)
    7736:	44 8b 12             	mov    (%rdx),%r10d
    7739:	49 89 d6             	mov    %rdx,%r14
    773c:	4c 89 d2             	mov    %r10,%rdx
    773f:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7743:	49 89 e3             	mov    %rsp,%r11
    7746:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    774a:	e8 51 fe ff ff       	call   75a0 <wasm[0]::function[47]>
    774f:	4c 89 f2             	mov    %r14,%rdx
    7752:	89 02                	mov    %eax,(%rdx)
    7754:	4c 8b 34 24          	mov    (%rsp),%r14
    7758:	48 83 c4 10          	add    $0x10,%rsp
    775c:	48 89 ec             	mov    %rbp,%rsp
    775f:	5d                   	pop    %rbp
    7760:	c3                   	ret    

0000000000007761 <signatures[0]::wasm_to_array_trampoline>:
    7761:	55                   	push   %rbp
    7762:	48 89 e5             	mov    %rsp,%rbp
    7765:	48 83 ec 40          	sub    $0x40,%rsp
    7769:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    776e:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    7772:	49 89 ea             	mov    %rbp,%r10
    7775:	4d 8b 12             	mov    (%r10),%r10
    7778:	4d 89 51 18          	mov    %r10,0x18(%r9)
    777c:	49 89 ea             	mov    %rbp,%r10
    777f:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7783:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7787:	4c 8d 24 24          	lea    (%rsp),%r12
    778b:	41 89 14 24          	mov    %edx,(%r12)
    778f:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
    7794:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    7799:	48 8b 47 08          	mov    0x8(%rdi),%rax
    779d:	b9 03 00 00 00       	mov    $0x3,%ecx
    77a2:	4c 89 e2             	mov    %r12,%rdx
    77a5:	ff d0                	call   *%rax
    77a7:	41 8b 04 24          	mov    (%r12),%eax
    77ab:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    77b0:	48 83 c4 40          	add    $0x40,%rsp
    77b4:	48 89 ec             	mov    %rbp,%rsp
    77b7:	5d                   	pop    %rbp
    77b8:	c3                   	ret    

00000000000077b9 <signatures[1]::wasm_to_array_trampoline>:
    77b9:	55                   	push   %rbp
    77ba:	48 89 e5             	mov    %rsp,%rbp
    77bd:	48 83 ec 10          	sub    $0x10,%rsp
    77c1:	49 89 d0             	mov    %rdx,%r8
    77c4:	48 8b 46 08          	mov    0x8(%rsi),%rax
    77c8:	48 89 e9             	mov    %rbp,%rcx
    77cb:	48 8b 09             	mov    (%rcx),%rcx
    77ce:	48 89 48 18          	mov    %rcx,0x18(%rax)
    77d2:	48 89 e9             	mov    %rbp,%rcx
    77d5:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    77d9:	48 89 50 20          	mov    %rdx,0x20(%rax)
    77dd:	48 8d 14 24          	lea    (%rsp),%rdx
    77e1:	4c 89 c0             	mov    %r8,%rax
    77e4:	89 02                	mov    %eax,(%rdx)
    77e6:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    77ea:	b9 01 00 00 00       	mov    $0x1,%ecx
    77ef:	41 ff d0             	call   *%r8
    77f2:	48 83 c4 10          	add    $0x10,%rsp
    77f6:	48 89 ec             	mov    %rbp,%rsp
    77f9:	5d                   	pop    %rbp
    77fa:	c3                   	ret    

00000000000077fb <signatures[2]::wasm_to_array_trampoline>:
    77fb:	55                   	push   %rbp
    77fc:	48 89 e5             	mov    %rsp,%rbp
    77ff:	48 8b 46 08          	mov    0x8(%rsi),%rax
    7803:	48 89 e9             	mov    %rbp,%rcx
    7806:	48 8b 09             	mov    (%rcx),%rcx
    7809:	48 89 48 18          	mov    %rcx,0x18(%rax)
    780d:	48 89 e9             	mov    %rbp,%rcx
    7810:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    7814:	48 89 48 20          	mov    %rcx,0x20(%rax)
    7818:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    781c:	48 8d 14 24          	lea    (%rsp),%rdx
    7820:	48 31 c9             	xor    %rcx,%rcx
    7823:	41 ff d0             	call   *%r8
    7826:	48 89 ec             	mov    %rbp,%rsp
    7829:	5d                   	pop    %rbp
    782a:	c3                   	ret    

000000000000782b <signatures[3]::wasm_to_array_trampoline>:
    782b:	55                   	push   %rbp
    782c:	48 89 e5             	mov    %rsp,%rbp
    782f:	48 83 ec 20          	sub    $0x20,%rsp
    7833:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    7838:	48 8b 46 08          	mov    0x8(%rsi),%rax
    783c:	48 89 e9             	mov    %rbp,%rcx
    783f:	48 8b 09             	mov    (%rcx),%rcx
    7842:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7846:	48 89 e9             	mov    %rbp,%rcx
    7849:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    784d:	48 89 50 20          	mov    %rdx,0x20(%rax)
    7851:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7855:	4c 8d 34 24          	lea    (%rsp),%r14
    7859:	b9 01 00 00 00       	mov    $0x1,%ecx
    785e:	4c 89 f2             	mov    %r14,%rdx
    7861:	41 ff d0             	call   *%r8
    7864:	41 8b 06             	mov    (%r14),%eax
    7867:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    786c:	48 83 c4 20          	add    $0x20,%rsp
    7870:	48 89 ec             	mov    %rbp,%rsp
    7873:	5d                   	pop    %rbp
    7874:	c3                   	ret    

0000000000007875 <signatures[4]::wasm_to_array_trampoline>:
    7875:	55                   	push   %rbp
    7876:	48 89 e5             	mov    %rsp,%rbp
    7879:	48 83 ec 20          	sub    $0x20,%rsp
    787d:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    7882:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    7886:	49 89 e8             	mov    %rbp,%r8
    7889:	4d 8b 00             	mov    (%r8),%r8
    788c:	4c 89 41 18          	mov    %r8,0x18(%rcx)
    7890:	49 89 e8             	mov    %rbp,%r8
    7893:	4d 8b 40 08          	mov    0x8(%r8),%r8
    7897:	4c 89 41 20          	mov    %r8,0x20(%rcx)
    789b:	4c 8d 3c 24          	lea    (%rsp),%r15
    789f:	41 89 17             	mov    %edx,(%r15)
    78a2:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    78a6:	b9 01 00 00 00       	mov    $0x1,%ecx
    78ab:	4c 89 fa             	mov    %r15,%rdx
    78ae:	41 ff d1             	call   *%r9
    78b1:	41 8b 07             	mov    (%r15),%eax
    78b4:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    78b9:	48 83 c4 20          	add    $0x20,%rsp
    78bd:	48 89 ec             	mov    %rbp,%rsp
    78c0:	5d                   	pop    %rbp
    78c1:	c3                   	ret    

00000000000078c2 <signatures[5]::wasm_to_array_trampoline>:
    78c2:	55                   	push   %rbp
    78c3:	48 89 e5             	mov    %rsp,%rbp
    78c6:	48 83 ec 30          	sub    $0x30,%rsp
    78ca:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    78cf:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    78d3:	49 89 e9             	mov    %rbp,%r9
    78d6:	4d 8b 09             	mov    (%r9),%r9
    78d9:	4d 89 48 18          	mov    %r9,0x18(%r8)
    78dd:	49 89 e9             	mov    %rbp,%r9
    78e0:	4d 8b 49 08          	mov    0x8(%r9),%r9
    78e4:	4d 89 48 20          	mov    %r9,0x20(%r8)
    78e8:	48 8d 1c 24          	lea    (%rsp),%rbx
    78ec:	89 13                	mov    %edx,(%rbx)
    78ee:	89 4b 10             	mov    %ecx,0x10(%rbx)
    78f1:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    78f5:	b9 02 00 00 00       	mov    $0x2,%ecx
    78fa:	48 89 da             	mov    %rbx,%rdx
    78fd:	41 ff d3             	call   *%r11
    7900:	8b 03                	mov    (%rbx),%eax
    7902:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    7907:	48 83 c4 30          	add    $0x30,%rsp
    790b:	48 89 ec             	mov    %rbp,%rsp
    790e:	5d                   	pop    %rbp
    790f:	c3                   	ret    

0000000000007910 <signatures[6]::wasm_to_array_trampoline>:
    7910:	55                   	push   %rbp
    7911:	48 89 e5             	mov    %rsp,%rbp
    7914:	48 83 ec 40          	sub    $0x40,%rsp
    7918:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    791d:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    7921:	49 89 ea             	mov    %rbp,%r10
    7924:	4d 8b 12             	mov    (%r10),%r10
    7927:	4d 89 51 18          	mov    %r10,0x18(%r9)
    792b:	49 89 ea             	mov    %rbp,%r10
    792e:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7932:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7936:	4c 8d 24 24          	lea    (%rsp),%r12
    793a:	41 89 14 24          	mov    %edx,(%r12)
    793e:	49 89 4c 24 10       	mov    %rcx,0x10(%r12)
    7943:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    7948:	48 8b 47 08          	mov    0x8(%rdi),%rax
    794c:	b9 03 00 00 00       	mov    $0x3,%ecx
    7951:	4c 89 e2             	mov    %r12,%rdx
    7954:	ff d0                	call   *%rax
    7956:	49 8b 04 24          	mov    (%r12),%rax
    795a:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    795f:	48 83 c4 40          	add    $0x40,%rsp
    7963:	48 89 ec             	mov    %rbp,%rsp
    7966:	5d                   	pop    %rbp
    7967:	c3                   	ret    

0000000000007968 <signatures[7]::wasm_to_array_trampoline>:
    7968:	55                   	push   %rbp
    7969:	48 89 e5             	mov    %rsp,%rbp
    796c:	48 83 ec 30          	sub    $0x30,%rsp
    7970:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    7975:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    7979:	49 89 e9             	mov    %rbp,%r9
    797c:	4d 8b 09             	mov    (%r9),%r9
    797f:	4d 89 48 18          	mov    %r9,0x18(%r8)
    7983:	49 89 e9             	mov    %rbp,%r9
    7986:	4d 8b 49 08          	mov    0x8(%r9),%r9
    798a:	4d 89 48 20          	mov    %r9,0x20(%r8)
    798e:	48 8d 1c 24          	lea    (%rsp),%rbx
    7992:	48 89 13             	mov    %rdx,(%rbx)
    7995:	89 4b 10             	mov    %ecx,0x10(%rbx)
    7998:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    799c:	b9 02 00 00 00       	mov    $0x2,%ecx
    79a1:	48 89 da             	mov    %rbx,%rdx
    79a4:	41 ff d3             	call   *%r11
    79a7:	8b 03                	mov    (%rbx),%eax
    79a9:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    79ae:	48 83 c4 30          	add    $0x30,%rsp
    79b2:	48 89 ec             	mov    %rbp,%rsp
    79b5:	5d                   	pop    %rbp
    79b6:	c3                   	ret    

00000000000079b7 <signatures[8]::wasm_to_array_trampoline>:
    79b7:	55                   	push   %rbp
    79b8:	48 89 e5             	mov    %rsp,%rbp
    79bb:	48 83 ec 50          	sub    $0x50,%rsp
    79bf:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    79c4:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    79c8:	49 89 eb             	mov    %rbp,%r11
    79cb:	4d 8b 1b             	mov    (%r11),%r11
    79ce:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    79d2:	49 89 eb             	mov    %rbp,%r11
    79d5:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    79d9:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    79dd:	4c 8d 2c 24          	lea    (%rsp),%r13
    79e1:	41 89 55 00          	mov    %edx,0x0(%r13)
    79e5:	41 89 4d 10          	mov    %ecx,0x10(%r13)
    79e9:	45 89 45 20          	mov    %r8d,0x20(%r13)
    79ed:	45 89 4d 30          	mov    %r9d,0x30(%r13)
    79f1:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    79f5:	b9 04 00 00 00       	mov    $0x4,%ecx
    79fa:	4c 89 ea             	mov    %r13,%rdx
    79fd:	41 ff d0             	call   *%r8
    7a00:	41 8b 45 00          	mov    0x0(%r13),%eax
    7a04:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    7a09:	48 83 c4 50          	add    $0x50,%rsp
    7a0d:	48 89 ec             	mov    %rbp,%rsp
    7a10:	5d                   	pop    %rbp
    7a11:	c3                   	ret    

0000000000007a12 <signatures[9]::wasm_to_array_trampoline>:
    7a12:	55                   	push   %rbp
    7a13:	48 89 e5             	mov    %rsp,%rbp
    7a16:	48 83 ec 60          	sub    $0x60,%rsp
    7a1a:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
    7a1f:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    7a23:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    7a27:	48 89 e8             	mov    %rbp,%rax
    7a2a:	48 8b 00             	mov    (%rax),%rax
    7a2d:	49 89 43 18          	mov    %rax,0x18(%r11)
    7a31:	48 89 e8             	mov    %rbp,%rax
    7a34:	48 8b 40 08          	mov    0x8(%rax),%rax
    7a38:	49 89 43 20          	mov    %rax,0x20(%r11)
    7a3c:	4c 8d 3c 24          	lea    (%rsp),%r15
    7a40:	41 89 17             	mov    %edx,(%r15)
    7a43:	41 89 4f 10          	mov    %ecx,0x10(%r15)
    7a47:	45 89 47 20          	mov    %r8d,0x20(%r15)
    7a4b:	45 89 4f 30          	mov    %r9d,0x30(%r15)
    7a4f:	45 89 57 40          	mov    %r10d,0x40(%r15)
    7a53:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    7a57:	b9 05 00 00 00       	mov    $0x5,%ecx
    7a5c:	4c 89 fa             	mov    %r15,%rdx
    7a5f:	41 ff d1             	call   *%r9
    7a62:	41 8b 07             	mov    (%r15),%eax
    7a65:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
    7a6a:	48 83 c4 60          	add    $0x60,%rsp
    7a6e:	48 89 ec             	mov    %rbp,%rsp
    7a71:	5d                   	pop    %rbp
    7a72:	c2 10 00             	ret    $0x10

0000000000007a75 <signatures[10]::wasm_to_array_trampoline>:
    7a75:	55                   	push   %rbp
    7a76:	48 89 e5             	mov    %rsp,%rbp
    7a79:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    7a80:	4c 89 64 24 70       	mov    %r12,0x70(%rsp)
    7a85:	4c 89 6c 24 78       	mov    %r13,0x78(%rsp)
    7a8a:	4c 89 b4 24 80 00 00 	mov    %r14,0x80(%rsp)
    7a91:	00 
    7a92:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    7a96:	4c 8b 5d 18          	mov    0x18(%rbp),%r11
    7a9a:	48 8b 45 20          	mov    0x20(%rbp),%rax
    7a9e:	4c 8b 66 08          	mov    0x8(%rsi),%r12
    7aa2:	49 89 ed             	mov    %rbp,%r13
    7aa5:	4d 8b 6d 00          	mov    0x0(%r13),%r13
    7aa9:	4d 89 6c 24 18       	mov    %r13,0x18(%r12)
    7aae:	49 89 ed             	mov    %rbp,%r13
    7ab1:	4d 8b 75 08          	mov    0x8(%r13),%r14
    7ab5:	4d 89 74 24 20       	mov    %r14,0x20(%r12)
    7aba:	4c 8d 34 24          	lea    (%rsp),%r14
    7abe:	41 89 16             	mov    %edx,(%r14)
    7ac1:	41 89 4e 10          	mov    %ecx,0x10(%r14)
    7ac5:	45 89 46 20          	mov    %r8d,0x20(%r14)
    7ac9:	45 89 4e 30          	mov    %r9d,0x30(%r14)
    7acd:	45 89 56 40          	mov    %r10d,0x40(%r14)
    7ad1:	45 89 5e 50          	mov    %r11d,0x50(%r14)
    7ad5:	41 89 46 60          	mov    %eax,0x60(%r14)
    7ad9:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7add:	b9 07 00 00 00       	mov    $0x7,%ecx
    7ae2:	4c 89 f2             	mov    %r14,%rdx
    7ae5:	41 ff d0             	call   *%r8
    7ae8:	41 8b 06             	mov    (%r14),%eax
    7aeb:	4c 8b 64 24 70       	mov    0x70(%rsp),%r12
    7af0:	4c 8b 6c 24 78       	mov    0x78(%rsp),%r13
    7af5:	4c 8b b4 24 80 00 00 	mov    0x80(%rsp),%r14
    7afc:	00 
    7afd:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    7b04:	48 89 ec             	mov    %rbp,%rsp
    7b07:	5d                   	pop    %rbp
    7b08:	c2 20 00             	ret    $0x20

0000000000007b0b <signatures[11]::wasm_to_array_trampoline>:
    7b0b:	55                   	push   %rbp
    7b0c:	48 89 e5             	mov    %rsp,%rbp
    7b0f:	48 83 ec 70          	sub    $0x70,%rsp
    7b13:	48 89 5c 24 60       	mov    %rbx,0x60(%rsp)
    7b18:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    7b1c:	48 8b 46 08          	mov    0x8(%rsi),%rax
    7b20:	49 89 ea             	mov    %rbp,%r10
    7b23:	4d 8b 12             	mov    (%r10),%r10
    7b26:	4c 89 50 18          	mov    %r10,0x18(%rax)
    7b2a:	49 89 ea             	mov    %rbp,%r10
    7b2d:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7b31:	4c 89 50 20          	mov    %r10,0x20(%rax)
    7b35:	48 8d 1c 24          	lea    (%rsp),%rbx
    7b39:	89 13                	mov    %edx,(%rbx)
    7b3b:	c5 fb 11 43 10       	vmovsd %xmm0,0x10(%rbx)
    7b40:	89 4b 20             	mov    %ecx,0x20(%rbx)
    7b43:	44 89 43 30          	mov    %r8d,0x30(%rbx)
    7b47:	44 89 4b 40          	mov    %r9d,0x40(%rbx)
    7b4b:	44 89 5b 50          	mov    %r11d,0x50(%rbx)
    7b4f:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    7b53:	b9 06 00 00 00       	mov    $0x6,%ecx
    7b58:	48 89 da             	mov    %rbx,%rdx
    7b5b:	41 ff d3             	call   *%r11
    7b5e:	8b 03                	mov    (%rbx),%eax
    7b60:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    7b65:	48 83 c4 70          	add    $0x70,%rsp
    7b69:	48 89 ec             	mov    %rbp,%rsp
    7b6c:	5d                   	pop    %rbp
    7b6d:	c2 10 00             	ret    $0x10

0000000000007b70 <signatures[12]::wasm_to_array_trampoline>:
    7b70:	55                   	push   %rbp
    7b71:	48 89 e5             	mov    %rsp,%rbp
    7b74:	48 83 ec 30          	sub    $0x30,%rsp
    7b78:	49 89 d3             	mov    %rdx,%r11
    7b7b:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    7b7f:	48 89 ea             	mov    %rbp,%rdx
    7b82:	48 8b 12             	mov    (%rdx),%rdx
    7b85:	49 89 51 18          	mov    %rdx,0x18(%r9)
    7b89:	48 89 ea             	mov    %rbp,%rdx
    7b8c:	4c 8b 52 08          	mov    0x8(%rdx),%r10
    7b90:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7b94:	48 8d 14 24          	lea    (%rsp),%rdx
    7b98:	4d 89 d9             	mov    %r11,%r9
    7b9b:	44 89 0a             	mov    %r9d,(%rdx)
    7b9e:	89 4a 10             	mov    %ecx,0x10(%rdx)
    7ba1:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    7ba5:	48 8b 47 08          	mov    0x8(%rdi),%rax
    7ba9:	b9 03 00 00 00       	mov    $0x3,%ecx
    7bae:	ff d0                	call   *%rax
    7bb0:	48 83 c4 30          	add    $0x30,%rsp
    7bb4:	48 89 ec             	mov    %rbp,%rsp
    7bb7:	5d                   	pop    %rbp
    7bb8:	c3                   	ret    

0000000000007bb9 <signatures[13]::wasm_to_array_trampoline>:
    7bb9:	55                   	push   %rbp
    7bba:	48 89 e5             	mov    %rsp,%rbp
    7bbd:	48 83 ec 40          	sub    $0x40,%rsp
    7bc1:	48 89 d0             	mov    %rdx,%rax
    7bc4:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    7bc8:	49 89 eb             	mov    %rbp,%r11
    7bcb:	4d 8b 1b             	mov    (%r11),%r11
    7bce:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    7bd2:	49 89 eb             	mov    %rbp,%r11
    7bd5:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    7bd9:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    7bdd:	48 8d 14 24          	lea    (%rsp),%rdx
    7be1:	49 89 c2             	mov    %rax,%r10
    7be4:	44 89 12             	mov    %r10d,(%rdx)
    7be7:	89 4a 10             	mov    %ecx,0x10(%rdx)
    7bea:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    7bee:	44 89 4a 30          	mov    %r9d,0x30(%rdx)
    7bf2:	48 8b 47 08          	mov    0x8(%rdi),%rax
    7bf6:	b9 04 00 00 00       	mov    $0x4,%ecx
    7bfb:	ff d0                	call   *%rax
    7bfd:	48 83 c4 40          	add    $0x40,%rsp
    7c01:	48 89 ec             	mov    %rbp,%rsp
    7c04:	5d                   	pop    %rbp
    7c05:	c3                   	ret    

0000000000007c06 <signatures[14]::wasm_to_array_trampoline>:
    7c06:	55                   	push   %rbp
    7c07:	48 89 e5             	mov    %rsp,%rbp
    7c0a:	48 83 ec 20          	sub    $0x20,%rsp
    7c0e:	49 89 d2             	mov    %rdx,%r10
    7c11:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    7c15:	48 89 ea             	mov    %rbp,%rdx
    7c18:	48 8b 12             	mov    (%rdx),%rdx
    7c1b:	49 89 50 18          	mov    %rdx,0x18(%r8)
    7c1f:	48 89 ea             	mov    %rbp,%rdx
    7c22:	4c 8b 4a 08          	mov    0x8(%rdx),%r9
    7c26:	4d 89 48 20          	mov    %r9,0x20(%r8)
    7c2a:	48 8d 14 24          	lea    (%rsp),%rdx
    7c2e:	4d 89 d0             	mov    %r10,%r8
    7c31:	44 89 02             	mov    %r8d,(%rdx)
    7c34:	89 4a 10             	mov    %ecx,0x10(%rdx)
    7c37:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7c3b:	b9 02 00 00 00       	mov    $0x2,%ecx
    7c40:	41 ff d2             	call   *%r10
    7c43:	48 83 c4 20          	add    $0x20,%rsp
    7c47:	48 89 ec             	mov    %rbp,%rsp
    7c4a:	5d                   	pop    %rbp
    7c4b:	c3                   	ret    

0000000000007c4c <signatures[15]::wasm_to_array_trampoline>:
    7c4c:	55                   	push   %rbp
    7c4d:	48 89 e5             	mov    %rsp,%rbp
    7c50:	48 83 ec 40          	sub    $0x40,%rsp
    7c54:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    7c59:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    7c5d:	49 89 ea             	mov    %rbp,%r10
    7c60:	4d 8b 12             	mov    (%r10),%r10
    7c63:	4d 89 51 18          	mov    %r10,0x18(%r9)
    7c67:	49 89 ea             	mov    %rbp,%r10
    7c6a:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7c6e:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7c72:	4c 8d 24 24          	lea    (%rsp),%r12
    7c76:	49 89 14 24          	mov    %rdx,(%r12)
    7c7a:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
    7c7f:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    7c84:	48 8b 47 08          	mov    0x8(%rdi),%rax
    7c88:	b9 03 00 00 00       	mov    $0x3,%ecx
    7c8d:	4c 89 e2             	mov    %r12,%rdx
    7c90:	ff d0                	call   *%rax
    7c92:	41 8b 04 24          	mov    (%r12),%eax
    7c96:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    7c9b:	48 83 c4 40          	add    $0x40,%rsp
    7c9f:	48 89 ec             	mov    %rbp,%rsp
    7ca2:	5d                   	pop    %rbp
    7ca3:	c3                   	ret    

0000000000007ca4 <signatures[16]::wasm_to_array_trampoline>:
    7ca4:	55                   	push   %rbp
    7ca5:	48 89 e5             	mov    %rsp,%rbp
    7ca8:	48 83 ec 60          	sub    $0x60,%rsp
    7cac:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    7cb1:	49 89 d4             	mov    %rdx,%r12
    7cb4:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    7cb8:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    7cbc:	48 89 e8             	mov    %rbp,%rax
    7cbf:	48 8b 00             	mov    (%rax),%rax
    7cc2:	49 89 43 18          	mov    %rax,0x18(%r11)
    7cc6:	48 89 e8             	mov    %rbp,%rax
    7cc9:	48 8b 40 08          	mov    0x8(%rax),%rax
    7ccd:	49 89 43 20          	mov    %rax,0x20(%r11)
    7cd1:	48 8d 14 24          	lea    (%rsp),%rdx
    7cd5:	4d 89 e3             	mov    %r12,%r11
    7cd8:	44 89 1a             	mov    %r11d,(%rdx)
    7cdb:	89 4a 10             	mov    %ecx,0x10(%rdx)
    7cde:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    7ce2:	44 89 4a 30          	mov    %r9d,0x30(%rdx)
    7ce6:	44 89 52 40          	mov    %r10d,0x40(%rdx)
    7cea:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7cee:	b9 05 00 00 00       	mov    $0x5,%ecx
    7cf3:	41 ff d0             	call   *%r8
    7cf6:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    7cfb:	48 83 c4 60          	add    $0x60,%rsp
    7cff:	48 89 ec             	mov    %rbp,%rsp
    7d02:	5d                   	pop    %rbp
    7d03:	c2 10 00             	ret    $0x10
	...
