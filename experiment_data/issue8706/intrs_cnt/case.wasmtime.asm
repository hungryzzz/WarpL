
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[4]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	c7 87 f0 00 00 00 d8 	movl   $0xad8,0xf0(%rdi)
       b:	0a 00 00 
       e:	48 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%rcx
      15:	c7 41 50 d8 0a 00 00 	movl   $0xad8,0x50(%rcx)
      1c:	c7 87 f0 00 00 00 2a 	movl   $0x2a,0xf0(%rdi)
      23:	00 00 00 
      26:	c7 41 08 2a 00 00 00 	movl   $0x2a,0x8(%rcx)
      2d:	48 89 ec             	mov    %rbp,%rsp
      30:	5d                   	pop    %rbp
      31:	c3                   	ret    
	...

0000000000000040 <wasm[0]::function[5]>:
      40:	55                   	push   %rbp
      41:	48 89 e5             	mov    %rsp,%rbp
      44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      48:	4d 8b 12             	mov    (%r10),%r10
      4b:	49 81 c2 90 00 00 00 	add    $0x90,%r10
      52:	49 39 e2             	cmp    %rsp,%r10
      55:	0f 87 db 08 00 00    	ja     936 <wasm[0]::function[5]+0x8f6>
      5b:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
      62:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
      67:	4c 89 64 24 58       	mov    %r12,0x58(%rsp)
      6c:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
      71:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
      76:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
      7b:	48 89 3c 24          	mov    %rdi,(%rsp)
      7f:	48 8b 34 24          	mov    (%rsp),%rsi
      83:	48 8b 3c 24          	mov    (%rsp),%rdi
      87:	e8 74 ff ff ff       	call   0 <wasm[0]::function[4]>
      8c:	48 8b 3c 24          	mov    (%rsp),%rdi
      90:	44 8b a7 e0 00 00 00 	mov    0xe0(%rdi),%r12d
      97:	4c 89 e2             	mov    %r12,%rdx
      9a:	83 ea 10             	sub    $0x10,%edx
      9d:	89 97 e0 00 00 00    	mov    %edx,0xe0(%rdi)
      a3:	4c 8b 47 58          	mov    0x58(%rdi),%r8
      a7:	48 8b 04 24          	mov    (%rsp),%rax
      ab:	48 8b 78 68          	mov    0x68(%rax),%rdi
      af:	41 b9 fc ff ff ff    	mov    $0xfffffffc,%r9d
      b5:	43 8d 14 0c          	lea    (%r12,%r9,1),%edx
      b9:	41 b9 f8 ff ff ff    	mov    $0xfffffff8,%r9d
      bf:	43 8d 0c 0c          	lea    (%r12,%r9,1),%ecx
      c3:	48 8b 34 24          	mov    (%rsp),%rsi
      c7:	41 ff d0             	call   *%r8
      ca:	85 c0                	test   %eax,%eax
      cc:	0f 84 24 00 00 00    	je     f6 <wasm[0]::function[5]+0xb6>
      d2:	48 8b 3c 24          	mov    (%rsp),%rdi
      d6:	4c 8b 97 88 00 00 00 	mov    0x88(%rdi),%r10
      dd:	48 8b 0c 24          	mov    (%rsp),%rcx
      e1:	48 8b b9 98 00 00 00 	mov    0x98(%rcx),%rdi
      e8:	ba 47 00 00 00       	mov    $0x47,%edx
      ed:	48 8b 34 24          	mov    (%rsp),%rsi
      f1:	41 ff d2             	call   *%r10
      f4:	0f 0b                	ud2    
      f6:	48 8b 34 24          	mov    (%rsp),%rsi
      fa:	4c 8b b6 d0 00 00 00 	mov    0xd0(%rsi),%r14
     101:	4d 89 e5             	mov    %r12,%r13
     104:	41 83 ed 10          	sub    $0x10,%r13d
     108:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     10f:	47 8b 7c 2e 0c       	mov    0xc(%r14,%r13,1),%r15d
     114:	45 85 ff             	test   %r15d,%r15d
     117:	0f 84 b6 00 00 00    	je     1d3 <wasm[0]::function[5]+0x193>
     11d:	41 c1 e7 02          	shl    $0x2,%r15d
     121:	44 89 be f0 00 00 00 	mov    %r15d,0xf0(%rsi)
     128:	47 89 bc 2e bc 0f 00 	mov    %r15d,0xfbc(%r14,%r13,1)
     12f:	00 
     130:	c7 86 f0 00 00 00 01 	movl   $0x1,0xf0(%rsi)
     137:	00 00 00 
     13a:	43 c7 44 2e 04 01 00 	movl   $0x1,0x4(%r14,%r13,1)
     141:	00 00 
     143:	48 c7 86 00 01 00 00 	movq   $0xffffffffffffffff,0x100(%rsi)
     14a:	ff ff ff ff 
     14e:	4b c7 04 2e ff ff ff 	movq   $0xffffffffffffffff,(%r14,%r13,1)
     155:	ff 
     156:	4c 8b 5e 70          	mov    0x70(%rsi),%r11
     15a:	48 8b be 80 00 00 00 	mov    0x80(%rsi),%rdi
     161:	48 89 34 24          	mov    %rsi,(%rsp)
     165:	41 8d 94 24 90 00 00 	lea    0x90(%r12),%edx
     16c:	00 
     16d:	31 c9                	xor    %ecx,%ecx
     16f:	48 8b 34 24          	mov    (%rsp),%rsi
     173:	41 ff d3             	call   *%r11
     176:	4d 89 fb             	mov    %r15,%r11
     179:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
     180:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
     187:	40 0f 95 c6          	setne  %sil
     18b:	40 0f b6 f6          	movzbl %sil,%esi
     18f:	21 f0                	and    %esi,%eax
     191:	85 c0                	test   %eax,%eax
     193:	0f 85 1b 00 00 00    	jne    1b4 <wasm[0]::function[5]+0x174>
     199:	43 8b 74 2e 0c       	mov    0xc(%r14,%r13,1),%esi
     19e:	41 83 ec 10          	sub    $0x10,%r12d
     1a2:	41 8d 57 01          	lea    0x1(%r15),%edx
     1a6:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
     1ab:	48 8b 3c 24          	mov    (%rsp),%rdi
     1af:	e9 31 00 00 00       	jmp    1e5 <wasm[0]::function[5]+0x1a5>
     1b4:	48 8b 34 24          	mov    (%rsp),%rsi
     1b8:	48 8b 8e 88 00 00 00 	mov    0x88(%rsi),%rcx
     1bf:	48 8b be 98 00 00 00 	mov    0x98(%rsi),%rdi
     1c6:	ba 47 00 00 00       	mov    $0x47,%edx
     1cb:	48 8b 34 24          	mov    (%rsp),%rsi
     1cf:	ff d1                	call   *%rcx
     1d1:	0f 0b                	ud2    
     1d3:	48 89 34 24          	mov    %rsi,(%rsp)
     1d7:	31 f6                	xor    %esi,%esi
     1d9:	48 8b 3c 24          	mov    (%rsp),%rdi
     1dd:	49 89 f4             	mov    %rsi,%r12
     1e0:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
     1e5:	48 8b 3c 24          	mov    (%rsp),%rdi
     1e9:	44 8b 8f e0 00 00 00 	mov    0xe0(%rdi),%r9d
     1f0:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
     1f5:	83 fe 02             	cmp    $0x2,%esi
     1f8:	40 0f 95 c2          	rex setne %dl
     1fc:	49 89 f2             	mov    %rsi,%r10
     1ff:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
     206:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
     20d:	41 0f 94 c3          	sete   %r11b
     211:	44 21 da             	and    %r11d,%edx
     214:	44 0f b6 da          	movzbl %dl,%r11d
     218:	31 db                	xor    %ebx,%ebx
     21a:	45 8d 84 24 be 00 00 	lea    0xbe(%r12),%r8d
     221:	00 
     222:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     228:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
     22d:	8d 7e 01             	lea    0x1(%rsi),%edi
     230:	45 85 db             	test   %r11d,%r11d
     233:	0f 84 21 00 00 00    	je     25a <wasm[0]::function[5]+0x21a>
     239:	49 89 d9             	mov    %rbx,%r9
     23c:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
     241:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     246:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
     24b:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
     250:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
     255:	e9 1b 02 00 00       	jmp    475 <wasm[0]::function[5]+0x435>
     25a:	4d 89 e0             	mov    %r12,%r8
     25d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     264:	47 8b 4c 06 04       	mov    0x4(%r14,%r8,1),%r9d
     269:	41 8d 94 24 be 00 00 	lea    0xbe(%r12),%edx
     270:	00 
     271:	4d 89 c8             	mov    %r9,%r8
     274:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     27b:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
     280:	4c 8b 0c 24          	mov    (%rsp),%r9
     284:	4c 8b 0c 24          	mov    (%rsp),%r9
     288:	41 c7 81 f0 00 00 00 	movl   $0x38,0xf0(%r9)
     28f:	38 00 00 00 
     293:	43 c7 44 06 30 38 00 	movl   $0x38,0x30(%r14,%r8,1)
     29a:	00 00 
     29c:	83 fa 20             	cmp    $0x20,%edx
     29f:	41 0f 94 c1          	sete   %r9b
     2a3:	48 89 d7             	mov    %rdx,%rdi
     2a6:	81 e7 ff ff 00 00    	and    $0xffff,%edi
     2ac:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
     2b2:	40 0f 94 c7          	sete   %dil
     2b6:	41 21 f9             	and    %edi,%r9d
     2b9:	41 0f b6 c1          	movzbl %r9b,%eax
     2bd:	8d 7a 01             	lea    0x1(%rdx),%edi
     2c0:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
     2c5:	85 c0                	test   %eax,%eax
     2c7:	0f 84 13 00 00 00    	je     2e0 <wasm[0]::function[5]+0x2a0>
     2cd:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
     2d2:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     2d7:	4c 8b 0c 24          	mov    (%rsp),%r9
     2db:	e9 a4 ff ff ff       	jmp    284 <wasm[0]::function[5]+0x244>
     2e0:	8d 5e 01             	lea    0x1(%rsi),%ebx
     2e3:	48 89 da             	mov    %rbx,%rdx
     2e6:	81 e2 ff 00 00 00    	and    $0xff,%edx
     2ec:	4d 0f be 3c 16       	movsbq (%r14,%rdx,1),%r15
     2f1:	4c 89 fa             	mov    %r15,%rdx
     2f4:	83 ea 2b             	sub    $0x2b,%edx
     2f7:	b8 03 00 00 00       	mov    $0x3,%eax
     2fc:	39 c2                	cmp    %eax,%edx
     2fe:	0f 42 c2             	cmovb  %edx,%eax
     301:	4c 8d 0d 0a 00 00 00 	lea    0xa(%rip),%r9        # 312 <wasm[0]::function[5]+0x2d2>
     308:	4d 63 14 81          	movslq (%r9,%rax,4),%r10
     30c:	4d 01 d1             	add    %r10,%r9
     30f:	41 ff e1             	jmp    *%r9
     312:	1f                   	(bad)  
     313:	00 00                	add    %al,(%rax)
     315:	00 29                	add    %ch,(%rcx)
     317:	00 00                	add    %al,(%rax)
     319:	00 15 00 00 00 29    	add    %dl,0x29000000(%rip)        # 2900031f <signatures[9]::wasm_to_array_trampoline+0x28ff9fb3>
     31f:	00 00                	add    %al,(%rax)
     321:	00 e9                	add    %ch,%cl
     323:	14 00                	adc    $0x0,%al
     325:	00 00                	add    %al,(%rax)
     327:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
     32c:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
     331:	4f 0f be 3c 06       	movsbq (%r14,%r8,1),%r15
     336:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
     33b:	4c 89 fa             	mov    %r15,%rdx
     33e:	48 8b 34 24          	mov    (%rsp),%rsi
     342:	48 8b 3c 24          	mov    (%rsp),%rdi
     346:	e8 f5 05 00 00       	call   940 <wasm[0]::function[6]>
     34b:	45 31 c9             	xor    %r9d,%r9d
     34e:	85 c0                	test   %eax,%eax
     350:	0f 85 14 00 00 00    	jne    36a <wasm[0]::function[5]+0x32a>
     356:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     35b:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
     360:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
     365:	e9 94 00 00 00       	jmp    3fe <wasm[0]::function[5]+0x3be>
     36a:	45 31 e4             	xor    %r12d,%r12d
     36d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     372:	4d 89 c5             	mov    %r8,%r13
     375:	41 c1 e5 02          	shl    $0x2,%r13d
     379:	48 89 da             	mov    %rbx,%rdx
     37c:	81 e2 ff 00 00 00    	and    $0xff,%edx
     382:	4d 0f be 04 16       	movsbq (%r14,%rdx,1),%r8
     387:	31 d2                	xor    %edx,%edx
     389:	48 8b 34 24          	mov    (%rsp),%rsi
     38d:	c7 86 f0 00 00 00 00 	movl   $0x0,0xf0(%rsi)
     394:	00 00 00 
     397:	4d 89 e9             	mov    %r13,%r9
     39a:	45 29 c1             	sub    %r8d,%r9d
     39d:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     3a4:	43 c7 04 0e 00 00 00 	movl   $0x0,(%r14,%r9,1)
     3ab:	00 
     3ac:	48 8b 34 24          	mov    (%rsp),%rsi
     3b0:	48 8b 3c 24          	mov    (%rsp),%rdi
     3b4:	e8 87 05 00 00       	call   940 <wasm[0]::function[6]>
     3b9:	4d 89 e1             	mov    %r12,%r9
     3bc:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     3c3:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     3ca:	41 0f 95 c2          	setne  %r10b
     3ce:	45 0f b6 d2          	movzbl %r10b,%r10d
     3d2:	44 21 d0             	and    %r10d,%eax
     3d5:	83 c3 01             	add    $0x1,%ebx
     3d8:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
     3dd:	85 c0                	test   %eax,%eax
     3df:	0f 84 08 00 00 00    	je     3ed <wasm[0]::function[5]+0x3ad>
     3e5:	4d 89 d4             	mov    %r10,%r12
     3e8:	e9 8c ff ff ff       	jmp    379 <wasm[0]::function[5]+0x339>
     3ed:	31 d2                	xor    %edx,%edx
     3ef:	45 8d 4c 24 01       	lea    0x1(%r12),%r9d
     3f4:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
     3f9:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
     3fe:	8d 5e 01             	lea    0x1(%rsi),%ebx
     401:	48 8b 04 24          	mov    (%rsp),%rax
     405:	89 98 f0 00 00 00    	mov    %ebx,0xf0(%rax)
     40b:	48 89 d0             	mov    %rdx,%rax
     40e:	81 e0 ff 00 00 00    	and    $0xff,%eax
     414:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
     419:	41 89 5c 06 18       	mov    %ebx,0x18(%r14,%rax,1)
     41e:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     423:	4c 89 ef             	mov    %r13,%rdi
     426:	c1 ef 01             	shr    $0x1,%edi
     429:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     42e:	44 8d 44 3a 01       	lea    0x1(%rdx,%rdi,1),%r8d
     433:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
     438:	44 39 c6             	cmp    %r8d,%esi
     43b:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     440:	40 0f 9f c7          	setg   %dil
     444:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     44b:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
     452:	41 0f 94 c0          	sete   %r8b
     456:	44 21 c7             	and    %r8d,%edi
     459:	44 0f b6 c7          	movzbl %dil,%r8d
     45d:	45 85 c0             	test   %r8d,%r8d
     460:	0f 85 0f 00 00 00    	jne    475 <wasm[0]::function[5]+0x435>
     466:	45 31 c9             	xor    %r9d,%r9d
     469:	8d 5e 01             	lea    0x1(%rsi),%ebx
     46c:	4c 8b 14 24          	mov    (%rsp),%r10
     470:	e9 14 00 00 00       	jmp    489 <wasm[0]::function[5]+0x449>
     475:	0f af db             	imul   %ebx,%ebx
     478:	48 89 d9             	mov    %rbx,%rcx
     47b:	0f af cb             	imul   %ebx,%ecx
     47e:	49 89 d9             	mov    %rbx,%r9
     481:	44 0f af c9          	imul   %ecx,%r9d
     485:	4c 8b 14 24          	mov    (%rsp),%r10
     489:	4c 8b 14 24          	mov    (%rsp),%r10
     48d:	45 89 8a f0 00 00 00 	mov    %r9d,0xf0(%r10)
     494:	45 89 4e 34          	mov    %r9d,0x34(%r14)
     498:	45 31 e4             	xor    %r12d,%r12d
     49b:	48 8b 04 24          	mov    (%rsp),%rax
     49f:	c7 80 f0 00 00 00 00 	movl   $0x0,0xf0(%rax)
     4a6:	00 00 00 
     4a9:	49 89 da             	mov    %rbx,%r10
     4ac:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     4b3:	47 88 64 16 38       	mov    %r12b,0x38(%r14,%r10,1)
     4b8:	4c 8b 0c 24          	mov    (%rsp),%r9
     4bc:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
     4c1:	49 c7 81 00 01 00 00 	movq   $0x0,0x100(%r9)
     4c8:	00 00 00 00 
     4cc:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     4d1:	4c 89 ef             	mov    %r13,%rdi
     4d4:	81 e7 ff 00 00 00    	and    $0xff,%edi
     4da:	49 c7 44 3e 44 00 00 	movq   $0x0,0x44(%r14,%rdi,1)
     4e1:	00 00 
     4e3:	48 8b 3c 24          	mov    (%rsp),%rdi
     4e7:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
     4ee:	00 00 00 
     4f1:	48 89 f0             	mov    %rsi,%rax
     4f4:	81 e0 ff 00 00 00    	and    $0xff,%eax
     4fa:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
     4ff:	41 c7 44 06 4c 00 00 	movl   $0x0,0x4c(%r14,%rax,1)
     506:	00 00 
     508:	49 89 c7             	mov    %rax,%r15
     50b:	8d 93 a0 00 00 00    	lea    0xa0(%rbx),%edx
     511:	41 b8 28 00 00 00    	mov    $0x28,%r8d
     517:	4c 89 e1             	mov    %r12,%rcx
     51a:	48 8b 34 24          	mov    (%rsp),%rsi
     51e:	48 8b 3c 24          	mov    (%rsp),%rdi
     522:	e8 f9 08 00 00       	call   e20 <wasm[0]::function[10]>
     527:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     52c:	4d 89 e3             	mov    %r12,%r11
     52f:	4c 89 c2             	mov    %r8,%rdx
     532:	81 e2 ff 00 00 00    	and    $0xff,%edx
     538:	41 8b 4c 16 18       	mov    0x18(%r14,%rdx,1),%ecx
     53d:	48 8b 34 24          	mov    (%rsp),%rsi
     541:	49 89 d4             	mov    %rdx,%r12
     544:	c7 86 f0 00 00 00 01 	movl   $0x1,0xf0(%rsi)
     54b:	00 00 00 
     54e:	8d 53 2c             	lea    0x2c(%rbx),%edx
     551:	81 e2 ff 00 00 00    	and    $0xff,%edx
     557:	41 c7 04 16 01 00 00 	movl   $0x1,(%r14,%rdx,1)
     55e:	00 
     55f:	48 c7 86 00 01 00 00 	movq   $0x1,0x100(%rsi)
     566:	01 00 00 00 
     56a:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
     56f:	4b c7 44 16 1c 01 00 	movq   $0x1,0x1c(%r14,%r10,1)
     576:	00 00 
     578:	c7 86 f0 00 00 00 04 	movl   $0x103d04,0xf0(%rsi)
     57f:	3d 10 00 
     582:	43 c7 44 16 18 04 3d 	movl   $0x103d04,0x18(%r14,%r10,1)
     589:	10 00 
     58b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     590:	44 8d 4e 08          	lea    0x8(%rsi),%r9d
     594:	4c 89 da             	mov    %r11,%rdx
     597:	48 8b 34 24          	mov    (%rsp),%rsi
     59b:	48 8b 3c 24          	mov    (%rsp),%rdi
     59f:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     5a4:	e8 37 0e 00 00       	call   13e0 <wasm[0]::function[14]>
     5a9:	c1 e8 1f             	shr    $0x1f,%eax
     5ac:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     5b1:	48 89 f7             	mov    %rsi,%rdi
     5b4:	81 e7 ff ff 00 00    	and    $0xffff,%edi
     5ba:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
     5c0:	40 0f 95 c1          	rex setne %cl
     5c4:	21 c8                	and    %ecx,%eax
     5c6:	0f b6 c0             	movzbl %al,%eax
     5c9:	85 c0                	test   %eax,%eax
     5cb:	0f 84 08 00 00 00    	je     5d9 <wasm[0]::function[5]+0x599>
     5d1:	49 89 da             	mov    %rbx,%r10
     5d4:	e9 79 02 00 00       	jmp    852 <wasm[0]::function[5]+0x812>
     5d9:	41 8b 4e 48          	mov    0x48(%r14),%ecx
     5dd:	85 c9                	test   %ecx,%ecx
     5df:	0f 8f 15 00 00 00    	jg     5fa <wasm[0]::function[5]+0x5ba>
     5e5:	49 89 d9             	mov    %rbx,%r9
     5e8:	41 83 e1 df          	and    $0xffffffdf,%r9d
     5ec:	48 8b 34 24          	mov    (%rsp),%rsi
     5f0:	44 89 8e f0 00 00 00 	mov    %r9d,0xf0(%rsi)
     5f7:	45 89 0e             	mov    %r9d,(%r14)
     5fa:	41 8b 76 30          	mov    0x30(%r14),%esi
     5fe:	85 f6                	test   %esi,%esi
     600:	0f 84 6e 00 00 00    	je     674 <wasm[0]::function[5]+0x634>
     606:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     60b:	48 89 d0             	mov    %rdx,%rax
     60e:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     614:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     61a:	40 0f 95 c1          	rex setne %cl
     61e:	0f b6 c1             	movzbl %cl,%eax
     621:	41 23 46 10          	and    0x10(%r14),%eax
     625:	8d 4a 01             	lea    0x1(%rdx),%ecx
     628:	85 c0                	test   %eax,%eax
     62a:	0f 84 25 00 00 00    	je     655 <wasm[0]::function[5]+0x615>
     630:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
     635:	4c 8b 7c 24 48       	mov    0x48(%rsp),%r15
     63a:	4d 89 e5             	mov    %r12,%r13
     63d:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
     642:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
     647:	48 8b 34 24          	mov    (%rsp),%rsi
     64b:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
     650:	e9 c3 00 00 00       	jmp    718 <wasm[0]::function[5]+0x6d8>
     655:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     65a:	83 c2 01             	add    $0x1,%edx
     65d:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
     662:	4c 8b 7c 24 48       	mov    0x48(%rsp),%r15
     667:	4d 89 e5             	mov    %r12,%r13
     66a:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
     66f:	e9 48 00 00 00       	jmp    6bc <wasm[0]::function[5]+0x67c>
     674:	48 8b 34 24          	mov    (%rsp),%rsi
     678:	89 9e f0 00 00 00    	mov    %ebx,0xf0(%rsi)
     67e:	41 89 9e c4 00 00 00 	mov    %ebx,0xc4(%r14)
     685:	89 9e f0 00 00 00    	mov    %ebx,0xf0(%rsi)
     68b:	4d 89 e5             	mov    %r12,%r13
     68e:	43 89 9c 2e b0 00 00 	mov    %ebx,0xb0(%r14,%r13,1)
     695:	00 
     696:	89 9e f0 00 00 00    	mov    %ebx,0xf0(%rsi)
     69c:	4c 89 f8             	mov    %r15,%rax
     69f:	41 89 9c 06 a0 00 00 	mov    %ebx,0xa0(%r14,%rax,1)
     6a6:	00 
     6a7:	4c 8b 7c 24 48       	mov    0x48(%rsp),%r15
     6ac:	44 89 be f0 00 00 00 	mov    %r15d,0xf0(%rsi)
     6b3:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
     6b8:	47 89 3c 26          	mov    %r15d,(%r14,%r12,1)
     6bc:	ba 00 06 00 00       	mov    $0x600,%edx
     6c1:	48 8b 34 24          	mov    (%rsp),%rsi
     6c5:	48 8b 3c 24          	mov    (%rsp),%rdi
     6c9:	e8 52 0c 00 00       	call   1320 <wasm[0]::function[13]>
     6ce:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
     6d3:	49 89 d0             	mov    %rdx,%r8
     6d6:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
     6dd:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
     6e4:	41 0f 94 c1          	sete   %r9b
     6e8:	45 0f b6 c9          	movzbl %r9b,%r9d
     6ec:	44 21 c8             	and    %r9d,%eax
     6ef:	41 ba ff ff ff ff    	mov    $0xffffffff,%r10d
     6f5:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
     6fa:	85 c0                	test   %eax,%eax
     6fc:	0f 84 0a 00 00 00    	je     70c <wasm[0]::function[5]+0x6cc>
     702:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     707:	e9 70 00 00 00       	jmp    77c <wasm[0]::function[5]+0x73c>
     70c:	83 c2 01             	add    $0x1,%edx
     70f:	48 8b 34 24          	mov    (%rsp),%rsi
     713:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
     718:	48 8b 34 24          	mov    (%rsp),%rsi
     71c:	89 be f0 00 00 00    	mov    %edi,0xf0(%rsi)
     722:	43 89 3c 26          	mov    %edi,(%r14,%r12,1)
     726:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
     72b:	44 89 be f0 00 00 00 	mov    %r15d,0xf0(%rsi)
     732:	47 89 3c 2e          	mov    %r15d,(%r14,%r13,1)
     736:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
     73b:	89 86 f0 00 00 00    	mov    %eax,0xf0(%rsi)
     741:	81 e2 ff 00 00 00    	and    $0xff,%edx
     747:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
     74c:	45 89 04 16          	mov    %r8d,(%r14,%rdx,1)
     750:	47 8b 44 2e 1c       	mov    0x1c(%r14,%r13,1),%r8d
     755:	ba 00 06 00 00       	mov    $0x600,%edx
     75a:	8d 8b c8 00 00 00    	lea    0xc8(%rbx),%ecx
     760:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
     765:	48 8b 34 24          	mov    (%rsp),%rsi
     769:	48 8b 3c 24          	mov    (%rsp),%rdi
     76d:	e8 6e 0c 00 00       	call   13e0 <wasm[0]::function[14]>
     772:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
     777:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     77c:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     781:	44 8d 56 01          	lea    0x1(%rsi),%r10d
     785:	45 85 d2             	test   %r10d,%r10d
     788:	0f 85 0a 00 00 00    	jne    798 <wasm[0]::function[5]+0x758>
     78e:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
     793:	e9 55 00 00 00       	jmp    7ed <wasm[0]::function[5]+0x7ad>
     798:	41 8b 7e 24          	mov    0x24(%r14),%edi
     79c:	ba 00 06 00 00       	mov    $0x600,%edx
     7a1:	45 31 ff             	xor    %r15d,%r15d
     7a4:	4c 89 f9             	mov    %r15,%rcx
     7a7:	48 8b 34 24          	mov    (%rsp),%rsi
     7ab:	48 8b 3c 24          	mov    (%rsp),%rdi
     7af:	4d 89 f8             	mov    %r15,%r8
     7b2:	e8 a9 01 00 00       	call   960 <wasm[0]::function[7]>
     7b7:	48 8b 34 24          	mov    (%rsp),%rsi
     7bb:	c7 86 f0 00 00 00 00 	movl   $0x0,0xf0(%rsi)
     7c2:	00 00 00 
     7c5:	41 c7 46 30 00 00 00 	movl   $0x0,0x30(%r14)
     7cc:	00 
     7cd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     7d2:	8d 4e 01             	lea    0x1(%rsi),%ecx
     7d5:	48 8b 34 24          	mov    (%rsp),%rsi
     7d9:	89 8e f0 00 00 00    	mov    %ecx,0xf0(%rsi)
     7df:	41 89 4e 2c          	mov    %ecx,0x2c(%r14)
     7e3:	c7 86 f0 00 00 00 1c 	movl   $0x61c,0xf0(%rsi)
     7ea:	06 00 00 
     7ed:	45 8b 06             	mov    (%r14),%r8d
     7f0:	49 89 da             	mov    %rbx,%r10
     7f3:	41 83 e2 20          	and    $0x20,%r10d
     7f7:	45 09 d0             	or     %r10d,%r8d
     7fa:	48 8b 34 24          	mov    (%rsp),%rsi
     7fe:	44 89 86 f0 00 00 00 	mov    %r8d,0xf0(%rsi)
     805:	45 89 06             	mov    %r8d,(%r14)
     808:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     80d:	45 85 c0             	test   %r8d,%r8d
     810:	41 0f 94 c3          	sete   %r11b
     814:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
     819:	48 89 c7             	mov    %rax,%rdi
     81c:	81 e7 ff ff 00 00    	and    $0xffff,%edi
     822:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
     828:	40 0f 94 c1          	rex sete %cl
     82c:	41 21 cb             	and    %ecx,%r11d
     82f:	41 0f b6 cb          	movzbl %r11b,%ecx
     833:	8d 50 01             	lea    0x1(%rax),%edx
     836:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
     83b:	85 c9                	test   %ecx,%ecx
     83d:	0f 85 0f 00 00 00    	jne    852 <wasm[0]::function[5]+0x812>
     843:	8d 50 01             	lea    0x1(%rax),%edx
     846:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
     84b:	49 89 da             	mov    %rbx,%r10
     84e:	41 83 e2 20          	and    $0x20,%r10d
     852:	8d 93 d0 00 00 00    	lea    0xd0(%rbx),%edx
     858:	48 8b 34 24          	mov    (%rsp),%rsi
     85c:	89 96 e0 00 00 00    	mov    %edx,0xe0(%rsi)
     862:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
     867:	44 8d 47 10          	lea    0x10(%rdi),%r8d
     86b:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     870:	c4 42 6b f7 c0       	shrx   %edx,%r8d,%r8d
     875:	45 01 d0             	add    %r10d,%r8d
     878:	44 89 86 e0 00 00 00 	mov    %r8d,0xe0(%rsi)
     87f:	45 8b be b0 00 00 00 	mov    0xb0(%r14),%r15d
     886:	45 85 ff             	test   %r15d,%r15d
     889:	0f 84 4c 00 00 00    	je     8db <wasm[0]::function[5]+0x89b>
     88f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
     894:	8d 5e 01             	lea    0x1(%rsi),%ebx
     897:	4c 89 fa             	mov    %r15,%rdx
     89a:	48 8b 34 24          	mov    (%rsp),%rsi
     89e:	48 8b 3c 24          	mov    (%rsp),%rdi
     8a2:	e8 b9 09 00 00       	call   1260 <wasm[0]::function[12]>
     8a7:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
     8ae:	47 8b 7c 3e 38       	mov    0x38(%r14,%r15,1),%r15d
     8b3:	48 89 d9             	mov    %rbx,%rcx
     8b6:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
     8bc:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
     8c2:	40 0f 95 c2          	rex setne %dl
     8c6:	0f b6 d2             	movzbl %dl,%edx
     8c9:	4d 89 f8             	mov    %r15,%r8
     8cc:	41 21 d0             	and    %edx,%r8d
     8cf:	83 c3 01             	add    $0x1,%ebx
     8d2:	45 85 c0             	test   %r8d,%r8d
     8d5:	0f 85 bc ff ff ff    	jne    897 <wasm[0]::function[5]+0x857>
     8db:	41 8b 96 b4 00 00 00 	mov    0xb4(%r14),%edx
     8e2:	48 8b 34 24          	mov    (%rsp),%rsi
     8e6:	48 8b 3c 24          	mov    (%rsp),%rdi
     8ea:	e8 71 09 00 00       	call   1260 <wasm[0]::function[12]>
     8ef:	41 8b 96 90 00 00 00 	mov    0x90(%r14),%edx
     8f6:	48 8b 34 24          	mov    (%rsp),%rsi
     8fa:	48 8b 3c 24          	mov    (%rsp),%rdi
     8fe:	e8 5d 09 00 00       	call   1260 <wasm[0]::function[12]>
     903:	41 8b 96 b4 00 00 00 	mov    0xb4(%r14),%edx
     90a:	48 8b 34 24          	mov    (%rsp),%rsi
     90e:	48 8b 3c 24          	mov    (%rsp),%rdi
     912:	e8 49 09 00 00       	call   1260 <wasm[0]::function[12]>
     917:	48 8b 34 24          	mov    (%rsp),%rsi
     91b:	48 8b 86 88 00 00 00 	mov    0x88(%rsi),%rax
     922:	48 8b be 98 00 00 00 	mov    0x98(%rsi),%rdi
     929:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     92e:	48 8b 34 24          	mov    (%rsp),%rsi
     932:	ff d0                	call   *%rax
     934:	0f 0b                	ud2    
     936:	0f 0b                	ud2    
	...

0000000000000940 <wasm[0]::function[6]>:
     940:	55                   	push   %rbp
     941:	48 89 e5             	mov    %rsp,%rbp
     944:	83 ea 30             	sub    $0x30,%edx
     947:	83 fa 0a             	cmp    $0xa,%edx
     94a:	41 0f 92 c1          	setb   %r9b
     94e:	41 0f b6 c1          	movzbl %r9b,%eax
     952:	48 89 ec             	mov    %rbp,%rsp
     955:	5d                   	pop    %rbp
     956:	c3                   	ret    
	...

