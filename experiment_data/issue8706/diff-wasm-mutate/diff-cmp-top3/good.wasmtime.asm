
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top3/good.wasmtime.o:     file format elf64-x86-64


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
      72:	0f 87 7e 03 00 00    	ja     3f6 <wasm[0]::function[2]+0x396>
      78:	48 83 ec 30          	sub    $0x30,%rsp
      7c:	48 89 1c 24          	mov    %rbx,(%rsp)
      80:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      85:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      8a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      8f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
      94:	45 31 ed             	xor    %r13d,%r13d
      97:	4c 8b 4f 78          	mov    0x78(%rdi),%r9
      9b:	4c 89 e8             	mov    %r13,%rax
      9e:	4c 89 e9             	mov    %r13,%rcx
      a1:	4c 89 ea             	mov    %r13,%rdx
      a4:	4c 89 ee             	mov    %r13,%rsi
      a7:	4d 89 e8             	mov    %r13,%r8
      aa:	4d 89 ea             	mov    %r13,%r10
      ad:	4d 89 eb             	mov    %r13,%r11
      b0:	4d 89 ec             	mov    %r13,%r12
      b3:	45 31 ff             	xor    %r15d,%r15d
      b6:	45 85 ff             	test   %r15d,%r15d
      b9:	0f 85 35 03 00 00    	jne    3f4 <wasm[0]::function[2]+0x394>
      bf:	4d 89 ee             	mov    %r13,%r14
      c2:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
      c9:	41 83 fe 01          	cmp    $0x1,%r14d
      cd:	0f 85 3d 01 00 00    	jne    210 <wasm[0]::function[2]+0x1b0>
      d3:	41 be 01 00 00 00    	mov    $0x1,%r14d
      d9:	45 85 f6             	test   %r14d,%r14d
      dc:	0f 84 03 00 00 00    	je     e5 <wasm[0]::function[2]+0x85>
      e2:	4d 89 e3             	mov    %r12,%r11
      e5:	4c 89 d3             	mov    %r10,%rbx
      e8:	83 eb 01             	sub    $0x1,%ebx
      eb:	49 89 d6             	mov    %rdx,%r14
      ee:	41 83 e6 01          	and    $0x1,%r14d
      f2:	44 21 f3             	and    %r14d,%ebx
      f5:	85 db                	test   %ebx,%ebx
      f7:	0f 84 08 00 00 00    	je     105 <wasm[0]::function[2]+0xa5>
      fd:	48 89 c3             	mov    %rax,%rbx
     100:	e9 a3 02 00 00       	jmp    3a8 <wasm[0]::function[2]+0x348>
     105:	48 89 f3             	mov    %rsi,%rbx
     108:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
     10e:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     114:	41 83 c5 01          	add    $0x1,%r13d
     118:	44 8d 76 01          	lea    0x1(%rsi),%r14d
     11c:	85 db                	test   %ebx,%ebx
     11e:	0f 84 0b 00 00 00    	je     12f <wasm[0]::function[2]+0xcf>
     124:	4c 89 fa             	mov    %r15,%rdx
     127:	4c 89 f6             	mov    %r14,%rsi
     12a:	e9 84 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     12f:	45 8b fb             	mov    %r11d,%r15d
     132:	4f 0f be 7c 39 01    	movsbq 0x1(%r9,%r15,1),%r15
     138:	45 31 ff             	xor    %r15d,%r15d
     13b:	45 85 ff             	test   %r15d,%r15d
     13e:	45 31 ff             	xor    %r15d,%r15d
     141:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     147:	41 83 c0 01          	add    $0x1,%r8d
     14b:	45 85 ff             	test   %r15d,%r15d
     14e:	0f 85 39 00 00 00    	jne    18d <wasm[0]::function[2]+0x12d>
     154:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     15a:	41 bd 02 00 00 00    	mov    $0x2,%r13d
     160:	45 31 db             	xor    %r11d,%r11d
     163:	45 85 c0             	test   %r8d,%r8d
     166:	0f 84 08 00 00 00    	je     174 <wasm[0]::function[2]+0x114>
     16c:	4d 89 d8             	mov    %r11,%r8
     16f:	e9 19 00 00 00       	jmp    18d <wasm[0]::function[2]+0x12d>
     174:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     17a:	45 23 01             	and    (%r9),%r8d
     17d:	47 8b 1c 01          	mov    (%r9,%r8,1),%r11d
     181:	41 bd 02 00 00 00    	mov    $0x2,%r13d
     187:	45 31 db             	xor    %r11d,%r11d
     18a:	4d 89 d8             	mov    %r11,%r8
     18d:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     194:	00 00 00 
     197:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     19d:	83 c1 01             	add    $0x1,%ecx
     1a0:	4c 89 d3             	mov    %r10,%rbx
     1a3:	83 e3 01             	and    $0x1,%ebx
     1a6:	85 db                	test   %ebx,%ebx
     1a8:	40 0f 95 c3          	rex setne %bl
     1ac:	0f b6 db             	movzbl %bl,%ebx
     1af:	49 89 cc             	mov    %rcx,%r12
     1b2:	41 21 dc             	and    %ebx,%r12d
     1b5:	8d 58 01             	lea    0x1(%rax),%ebx
     1b8:	45 85 e4             	test   %r12d,%r12d
     1bb:	0f 84 11 00 00 00    	je     1d2 <wasm[0]::function[2]+0x172>
     1c1:	4c 89 fa             	mov    %r15,%rdx
     1c4:	4c 89 f6             	mov    %r14,%rsi
     1c7:	49 89 c4             	mov    %rax,%r12
     1ca:	48 89 d8             	mov    %rbx,%rax
     1cd:	e9 e1 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1d2:	b8 ff ff fe ff       	mov    $0xfffeffff,%eax
     1d7:	89 87 a0 00 00 00    	mov    %eax,0xa0(%rdi)
     1dd:	41 c7 41 28 00 00 00 	movl   $0x0,0x28(%r9)
     1e4:	00 
     1e5:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
     1ec:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
     1f3:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1fa:	00 00 00 
     1fd:	41 c7 41 34 00 00 00 	movl   $0x0,0x34(%r9)
     204:	00 
     205:	41 bc 01 00 00 00    	mov    $0x1,%r12d
     20b:	e9 6d 01 00 00       	jmp    37d <wasm[0]::function[2]+0x31d>
     210:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     216:	41 83 c5 01          	add    $0x1,%r13d
     21a:	4d 89 ee             	mov    %r13,%r14
     21d:	41 83 e6 01          	and    $0x1,%r14d
     221:	45 8d 66 01          	lea    0x1(%r14),%r12d
     225:	45 31 ff             	xor    %r15d,%r15d
     228:	45 85 ff             	test   %r15d,%r15d
     22b:	0f 85 c1 01 00 00    	jne    3f2 <wasm[0]::function[2]+0x392>
     231:	4d 89 ee             	mov    %r13,%r14
     234:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
     23b:	41 83 fe 01          	cmp    $0x1,%r14d
     23f:	0f 85 94 01 00 00    	jne    3d9 <wasm[0]::function[2]+0x379>
     245:	41 be 01 00 00 00    	mov    $0x1,%r14d
     24b:	45 85 f6             	test   %r14d,%r14d
     24e:	0f 84 03 00 00 00    	je     257 <wasm[0]::function[2]+0x1f7>
     254:	4d 89 e3             	mov    %r12,%r11
     257:	4c 89 d3             	mov    %r10,%rbx
     25a:	83 eb 01             	sub    $0x1,%ebx
     25d:	49 89 d6             	mov    %rdx,%r14
     260:	41 83 e6 01          	and    $0x1,%r14d
     264:	44 21 f3             	and    %r14d,%ebx
     267:	85 db                	test   %ebx,%ebx
     269:	0f 84 08 00 00 00    	je     277 <wasm[0]::function[2]+0x217>
     26f:	48 89 c3             	mov    %rax,%rbx
     272:	e9 31 01 00 00       	jmp    3a8 <wasm[0]::function[2]+0x348>
     277:	48 89 f3             	mov    %rsi,%rbx
     27a:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
     280:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     286:	41 83 c5 01          	add    $0x1,%r13d
     28a:	44 8d 76 01          	lea    0x1(%rsi),%r14d
     28e:	85 db                	test   %ebx,%ebx
     290:	0f 84 0b 00 00 00    	je     2a1 <wasm[0]::function[2]+0x241>
     296:	4c 89 fa             	mov    %r15,%rdx
     299:	4c 89 f6             	mov    %r14,%rsi
     29c:	e9 12 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     2a1:	45 8b fb             	mov    %r11d,%r15d
     2a4:	4f 0f be 7c 39 01    	movsbq 0x1(%r9,%r15,1),%r15
     2aa:	45 31 ff             	xor    %r15d,%r15d
     2ad:	45 85 ff             	test   %r15d,%r15d
     2b0:	45 31 ff             	xor    %r15d,%r15d
     2b3:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     2b9:	41 83 c0 01          	add    $0x1,%r8d
     2bd:	45 85 ff             	test   %r15d,%r15d
     2c0:	0f 85 39 00 00 00    	jne    2ff <wasm[0]::function[2]+0x29f>
     2c6:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     2cc:	41 bd 02 00 00 00    	mov    $0x2,%r13d
     2d2:	45 31 db             	xor    %r11d,%r11d
     2d5:	45 85 c0             	test   %r8d,%r8d
     2d8:	0f 84 08 00 00 00    	je     2e6 <wasm[0]::function[2]+0x286>
     2de:	4d 89 d8             	mov    %r11,%r8
     2e1:	e9 19 00 00 00       	jmp    2ff <wasm[0]::function[2]+0x29f>
     2e6:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     2ec:	45 23 01             	and    (%r9),%r8d
     2ef:	47 8b 04 01          	mov    (%r9,%r8,1),%r8d
     2f3:	41 bd 02 00 00 00    	mov    $0x2,%r13d
     2f9:	45 31 db             	xor    %r11d,%r11d
     2fc:	4d 89 d8             	mov    %r11,%r8
     2ff:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     306:	00 00 00 
     309:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     30f:	83 c1 01             	add    $0x1,%ecx
     312:	4c 89 d3             	mov    %r10,%rbx
     315:	83 e3 01             	and    $0x1,%ebx
     318:	85 db                	test   %ebx,%ebx
     31a:	40 0f 95 c3          	rex setne %bl
     31e:	0f b6 db             	movzbl %bl,%ebx
     321:	49 89 cc             	mov    %rcx,%r12
     324:	41 21 dc             	and    %ebx,%r12d
     327:	8d 58 01             	lea    0x1(%rax),%ebx
     32a:	45 85 e4             	test   %r12d,%r12d
     32d:	0f 84 11 00 00 00    	je     344 <wasm[0]::function[2]+0x2e4>
     333:	4c 89 fa             	mov    %r15,%rdx
     336:	4c 89 f6             	mov    %r14,%rsi
     339:	49 89 c4             	mov    %rax,%r12
     33c:	48 89 d8             	mov    %rbx,%rax
     33f:	e9 6f fd ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     344:	b8 ff ff fe ff       	mov    $0xfffeffff,%eax
     349:	89 87 a0 00 00 00    	mov    %eax,0xa0(%rdi)
     34f:	41 c7 41 28 00 00 00 	movl   $0x0,0x28(%r9)
     356:	00 
     357:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
     35e:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
     365:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     36c:	00 00 00 
     36f:	41 c7 41 34 00 00 00 	movl   $0x0,0x34(%r9)
     376:	00 
     377:	41 bc 01 00 00 00    	mov    $0x1,%r12d
     37d:	85 f6                	test   %esi,%esi
     37f:	0f 85 23 00 00 00    	jne    3a8 <wasm[0]::function[2]+0x348>
     385:	b8 01 00 00 00       	mov    $0x1,%eax
     38a:	85 d2                	test   %edx,%edx
     38c:	0f 84 11 00 00 00    	je     3a3 <wasm[0]::function[2]+0x343>
     392:	4c 89 f6             	mov    %r14,%rsi
     395:	48 89 d3             	mov    %rdx,%rbx
     398:	4c 89 e2             	mov    %r12,%rdx
     39b:	49 89 dc             	mov    %rbx,%r12
     39e:	e9 10 fd ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     3a3:	bb 01 00 00 00       	mov    $0x1,%ebx
     3a8:	89 9f a0 00 00 00    	mov    %ebx,0xa0(%rdi)
     3ae:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     3b5:	00 00 00 
     3b8:	48 8b 1c 24          	mov    (%rsp),%rbx
     3bc:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     3c1:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     3c6:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     3cb:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     3d0:	48 83 c4 30          	add    $0x30,%rsp
     3d4:	48 89 ec             	mov    %rbp,%rsp
     3d7:	5d                   	pop    %rbp
     3d8:	c3                   	ret    
     3d9:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     3df:	41 83 c5 01          	add    $0x1,%r13d
     3e3:	4c 89 eb             	mov    %r13,%rbx
     3e6:	83 e3 01             	and    $0x1,%ebx
     3e9:	44 8d 63 01          	lea    0x1(%rbx),%r12d
     3ed:	e9 33 fe ff ff       	jmp    225 <wasm[0]::function[2]+0x1c5>
     3f2:	0f 0b                	ud2    
     3f4:	0f 0b                	ud2    
     3f6:	0f 0b                	ud2    