0000000000000960 <wasm[0]::function[7]>:
     960:	55                   	push   %rbp
     961:	48 89 e5             	mov    %rsp,%rbp
     964:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     968:	4d 8b 12             	mov    (%r10),%r10
     96b:	49 81 c2 a0 00 00 00 	add    $0xa0,%r10
     972:	49 39 e2             	cmp    %rsp,%r10
     975:	0f 87 51 04 00 00    	ja     dcc <wasm[0]::function[7]+0x46c>
     97b:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
     982:	48 89 5c 24 60       	mov    %rbx,0x60(%rsp)
     987:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
     98c:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
     991:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
     996:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
     99d:	00 
     99e:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
     9a3:	8b 87 e0 00 00 00    	mov    0xe0(%rdi),%eax
     9a9:	49 89 c3             	mov    %rax,%r11
     9ac:	41 83 eb 20          	sub    $0x20,%r11d
     9b0:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
     9b5:	44 89 9f e0 00 00 00 	mov    %r11d,0xe0(%rdi)
     9bc:	4c 8b a7 d0 00 00 00 	mov    0xd0(%rdi),%r12
     9c3:	49 89 d1             	mov    %rdx,%r9
     9c6:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     9cd:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
     9d2:	43 8b 54 0c 1c       	mov    0x1c(%r12,%r9,1),%edx
     9d7:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
     9dd:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     9e4:	43 89 54 1c 10       	mov    %edx,0x10(%r12,%r11,1)
     9e9:	47 8b 54 0c 14       	mov    0x14(%r12,%r9,1),%r10d
     9ee:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
     9f3:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
     9fa:	47 89 44 1c 1c       	mov    %r8d,0x1c(%r12,%r11,1)
     9ff:	4d 89 c3             	mov    %r8,%r11
     a02:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     a09:	47 8b 1c 1c          	mov    (%r12,%r11,1),%r11d
     a0d:	be 65 00 00 00       	mov    $0x65,%esi
     a12:	48 31 d2             	xor    %rdx,%rdx
     a15:	4c 89 c0             	mov    %r8,%rax
     a18:	f7 f6                	div    %esi
     a1a:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     a1f:	49 89 c2             	mov    %rax,%r10
     a22:	41 c1 e2 01          	shl    $0x1,%r10d
     a26:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
     a2b:	41 81 c2 97 03 10 00 	add    $0x100397,%r10d
     a32:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     a39:	4f 0f b7 14 14       	movzwq (%r12,%r10,1),%r10
     a3e:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
     a45:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     a4c:	66 47 89 14 1c       	mov    %r10w,(%r12,%r11,1)
     a51:	43 8b 54 0c 3c       	mov    0x3c(%r12,%r9,1),%edx
     a56:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
     a5b:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
     a62:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
     a67:	48 8b b7 b0 00 00 00 	mov    0xb0(%rdi),%rsi
     a6e:	48 89 3c 24          	mov    %rdi,(%rsp)
     a72:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
     a77:	be f0 ff ff ff       	mov    $0xfffffff0,%esi
     a7c:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
     a81:	41 8d 4c 35 00       	lea    0x0(%r13,%rsi,1),%ecx
     a86:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     a8c:	be ec ff ff ff       	mov    $0xffffffec,%esi
     a91:	45 8d 4c 35 00       	lea    0x0(%r13,%rsi,1),%r9d
     a96:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
     a9b:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
     aa0:	48 8b 34 24          	mov    (%rsp),%rsi
     aa4:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
     aa9:	41 ff d5             	call   *%r13
     aac:	48 89 c2             	mov    %rax,%rdx
     aaf:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
     ab4:	48 8b 34 24          	mov    (%rsp),%rsi
     ab8:	48 8b 3c 24          	mov    (%rsp),%rdi
     abc:	e8 bf 50 00 00       	call   5b80 <wasm[0]::function[19]>
     ac1:	85 c0                	test   %eax,%eax
     ac3:	0f 85 99 01 00 00    	jne    c62 <wasm[0]::function[7]+0x302>
     ac9:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
     ace:	4c 89 e8             	mov    %r13,%rax
     ad1:	83 e8 20             	sub    $0x20,%eax
     ad4:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
     ad9:	45 31 ed             	xor    %r13d,%r13d
     adc:	bb 02 00 00 00       	mov    $0x2,%ebx
     ae1:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
     ae6:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
     aeb:	46 8d 3c 37          	lea    (%rdi,%r14,1),%r15d
     aef:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
     af4:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     af9:	4c 89 c1             	mov    %r8,%rcx
     afc:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     b02:	45 8b 74 0c 0c       	mov    0xc(%r12,%rcx,1),%r14d
     b07:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
     b0c:	44 39 f6             	cmp    %r14d,%esi
     b0f:	40 0f 94 c7          	sete   %dil
     b13:	4c 89 ea             	mov    %r13,%rdx
     b16:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     b1c:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     b22:	41 0f 94 c0          	sete   %r8b
     b26:	44 21 c7             	and    %r8d,%edi
     b29:	44 0f b6 c7          	movzbl %dil,%r8d
     b2d:	45 85 c0             	test   %r8d,%r8d
     b30:	0f 84 0f 00 00 00    	je     b45 <wasm[0]::function[7]+0x1e5>
     b36:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
     b3b:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
     b40:	e9 8f 01 00 00       	jmp    cd4 <wasm[0]::function[7]+0x374>
     b45:	45 85 f6             	test   %r14d,%r14d
     b48:	0f 8c 05 01 00 00    	jl     c53 <wasm[0]::function[7]+0x2f3>
     b4e:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     b53:	4d 89 f3             	mov    %r14,%r11
     b56:	41 09 d3             	or     %edx,%r11d
     b59:	48 8b 34 24          	mov    (%rsp),%rsi
     b5d:	44 89 9e f0 00 00 00 	mov    %r11d,0xf0(%rsi)
     b64:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
     b69:	81 e0 ff 00 00 00    	and    $0xff,%eax
     b6f:	45 89 1c 04          	mov    %r11d,(%r12,%rax,1)
     b73:	41 83 c5 01          	add    $0x1,%r13d
     b77:	be 04 00 00 00       	mov    $0x4,%esi
     b7c:	45 85 ed             	test   %r13d,%r13d
     b7f:	0f 45 35 4a 02 00 00 	cmovne 0x24a(%rip),%esi        # dd0 <wasm[0]::function[7]+0x470>
     b86:	41 8d 7c 36 0c       	lea    0xc(%r14,%rsi,1),%edi
     b8b:	81 e7 ff 00 00 00    	and    $0xff,%edi
     b91:	41 8b 44 3c 04       	mov    0x4(%r12,%rdi,1),%eax
     b96:	83 c0 01             	add    $0x1,%eax
     b99:	48 8b 34 24          	mov    (%rsp),%rsi
     b9d:	89 86 f0 00 00 00    	mov    %eax,0xf0(%rsi)
     ba3:	41 89 44 3c 04       	mov    %eax,0x4(%r12,%rdi,1)
     ba8:	41 8b 54 0c 08       	mov    0x8(%r12,%rcx,1),%edx
     bad:	44 39 f2             	cmp    %r14d,%edx
     bb0:	41 0f 95 c0          	setne  %r8b
     bb4:	4d 0f b6 c0          	movzbq %r8b,%r8
     bb8:	43 8b 54 04 3c       	mov    0x3c(%r12,%r8,1),%edx
     bbd:	44 29 eb             	sub    %r13d,%ebx
     bc0:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     bc5:	45 8d 48 0c          	lea    0xc(%r8),%r9d
     bc9:	4c 8b 7c 24 48       	mov    0x48(%rsp),%r15
     bce:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
     bd3:	48 8b 34 24          	mov    (%rsp),%rsi
     bd7:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
     bdc:	49 89 d8             	mov    %rbx,%r8
     bdf:	41 ff d7             	call   *%r15
     be2:	48 89 c2             	mov    %rax,%rdx
     be5:	48 8b 34 24          	mov    (%rsp),%rsi
     be9:	48 8b 3c 24          	mov    (%rsp),%rdi
     bed:	e8 8e 4f 00 00       	call   5b80 <wasm[0]::function[19]>
     bf2:	85 c0                	test   %eax,%eax
     bf4:	40 0f 94 c1          	rex sete %cl
     bf8:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     bfd:	4d 89 c1             	mov    %r8,%r9
     c00:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     c07:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     c0e:	41 0f 95 c2          	setne  %r10b
     c12:	44 21 d1             	and    %r10d,%ecx
     c15:	44 0f b6 d1          	movzbl %cl,%r10d
     c19:	41 83 c0 01          	add    $0x1,%r8d
     c1d:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
     c22:	45 85 d2             	test   %r10d,%r10d
     c25:	0f 84 19 00 00 00    	je     c44 <wasm[0]::function[7]+0x2e4>
     c2b:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
     c30:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     c35:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
     c3a:	4c 89 7c 24 48       	mov    %r15,0x48(%rsp)
     c3f:	e9 b5 fe ff ff       	jmp    af9 <wasm[0]::function[7]+0x199>
     c44:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
     c49:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
     c4e:	e9 37 00 00 00       	jmp    c8a <wasm[0]::function[7]+0x32a>
     c53:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
     c58:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
     c5d:	e9 b5 00 00 00       	jmp    d17 <wasm[0]::function[7]+0x3b7>
     c62:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
     c67:	45 31 ed             	xor    %r13d,%r13d
     c6a:	bb 02 00 00 00       	mov    $0x2,%ebx
     c6f:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
     c74:	49 89 f0             	mov    %rsi,%r8
     c77:	41 83 e8 20          	sub    $0x20,%r8d
     c7b:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
     c80:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
     c85:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
     c8a:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
     c8f:	48 89 cf             	mov    %rcx,%rdi
     c92:	83 ef 20             	sub    $0x20,%edi
     c95:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
     c9a:	44 01 c7             	add    %r8d,%edi
     c9d:	83 ff ff             	cmp    $0xffffffff,%edi
     ca0:	41 0f 95 c3          	setne  %r11b
     ca4:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
     cab:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
     cb2:	40 0f 94 c1          	rex sete %cl
     cb6:	41 21 cb             	and    %ecx,%r11d
     cb9:	41 0f b6 cb          	movzbl %r11b,%ecx
     cbd:	85 c9                	test   %ecx,%ecx
     cbf:	0f 84 0a 00 00 00    	je     ccf <wasm[0]::function[7]+0x36f>
     cc5:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
     cca:	e9 48 00 00 00       	jmp    d17 <wasm[0]::function[7]+0x3b7>
     ccf:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
     cd4:	41 8b 54 14 30       	mov    0x30(%r12,%rdx,1),%edx
     cd9:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
     cde:	41 83 ed 20          	sub    $0x20,%r13d
     ce2:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
     ce7:	45 01 e8             	add    %r13d,%r8d
     cea:	c4 42 39 f7 c6       	shlx   %r8d,%r14d,%r8d
     cef:	41 01 d0             	add    %edx,%r8d
     cf2:	48 8b 34 24          	mov    (%rsp),%rsi
     cf6:	44 89 86 f0 00 00 00 	mov    %r8d,0xf0(%rsi)
     cfd:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
     d02:	83 e2 04             	and    $0x4,%edx
     d05:	45 89 44 14 10       	mov    %r8d,0x10(%r12,%rdx,1)
     d0a:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     d0f:	49 89 d2             	mov    %rdx,%r10
     d12:	e9 7b 00 00 00       	jmp    d92 <wasm[0]::function[7]+0x432>
     d17:	45 31 c0             	xor    %r8d,%r8d
     d1a:	48 8b 34 24          	mov    (%rsp),%rsi
     d1e:	4d 89 c2             	mov    %r8,%r10
     d21:	c7 86 f0 00 00 00 00 	movl   $0x0,0xf0(%rsi)
     d28:	00 00 00 
     d2b:	41 c7 44 14 1c 00 00 	movl   $0x0,0x1c(%r12,%rdx,1)
     d32:	00 00 
     d34:	48 c7 86 00 01 00 00 	movq   $0x0,0x100(%rsi)
     d3b:	00 00 00 00 
     d3f:	49 c7 44 14 10 00 00 	movq   $0x0,0x10(%r12,%rdx,1)
     d46:	00 00 
     d48:	83 fb 02             	cmp    $0x2,%ebx
     d4b:	40 0f 94 c6          	sete   %sil
     d4f:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
     d55:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
     d5b:	40 0f 95 c2          	rex setne %dl
     d5f:	21 d6                	and    %edx,%esi
     d61:	40 0f b6 d6          	movzbl %sil,%edx
     d65:	85 d2                	test   %edx,%edx
     d67:	0f 84 0a 00 00 00    	je     d77 <wasm[0]::function[7]+0x417>
     d6d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     d72:	e9 1b 00 00 00       	jmp    d92 <wasm[0]::function[7]+0x432>
     d77:	81 e0 ff 00 00 00    	and    $0xff,%eax
     d7d:	4d 8d 0c 04          	lea    (%r12,%rax,1),%r9
     d81:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     d86:	45 2b 41 04          	sub    0x4(%r9),%r8d
     d8a:	4d 89 c2             	mov    %r8,%r10
     d8d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     d92:	45 8d 48 20          	lea    0x20(%r8),%r9d
     d96:	48 8b 34 24          	mov    (%rsp),%rsi
     d9a:	44 89 8e e0 00 00 00 	mov    %r9d,0xe0(%rsi)
     da1:	4c 89 d0             	mov    %r10,%rax
     da4:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
     da9:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
     dae:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
     db3:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
     db8:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
     dbf:	00 
     dc0:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
     dc7:	48 89 ec             	mov    %rbp,%rsp
     dca:	5d                   	pop    %rbp
     dcb:	c3                   	ret    
     dcc:	0f 0b                	ud2    
     dce:	00 00                	add    %al,(%rax)
     dd0:	0c 00                	or     $0x0,%al
	...

0000000000000de0 <wasm[0]::function[8]>:
     de0:	55                   	push   %rbp
     de1:	48 89 e5             	mov    %rsp,%rbp
     de4:	31 c0                	xor    %eax,%eax
     de6:	48 89 ec             	mov    %rbp,%rsp
     de9:	5d                   	pop    %rbp
     dea:	c3                   	ret    
	...

0000000000000e00 <wasm[0]::function[9]>:
     e00:	55                   	push   %rbp
     e01:	48 89 e5             	mov    %rsp,%rbp
     e04:	48 31 c0             	xor    %rax,%rax
     e07:	48 89 ec             	mov    %rbp,%rsp
     e0a:	5d                   	pop    %rbp
     e0b:	c3                   	ret    
	...

0000000000000e20 <wasm[0]::function[10]>:
     e20:	55                   	push   %rbp
     e21:	48 89 e5             	mov    %rsp,%rbp
     e24:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     e28:	4d 8b 12             	mov    (%r10),%r10
     e2b:	49 83 c2 20          	add    $0x20,%r10
     e2f:	49 39 e2             	cmp    %rsp,%r10
     e32:	0f 87 04 04 00 00    	ja     123c <wasm[0]::function[10]+0x41c>
     e38:	48 83 ec 20          	sub    $0x20,%rsp
     e3c:	48 89 1c 24          	mov    %rbx,(%rsp)
     e40:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
     e45:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
     e4a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
     e4f:	45 85 c0             	test   %r8d,%r8d
     e52:	40 0f 94 c6          	sete   %sil
     e56:	49 89 d1             	mov    %rdx,%r9
     e59:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     e60:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     e67:	41 0f 94 c1          	sete   %r9b
     e6b:	44 21 ce             	and    %r9d,%esi
     e6e:	44 0f b6 ce          	movzbl %sil,%r9d
     e72:	45 85 c9             	test   %r9d,%r9d
     e75:	0f 85 a5 03 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
     e7b:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     e81:	4c 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%r11
     e88:	8d 42 01             	lea    0x1(%rdx),%eax
     e8b:	81 e0 ff 00 00 00    	and    $0xff,%eax
     e91:	41 88 0c 03          	mov    %cl,(%r11,%rax,1)
     e95:	48 89 ce             	mov    %rcx,%rsi
     e98:	f7 de                	neg    %esi
     e9a:	49 89 f1             	mov    %rsi,%r9
     e9d:	41 83 c9 01          	or     $0x1,%r9d
     ea1:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
     ea8:	46 8d 44 02 01       	lea    0x1(%rdx,%r8,1),%r8d
     ead:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     eb4:	47 89 4c 03 04       	mov    %r9d,0x4(%r11,%r8,1)
     eb9:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     ebf:	41 89 8b 50 10 00 00 	mov    %ecx,0x1050(%r11)
     ec6:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
     ecc:	41 89 b3 5c 10 00 00 	mov    %esi,0x105c(%r11)
     ed3:	45 31 c9             	xor    %r9d,%r9d
     ed6:	45 85 c9             	test   %r9d,%r9d
     ed9:	0f 85 41 03 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
     edf:	44 8d 52 01          	lea    0x1(%rdx),%r10d
     ee3:	44 8d 44 0a 01       	lea    0x1(%rdx,%rcx,1),%r8d
     ee8:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     eef:	47 8b 04 03          	mov    (%r11,%r8,1),%r8d
     ef3:	45 31 ed             	xor    %r13d,%r13d
     ef6:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
     efd:	00 00 00 
     f00:	41 c7 04 03 00 00 00 	movl   $0x0,(%r11,%rax,1)
     f07:	00 
     f08:	44 8d 71 30          	lea    0x30(%rcx),%r14d
     f0c:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
     f13:	43 8b 04 33          	mov    (%r11,%r14,1),%eax
     f17:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
     f1e:	00 00 00 
     f21:	4d 89 c1             	mov    %r8,%r9
     f24:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     f2b:	43 c7 04 0b 00 00 00 	movl   $0x0,(%r11,%r9,1)
     f32:	00 
     f33:	c7 87 f0 00 00 00 02 	movl   $0x2,0xf0(%rdi)
     f3a:	00 00 00 
     f3d:	43 c7 04 0b 02 00 00 	movl   $0x2,(%r11,%r9,1)
     f44:	00 
     f45:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
     f4b:	44 89 bf f0 00 00 00 	mov    %r15d,0xf0(%rdi)
     f52:	48 89 f3             	mov    %rsi,%rbx
     f55:	81 e3 ff 00 00 00    	and    $0xff,%ebx
     f5b:	45 89 7c 1b 04       	mov    %r15d,0x4(%r11,%rbx,1)
     f60:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
     f67:	00 00 00 
     f6a:	45 88 6c 1b 08       	mov    %r13b,0x8(%r11,%rbx,1)
     f6f:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
     f76:	00 00 00 
     f79:	47 88 6c 33 09       	mov    %r13b,0x9(%r11,%r14,1)
     f7e:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
     f85:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
     f8c:	41 0f 94 c2          	sete   %r10b
     f90:	45 0f b6 d2          	movzbl %r10b,%r10d
     f94:	4c 89 c3             	mov    %r8,%rbx
     f97:	44 21 d3             	and    %r10d,%ebx
     f9a:	85 db                	test   %ebx,%ebx
     f9c:	0f 85 7e 02 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
     fa2:	44 8d 71 30          	lea    0x30(%rcx),%r14d
     fa6:	44 89 b7 f0 00 00 00 	mov    %r14d,0xf0(%rdi)
     fad:	44 8d 52 02          	lea    0x2(%rdx),%r10d
     fb1:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     fb8:	47 88 74 13 03       	mov    %r14b,0x3(%r11,%r10,1)
     fbd:	44 89 b7 f0 00 00 00 	mov    %r14d,0xf0(%rdi)
     fc4:	4c 89 c2             	mov    %r8,%rdx
     fc7:	83 ea 04             	sub    $0x4,%edx
     fca:	81 e2 ff 00 00 00    	and    $0xff,%edx
     fd0:	45 88 34 13          	mov    %r14b,(%r11,%rdx,1)
     fd4:	83 fe 09             	cmp    $0x9,%esi
     fd7:	40 0f 92 c6          	setb   %sil
     fdb:	48 89 c2             	mov    %rax,%rdx
     fde:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     fe4:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     fea:	40 0f 94 c2          	rex sete %dl
     fee:	21 d6                	and    %edx,%esi
     ff0:	40 0f b6 d6          	movzbl %sil,%edx
     ff4:	85 d2                	test   %edx,%edx
     ff6:	0f 85 24 02 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
     ffc:	8d 70 11             	lea    0x11(%rax),%esi
     fff:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    1005:	43 89 74 13 08       	mov    %esi,0x8(%r11,%r10,1)
    100a:	41 83 f8 09          	cmp    $0x9,%r8d
    100e:	40 0f 92 c6          	setb   %sil
    1012:	8d 51 30             	lea    0x30(%rcx),%edx
    1015:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    101b:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1021:	40 0f 94 c2          	rex sete %dl
    1025:	21 d6                	and    %edx,%esi
    1027:	40 0f b6 d6          	movzbl %sil,%edx
    102b:	85 d2                	test   %edx,%edx
    102d:	0f 85 ed 01 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
    1033:	8d 71 31             	lea    0x31(%rcx),%esi
    1036:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    103c:	43 89 74 0b 08       	mov    %esi,0x8(%r11,%r9,1)
    1041:	c7 87 f0 00 00 00 04 	movl   $0x4,0xf0(%rdi)
    1048:	00 00 00 
    104b:	43 c7 04 13 04 00 00 	movl   $0x4,(%r11,%r10,1)
    1052:	00 
    1053:	69 f6 95 e9 d1 5b    	imul   $0x5bd1e995,%esi,%esi
    1059:	41 31 f0             	xor    %esi,%r8d
    105c:	4c 89 c2             	mov    %r8,%rdx
    105f:	83 e2 01             	and    $0x1,%edx
    1062:	8d 70 01             	lea    0x1(%rax),%esi
    1065:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    106b:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1071:	40 0f 95 c0          	rex setne %al
    1075:	0f b6 c0             	movzbl %al,%eax
    1078:	21 c2                	and    %eax,%edx
    107a:	85 d2                	test   %edx,%edx
    107c:	0f 85 9e 01 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
    1082:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    1089:	00 00 00 
    108c:	4d 89 c1             	mov    %r8,%r9
    108f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1096:	43 c7 44 0b 18 01 00 	movl   $0x1,0x18(%r11,%r9,1)
    109d:	00 00 
    109f:	45 85 c0             	test   %r8d,%r8d
    10a2:	0f 85 0a 00 00 00    	jne    10b2 <wasm[0]::function[10]+0x292>
    10a8:	b9 ff 00 00 00       	mov    $0xff,%ecx
    10ad:	e9 05 00 00 00       	jmp    10b7 <wasm[0]::function[10]+0x297>
    10b2:	b9 ff ff 00 00       	mov    $0xffff,%ecx
    10b7:	43 8b 34 0b          	mov    (%r11,%r9,1),%esi
    10bb:	81 e6 ff 00 00 00    	and    $0xff,%esi
    10c1:	41 8b 44 33 48       	mov    0x48(%r11,%rsi,1),%eax
    10c6:	41 8b 4c 33 18       	mov    0x18(%r11,%rsi,1),%ecx
    10cb:	c7 87 f0 00 00 00 02 	movl   $0x2,0xf0(%rdi)
    10d2:	00 00 00 
    10d5:	c4 e2 70 f2 c0       	andn   %eax,%ecx,%eax
    10da:	48 89 c1             	mov    %rax,%rcx
    10dd:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    10e3:	41 c7 44 0b 0c 02 00 	movl   $0x2,0xc(%r11,%rcx,1)
    10ea:	00 00 
    10ec:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    10f3:	00 00 00 
    10f6:	48 89 c1             	mov    %rax,%rcx
    10f9:	83 e9 10             	sub    $0x10,%ecx
    10fc:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1102:	41 c7 04 0b 01 00 00 	movl   $0x1,(%r11,%rcx,1)
    1109:	00 
    110a:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    1111:	00 00 00 
    1114:	49 89 c1             	mov    %rax,%r9
    1117:	41 83 e9 14          	sub    $0x14,%r9d
    111b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1122:	43 c7 04 0b 01 00 00 	movl   $0x1,(%r11,%r9,1)
    1129:	00 
    112a:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    1131:	00 00 00 
    1134:	49 89 c2             	mov    %rax,%r10
    1137:	41 83 ea 18          	sub    $0x18,%r10d
    113b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1142:	43 c7 04 13 01 00 00 	movl   $0x1,(%r11,%r10,1)
    1149:	00 
    114a:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    1151:	00 00 00 
    1154:	83 e8 1c             	sub    $0x1c,%eax
    1157:	81 e0 ff 00 00 00    	and    $0xff,%eax
    115d:	41 c7 04 03 01 00 00 	movl   $0x1,(%r11,%rax,1)
    1164:	00 
    1165:	4c 89 c1             	mov    %r8,%rcx
    1168:	83 e1 04             	and    $0x4,%ecx
    116b:	48 89 c8             	mov    %rcx,%rax
    116e:	83 c8 18             	or     $0x18,%eax
    1171:	4c 89 c2             	mov    %r8,%rdx
    1174:	29 c2                	sub    %eax,%edx
    1176:	83 fa 20             	cmp    $0x20,%edx
    1179:	40 0f 92 c6          	setb   %sil
    117d:	49 89 d1             	mov    %rdx,%r9
    1180:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    1187:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    118e:	41 0f 95 c1          	setne  %r9b
    1192:	44 21 ce             	and    %r9d,%esi
    1195:	44 0f b6 ce          	movzbl %sil,%r9d
    1199:	45 85 c9             	test   %r9d,%r9d
    119c:	0f 85 7e 00 00 00    	jne    1220 <wasm[0]::function[10]+0x400>
    11a2:	83 c9 18             	or     $0x18,%ecx
    11a5:	41 8d 04 08          	lea    (%r8,%rcx,1),%eax
    11a9:	83 c2 01             	add    $0x1,%edx
    11ac:	48 be 01 00 00 00 01 	movabs $0x100000001,%rsi
    11b3:	00 00 00 
    11b6:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    11bd:	48 89 c1             	mov    %rax,%rcx
    11c0:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    11c6:	49 89 74 0b 18       	mov    %rsi,0x18(%r11,%rcx,1)
    11cb:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    11d2:	49 89 74 0b 10       	mov    %rsi,0x10(%r11,%rcx,1)
    11d7:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    11de:	49 89 74 0b 08       	mov    %rsi,0x8(%r11,%rcx,1)
    11e3:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    11ea:	49 89 34 0b          	mov    %rsi,(%r11,%rcx,1)
    11ee:	83 ea 20             	sub    $0x20,%edx
    11f1:	83 fa 1f             	cmp    $0x1f,%edx
    11f4:	41 0f 97 c0          	seta   %r8b
    11f8:	44 8d 50 20          	lea    0x20(%rax),%r10d
    11fc:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1203:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    120a:	40 0f 94 c6          	sete   %sil
    120e:	41 21 f0             	and    %esi,%r8d
    1211:	41 0f b6 f0          	movzbl %r8b,%esi
    1215:	83 c0 21             	add    $0x21,%eax
    1218:	85 f6                	test   %esi,%esi
    121a:	0f 85 8c ff ff ff    	jne    11ac <wasm[0]::function[10]+0x38c>
    1220:	48 8b 1c 24          	mov    (%rsp),%rbx
    1224:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    1229:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    122e:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    1233:	48 83 c4 20          	add    $0x20,%rsp
    1237:	48 89 ec             	mov    %rbp,%rsp
    123a:	5d                   	pop    %rbp
    123b:	c3                   	ret    
    123c:	0f 0b                	ud2    
	...

0000000000001240 <wasm[0]::function[11]>:
    1240:	55                   	push   %rbp
    1241:	48 89 e5             	mov    %rsp,%rbp
    1244:	b8 a8 0a 00 00       	mov    $0xaa8,%eax
    1249:	48 89 ec             	mov    %rbp,%rsp
    124c:	5d                   	pop    %rbp
    124d:	c3                   	ret    
	...

0000000000001260 <wasm[0]::function[12]>:
    1260:	55                   	push   %rbp
    1261:	48 89 e5             	mov    %rsp,%rbp
    1264:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1268:	4d 8b 12             	mov    (%r10),%r10
    126b:	49 83 c2 20          	add    $0x20,%r10
    126f:	49 39 e2             	cmp    %rsp,%r10
    1272:	0f 87 89 00 00 00    	ja     1301 <wasm[0]::function[12]+0xa1>
    1278:	48 83 ec 10          	sub    $0x10,%rsp
    127c:	4c 89 2c 24          	mov    %r13,(%rsp)
    1280:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    1285:	85 d2                	test   %edx,%edx
    1287:	0f 84 62 00 00 00    	je     12ef <wasm[0]::function[12]+0x8f>
    128d:	4c 8b bf d0 00 00 00 	mov    0xd0(%rdi),%r15
    1294:	49 89 fd             	mov    %rdi,%r13
    1297:	41 8b 7f 1d          	mov    0x1d(%r15),%edi
    129b:	83 ff 01             	cmp    $0x1,%edi
    129e:	0f 84 1a 00 00 00    	je     12be <wasm[0]::function[12]+0x5e>
    12a4:	41 8b 57 25          	mov    0x25(%r15),%edx
    12a8:	ba 01 00 00 00       	mov    $0x1,%edx
    12ad:	45 31 c0             	xor    %r8d,%r8d
    12b0:	4c 89 ee             	mov    %r13,%rsi
    12b3:	4c 89 ef             	mov    %r13,%rdi
    12b6:	4c 89 c1             	mov    %r8,%rcx
    12b9:	e8 a2 f6 ff ff       	call   960 <wasm[0]::function[7]>
    12be:	41 8b 7f 05          	mov    0x5(%r15),%edi
    12c2:	45 8b 47 09          	mov    0x9(%r15),%r8d
    12c6:	44 39 c7             	cmp    %r8d,%edi
    12c9:	0f 84 20 00 00 00    	je     12ef <wasm[0]::function[12]+0x8f>
    12cf:	45 8b 5f 2a          	mov    0x2a(%r15),%r11d
    12d3:	ba 02 00 00 00       	mov    $0x2,%edx
    12d8:	44 29 c7             	sub    %r8d,%edi
    12db:	48 63 cf             	movslq %edi,%rcx
    12de:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    12e4:	4c 89 ee             	mov    %r13,%rsi
    12e7:	48 89 f7             	mov    %rsi,%rdi
    12ea:	e8 11 fb ff ff       	call   e00 <wasm[0]::function[9]>
    12ef:	4c 8b 2c 24          	mov    (%rsp),%r13
    12f3:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    12f8:	48 83 c4 10          	add    $0x10,%rsp
    12fc:	48 89 ec             	mov    %rbp,%rsp
    12ff:	5d                   	pop    %rbp
    1300:	c3                   	ret    
    1301:	0f 0b                	ud2    
	...

0000000000001320 <wasm[0]::function[13]>:
    1320:	55                   	push   %rbp
    1321:	48 89 e5             	mov    %rsp,%rbp
    1324:	4c 8b 97 d0 00 00 00 	mov    0xd0(%rdi),%r10
    132b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    1331:	45 8b 5c 12 48       	mov    0x48(%r10,%rdx,1),%r11d
    1336:	4c 89 d8             	mov    %r11,%rax
    1339:	83 e8 01             	sub    $0x1,%eax
    133c:	42 8d 34 18          	lea    (%rax,%r11,1),%esi
    1340:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    1346:	41 89 34 12          	mov    %esi,(%r10,%rdx,1)
    134a:	42 8d 44 18 01       	lea    0x1(%rax,%r11,1),%eax
    134f:	39 c6                	cmp    %eax,%esi
    1351:	0f 85 50 00 00 00    	jne    13a7 <wasm[0]::function[13]+0x87>
    1357:	48 c7 87 00 01 00 00 	movq   $0x0,0x100(%rdi)
    135e:	00 00 00 00 
    1362:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1368:	49 c7 44 02 04 00 00 	movq   $0x0,0x4(%r10,%rax,1)
    136f:	00 00 
    1371:	41 8b 54 02 2c       	mov    0x2c(%r10,%rax,1),%edx
    1376:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    137c:	41 89 54 02 1c       	mov    %edx,0x1c(%r10,%rax,1)
    1381:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    1387:	41 89 54 02 14       	mov    %edx,0x14(%r10,%rax,1)
    138c:	45 8b 5c 02 30       	mov    0x30(%r10,%rax,1),%r11d
    1391:	41 01 d3             	add    %edx,%r11d
    1394:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    139b:	45 89 5c 02 10       	mov    %r11d,0x10(%r10,%rax,1)
    13a0:	31 c0                	xor    %eax,%eax
    13a2:	48 89 ec             	mov    %rbp,%rsp
    13a5:	5d                   	pop    %rbp
    13a6:	c3                   	ret    
    13a7:	83 ce 20             	or     $0x20,%esi
    13aa:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    13b0:	81 e0 ff 00 00 00    	and    $0xff,%eax
    13b6:	41 89 34 02          	mov    %esi,(%r10,%rax,1)
    13ba:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    13bf:	48 89 ec             	mov    %rbp,%rsp
    13c2:	5d                   	pop    %rbp
    13c3:	c3                   	ret    
	...

00000000000013e0 <wasm[0]::function[14]>:
    13e0:	55                   	push   %rbp
    13e1:	48 89 e5             	mov    %rsp,%rbp
    13e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    13e8:	4d 8b 12             	mov    (%r10),%r10
    13eb:	49 81 c2 60 01 00 00 	add    $0x160,%r10
    13f2:	49 39 e2             	cmp    %rsp,%r10
    13f5:	0f 87 c7 36 00 00    	ja     4ac2 <wasm[0]::function[14]+0x36e2>
    13fb:	48 81 ec 50 01 00 00 	sub    $0x150,%rsp
    1402:	48 89 9c 24 20 01 00 	mov    %rbx,0x120(%rsp)
    1409:	00 
    140a:	4c 89 a4 24 28 01 00 	mov    %r12,0x128(%rsp)
    1411:	00 
    1412:	4c 89 ac 24 30 01 00 	mov    %r13,0x130(%rsp)
    1419:	00 
    141a:	4c 89 b4 24 38 01 00 	mov    %r14,0x138(%rsp)
    1421:	00 
    1422:	4c 89 bc 24 40 01 00 	mov    %r15,0x140(%rsp)
    1429:	00 
    142a:	48 89 94 24 18 01 00 	mov    %rdx,0x118(%rsp)
    1431:	00 
    1432:	4c 8b af d0 00 00 00 	mov    0xd0(%rdi),%r13
    1439:	41 8b 4d 00          	mov    0x0(%r13),%ecx
    143d:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    1444:	00 
    1445:	41 8b 4d 0c          	mov    0xc(%r13),%ecx
    1449:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    144f:	4d 89 da             	mov    %r11,%r10
    1452:	41 29 ca             	sub    %ecx,%r10d
    1455:	4c 89 d0             	mov    %r10,%rax
    1458:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    145d:	89 87 e0 00 00 00    	mov    %eax,0xe0(%rdi)
    1463:	c7 87 f0 00 00 00 11 	movl   $0x411,0xf0(%rdi)
    146a:	04 00 00 
    146d:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    1472:	49 89 d0             	mov    %rdx,%r8
    1475:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    147c:	43 c7 44 05 4c 11 04 	movl   $0x411,0x4c(%r13,%r8,1)
    1483:	00 00 
    1485:	41 ba 37 00 00 00    	mov    $0x37,%r10d
    148b:	c7 87 f0 00 00 00 37 	movl   $0x37,0xf0(%rdi)
    1492:	00 00 00 
    1495:	47 88 94 05 4c 01 00 	mov    %r10b,0x14c(%r13,%r8,1)
    149c:	00 
    149d:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    14a4:	00 00 00 
    14a7:	4c 8b 94 24 10 01 00 	mov    0x110(%rsp),%r10
    14ae:	00 
    14af:	4c 89 d6             	mov    %r10,%rsi
    14b2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    14b8:	41 c7 84 35 e0 00 00 	movl   $0x1,0xe0(%r13,%rsi,1)
    14bf:	00 01 00 00 00 
    14c4:	4d 31 e4             	xor    %r12,%r12
    14c7:	4c 89 a4 24 c0 00 00 	mov    %r12,0xc0(%rsp)
    14ce:	00 
    14cf:	48 c7 87 00 01 00 00 	movq   $0x0,0x100(%rdi)
    14d6:	00 00 00 00 
    14da:	49 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%r13)
    14e1:	00 00 00 00 
    14e5:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    14ec:	00 00 00 
    14ef:	41 c7 85 48 01 00 00 	movl   $0x1,0x148(%r13)
    14f6:	01 00 00 00 
    14fa:	31 c9                	xor    %ecx,%ecx
    14fc:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    1503:	00 00 00 
    1506:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    150b:	4d 89 ca             	mov    %r9,%r10
    150e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1515:	43 88 8c 15 bc 01 00 	mov    %cl,0x1bc(%r13,%r10,1)
    151c:	00 
    151d:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    1524:	00 
    1525:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    152c:	00 
    152d:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    1534:	00 
    1535:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    153c:	00 
    153d:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    1544:	00 
    1545:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    154a:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    154f:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    1554:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    1559:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    1560:	00 
    1561:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    1568:	00 
    1569:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    1570:	00 
    1571:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    1578:	00 
    1579:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    1580:	00 
    1581:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    1588:	00 
    1589:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
    1590:	00 
    1591:	41 bb ff 00 00 00    	mov    $0xff,%r11d
    1597:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    159e:	00 
    159f:	4c 89 c0             	mov    %r8,%rax
    15a2:	81 e0 ff 00 00 00    	and    $0xff,%eax
    15a8:	49 0f b6 5c 05 1d    	movzbq 0x1d(%r13,%rax,1),%rbx
    15ae:	48 89 d8             	mov    %rbx,%rax
    15b1:	c1 e0 02             	shl    $0x2,%eax
    15b4:	81 c0 00 06 0e 00    	add    $0xe0600,%eax
    15ba:	81 e0 ff 00 00 00    	and    $0xff,%eax
    15c0:	45 8b 74 05 00       	mov    0x0(%r13,%rax,1),%r14d
    15c5:	4d 89 cc             	mov    %r9,%r12
    15c8:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    15cf:	47 8b 7c 0d 00       	mov    0x0(%r13,%r9,1),%r15d
    15d4:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    15db:	00 
    15dc:	48 89 c1             	mov    %rax,%rcx
    15df:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    15e5:	41 8b 44 0d 10       	mov    0x10(%r13,%rcx,1),%eax
    15ea:	4f 0f b6 4c 0d 21    	movzbq 0x21(%r13,%r9,1),%r9
    15f0:	41 21 c7             	and    %eax,%r15d
    15f3:	c4 c2 33 f7 c7       	shrx   %r9d,%r15d,%eax
    15f8:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    15fd:	44 01 f0             	add    %r14d,%eax
    1600:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1606:	49 0f b6 44 05 00    	movzbq 0x0(%r13,%rax,1),%rax
    160c:	4d 89 e1             	mov    %r12,%r9
    160f:	44 0f af c8          	imul   %eax,%r9d
    1613:	4c 89 c8             	mov    %r9,%rax
    1616:	48 31 d2             	xor    %rdx,%rdx
    1619:	41 f7 f3             	div    %r11d
    161c:	c4 62 1b f7 d8       	shrx   %r12d,%eax,%r11d
    1621:	c4 42 29 f7 db       	shlx   %r10d,%r11d,%r11d
    1626:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    162b:	41 39 c3             	cmp    %eax,%r11d
    162e:	40 0f 9f c2          	rex setg %dl
    1632:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    1637:	49 89 c3             	mov    %rax,%r11
    163a:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1641:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    1648:	40 0f 95 c0          	rex setne %al
    164c:	21 c2                	and    %eax,%edx
    164e:	0f b6 c2             	movzbl %dl,%eax
    1651:	85 c0                	test   %eax,%eax
    1653:	0f 85 fd 33 00 00    	jne    4a56 <wasm[0]::function[14]+0x3676>
    1659:	49 0f b6 4c 0d 00    	movzbq 0x0(%r13,%rcx,1),%rcx
    165f:	85 c9                	test   %ecx,%ecx
    1661:	0f 85 dd 01 00 00    	jne    1844 <wasm[0]::function[14]+0x464>
    1667:	48 89 da             	mov    %rbx,%rdx
    166a:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    1670:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1676:	41 0f 94 c1          	sete   %r9b
    167a:	45 0f b6 c9          	movzbl %r9b,%r9d
    167e:	45 21 c8             	and    %r9d,%r8d
    1681:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    1686:	43 8d 04 1a          	lea    (%r10,%r11,1),%eax
    168a:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    168f:	45 85 c0             	test   %r8d,%r8d
    1692:	0f 84 0f 00 00 00    	je     16a7 <wasm[0]::function[14]+0x2c7>
    1698:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    169d:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    16a2:	e9 d7 33 00 00       	jmp    4a7e <wasm[0]::function[14]+0x369e>
    16a7:	85 ff                	test   %edi,%edi
    16a9:	40 0f 94 c1          	rex sete %cl
    16ad:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
    16b1:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    16b8:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    16bf:	41 0f 95 c3          	setne  %r11b
    16c3:	44 21 d9             	and    %r11d,%ecx
    16c6:	44 0f b6 d9          	movzbl %cl,%r11d
    16ca:	45 85 db             	test   %r11d,%r11d
    16cd:	0f 85 21 10 00 00    	jne    26f4 <wasm[0]::function[14]+0x1314>
    16d3:	41 8d 7c 24 04       	lea    0x4(%r12),%edi
    16d8:	81 e7 ff 00 00 00    	and    $0xff,%edi
    16de:	41 8b 4c 3d 00       	mov    0x0(%r13,%rdi,1),%ecx
    16e3:	85 c9                	test   %ecx,%ecx
    16e5:	0f 85 b2 00 00 00    	jne    179d <wasm[0]::function[14]+0x3bd>
    16eb:	45 31 c0             	xor    %r8d,%r8d
    16ee:	b8 01 00 00 00       	mov    $0x1,%eax
    16f3:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    16f8:	41 83 c2 01          	add    $0x1,%r10d
    16fc:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    1701:	45 85 c0             	test   %r8d,%r8d
    1704:	0f 84 0a 00 00 00    	je     1714 <wasm[0]::function[14]+0x334>
    170a:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    170f:	e9 6a 33 00 00       	jmp    4a7e <wasm[0]::function[14]+0x369e>
    1714:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    171a:	44 8d 5b 02          	lea    0x2(%rbx),%r11d
    171e:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    1723:	8d 78 01             	lea    0x1(%rax),%edi
    1726:	47 8d 14 8c          	lea    (%r12,%r9,4),%r10d
    172a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1731:	4c 89 de             	mov    %r11,%rsi
    1734:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    173a:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1740:	40 0f 94 c6          	sete   %sil
    1744:	40 0f b6 f6          	movzbl %sil,%esi
    1748:	43 23 74 15 00       	and    0x0(%r13,%r10,1),%esi
    174d:	85 f6                	test   %esi,%esi
    174f:	0f 85 f1 32 00 00    	jne    4a46 <wasm[0]::function[14]+0x3666>
    1755:	41 83 c1 01          	add    $0x1,%r9d
    1759:	41 83 f9 0a          	cmp    $0xa,%r9d
    175d:	40 0f 95 c6          	setne  %sil
    1761:	48 89 f8             	mov    %rdi,%rax
    1764:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    176a:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1770:	40 0f 94 c1          	rex sete %cl
    1774:	21 ce                	and    %ecx,%esi
    1776:	40 0f b6 ce          	movzbl %sil,%ecx
    177a:	41 83 c3 01          	add    $0x1,%r11d
    177e:	83 c7 01             	add    $0x1,%edi
    1781:	85 c9                	test   %ecx,%ecx
    1783:	0f 85 9d ff ff ff    	jne    1726 <wasm[0]::function[14]+0x346>
    1789:	b8 01 00 00 00       	mov    $0x1,%eax
    178e:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    1793:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    1798:	e9 e1 32 00 00       	jmp    4a7e <wasm[0]::function[14]+0x369e>
    179d:	8d 53 0a             	lea    0xa(%rbx),%edx
    17a0:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    17a5:	4c 89 f6             	mov    %r14,%rsi
    17a8:	4c 89 f7             	mov    %r14,%rdi
    17ab:	4c 8b 84 24 10 01 00 	mov    0x110(%rsp),%r8
    17b2:	00 
    17b3:	e8 68 3c 00 00       	call   5420 <wasm[0]::function[17]>
    17b8:	41 b9 05 00 00 00    	mov    $0x5,%r9d
    17be:	41 c7 86 f0 00 00 00 	movl   $0x5,0xf0(%r14)
    17c5:	05 00 00 00 
    17c9:	45 88 4d 01          	mov    %r9b,0x1(%r13)
    17cd:	45 8b 9d 92 00 00 00 	mov    0x92(%r13),%r11d
    17d4:	45 89 9e f0 00 00 00 	mov    %r11d,0xf0(%r14)
    17db:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    17e2:	00 
    17e3:	4c 89 fe             	mov    %r15,%rsi
    17e6:	81 e6 ff 00 00 00    	and    $0xff,%esi
    17ec:	45 89 5c 35 00       	mov    %r11d,0x0(%r13,%rsi,1)
    17f1:	49 0f be bd 96 00 00 	movsbq 0x96(%r13),%rdi
    17f8:	00 
    17f9:	41 39 fc             	cmp    %edi,%r12d
    17fc:	41 0f 95 c3          	setne  %r11b
    1800:	4c 89 e0             	mov    %r12,%rax
    1803:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    1809:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    180f:	40 0f 95 c1          	rex setne %cl
    1813:	41 21 cb             	and    %ecx,%r11d
    1816:	41 0f b6 cb          	movzbl %r11b,%ecx
    181a:	41 83 c4 01          	add    $0x1,%r12d
    181e:	85 c9                	test   %ecx,%ecx
    1820:	0f 84 0a 00 00 00    	je     1830 <wasm[0]::function[14]+0x450>
    1826:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    182b:	e9 a3 fe ff ff       	jmp    16d3 <wasm[0]::function[14]+0x2f3>
    1830:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1835:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    183a:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    183f:	e9 3a 32 00 00       	jmp    4a7e <wasm[0]::function[14]+0x369e>
    1844:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    1849:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    184e:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    1855:	00 
    1856:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    185d:	00 
    185e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1864:	85 c9                	test   %ecx,%ecx
    1866:	0f 84 07 01 00 00    	je     1973 <wasm[0]::function[14]+0x593>
    186c:	83 f9 25             	cmp    $0x25,%ecx
    186f:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    1876:	00 
    1877:	41 0f 95 c2          	setne  %r10b
    187b:	4c 89 e7             	mov    %r12,%rdi
    187e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    1884:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    188a:	40 0f 95 c0          	rex setne %al
    188e:	41 21 c2             	and    %eax,%r10d
    1891:	41 0f b6 c2          	movzbl %r10b,%eax
    1895:	85 c0                	test   %eax,%eax
    1897:	0f 85 a2 00 00 00    	jne    193f <wasm[0]::function[14]+0x55f>
    189d:	41 83 c4 01          	add    $0x1,%r12d
    18a1:	4c 89 fa             	mov    %r15,%rdx
    18a4:	81 e2 ff 00 00 00    	and    $0xff,%edx
    18aa:	4d 0f b6 4c 15 01    	movzbq 0x1(%r13,%rdx,1),%r9
    18b0:	41 83 f9 25          	cmp    $0x25,%r9d
    18b4:	0f 85 6e 00 00 00    	jne    1928 <wasm[0]::function[14]+0x548>
    18ba:	4d 89 e2             	mov    %r12,%r10
    18bd:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    18c4:	47 8b 54 15 10       	mov    0x10(%r13,%r10,1),%r10d
    18c9:	41 b9 14 00 00 00    	mov    $0x14,%r9d
    18cf:	41 39 f2             	cmp    %esi,%r10d
    18d2:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    18d7:	44 0f 44 0d e9 31 00 	cmove  0x31e9(%rip),%r9d        # 4ac8 <wasm[0]::function[14]+0x36e8>
    18de:	00 
    18df:	47 8d 1c 0f          	lea    (%r15,%r9,1),%r11d
    18e3:	41 83 fb 25          	cmp    $0x25,%r11d
    18e7:	41 0f 94 c2          	sete   %r10b
    18eb:	4c 89 e6             	mov    %r12,%rsi
    18ee:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    18f4:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    18fa:	40 0f 95 c7          	setne  %dil
    18fe:	41 21 fa             	and    %edi,%r10d
    1901:	41 0f b6 fa          	movzbl %r10b,%edi
    1905:	41 83 c4 01          	add    $0x1,%r12d
    1909:	85 ff                	test   %edi,%edi
    190b:	0f 84 0a 00 00 00    	je     191b <wasm[0]::function[14]+0x53b>
    1911:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    1916:	e9 8f ff ff ff       	jmp    18aa <wasm[0]::function[14]+0x4ca>
    191b:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
    1922:	00 
    1923:	e9 5d 00 00 00       	jmp    1985 <wasm[0]::function[14]+0x5a5>
    1928:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    192d:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    1932:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
    1939:	00 
    193a:	e9 46 00 00 00       	jmp    1985 <wasm[0]::function[14]+0x5a5>
    193f:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    1944:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    1949:	4d 89 d1             	mov    %r10,%r9
    194c:	41 83 e1 04          	and    $0x4,%r9d
    1950:	47 8d 7c 0c 11       	lea    0x11(%r12,%r9,1),%r15d
    1955:	4c 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%r11
    195c:	00 
    195d:	4c 89 db             	mov    %r11,%rbx
    1960:	c1 e3 01             	shl    $0x1,%ebx
    1963:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    196a:	00 
    196b:	4d 89 d4             	mov    %r10,%r12
    196e:	e9 eb fe ff ff       	jmp    185e <wasm[0]::function[14]+0x47e>
    1973:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    1978:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    197f:	00 
    1980:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    1985:	49 c7 86 00 01 00 00 	movq   $0x14,0x100(%r14)
    198c:	14 00 00 00 
    1990:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    1997:	00 
    1998:	48 89 c6             	mov    %rax,%rsi
    199b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    19a1:	49 c7 44 35 18 14 00 	movq   $0x14,0x18(%r13,%rsi,1)
    19a8:	00 00 
    19aa:	83 eb 08             	sub    $0x8,%ebx
    19ad:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    19b2:	4c 89 cf             	mov    %r9,%rdi
    19b5:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    19bb:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    19c1:	40 0f 94 c0          	rex sete %al
    19c5:	0f b6 c0             	movzbl %al,%eax
    19c8:	21 c3                	and    %eax,%ebx
    19ca:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    19cf:	44 8d 50 01          	lea    0x1(%rax),%r10d
    19d3:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    19d8:	85 db                	test   %ebx,%ebx
    19da:	0f 84 14 00 00 00    	je     19f4 <wasm[0]::function[14]+0x614>
    19e0:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    19e5:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    19ea:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    19ef:	e9 62 30 00 00       	jmp    4a56 <wasm[0]::function[14]+0x3676>
    19f4:	45 85 c0             	test   %r8d,%r8d
    19f7:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    19fe:	00 
    19ff:	0f 85 0a 00 00 00    	jne    1a0f <wasm[0]::function[14]+0x62f>
    1a05:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    1a0a:	e9 23 00 00 00       	jmp    1a32 <wasm[0]::function[14]+0x652>
    1a0f:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    1a16:	00 
    1a17:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    1a1e:	00 
    1a1f:	4c 89 f6             	mov    %r14,%rsi
    1a22:	4c 89 f7             	mov    %r14,%rdi
    1a25:	4d 89 f8             	mov    %r15,%r8
    1a28:	e8 b3 30 00 00       	call   4ae0 <wasm[0]::function[15]>
    1a2d:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    1a32:	48 89 f7             	mov    %rsi,%rdi
    1a35:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    1a3b:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    1a41:	40 0f 95 c7          	setne  %dil
    1a45:	40 0f b6 c7          	movzbl %dil,%eax
    1a49:	4c 89 ff             	mov    %r15,%rdi
    1a4c:	21 c7                	and    %eax,%edi
    1a4e:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    1a53:	83 c0 01             	add    $0x1,%eax
    1a56:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    1a5b:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    1a60:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    1a65:	43 8d 04 18          	lea    (%r8,%r11,1),%eax
    1a69:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    1a70:	00 
    1a71:	83 c6 01             	add    $0x1,%esi
    1a74:	85 ff                	test   %edi,%edi
    1a76:	0f 84 3c 00 00 00    	je     1ab8 <wasm[0]::function[14]+0x6d8>
    1a7c:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
    1a83:	00 
    1a84:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    1a89:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    1a8e:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    1a93:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    1a9a:	00 
    1a9b:	4d 89 e1             	mov    %r12,%r9
    1a9e:	4d 89 fa             	mov    %r15,%r10
    1aa1:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    1aa6:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    1aab:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    1ab2:	00 
    1ab3:	e9 d9 fa ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    1ab8:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    1abd:	45 89 a6 f0 00 00 00 	mov    %r12d,0xf0(%r14)
    1ac4:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    1ac9:	49 89 f0             	mov    %rsi,%r8
    1acc:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1ad3:	47 89 64 05 4c       	mov    %r12d,0x4c(%r13,%r8,1)
    1ad8:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    1add:	4d 89 e7             	mov    %r12,%r15
    1ae0:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    1ae7:	4b 0f be 54 3d 01    	movsbq 0x1(%r13,%r15,1),%rdx
    1aed:	4c 89 f6             	mov    %r14,%rsi
    1af0:	4c 89 f7             	mov    %r14,%rdi
    1af3:	e8 48 ee ff ff       	call   940 <wasm[0]::function[6]>
    1af8:	85 c0                	test   %eax,%eax
    1afa:	40 0f 94 c2          	rex sete %dl
    1afe:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1b05:	00 
    1b06:	4d 89 c2             	mov    %r8,%r10
    1b09:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1b10:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1b17:	41 0f 95 c3          	setne  %r11b
    1b1b:	44 21 da             	and    %r11d,%edx
    1b1e:	44 0f b6 da          	movzbl %dl,%r11d
    1b22:	45 85 db             	test   %r11d,%r11d
    1b25:	0f 84 0d 00 00 00    	je     1b38 <wasm[0]::function[14]+0x758>
    1b2b:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    1b32:	00 
    1b33:	e9 35 00 00 00       	jmp    1b6d <wasm[0]::function[14]+0x78d>
    1b38:	4b 0f b6 7c 3d 02    	movzbq 0x2(%r13,%r15,1),%rdi
    1b3e:	83 ff 24             	cmp    $0x24,%edi
    1b41:	41 0f 95 c3          	setne  %r11b
    1b45:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    1b4c:	00 
    1b4d:	4c 89 c8             	mov    %r9,%rax
    1b50:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    1b56:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1b5c:	40 0f 94 c1          	rex sete %cl
    1b60:	41 21 cb             	and    %ecx,%r11d
    1b63:	41 0f b6 cb          	movzbl %r11b,%ecx
    1b67:	41 83 c1 01          	add    $0x1,%r9d
    1b6b:	85 c9                	test   %ecx,%ecx
    1b6d:	41 8d 5c 24 01       	lea    0x1(%r12),%ebx
    1b72:	41 89 9e f0 00 00 00 	mov    %ebx,0xf0(%r14)
    1b79:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    1b7e:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    1b83:	43 89 5c 35 4c       	mov    %ebx,0x4c(%r13,%r14,1)
    1b88:	48 89 9c 24 08 01 00 	mov    %rbx,0x108(%rsp)
    1b8f:	00 
    1b90:	45 8b 9d e0 0f 00 00 	mov    0xfe0(%r13),%r11d
    1b97:	bb f8 ff ff ff       	mov    $0xfffffff8,%ebx
    1b9c:	4c 8b 7c 24 68       	mov    0x68(%rsp),%r15
    1ba1:	44 29 fb             	sub    %r15d,%ebx
    1ba4:	48 89 df             	mov    %rbx,%rdi
    1ba7:	83 e7 0f             	and    $0xf,%edi
    1baa:	4c 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%r10
    1bb1:	00 
    1bb2:	43 8d 74 13 01       	lea    0x1(%r11,%r10,1),%esi
    1bb7:	48 89 f1             	mov    %rsi,%rcx
    1bba:	83 c9 01             	or     $0x1,%ecx
    1bbd:	39 cf                	cmp    %ecx,%edi
    1bbf:	0f 87 6f 01 00 00    	ja     1d34 <wasm[0]::function[14]+0x954>
    1bc5:	bf 01 00 00 00       	mov    $0x1,%edi
    1bca:	c4 e2 19 f7 ff       	shlx   %r12d,%edi,%edi
    1bcf:	81 e7 89 28 01 00    	and    $0x12889,%edi
    1bd5:	85 ff                	test   %edi,%edi
    1bd7:	40 0f 94 c7          	sete   %dil
    1bdb:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1be1:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1be7:	40 0f 94 c1          	rex sete %cl
    1beb:	21 cf                	and    %ecx,%edi
    1bed:	40 0f b6 cf          	movzbl %dil,%ecx
    1bf1:	43 8d 74 13 02       	lea    0x2(%r11,%r10,1),%esi
    1bf6:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    1bfd:	00 
    1bfe:	83 e3 0f             	and    $0xf,%ebx
    1c01:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1c08:	00 
    1c09:	41 83 c0 01          	add    $0x1,%r8d
    1c0d:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    1c14:	00 
    1c15:	85 c9                	test   %ecx,%ecx
    1c17:	0f 84 12 00 00 00    	je     1c2f <wasm[0]::function[14]+0x84f>
    1c1d:	4c 8b bc 24 08 01 00 	mov    0x108(%rsp),%r15
    1c24:	00 
    1c25:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1c2a:	e9 31 01 00 00       	jmp    1d60 <wasm[0]::function[14]+0x980>
    1c2f:	41 8d 74 24 02       	lea    0x2(%r12),%esi
    1c34:	83 e6 02             	and    $0x2,%esi
    1c37:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    1c3c:	4d 89 da             	mov    %r11,%r10
    1c3f:	41 09 f2             	or     %esi,%r10d
    1c42:	c4 e2 4b f7 de       	shrx   %esi,%esi,%ebx
    1c47:	c1 eb 01             	shr    $0x1,%ebx
    1c4a:	83 e3 01             	and    $0x1,%ebx
    1c4d:	41 09 da             	or     %ebx,%r10d
    1c50:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1c57:	00 
    1c58:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    1c5f:	00 
    1c60:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    1c67:	00 
    1c68:	c4 c2 03 f7 c8       	shrx   %r15d,%r8d,%ecx
    1c6d:	41 8d 14 0a          	lea    (%r10,%rcx,1),%edx
    1c71:	49 89 d0             	mov    %rdx,%r8
    1c74:	41 c1 e0 03          	shl    $0x3,%r8d
    1c78:	41 8d b8 e4 0f 00 00 	lea    0xfe4(%r8),%edi
    1c7f:	81 e7 ff 00 00 00    	and    $0xff,%edi
    1c85:	45 8b 7c 3d 00       	mov    0x0(%r13,%rdi,1),%r15d
    1c8a:	4d 89 f8             	mov    %r15,%r8
    1c8d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1c94:	47 8b 4c 05 08       	mov    0x8(%r13,%r8,1),%r9d
    1c99:	4d 89 c8             	mov    %r9,%r8
    1c9c:	41 83 e8 20          	sub    $0x20,%r8d
    1ca0:	41 83 f8 20          	cmp    $0x20,%r8d
    1ca4:	40 0f 93 c6          	setae  %sil
    1ca8:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    1cae:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1cb4:	40 0f 95 c2          	rex setne %dl
    1cb8:	21 d6                	and    %edx,%esi
    1cba:	40 0f b6 d6          	movzbl %sil,%edx
    1cbe:	41 8d 74 0a 01       	lea    0x1(%r10,%rcx,1),%esi
    1cc3:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1cc8:	85 d2                	test   %edx,%edx
    1cca:	0f 85 90 00 00 00    	jne    1d60 <wasm[0]::function[14]+0x980>
    1cd0:	bf ff 00 00 00       	mov    $0xff,%edi
    1cd5:	41 23 7d 00          	and    0x0(%r13),%edi
    1cd9:	48 8b b4 24 10 01 00 	mov    0x110(%rsp),%rsi
    1ce0:	00 
    1ce1:	49 89 f3             	mov    %rsi,%r11
    1ce4:	45 23 5c 3d 00       	and    0x0(%r13,%rdi,1),%r11d
    1ce9:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1cf0:	00 
    1cf1:	4c 89 c1             	mov    %r8,%rcx
    1cf4:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    1cfa:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    1d00:	40 0f 95 c1          	rex setne %cl
    1d04:	0f b6 c9             	movzbl %cl,%ecx
    1d07:	41 21 cb             	and    %ecx,%r11d
    1d0a:	41 83 c0 01          	add    $0x1,%r8d
    1d0e:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    1d15:	00 
    1d16:	45 85 db             	test   %r11d,%r11d
    1d19:	0f 84 41 00 00 00    	je     1d60 <wasm[0]::function[14]+0x980>
    1d1f:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1d26:	00 
    1d27:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    1d2e:	00 
    1d2f:	e9 2c ff ff ff       	jmp    1c60 <wasm[0]::function[14]+0x880>
    1d34:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1d39:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    1d40:	00 
    1d41:	83 e3 0f             	and    $0xf,%ebx
    1d44:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1d4b:	00 
    1d4c:	41 83 c0 01          	add    $0x1,%r8d
    1d50:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    1d57:	00 
    1d58:	4c 8b bc 24 08 01 00 	mov    0x108(%rsp),%r15
    1d5f:	00 
    1d60:	41 83 f9 2a          	cmp    $0x2a,%r9d
    1d64:	0f 84 85 00 00 00    	je     1def <wasm[0]::function[14]+0xa0f>
    1d6a:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    1d6f:	8d 56 4d             	lea    0x4d(%rsi),%edx
    1d72:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    1d77:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    1d7c:	e8 7f 35 00 00       	call   5300 <wasm[0]::function[16]>
    1d81:	49 89 c2             	mov    %rax,%r10
    1d84:	41 c1 ea 1f          	shr    $0x1f,%r10d
    1d88:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1d8d:	48 89 f7             	mov    %rsi,%rdi
    1d90:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    1d96:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    1d9c:	40 0f 94 c1          	rex sete %cl
    1da0:	41 21 ca             	and    %ecx,%r10d
    1da3:	41 0f b6 ca          	movzbl %r10b,%ecx
    1da7:	85 c9                	test   %ecx,%ecx
    1da9:	0f 84 0f 00 00 00    	je     1dbe <wasm[0]::function[14]+0x9de>
    1daf:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    1db4:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    1db9:	e9 98 2c 00 00       	jmp    4a56 <wasm[0]::function[14]+0x3676>
    1dbe:	47 8b 4c 35 4c       	mov    0x4c(%r13,%r14,1),%r9d
    1dc3:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    1dca:	00 
    1dcb:	83 c6 01             	add    $0x1,%esi
    1dce:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1dd3:	31 ff                	xor    %edi,%edi
    1dd5:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    1ddc:	00 
    1ddd:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    1de2:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    1de9:	00 
    1dea:	e9 d6 02 00 00       	jmp    20c5 <wasm[0]::function[14]+0xce5>
    1def:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    1df6:	00 
    1df7:	4d 89 fc             	mov    %r15,%r12
    1dfa:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    1e01:	4b 0f be 54 25 01    	movsbq 0x1(%r13,%r12,1),%rdx
    1e07:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    1e0c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    1e11:	e8 2a eb ff ff       	call   940 <wasm[0]::function[6]>
    1e16:	45 31 c0             	xor    %r8d,%r8d
    1e19:	45 85 c0             	test   %r8d,%r8d
    1e1c:	0f 84 0d 00 00 00    	je     1e2f <wasm[0]::function[14]+0xa4f>
    1e22:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    1e29:	00 
    1e2a:	e9 b0 00 00 00       	jmp    1edf <wasm[0]::function[14]+0xaff>
    1e2f:	4f 0f b6 54 25 02    	movzbq 0x2(%r13,%r12,1),%r10
    1e35:	41 83 fa 24          	cmp    $0x24,%r10d
    1e39:	41 0f 95 c0          	setne  %r8b
    1e3d:	48 8b 94 24 10 01 00 	mov    0x110(%rsp),%rdx
    1e44:	00 
    1e45:	49 89 d3             	mov    %rdx,%r11
    1e48:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1e4f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    1e56:	40 0f 94 c6          	sete   %sil
    1e5a:	41 21 f0             	and    %esi,%r8d
    1e5d:	41 0f b6 f0          	movzbl %r8b,%esi
    1e61:	48 8b bc 24 10 01 00 	mov    0x110(%rsp),%rdi
    1e68:	00 
    1e69:	83 c7 01             	add    $0x1,%edi
    1e6c:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    1e73:	00 
    1e74:	85 f6                	test   %esi,%esi
    1e76:	0f 84 0d 00 00 00    	je     1e89 <wasm[0]::function[14]+0xaa9>
    1e7c:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    1e83:	00 
    1e84:	e9 56 00 00 00       	jmp    1edf <wasm[0]::function[14]+0xaff>
    1e89:	4b 0f be 74 25 01    	movsbq 0x1(%r13,%r12,1),%rsi
    1e8f:	49 8b 85 8a 00 00 00 	mov    0x8a(%r13),%rax
    1e96:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    1e9b:	48 89 81 00 01 00 00 	mov    %rax,0x100(%rcx)
    1ea2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1ea8:	49 89 44 35 00       	mov    %rax,0x0(%r13,%rsi,1)
    1ead:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    1eb2:	41 8d 91 00 03 00 00 	lea    0x300(%r9),%edx
    1eb9:	8d 04 d3             	lea    (%rbx,%rdx,8),%eax
    1ebc:	81 e8 80 01 00 00    	sub    $0x180,%eax
    1ec2:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1ec8:	41 8b 44 05 00       	mov    0x0(%r13,%rax,1),%eax
    1ecd:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    1ed4:	00 
    1ed5:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    1eda:	e9 e5 00 00 00       	jmp    1fc4 <wasm[0]::function[14]+0xbe4>
    1edf:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    1ee6:	00 
    1ee7:	49 89 c8             	mov    %rcx,%r8
    1eea:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1ef1:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1ef8:	41 0f 95 c1          	setne  %r9b
    1efc:	45 0f b6 c9          	movzbl %r9b,%r9d
    1f00:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    1f07:	00 
    1f08:	49 89 f2             	mov    %rsi,%r10
    1f0b:	45 21 ca             	and    %r9d,%r10d
    1f0e:	45 85 d2             	test   %r10d,%r10d
    1f11:	0f 84 0f 00 00 00    	je     1f26 <wasm[0]::function[14]+0xb46>
    1f17:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    1f1c:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    1f21:	e9 20 2b 00 00       	jmp    4a46 <wasm[0]::function[14]+0x3666>
    1f26:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    1f2d:	00 
    1f2e:	45 85 c0             	test   %r8d,%r8d
    1f31:	0f 84 22 01 00 00    	je     2059 <wasm[0]::function[14]+0xc79>
    1f37:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    1f3c:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    1f41:	44 89 89 f0 00 00 00 	mov    %r9d,0xf0(%rcx)
    1f48:	48 8b bc 24 10 01 00 	mov    0x110(%rsp),%rdi
    1f4f:	00 
    1f50:	81 e7 ff 00 00 00    	and    $0xff,%edi
    1f56:	48 89 f9             	mov    %rdi,%rcx
    1f59:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    1f60:	00 
    1f61:	45 89 8c 0d 24 1d 00 	mov    %r9d,0x1d24(%r13,%rcx,1)
    1f68:	00 
    1f69:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    1f6e:	4c 89 c9             	mov    %r9,%rcx
    1f71:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1f77:	41 8b b4 0d 24 1d 00 	mov    0x1d24(%r13,%rcx,1),%esi
    1f7e:	00 
    1f7f:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    1f86:	00 
    1f87:	48 89 b4 24 b0 00 00 	mov    %rsi,0xb0(%rsp)
    1f8e:	00 
    1f8f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1f96:	43 8b 44 0d 00       	mov    0x0(%r13,%r9,1),%eax
    1f9b:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    1fa0:	45 8d 4f 01          	lea    0x1(%r15),%r9d
    1fa4:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    1fab:	00 
    1fac:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    1fb3:	00 
    1fb4:	83 c1 01             	add    $0x1,%ecx
    1fb7:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    1fbe:	00 
    1fbf:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    1fc4:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    1fc9:	44 89 89 f0 00 00 00 	mov    %r9d,0xf0(%rcx)
    1fd0:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    1fd7:	00 
    1fd8:	47 89 4c 35 4c       	mov    %r9d,0x4c(%r13,%r14,1)
    1fdd:	45 31 c9             	xor    %r9d,%r9d
    1fe0:	bf 02 00 00 00       	mov    $0x2,%edi
    1fe5:	45 85 c9             	test   %r9d,%r9d
    1fe8:	0f 84 1d 00 00 00    	je     200b <wasm[0]::function[14]+0xc2b>
    1fee:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    1ff5:	00 
    1ff6:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    1ffd:	00 
    1ffe:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2005:	00 
    2006:	e9 ba 00 00 00       	jmp    20c5 <wasm[0]::function[14]+0xce5>
    200b:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2010:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    2015:	44 89 89 f0 00 00 00 	mov    %r9d,0xf0(%rcx)
    201c:	45 89 4d 08          	mov    %r9d,0x8(%r13)
    2020:	44 89 89 f0 00 00 00 	mov    %r9d,0xf0(%rcx)
    2027:	49 89 d8             	mov    %rbx,%r8
    202a:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    2031:	47 89 4c 05 0c       	mov    %r9d,0xc(%r13,%r8,1)
    2036:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    203d:	00 
    203e:	4c 89 e7             	mov    %r12,%rdi
    2041:	44 09 cf             	or     %r9d,%edi
    2044:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    204b:	00 
    204c:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2053:	00 
    2054:	e9 6c 00 00 00       	jmp    20c5 <wasm[0]::function[14]+0xce5>
    2059:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    2060:	00 
    2061:	48 89 b4 24 b0 00 00 	mov    %rsi,0xb0(%rsp)
    2068:	00 
    2069:	bf 01 00 00 00       	mov    $0x1,%edi
    206e:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2075:	00 
    2076:	45 8d 4f 01          	lea    0x1(%r15),%r9d
    207a:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    2081:	00 
    2082:	4c 89 c9             	mov    %r9,%rcx
    2085:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    208a:	48 89 cb             	mov    %rcx,%rbx
    208d:	44 29 cb             	sub    %r9d,%ebx
    2090:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2095:	89 99 f0 00 00 00    	mov    %ebx,0xf0(%rcx)
    209b:	43 89 5c 35 00       	mov    %ebx,0x0(%r13,%r14,1)
    20a0:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    20a7:	00 
    20a8:	83 c1 01             	add    $0x1,%ecx
    20ab:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    20b2:	00 
    20b3:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    20ba:	00 
    20bb:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    20c0:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    20c5:	4c 89 cf             	mov    %r9,%rdi
    20c8:	81 e7 ff 00 00 00    	and    $0xff,%edi
    20ce:	49 0f b6 4c 3d 00    	movzbq 0x0(%r13,%rdi,1),%rcx
    20d4:	83 f9 2e             	cmp    $0x2e,%ecx
    20d7:	0f 85 cd 02 00 00    	jne    23aa <wasm[0]::function[14]+0xfca>
    20dd:	49 0f b6 4c 3d 01    	movzbq 0x1(%r13,%rdi,1),%rcx
    20e3:	48 89 bc 24 08 01 00 	mov    %rdi,0x108(%rsp)
    20ea:	00 
    20eb:	83 f9 2a             	cmp    $0x2a,%ecx
    20ee:	0f 84 63 00 00 00    	je     2157 <wasm[0]::function[14]+0xd77>
    20f4:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    20f9:	c7 81 f0 00 00 00 00 	movl   $0x0,0xf0(%rcx)
    2100:	00 00 00 
    2103:	43 c7 44 35 1c 00 00 	movl   $0x0,0x1c(%r13,%r14,1)
    210a:	00 00 
    210c:	4d 0f b7 55 05       	movzwq 0x5(%r13),%r10
    2111:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    2116:	43 8d 14 11          	lea    (%r9,%r10,1),%edx
    211a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    211f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2124:	e8 d7 31 00 00       	call   5300 <wasm[0]::function[16]>
    2129:	47 8b 54 35 4c       	mov    0x4c(%r13,%r14,1),%r10d
    212e:	be 01 00 00 00       	mov    $0x1,%esi
    2133:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    213a:	00 
    213b:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    2140:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    2145:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    214a:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    2151:	00 
    2152:	e9 7c 02 00 00       	jmp    23d3 <wasm[0]::function[14]+0xff3>
    2157:	48 8b bc 24 08 01 00 	mov    0x108(%rsp),%rdi
    215e:	00 
    215f:	49 0f be 54 3d 02    	movsbq 0x2(%r13,%rdi,1),%rdx
    2165:	48 89 bc 24 08 01 00 	mov    %rdi,0x108(%rsp)
    216c:	00 
    216d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2172:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2177:	e8 c4 e7 ff ff       	call   940 <wasm[0]::function[6]>
    217c:	85 c0                	test   %eax,%eax
    217e:	41 0f 94 c1          	sete   %r9b
    2182:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    2187:	4c 89 d6             	mov    %r10,%rsi
    218a:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    2190:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2196:	40 0f 94 c7          	sete   %dil
    219a:	41 21 f9             	and    %edi,%r9d
    219d:	41 0f b6 f9          	movzbl %r9b,%edi
    21a1:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    21a6:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    21aa:	85 ff                	test   %edi,%edi
    21ac:	0f 84 17 00 00 00    	je     21c9 <wasm[0]::function[14]+0xde9>
    21b2:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    21b7:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    21bc:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    21c3:	00 
    21c4:	e9 0f 01 00 00       	jmp    22d8 <wasm[0]::function[14]+0xef8>
    21c9:	48 8b bc 24 08 01 00 	mov    0x108(%rsp),%rdi
    21d0:	00 
    21d1:	49 0f b6 4c 3d 03    	movzbq 0x3(%r13,%rdi,1),%rcx
    21d7:	83 f9 24             	cmp    $0x24,%ecx
    21da:	40 0f 95 c7          	setne  %dil
    21de:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    21e5:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    21ec:	41 0f 95 c0          	setne  %r8b
    21f0:	44 21 c7             	and    %r8d,%edi
    21f3:	44 0f b6 c7          	movzbl %dil,%r8d
    21f7:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    21fc:	45 8d 4a 02          	lea    0x2(%r10),%r9d
    2200:	45 85 c0             	test   %r8d,%r8d
    2203:	0f 84 17 00 00 00    	je     2220 <wasm[0]::function[14]+0xe40>
    2209:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    220e:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    2213:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    221a:	00 
    221b:	e9 b8 00 00 00       	jmp    22d8 <wasm[0]::function[14]+0xef8>
    2220:	48 8b bc 24 08 01 00 	mov    0x108(%rsp),%rdi
    2227:	00 
    2228:	4d 0f be 54 3d 02    	movsbq 0x2(%r13,%rdi,1),%r10
    222e:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2233:	c7 81 f0 00 00 00 0a 	movl   $0xa,0xf0(%rcx)
    223a:	00 00 00 
    223d:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    2242:	47 8d 54 90 02       	lea    0x2(%r8,%r10,4),%r10d
    2247:	41 81 ea c0 00 00 00 	sub    $0xc0,%r10d
    224e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2255:	43 c7 44 15 00 0a 00 	movl   $0xa,0x0(%r13,%r10,1)
    225c:	00 00 
    225e:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    2265:	00 
    2266:	48 89 f7             	mov    %rsi,%rdi
    2269:	81 e7 ff 00 00 00    	and    $0xff,%edi
    226f:	45 8b 44 3d 00       	mov    0x0(%r13,%rdi,1),%r8d
    2274:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    227b:	00 
    227c:	be 82 fe ff ff       	mov    $0xfffffe82,%esi
    2281:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    2286:	44 8d 1c 32          	lea    (%rdx,%rsi,1),%r11d
    228a:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2291:	43 8b 74 1d 00       	mov    0x0(%r13,%r11,1),%esi
    2296:	4c 89 cf             	mov    %r9,%rdi
    2299:	83 e7 01             	and    $0x1,%edi
    229c:	48 89 bc 24 a8 00 00 	mov    %rdi,0xa8(%rsp)
    22a3:	00 
    22a4:	45 8d 54 24 38       	lea    0x38(%r12),%r10d
    22a9:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    22b0:	00 
    22b1:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    22b8:	00 
    22b9:	48 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%rax
    22c0:	00 
    22c1:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    22c8:	00 
    22c9:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    22ce:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    22d3:	e9 a5 00 00 00       	jmp    237d <wasm[0]::function[14]+0xf9d>
    22d8:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    22df:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    22e4:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    22eb:	40 0f 94 c0          	rex sete %al
    22ef:	0f b6 c0             	movzbl %al,%eax
    22f2:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    22f9:	00 
    22fa:	48 89 f1             	mov    %rsi,%rcx
    22fd:	21 c1                	and    %eax,%ecx
    22ff:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    2304:	83 c2 02             	add    $0x2,%edx
    2307:	48 89 54 24 70       	mov    %rdx,0x70(%rsp)
    230c:	85 c9                	test   %ecx,%ecx
    230e:	0f 85 32 27 00 00    	jne    4a46 <wasm[0]::function[14]+0x3666>
    2314:	31 f6                	xor    %esi,%esi
    2316:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    231d:	00 
    231e:	45 85 c0             	test   %r8d,%r8d
    2321:	40 0f 94 c0          	rex sete %al
    2325:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    232c:	00 
    232d:	49 89 f8             	mov    %rdi,%r8
    2330:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2337:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    233e:	41 0f 95 c1          	setne  %r9b
    2342:	44 21 c8             	and    %r9d,%eax
    2345:	44 0f b6 c8          	movzbl %al,%r9d
    2349:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    2350:	00 
    2351:	8d 41 02             	lea    0x2(%rcx),%eax
    2354:	83 c7 01             	add    $0x1,%edi
    2357:	45 85 c9             	test   %r9d,%r9d
    235a:	0f 84 0a 00 00 00    	je     236a <wasm[0]::function[14]+0xf8a>
    2360:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2365:	e9 13 00 00 00       	jmp    237d <wasm[0]::function[14]+0xf9d>
    236a:	4c 89 f9             	mov    %r15,%rcx
    236d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2373:	41 8b 74 0d 00       	mov    0x0(%r13,%rcx,1),%esi
    2378:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    237d:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2382:	89 81 f0 00 00 00    	mov    %eax,0xf0(%rcx)
    2388:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    238d:	4c 89 d1             	mov    %r10,%rcx
    2390:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2396:	41 89 44 0d 4c       	mov    %eax,0x4c(%r13,%rcx,1)
    239b:	f7 d6                	not    %esi
    239d:	c1 ee 1f             	shr    $0x1f,%esi
    23a0:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    23a5:	e9 29 00 00 00       	jmp    23d3 <wasm[0]::function[14]+0xff3>
    23aa:	48 89 bc 24 08 01 00 	mov    %rdi,0x108(%rsp)
    23b1:	00 
    23b2:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    23b9:	00 
    23ba:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    23c1:	00 
    23c2:	31 f6                	xor    %esi,%esi
    23c4:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    23c9:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    23ce:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    23d3:	31 d2                	xor    %edx,%edx
    23d5:	41 ba 10 00 00 00    	mov    $0x10,%r10d
    23db:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    23e2:	00 
    23e3:	45 8d 59 08          	lea    0x8(%r9),%r11d
    23e7:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    23ee:	4c 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%r14
    23f5:	00 
    23f6:	4c 89 f6             	mov    %r14,%rsi
    23f9:	81 e6 ff 00 00 00    	and    $0xff,%esi
    23ff:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    2404:	4c 89 c8             	mov    %r9,%rax
    2407:	81 e0 ff 00 00 00    	and    $0xff,%eax
    240d:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2414:	00 
    2415:	49 89 c9             	mov    %rcx,%r9
    2418:	41 83 e9 04          	sub    $0x4,%r9d
    241c:	41 83 f9 08          	cmp    $0x8,%r9d
    2420:	40 0f 92 c1          	rex setb %cl
    2424:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    2429:	45 8d 48 10          	lea    0x10(%r8),%r9d
    242d:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2434:	4f 8b 64 0d 00       	mov    0x0(%r13,%r9,1),%r12
    2439:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    243e:	4d 89 a1 00 01 00 00 	mov    %r12,0x100(%r9)
    2445:	44 8d 4a 50          	lea    0x50(%rdx),%r9d
    2449:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    244e:	4c 89 ca             	mov    %r9,%rdx
    2451:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2457:	4d 89 64 15 00       	mov    %r12,0x0(%r13,%rdx,1)
    245c:	4b 8b 54 1d 00       	mov    0x0(%r13,%r11,1),%rdx
    2461:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2466:	49 89 94 24 00 01 00 	mov    %rdx,0x100(%r12)
    246d:	00 
    246e:	49 89 55 48          	mov    %rdx,0x48(%r13)
    2472:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    2477:	44 39 fa             	cmp    %r15d,%edx
    247a:	4c 89 7c 24 68       	mov    %r15,0x68(%rsp)
    247f:	40 0f 92 c2          	rex setb %dl
    2483:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    2489:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    248f:	40 0f 94 c7          	sete   %dil
    2493:	21 fa                	and    %edi,%edx
    2495:	44 0f b6 c2          	movzbl %dl,%r8d
    2499:	45 85 c0             	test   %r8d,%r8d
    249c:	0f 84 0a 00 00 00    	je     24ac <wasm[0]::function[14]+0x10cc>
    24a2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    24a7:	e9 b5 25 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    24ac:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    24b1:	44 01 92 f0 00 00 00 	add    %r10d,0xf0(%rdx)
    24b8:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    24bf:	00 
    24c0:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    24c7:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    24ce:	00 
    24cf:	43 8b 7c 05 18       	mov    0x18(%r13,%r8,1),%edi
    24d4:	41 8b 7c 35 5c       	mov    0x5c(%r13,%rsi,1),%edi
    24d9:	48 89 df             	mov    %rbx,%rdi
    24dc:	81 e7 ff 00 00 00    	and    $0xff,%edi
    24e2:	45 8b 64 3d 24       	mov    0x24(%r13,%rdi,1),%r12d
    24e7:	41 8b 7c 05 28       	mov    0x28(%r13,%rax,1),%edi
    24ec:	45 8d 7c 24 0c       	lea    0xc(%r12),%r15d
    24f1:	4c 89 ff             	mov    %r15,%rdi
    24f4:	81 e7 ff 00 00 00    	and    $0xff,%edi
    24fa:	41 8b 54 3d 00       	mov    0x0(%r13,%rdi,1),%edx
    24ff:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    2504:	48 89 bc 24 e8 00 00 	mov    %rdi,0xe8(%rsp)
    250b:	00 
    250c:	48 89 df             	mov    %rbx,%rdi
    250f:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    2515:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    251b:	40 0f 95 c7          	setne  %dil
    251f:	48 89 ca             	mov    %rcx,%rdx
    2522:	21 fa                	and    %edi,%edx
    2524:	0f b6 d2             	movzbl %dl,%edx
    2527:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    252c:	41 8d 78 4c          	lea    0x4c(%r8),%edi
    2530:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2537:	00 
    2538:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    253d:	44 8d 47 30          	lea    0x30(%rdi),%r8d
    2541:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    2548:	00 
    2549:	83 c3 01             	add    $0x1,%ebx
    254c:	85 d2                	test   %edx,%edx
    254e:	0f 84 21 00 00 00    	je     2575 <wasm[0]::function[14]+0x1195>
    2554:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    2559:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    255e:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    2565:	00 
    2566:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    256b:	4c 8b 7c 24 68       	mov    0x68(%rsp),%r15
    2570:	e9 b4 fe ff ff       	jmp    2429 <wasm[0]::function[14]+0x1049>
    2575:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    257c:	00 
    257d:	45 8d 53 01          	lea    0x1(%r11),%r10d
    2581:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    2586:	44 89 91 f0 00 00 00 	mov    %r10d,0xf0(%rcx)
    258d:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    2592:	49 89 f3             	mov    %rsi,%r11
    2595:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    259c:	47 89 54 1d 4c       	mov    %r10d,0x4c(%r13,%r11,1)
    25a1:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    25a6:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    25ad:	00 
    25ae:	41 83 fc 1b          	cmp    $0x1b,%r12d
    25b2:	0f 85 5e 00 00 00    	jne    2616 <wasm[0]::function[14]+0x1236>
    25b8:	4d 89 ca             	mov    %r9,%r10
    25bb:	49 f7 d2             	not    %r10
    25be:	41 c1 ea 1f          	shr    $0x1f,%r10d
    25c2:	4c 89 f0             	mov    %r14,%rax
    25c5:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    25cb:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    25d1:	40 0f 95 c1          	rex setne %cl
    25d5:	41 21 ca             	and    %ecx,%r10d
    25d8:	41 0f b6 ca          	movzbl %r10b,%ecx
    25dc:	41 83 c6 01          	add    $0x1,%r14d
    25e0:	85 c9                	test   %ecx,%ecx
    25e2:	0f 84 0a 00 00 00    	je     25f2 <wasm[0]::function[14]+0x1212>
    25e8:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    25ed:	e9 6f 24 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    25f2:	4c 89 a4 24 f8 00 00 	mov    %r12,0xf8(%rsp)
    25f9:	00 
    25fa:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
    2601:	00 
    2602:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2607:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
    260c:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2611:	e9 45 01 00 00       	jmp    275b <wasm[0]::function[14]+0x137b>
    2616:	45 85 e4             	test   %r12d,%r12d
    2619:	40 0f 94 c1          	rex sete %cl
    261d:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    2624:	00 
    2625:	49 89 fa             	mov    %rdi,%r10
    2628:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    262f:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2636:	41 0f 95 c2          	setne  %r10b
    263a:	44 21 d1             	and    %r10d,%ecx
    263d:	44 0f b6 d1          	movzbl %cl,%r10d
    2641:	45 85 d2             	test   %r10d,%r10d
    2644:	0f 84 0a 00 00 00    	je     2654 <wasm[0]::function[14]+0x1274>
    264a:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    264f:	e9 0d 24 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    2654:	45 85 c9             	test   %r9d,%r9d
    2657:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    265c:	0f 8d 9e 00 00 00    	jge    2700 <wasm[0]::function[14]+0x1320>
    2662:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    2669:	00 
    266a:	45 85 c0             	test   %r8d,%r8d
    266d:	41 0f 94 c3          	sete   %r11b
    2671:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    2676:	4c 89 c8             	mov    %r9,%rax
    2679:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    267f:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    2685:	40 0f 94 c1          	rex sete %cl
    2689:	41 21 cb             	and    %ecx,%r11d
    268c:	41 0f b6 cb          	movzbl %r11b,%ecx
    2690:	85 c9                	test   %ecx,%ecx
    2692:	0f 85 5c 00 00 00    	jne    26f4 <wasm[0]::function[14]+0x1314>
    2698:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    269d:	8d 56 40             	lea    0x40(%rsi),%edx
    26a0:	4c 89 e1             	mov    %r12,%rcx
    26a3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    26a8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    26ad:	4d 89 f8             	mov    %r15,%r8
    26b0:	e8 6b 2d 00 00       	call   5420 <wasm[0]::function[17]>
    26b5:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    26ba:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
    26c1:	00 
    26c2:	4c 89 a4 24 f8 00 00 	mov    %r12,0xf8(%rsp)
    26c9:	00 
    26ca:	45 8d 61 01          	lea    0x1(%r9),%r12d
    26ce:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    26d5:	00 
    26d6:	41 83 c0 01          	add    $0x1,%r8d
    26da:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    26e1:	00 
    26e2:	48 8b b4 24 f8 00 00 	mov    0xf8(%rsp),%rsi
    26e9:	00 
    26ea:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    26ef:	e9 fa 00 00 00       	jmp    27ee <wasm[0]::function[14]+0x140e>
    26f4:	31 c0                	xor    %eax,%eax
    26f6:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    26fb:	e9 7e 23 00 00       	jmp    4a7e <wasm[0]::function[14]+0x369e>
    2700:	4c 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%r10
    2707:	00 
    2708:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
    270f:	00 
    2710:	4c 89 a4 24 f8 00 00 	mov    %r12,0xf8(%rsp)
    2717:	00 
    2718:	4c 89 d3             	mov    %r10,%rbx
    271b:	c1 e3 01             	shl    $0x1,%ebx
    271e:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2725:	00 
    2726:	c4 e2 71 f7 c1       	shlx   %ecx,%ecx,%eax
    272b:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    2730:	44 09 f0             	or     %r14d,%eax
    2733:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    2738:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    273d:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    2742:	46 8d 64 0f 50       	lea    0x50(%rdi,%r9,1),%r12d
    2747:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    274e:	00 
    274f:	41 83 c0 01          	add    $0x1,%r8d
    2753:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    275a:	00 
    275b:	31 ff                	xor    %edi,%edi
    275d:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    2764:	00 
    2765:	45 85 c0             	test   %r8d,%r8d
    2768:	41 0f 94 c3          	sete   %r11b
    276c:	48 89 d8             	mov    %rbx,%rax
    276f:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    2775:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    277b:	40 0f 95 c1          	rex setne %cl
    277f:	41 21 cb             	and    %ecx,%r11d
    2782:	41 0f b6 cb          	movzbl %r11b,%ecx
    2786:	b8 48 00 00 00       	mov    $0x48,%eax
    278b:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2790:	85 c9                	test   %ecx,%ecx
    2792:	0f 84 51 00 00 00    	je     27e9 <wasm[0]::function[14]+0x1409>
    2798:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    279d:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    27a4:	00 
    27a5:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    27aa:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    27af:	48 89 b4 24 98 00 00 	mov    %rsi,0x98(%rsp)
    27b6:	00 
    27b7:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    27be:	00 
    27bf:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    27c6:	00 
    27c7:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    27cc:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    27d3:	00 
    27d4:	4d 89 e1             	mov    %r12,%r9
    27d7:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    27dc:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    27e3:	00 
    27e4:	e9 a8 ed ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    27e9:	83 c3 01             	add    $0x1,%ebx
    27ec:	31 f6                	xor    %esi,%esi
    27ee:	41 ba ff ff fe ff    	mov    $0xfffeffff,%r10d
    27f4:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    27f9:	44 89 91 f0 00 00 00 	mov    %r10d,0xf0(%rcx)
    2800:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    2807:	00 
    2808:	49 89 fb             	mov    %rdi,%r11
    280b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2812:	47 89 54 1d 20       	mov    %r10d,0x20(%r13,%r11,1)
    2817:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    281c:	44 89 91 f0 00 00 00 	mov    %r10d,0xf0(%rcx)
    2823:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    2828:	48 89 c7             	mov    %rax,%rdi
    282b:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2831:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    2836:	41 89 44 3d 24       	mov    %eax,0x24(%r13,%rdi,1)
    283b:	89 99 f0 00 00 00    	mov    %ebx,0xf0(%rcx)
    2841:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    2848:	00 
    2849:	4c 89 c1             	mov    %r8,%rcx
    284c:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2852:	41 89 5c 0d 28       	mov    %ebx,0x28(%r13,%rcx,1)
    2857:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    285c:	44 89 a0 f0 00 00 00 	mov    %r12d,0xf0(%rax)
    2863:	47 89 64 1d 2c       	mov    %r12d,0x2c(%r13,%r11,1)
    2868:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    286f:	00 
    2870:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2875:	89 82 f0 00 00 00    	mov    %eax,0xf0(%rdx)
    287b:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    2882:	43 89 44 25 30       	mov    %eax,0x30(%r13,%r12,1)
    2887:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    288c:	41 89 b2 f0 00 00 00 	mov    %esi,0xf0(%r10)
    2893:	41 89 74 0d 34       	mov    %esi,0x34(%r13,%rcx,1)
    2898:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    289f:	00 
    28a0:	4d 0f be 54 05 00    	movsbq 0x0(%r13,%rax,1),%r10
    28a6:	48 89 d8             	mov    %rbx,%rax
    28a9:	83 e0 1f             	and    $0x1f,%eax
    28ac:	b9 01 00 00 00       	mov    $0x1,%ecx
    28b1:	c4 62 79 f7 f9       	shlx   %eax,%ecx,%r15d
    28b6:	45 21 fa             	and    %r15d,%r10d
    28b9:	45 85 d2             	test   %r10d,%r10d
    28bc:	40 0f 94 c0          	rex sete %al
    28c0:	44 0f b6 d8          	movzbl %al,%r11d
    28c4:	4c 89 d9             	mov    %r11,%rcx
    28c7:	83 e9 58             	sub    $0x58,%ecx
    28ca:	b8 48 00 00 00       	mov    $0x48,%eax
    28cf:	be 21 00 00 00       	mov    $0x21,%esi
    28d4:	39 f1                	cmp    %esi,%ecx
    28d6:	0f 42 f1             	cmovb  %ecx,%esi
    28d9:	48 8d 15 09 00 00 00 	lea    0x9(%rip),%rdx        # 28e9 <wasm[0]::function[14]+0x1509>
    28e0:	4c 63 04 b2          	movslq (%rdx,%rsi,4),%r8
    28e4:	4c 01 c2             	add    %r8,%rdx
    28e7:	ff e2                	jmp    *%rdx
    28e9:	88 00                	mov    %al,(%rax)
    28eb:	00 00                	add    %al,(%rax)
    28ed:	a4                   	movsb  %ds:(%rsi),%es:(%rdi)
    28ee:	00 00                	add    %al,(%rax)
    28f0:	00 e3                	add    %ah,%bl
    28f2:	00 00                	add    %al,(%rax)
    28f4:	00 22                	add    %ah,(%rdx)
    28f6:	01 00                	add    %eax,(%rax)
    28f8:	00 61 01             	add    %ah,0x1(%rcx)
    28fb:	00 00                	add    %al,(%rax)
    28fd:	a0 01 00 00 df 01 00 	movabs 0x1e000001df000001,%al
    2904:	00 1e 
    2906:	02 00                	add    (%rax),%al
    2908:	00 5d 02             	add    %bl,0x2(%rbp)
    290b:	00 00                	add    %al,(%rax)
    290d:	9c                   	pushf  
    290e:	02 00                	add    (%rax),%al
    2910:	00 a9 02 00 00 37    	add    %ch,0x37000002(%rcx)
    2916:	14 00                	adc    $0x0,%al
    2918:	00 e8                	add    %ch,%al
    291a:	02 00                	add    (%rax),%al
    291c:	00 fa                	add    %bh,%dl
    291e:	02 00                	add    (%rax),%al
    2920:	00 07                	add    %al,(%rdi)
    2922:	03 00                	add    (%rax),%eax
    2924:	00 14 03             	add    %dl,(%rbx,%rax,1)
    2927:	00 00                	add    %al,(%rax)
    2929:	21 03                	and    %eax,(%rbx)
    292b:	00 00                	add    %al,(%rax)
    292d:	60                   	(bad)  
    292e:	03 00                	add    (%rax),%eax
    2930:	00 72 03             	add    %dh,0x3(%rdx)
    2933:	00 00                	add    %al,(%rax)
    2935:	b1 03                	mov    $0x3,%cl
    2937:	00 00                	add    %al,(%rax)
    2939:	f0 03 00             	lock add (%rax),%eax
    293c:	00 2f                	add    %ch,(%rdi)
    293e:	04 00                	add    $0x0,%al
    2940:	00 e3                	add    %ah,%bl
    2942:	0d 00 00 2b 0c       	or     $0xc2b0000,%eax
    2947:	00 00                	add    %al,(%rax)
    2949:	01 0c 00             	add    %ecx,(%rax,%rax,1)
    294c:	00 6e 04             	add    %ch,0x4(%rsi)
    294f:	00 00                	add    %al,(%rax)
    2951:	ad                   	lods   %ds:(%rsi),%eax
    2952:	04 00                	add    $0x0,%al
    2954:	00 ef                	add    %ch,%bh
    2956:	05 00 00 ec 04       	add    $0x4ec0000,%eax
    295b:	00 00                	add    %al,(%rax)
    295d:	c5 05 00             	(bad)
    2960:	00 2b                	add    %ch,(%rbx)
    2962:	05 00 00 6a 05       	add    $0x56a0000,%eax
    2967:	00 00                	add    %al,(%rax)
    2969:	a9 05 00 00 2d       	test   $0x2d000005,%eax
    296e:	18 00                	sbb    %al,(%rax)
    2970:	00 48 8b             	add    %cl,-0x75(%rax)
    2973:	4c 24 60             	rex.WR and $0x60,%al
    2976:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    297d:	00 
    297e:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2983:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2988:	e9 00 14 00 00       	jmp    3d8d <wasm[0]::function[14]+0x29ad>
    298d:	4d 89 fc             	mov    %r15,%r12
    2990:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2995:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    299c:	00 
    299d:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    29a4:	00 
    29a5:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    29ac:	00 
    29ad:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    29b2:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    29b9:	00 
    29ba:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    29bf:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    29c6:	00 
    29c7:	e9 e6 18 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    29cc:	4d 89 fc             	mov    %r15,%r12
    29cf:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    29d4:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    29db:	00 
    29dc:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    29e3:	00 
    29e4:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    29eb:	00 
    29ec:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    29f1:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    29f8:	00 
    29f9:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    29fe:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2a05:	00 
    2a06:	e9 a7 18 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2a0b:	4d 89 fc             	mov    %r15,%r12
    2a0e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2a13:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2a1a:	00 
    2a1b:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2a22:	00 
    2a23:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2a2a:	00 
    2a2b:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2a30:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2a37:	00 
    2a38:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2a3d:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2a44:	00 
    2a45:	e9 68 18 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2a4a:	4d 89 fc             	mov    %r15,%r12
    2a4d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2a52:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2a59:	00 
    2a5a:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2a61:	00 
    2a62:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2a69:	00 
    2a6a:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2a6f:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2a76:	00 
    2a77:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2a7c:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2a83:	00 
    2a84:	e9 29 18 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2a89:	4d 89 fc             	mov    %r15,%r12
    2a8c:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2a91:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2a98:	00 
    2a99:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2aa0:	00 
    2aa1:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2aa8:	00 
    2aa9:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2aae:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2ab5:	00 
    2ab6:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2abb:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2ac2:	00 
    2ac3:	e9 ea 17 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2ac8:	4d 89 fc             	mov    %r15,%r12
    2acb:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2ad0:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2ad7:	00 
    2ad8:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2adf:	00 
    2ae0:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2ae7:	00 
    2ae8:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2aed:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2af4:	00 
    2af5:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2afa:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2b01:	00 
    2b02:	e9 ab 17 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2b07:	4d 89 fc             	mov    %r15,%r12
    2b0a:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2b0f:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2b16:	00 
    2b17:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2b1e:	00 
    2b1f:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2b26:	00 
    2b27:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2b2c:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2b33:	00 
    2b34:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2b39:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2b40:	00 
    2b41:	e9 6c 17 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2b46:	4d 89 fc             	mov    %r15,%r12
    2b49:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2b4e:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2b55:	00 
    2b56:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2b5d:	00 
    2b5e:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2b65:	00 
    2b66:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2b6b:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2b72:	00 
    2b73:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2b78:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2b7f:	00 
    2b80:	e9 2d 17 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2b85:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2b8c:	00 
    2b8d:	e9 a7 16 00 00       	jmp    4239 <wasm[0]::function[14]+0x2e59>
    2b92:	4d 89 fc             	mov    %r15,%r12
    2b95:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2b9a:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2ba1:	00 
    2ba2:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2ba9:	00 
    2baa:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2bb1:	00 
    2bb2:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2bb7:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2bbe:	00 
    2bbf:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2bc4:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2bcb:	00 
    2bcc:	e9 e1 16 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2bd1:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2bd8:	00 
    2bd9:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2bde:	e9 64 0f 00 00       	jmp    3b47 <wasm[0]::function[14]+0x2767>
    2be3:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2bea:	00 
    2beb:	e9 49 16 00 00       	jmp    4239 <wasm[0]::function[14]+0x2e59>
    2bf0:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2bf7:	00 
    2bf8:	e9 3c 16 00 00       	jmp    4239 <wasm[0]::function[14]+0x2e59>
    2bfd:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2c04:	00 
    2c05:	e9 2f 16 00 00       	jmp    4239 <wasm[0]::function[14]+0x2e59>
    2c0a:	4d 89 fc             	mov    %r15,%r12
    2c0d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2c12:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2c19:	00 
    2c1a:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2c21:	00 
    2c22:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2c29:	00 
    2c2a:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2c2f:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2c36:	00 
    2c37:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2c3c:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2c43:	00 
    2c44:	e9 69 16 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2c49:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2c50:	00 
    2c51:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2c56:	e9 ec 0e 00 00       	jmp    3b47 <wasm[0]::function[14]+0x2767>
    2c5b:	4d 89 fc             	mov    %r15,%r12
    2c5e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2c63:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2c6a:	00 
    2c6b:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2c72:	00 
    2c73:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2c7a:	00 
    2c7b:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2c80:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2c87:	00 
    2c88:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2c8d:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2c94:	00 
    2c95:	e9 18 16 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2c9a:	4d 89 fc             	mov    %r15,%r12
    2c9d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2ca2:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2ca9:	00 
    2caa:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2cb1:	00 
    2cb2:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2cb9:	00 
    2cba:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2cbf:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2cc6:	00 
    2cc7:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2ccc:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2cd3:	00 
    2cd4:	e9 d9 15 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2cd9:	4d 89 fc             	mov    %r15,%r12
    2cdc:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2ce1:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2ce8:	00 
    2ce9:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2cf0:	00 
    2cf1:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2cf8:	00 
    2cf9:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2cfe:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2d05:	00 
    2d06:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2d0b:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2d12:	00 
    2d13:	e9 9a 15 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2d18:	4d 89 fc             	mov    %r15,%r12
    2d1b:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2d20:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2d27:	00 
    2d28:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2d2f:	00 
    2d30:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2d37:	00 
    2d38:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2d3d:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2d44:	00 
    2d45:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2d4a:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2d51:	00 
    2d52:	e9 5b 15 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2d57:	4d 89 fc             	mov    %r15,%r12
    2d5a:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2d5f:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2d66:	00 
    2d67:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2d6e:	00 
    2d6f:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2d76:	00 
    2d77:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2d7c:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2d83:	00 
    2d84:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2d89:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2d90:	00 
    2d91:	e9 1c 15 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2d96:	4d 89 fc             	mov    %r15,%r12
    2d99:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2d9e:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2da5:	00 
    2da6:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2dad:	00 
    2dae:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2db5:	00 
    2db6:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2dbb:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2dc2:	00 
    2dc3:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2dc8:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2dcf:	00 
    2dd0:	e9 dd 14 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2dd5:	4d 89 fc             	mov    %r15,%r12
    2dd8:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2ddd:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2de4:	00 
    2de5:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2dec:	00 
    2ded:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2df4:	00 
    2df5:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2dfa:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2e01:	00 
    2e02:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2e07:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2e0e:	00 
    2e0f:	e9 9e 14 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2e14:	4d 89 fc             	mov    %r15,%r12
    2e17:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2e1c:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2e23:	00 
    2e24:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2e2b:	00 
    2e2c:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2e33:	00 
    2e34:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2e39:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2e40:	00 
    2e41:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2e46:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2e4d:	00 
    2e4e:	e9 5f 14 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2e53:	4d 89 fc             	mov    %r15,%r12
    2e56:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2e5b:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    2e62:	00 
    2e63:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2e6a:	00 
    2e6b:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    2e72:	00 
    2e73:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2e78:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2e7f:	00 
    2e80:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2e85:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    2e8c:	00 
    2e8d:	e9 20 14 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    2e92:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2e97:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2e9e:	00 
    2e9f:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2ea4:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2ea9:	e9 df 0e 00 00       	jmp    3d8d <wasm[0]::function[14]+0x29ad>
    2eae:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2eb5:	00 
    2eb6:	49 8b 7c 35 40       	mov    0x40(%r13,%rsi,1),%rdi
    2ebb:	41 b8 00 04 00 00    	mov    $0x400,%r8d
    2ec1:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    2ec8:	00 
    2ec9:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2ece:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2ed3:	e9 3b 0d 00 00       	jmp    3c13 <wasm[0]::function[14]+0x2833>
    2ed8:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    2edf:	00 
    2ee0:	45 8b 4c 35 40       	mov    0x40(%r13,%rsi,1),%r9d
    2ee5:	b9 0a 04 00 00       	mov    $0x40a,%ecx
    2eea:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    2ef1:	00 
    2ef2:	45 85 c9             	test   %r9d,%r9d
    2ef5:	41 0f 45 c9          	cmovne %r9d,%ecx
    2ef9:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    2f00:	00 
    2f01:	49 89 ca             	mov    %rcx,%r10
    2f04:	41 83 e2 03          	and    $0x3,%r10d
    2f08:	45 85 d2             	test   %r10d,%r10d
    2f0b:	41 0f 94 c0          	sete   %r8b
    2f0f:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    2f16:	00 
    2f17:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    2f1d:	48 89 f1             	mov    %rsi,%rcx
    2f20:	48 89 b4 24 18 01 00 	mov    %rsi,0x118(%rsp)
    2f27:	00 
    2f28:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    2f2e:	40 0f 94 c6          	sete   %sil
    2f32:	41 21 f0             	and    %esi,%r8d
    2f35:	41 0f b6 f0          	movzbl %r8b,%esi
    2f39:	bf 01 00 00 00       	mov    $0x1,%edi
    2f3e:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2f45:	00 
    2f46:	85 f6                	test   %esi,%esi
    2f48:	0f 84 20 00 00 00    	je     2f6e <wasm[0]::function[14]+0x1b8e>
    2f4e:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2f55:	00 
    2f56:	49 89 c0             	mov    %rax,%r8
    2f59:	4d 89 fc             	mov    %r15,%r12
    2f5c:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2f61:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    2f68:	00 
    2f69:	e9 4e 01 00 00       	jmp    30bc <wasm[0]::function[14]+0x1cdc>
    2f6e:	45 31 c9             	xor    %r9d,%r9d
    2f71:	bf 01 00 00 00       	mov    $0x1,%edi
    2f76:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2f7d:	00 
    2f7e:	45 8d 67 01          	lea    0x1(%r15),%r12d
    2f82:	45 85 c9             	test   %r9d,%r9d
    2f85:	0f 84 1d 00 00 00    	je     2fa8 <wasm[0]::function[14]+0x1bc8>
    2f8b:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2f92:	00 
    2f93:	49 89 c0             	mov    %rax,%r8
    2f96:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    2f9b:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    2fa2:	00 
    2fa3:	e9 14 01 00 00       	jmp    30bc <wasm[0]::function[14]+0x1cdc>
    2fa8:	bf 01 00 00 00       	mov    $0x1,%edi
    2fad:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    2fb4:	00 
    2fb5:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2fbc:	00 
    2fbd:	49 89 c0             	mov    %rax,%r8
    2fc0:	4d 89 e1             	mov    %r12,%r9
    2fc3:	49 89 d2             	mov    %rdx,%r10
    2fc6:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2fcd:	4f 0f b6 54 15 00    	movzbq 0x0(%r13,%r10,1),%r10
    2fd3:	45 85 d2             	test   %r10d,%r10d
    2fd6:	40 0f 94 c1          	rex sete %cl
    2fda:	4d 89 ca             	mov    %r9,%r10
    2fdd:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2fe4:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2feb:	41 0f 94 c2          	sete   %r10b
    2fef:	44 21 d1             	and    %r10d,%ecx
    2ff2:	44 0f b6 d1          	movzbl %cl,%r10d
    2ff6:	45 8d 61 01          	lea    0x1(%r9),%r12d
    2ffa:	45 85 d2             	test   %r10d,%r10d
    2ffd:	0f 84 14 00 00 00    	je     3017 <wasm[0]::function[14]+0x1c37>
    3003:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3008:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    300d:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3012:	e9 98 02 00 00       	jmp    32af <wasm[0]::function[14]+0x1ecf>
    3017:	83 c2 01             	add    $0x1,%edx
    301a:	49 89 d2             	mov    %rdx,%r10
    301d:	41 83 e2 03          	and    $0x3,%r10d
    3021:	45 85 d2             	test   %r10d,%r10d
    3024:	41 0f 94 c1          	sete   %r9b
    3028:	49 89 db             	mov    %rbx,%r11
    302b:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    3032:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    3039:	40 0f 95 c6          	setne  %sil
    303d:	41 21 f1             	and    %esi,%r9d
    3040:	41 0f b6 f1          	movzbl %r9b,%esi
    3044:	41 83 e8 01          	sub    $0x1,%r8d
    3048:	45 85 c0             	test   %r8d,%r8d
    304b:	40 0f 95 c7          	setne  %dil
    304f:	40 0f b6 ff          	movzbl %dil,%edi
    3053:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    305a:	00 
    305b:	83 c3 01             	add    $0x1,%ebx
    305e:	85 f6                	test   %esi,%esi
    3060:	0f 84 12 00 00 00    	je     3078 <wasm[0]::function[14]+0x1c98>
    3066:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    306b:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    3072:	00 
    3073:	e9 44 00 00 00       	jmp    30bc <wasm[0]::function[14]+0x1cdc>
    3078:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    307d:	49 89 ca             	mov    %rcx,%r10
    3080:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    3087:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    308e:	41 0f 95 c3          	setne  %r11b
    3092:	45 0f b6 db          	movzbl %r11b,%r11d
    3096:	4c 89 c6             	mov    %r8,%rsi
    3099:	44 21 de             	and    %r11d,%esi
    309c:	83 c1 01             	add    $0x1,%ecx
    309f:	85 f6                	test   %esi,%esi
    30a1:	0f 84 0d 00 00 00    	je     30b4 <wasm[0]::function[14]+0x1cd4>
    30a7:	4d 89 e1             	mov    %r12,%r9
    30aa:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    30af:	e9 0f ff ff ff       	jmp    2fc3 <wasm[0]::function[14]+0x1be3>
    30b4:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    30bb:	00 
    30bc:	85 ff                	test   %edi,%edi
    30be:	41 0f 94 c1          	sete   %r9b
    30c2:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    30c9:	00 
    30ca:	49 89 f3             	mov    %rsi,%r11
    30cd:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    30d4:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    30db:	40 0f 94 c6          	sete   %sil
    30df:	41 21 f1             	and    %esi,%r9d
    30e2:	41 0f b6 f1          	movzbl %r9b,%esi
    30e6:	4c 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%r9
    30ed:	00 
    30ee:	41 83 c1 01          	add    $0x1,%r9d
    30f2:	4c 89 8c 24 b8 00 00 	mov    %r9,0xb8(%rsp)
    30f9:	00 
    30fa:	85 f6                	test   %esi,%esi
    30fc:	0f 84 0f 00 00 00    	je     3111 <wasm[0]::function[14]+0x1d31>
    3102:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3107:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    310c:	e9 26 02 00 00       	jmp    3337 <wasm[0]::function[14]+0x1f57>
    3111:	49 89 d1             	mov    %rdx,%r9
    3114:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    311b:	4f 0f b6 4c 0d 00    	movzbq 0x0(%r13,%r9,1),%r9
    3121:	45 85 c9             	test   %r9d,%r9d
    3124:	40 0f 94 c7          	sete   %dil
    3128:	4d 89 c1             	mov    %r8,%r9
    312b:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3132:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3139:	41 0f 95 c1          	setne  %r9b
    313d:	44 21 cf             	and    %r9d,%edi
    3140:	44 0f b6 cf          	movzbl %dil,%r9d
    3144:	41 83 c0 01          	add    $0x1,%r8d
    3148:	45 85 c9             	test   %r9d,%r9d
    314b:	0f 84 0f 00 00 00    	je     3160 <wasm[0]::function[14]+0x1d80>
    3151:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3156:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    315b:	e9 11 01 00 00       	jmp    3271 <wasm[0]::function[14]+0x1e91>
    3160:	41 b9 49 00 00 00    	mov    $0x49,%r9d
    3166:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    316b:	41 83 f8 04          	cmp    $0x4,%r8d
    316f:	0f 83 0a 00 00 00    	jae    317f <wasm[0]::function[14]+0x1d9f>
    3175:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    317a:	e9 f2 00 00 00       	jmp    3271 <wasm[0]::function[14]+0x1e91>
    317f:	4d 89 e3             	mov    %r12,%r11
    3182:	41 83 cb 01          	or     $0x1,%r11d
    3186:	4c 89 e6             	mov    %r12,%rsi
    3189:	44 21 de             	and    %r11d,%esi
    318c:	48 89 d7             	mov    %rdx,%rdi
    318f:	81 e7 ff 00 00 00    	and    $0xff,%edi
    3195:	45 8b 5c 3d 00       	mov    0x0(%r13,%rdi,1),%r11d
    319a:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    319f:	49 89 d9             	mov    %rbx,%r9
    31a2:	45 29 d1             	sub    %r10d,%r9d
    31a5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    31aa:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    31b1:	00 
    31b2:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    31b9:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    31c0:	47 89 4c 1d 00       	mov    %r9d,0x0(%r13,%r11,1)
    31c5:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    31cc:	00 
    31cd:	4d 89 d9             	mov    %r11,%r9
    31d0:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    31d7:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    31de:	41 0f 94 c1          	sete   %r9b
    31e2:	45 0f b6 d9          	movzbl %r9b,%r11d
    31e6:	49 89 f1             	mov    %rsi,%r9
    31e9:	45 21 d9             	and    %r11d,%r9d
    31ec:	41 bb 49 00 00 00    	mov    $0x49,%r11d
    31f2:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    31f7:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    31fe:	00 
    31ff:	41 83 c3 01          	add    $0x1,%r11d
    3203:	4c 89 9c 24 b0 00 00 	mov    %r11,0xb0(%rsp)
    320a:	00 
    320b:	45 85 c9             	test   %r9d,%r9d
    320e:	0f 85 9b 00 00 00    	jne    32af <wasm[0]::function[14]+0x1ecf>
    3214:	4d 89 c1             	mov    %r8,%r9
    3217:	41 83 e9 04          	sub    $0x4,%r9d
    321b:	41 83 f9 03          	cmp    $0x3,%r9d
    321f:	40 0f 97 c7          	seta   %dil
    3223:	4d 89 d3             	mov    %r10,%r11
    3226:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    322d:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    3234:	41 0f 95 c3          	setne  %r11b
    3238:	44 21 df             	and    %r11d,%edi
    323b:	40 0f b6 ff          	movzbl %dil,%edi
    323f:	44 8d 5a 04          	lea    0x4(%rdx),%r11d
    3243:	41 83 c2 01          	add    $0x1,%r10d
    3247:	85 ff                	test   %edi,%edi
    3249:	0f 84 10 00 00 00    	je     325f <wasm[0]::function[14]+0x1e7f>
    324f:	4c 89 da             	mov    %r11,%rdx
    3252:	4d 89 c8             	mov    %r9,%r8
    3255:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    325a:	e9 2d ff ff ff       	jmp    318c <wasm[0]::function[14]+0x1dac>
    325f:	41 83 e8 04          	sub    $0x4,%r8d
    3263:	83 c2 04             	add    $0x4,%edx
    3266:	41 bb 49 00 00 00    	mov    $0x49,%r11d
    326c:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    3271:	45 85 c0             	test   %r8d,%r8d
    3274:	41 0f 94 c1          	sete   %r9b
    3278:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    327f:	00 
    3280:	49 89 fb             	mov    %rdi,%r11
    3283:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    328a:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    3291:	40 0f 94 c6          	sete   %sil
    3295:	41 21 f1             	and    %esi,%r9d
    3298:	41 0f b6 f1          	movzbl %r9b,%esi
    329c:	83 c7 01             	add    $0x1,%edi
    329f:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    32a6:	00 
    32a7:	85 f6                	test   %esi,%esi
    32a9:	0f 85 88 00 00 00    	jne    3337 <wasm[0]::function[14]+0x1f57>
    32af:	49 89 d1             	mov    %rdx,%r9
    32b2:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    32b9:	4f 0f b6 4c 0d 00    	movzbq 0x0(%r13,%r9,1),%r9
    32bf:	45 85 c9             	test   %r9d,%r9d
    32c2:	41 0f 94 c1          	sete   %r9b
    32c6:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    32cb:	49 89 fb             	mov    %rdi,%r11
    32ce:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    32d5:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    32dc:	41 0f 94 c3          	sete   %r11b
    32e0:	45 21 d9             	and    %r11d,%r9d
    32e3:	45 0f b6 d9          	movzbl %r9b,%r11d
    32e7:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    32ec:	83 c6 01             	add    $0x1,%esi
    32ef:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    32f4:	45 85 db             	test   %r11d,%r11d
    32f7:	0f 84 0a 00 00 00    	je     3307 <wasm[0]::function[14]+0x1f27>
    32fd:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    3302:	e9 37 00 00 00       	jmp    333e <wasm[0]::function[14]+0x1f5e>
    3307:	41 83 e8 01          	sub    $0x1,%r8d
    330b:	4c 89 e6             	mov    %r12,%rsi
    330e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    3314:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    331a:	40 0f 95 c7          	setne  %dil
    331e:	44 0f b6 cf          	movzbl %dil,%r9d
    3322:	4c 89 c7             	mov    %r8,%rdi
    3325:	44 21 cf             	and    %r9d,%edi
    3328:	83 c2 01             	add    $0x1,%edx
    332b:	41 83 c4 01          	add    $0x1,%r12d
    332f:	85 ff                	test   %edi,%edi
    3331:	0f 85 78 ff ff ff    	jne    32af <wasm[0]::function[14]+0x1ecf>
    3337:	31 d2                	xor    %edx,%edx
    3339:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    333e:	85 f6                	test   %esi,%esi
    3340:	0f 8d 2f 01 00 00    	jge    3475 <wasm[0]::function[14]+0x2095>
    3346:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    334b:	45 8b b8 f0 00 00 00 	mov    0xf0(%r8),%r15d
    3352:	4c 89 bc 24 10 01 00 	mov    %r15,0x110(%rsp)
    3359:	00 
    335a:	4d 89 f8             	mov    %r15,%r8
    335d:	41 81 e8 70 03 00 00 	sub    $0x370,%r8d
    3364:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    3369:	45 89 81 f0 00 00 00 	mov    %r8d,0xf0(%r9)
    3370:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    3375:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    337a:	44 8d 84 3e 50 01 00 	lea    0x150(%rsi,%rdi,1),%r8d
    3381:	00 
    3382:	41 f7 d8             	neg    %r8d
    3385:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    338c:	4b 0f b6 74 05 00    	movzbq 0x0(%r13,%r8,1),%rsi
    3392:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    3399:	00 
    339a:	41 8d bb 50 01 00 00 	lea    0x150(%r11),%edi
    33a1:	49 89 f9             	mov    %rdi,%r9
    33a4:	41 83 c9 09          	or     $0x9,%r9d
    33a8:	45 8d 81 90 02 00 00 	lea    0x290(%r9),%r8d
    33af:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    33b6:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    33bd:	41 0f 95 c3          	setne  %r11b
    33c1:	45 0f b6 db          	movzbl %r11b,%r11d
    33c5:	44 21 de             	and    %r11d,%esi
    33c8:	85 f6                	test   %esi,%esi
    33ca:	0f 85 86 16 00 00    	jne    4a56 <wasm[0]::function[14]+0x3676>
    33d0:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    33d7:	00 
    33d8:	48 89 d6             	mov    %rdx,%rsi
    33db:	44 29 c6             	sub    %r8d,%esi
    33de:	85 d2                	test   %edx,%edx
    33e0:	0f 45 c6             	cmovne %esi,%eax
    33e3:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    33ea:	00 
    33eb:	46 8d 0c 18          	lea    (%rax,%r11,1),%r9d
    33ef:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    33f6:	00 
    33f7:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    33fc:	45 8d 41 31          	lea    0x31(%r9),%r8d
    3400:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    3407:	00 
    3408:	44 8d 83 50 01 00 00 	lea    0x150(%rbx),%r8d
    340f:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    3416:	00 
    3417:	41 83 c8 08          	or     $0x8,%r8d
    341b:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    3422:	00 
    3423:	83 cf 09             	or     $0x9,%edi
    3426:	44 8d a7 91 02 00 00 	lea    0x291(%rdi),%r12d
    342d:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    3434:	00 
    3435:	41 81 ef 70 03 00 00 	sub    $0x370,%r15d
    343c:	4c 89 bc 24 10 01 00 	mov    %r15,0x110(%rsp)
    3443:	00 
    3444:	41 8d 90 50 01 00 00 	lea    0x150(%r8),%edx
    344b:	48 89 94 24 b8 00 00 	mov    %rdx,0xb8(%rsp)
    3452:	00 
    3453:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    345a:	00 
    345b:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3460:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    3467:	00 
    3468:	49 89 c3             	mov    %rax,%r11
    346b:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3470:	e9 3d 0e 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    3475:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    347c:	00 
    347d:	49 89 d0             	mov    %rdx,%r8
    3480:	45 29 d8             	sub    %r11d,%r8d
    3483:	85 d2                	test   %edx,%edx
    3485:	41 0f 45 c0          	cmovne %r8d,%eax
    3489:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    3490:	00 
    3491:	44 8d 0c 10          	lea    (%rax,%rdx,1),%r9d
    3495:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    349c:	00 
    349d:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    34a2:	45 8d 41 31          	lea    0x31(%r9),%r8d
    34a6:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    34ad:	00 
    34ae:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    34b3:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    34ba:	00 
    34bb:	49 89 c3             	mov    %rax,%r11
    34be:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    34c3:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    34c8:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    34cd:	48 89 b4 24 00 01 00 	mov    %rsi,0x100(%rsp)
    34d4:	00 
    34d5:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    34dc:	00 
    34dd:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    34e4:	00 
    34e5:	e9 c8 0d 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    34ea:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    34ef:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    34f4:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    34fb:	00 
    34fc:	8d 5a 44             	lea    0x44(%rdx),%ebx
    34ff:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3504:	4c 8b 94 24 18 01 00 	mov    0x118(%rsp),%r10
    350b:	00 
    350c:	49 89 db             	mov    %rbx,%r11
    350f:	e9 79 08 00 00       	jmp    3d8d <wasm[0]::function[14]+0x29ad>
    3514:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    3519:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    3520:	00 
    3521:	4d 8b 44 35 40       	mov    0x40(%r13,%rsi,1),%r8
    3526:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    352b:	41 89 9b f0 00 00 00 	mov    %ebx,0xf0(%r11)
    3532:	4d 89 f9             	mov    %r15,%r9
    3535:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    353c:	43 89 5c 0d 18       	mov    %ebx,0x18(%r13,%r9,1)
    3541:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    3546:	44 8d 52 5c          	lea    0x5c(%rdx),%r10d
    354a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    3551:	4b 8d 54 15 00       	lea    0x0(%r13,%r10,1),%rdx
    3556:	47 8b 54 15 00       	mov    0x0(%r13,%r10,1),%r10d
    355b:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    3562:	00 
    3563:	45 85 d2             	test   %r10d,%r10d
    3566:	0f 84 46 00 00 00    	je     35b2 <wasm[0]::function[14]+0x21d2>
    356c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3571:	44 89 bf f0 00 00 00 	mov    %r15d,0xf0(%rdi)
    3578:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    357f:	00 
    3580:	4d 89 c2             	mov    %r8,%r10
    3583:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    358a:	47 89 7c 15 10       	mov    %r15d,0x10(%r13,%r10,1)
    358f:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    3594:	45 89 b8 f0 00 00 00 	mov    %r15d,0xf0(%r8)
    359b:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    35a2:	00 
    35a3:	49 89 f8             	mov    %rdi,%r8
    35a6:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    35ad:	47 89 7c 05 18       	mov    %r15d,0x18(%r13,%r8,1)
    35b2:	47 8b 7c 0d 04       	mov    0x4(%r13,%r9,1),%r15d
    35b7:	45 85 ff             	test   %r15d,%r15d
    35ba:	41 0f 94 c0          	sete   %r8b
    35be:	4c 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%r10
    35c5:	00 
    35c6:	4d 89 d3             	mov    %r10,%r11
    35c9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    35d0:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    35d7:	41 0f 94 c3          	sete   %r11b
    35db:	45 21 d8             	and    %r11d,%r8d
    35de:	45 0f b6 d8          	movzbl %r8b,%r11d
    35e2:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    35e7:	45 8d 51 5c          	lea    0x5c(%r9),%r10d
    35eb:	48 8b bc 24 f8 00 00 	mov    0xf8(%rsp),%rdi
    35f2:	00 
    35f3:	44 8d 47 0d          	lea    0xd(%rdi),%r8d
    35f7:	4c 89 84 24 10 01 00 	mov    %r8,0x110(%rsp)
    35fe:	00 
    35ff:	45 85 db             	test   %r11d,%r11d
    3602:	0f 84 12 00 00 00    	je     361a <wasm[0]::function[14]+0x223a>
    3608:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    360f:	00 
    3610:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3615:	e9 45 09 00 00       	jmp    3f5f <wasm[0]::function[14]+0x2b7f>
    361a:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    361f:	45 89 b8 f0 00 00 00 	mov    %r15d,0xf0(%r8)
    3626:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    362d:	00 
    362e:	4d 89 c2             	mov    %r8,%r10
    3631:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    3638:	47 89 7c 15 00       	mov    %r15d,0x0(%r13,%r10,1)
    363d:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    3644:	00 
    3645:	49 89 c3             	mov    %rax,%r11
    3648:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    364f:	47 8b 5c 1d 04       	mov    0x4(%r13,%r11,1),%r11d
    3654:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3659:	44 89 98 f0 00 00 00 	mov    %r11d,0xf0(%rax)
    3660:	4c 89 f8             	mov    %r15,%rax
    3663:	81 e0 ff 00 00 00    	and    $0xff,%eax
    3669:	45 89 5c 05 04       	mov    %r11d,0x4(%r13,%rax,1)
    366e:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    3673:	41 89 99 f0 00 00 00 	mov    %ebx,0xf0(%r9)
    367a:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    3681:	00 
    3682:	41 89 5c 05 04       	mov    %ebx,0x4(%r13,%rax,1)
    3687:	b8 01 00 00 00       	mov    $0x1,%eax
    368c:	03 42 08             	add    0x8(%rdx),%eax
    368f:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    3696:	00 
    3697:	83 fa 48             	cmp    $0x48,%edx
    369a:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    36a1:	00 
    36a2:	0f 4c c2             	cmovl  %edx,%eax
    36a5:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    36aa:	45 8d 51 5c          	lea    0x5c(%r9),%r10d
    36ae:	44 8d 4f 0d          	lea    0xd(%rdi),%r9d
    36b2:	4c 89 8c 24 10 01 00 	mov    %r9,0x110(%rsp)
    36b9:	00 
    36ba:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    36bf:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    36c6:	00 
    36c7:	e9 93 08 00 00       	jmp    3f5f <wasm[0]::function[14]+0x2b7f>
    36cc:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    36d3:	00 
    36d4:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    36d9:	45 31 c0             	xor    %r8d,%r8d
    36dc:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    36e1:	b9 08 00 00 00       	mov    $0x8,%ecx
    36e6:	39 cf                	cmp    %ecx,%edi
    36e8:	0f 42 cf             	cmovb  %edi,%ecx
    36eb:	48 8d 3d 09 00 00 00 	lea    0x9(%rip),%rdi        # 36fb <wasm[0]::function[14]+0x231b>
    36f2:	4c 63 1c 8f          	movslq (%rdi,%rcx,4),%r11
    36f6:	4c 01 df             	add    %r11,%rdi
    36f9:	ff e7                	jmp    *%rdi
    36fb:	cb                   	lret   
    36fc:	03 00                	add    (%rax),%eax
    36fe:	00 4b 03             	add    %cl,0x3(%rbx)
    3701:	00 00                	add    %al,(%rax)
    3703:	cf                   	iret   
    3704:	02 00                	add    (%rax),%al
    3706:	00 4e 02             	add    %cl,0x2(%rsi)
    3709:	00 00                	add    %al,(%rax)
    370b:	ce                   	(bad)  
    370c:	01 00                	add    %eax,(%rax)
    370e:	00 7b 00             	add    %bh,0x0(%rbx)
    3711:	00 00                	add    %al,(%rax)
    3713:	4e 01 00             	rex.WRX add %r8,(%rax)
    3716:	00 d2                	add    %dl,%dl
    3718:	00 00                	add    %al,(%rax)
    371a:	00 24 00             	add    %ah,(%rax,%rax,1)
    371d:	00 00                	add    %al,(%rax)
    371f:	4d 89 fc             	mov    %r15,%r12
    3722:	4c 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%r14
    3729:	00 
    372a:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    3731:	00 
    3732:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    3737:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    373c:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    3743:	00 
    3744:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    374b:	00 
    374c:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    3753:	00 
    3754:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3759:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    3760:	00 
    3761:	4d 89 e1             	mov    %r12,%r9
    3764:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3769:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    3770:	00 
    3771:	e9 1b de ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3776:	4d 89 fc             	mov    %r15,%r12
    3779:	4c 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%r14
    3780:	00 
    3781:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    3788:	00 
    3789:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    378e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3793:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    379a:	00 
    379b:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    37a2:	00 
    37a3:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    37aa:	00 
    37ab:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    37b0:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    37b7:	00 
    37b8:	4d 89 e1             	mov    %r12,%r9
    37bb:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    37c0:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    37c7:	00 
    37c8:	e9 c4 dd ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    37cd:	45 8b 44 35 40       	mov    0x40(%r13,%rsi,1),%r8d
    37d2:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    37d9:	00 
    37da:	4c 63 da             	movslq %edx,%r11
    37dd:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    37e2:	4c 89 99 00 01 00 00 	mov    %r11,0x100(%rcx)
    37e9:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    37f0:	4f 89 5c 05 00       	mov    %r11,0x0(%r13,%r8,1)
    37f5:	45 31 c0             	xor    %r8d,%r8d
    37f8:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    37fd:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3804:	00 
    3805:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    380c:	00 
    380d:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3814:	00 
    3815:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    381c:	00 
    381d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3822:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3829:	00 
    382a:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    382f:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3834:	4d 89 f9             	mov    %r15,%r9
    3837:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    383e:	00 
    383f:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3844:	e9 48 dd ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3849:	41 8b 74 35 40       	mov    0x40(%r13,%rsi,1),%esi
    384e:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3855:	00 
    3856:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    385b:	41 89 88 f0 00 00 00 	mov    %ecx,0xf0(%r8)
    3862:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3868:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    386f:	00 
    3870:	45 89 4c 35 00       	mov    %r9d,0x0(%r13,%rsi,1)
    3875:	45 31 c0             	xor    %r8d,%r8d
    3878:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    387d:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3884:	00 
    3885:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    388c:	00 
    388d:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3894:	00 
    3895:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    389c:	00 
    389d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    38a2:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    38a9:	00 
    38aa:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    38af:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    38b4:	4d 89 f9             	mov    %r15,%r9
    38b7:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    38be:	00 
    38bf:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    38c4:	e9 c8 dc ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    38c9:	41 8b 4c 35 40       	mov    0x40(%r13,%rsi,1),%ecx
    38ce:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    38d5:	00 
    38d6:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    38db:	41 89 90 f0 00 00 00 	mov    %edx,0xf0(%r8)
    38e2:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    38e8:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    38ef:	00 
    38f0:	45 88 44 0d 00       	mov    %r8b,0x0(%r13,%rcx,1)
    38f5:	45 31 c0             	xor    %r8d,%r8d
    38f8:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    38fd:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3904:	00 
    3905:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    390c:	00 
    390d:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3914:	00 
    3915:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    391c:	00 
    391d:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3922:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3929:	00 
    392a:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    392f:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3934:	4d 89 f9             	mov    %r15,%r9
    3937:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    393e:	00 
    393f:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3944:	e9 48 dc ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3949:	45 8b 4c 35 40       	mov    0x40(%r13,%rsi,1),%r9d
    394e:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    3953:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
    395a:	00 
    395b:	89 b9 f0 00 00 00    	mov    %edi,0xf0(%rcx)
    3961:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3968:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    396f:	00 
    3970:	66 43 89 54 0d 00    	mov    %dx,0x0(%r13,%r9,1)
    3976:	45 31 c0             	xor    %r8d,%r8d
    3979:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    397e:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3985:	00 
    3986:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    398d:	00 
    398e:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3995:	00 
    3996:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    399d:	00 
    399e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    39a3:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    39aa:	00 
    39ab:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    39b0:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    39b5:	4d 89 f9             	mov    %r15,%r9
    39b8:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    39bf:	00 
    39c0:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    39c5:	e9 c7 db ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    39ca:	45 8b 5c 35 40       	mov    0x40(%r13,%rsi,1),%r11d
    39cf:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    39d6:	00 
    39d7:	48 63 fe             	movslq %esi,%rdi
    39da:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    39df:	48 89 b9 00 01 00 00 	mov    %rdi,0x100(%rcx)
    39e6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    39ed:	4b 89 7c 1d 00       	mov    %rdi,0x0(%r13,%r11,1)
    39f2:	45 31 c0             	xor    %r8d,%r8d
    39f5:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    39fa:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3a01:	00 
    3a02:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    3a09:	00 
    3a0a:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3a11:	00 
    3a12:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    3a19:	00 
    3a1a:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3a1f:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3a26:	00 
    3a27:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    3a2c:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3a31:	4d 89 f9             	mov    %r15,%r9
    3a34:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    3a3b:	00 
    3a3c:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3a41:	e9 4b db ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3a46:	41 8b 4c 35 40       	mov    0x40(%r13,%rsi,1),%ecx
    3a4b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3a50:	4c 8b 9c 24 90 00 00 	mov    0x90(%rsp),%r11
    3a57:	00 
    3a58:	44 89 9e f0 00 00 00 	mov    %r11d,0xf0(%rsi)
    3a5f:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3a65:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    3a6c:	00 
    3a6d:	41 89 54 0d 00       	mov    %edx,0x0(%r13,%rcx,1)
    3a72:	45 31 c0             	xor    %r8d,%r8d
    3a75:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    3a7a:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3a81:	00 
    3a82:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    3a89:	00 
    3a8a:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3a91:	00 
    3a92:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    3a99:	00 
    3a9a:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3a9f:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3aa6:	00 
    3aa7:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    3aac:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3ab1:	4d 89 f9             	mov    %r15,%r9
    3ab4:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    3abb:	00 
    3abc:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3ac1:	e9 cb da ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3ac6:	45 8b 4c 35 40       	mov    0x40(%r13,%rsi,1),%r9d
    3acb:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    3ad0:	4c 8b 9c 24 90 00 00 	mov    0x90(%rsp),%r11
    3ad7:	00 
    3ad8:	44 89 99 f0 00 00 00 	mov    %r11d,0xf0(%rcx)
    3adf:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3ae6:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
    3aed:	00 
    3aee:	43 89 7c 0d 00       	mov    %edi,0x0(%r13,%r9,1)
    3af3:	45 31 c0             	xor    %r8d,%r8d
    3af6:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    3afb:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    3b02:	00 
    3b03:	48 89 8c 24 10 01 00 	mov    %rcx,0x110(%rsp)
    3b0a:	00 
    3b0b:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3b12:	00 
    3b13:	4c 89 94 24 98 00 00 	mov    %r10,0x98(%rsp)
    3b1a:	00 
    3b1b:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3b20:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3b27:	00 
    3b28:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    3b2d:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    3b32:	4d 89 f9             	mov    %r15,%r9
    3b35:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    3b3c:	00 
    3b3d:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3b42:	e9 4a da ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    3b47:	49 8b 7c 35 40       	mov    0x40(%r13,%rsi,1),%rdi
    3b4c:	48 85 ff             	test   %rdi,%rdi
    3b4f:	0f 8c 6e 00 00 00    	jl     3bc3 <wasm[0]::function[14]+0x27e3>
    3b55:	4c 8b 84 24 00 01 00 	mov    0x100(%rsp),%r8
    3b5c:	00 
    3b5d:	4c 89 c1             	mov    %r8,%rcx
    3b60:	81 e1 00 08 00 00    	and    $0x800,%ecx
    3b66:	85 c9                	test   %ecx,%ecx
    3b68:	0f 85 3c 00 00 00    	jne    3baa <wasm[0]::function[14]+0x27ca>
    3b6e:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    3b75:	00 
    3b76:	49 89 c8             	mov    %rcx,%r8
    3b79:	41 83 e0 01          	and    $0x1,%r8d
    3b7d:	b9 00 04 00 00       	mov    $0x400,%ecx
    3b82:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    3b89:	00 
    3b8a:	45 85 c0             	test   %r8d,%r8d
    3b8d:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    3b94:	00 
    3b95:	44 0f 45 0d 33 0f 00 	cmovne 0xf33(%rip),%r9d        # 4ad0 <wasm[0]::function[14]+0x36f0>
    3b9c:	00 
    3b9d:	4c 89 8c 24 a8 00 00 	mov    %r9,0xa8(%rsp)
    3ba4:	00 
    3ba5:	e9 69 00 00 00       	jmp    3c13 <wasm[0]::function[14]+0x2833>
    3baa:	41 b8 01 04 00 00    	mov    $0x401,%r8d
    3bb0:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    3bb7:	00 
    3bb8:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    3bbe:	e9 50 00 00 00       	jmp    3c13 <wasm[0]::function[14]+0x2833>
    3bc3:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    3bc8:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    3bcd:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3bd2:	89 91 f0 00 00 00    	mov    %edx,0xf0(%rcx)
    3bd8:	48 c7 81 00 01 00 00 	movq   $0x10f9000b,0x100(%rcx)
    3bdf:	0b 00 f9 10 
    3be3:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    3bea:	00 
    3beb:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3bf2:	4d 89 cb             	mov    %r9,%r11
    3bf5:	4c 89 8c 24 a8 00 00 	mov    %r9,0xa8(%rsp)
    3bfc:	00 
    3bfd:	4b c7 44 1d 00 0b 00 	movq   $0x10f9000b,0x0(%r13,%r11,1)
    3c04:	f9 10 
    3c06:	b9 00 04 00 00       	mov    $0x400,%ecx
    3c0b:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    3c12:	00 
    3c13:	48 3b 3d be 0e 00 00 	cmp    0xebe(%rip),%rdi        # 4ad8 <wasm[0]::function[14]+0x36f8>
    3c1a:	0f 82 7d 00 00 00    	jb     3c9d <wasm[0]::function[14]+0x28bd>
    3c20:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    3c27:	00 
    3c28:	48 89 ca             	mov    %rcx,%rdx
    3c2b:	83 ea 01             	sub    $0x1,%edx
    3c2e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3c34:	4d 89 c1             	mov    %r8,%r9
    3c37:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3c3e:	4d 01 e9             	add    %r13,%r9
    3c41:	45 8b 5c 15 20       	mov    0x20(%r13,%rdx,1),%r11d
    3c46:	48 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%rdi
    3c4d:	00 
    3c4e:	41 8b 4c 3d 14       	mov    0x14(%r13,%rdi,1),%ecx
    3c53:	48 89 8c 24 18 01 00 	mov    %rcx,0x118(%rsp)
    3c5a:	00 
    3c5b:	41 bb ff ff 00 00    	mov    $0xffff,%r11d
    3c61:	45 23 59 18          	and    0x18(%r9),%r11d
    3c65:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    3c6c:	41 0f 94 c3          	sete   %r11b
    3c70:	45 0f b6 db          	movzbl %r11b,%r11d
    3c74:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    3c79:	49 89 ce             	mov    %rcx,%r14
    3c7c:	45 21 de             	and    %r11d,%r14d
    3c7f:	45 85 f6             	test   %r14d,%r14d
    3c82:	0f 84 0d 00 00 00    	je     3c95 <wasm[0]::function[14]+0x28b5>
    3c88:	48 89 bc 24 e8 00 00 	mov    %rdi,0xe8(%rsp)
    3c8f:	00 
    3c90:	e9 ac ff ff ff       	jmp    3c41 <wasm[0]::function[14]+0x2861>
    3c95:	48 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%rdi
    3c9c:	00 
    3c9d:	8d 4f 04             	lea    0x4(%rdi),%ecx
    3ca0:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3ca6:	45 8b 5c 0d 00       	mov    0x0(%r13,%rcx,1),%r11d
    3cab:	85 db                	test   %ebx,%ebx
    3cad:	0f 85 26 00 00 00    	jne    3cd9 <wasm[0]::function[14]+0x28f9>
    3cb3:	48 8b 8c 24 08 01 00 	mov    0x108(%rsp),%rcx
    3cba:	00 
    3cbb:	45 8b 4c 0d 00       	mov    0x0(%r13,%rcx,1),%r9d
    3cc0:	4c 89 8c 24 a0 00 00 	mov    %r9,0xa0(%rsp)
    3cc7:	00 
    3cc8:	44 8d 7b 08          	lea    0x8(%rbx),%r15d
    3ccc:	48 89 bc 24 c8 00 00 	mov    %rdi,0xc8(%rsp)
    3cd3:	00 
    3cd4:	e9 0f 00 00 00       	jmp    3ce8 <wasm[0]::function[14]+0x2908>
    3cd9:	44 8d 7f 04          	lea    0x4(%rdi),%r15d
    3cdd:	48 89 bc 24 c8 00 00 	mov    %rdi,0xc8(%rsp)
    3ce4:	00 
    3ce5:	45 31 c0             	xor    %r8d,%r8d
    3ce8:	41 8d 4f 54          	lea    0x54(%r15),%ecx
    3cec:	85 db                	test   %ebx,%ebx
    3cee:	40 0f 94 c7          	sete   %dil
    3cf2:	44 0f b6 cf          	movzbl %dil,%r9d
    3cf6:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
    3cfb:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    3d02:	00 
    3d03:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    3d0a:	00 
    3d0b:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    3d12:	00 
    3d13:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    3d1a:	00 
    3d1b:	e9 3f 02 00 00       	jmp    3f5f <wasm[0]::function[14]+0x2b7f>
    3d20:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    3d25:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    3d2c:	00 
    3d2d:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3d32:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3d37:	49 8b 7c 35 40       	mov    0x40(%r13,%rsi,1),%rdi
    3d3c:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    3d41:	44 8d 62 04          	lea    0x4(%rdx),%r12d
    3d45:	4c 89 e7             	mov    %r12,%rdi
    3d48:	81 e7 ff 00 00 00    	and    $0xff,%edi
    3d4e:	41 8b 7c 3d 00       	mov    0x0(%r13,%rdi,1),%edi
    3d53:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    3d5a:	00 
    3d5b:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    3d62:	00 
    3d63:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    3d6a:	00 
    3d6b:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3d70:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    3d77:	00 
    3d78:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    3d7f:	00 
    3d80:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    3d87:	00 
    3d88:	e9 25 05 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    3d8d:	31 d2                	xor    %edx,%edx
    3d8f:	85 d2                	test   %edx,%edx
    3d91:	0f 85 15 00 00 00    	jne    3dac <wasm[0]::function[14]+0x29cc>
    3d97:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    3d9e:	00 
    3d9f:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    3da6:	00 
    3da7:	e9 d5 00 00 00       	jmp    3e81 <wasm[0]::function[14]+0x2aa1>
    3dac:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    3db3:	00 
    3db4:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    3dbb:	00 
    3dbc:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    3dc3:	00 
    3dc4:	48 89 fa             	mov    %rdi,%rdx
    3dc7:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3dcd:	49 8b 54 15 30       	mov    0x30(%r13,%rdx,1),%rdx
    3dd2:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    3dd7:	49 89 96 00 01 00 00 	mov    %rdx,0x100(%r14)
    3dde:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    3de5:	00 
    3de6:	41 83 ee 01          	sub    $0x1,%r14d
    3dea:	4d 89 f4             	mov    %r14,%r12
    3ded:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    3df4:	00 
    3df5:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    3dfc:	4b 89 54 35 00       	mov    %rdx,0x0(%r13,%r14,1)
    3e01:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    3e06:	41 8b 96 f0 00 00 00 	mov    0xf0(%r14),%edx
    3e0d:	49 89 d4             	mov    %rdx,%r12
    3e10:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    3e17:	4f 8b 64 25 38       	mov    0x38(%r13,%r12,1),%r12
    3e1c:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    3e21:	4d 89 a6 00 01 00 00 	mov    %r12,0x100(%r14)
    3e28:	83 c2 50             	add    $0x50,%edx
    3e2b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3e31:	4d 89 64 15 00       	mov    %r12,0x0(%r13,%rdx,1)
    3e36:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    3e3b:	44 8b a2 f0 00 00 00 	mov    0xf0(%rdx),%r12d
    3e42:	45 8d 74 24 20       	lea    0x20(%r12),%r14d
    3e47:	44 89 b2 f0 00 00 00 	mov    %r14d,0xf0(%rdx)
    3e4e:	48 89 da             	mov    %rbx,%rdx
    3e51:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3e57:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3e5d:	40 0f 95 c2          	rex setne %dl
    3e61:	0f b6 d2             	movzbl %dl,%edx
    3e64:	41 21 d6             	and    %edx,%r14d
    3e67:	48 c1 ef 04          	shr    $0x4,%rdi
    3e6b:	83 c3 01             	add    $0x1,%ebx
    3e6e:	45 85 f6             	test   %r14d,%r14d
    3e71:	0f 85 4d ff ff ff    	jne    3dc4 <wasm[0]::function[14]+0x29e4>
    3e77:	41 8d 54 24 20       	lea    0x20(%r12),%edx
    3e7c:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    3e81:	49 8b 54 35 40       	mov    0x40(%r13,%rsi,1),%rdx
    3e86:	48 85 d2             	test   %rdx,%rdx
    3e89:	40 0f 94 c7          	sete   %dil
    3e8d:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    3e94:	00 
    3e95:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3e9b:	48 89 94 24 18 01 00 	mov    %rdx,0x118(%rsp)
    3ea2:	00 
    3ea3:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3ea9:	40 0f 94 c2          	rex sete %dl
    3ead:	21 d7                	and    %edx,%edi
    3eaf:	40 0f b6 d7          	movzbl %dil,%edx
    3eb3:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    3eb8:	83 c7 31             	add    $0x31,%edi
    3ebb:	48 89 bc 24 18 01 00 	mov    %rdi,0x118(%rsp)
    3ec2:	00 
    3ec3:	85 d2                	test   %edx,%edx
    3ec5:	0f 84 15 00 00 00    	je     3ee0 <wasm[0]::function[14]+0x2b00>
    3ecb:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    3ed2:	00 
    3ed3:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    3eda:	00 
    3edb:	e9 7f 00 00 00       	jmp    3f5f <wasm[0]::function[14]+0x2b7f>
    3ee0:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    3ee7:	00 
    3ee8:	48 89 fa             	mov    %rdi,%rdx
    3eeb:	83 e2 08             	and    $0x8,%edx
    3eee:	85 d2                	test   %edx,%edx
    3ef0:	40 0f 94 c7          	sete   %dil
    3ef4:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    3efb:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    3f02:	40 0f 94 c2          	rex sete %dl
    3f06:	21 d7                	and    %edx,%edi
    3f08:	40 0f b6 d7          	movzbl %dil,%edx
    3f0c:	45 8d 41 51          	lea    0x51(%r9),%r8d
    3f10:	85 d2                	test   %edx,%edx
    3f12:	0f 84 15 00 00 00    	je     3f2d <wasm[0]::function[14]+0x2b4d>
    3f18:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    3f1f:	00 
    3f20:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    3f27:	00 
    3f28:	e9 32 00 00 00       	jmp    3f5f <wasm[0]::function[14]+0x2b7f>
    3f2d:	41 8d 53 6c          	lea    0x6c(%r11),%edx
    3f31:	48 89 94 24 b8 00 00 	mov    %rdx,0xb8(%rsp)
    3f38:	00 
    3f39:	4c 89 da             	mov    %r11,%rdx
    3f3c:	c1 ea 04             	shr    $0x4,%edx
    3f3f:	44 8d 7a 70          	lea    0x70(%rdx),%r15d
    3f43:	45 8d 41 51          	lea    0x51(%r9),%r8d
    3f47:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    3f4e:	00 
    3f4f:	48 89 bc 24 a8 00 00 	mov    %rdi,0xa8(%rsp)
    3f56:	00 
    3f57:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    3f5e:	00 
    3f5f:	31 ff                	xor    %edi,%edi
    3f61:	85 c0                	test   %eax,%eax
    3f63:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    3f68:	0f 4c fa             	cmovl  %edx,%edi
    3f6b:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    3f72:	00 
    3f73:	49 89 d1             	mov    %rdx,%r9
    3f76:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3f7d:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3f84:	41 0f 94 c1          	sete   %r9b
    3f88:	45 0f b6 c9          	movzbl %r9b,%r9d
    3f8c:	44 21 cf             	and    %r9d,%edi
    3f8f:	85 ff                	test   %edi,%edi
    3f91:	0f 85 bf 0a 00 00    	jne    4a56 <wasm[0]::function[14]+0x3676>
    3f97:	49 8b 7c 35 40       	mov    0x40(%r13,%rsi,1),%rdi
    3f9c:	48 85 ff             	test   %rdi,%rdi
    3f9f:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    3fa6:	00 
    3fa7:	41 0f 95 c1          	setne  %r9b
    3fab:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    3fb2:	00 
    3fb3:	48 89 f7             	mov    %rsi,%rdi
    3fb6:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3fbc:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3fc2:	40 0f 95 c6          	setne  %sil
    3fc6:	41 21 f1             	and    %esi,%r9d
    3fc9:	41 0f b6 f1          	movzbl %r9b,%esi
    3fcd:	85 f6                	test   %esi,%esi
    3fcf:	0f 84 08 00 00 00    	je     3fdd <wasm[0]::function[14]+0x2bfd>
    3fd5:	4d 89 fc             	mov    %r15,%r12
    3fd8:	e9 b0 00 00 00       	jmp    408d <wasm[0]::function[14]+0x2cad>
    3fdd:	4c 89 fa             	mov    %r15,%rdx
    3fe0:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3fe6:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3fec:	40 0f 94 c2          	rex sete %dl
    3ff0:	0f b6 d2             	movzbl %dl,%edx
    3ff3:	21 d0                	and    %edx,%eax
    3ff5:	45 8d 67 01          	lea    0x1(%r15),%r12d
    3ff9:	85 c0                	test   %eax,%eax
    3ffb:	0f 85 8c 00 00 00    	jne    408d <wasm[0]::function[14]+0x2cad>
    4001:	31 c0                	xor    %eax,%eax
    4003:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    4008:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    400f:	00 
    4010:	8d 70 01             	lea    0x1(%rax),%esi
    4013:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    401a:	00 
    401b:	48 89 b4 24 98 00 00 	mov    %rsi,0x98(%rsp)
    4022:	00 
    4023:	49 89 f9             	mov    %rdi,%r9
    4026:	41 81 e1 ff ff fe ff 	and    $0xfffeffff,%r9d
    402d:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    4032:	85 f6                	test   %esi,%esi
    4034:	41 0f 45 f9          	cmovne %r9d,%edi
    4038:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    403f:	00 
    4040:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    4047:	00 
    4048:	83 c0 01             	add    $0x1,%eax
    404b:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    4052:	00 
    4053:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    405a:	00 
    405b:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    4062:	00 
    4063:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    4068:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    406f:	00 
    4070:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    4077:	00 
    4078:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    407f:	00 
    4080:	48 89 b4 24 b8 00 00 	mov    %rsi,0xb8(%rsp)
    4087:	00 
    4088:	e9 25 02 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    408d:	4d 0f be 55 00       	movsbq 0x0(%r13),%r10
    4092:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    4099:	00 
    409a:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    409f:	41 83 c1 01          	add    $0x1,%r9d
    40a3:	4c 89 ce             	mov    %r9,%rsi
    40a6:	4c 89 8c 24 a8 00 00 	mov    %r9,0xa8(%rsp)
    40ad:	00 
    40ae:	48 89 f0             	mov    %rsi,%rax
    40b1:	83 e0 0f             	and    $0xf,%eax
    40b4:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    40bb:	00 
    40bc:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    40c1:	49 89 fa             	mov    %rdi,%r10
    40c4:	41 81 e2 ff ff fe ff 	and    $0xfffeffff,%r10d
    40cb:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    40d0:	85 f6                	test   %esi,%esi
    40d2:	41 0f 45 fa          	cmovne %r10d,%edi
    40d6:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    40dd:	00 
    40de:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    40e5:	00 
    40e6:	83 c0 01             	add    $0x1,%eax
    40e9:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    40f0:	00 
    40f1:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    40f8:	00 
    40f9:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    4100:	00 
    4101:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    4108:	00 
    4109:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    4110:	00 
    4111:	e9 9c 01 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    4116:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    411b:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    4122:	00 
    4123:	48 8b bc 24 f8 00 00 	mov    0xf8(%rsp),%rdi
    412a:	00 
    412b:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    4130:	4c 89 da             	mov    %r11,%rdx
    4133:	83 ea 41             	sub    $0x41,%edx
    4136:	41 ba 07 00 00 00    	mov    $0x7,%r10d
    413c:	44 39 d2             	cmp    %r10d,%edx
    413f:	44 0f 42 d2          	cmovb  %edx,%r10d
    4143:	4c 8d 25 0a 00 00 00 	lea    0xa(%rip),%r12        # 4154 <wasm[0]::function[14]+0x2d74>
    414a:	4b 63 14 94          	movslq (%r12,%r10,4),%rdx
    414e:	49 01 d4             	add    %rdx,%r12
    4151:	41 ff e4             	jmp    *%r12
    4154:	e5 00                	in     $0x0,%eax
    4156:	00 00                	add    %al,(%rax)
    4158:	25 00 00 00 8f       	and    $0x8f000000,%eax
    415d:	00 00                	add    %al,(%rax)
    415f:	00 5a 00             	add    %bl,0x0(%rdx)
    4162:	00 00                	add    %al,(%rax)
    4164:	e5 00                	in     $0x0,%eax
    4166:	00 00                	add    %al,(%rax)
    4168:	e5 00                	in     $0x0,%eax
    416a:	00 00                	add    %al,(%rax)
    416c:	e5 00                	in     $0x0,%eax
    416e:	00 00                	add    %al,(%rax)
    4170:	f8                   	clc    
    4171:	00 00                	add    %al,(%rax)
    4173:	00 e9                	add    %ch,%cl
    4175:	c0 00 00             	rolb   $0x0,(%rax)
    4178:	00 4d 89             	add    %cl,-0x77(%rbp)
    417b:	fc                   	cld    
    417c:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    4181:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    4188:	00 
    4189:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    4190:	00 
    4191:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    4198:	00 
    4199:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    41a0:	00 
    41a1:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    41a8:	00 
    41a9:	e9 04 01 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    41ae:	4d 89 fc             	mov    %r15,%r12
    41b1:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    41b6:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    41bd:	00 
    41be:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    41c5:	00 
    41c6:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    41cd:	00 
    41ce:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    41d5:	00 
    41d6:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    41dd:	00 
    41de:	e9 cf 00 00 00       	jmp    42b2 <wasm[0]::function[14]+0x2ed2>
    41e3:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    41e8:	c7 82 f0 00 00 00 00 	movl   $0x0,0xf0(%rdx)
    41ef:	00 00 00 
    41f2:	41 c7 44 35 0c 00 00 	movl   $0x0,0xc(%r13,%rsi,1)
    41f9:	00 00 
    41fb:	4d 8b 5c 35 40       	mov    0x40(%r13,%rsi,1),%r11
    4200:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    4205:	4d 89 99 00 01 00 00 	mov    %r11,0x100(%r9)
    420c:	45 89 5c 35 08       	mov    %r11d,0x8(%r13,%rsi,1)
    4211:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    4216:	45 8d 72 08          	lea    0x8(%r10),%r14d
    421a:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    421f:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    4224:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    422b:	00 
    422c:	48 89 b4 24 e0 00 00 	mov    %rsi,0xe0(%rsp)
    4233:	00 
    4234:	e9 90 03 00 00       	jmp    45c9 <wasm[0]::function[14]+0x31e9>
    4239:	31 c0                	xor    %eax,%eax
    423b:	85 c0                	test   %eax,%eax
    423d:	0f 85 13 08 00 00    	jne    4a56 <wasm[0]::function[14]+0x3676>
    4243:	c4 c1 7b 10 54 35 40 	vmovsd 0x40(%r13,%rsi,1),%xmm2
    424a:	0f 0b                	ud2    
    424c:	48 89 b4 24 e0 00 00 	mov    %rsi,0xe0(%rsp)
    4253:	00 
    4254:	41 83 fb 53          	cmp    $0x53,%r11d
    4258:	41 0f 94 c2          	sete   %r10b
    425c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    4263:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    426a:	40 0f 95 c6          	setne  %sil
    426e:	41 21 f2             	and    %esi,%r10d
    4271:	45 0f b6 d2          	movzbl %r10b,%r10d
    4275:	45 85 d2             	test   %r10d,%r10d
    4278:	0f 85 78 02 00 00    	jne    44f6 <wasm[0]::function[14]+0x3116>
    427e:	45 8d 41 51          	lea    0x51(%r9),%r8d
    4282:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    4289:	00 
    428a:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    4291:	00 
    4292:	4d 89 fc             	mov    %r15,%r12
    4295:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    429a:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    42a1:	00 
    42a2:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    42a9:	00 
    42aa:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    42b1:	00 
    42b2:	41 29 d1             	sub    %edx,%r9d
    42b5:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    42ba:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    42c1:	00 
    42c2:	41 39 c1             	cmp    %eax,%r9d
    42c5:	41 0f 4d c1          	cmovge %r9d,%eax
    42c9:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    42ce:	4c 89 c2             	mov    %r8,%rdx
    42d1:	81 f2 ff ff ff 7f    	xor    $0x7fffffff,%edx
    42d7:	39 d0                	cmp    %edx,%eax
    42d9:	40 0f 9f c6          	setg   %sil
    42dd:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    42e4:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    42eb:	40 0f 95 c2          	rex setne %dl
    42ef:	21 d6                	and    %edx,%esi
    42f1:	40 0f b6 d6          	movzbl %sil,%edx
    42f5:	85 d2                	test   %edx,%edx
    42f7:	0f 85 59 07 00 00    	jne    4a56 <wasm[0]::function[14]+0x3676>
    42fd:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    4302:	42 8d 14 00          	lea    (%rax,%r8,1),%edx
    4306:	48 89 d0             	mov    %rdx,%rax
    4309:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    430e:	48 89 54 24 68       	mov    %rdx,0x68(%rsp)
    4313:	39 c1                	cmp    %eax,%ecx
    4315:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    431a:	49 89 c7             	mov    %rax,%r15
    431d:	44 0f 4d f9          	cmovge %ecx,%r15d
    4321:	4c 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%r10
    4328:	00 
    4329:	45 39 d7             	cmp    %r10d,%r15d
    432c:	41 0f 9f c0          	setg   %r8b
    4330:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    4337:	00 
    4338:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    433e:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    4345:	00 
    4346:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    434c:	40 0f 95 c6          	setne  %sil
    4350:	41 21 f0             	and    %esi,%r8d
    4353:	41 0f b6 f0          	movzbl %r8b,%esi
    4357:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    435d:	85 f6                	test   %esi,%esi
    435f:	0f 84 0a 00 00 00    	je     436f <wasm[0]::function[14]+0x2f8f>
    4365:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    436a:	e9 f2 06 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    436f:	b9 20 00 00 00       	mov    $0x20,%ecx
    4374:	48 89 cb             	mov    %rcx,%rbx
    4377:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    437e:	00 
    437f:	89 3c 24             	mov    %edi,(%rsp)
    4382:	48 89 d9             	mov    %rbx,%rcx
    4385:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    438c:	00 
    438d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4392:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4397:	4d 89 f8             	mov    %r15,%r8
    439a:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    439f:	e8 bc 15 00 00       	call   5960 <wasm[0]::function[18]>
    43a4:	48 83 ec 10          	sub    $0x10,%rsp
    43a8:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    43ad:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    43b4:	00 
    43b5:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    43bc:	00 
    43bd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    43c2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    43c7:	e8 14 07 00 00       	call   4ae0 <wasm[0]::function[15]>
    43cc:	b9 30 00 00 00       	mov    $0x30,%ecx
    43d1:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    43d8:	00 
    43d9:	48 89 8c 24 88 00 00 	mov    %rcx,0x88(%rsp)
    43e0:	00 
    43e1:	48 89 fa             	mov    %rdi,%rdx
    43e4:	81 f2 00 00 01 00    	xor    $0x10000,%edx
    43ea:	89 14 24             	mov    %edx,(%rsp)
    43ed:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    43f4:	00 
    43f5:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    43fc:	00 
    43fd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4402:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4407:	4d 89 f8             	mov    %r15,%r8
    440a:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    440f:	e8 4c 15 00 00       	call   5960 <wasm[0]::function[18]>
    4414:	48 83 ec 10          	sub    $0x10,%rsp
    4418:	45 31 c9             	xor    %r9d,%r9d
    441b:	44 89 0c 24          	mov    %r9d,(%rsp)
    441f:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    4426:	00 
    4427:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    442e:	00 
    442f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4434:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4439:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    443e:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    4445:	00 
    4446:	e8 15 15 00 00       	call   5960 <wasm[0]::function[18]>
    444b:	48 83 ec 10          	sub    $0x10,%rsp
    444f:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    4456:	00 
    4457:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    445e:	00 
    445f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4464:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4469:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    4470:	00 
    4471:	e8 6a 06 00 00       	call   4ae0 <wasm[0]::function[15]>
    4476:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    447d:	00 
    447e:	81 f7 00 20 00 00    	xor    $0x2000,%edi
    4484:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    448b:	00 
    448c:	89 3c 24             	mov    %edi,(%rsp)
    448f:	48 89 d9             	mov    %rbx,%rcx
    4492:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    4499:	00 
    449a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    449f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    44a4:	4d 89 f8             	mov    %r15,%r8
    44a7:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    44ac:	e8 af 14 00 00       	call   5960 <wasm[0]::function[18]>
    44b1:	48 83 ec 10          	sub    $0x10,%rsp
    44b5:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    44ba:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    44bf:	41 8d 54 10 01       	lea    0x1(%r8,%rdx,1),%edx
    44c4:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    44c9:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    44ce:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    44d5:	00 
    44d6:	4d 89 e1             	mov    %r12,%r9
    44d9:	4d 89 fa             	mov    %r15,%r10
    44dc:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    44e1:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    44e8:	00 
    44e9:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    44f0:	00 
    44f1:	e9 9b d0 ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    44f6:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    44fb:	85 c0                	test   %eax,%eax
    44fd:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    4504:	00 
    4505:	0f 85 a8 00 00 00    	jne    45b3 <wasm[0]::function[14]+0x31d3>
    450b:	8d 53 08             	lea    0x8(%rbx),%edx
    450e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4514:	45 8b 44 15 00       	mov    0x0(%r13,%rdx,1),%r8d
    4519:	c4 43 7b f0 c0 08    	rorx   $0x8,%r8d,%r8d
    451f:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4524:	44 89 81 f0 00 00 00 	mov    %r8d,0xf0(%rcx)
    452b:	44 8d 4b 04          	lea    0x4(%rbx),%r9d
    452f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    4536:	47 89 44 0d 00       	mov    %r8d,0x0(%r13,%r9,1)
    453b:	45 8d 4f 0c          	lea    0xc(%r15),%r9d
    453f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    4546:	47 8b 44 0d 00       	mov    0x0(%r13,%r9,1),%r8d
    454b:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    4550:	8d 57 14             	lea    0x14(%rdi),%edx
    4553:	4c 89 c1             	mov    %r8,%rcx
    4556:	c1 e1 18             	shl    $0x18,%ecx
    4559:	4d 89 d8             	mov    %r11,%r8
    455c:	41 c1 e8 08          	shr    $0x8,%r8d
    4560:	4d 89 de             	mov    %r11,%r14
    4563:	45 31 c9             	xor    %r9d,%r9d
    4566:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    456d:	00 
    456e:	89 3c 24             	mov    %edi,(%rsp)
    4571:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4576:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    457b:	e8 e0 13 00 00       	call   5960 <wasm[0]::function[18]>
    4580:	48 83 ec 10          	sub    $0x10,%rsp
    4584:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    458b:	00 
    458c:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    4593:	00 
    4594:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    4599:	4c 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%r15
    45a0:	00 
    45a1:	4c 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%r14
    45a8:	00 
    45a9:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    45ae:	e9 ae 03 00 00       	jmp    4961 <wasm[0]::function[14]+0x3581>
    45b3:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    45ba:	00 
    45bb:	45 8b 74 05 40       	mov    0x40(%r13,%rax,1),%r14d
    45c0:	45 8d 41 51          	lea    0x51(%r9),%r8d
    45c4:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    45c9:	4d 89 f4             	mov    %r14,%r12
    45cc:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    45d3:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    45d8:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    45dd:	45 8d 61 04          	lea    0x4(%r9),%r12d
    45e1:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    45e6:	41 8b 4c 15 00       	mov    0x0(%r13,%rdx,1),%ecx
    45eb:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    45f0:	85 c9                	test   %ecx,%ecx
    45f2:	40 0f 94 c7          	sete   %dil
    45f6:	48 89 ca             	mov    %rcx,%rdx
    45f9:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    45ff:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4605:	41 0f 95 c0          	setne  %r8b
    4609:	44 21 c7             	and    %r8d,%edi
    460c:	44 0f b6 c7          	movzbl %dil,%r8d
    4610:	83 c1 01             	add    $0x1,%ecx
    4613:	45 85 c0             	test   %r8d,%r8d
    4616:	0f 84 0f 00 00 00    	je     462b <wasm[0]::function[14]+0x324b>
    461c:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    4621:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    4626:	e9 36 01 00 00       	jmp    4761 <wasm[0]::function[14]+0x3381>
    462b:	4c 89 e2             	mov    %r12,%rdx
    462e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4633:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4638:	e8 83 15 00 00       	call   5bc0 <wasm[0]::function[20]>
    463d:	48 89 c2             	mov    %rax,%rdx
    4640:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    4645:	48 89 d1             	mov    %rdx,%rcx
    4648:	c1 e9 1f             	shr    $0x1f,%ecx
    464b:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    4652:	00 
    4653:	4c 89 ca             	mov    %r9,%rdx
    4656:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    465c:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4662:	41 0f 95 c0          	setne  %r8b
    4666:	49 89 c9             	mov    %rcx,%r9
    4669:	45 21 c1             	and    %r8d,%r9d
    466c:	45 0f b6 c1          	movzbl %r9b,%r8d
    4670:	45 85 c0             	test   %r8d,%r8d
    4673:	0f 84 0a 00 00 00    	je     4683 <wasm[0]::function[14]+0x32a3>
    4679:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    467e:	e9 a8 00 00 00       	jmp    472b <wasm[0]::function[14]+0x334b>
    4683:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    4688:	41 83 f8 48          	cmp    $0x48,%r8d
    468c:	41 0f 97 c0          	seta   %r8b
    4690:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    4695:	4d 89 cb             	mov    %r9,%r11
    4698:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    469f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    46a6:	40 0f 94 c6          	sete   %sil
    46aa:	41 21 f0             	and    %esi,%r8d
    46ad:	41 0f b6 f0          	movzbl %r8b,%esi
    46b1:	41 83 c1 01          	add    $0x1,%r9d
    46b5:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
    46ba:	85 f6                	test   %esi,%esi
    46bc:	0f 84 0a 00 00 00    	je     46cc <wasm[0]::function[14]+0x32ec>
    46c2:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    46c7:	e9 5f 00 00 00       	jmp    472b <wasm[0]::function[14]+0x334b>
    46cc:	0f b6 f9             	movzbl %cl,%edi
    46cf:	f7 df                	neg    %edi
    46d1:	43 8d 4c 3e 03       	lea    0x3(%r14,%r15,1),%ecx
    46d6:	21 f9                	and    %edi,%ecx
    46d8:	83 f9 f8             	cmp    $0xfffffff8,%ecx
    46db:	40 0f 97 c6          	seta   %sil
    46df:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    46e4:	48 89 d9             	mov    %rbx,%rcx
    46e7:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    46ed:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    46f3:	40 0f 94 c2          	rex sete %dl
    46f7:	21 d6                	and    %edx,%esi
    46f9:	40 0f b6 d6          	movzbl %sil,%edx
    46fd:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    4704:	00 
    4705:	41 83 c1 01          	add    $0x1,%r9d
    4709:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    4710:	00 
    4711:	83 c3 01             	add    $0x1,%ebx
    4714:	85 d2                	test   %edx,%edx
    4716:	0f 84 45 00 00 00    	je     4761 <wasm[0]::function[14]+0x3381>
    471c:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    4721:	48 89 5c 24 60       	mov    %rbx,0x60(%rsp)
    4726:	e9 bb fe ff ff       	jmp    45e6 <wasm[0]::function[14]+0x3206>
    472b:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    4732:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    4739:	41 0f 94 c2          	sete   %r10b
    473d:	44 21 d1             	and    %r10d,%ecx
    4740:	44 0f b6 d1          	movzbl %cl,%r10d
    4744:	45 85 d2             	test   %r10d,%r10d
    4747:	0f 85 27 03 00 00    	jne    4a74 <wasm[0]::function[14]+0x3694>
    474d:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    4754:	00 
    4755:	41 83 c1 01          	add    $0x1,%r9d
    4759:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    4760:	00 
    4761:	31 ff                	xor    %edi,%edi
    4763:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    4769:	85 ff                	test   %edi,%edi
    476b:	0f 84 0a 00 00 00    	je     477b <wasm[0]::function[14]+0x339b>
    4771:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4776:	e9 e6 02 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    477b:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    4780:	45 8d 41 31          	lea    0x31(%r9),%r8d
    4784:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    478b:	00 
    478c:	b9 20 00 00 00       	mov    $0x20,%ecx
    4791:	45 31 c9             	xor    %r9d,%r9d
    4794:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    479b:	00 
    479c:	89 3c 24             	mov    %edi,(%rsp)
    479f:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    47a6:	00 
    47a7:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    47ac:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    47b1:	49 89 d8             	mov    %rbx,%r8
    47b4:	e8 a7 11 00 00       	call   5960 <wasm[0]::function[18]>
    47b9:	48 83 ec 10          	sub    $0x10,%rsp
    47bd:	ba 01 00 00 00       	mov    $0x1,%edx
    47c2:	85 d2                	test   %edx,%edx
    47c4:	0f 85 71 01 00 00    	jne    493b <wasm[0]::function[14]+0x355b>
    47ca:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    47d1:	00 
    47d2:	45 8b 7c 05 40       	mov    0x40(%r13,%rax,1),%r15d
    47d7:	31 c0                	xor    %eax,%eax
    47d9:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    47de:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    47e3:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    47e8:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    47ef:	00 
    47f0:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    47f7:	00 
    47f8:	4d 89 fa             	mov    %r15,%r10
    47fb:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4802:	43 8b 4c 15 00       	mov    0x0(%r13,%r10,1),%ecx
    4807:	85 c9                	test   %ecx,%ecx
    4809:	41 0f 94 c0          	sete   %r8b
    480d:	48 8b 94 24 10 01 00 	mov    0x110(%rsp),%rdx
    4814:	00 
    4815:	49 89 d3             	mov    %rdx,%r11
    4818:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    481f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4826:	40 0f 94 c6          	sete   %sil
    482a:	41 21 f0             	and    %esi,%r8d
    482d:	41 0f b6 f0          	movzbl %r8b,%esi
    4831:	48 8b bc 24 10 01 00 	mov    0x110(%rsp),%rdi
    4838:	00 
    4839:	83 c7 01             	add    $0x1,%edi
    483c:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    4843:	00 
    4844:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    484a:	85 f6                	test   %esi,%esi
    484c:	0f 84 0d 00 00 00    	je     485f <wasm[0]::function[14]+0x347f>
    4852:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    4859:	00 
    485a:	e9 02 01 00 00       	jmp    4961 <wasm[0]::function[14]+0x3581>
    485f:	4c 89 e2             	mov    %r12,%rdx
    4862:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4867:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    486c:	e8 4f 13 00 00       	call   5bc0 <wasm[0]::function[20]>
    4871:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    4876:	42 8d 0c 00          	lea    (%rax,%r8,1),%ecx
    487a:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    487f:	44 39 c1             	cmp    %r8d,%ecx
    4882:	40 0f 97 c7          	seta   %dil
    4886:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    488c:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4892:	41 0f 95 c0          	setne  %r8b
    4896:	44 21 c7             	and    %r8d,%edi
    4899:	44 0f b6 c7          	movzbl %dil,%r8d
    489d:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    48a2:	46 8d 4c 08 01       	lea    0x1(%rax,%r9,1),%r9d
    48a7:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    48ac:	49 89 c1             	mov    %rax,%r9
    48af:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    48b5:	45 85 c0             	test   %r8d,%r8d
    48b8:	0f 84 0d 00 00 00    	je     48cb <wasm[0]::function[14]+0x34eb>
    48be:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    48c5:	00 
    48c6:	e9 96 00 00 00       	jmp    4961 <wasm[0]::function[14]+0x3581>
    48cb:	4d 89 c8             	mov    %r9,%r8
    48ce:	4c 89 e1             	mov    %r12,%rcx
    48d1:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    48d8:	00 
    48d9:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    48de:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    48e3:	e8 f8 01 00 00       	call   4ae0 <wasm[0]::function[15]>
    48e8:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    48ed:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    48f2:	41 39 c0             	cmp    %eax,%r8d
    48f5:	41 0f 97 c2          	seta   %r10b
    48f9:	4c 89 c7             	mov    %r8,%rdi
    48fc:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4902:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4908:	40 0f 95 c0          	rex setne %al
    490c:	41 21 c2             	and    %eax,%r10d
    490f:	41 0f b6 c2          	movzbl %r10b,%eax
    4913:	41 83 c7 04          	add    $0x4,%r15d
    4917:	41 83 c0 01          	add    $0x1,%r8d
    491b:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    4920:	85 c0                	test   %eax,%eax
    4922:	0f 85 d0 fe ff ff    	jne    47f8 <wasm[0]::function[14]+0x3418>
    4928:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    492e:	4c 8b bc 24 10 01 00 	mov    0x110(%rsp),%r15
    4935:	00 
    4936:	e9 26 00 00 00       	jmp    4961 <wasm[0]::function[14]+0x3581>
    493b:	45 31 c0             	xor    %r8d,%r8d
    493e:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    4943:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    4949:	4c 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%r15
    4950:	00 
    4951:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    4958:	00 
    4959:	48 89 b4 24 10 01 00 	mov    %rsi,0x110(%rsp)
    4960:	00 
    4961:	4c 89 fa             	mov    %r15,%rdx
    4964:	81 e2 ff 00 00 00    	and    $0xff,%edx
    496a:	45 8b 84 15 ac 00 00 	mov    0xac(%r13,%rdx,1),%r8d
    4971:	00 
    4972:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    4977:	81 e6 ff 00 00 00    	and    $0xff,%esi
    497d:	48 89 f0             	mov    %rsi,%rax
    4980:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    4985:	45 8b 8c 05 b4 00 00 	mov    0xb4(%r13,%rax,1),%r9d
    498c:	00 
    498d:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    4994:	00 
    4995:	4c 89 8c 24 a8 00 00 	mov    %r9,0xa8(%rsp)
    499c:	00 
    499d:	45 8b a4 05 e0 00 00 	mov    0xe0(%r13,%rax,1),%r12d
    49a4:	00 
    49a5:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    49aa:	4c 89 ca             	mov    %r9,%rdx
    49ad:	81 e2 ff 00 00 00    	and    $0xff,%edx
    49b3:	4c 01 ea             	add    %r13,%rdx
    49b6:	b9 20 00 00 00       	mov    $0x20,%ecx
    49bb:	4d 89 e1             	mov    %r12,%r9
    49be:	44 33 8a cc 00 00 00 	xor    0xcc(%rdx),%r9d
    49c5:	44 89 0c 24          	mov    %r9d,(%rsp)
    49c9:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    49d0:	00 
    49d1:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    49d6:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    49db:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    49e2:	00 
    49e3:	e8 78 0f 00 00       	call   5960 <wasm[0]::function[18]>
    49e8:	48 83 ec 10          	sub    $0x10,%rsp
    49ec:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    49f1:	44 39 c3             	cmp    %r8d,%ebx
    49f4:	44 0f 4d c3          	cmovge %ebx,%r8d
    49f8:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    49fd:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    4a02:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4a09:	00 
    4a0a:	4d 89 e1             	mov    %r12,%r9
    4a0d:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    4a12:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    4a19:	00 
    4a1a:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    4a1f:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    4a26:	00 
    4a27:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    4a2c:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    4a31:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    4a38:	00 
    4a39:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    4a40:	00 
    4a41:	e9 4b cb ff ff       	jmp    1591 <wasm[0]::function[14]+0x1b1>
    4a46:	41 be 1c 00 00 00    	mov    $0x1c,%r14d
    4a4c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4a51:	e9 0b 00 00 00       	jmp    4a61 <wasm[0]::function[14]+0x3681>
    4a56:	41 be 3d 00 00 00    	mov    $0x3d,%r14d
    4a5c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4a61:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4a66:	44 89 b1 f0 00 00 00 	mov    %r14d,0xf0(%rcx)
    4a6d:	45 89 b5 a8 00 00 00 	mov    %r14d,0xa8(%r13)
    4a74:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4a79:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    4a7e:	45 8d 45 50          	lea    0x50(%r13),%r8d
    4a82:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4a87:	44 89 81 e0 00 00 00 	mov    %r8d,0xe0(%rcx)
    4a8e:	48 8b 9c 24 20 01 00 	mov    0x120(%rsp),%rbx
    4a95:	00 
    4a96:	4c 8b a4 24 28 01 00 	mov    0x128(%rsp),%r12
    4a9d:	00 
    4a9e:	4c 8b ac 24 30 01 00 	mov    0x130(%rsp),%r13
    4aa5:	00 
    4aa6:	4c 8b b4 24 38 01 00 	mov    0x138(%rsp),%r14
    4aad:	00 
    4aae:	4c 8b bc 24 40 01 00 	mov    0x140(%rsp),%r15
    4ab5:	00 
    4ab6:	48 81 c4 50 01 00 00 	add    $0x150,%rsp
    4abd:	48 89 ec             	mov    %rbp,%rsp
    4ac0:	5d                   	pop    %rbp
    4ac1:	c3                   	ret    
    4ac2:	0f 0b                	ud2    
    4ac4:	00 00                	add    %al,(%rax)
    4ac6:	00 00                	add    %al,(%rax)
    4ac8:	10 00                	adc    %al,(%rax)
    4aca:	00 00                	add    %al,(%rax)
    4acc:	00 00                	add    %al,(%rax)
    4ace:	00 00                	add    %al,(%rax)
    4ad0:	02 04 00             	add    (%rax,%rax,1),%al
	...
    4adb:	00 01                	add    %al,(%rcx)
    4add:	00 00                	add    %al,(%rax)
	...