00000000000003f8 <wasm[0]::array_to_wasm_trampoline[1]>:
     3f8:	55                   	push   %rbp
     3f9:	48 89 e5             	mov    %rsp,%rbp
     3fc:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     400:	49 89 e0             	mov    %rsp,%r8
     403:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     407:	e8 f4 fb ff ff       	call   0 <wasm[0]::function[1]>
     40c:	48 89 ec             	mov    %rbp,%rsp
     40f:	5d                   	pop    %rbp
     410:	c3                   	ret    

0000000000000411 <signatures[0]::wasm_to_array_trampoline>:
     411:	55                   	push   %rbp
     412:	48 89 e5             	mov    %rsp,%rbp
     415:	48 8b 46 08          	mov    0x8(%rsi),%rax
     419:	48 89 e9             	mov    %rbp,%rcx
     41c:	48 8b 09             	mov    (%rcx),%rcx
     41f:	48 89 48 18          	mov    %rcx,0x18(%rax)
     423:	48 89 e9             	mov    %rbp,%rcx
     426:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     42a:	48 89 48 20          	mov    %rcx,0x20(%rax)
     42e:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     432:	48 8d 14 24          	lea    (%rsp),%rdx
     436:	48 31 c9             	xor    %rcx,%rcx
     439:	41 ff d0             	call   *%r8
     43c:	48 89 ec             	mov    %rbp,%rsp
     43f:	5d                   	pop    %rbp
     440:	c3                   	ret    

0000000000000441 <signatures[1]::wasm_to_array_trampoline>:
     441:	55                   	push   %rbp
     442:	48 89 e5             	mov    %rsp,%rbp
     445:	48 83 ec 10          	sub    $0x10,%rsp
     449:	49 89 d0             	mov    %rdx,%r8
     44c:	48 8b 46 08          	mov    0x8(%rsi),%rax
     450:	48 89 e9             	mov    %rbp,%rcx
     453:	48 8b 09             	mov    (%rcx),%rcx
     456:	48 89 48 18          	mov    %rcx,0x18(%rax)
     45a:	48 89 e9             	mov    %rbp,%rcx
     45d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     461:	48 89 50 20          	mov    %rdx,0x20(%rax)
     465:	48 8d 14 24          	lea    (%rsp),%rdx
     469:	4c 89 c0             	mov    %r8,%rax
     46c:	89 02                	mov    %eax,(%rdx)
     46e:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     472:	b9 01 00 00 00       	mov    $0x1,%ecx
     477:	41 ff d0             	call   *%r8
     47a:	48 83 c4 10          	add    $0x10,%rsp
     47e:	48 89 ec             	mov    %rbp,%rsp
     481:	5d                   	pop    %rbp
     482:	c3                   	ret    
	...