0000000000004ae0 <wasm[0]::function[15]>:
    4ae0:	55                   	push   %rbp
    4ae1:	48 89 e5             	mov    %rsp,%rbp
    4ae4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    4ae8:	4d 8b 12             	mov    (%r10),%r10
    4aeb:	49 83 c2 60          	add    $0x60,%r10
    4aef:	49 39 e2             	cmp    %rsp,%r10
    4af2:	0f 87 ea 07 00 00    	ja     52e2 <wasm[0]::function[15]+0x802>
    4af8:	48 83 ec 50          	sub    $0x50,%rsp
    4afc:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    4b01:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    4b06:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    4b0b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    4b10:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    4b15:	4c 89 04 24          	mov    %r8,(%rsp)
    4b19:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    4b1e:	4c 8b af d0 00 00 00 	mov    0xd0(%rdi),%r13
    4b25:	49 89 f8             	mov    %rdi,%r8
    4b28:	49 89 d4             	mov    %rdx,%r12
    4b2b:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    4b32:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    4b37:	4b 0f b6 4c 25 00    	movzbq 0x0(%r13,%r12,1),%rcx
    4b3d:	83 e1 20             	and    $0x20,%ecx
    4b40:	85 c9                	test   %ecx,%ecx
    4b42:	0f 85 78 07 00 00    	jne    52c0 <wasm[0]::function[15]+0x7e0>
    4b48:	43 8b 74 25 10       	mov    0x10(%r13,%r12,1),%esi
    4b4d:	85 f6                	test   %esi,%esi
    4b4f:	0f 85 2e 00 00 00    	jne    4b83 <wasm[0]::function[15]+0xa3>
    4b55:	4d 89 c7             	mov    %r8,%r15
    4b58:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4b5d:	4c 89 fe             	mov    %r15,%rsi
    4b60:	4c 89 ff             	mov    %r15,%rdi
    4b63:	e8 b8 c7 ff ff       	call   1320 <wasm[0]::function[13]>
    4b68:	83 e0 01             	and    $0x1,%eax
    4b6b:	85 c0                	test   %eax,%eax
    4b6d:	0f 85 4d 07 00 00    	jne    52c0 <wasm[0]::function[15]+0x7e0>
    4b73:	43 8b 74 25 10       	mov    0x10(%r13,%r12,1),%esi
    4b78:	41 be 01 00 00 00    	mov    $0x1,%r14d
    4b7e:	e9 06 00 00 00       	jmp    4b89 <wasm[0]::function[15]+0xa9>
    4b83:	4d 89 c7             	mov    %r8,%r15
    4b86:	45 31 f6             	xor    %r14d,%r14d
    4b89:	47 8b 4c 25 14       	mov    0x14(%r13,%r12,1),%r9d
    4b8e:	44 29 ce             	sub    %r9d,%esi
    4b91:	4c 8b 14 24          	mov    (%rsp),%r10
    4b95:	41 39 f2             	cmp    %esi,%r10d
    4b98:	0f 87 fd 06 00 00    	ja     529b <wasm[0]::function[15]+0x7bb>
    4b9e:	43 8b 4c 25 50       	mov    0x50(%r13,%r12,1),%ecx
    4ba3:	c1 e9 1f             	shr    $0x1f,%ecx
    4ba6:	4d 89 cb             	mov    %r9,%r11
    4ba9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    4bb0:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4bb7:	41 0f 95 c3          	setne  %r11b
    4bbb:	44 21 d9             	and    %r11d,%ecx
    4bbe:	0f b6 f1             	movzbl %cl,%esi
    4bc1:	45 8d 59 01          	lea    0x1(%r9),%r11d
    4bc5:	85 f6                	test   %esi,%esi
    4bc7:	0f 84 0d 00 00 00    	je     4bda <wasm[0]::function[15]+0xfa>
    4bcd:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4bd2:	4d 89 d0             	mov    %r10,%r8
    4bd5:	e9 98 01 00 00       	jmp    4d72 <wasm[0]::function[15]+0x292>
    4bda:	41 bb ec ff ff ff    	mov    $0xffffffec,%r11d
    4be0:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4be5:	42 8d 1c 19          	lea    (%rcx,%r11,1),%ebx
    4be9:	49 89 dc             	mov    %rbx,%r12
    4bec:	41 83 e4 f0          	and    $0xfffffff0,%r12d
    4bf0:	4d 89 d0             	mov    %r10,%r8
    4bf3:	45 85 d2             	test   %r10d,%r10d
    4bf6:	41 0f 94 c3          	sete   %r11b
    4bfa:	4c 89 d7             	mov    %r10,%rdi
    4bfd:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4c03:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4c09:	40 0f 94 c0          	rex sete %al
    4c0d:	41 21 c3             	and    %eax,%r11d
    4c10:	41 0f b6 c3          	movzbl %r11b,%eax
    4c14:	45 8d 59 01          	lea    0x1(%r9),%r11d
    4c18:	85 c0                	test   %eax,%eax
    4c1a:	0f 84 0a 00 00 00    	je     4c2a <wasm[0]::function[15]+0x14a>
    4c20:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    4c25:	e9 48 01 00 00       	jmp    4d72 <wasm[0]::function[15]+0x292>
    4c2a:	45 31 db             	xor    %r11d,%r11d
    4c2d:	41 8d 52 01          	lea    0x1(%r10),%edx
    4c31:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    4c36:	42 8d 34 11          	lea    (%rcx,%r10,1),%esi
    4c3a:	4c 89 14 24          	mov    %r10,(%rsp)
    4c3e:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    4c43:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    4c48:	45 85 db             	test   %r11d,%r11d
    4c4b:	0f 84 12 00 00 00    	je     4c63 <wasm[0]::function[15]+0x183>
    4c51:	48 89 14 24          	mov    %rdx,(%rsp)
    4c55:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4c5a:	4c 8b 14 24          	mov    (%rsp),%r10
    4c5e:	e9 90 ff ff ff       	jmp    4bf3 <wasm[0]::function[15]+0x113>
    4c63:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4c68:	48 89 d1             	mov    %rdx,%rcx
    4c6b:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4c71:	41 8b 4c 0d 24       	mov    0x24(%r13,%rcx,1),%ecx
    4c76:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4c7b:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4c80:	4c 89 fe             	mov    %r15,%rsi
    4c83:	4c 89 ff             	mov    %r15,%rdi
    4c86:	4c 8b 04 24          	mov    (%rsp),%r8
    4c8a:	e8 d1 bc ff ff       	call   960 <wasm[0]::function[7]>
    4c8f:	4c 8b 04 24          	mov    (%rsp),%r8
    4c93:	44 39 c0             	cmp    %r8d,%eax
    4c96:	40 0f 92 c6          	setb   %sil
    4c9a:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    4c9f:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4ca5:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4cab:	41 0f 94 c0          	sete   %r8b
    4caf:	44 21 c6             	and    %r8d,%esi
    4cb2:	44 0f b6 c6          	movzbl %sil,%r8d
    4cb6:	45 85 c0             	test   %r8d,%r8d
    4cb9:	0f 85 01 06 00 00    	jne    52c0 <wasm[0]::function[15]+0x7e0>
    4cbf:	4c 8b 04 24          	mov    (%rsp),%r8
    4cc3:	4d 89 c3             	mov    %r8,%r11
    4cc6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4ccd:	4f 8b 5c 1d 00       	mov    0x0(%r13,%r11,1),%r11
    4cd2:	4d 89 9f 00 01 00 00 	mov    %r11,0x100(%r15)
    4cd9:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4cde:	48 89 ce             	mov    %rcx,%rsi
    4ce1:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4ce7:	4d 89 5c 35 00       	mov    %r11,0x0(%r13,%rsi,1)
    4cec:	8d 71 30             	lea    0x30(%rcx),%esi
    4cef:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4cf5:	49 8b 7c 35 00       	mov    0x0(%r13,%rsi,1),%rdi
    4cfa:	49 89 bf 00 01 00 00 	mov    %rdi,0x100(%r15)
    4d01:	42 8d 44 01 58       	lea    0x58(%rcx,%r8,1),%eax
    4d06:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4d0c:	49 89 7c 05 00       	mov    %rdi,0x0(%r13,%rax,1)
    4d11:	83 e3 f0             	and    $0xfffffff0,%ebx
    4d14:	8d 43 2a             	lea    0x2a(%rbx),%eax
    4d17:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4d1d:	49 8b 4c 05 00       	mov    0x0(%r13,%rax,1),%rcx
    4d22:	49 89 8f 00 01 00 00 	mov    %rcx,0x100(%r15)
    4d29:	8d 53 52             	lea    0x52(%rbx),%edx
    4d2c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4d32:	49 89 4c 15 00       	mov    %rcx,0x0(%r13,%rdx,1)
    4d37:	41 8d 50 21          	lea    0x21(%r8),%edx
    4d3b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4d41:	4d 8b 44 15 00       	mov    0x0(%r13,%rdx,1),%r8
    4d46:	4d 89 87 00 01 00 00 	mov    %r8,0x100(%r15)
    4d4d:	45 8d 4e 48          	lea    0x48(%r14),%r9d
    4d51:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    4d58:	4f 89 44 0d 00       	mov    %r8,0x0(%r13,%r9,1)
    4d5d:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    4d64:	47 8b 5c 35 14       	mov    0x14(%r13,%r14,1),%r11d
    4d69:	44 8d 43 02          	lea    0x2(%rbx),%r8d
    4d6d:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4d72:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4d77:	4d 89 da             	mov    %r11,%r10
    4d7a:	41 31 ca             	xor    %ecx,%r10d
    4d7d:	41 83 e2 03          	and    $0x3,%r10d
    4d81:	45 85 d2             	test   %r10d,%r10d
    4d84:	0f 84 8c 00 00 00    	je     4e16 <wasm[0]::function[15]+0x336>
    4d8a:	43 8d 0c 03          	lea    (%r11,%r8,1),%ecx
    4d8e:	83 f9 04             	cmp    $0x4,%ecx
    4d91:	40 0f 92 c6          	setb   %sil
    4d95:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4d9a:	48 89 d0             	mov    %rdx,%rax
    4d9d:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4da3:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4da9:	40 0f 94 c2          	rex sete %dl
    4dad:	21 d6                	and    %edx,%esi
    4daf:	40 0f b6 d6          	movzbl %sil,%edx
    4db3:	85 d2                	test   %edx,%edx
    4db5:	0f 85 4d 04 00 00    	jne    5208 <wasm[0]::function[15]+0x728>
    4dbb:	83 e9 04             	sub    $0x4,%ecx
    4dbe:	44 39 d9             	cmp    %r11d,%ecx
    4dc1:	40 0f 92 c2          	rex setb %dl
    4dc5:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4dcb:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4dd1:	40 0f 94 c6          	sete   %sil
    4dd5:	21 f2                	and    %esi,%edx
    4dd7:	0f b6 f2             	movzbl %dl,%esi
    4dda:	85 f6                	test   %esi,%esi
    4ddc:	0f 85 26 04 00 00    	jne    5208 <wasm[0]::function[15]+0x728>
    4de2:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4de7:	8d 4a 01             	lea    0x1(%rdx),%ecx
    4dea:	4d 89 d9             	mov    %r11,%r9
    4ded:	45 31 c0             	xor    %r8d,%r8d
    4df0:	41 8d 51 04          	lea    0x4(%r9),%edx
    4df4:	44 01 c9             	add    %r9d,%ecx
    4df7:	45 85 c0             	test   %r8d,%r8d
    4dfa:	0f 84 08 00 00 00    	je     4e08 <wasm[0]::function[15]+0x328>
    4e00:	49 89 d1             	mov    %rdx,%r9
    4e03:	e9 e5 ff ff ff       	jmp    4ded <wasm[0]::function[15]+0x30d>
    4e08:	41 8d 4b 04          	lea    0x4(%r11),%ecx
    4e0c:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    4e11:	e9 f2 03 00 00       	jmp    5208 <wasm[0]::function[15]+0x728>
    4e16:	4d 89 da             	mov    %r11,%r10
    4e19:	41 83 e2 03          	and    $0x3,%r10d
    4e1d:	45 85 d2             	test   %r10d,%r10d
    4e20:	41 0f 94 c1          	sete   %r9b
    4e24:	4c 89 c6             	mov    %r8,%rsi
    4e27:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    4e2d:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4e33:	40 0f 94 c6          	sete   %sil
    4e37:	41 21 f1             	and    %esi,%r9d
    4e3a:	41 0f b6 f1          	movzbl %r9b,%esi
    4e3e:	85 f6                	test   %esi,%esi
    4e40:	0f 84 08 00 00 00    	je     4e4e <wasm[0]::function[15]+0x36e>
    4e46:	4c 89 df             	mov    %r11,%rdi
    4e49:	e9 fb 00 00 00       	jmp    4f49 <wasm[0]::function[15]+0x469>
    4e4e:	45 85 c0             	test   %r8d,%r8d
    4e51:	40 0f 9e c6          	setle  %sil
    4e55:	4c 89 d9             	mov    %r11,%rcx
    4e58:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4e5e:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4e64:	40 0f 94 c2          	rex sete %dl
    4e68:	21 d6                	and    %edx,%esi
    4e6a:	40 0f b6 d6          	movzbl %sil,%edx
    4e6e:	41 8d 7b 01          	lea    0x1(%r11),%edi
    4e72:	85 d2                	test   %edx,%edx
    4e74:	0f 85 cf 00 00 00    	jne    4f49 <wasm[0]::function[15]+0x469>
    4e7a:	45 8d 53 01          	lea    0x1(%r11),%r10d
    4e7e:	43 8d 34 03          	lea    (%r11,%r8,1),%esi
    4e82:	41 8d 7a 01          	lea    0x1(%r10),%edi
    4e86:	48 89 f8             	mov    %rdi,%rax
    4e89:	83 e0 03             	and    $0x3,%eax
    4e8c:	85 c0                	test   %eax,%eax
    4e8e:	41 0f 94 c1          	sete   %r9b
    4e92:	48 89 f0             	mov    %rsi,%rax
    4e95:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4e9b:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4ea1:	40 0f 94 c0          	rex sete %al
    4ea5:	41 21 c1             	and    %eax,%r9d
    4ea8:	41 0f b6 c9          	movzbl %r9b,%ecx
    4eac:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    4eb0:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    4eb5:	8d 50 01             	lea    0x1(%rax),%edx
    4eb8:	41 8d 5b 01          	lea    0x1(%r11),%ebx
    4ebc:	85 c9                	test   %ecx,%ecx
    4ebe:	0f 84 0d 00 00 00    	je     4ed1 <wasm[0]::function[15]+0x3f1>
    4ec4:	49 89 db             	mov    %rbx,%r11
    4ec7:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    4ecc:	e9 7f 00 00 00       	jmp    4f50 <wasm[0]::function[15]+0x470>
    4ed1:	41 8d 7a 01          	lea    0x1(%r10),%edi
    4ed5:	8d 4e 01             	lea    0x1(%rsi),%ecx
    4ed8:	39 cf                	cmp    %ecx,%edi
    4eda:	41 0f 92 c1          	setb   %r9b
    4ede:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4ee3:	48 89 d0             	mov    %rdx,%rax
    4ee6:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4eec:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4ef2:	40 0f 95 c0          	rex setne %al
    4ef6:	41 21 c1             	and    %eax,%r9d
    4ef9:	45 0f b6 c9          	movzbl %r9b,%r9d
    4efd:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    4f02:	8d 50 01             	lea    0x1(%rax),%edx
    4f05:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    4f0a:	83 c0 01             	add    $0x1,%eax
    4f0d:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    4f12:	45 85 c9             	test   %r9d,%r9d
    4f15:	0f 84 10 00 00 00    	je     4f2b <wasm[0]::function[15]+0x44b>
    4f1b:	48 89 ce             	mov    %rcx,%rsi
    4f1e:	49 89 fa             	mov    %rdi,%r10
    4f21:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    4f26:	e9 57 ff ff ff       	jmp    4e82 <wasm[0]::function[15]+0x3a2>
    4f2b:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    4f2f:	41 8d 7a 01          	lea    0x1(%r10),%edi
    4f33:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4f38:	83 c1 01             	add    $0x1,%ecx
    4f3b:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    4f40:	41 83 c3 01          	add    $0x1,%r11d
    4f44:	e9 07 00 00 00       	jmp    4f50 <wasm[0]::function[15]+0x470>
    4f49:	47 8d 0c 03          	lea    (%r11,%r8,1),%r9d
    4f4d:	49 89 fb             	mov    %rdi,%r11
    4f50:	4c 89 ce             	mov    %r9,%rsi
    4f53:	83 e6 fc             	and    $0xfffffffc,%esi
    4f56:	83 fe 40             	cmp    $0x40,%esi
    4f59:	40 0f 92 c1          	rex setb %cl
    4f5d:	48 89 fa             	mov    %rdi,%rdx
    4f60:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    4f66:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4f6c:	41 0f 94 c2          	sete   %r10b
    4f70:	44 21 d1             	and    %r10d,%ecx
    4f73:	44 0f b6 d1          	movzbl %cl,%r10d
    4f77:	8d 4f 01             	lea    0x1(%rdi),%ecx
    4f7a:	45 85 d2             	test   %r10d,%r10d
    4f7d:	0f 84 0d 00 00 00    	je     4f90 <wasm[0]::function[15]+0x4b0>
    4f83:	4c 89 ca             	mov    %r9,%rdx
    4f86:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4f8b:	e9 d9 01 00 00       	jmp    5169 <wasm[0]::function[15]+0x689>
    4f90:	b9 c0 ff ff ff       	mov    $0xffffffc0,%ecx
    4f95:	4c 89 ce             	mov    %r9,%rsi
    4f98:	83 e6 fc             	and    $0xfffffffc,%esi
    4f9b:	44 8d 1c 0e          	lea    (%rsi,%rcx,1),%r11d
    4f9f:	8d 4f 01             	lea    0x1(%rdi),%ecx
    4fa2:	44 39 d9             	cmp    %r11d,%ecx
    4fa5:	40 0f 97 c2          	rex seta %dl
    4fa9:	4d 89 ca             	mov    %r9,%r10
    4fac:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    4fb3:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4fba:	41 0f 95 c2          	setne  %r10b
    4fbe:	44 21 d2             	and    %r10d,%edx
    4fc1:	44 0f b6 d2          	movzbl %dl,%r10d
    4fc5:	41 8d 51 01          	lea    0x1(%r9),%edx
    4fc9:	45 85 d2             	test   %r10d,%r10d
    4fcc:	0f 84 0a 00 00 00    	je     4fdc <wasm[0]::function[15]+0x4fc>
    4fd2:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    4fd7:	e9 8d 01 00 00       	jmp    5169 <wasm[0]::function[15]+0x689>
    4fdc:	8d 4f 01             	lea    0x1(%rdi),%ecx
    4fdf:	41 83 c0 01          	add    $0x1,%r8d
    4fe3:	4c 89 ce             	mov    %r9,%rsi
    4fe6:	83 e6 fc             	and    $0xfffffffc,%esi
    4fe9:	41 8d 51 01          	lea    0x1(%r9),%edx
    4fed:	41 83 c0 2c          	add    $0x2c,%r8d
    4ff1:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4ff8:	47 8b 54 05 00       	mov    0x0(%r13,%r8,1),%r10d
    4ffd:	45 8b 85 c0 0f 00 00 	mov    0xfc0(%r13),%r8d
    5004:	41 01 d0             	add    %edx,%r8d
    5007:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    500c:	4d 89 c1             	mov    %r8,%r9
    500f:	41 29 f9             	sub    %edi,%r9d
    5012:	41 83 c9 01          	or     $0x1,%r9d
    5016:	45 89 8f f0 00 00 00 	mov    %r9d,0xf0(%r15)
    501d:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    5022:	8d 78 01             	lea    0x1(%rax),%edi
    5025:	85 c0                	test   %eax,%eax
    5027:	49 89 fc             	mov    %rdi,%r12
    502a:	44 0f 45 e1          	cmovne %ecx,%r12d
    502e:	83 c6 08             	add    $0x8,%esi
    5031:	83 e6 0f             	and    $0xf,%esi
    5034:	85 c9                	test   %ecx,%ecx
    5036:	41 0f 45 fa          	cmovne %r10d,%edi
    503a:	83 e7 0f             	and    $0xf,%edi
    503d:	45 31 d2             	xor    %r10d,%r10d
    5040:	85 f6                	test   %esi,%esi
    5042:	44 0f 45 d7          	cmovne %edi,%r10d
    5046:	45 01 e2             	add    %r12d,%r10d
    5049:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5050:	47 89 4c 15 04       	mov    %r9d,0x4(%r13,%r10,1)
    5055:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    505a:	48 89 fe             	mov    %rdi,%rsi
    505d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    5063:	41 8b 7c 35 20       	mov    0x20(%r13,%rsi,1),%edi
    5068:	41 89 bf f0 00 00 00 	mov    %edi,0xf0(%r15)
    506f:	48 89 c8             	mov    %rcx,%rax
    5072:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5078:	41 89 7c 05 08       	mov    %edi,0x8(%r13,%rax,1)
    507d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    5082:	45 89 8f f0 00 00 00 	mov    %r9d,0xf0(%r15)
    5089:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5090:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5095:	43 89 7c 1d 04       	mov    %edi,0x4(%r13,%r11,1)
    509a:	41 89 97 f0 00 00 00 	mov    %edx,0xf0(%r15)
    50a1:	43 89 54 15 0c       	mov    %edx,0xc(%r13,%r10,1)
    50a6:	41 c7 87 f0 00 00 00 	movl   $0x16bceaa5,0xf0(%r15)
    50ad:	a5 ea bc 16 
    50b1:	43 c7 44 1d 14 a5 ea 	movl   $0x16bceaa5,0x14(%r13,%r11,1)
    50b8:	bc 16 
    50ba:	45 8b 5c 35 00       	mov    0x0(%r13,%rsi,1),%r11d
    50bf:	45 89 9f f0 00 00 00 	mov    %r11d,0xf0(%r15)
    50c6:	42 8d 34 02          	lea    (%rdx,%r8,1),%esi
    50ca:	81 e6 ff 00 00 00    	and    $0xff,%esi
    50d0:	45 89 5c 35 00       	mov    %r11d,0x0(%r13,%rsi,1)
    50d5:	45 89 87 f0 00 00 00 	mov    %r8d,0xf0(%r15)
    50dc:	8d 79 28             	lea    0x28(%rcx),%edi
    50df:	81 e7 ff 00 00 00    	and    $0xff,%edi
    50e5:	45 89 44 3d 00       	mov    %r8d,0x0(%r13,%rdi,1)
    50ea:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    50ef:	44 8d 49 40          	lea    0x40(%rcx),%r9d
    50f3:	c4 c2 73 f7 d0       	shrx   %ecx,%r8d,%edx
    50f8:	49 89 d0             	mov    %rdx,%r8
    50fb:	41 c1 e8 01          	shr    $0x1,%r8d
    50ff:	41 83 e0 02          	and    $0x2,%r8d
    5103:	45 09 c1             	or     %r8d,%r9d
    5106:	c4 c2 6b f7 c8       	shrx   %edx,%r8d,%ecx
    510b:	49 89 ca             	mov    %rcx,%r10
    510e:	41 c1 ea 01          	shr    $0x1,%r10d
    5112:	41 83 e2 01          	and    $0x1,%r10d
    5116:	45 09 d1             	or     %r10d,%r9d
    5119:	c4 62 2b f7 d1       	shrx   %r10d,%ecx,%r10d
    511e:	47 8d 1c 11          	lea    (%r9,%r10,1),%r11d
    5122:	4c 89 df             	mov    %r11,%rdi
    5125:	c1 e7 03             	shl    $0x3,%edi
    5128:	49 89 f9             	mov    %rdi,%r9
    512b:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    5130:	41 8d 81 a4 0f 00 00 	lea    0xfa4(%r9),%eax
    5137:	81 e0 ff 00 00 00    	and    $0xff,%eax
    513d:	41 8b 74 05 00       	mov    0x0(%r13,%rax,1),%esi
    5142:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    5149:	41 0f 94 c1          	sete   %r9b
    514d:	45 0f b6 c9          	movzbl %r9b,%r9d
    5151:	49 89 f2             	mov    %rsi,%r10
    5154:	45 21 ca             	and    %r9d,%r10d
    5157:	41 83 c0 01          	add    $0x1,%r8d
    515b:	45 85 d2             	test   %r10d,%r10d
    515e:	0f 85 89 fe ff ff    	jne    4fed <wasm[0]::function[15]+0x50d>
    5164:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    5169:	39 f1                	cmp    %esi,%ecx
    516b:	40 0f 93 c7          	setae  %dil
    516f:	4d 89 c1             	mov    %r8,%r9
    5172:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5179:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    5180:	41 0f 94 c1          	sete   %r9b
    5184:	44 21 cf             	and    %r9d,%edi
    5187:	44 0f b6 cf          	movzbl %dil,%r9d
    518b:	45 8d 50 01          	lea    0x1(%r8),%r10d
    518f:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    5194:	45 85 c9             	test   %r9d,%r9d
    5197:	0f 85 6b 00 00 00    	jne    5208 <wasm[0]::function[15]+0x728>
    519d:	41 8d 78 01          	lea    0x1(%r8),%edi
    51a1:	49 89 fa             	mov    %rdi,%r10
    51a4:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    51ab:	47 8b 54 15 00       	mov    0x0(%r13,%r10,1),%r10d
    51b0:	45 89 97 f0 00 00 00 	mov    %r10d,0xf0(%r15)
    51b7:	48 89 c8             	mov    %rcx,%rax
    51ba:	81 e0 ff 00 00 00    	and    $0xff,%eax
    51c0:	45 89 54 05 00       	mov    %r10d,0x0(%r13,%rax,1)
    51c5:	83 c1 04             	add    $0x4,%ecx
    51c8:	39 f1                	cmp    %esi,%ecx
    51ca:	41 0f 92 c2          	setb   %r10b
    51ce:	48 89 d0             	mov    %rdx,%rax
    51d1:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    51d7:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    51dd:	40 0f 94 c0          	rex sete %al
    51e1:	41 21 c2             	and    %eax,%r10d
    51e4:	45 0f b6 ca          	movzbl %r10b,%r9d
    51e8:	44 8d 47 04          	lea    0x4(%rdi),%r8d
    51ec:	83 c2 01             	add    $0x1,%edx
    51ef:	45 85 c9             	test   %r9d,%r9d
    51f2:	0f 84 08 00 00 00    	je     5200 <wasm[0]::function[15]+0x720>
    51f8:	4c 89 c7             	mov    %r8,%rdi
    51fb:	e9 a1 ff ff ff       	jmp    51a1 <wasm[0]::function[15]+0x6c1>
    5200:	8d 4f 04             	lea    0x4(%rdi),%ecx
    5203:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    5208:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
    520d:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    5212:	c1 e9 02             	shr    $0x2,%ecx
    5215:	48 89 c8             	mov    %rcx,%rax
    5218:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    521d:	8d 0c 10             	lea    (%rax,%rdx,1),%ecx
    5220:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5226:	45 8d 0c 13          	lea    (%r11,%rdx,1),%r9d
    522a:	4d 89 ca             	mov    %r9,%r10
    522d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5234:	47 8b 44 15 00       	mov    0x0(%r13,%r10,1),%r8d
    5239:	41 c7 87 f0 00 00 00 	movl   $0x0,0xf0(%r15)
    5240:	00 00 00 00 
    5244:	43 c7 44 15 00 00 00 	movl   $0x0,0x0(%r13,%r10,1)
    524b:	00 00 
    524d:	45 89 8f f0 00 00 00 	mov    %r9d,0xf0(%r15)
    5254:	45 89 4c 0d 00       	mov    %r9d,0x0(%r13,%rcx,1)
    5259:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    525e:	45 8d 1c 11          	lea    (%r9,%rdx,1),%r11d
    5262:	45 39 d8             	cmp    %r11d,%r8d
    5265:	0f 85 bb ff ff ff    	jne    5226 <wasm[0]::function[15]+0x746>
    526b:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    5270:	01 ca                	add    %ecx,%edx
    5272:	41 8d 0c 10          	lea    (%r8,%rdx,1),%ecx
    5276:	41 89 8f f0 00 00 00 	mov    %ecx,0xf0(%r15)
    527d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    5282:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5289:	4d 89 c2             	mov    %r8,%r10
    528c:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    5291:	43 89 4c 15 14       	mov    %ecx,0x14(%r13,%r10,1)
    5296:	e9 25 00 00 00       	jmp    52c0 <wasm[0]::function[15]+0x7e0>
    529b:	4d 89 f8             	mov    %r15,%r8
    529e:	4c 89 14 24          	mov    %r10,(%rsp)
    52a2:	47 8b 54 25 24       	mov    0x24(%r13,%r12,1),%r10d
    52a7:	4c 89 c6             	mov    %r8,%rsi
    52aa:	4c 8b 04 24          	mov    (%rsp),%r8
    52ae:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    52b3:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    52b8:	48 89 f7             	mov    %rsi,%rdi
    52bb:	e8 a0 b6 ff ff       	call   960 <wasm[0]::function[7]>
    52c0:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    52c5:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    52ca:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    52cf:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    52d4:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    52d9:	48 83 c4 50          	add    $0x50,%rsp
    52dd:	48 89 ec             	mov    %rbp,%rsp
    52e0:	5d                   	pop    %rbp
    52e1:	c3                   	ret    
    52e2:	0f 0b                	ud2    
	...

0000000000005300 <wasm[0]::function[16]>:
    5300:	55                   	push   %rbp
    5301:	48 89 e5             	mov    %rsp,%rbp
    5304:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5308:	4d 8b 12             	mov    (%r10),%r10
    530b:	49 83 c2 30          	add    $0x30,%r10
    530f:	49 39 e2             	cmp    %rsp,%r10
    5312:	0f 87 ef 00 00 00    	ja     5407 <wasm[0]::function[16]+0x107>
    5318:	48 83 ec 20          	sub    $0x20,%rsp
    531c:	4c 89 24 24          	mov    %r12,(%rsp)
    5320:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    5325:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    532a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    532f:	4c 8b a7 d0 00 00 00 	mov    0xd0(%rdi),%r12
    5336:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    533c:	49 89 d3             	mov    %rdx,%r11
    533f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5346:	49 89 d6             	mov    %rdx,%r14
    5349:	47 23 0c 1c          	and    (%r12,%r11,1),%r9d
    534d:	4b 0f be 14 0c       	movsbq (%r12,%r9,1),%rdx
    5352:	49 89 ff             	mov    %rdi,%r15
    5355:	4c 89 fe             	mov    %r15,%rsi
    5358:	4c 89 ff             	mov    %r15,%rdi
    535b:	e8 e0 b5 ff ff       	call   940 <wasm[0]::function[6]>
    5360:	85 c0                	test   %eax,%eax
    5362:	0f 84 81 00 00 00    	je     53e9 <wasm[0]::function[16]+0xe9>
    5368:	45 31 ed             	xor    %r13d,%r13d
    536b:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    5372:	47 8b 34 34          	mov    (%r12,%r14,1),%r14d
    5376:	45 85 f6             	test   %r14d,%r14d
    5379:	4d 89 f1             	mov    %r14,%r9
    537c:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5383:	4f 8b 14 0c          	mov    (%r12,%r9,1),%r10
    5387:	4d 89 97 00 01 00 00 	mov    %r10,0x100(%r15)
    538e:	4f 89 14 0c          	mov    %r10,(%r12,%r9,1)
    5392:	41 8d 96 f8 00 00 00 	lea    0xf8(%r14),%edx
    5399:	4c 89 fe             	mov    %r15,%rsi
    539c:	4c 89 ff             	mov    %r15,%rdi
    539f:	e8 9c b5 ff ff       	call   940 <wasm[0]::function[6]>
    53a4:	4d 89 eb             	mov    %r13,%r11
    53a7:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    53ae:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    53b5:	40 0f 94 c6          	sete   %sil
    53b9:	40 0f b6 f6          	movzbl %sil,%esi
    53bd:	21 f0                	and    %esi,%eax
    53bf:	41 83 c5 01          	add    $0x1,%r13d
    53c3:	85 c0                	test   %eax,%eax
    53c5:	0f 85 a0 ff ff ff    	jne    536b <wasm[0]::function[16]+0x6b>
    53cb:	31 c0                	xor    %eax,%eax
    53cd:	4c 8b 24 24          	mov    (%rsp),%r12
    53d1:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    53d6:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    53db:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    53e0:	48 83 c4 20          	add    $0x20,%rsp
    53e4:	48 89 ec             	mov    %rbp,%rsp
    53e7:	5d                   	pop    %rbp
    53e8:	c3                   	ret    
    53e9:	31 c0                	xor    %eax,%eax
    53eb:	4c 8b 24 24          	mov    (%rsp),%r12
    53ef:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    53f4:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    53f9:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    53fe:	48 83 c4 20          	add    $0x20,%rsp
    5402:	48 89 ec             	mov    %rbp,%rsp
    5405:	5d                   	pop    %rbp
    5406:	c3                   	ret    
    5407:	0f 0b                	ud2    
	...

0000000000005420 <wasm[0]::function[17]>:
    5420:	55                   	push   %rbp
    5421:	48 89 e5             	mov    %rsp,%rbp
    5424:	49 89 c9             	mov    %rcx,%r9
    5427:	41 83 e9 09          	sub    $0x9,%r9d
    542b:	b8 12 00 00 00       	mov    $0x12,%eax
    5430:	41 39 c1             	cmp    %eax,%r9d
    5433:	41 0f 42 c1          	cmovb  %r9d,%eax
    5437:	4c 8d 15 0a 00 00 00 	lea    0xa(%rip),%r10        # 5448 <wasm[0]::function[17]+0x28>
    543e:	4d 63 0c 82          	movslq (%r10,%rax,4),%r9
    5442:	4d 01 ca             	add    %r9,%r10
    5445:	41 ff e2             	jmp    *%r10
    5448:	d8 04 00             	fadds  (%rax,%rax,1)
    544b:	00 b4 04 00 00 72 04 	add    %dh,0x4720000(%rsp,%rax,1)
    5452:	00 00                	add    %al,(%rax)
    5454:	11 04 00             	adc    %eax,(%rax,%rax,1)
    5457:	00 f4                	add    %dh,%ah
    5459:	03 00                	add    (%rax),%eax
    545b:	00 84 03 00 00 40 03 	add    %al,0x3400000(%rbx,%rax,1)
    5462:	00 00                	add    %al,(%rax)
    5464:	fe 02                	incb   (%rdx)
    5466:	00 00                	add    %al,(%rax)
    5468:	96                   	xchg   %eax,%esi
    5469:	02 00                	add    (%rax),%al
    546b:	00 7f 02             	add    %bh,0x2(%rdi)
    546e:	00 00                	add    %al,(%rax)
    5470:	2e 02 00             	cs add (%rax),%al
    5473:	00 b7 01 00 00 6b    	add    %dh,0x6b000001(%rdi)
    5479:	01 00                	add    %eax,(%rax)
    547b:	00 21                	add    %ah,(%rcx)
    547d:	01 00                	add    %eax,(%rax)
    547f:	00 e0                	add    %ah,%al
    5481:	00 00                	add    %al,(%rax)
    5483:	00 9f 00 00 00 4e    	add    %bl,0x4e000000(%rdi)
    5489:	00 00                	add    %al,(%rax)
    548b:	00 4c 00 00          	add    %cl,0x0(%rax,%rax,1)
    548f:	00 05 05 00 00 0f    	add    %al,0xf000005(%rip)        # f00549a <signatures[9]::wasm_to_array_trampoline+0xefff12e>
    5495:	0b 4c 8b 8f          	or     -0x71(%rbx,%rcx,4),%ecx
    5499:	d0 00                	rolb   (%rax)
    549b:	00 00                	add    %al,(%rax)
    549d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    54a4:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    54a8:	41 8d 42 07          	lea    0x7(%r10),%eax
    54ac:	49 89 c2             	mov    %rax,%r10
    54af:	41 83 e2 f8          	and    $0xfffffff8,%r10d
    54b3:	41 83 c2 08          	add    $0x8,%r10d
    54b7:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    54be:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    54c2:	81 e0 f8 00 00 00    	and    $0xf8,%eax
    54c8:	c4 c1 7b 10 2c 01    	vmovsd (%r9,%rax,1),%xmm5
    54ce:	c5 fb 11 af 20 01 00 	vmovsd %xmm5,0x120(%rdi)
    54d5:	00 
    54d6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    54dc:	c4 c1 7b 11 2c 11    	vmovsd %xmm5,(%r9,%rdx,1)
    54e2:	48 89 ec             	mov    %rbp,%rsp
    54e5:	5d                   	pop    %rbp
    54e6:	c3                   	ret    
    54e7:	48 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%rsi
    54ee:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    54f5:	46 8b 14 06          	mov    (%rsi,%r8,1),%r10d
    54f9:	41 8d 42 04          	lea    0x4(%r10),%eax
    54fd:	89 87 f0 00 00 00    	mov    %eax,0xf0(%rdi)
    5503:	42 89 04 06          	mov    %eax,(%rsi,%r8,1)
    5507:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    550e:	42 8b 04 16          	mov    (%rsi,%r10,1),%eax
    5512:	48 89 87 00 01 00 00 	mov    %rax,0x100(%rdi)
    5519:	81 e2 ff 00 00 00    	and    $0xff,%edx
    551f:	48 89 04 16          	mov    %rax,(%rsi,%rdx,1)
    5523:	48 89 ec             	mov    %rbp,%rsp
    5526:	5d                   	pop    %rbp
    5527:	c3                   	ret    
    5528:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    552f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5536:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    553a:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    553e:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    5545:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    5549:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    554f:	4d 63 14 09          	movslq (%r9,%rcx,1),%r10
    5553:	4c 89 97 00 01 00 00 	mov    %r10,0x100(%rdi)
    555a:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5560:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    5564:	48 89 ec             	mov    %rbp,%rsp
    5567:	5d                   	pop    %rbp
    5568:	c3                   	ret    
    5569:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    5570:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5577:	42 8b 0c 00          	mov    (%rax,%r8,1),%ecx
    557b:	44 8d 51 07          	lea    0x7(%rcx),%r10d
    557f:	4c 89 d1             	mov    %r10,%rcx
    5582:	83 e1 f8             	and    $0xfffffff8,%ecx
    5585:	83 c1 08             	add    $0x8,%ecx
    5588:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
    558e:	42 89 0c 00          	mov    %ecx,(%rax,%r8,1)
    5592:	41 81 e2 f8 00 00 00 	and    $0xf8,%r10d
    5599:	4a 8b 0c 10          	mov    (%rax,%r10,1),%rcx
    559d:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    55a4:	81 e2 ff 00 00 00    	and    $0xff,%edx
    55aa:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    55ae:	48 89 ec             	mov    %rbp,%rsp
    55b1:	5d                   	pop    %rbp
    55b2:	c3                   	ret    
    55b3:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    55ba:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    55c1:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    55c5:	41 8d 4a 07          	lea    0x7(%r10),%ecx
    55c9:	49 89 ca             	mov    %rcx,%r10
    55cc:	41 83 e2 f8          	and    $0xfffffff8,%r10d
    55d0:	41 83 c2 08          	add    $0x8,%r10d
    55d4:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    55db:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    55df:	81 e1 f8 00 00 00    	and    $0xf8,%ecx
    55e5:	4d 8b 1c 09          	mov    (%r9,%rcx,1),%r11
    55e9:	4c 89 9f 00 01 00 00 	mov    %r11,0x100(%rdi)
    55f0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    55f6:	4d 89 1c 11          	mov    %r11,(%r9,%rdx,1)
    55fa:	48 89 ec             	mov    %rbp,%rsp
    55fd:	5d                   	pop    %rbp
    55fe:	c3                   	ret    
    55ff:	b8 d8 ff ff ff       	mov    $0xffffffd8,%eax
    5604:	44 8d 14 02          	lea    (%rdx,%rax,1),%r10d
    5608:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    560f:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    5616:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    561d:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    5621:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    5627:	44 8d 81 9c 01 00 00 	lea    0x19c(%rcx),%r8d
    562e:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5635:	43 89 14 01          	mov    %edx,(%r9,%r8,1)
    5639:	41 83 ca 01          	or     $0x1,%r10d
    563d:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    5644:	49 89 cb             	mov    %rcx,%r11
    5647:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    564e:	47 89 54 19 04       	mov    %r10d,0x4(%r9,%r11,1)
    5653:	c7 87 f0 00 00 00 28 	movl   $0x28,0xf0(%rdi)
    565a:	00 00 00 
    565d:	44 8d 1c 0a          	lea    (%rdx,%rcx,1),%r11d
    5661:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5668:	43 c7 44 19 04 28 00 	movl   $0x28,0x4(%r9,%r11,1)
    566f:	00 00 
    5671:	48 89 ec             	mov    %rbp,%rsp
    5674:	5d                   	pop    %rbp
    5675:	c3                   	ret    
    5676:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    567d:	4c 89 c2             	mov    %r8,%rdx
    5680:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5686:	be 07 00 00 00       	mov    $0x7,%esi
    568b:	03 34 10             	add    (%rax,%rdx,1),%esi
    568e:	83 e6 f8             	and    $0xfffffff8,%esi
    5691:	41 8d 14 30          	lea    (%r8,%rsi,1),%edx
    5695:	81 e2 ff 00 00 00    	and    $0xff,%edx
    569b:	48 0f be 14 10       	movsbq (%rax,%rdx,1),%rdx
    56a0:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    56a6:	8b 0c 08             	mov    (%rax,%rcx,1),%ecx
    56a9:	48 c7 87 00 01 00 00 	movq   $0x65f,0x100(%rdi)
    56b0:	5f 06 00 00 
    56b4:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    56ba:	48 c7 04 08 5f 06 00 	movq   $0x65f,(%rax,%rcx,1)
    56c1:	00 
    56c2:	48 89 ec             	mov    %rbp,%rsp
    56c5:	5d                   	pop    %rbp
    56c6:	c3                   	ret    
    56c7:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    56ce:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    56d5:	47 8b 04 01          	mov    (%r9,%r8,1),%r8d
    56d9:	48 89 ec             	mov    %rbp,%rsp
    56dc:	5d                   	pop    %rbp
    56dd:	c3                   	ret    
    56de:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    56e5:	4c 8b 97 d0 00 00 00 	mov    0xd0(%rdi),%r10
    56ec:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    56f2:	45 89 44 0a 08       	mov    %r8d,0x8(%r10,%rcx,1)
    56f7:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    56fe:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5704:	45 89 44 12 0c       	mov    %r8d,0xc(%r10,%rdx,1)
    5709:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    5710:	00 00 00 
    5713:	41 8d 40 18          	lea    0x18(%r8),%eax
    5717:	81 e0 ff 00 00 00    	and    $0xff,%eax
    571d:	41 c7 04 02 00 00 00 	movl   $0x0,(%r10,%rax,1)
    5724:	00 
    5725:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    572c:	45 89 44 12 08       	mov    %r8d,0x8(%r10,%rdx,1)
    5731:	4d 0f be 04 12       	movsbq (%r10,%rdx,1),%r8
    5736:	4c 89 87 00 01 00 00 	mov    %r8,0x100(%rdi)
    573d:	4d 89 04 12          	mov    %r8,(%r10,%rdx,1)
    5741:	48 89 ec             	mov    %rbp,%rsp
    5744:	5d                   	pop    %rbp
    5745:	c3                   	ret    
    5746:	4c 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%r11
    574d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5754:	47 8b 0c 03          	mov    (%r11,%r8,1),%r9d
    5758:	41 8d 71 04          	lea    0x4(%r9),%esi
    575c:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    5762:	43 89 34 03          	mov    %esi,(%r11,%r8,1)
    5766:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    576d:	4b 0f b7 04 0b       	movzwq (%r11,%r9,1),%rax
    5772:	48 89 87 00 01 00 00 	mov    %rax,0x100(%rdi)
    5779:	81 e2 ff 00 00 00    	and    $0xff,%edx
    577f:	49 89 04 13          	mov    %rax,(%r11,%rdx,1)
    5783:	48 89 ec             	mov    %rbp,%rsp
    5786:	5d                   	pop    %rbp
    5787:	c3                   	ret    
    5788:	ba 10 00 00 00       	mov    $0x10,%edx
    578d:	29 97 f0 00 00 00    	sub    %edx,0xf0(%rdi)
    5793:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    579a:	00 00 00 
    579d:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    57a4:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    57ab:	43 c7 44 01 08 00 00 	movl   $0x0,0x8(%r9,%r8,1)
    57b2:	00 00 
    57b4:	48 c7 87 00 01 00 00 	movq   $0x0,0x100(%rdi)
    57bb:	00 00 00 00 
    57bf:	4b c7 04 01 00 00 00 	movq   $0x0,(%r9,%r8,1)
    57c6:	00 
    57c7:	48 89 ec             	mov    %rbp,%rsp
    57ca:	5d                   	pop    %rbp
    57cb:	c3                   	ret    
    57cc:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    57d3:	4d 89 c1             	mov    %r8,%r9
    57d6:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    57dd:	46 8b 14 08          	mov    (%rax,%r9,1),%r10d
    57e1:	49 89 c9             	mov    %rcx,%r9
    57e4:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    57eb:	46 8b 0c 08          	mov    (%rax,%r9,1),%r9d
    57ef:	4c 89 8f 00 01 00 00 	mov    %r9,0x100(%rdi)
    57f6:	41 c1 ea 0d          	shr    $0xd,%r10d
    57fa:	4d 89 c3             	mov    %r8,%r11
    57fd:	41 c1 e3 13          	shl    $0x13,%r11d
    5801:	45 09 da             	or     %r11d,%r10d
    5804:	4d 89 c3             	mov    %r8,%r11
    5807:	45 31 d3             	xor    %r10d,%r11d
    580a:	c1 ea 16             	shr    $0x16,%edx
    580d:	4d 89 c2             	mov    %r8,%r10
    5810:	41 c1 e2 0a          	shl    $0xa,%r10d
    5814:	44 09 d2             	or     %r10d,%edx
    5817:	41 31 d3             	xor    %edx,%r11d
    581a:	48 89 ce             	mov    %rcx,%rsi
    581d:	44 09 c6             	or     %r8d,%esi
    5820:	44 21 c6             	and    %r8d,%esi
    5823:	09 ce                	or     %ecx,%esi
    5825:	41 8d 0c 33          	lea    (%r11,%rsi,1),%ecx
    5829:	42 8d 3c 01          	lea    (%rcx,%r8,1),%edi
    582d:	81 e7 ff 00 00 00    	and    $0xff,%edi
    5833:	4c 89 0c 38          	mov    %r9,(%rax,%rdi,1)
    5837:	48 89 ec             	mov    %rbp,%rsp
    583a:	5d                   	pop    %rbp
    583b:	c3                   	ret    
    583c:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    5843:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    584a:	47 8b 04 01          	mov    (%r9,%r8,1),%r8d
    584e:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    5854:	48 89 ec             	mov    %rbp,%rsp
    5857:	5d                   	pop    %rbp
    5858:	c3                   	ret    
    5859:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    5860:	49 89 ca             	mov    %rcx,%r10
    5863:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    586a:	47 8b 5c 11 10       	mov    0x10(%r9,%r10,1),%r11d
    586f:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    5876:	47 89 5c 11 0c       	mov    %r11d,0xc(%r9,%r10,1)
    587b:	c4 42 73 f7 db       	shrx   %ecx,%r11d,%r11d
    5880:	41 01 d3             	add    %edx,%r11d
    5883:	48 89 d6             	mov    %rdx,%rsi
    5886:	83 e6 1f             	and    $0x1f,%esi
    5889:	c4 42 48 f5 db       	bzhi   %esi,%r11d,%r11d
    588e:	41 83 e3 02          	and    $0x2,%r11d
    5892:	41 8d 73 08          	lea    0x8(%r11),%esi
    5896:	89 b7 f0 00 00 00    	mov    %esi,0xf0(%rdi)
    589c:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    58a0:	4b 8b 04 19          	mov    (%r9,%r11,1),%rax
    58a4:	48 89 87 00 01 00 00 	mov    %rax,0x100(%rdi)
    58ab:	81 e2 ff 00 00 00    	and    $0xff,%edx
    58b1:	49 89 04 11          	mov    %rax,(%r9,%rdx,1)
    58b5:	48 89 ec             	mov    %rbp,%rsp
    58b8:	5d                   	pop    %rbp
    58b9:	c3                   	ret    
    58ba:	4d 89 c2             	mov    %r8,%r10
    58bd:	41 83 ca 03          	or     $0x3,%r10d
    58c1:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    58c8:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    58cf:	4d 89 c3             	mov    %r8,%r11
    58d2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    58d9:	47 89 54 19 04       	mov    %r10d,0x4(%r9,%r11,1)
    58de:	41 01 d0             	add    %edx,%r8d
    58e1:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    58e8:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    58ec:	4c 89 97 00 01 00 00 	mov    %r10,0x100(%rdi)
    58f3:	4f 89 14 01          	mov    %r10,(%r9,%r8,1)
    58f7:	48 89 ec             	mov    %rbp,%rsp
    58fa:	5d                   	pop    %rbp
    58fb:	c3                   	ret    
    58fc:	48 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%rsi
    5903:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    590a:	42 8b 04 06          	mov    (%rsi,%r8,1),%eax
    590e:	83 c0 04             	add    $0x4,%eax
    5911:	89 87 f0 00 00 00    	mov    %eax,0xf0(%rdi)
    5917:	42 89 04 06          	mov    %eax,(%rsi,%r8,1)
    591b:	48 89 ec             	mov    %rbp,%rsp
    591e:	5d                   	pop    %rbp
    591f:	c3                   	ret    
    5920:	48 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%rcx
    5927:	81 e2 ff 00 00 00    	and    $0xff,%edx
    592d:	8b 14 11             	mov    (%rcx,%rdx,1),%edx
    5930:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    5936:	41 81 c0 e8 00 00 00 	add    $0xe8,%r8d
    593d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5944:	42 89 14 01          	mov    %edx,(%rcx,%r8,1)
    5948:	48 89 ec             	mov    %rbp,%rsp
    594b:	5d                   	pop    %rbp
    594c:	c3                   	ret    
    594d:	48 89 ec             	mov    %rbp,%rsp
    5950:	5d                   	pop    %rbp
    5951:	c3                   	ret    
	...

0000000000005960 <wasm[0]::function[18]>:
    5960:	55                   	push   %rbp
    5961:	48 89 e5             	mov    %rsp,%rbp
    5964:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5968:	4d 8b 12             	mov    (%r10),%r10
    596b:	49 83 c2 50          	add    $0x50,%r10
    596f:	49 39 e2             	cmp    %rsp,%r10
    5972:	0f 87 fe 01 00 00    	ja     5b76 <wasm[0]::function[18]+0x216>
    5978:	48 83 ec 40          	sub    $0x40,%rsp
    597c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    5981:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
    5986:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    598b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    5990:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
    5995:	48 89 14 24          	mov    %rdx,(%rsp)
    5999:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    599d:	44 8b a7 e0 00 00 00 	mov    0xe0(%rdi),%r12d
    59a4:	4d 89 e6             	mov    %r12,%r14
    59a7:	41 81 ee 00 01 00 00 	sub    $0x100,%r14d
    59ae:	44 89 b7 e0 00 00 00 	mov    %r14d,0xe0(%rdi)
    59b5:	45 39 c8             	cmp    %r9d,%r8d
    59b8:	40 0f 9e c0          	rex setle %al
    59bc:	4c 89 d2             	mov    %r10,%rdx
    59bf:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    59c5:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    59cb:	41 0f 95 c3          	setne  %r11b
    59cf:	44 21 d8             	and    %r11d,%eax
    59d2:	44 0f b6 d8          	movzbl %al,%r11d
    59d6:	45 85 db             	test   %r11d,%r11d
    59d9:	0f 84 08 00 00 00    	je     59e7 <wasm[0]::function[18]+0x87>
    59df:	49 89 ff             	mov    %rdi,%r15
    59e2:	e9 5d 01 00 00       	jmp    5b44 <wasm[0]::function[18]+0x1e4>
    59e7:	41 8d 42 01          	lea    0x1(%r10),%eax
    59eb:	81 e0 00 20 01 00    	and    $0x12000,%eax
    59f1:	4d 89 e3             	mov    %r12,%r11
    59f4:	41 81 eb 00 01 00 00 	sub    $0x100,%r11d
    59fb:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    5a02:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5a09:	41 0f 95 c3          	setne  %r11b
    5a0d:	45 0f b6 db          	movzbl %r11b,%r11d
    5a11:	44 21 d8             	and    %r11d,%eax
    5a14:	41 bd 01 ff ff ff    	mov    $0xffffff01,%r13d
    5a1a:	47 8d 34 2c          	lea    (%r12,%r13,1),%r14d
    5a1e:	85 c0                	test   %eax,%eax
    5a20:	0f 84 08 00 00 00    	je     5a2e <wasm[0]::function[18]+0xce>
    5a26:	49 89 ff             	mov    %rdi,%r15
    5a29:	e9 16 01 00 00       	jmp    5b44 <wasm[0]::function[18]+0x1e4>
    5a2e:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    5a35:	4c 89 ca             	mov    %r9,%rdx
    5a38:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5a3e:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    5a43:	44 8b 5c 10 04       	mov    0x4(%rax,%rdx,1),%r11d
    5a48:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    5a4f:	47 8d 34 2c          	lea    (%r12,%r13,1),%r14d
    5a53:	4d 89 f1             	mov    %r14,%r9
    5a56:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5a5d:	46 89 5c 08 04       	mov    %r11d,0x4(%rax,%r9,1)
    5a62:	46 8b 1c 08          	mov    (%rax,%r9,1),%r11d
    5a66:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    5a6d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5a74:	46 89 1c 00          	mov    %r11d,(%rax,%r8,1)
    5a78:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5a7e:	44 8b 44 08 04       	mov    0x4(%rax,%rcx,1),%r8d
    5a83:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    5a8a:	49 89 ff             	mov    %rdi,%r15
    5a8d:	46 89 44 08 04       	mov    %r8d,0x4(%rax,%r9,1)
    5a92:	8d 9a 2e 21 00 00    	lea    0x212e(%rdx),%ebx
    5a98:	45 8d 42 01          	lea    0x1(%r10),%r8d
    5a9c:	41 39 de             	cmp    %ebx,%r14d
    5a9f:	45 0f 42 c6          	cmovb  %r14d,%r8d
    5aa3:	4c 89 f1             	mov    %r14,%rcx
    5aa6:	4c 89 f2             	mov    %r14,%rdx
    5aa9:	4c 89 fe             	mov    %r15,%rsi
    5aac:	4c 89 ff             	mov    %r15,%rdi
    5aaf:	e8 6c b3 ff ff       	call   e20 <wasm[0]::function[10]>
    5ab4:	41 39 de             	cmp    %ebx,%r14d
    5ab7:	0f 83 0e 00 00 00    	jae    5acb <wasm[0]::function[18]+0x16b>
    5abd:	48 8b 14 24          	mov    (%rsp),%rdx
    5ac1:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    5ac6:	e9 6b 00 00 00       	jmp    5b36 <wasm[0]::function[18]+0x1d6>
    5acb:	47 8d 34 2c          	lea    (%r12,%r13,1),%r14d
    5acf:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    5ad5:	4c 89 f1             	mov    %r14,%rcx
    5ad8:	48 8b 14 24          	mov    (%rsp),%rdx
    5adc:	4c 89 fe             	mov    %r15,%rsi
    5adf:	4c 89 ff             	mov    %r15,%rdi
    5ae2:	e8 f9 ef ff ff       	call   4ae0 <wasm[0]::function[15]>
    5ae7:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    5aec:	41 81 e9 00 01 00 00 	sub    $0x100,%r9d
    5af3:	41 81 f9 ff 00 00 00 	cmp    $0xff,%r9d
    5afa:	40 0f 97 c7          	seta   %dil
    5afe:	4c 89 f2             	mov    %r14,%rdx
    5b01:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5b07:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    5b0d:	41 0f 95 c0          	setne  %r8b
    5b11:	44 21 c7             	and    %r8d,%edi
    5b14:	44 0f b6 c7          	movzbl %dil,%r8d
    5b18:	41 83 c6 01          	add    $0x1,%r14d
    5b1c:	45 85 c0             	test   %r8d,%r8d
    5b1f:	0f 84 0a 00 00 00    	je     5b2f <wasm[0]::function[18]+0x1cf>
    5b25:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    5b2a:	e9 a0 ff ff ff       	jmp    5acf <wasm[0]::function[18]+0x16f>
    5b2f:	48 8b 14 24          	mov    (%rsp),%rdx
    5b33:	4d 89 c8             	mov    %r9,%r8
    5b36:	4c 89 f1             	mov    %r14,%rcx
    5b39:	4c 89 fe             	mov    %r15,%rsi
    5b3c:	4c 89 ff             	mov    %r15,%rdi
    5b3f:	e8 9c ef ff ff       	call   4ae0 <wasm[0]::function[15]>
    5b44:	41 8d be 00 01 00 00 	lea    0x100(%r14),%edi
    5b4b:	41 89 bf e0 00 00 00 	mov    %edi,0xe0(%r15)
    5b52:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    5b57:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    5b5c:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    5b61:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    5b66:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    5b6b:	48 83 c4 40          	add    $0x40,%rsp
    5b6f:	48 89 ec             	mov    %rbp,%rsp
    5b72:	5d                   	pop    %rbp
    5b73:	c2 10 00             	ret    $0x10
    5b76:	0f 0b                	ud2    
	...

0000000000005b80 <wasm[0]::function[19]>:
    5b80:	55                   	push   %rbp
    5b81:	48 89 e5             	mov    %rsp,%rbp
    5b84:	85 d2                	test   %edx,%edx
    5b86:	0f 84 1e 00 00 00    	je     5baa <wasm[0]::function[19]+0x2a>
    5b8c:	89 97 f0 00 00 00    	mov    %edx,0xf0(%rdi)
    5b92:	4c 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%r11
    5b99:	41 89 93 a8 00 00 00 	mov    %edx,0xa8(%r11)
    5ba0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5ba5:	48 89 ec             	mov    %rbp,%rsp
    5ba8:	5d                   	pop    %rbp
    5ba9:	c3                   	ret    
    5baa:	31 c0                	xor    %eax,%eax
    5bac:	48 89 ec             	mov    %rbp,%rsp
    5baf:	5d                   	pop    %rbp
    5bb0:	c3                   	ret    
	...

0000000000005bc0 <wasm[0]::function[20]>:
    5bc0:	55                   	push   %rbp
    5bc1:	48 89 e5             	mov    %rsp,%rbp
    5bc4:	85 d2                	test   %edx,%edx
    5bc6:	0f 84 d3 02 00 00    	je     5e9f <wasm[0]::function[20]+0x2df>
    5bcc:	85 d2                	test   %edx,%edx
    5bce:	0f 85 0a 00 00 00    	jne    5bde <wasm[0]::function[20]+0x1e>
    5bd4:	b8 01 00 00 00       	mov    $0x1,%eax
    5bd9:	e9 bc 02 00 00       	jmp    5e9a <wasm[0]::function[20]+0x2da>
    5bde:	83 f9 7f             	cmp    $0x7f,%ecx
    5be1:	41 0f 96 c0          	setbe  %r8b
    5be5:	49 89 ca             	mov    %rcx,%r10
    5be8:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    5bef:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    5bf6:	41 0f 94 c3          	sete   %r11b
    5bfa:	45 21 d8             	and    %r11d,%r8d
    5bfd:	45 0f b6 d8          	movzbl %r8b,%r11d
    5c01:	b8 01 00 00 00       	mov    $0x1,%eax
    5c06:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    5c0a:	45 85 db             	test   %r11d,%r11d
    5c0d:	0f 85 6f 02 00 00    	jne    5e82 <wasm[0]::function[20]+0x2c2>
    5c13:	4c 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%r8
    5c1a:	be ff 00 00 00       	mov    $0xff,%esi
    5c1f:	41 23 70 50          	and    0x50(%r8),%esi
    5c23:	45 8b 0c 30          	mov    (%r8,%rsi,1),%r9d
    5c27:	45 85 c9             	test   %r9d,%r9d
    5c2a:	0f 84 f7 01 00 00    	je     5e27 <wasm[0]::function[20]+0x267>
    5c30:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    5c34:	41 81 f9 ff 07 00 00 	cmp    $0x7ff,%r9d
    5c3b:	0f 86 c6 01 00 00    	jbe    5e07 <wasm[0]::function[20]+0x247>
    5c41:	44 8d 8a fc 22 00 00 	lea    0x22fc(%rdx),%r9d
    5c48:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    5c4f:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    5c53:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5c5a:	47 89 0c 10          	mov    %r9d,(%r8,%r10,1)
    5c5e:	81 fa 08 23 00 00    	cmp    $0x2308,%edx
    5c64:	41 0f 96 c3          	setbe  %r11b
    5c68:	45 0f b6 db          	movzbl %r11b,%r11d
    5c6c:	48 89 d6             	mov    %rdx,%rsi
    5c6f:	44 21 de             	and    %r11d,%esi
    5c72:	85 f6                	test   %esi,%esi
    5c74:	0f 84 34 01 00 00    	je     5dae <wasm[0]::function[20]+0x1ee>
    5c7a:	48 89 d0             	mov    %rdx,%rax
    5c7d:	81 e8 04 dd 00 00    	sub    $0xdd04,%eax
    5c83:	81 f8 ff ff 0f 00    	cmp    $0xfffff,%eax
    5c89:	0f 86 1a 00 00 00    	jbe    5ca9 <wasm[0]::function[20]+0xe9>
    5c8f:	c7 87 f0 00 00 00 19 	movl   $0x19,0xf0(%rdi)
    5c96:	00 00 00 
    5c99:	41 c7 80 a8 00 00 00 	movl   $0x19,0xa8(%r8)
    5ca0:	19 00 00 00 
    5ca4:	e9 cf 01 00 00       	jmp    5e78 <wasm[0]::function[20]+0x2b8>
    5ca9:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    5cb0:	00 00 00 
    5cb3:	8d 8a fc 22 00 00    	lea    0x22fc(%rdx),%ecx
    5cb9:	44 8d 8c 12 fc 22 00 	lea    0x22fc(%rdx,%rdx,1),%r9d
    5cc0:	00 
    5cc1:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5cc8:	43 c7 44 08 78 00 00 	movl   $0x0,0x78(%r8,%r9,1)
    5ccf:	00 00 
    5cd1:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    5cd8:	00 00 00 
    5cdb:	69 f2 b0 00 00 00    	imul   $0xb0,%edx,%esi
    5ce1:	44 8d 9c 32 fc 22 00 	lea    0x22fc(%rdx,%rsi,1),%r11d
    5ce8:	00 
    5ce9:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5cf0:	43 c7 44 18 7c 00 00 	movl   $0x0,0x7c(%r8,%r11,1)
    5cf7:	00 00 
    5cf9:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    5d00:	00 00 00 
    5d03:	69 c1 b0 00 00 00    	imul   $0xb0,%ecx,%eax
    5d09:	44 8d 0c 02          	lea    (%rdx,%rax,1),%r9d
    5d0d:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5d14:	43 c7 84 08 80 00 00 	movl   $0x0,0x80(%r8,%r9,1)
    5d1b:	00 00 00 00 00 
    5d20:	c7 87 f0 00 00 00 53 	movl   $0x53,0xf0(%rdi)
    5d27:	00 00 00 
    5d2a:	43 c7 84 08 84 00 00 	movl   $0x53,0x84(%r8,%r9,1)
    5d31:	00 53 00 00 00 
    5d36:	c7 87 f0 00 00 00 53 	movl   $0x53,0xf0(%rdi)
    5d3d:	00 00 00 
    5d40:	44 8d 8c 02 fc 22 00 	lea    0x22fc(%rdx,%rax,1),%r9d
    5d47:	00 
    5d48:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5d4f:	43 c7 84 08 88 00 00 	movl   $0x53,0x88(%r8,%r9,1)
    5d56:	00 53 00 00 00 
    5d5b:	41 ba 2d 00 00 00    	mov    $0x2d,%r10d
    5d61:	c7 87 f0 00 00 00 2d 	movl   $0x2d,0xf0(%rdi)
    5d68:	00 00 00 
    5d6b:	47 88 14 08          	mov    %r10b,(%r8,%r9,1)
    5d6f:	c1 e9 06             	shr    $0x6,%ecx
    5d72:	83 e1 3f             	and    $0x3f,%ecx
    5d75:	45 8b 5c 08 04       	mov    0x4(%r8,%rcx,1),%r11d
    5d7a:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    5d7e:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    5d85:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5d8b:	45 89 5c 10 04       	mov    %r11d,0x4(%r8,%rdx,1)
    5d90:	b8 80 00 00 00       	mov    $0x80,%eax
    5d95:	c7 87 f0 00 00 00 80 	movl   $0x80,0xf0(%rdi)
    5d9c:	00 00 00 
    5d9f:	41 88 44 10 01       	mov    %al,0x1(%r8,%rdx,1)
    5da4:	b8 04 00 00 00       	mov    $0x4,%eax
    5da9:	e9 ec 00 00 00       	jmp    5e9a <wasm[0]::function[20]+0x2da>
    5dae:	8d 8a 04 23 00 00    	lea    0x2304(%rdx),%ecx
    5db4:	c1 e9 0c             	shr    $0xc,%ecx
    5db7:	81 c9 e0 00 00 00    	or     $0xe0,%ecx
    5dbd:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
    5dc3:	44 8d 8a 14 23 00 00 	lea    0x2314(%rdx),%r9d
    5dca:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5dd1:	43 88 0c 08          	mov    %cl,(%r8,%r9,1)
    5dd5:	44 8d 8a fc 22 00 00 	lea    0x22fc(%rdx),%r9d
    5ddc:	41 c1 e9 06          	shr    $0x6,%r9d
    5de0:	41 83 e1 3f          	and    $0x3f,%r9d
    5de4:	41 81 c9 80 00 00 00 	or     $0x80,%r9d
    5deb:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    5df2:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5df8:	45 88 4c 10 01       	mov    %r9b,0x1(%r8,%rdx,1)
    5dfd:	b8 03 00 00 00       	mov    $0x3,%eax
    5e02:	e9 93 00 00 00       	jmp    5e9a <wasm[0]::function[20]+0x2da>
    5e07:	c7 87 f0 00 00 00 e4 	movl   $0x1010e4,0xf0(%rdi)
    5e0e:	10 10 00 
    5e11:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5e17:	41 c7 04 10 e4 10 10 	movl   $0x1010e4,(%r8,%rdx,1)
    5e1e:	00 
    5e1f:	8d 41 01             	lea    0x1(%rcx),%eax
    5e22:	e9 73 00 00 00       	jmp    5e9a <wasm[0]::function[20]+0x2da>
    5e27:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    5e2b:	4d 89 ca             	mov    %r9,%r10
    5e2e:	41 83 e2 80          	and    $0xffffff80,%r10d
    5e32:	41 81 fa 80 df 00 00 	cmp    $0xdf80,%r10d
    5e39:	41 0f 94 c2          	sete   %r10b
    5e3d:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5e44:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    5e4b:	41 0f 94 c1          	sete   %r9b
    5e4f:	45 21 ca             	and    %r9d,%r10d
    5e52:	45 0f b6 d2          	movzbl %r10b,%r10d
    5e56:	44 8d 49 02          	lea    0x2(%rcx),%r9d
    5e5a:	45 85 d2             	test   %r10d,%r10d
    5e5d:	0f 85 1f 00 00 00    	jne    5e82 <wasm[0]::function[20]+0x2c2>
    5e63:	c7 87 f0 00 00 00 19 	movl   $0x19,0xf0(%rdi)
    5e6a:	00 00 00 
    5e6d:	41 c7 80 a8 00 00 00 	movl   $0x19,0xa8(%r8)
    5e74:	19 00 00 00 
    5e78:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5e7d:	e9 18 00 00 00       	jmp    5e9a <wasm[0]::function[20]+0x2da>
    5e82:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    5e89:	4c 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%r8
    5e90:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5e96:	45 88 0c 10          	mov    %r9b,(%r8,%rdx,1)
    5e9a:	48 89 ec             	mov    %rbp,%rsp
    5e9d:	5d                   	pop    %rbp
    5e9e:	c3                   	ret    
    5e9f:	31 c0                	xor    %eax,%eax
    5ea1:	48 89 ec             	mov    %rbp,%rsp
    5ea4:	5d                   	pop    %rbp
    5ea5:	c3                   	ret    
	...

0000000000005ec0 <wasm[0]::function[21]>:
    5ec0:	55                   	push   %rbp
    5ec1:	48 89 e5             	mov    %rsp,%rbp
    5ec4:	8b 87 e0 00 00 00    	mov    0xe0(%rdi),%eax
    5eca:	48 89 ec             	mov    %rbp,%rsp
    5ecd:	5d                   	pop    %rbp
    5ece:	c3                   	ret    
	...

0000000000005ee0 <wasm[0]::function[22]>:
    5ee0:	55                   	push   %rbp
    5ee1:	48 89 e5             	mov    %rsp,%rbp
    5ee4:	89 97 e0 00 00 00    	mov    %edx,0xe0(%rdi)
    5eea:	48 89 ec             	mov    %rbp,%rsp
    5eed:	5d                   	pop    %rbp
    5eee:	c3                   	ret    
	...

0000000000005f00 <wasm[0]::function[23]>:
    5f00:	55                   	push   %rbp
    5f01:	48 89 e5             	mov    %rsp,%rbp
    5f04:	8b 87 e0 00 00 00    	mov    0xe0(%rdi),%eax
    5f0a:	29 d0                	sub    %edx,%eax
    5f0c:	49 89 c1             	mov    %rax,%r9
    5f0f:	41 83 e1 f0          	and    $0xfffffff0,%r9d
    5f13:	44 89 8f e0 00 00 00 	mov    %r9d,0xe0(%rdi)
    5f1a:	83 e0 f0             	and    $0xfffffff0,%eax
    5f1d:	48 89 ec             	mov    %rbp,%rsp
    5f20:	5d                   	pop    %rbp
    5f21:	c3                   	ret    

0000000000005f22 <wasm[0]::array_to_wasm_trampoline[4]>:
    5f22:	55                   	push   %rbp
    5f23:	48 89 e5             	mov    %rsp,%rbp
    5f26:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    5f2a:	49 89 e0             	mov    %rsp,%r8
    5f2d:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    5f31:	e8 ca a0 ff ff       	call   0 <wasm[0]::function[4]>
    5f36:	48 89 ec             	mov    %rbp,%rsp
    5f39:	5d                   	pop    %rbp
    5f3a:	c3                   	ret    

0000000000005f3b <wasm[0]::array_to_wasm_trampoline[5]>:
    5f3b:	55                   	push   %rbp
    5f3c:	48 89 e5             	mov    %rsp,%rbp
    5f3f:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    5f43:	49 89 e0             	mov    %rsp,%r8
    5f46:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    5f4a:	e8 f1 a0 ff ff       	call   40 <wasm[0]::function[5]>
    5f4f:	48 89 ec             	mov    %rbp,%rsp
    5f52:	5d                   	pop    %rbp
    5f53:	c3                   	ret    

0000000000005f54 <wasm[0]::array_to_wasm_trampoline[7]>:
    5f54:	55                   	push   %rbp
    5f55:	48 89 e5             	mov    %rsp,%rbp
    5f58:	48 83 ec 10          	sub    $0x10,%rsp
    5f5c:	48 89 1c 24          	mov    %rbx,(%rsp)
    5f60:	8b 02                	mov    (%rdx),%eax
    5f62:	49 89 c1             	mov    %rax,%r9
    5f65:	8b 4a 10             	mov    0x10(%rdx),%ecx
    5f68:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    5f6c:	48 89 d3             	mov    %rdx,%rbx
    5f6f:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5f73:	48 89 e2             	mov    %rsp,%rdx
    5f76:	48 89 50 28          	mov    %rdx,0x28(%rax)
    5f7a:	4c 89 ca             	mov    %r9,%rdx
    5f7d:	e8 de a9 ff ff       	call   960 <wasm[0]::function[7]>
    5f82:	48 89 da             	mov    %rbx,%rdx
    5f85:	89 02                	mov    %eax,(%rdx)
    5f87:	48 8b 1c 24          	mov    (%rsp),%rbx
    5f8b:	48 83 c4 10          	add    $0x10,%rsp
    5f8f:	48 89 ec             	mov    %rbp,%rsp
    5f92:	5d                   	pop    %rbp
    5f93:	c3                   	ret    

0000000000005f94 <wasm[0]::array_to_wasm_trampoline[8]>:
    5f94:	55                   	push   %rbp
    5f95:	48 89 e5             	mov    %rsp,%rbp
    5f98:	48 83 ec 10          	sub    $0x10,%rsp
    5f9c:	4c 89 34 24          	mov    %r14,(%rsp)
    5fa0:	44 8b 12             	mov    (%rdx),%r10d
    5fa3:	49 89 d6             	mov    %rdx,%r14
    5fa6:	4c 89 d2             	mov    %r10,%rdx
    5fa9:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5fad:	49 89 e3             	mov    %rsp,%r11
    5fb0:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    5fb4:	e8 27 ae ff ff       	call   de0 <wasm[0]::function[8]>
    5fb9:	4c 89 f2             	mov    %r14,%rdx
    5fbc:	89 02                	mov    %eax,(%rdx)
    5fbe:	4c 8b 34 24          	mov    (%rsp),%r14
    5fc2:	48 83 c4 10          	add    $0x10,%rsp
    5fc6:	48 89 ec             	mov    %rbp,%rsp
    5fc9:	5d                   	pop    %rbp
    5fca:	c3                   	ret    

0000000000005fcb <wasm[0]::array_to_wasm_trampoline[9]>:
    5fcb:	55                   	push   %rbp
    5fcc:	48 89 e5             	mov    %rsp,%rbp
    5fcf:	48 83 ec 10          	sub    $0x10,%rsp
    5fd3:	48 89 1c 24          	mov    %rbx,(%rsp)
    5fd7:	8b 02                	mov    (%rdx),%eax
    5fd9:	49 89 c1             	mov    %rax,%r9
    5fdc:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    5fe0:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    5fe4:	48 89 d3             	mov    %rdx,%rbx
    5fe7:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5feb:	48 89 e2             	mov    %rsp,%rdx
    5fee:	48 89 50 28          	mov    %rdx,0x28(%rax)
    5ff2:	4c 89 ca             	mov    %r9,%rdx
    5ff5:	e8 06 ae ff ff       	call   e00 <wasm[0]::function[9]>
    5ffa:	48 89 da             	mov    %rbx,%rdx
    5ffd:	48 89 02             	mov    %rax,(%rdx)
    6000:	48 8b 1c 24          	mov    (%rsp),%rbx
    6004:	48 83 c4 10          	add    $0x10,%rsp
    6008:	48 89 ec             	mov    %rbp,%rsp
    600b:	5d                   	pop    %rbp
    600c:	c3                   	ret    

000000000000600d <wasm[0]::array_to_wasm_trampoline[11]>:
    600d:	55                   	push   %rbp
    600e:	48 89 e5             	mov    %rsp,%rbp
    6011:	48 83 ec 10          	sub    $0x10,%rsp
    6015:	4c 89 2c 24          	mov    %r13,(%rsp)
    6019:	49 89 d5             	mov    %rdx,%r13
    601c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6020:	49 89 e2             	mov    %rsp,%r10
    6023:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6027:	e8 14 b2 ff ff       	call   1240 <wasm[0]::function[11]>
    602c:	4c 89 ea             	mov    %r13,%rdx
    602f:	89 02                	mov    %eax,(%rdx)
    6031:	4c 8b 2c 24          	mov    (%rsp),%r13
    6035:	48 83 c4 10          	add    $0x10,%rsp
    6039:	48 89 ec             	mov    %rbp,%rsp
    603c:	5d                   	pop    %rbp
    603d:	c3                   	ret    

000000000000603e <wasm[0]::array_to_wasm_trampoline[21]>:
    603e:	55                   	push   %rbp
    603f:	48 89 e5             	mov    %rsp,%rbp
    6042:	48 83 ec 10          	sub    $0x10,%rsp
    6046:	4c 89 2c 24          	mov    %r13,(%rsp)
    604a:	49 89 d5             	mov    %rdx,%r13
    604d:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6051:	49 89 e2             	mov    %rsp,%r10
    6054:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6058:	e8 63 fe ff ff       	call   5ec0 <wasm[0]::function[21]>
    605d:	4c 89 ea             	mov    %r13,%rdx
    6060:	89 02                	mov    %eax,(%rdx)
    6062:	4c 8b 2c 24          	mov    (%rsp),%r13
    6066:	48 83 c4 10          	add    $0x10,%rsp
    606a:	48 89 ec             	mov    %rbp,%rsp
    606d:	5d                   	pop    %rbp
    606e:	c3                   	ret    

000000000000606f <wasm[0]::array_to_wasm_trampoline[22]>:
    606f:	55                   	push   %rbp
    6070:	48 89 e5             	mov    %rsp,%rbp
    6073:	8b 12                	mov    (%rdx),%edx
    6075:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6079:	49 89 e2             	mov    %rsp,%r10
    607c:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6080:	e8 5b fe ff ff       	call   5ee0 <wasm[0]::function[22]>
    6085:	48 89 ec             	mov    %rbp,%rsp
    6088:	5d                   	pop    %rbp
    6089:	c3                   	ret    

000000000000608a <wasm[0]::array_to_wasm_trampoline[23]>:
    608a:	55                   	push   %rbp
    608b:	48 89 e5             	mov    %rsp,%rbp
    608e:	48 83 ec 10          	sub    $0x10,%rsp
    6092:	4c 89 34 24          	mov    %r14,(%rsp)
    6096:	44 8b 12             	mov    (%rdx),%r10d
    6099:	49 89 d6             	mov    %rdx,%r14
    609c:	4c 89 d2             	mov    %r10,%rdx
    609f:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    60a3:	49 89 e3             	mov    %rsp,%r11
    60a6:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    60aa:	e8 51 fe ff ff       	call   5f00 <wasm[0]::function[23]>
    60af:	4c 89 f2             	mov    %r14,%rdx
    60b2:	89 02                	mov    %eax,(%rdx)
    60b4:	4c 8b 34 24          	mov    (%rsp),%r14
    60b8:	48 83 c4 10          	add    $0x10,%rsp
    60bc:	48 89 ec             	mov    %rbp,%rsp
    60bf:	5d                   	pop    %rbp
    60c0:	c3                   	ret    

00000000000060c1 <signatures[0]::wasm_to_array_trampoline>:
    60c1:	55                   	push   %rbp
    60c2:	48 89 e5             	mov    %rsp,%rbp
    60c5:	48 83 ec 20          	sub    $0x20,%rsp
    60c9:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    60ce:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    60d2:	49 89 e8             	mov    %rbp,%r8
    60d5:	4d 8b 00             	mov    (%r8),%r8
    60d8:	4c 89 41 18          	mov    %r8,0x18(%rcx)
    60dc:	49 89 e8             	mov    %rbp,%r8
    60df:	4d 8b 40 08          	mov    0x8(%r8),%r8
    60e3:	4c 89 41 20          	mov    %r8,0x20(%rcx)
    60e7:	4c 8d 3c 24          	lea    (%rsp),%r15
    60eb:	41 89 17             	mov    %edx,(%r15)
    60ee:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    60f2:	b9 01 00 00 00       	mov    $0x1,%ecx
    60f7:	4c 89 fa             	mov    %r15,%rdx
    60fa:	41 ff d1             	call   *%r9
    60fd:	41 8b 07             	mov    (%r15),%eax
    6100:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    6105:	48 83 c4 20          	add    $0x20,%rsp
    6109:	48 89 ec             	mov    %rbp,%rsp
    610c:	5d                   	pop    %rbp
    610d:	c3                   	ret    

000000000000610e <signatures[1]::wasm_to_array_trampoline>:
    610e:	55                   	push   %rbp
    610f:	48 89 e5             	mov    %rsp,%rbp
    6112:	48 83 ec 40          	sub    $0x40,%rsp
    6116:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    611b:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    611f:	49 89 ea             	mov    %rbp,%r10
    6122:	4d 8b 12             	mov    (%r10),%r10
    6125:	4d 89 51 18          	mov    %r10,0x18(%r9)
    6129:	49 89 ea             	mov    %rbp,%r10
    612c:	4d 8b 52 08          	mov    0x8(%r10),%r10
    6130:	4d 89 51 20          	mov    %r10,0x20(%r9)
    6134:	4c 8d 24 24          	lea    (%rsp),%r12
    6138:	41 89 14 24          	mov    %edx,(%r12)
    613c:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
    6141:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    6146:	48 8b 47 08          	mov    0x8(%rdi),%rax
    614a:	b9 03 00 00 00       	mov    $0x3,%ecx
    614f:	4c 89 e2             	mov    %r12,%rdx
    6152:	ff d0                	call   *%rax
    6154:	41 8b 04 24          	mov    (%r12),%eax
    6158:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    615d:	48 83 c4 40          	add    $0x40,%rsp
    6161:	48 89 ec             	mov    %rbp,%rsp
    6164:	5d                   	pop    %rbp
    6165:	c3                   	ret    

0000000000006166 <signatures[2]::wasm_to_array_trampoline>:
    6166:	55                   	push   %rbp
    6167:	48 89 e5             	mov    %rsp,%rbp
    616a:	48 83 ec 30          	sub    $0x30,%rsp
    616e:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    6173:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    6177:	49 89 e9             	mov    %rbp,%r9
    617a:	4d 8b 09             	mov    (%r9),%r9
    617d:	4d 89 48 18          	mov    %r9,0x18(%r8)
    6181:	49 89 e9             	mov    %rbp,%r9
    6184:	4d 8b 49 08          	mov    0x8(%r9),%r9
    6188:	4d 89 48 20          	mov    %r9,0x20(%r8)
    618c:	48 8d 1c 24          	lea    (%rsp),%rbx
    6190:	89 13                	mov    %edx,(%rbx)
    6192:	89 4b 10             	mov    %ecx,0x10(%rbx)
    6195:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    6199:	b9 02 00 00 00       	mov    $0x2,%ecx
    619e:	48 89 da             	mov    %rbx,%rdx
    61a1:	41 ff d3             	call   *%r11
    61a4:	8b 03                	mov    (%rbx),%eax
    61a6:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    61ab:	48 83 c4 30          	add    $0x30,%rsp
    61af:	48 89 ec             	mov    %rbp,%rsp
    61b2:	5d                   	pop    %rbp
    61b3:	c3                   	ret    

00000000000061b4 <signatures[3]::wasm_to_array_trampoline>:
    61b4:	55                   	push   %rbp
    61b5:	48 89 e5             	mov    %rsp,%rbp
    61b8:	48 83 ec 10          	sub    $0x10,%rsp
    61bc:	49 89 d0             	mov    %rdx,%r8
    61bf:	48 8b 46 08          	mov    0x8(%rsi),%rax
    61c3:	48 89 e9             	mov    %rbp,%rcx
    61c6:	48 8b 09             	mov    (%rcx),%rcx
    61c9:	48 89 48 18          	mov    %rcx,0x18(%rax)
    61cd:	48 89 e9             	mov    %rbp,%rcx
    61d0:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    61d4:	48 89 50 20          	mov    %rdx,0x20(%rax)
    61d8:	48 8d 14 24          	lea    (%rsp),%rdx
    61dc:	4c 89 c0             	mov    %r8,%rax
    61df:	89 02                	mov    %eax,(%rdx)
    61e1:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    61e5:	b9 01 00 00 00       	mov    $0x1,%ecx
    61ea:	41 ff d0             	call   *%r8
    61ed:	48 83 c4 10          	add    $0x10,%rsp
    61f1:	48 89 ec             	mov    %rbp,%rsp
    61f4:	5d                   	pop    %rbp
    61f5:	c3                   	ret    

00000000000061f6 <signatures[4]::wasm_to_array_trampoline>:
    61f6:	55                   	push   %rbp
    61f7:	48 89 e5             	mov    %rsp,%rbp
    61fa:	48 83 ec 30          	sub    $0x30,%rsp
    61fe:	49 89 d3             	mov    %rdx,%r11
    6201:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    6205:	48 89 ea             	mov    %rbp,%rdx
    6208:	48 8b 12             	mov    (%rdx),%rdx
    620b:	49 89 51 18          	mov    %rdx,0x18(%r9)
    620f:	48 89 ea             	mov    %rbp,%rdx
    6212:	4c 8b 52 08          	mov    0x8(%rdx),%r10
    6216:	4d 89 51 20          	mov    %r10,0x20(%r9)
    621a:	48 8d 14 24          	lea    (%rsp),%rdx
    621e:	4d 89 d9             	mov    %r11,%r9
    6221:	44 89 0a             	mov    %r9d,(%rdx)
    6224:	89 4a 10             	mov    %ecx,0x10(%rdx)
    6227:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    622b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    622f:	b9 03 00 00 00       	mov    $0x3,%ecx
    6234:	ff d0                	call   *%rax
    6236:	48 83 c4 30          	add    $0x30,%rsp
    623a:	48 89 ec             	mov    %rbp,%rsp
    623d:	5d                   	pop    %rbp
    623e:	c3                   	ret    

000000000000623f <signatures[5]::wasm_to_array_trampoline>:
    623f:	55                   	push   %rbp
    6240:	48 89 e5             	mov    %rsp,%rbp
    6243:	48 83 ec 50          	sub    $0x50,%rsp
    6247:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    624c:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    6250:	49 89 eb             	mov    %rbp,%r11
    6253:	4d 8b 1b             	mov    (%r11),%r11
    6256:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    625a:	49 89 eb             	mov    %rbp,%r11
    625d:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    6261:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    6265:	4c 8d 2c 24          	lea    (%rsp),%r13
    6269:	41 89 55 00          	mov    %edx,0x0(%r13)
    626d:	41 89 4d 10          	mov    %ecx,0x10(%r13)
    6271:	45 89 45 20          	mov    %r8d,0x20(%r13)
    6275:	45 89 4d 30          	mov    %r9d,0x30(%r13)
    6279:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    627d:	b9 04 00 00 00       	mov    $0x4,%ecx
    6282:	4c 89 ea             	mov    %r13,%rdx
    6285:	41 ff d0             	call   *%r8
    6288:	41 8b 45 00          	mov    0x0(%r13),%eax
    628c:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    6291:	48 83 c4 50          	add    $0x50,%rsp
    6295:	48 89 ec             	mov    %rbp,%rsp
    6298:	5d                   	pop    %rbp
    6299:	c3                   	ret    

000000000000629a <signatures[6]::wasm_to_array_trampoline>:
    629a:	55                   	push   %rbp
    629b:	48 89 e5             	mov    %rsp,%rbp
    629e:	48 8b 46 08          	mov    0x8(%rsi),%rax
    62a2:	48 89 e9             	mov    %rbp,%rcx
    62a5:	48 8b 09             	mov    (%rcx),%rcx
    62a8:	48 89 48 18          	mov    %rcx,0x18(%rax)
    62ac:	48 89 e9             	mov    %rbp,%rcx
    62af:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    62b3:	48 89 48 20          	mov    %rcx,0x20(%rax)
    62b7:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    62bb:	48 8d 14 24          	lea    (%rsp),%rdx
    62bf:	48 31 c9             	xor    %rcx,%rcx
    62c2:	41 ff d0             	call   *%r8
    62c5:	48 89 ec             	mov    %rbp,%rsp
    62c8:	5d                   	pop    %rbp
    62c9:	c3                   	ret    

00000000000062ca <signatures[7]::wasm_to_array_trampoline>:
    62ca:	55                   	push   %rbp
    62cb:	48 89 e5             	mov    %rsp,%rbp
    62ce:	48 83 ec 40          	sub    $0x40,%rsp
    62d2:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    62d7:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    62db:	49 89 ea             	mov    %rbp,%r10
    62de:	4d 8b 12             	mov    (%r10),%r10
    62e1:	4d 89 51 18          	mov    %r10,0x18(%r9)
    62e5:	49 89 ea             	mov    %rbp,%r10
    62e8:	4d 8b 52 08          	mov    0x8(%r10),%r10
    62ec:	4d 89 51 20          	mov    %r10,0x20(%r9)
    62f0:	4c 8d 24 24          	lea    (%rsp),%r12
    62f4:	41 89 14 24          	mov    %edx,(%r12)
    62f8:	49 89 4c 24 10       	mov    %rcx,0x10(%r12)
    62fd:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    6302:	48 8b 47 08          	mov    0x8(%rdi),%rax
    6306:	b9 03 00 00 00       	mov    $0x3,%ecx
    630b:	4c 89 e2             	mov    %r12,%rdx
    630e:	ff d0                	call   *%rax
    6310:	49 8b 04 24          	mov    (%r12),%rax
    6314:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    6319:	48 83 c4 40          	add    $0x40,%rsp
    631d:	48 89 ec             	mov    %rbp,%rsp
    6320:	5d                   	pop    %rbp
    6321:	c3                   	ret    

0000000000006322 <signatures[8]::wasm_to_array_trampoline>:
    6322:	55                   	push   %rbp
    6323:	48 89 e5             	mov    %rsp,%rbp
    6326:	48 83 ec 20          	sub    $0x20,%rsp
    632a:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    632f:	48 8b 46 08          	mov    0x8(%rsi),%rax
    6333:	48 89 e9             	mov    %rbp,%rcx
    6336:	48 8b 09             	mov    (%rcx),%rcx
    6339:	48 89 48 18          	mov    %rcx,0x18(%rax)
    633d:	48 89 e9             	mov    %rbp,%rcx
    6340:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    6344:	48 89 50 20          	mov    %rdx,0x20(%rax)
    6348:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    634c:	4c 8d 34 24          	lea    (%rsp),%r14
    6350:	b9 01 00 00 00       	mov    $0x1,%ecx
    6355:	4c 89 f2             	mov    %r14,%rdx
    6358:	41 ff d0             	call   *%r8
    635b:	41 8b 06             	mov    (%r14),%eax
    635e:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    6363:	48 83 c4 20          	add    $0x20,%rsp
    6367:	48 89 ec             	mov    %rbp,%rsp
    636a:	5d                   	pop    %rbp
    636b:	c3                   	ret    

000000000000636c <signatures[9]::wasm_to_array_trampoline>:
    636c:	55                   	push   %rbp
    636d:	48 89 e5             	mov    %rsp,%rbp
    6370:	48 83 ec 60          	sub    $0x60,%rsp
    6374:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    6379:	49 89 d4             	mov    %rdx,%r12
    637c:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    6380:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    6384:	48 89 e8             	mov    %rbp,%rax
    6387:	48 8b 00             	mov    (%rax),%rax
    638a:	49 89 43 18          	mov    %rax,0x18(%r11)
    638e:	48 89 e8             	mov    %rbp,%rax
    6391:	48 8b 40 08          	mov    0x8(%rax),%rax
    6395:	49 89 43 20          	mov    %rax,0x20(%r11)
    6399:	48 8d 14 24          	lea    (%rsp),%rdx
    639d:	4d 89 e3             	mov    %r12,%r11
    63a0:	44 89 1a             	mov    %r11d,(%rdx)
    63a3:	89 4a 10             	mov    %ecx,0x10(%rdx)
    63a6:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    63aa:	44 89 4a 30          	mov    %r9d,0x30(%rdx)
    63ae:	44 89 52 40          	mov    %r10d,0x40(%rdx)
    63b2:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    63b6:	b9 05 00 00 00       	mov    $0x5,%ecx
    63bb:	41 ff d0             	call   *%r8
    63be:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    63c3:	48 83 c4 60          	add    $0x60,%rsp
    63c7:	48 89 ec             	mov    %rbp,%rsp
    63ca:	5d                   	pop    %rbp
    63cb:	c2 10 00             	ret    $0x10
	...
