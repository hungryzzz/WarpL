
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[4]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	c7 87 10 01 00 00 e8 	movl   $0xbe8,0x110(%rdi)
       b:	0b 00 00 
       e:	48 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%rcx
      15:	c7 41 58 e8 0b 00 00 	movl   $0xbe8,0x58(%rcx)
      1c:	c7 87 10 01 00 00 2a 	movl   $0x2a,0x110(%rdi)
      23:	00 00 00 
      26:	c7 41 10 2a 00 00 00 	movl   $0x2a,0x10(%rcx)
      2d:	48 89 ec             	mov    %rbp,%rsp
      30:	5d                   	pop    %rbp
      31:	c3                   	ret    
	...

0000000000000040 <wasm[0]::function[5]>:
      40:	55                   	push   %rbp
      41:	48 89 e5             	mov    %rsp,%rbp
      44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      48:	4d 8b 12             	mov    (%r10),%r10
      4b:	49 81 c2 90 02 00 00 	add    $0x290,%r10
      52:	49 39 e2             	cmp    %rsp,%r10
      55:	0f 87 bd 27 00 00    	ja     2818 <wasm[0]::function[5]+0x27d8>
      5b:	48 81 ec 80 02 00 00 	sub    $0x280,%rsp
      62:	48 89 9c 24 50 02 00 	mov    %rbx,0x250(%rsp)
      69:	00 
      6a:	4c 89 a4 24 58 02 00 	mov    %r12,0x258(%rsp)
      71:	00 
      72:	4c 89 ac 24 60 02 00 	mov    %r13,0x260(%rsp)
      79:	00 
      7a:	4c 89 b4 24 68 02 00 	mov    %r14,0x268(%rsp)
      81:	00 
      82:	4c 89 bc 24 70 02 00 	mov    %r15,0x270(%rsp)
      89:	00 
      8a:	48 89 3c 24          	mov    %rdi,(%rsp)
      8e:	48 8b 34 24          	mov    (%rsp),%rsi
      92:	48 8b 3c 24          	mov    (%rsp),%rdi
      96:	e8 65 ff ff ff       	call   0 <wasm[0]::function[4]>
      9b:	48 8b 3c 24          	mov    (%rsp),%rdi
      9f:	44 8b a7 00 01 00 00 	mov    0x100(%rdi),%r12d
      a6:	4c 89 e6             	mov    %r12,%rsi
      a9:	83 ee 10             	sub    $0x10,%esi
      ac:	89 b7 00 01 00 00    	mov    %esi,0x100(%rdi)
      b2:	48 8b 47 58          	mov    0x58(%rdi),%rax
      b6:	4c 8b 04 24          	mov    (%rsp),%r8
      ba:	49 8b 78 70          	mov    0x70(%r8),%rdi
      be:	b9 fc ff ff ff       	mov    $0xfffffffc,%ecx
      c3:	41 8d 14 0c          	lea    (%r12,%rcx,1),%edx
      c7:	b9 f8 ff ff ff       	mov    $0xfffffff8,%ecx
      cc:	44 01 e1             	add    %r12d,%ecx
      cf:	48 8b 34 24          	mov    (%rsp),%rsi
      d3:	ff d0                	call   *%rax
      d5:	85 c0                	test   %eax,%eax
      d7:	0f 84 23 00 00 00    	je     100 <wasm[0]::function[5]+0xc0>
      dd:	48 8b 3c 24          	mov    (%rsp),%rdi
      e1:	48 8b 8f 98 00 00 00 	mov    0x98(%rdi),%rcx
      e8:	4c 8b 14 24          	mov    (%rsp),%r10
      ec:	49 8b ba b0 00 00 00 	mov    0xb0(%r10),%rdi
      f3:	ba 47 00 00 00       	mov    $0x47,%edx
      f8:	48 8b 34 24          	mov    (%rsp),%rsi
      fc:	ff d1                	call   *%rcx
      fe:	0f 0b                	ud2    
     100:	48 8b 34 24          	mov    (%rsp),%rsi
     104:	48 8b 9e f0 00 00 00 	mov    0xf0(%rsi),%rbx
     10b:	4c 89 e2             	mov    %r12,%rdx
     10e:	83 ea 10             	sub    $0x10,%edx
     111:	49 89 d5             	mov    %rdx,%r13
     114:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     11b:	46 8b 44 2b 0c       	mov    0xc(%rbx,%r13,1),%r8d
     120:	41 83 c0 02          	add    $0x2,%r8d
     124:	44 89 86 10 01 00 00 	mov    %r8d,0x110(%rsi)
     12b:	46 89 84 2b c0 00 00 	mov    %r8d,0xc0(%rbx,%r13,1)
     132:	00 
     133:	c7 86 10 01 00 00 f0 	movl   $0xf0,0x110(%rsi)
     13a:	00 00 00 
     13d:	c7 03 f0 00 00 00    	movl   $0xf0,(%rbx)
     143:	48 8b 46 78          	mov    0x78(%rsi),%rax
     147:	48 8b be 90 00 00 00 	mov    0x90(%rsi),%rdi
     14e:	31 c9                	xor    %ecx,%ecx
     150:	48 8b 34 24          	mov    (%rsp),%rsi
     154:	ff d0                	call   *%rax
     156:	83 e0 01             	and    $0x1,%eax
     159:	85 c0                	test   %eax,%eax
     15b:	0f 85 98 26 00 00    	jne    27f9 <wasm[0]::function[5]+0x27b9>
     161:	42 8b 44 2b 0c       	mov    0xc(%rbx,%r13,1),%eax
     166:	48 8b 34 24          	mov    (%rsp),%rsi
     16a:	8b 86 00 01 00 00    	mov    0x100(%rsi),%eax
     170:	b9 c0 ff ff ff       	mov    $0xffffffc0,%ecx
     175:	8d 3c 08             	lea    (%rax,%rcx,1),%edi
     178:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
     17f:	00 
     180:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
     187:	00 
     188:	89 be 00 01 00 00    	mov    %edi,0x100(%rsi)
     18e:	c7 86 10 01 00 00 80 	movl   $0x80,0x110(%rsi)
     195:	00 00 00 
     198:	81 e7 ff 00 00 00    	and    $0xff,%edi
     19e:	c7 44 3b 38 80 00 00 	movl   $0x80,0x38(%rbx,%rdi,1)
     1a5:	00 
     1a6:	41 b8 3a 00 00 00    	mov    $0x3a,%r8d
     1ac:	c7 86 10 01 00 00 3a 	movl   $0x3a,0x110(%rsi)
     1b3:	00 00 00 
     1b6:	44 88 04 3b          	mov    %r8b,(%rbx,%rdi,1)
     1ba:	45 31 f6             	xor    %r14d,%r14d
     1bd:	b9 31 00 00 00       	mov    $0x31,%ecx
     1c2:	03 8b f0 00 00 00    	add    0xf0(%rbx),%ecx
     1c8:	4c 89 f2             	mov    %r14,%rdx
     1cb:	48 8b 34 24          	mov    (%rsp),%rsi
     1cf:	48 8b 3c 24          	mov    (%rsp),%rdi
     1d3:	e8 e8 29 00 00       	call   2bc0 <wasm[0]::function[9]>
     1d8:	44 8b 13             	mov    (%rbx),%r10d
     1db:	48 8b 34 24          	mov    (%rsp),%rsi
     1df:	48 c7 86 20 01 00 00 	movq   $0x2e6af2f0,0x120(%rsi)
     1e6:	f0 f2 6a 2e 
     1ea:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     1f1:	4a c7 44 13 20 f0 f2 	movq   $0x2e6af2f0,0x20(%rbx,%r10,1)
     1f8:	6a 2e 
     1fa:	ba 53 04 00 00       	mov    $0x453,%edx
     1ff:	bf e0 ff ff ff       	mov    $0xffffffe0,%edi
     204:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
     20b:	00 
     20c:	41 8d 0c 38          	lea    (%r8,%rdi,1),%ecx
     210:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
     217:	00 
     218:	48 8b 34 24          	mov    (%rsp),%rsi
     21c:	48 8b 3c 24          	mov    (%rsp),%rdi
     220:	e8 9b 29 00 00       	call   2bc0 <wasm[0]::function[9]>
     225:	49 bf 40 00 00 00 80 	movabs $0x8000000040,%r15
     22c:	00 00 00 
     22f:	48 8b 34 24          	mov    (%rsp),%rsi
     233:	4c 89 be 20 01 00 00 	mov    %r15,0x120(%rsi)
     23a:	4c 89 7b 2c          	mov    %r15,0x2c(%rbx)
     23e:	48 c7 86 20 01 00 00 	movq   $0x37d68,0x120(%rsi)
     245:	68 7d 03 00 
     249:	4a c7 44 2b 08 68 7d 	movq   $0x37d68,0x8(%rbx,%r13,1)
     250:	03 00 
     252:	ba 00 00 20 00       	mov    $0x200000,%edx
     257:	49 89 d5             	mov    %rdx,%r13
     25a:	4c 89 ea             	mov    %r13,%rdx
     25d:	48 8b 34 24          	mov    (%rsp),%rsi
     261:	48 8b 3c 24          	mov    (%rsp),%rdi
     265:	e8 96 a6 00 00       	call   a900 <wasm[0]::function[26]>
     26a:	48 8b 34 24          	mov    (%rsp),%rsi
     26e:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
     273:	4c 89 be 20 01 00 00 	mov    %r15,0x120(%rsi)
     27a:	4c 89 7b 40          	mov    %r15,0x40(%rbx)
     27e:	49 bb 01 00 00 00 40 	movabs $0x4000000001,%r11
     285:	00 00 00 
     288:	4c 89 9e 20 01 00 00 	mov    %r11,0x120(%rsi)
     28f:	4c 89 5b 38          	mov    %r11,0x38(%rbx)
     293:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
     298:	89 be 10 01 00 00    	mov    %edi,0x110(%rsi)
     29e:	89 7b 20             	mov    %edi,0x20(%rbx)
     2a1:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
     2a6:	4c 89 ea             	mov    %r13,%rdx
     2a9:	48 8b 34 24          	mov    (%rsp),%rsi
     2ad:	48 8b 3c 24          	mov    (%rsp),%rdi
     2b1:	e8 4a a6 00 00       	call   a900 <wasm[0]::function[26]>
     2b6:	48 8b 34 24          	mov    (%rsp),%rsi
     2ba:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
     2bf:	4c 89 be 20 01 00 00 	mov    %r15,0x120(%rsi)
     2c6:	4c 89 7b 54          	mov    %r15,0x54(%rbx)
     2ca:	c7 86 10 01 00 00 80 	movl   $0x80,0x110(%rsi)
     2d1:	00 00 00 
     2d4:	c7 03 80 00 00 00    	movl   $0x80,(%rbx)
     2da:	4c 89 ea             	mov    %r13,%rdx
     2dd:	48 8b 34 24          	mov    (%rsp),%rsi
     2e1:	48 8b 3c 24          	mov    (%rsp),%rdi
     2e5:	e8 16 a6 00 00       	call   a900 <wasm[0]::function[26]>
     2ea:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
     2f1:	00 
     2f2:	45 85 f6             	test   %r14d,%r14d
     2f5:	0f 85 0f 00 00 00    	jne    30a <wasm[0]::function[5]+0x2ca>
     2fb:	be 08 00 00 00       	mov    $0x8,%esi
     300:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
     305:	e9 07 00 00 00       	jmp    311 <wasm[0]::function[5]+0x2d1>
     30a:	31 f6                	xor    %esi,%esi
     30c:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
     311:	ba 00 00 20 00       	mov    $0x200000,%edx
     316:	48 8b 34 24          	mov    (%rsp),%rsi
     31a:	48 8b 3c 24          	mov    (%rsp),%rdi
     31e:	e8 dd a5 00 00       	call   a900 <wasm[0]::function[26]>
     323:	48 89 84 24 f8 01 00 	mov    %rax,0x1f8(%rsp)
     32a:	00 
     32b:	48 b8 40 00 00 00 80 	movabs $0x8000000040,%rax
     332:	00 00 00 
     335:	48 8b 34 24          	mov    (%rsp),%rsi
     339:	48 89 86 20 01 00 00 	mov    %rax,0x120(%rsi)
     340:	48 89 43 7c          	mov    %rax,0x7c(%rbx)
     344:	48 c7 86 20 01 00 00 	movq   $0x63150,0x120(%rsi)
     34b:	50 31 06 00 
     34f:	48 c7 43 08 50 31 06 	movq   $0x63150,0x8(%rbx)
     356:	00 
     357:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
     35e:	00 
     35f:	4c 89 c2             	mov    %r8,%rdx
     362:	83 ea 48             	sub    $0x48,%edx
     365:	48 8b 34 24          	mov    (%rsp),%rsi
     369:	48 8b 3c 24          	mov    (%rsp),%rdi
     36d:	e8 8e a5 00 00       	call   a900 <wasm[0]::function[26]>
     372:	48 8b 34 24          	mov    (%rsp),%rsi
     376:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
     37b:	c7 86 10 01 00 00 09 	movl   $0x9,0x110(%rsi)
     382:	00 00 00 
     385:	c7 43 50 09 00 00 00 	movl   $0x9,0x50(%rbx)
     38c:	ba 00 00 60 00       	mov    $0x600000,%edx
     391:	49 89 d6             	mov    %rdx,%r14
     394:	4c 89 f2             	mov    %r14,%rdx
     397:	48 8b 34 24          	mov    (%rsp),%rsi
     39b:	48 8b 3c 24          	mov    (%rsp),%rdi
     39f:	e8 5c a5 00 00       	call   a900 <wasm[0]::function[26]>
     3a4:	44 8b 1b             	mov    (%rbx),%r11d
     3a7:	41 8d 73 04          	lea    0x4(%r11),%esi
     3ab:	4c 89 5c 24 58       	mov    %r11,0x58(%rsp)
     3b0:	4c 8b 1c 24          	mov    (%rsp),%r11
     3b4:	41 89 b3 10 01 00 00 	mov    %esi,0x110(%r11)
     3bb:	89 b3 a4 00 00 00    	mov    %esi,0xa4(%rbx)
     3c1:	49 89 c5             	mov    %rax,%r13
     3c4:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     3cb:	4a 0f b6 3c 2b       	movzbq (%rbx,%r13,1),%rdi
     3d0:	48 8b 34 24          	mov    (%rsp),%rsi
     3d4:	48 89 be 20 01 00 00 	mov    %rdi,0x120(%rsi)
     3db:	48 89 3b             	mov    %rdi,(%rbx)
     3de:	89 86 10 01 00 00    	mov    %eax,0x110(%rsi)
     3e4:	89 83 84 00 00 00    	mov    %eax,0x84(%rbx)
     3ea:	4c 89 f2             	mov    %r14,%rdx
     3ed:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
     3f2:	48 8b 34 24          	mov    (%rsp),%rsi
     3f6:	48 8b 3c 24          	mov    (%rsp),%rdi
     3fa:	e8 01 a5 00 00       	call   a900 <wasm[0]::function[26]>
     3ff:	48 8b 34 24          	mov    (%rsp),%rsi
     403:	89 86 10 01 00 00    	mov    %eax,0x110(%rsi)
     409:	89 83 98 00 00 00    	mov    %eax,0x98(%rbx)
     40f:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
     414:	41 83 ec 10          	sub    $0x10,%r12d
     418:	45 31 db             	xor    %r11d,%r11d
     41b:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     421:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
     426:	4d 89 ca             	mov    %r9,%r10
     429:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     430:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
     435:	48 89 c6             	mov    %rax,%rsi
     438:	81 e6 ff 00 00 00    	and    $0xff,%esi
     43e:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
     442:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
     447:	8d 78 10             	lea    0x10(%rax),%edi
     44a:	4c 89 d9             	mov    %r11,%rcx
     44d:	4d 89 d9             	mov    %r11,%r9
     450:	c5 fa 10 13          	vmovss (%rbx),%xmm2
     454:	f3 0f 7f 94 24 a0 00 	movdqu %xmm2,0xa0(%rsp)
     45b:	00 00 
     45d:	31 d2                	xor    %edx,%edx
     45f:	48 8b 04 24          	mov    (%rsp),%rax
     463:	48 8b 04 24          	mov    (%rsp),%rax
     467:	c7 80 10 01 00 00 00 	movl   $0x0,0x110(%rax)
     46e:	00 00 00 
     471:	48 89 d0             	mov    %rdx,%rax
     474:	81 e0 ff 00 00 00    	and    $0xff,%eax
     47a:	c7 84 03 90 00 00 00 	movl   $0x0,0x90(%rbx,%rax,1)
     481:	00 00 00 00 
     485:	48 8b 04 24          	mov    (%rsp),%rax
     489:	c7 80 10 01 00 00 00 	movl   $0x0,0x110(%rax)
     490:	00 00 00 
     493:	c7 83 94 00 00 00 00 	movl   $0x0,0x94(%rbx)
     49a:	00 00 00 
     49d:	c5 c0 57 cf          	vxorps %xmm7,%xmm7,%xmm1
     4a1:	c5 f2 5e 05 77 23 00 	vdivss 0x2377(%rip),%xmm1,%xmm0        # 2820 <wasm[0]::function[5]+0x27e0>
     4a8:	00 
     4a9:	4c 0f b6 bb 92 57 01 	movzbq 0x15792(%rbx),%r15
     4b0:	00 
     4b1:	48 8b 04 24          	mov    (%rsp),%rax
     4b5:	c7 80 10 01 00 00 01 	movl   $0x1,0x110(%rax)
     4bc:	00 00 00 
     4bf:	42 c7 84 13 8c 36 03 	movl   $0x1,0x3368c(%rbx,%r10,1)
     4c6:	00 01 00 00 00 
     4cb:	c5 fa 11 80 30 01 00 	vmovss %xmm0,0x130(%rax)
     4d2:	00 
     4d3:	c5 fa 11 04 33       	vmovss %xmm0,(%rbx,%rsi,1)
     4d8:	c7 80 10 01 00 00 00 	movl   $0x0,0x110(%rax)
     4df:	00 00 00 
     4e2:	c7 44 33 10 00 00 00 	movl   $0x0,0x10(%rbx,%rsi,1)
     4e9:	00 
     4ea:	89 b8 10 01 00 00    	mov    %edi,0x110(%rax)
     4f0:	89 3b                	mov    %edi,(%rbx)
     4f2:	c5 fa 11 80 30 01 00 	vmovss %xmm0,0x130(%rax)
     4f9:	00 
     4fa:	c5 fa 11 03          	vmovss %xmm0,(%rbx)
     4fe:	41 83 c4 04          	add    $0x4,%r12d
     502:	41 81 fc 80 00 00 00 	cmp    $0x80,%r12d
     509:	41 0f 95 c6          	setne  %r14b
     50d:	4c 89 d8             	mov    %r11,%rax
     510:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     516:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     51c:	40 0f 94 c0          	rex sete %al
     520:	41 21 c6             	and    %eax,%r14d
     523:	41 0f b6 c6          	movzbl %r14b,%eax
     527:	41 83 c3 01          	add    $0x1,%r11d
     52b:	85 c0                	test   %eax,%eax
     52d:	0f 85 76 ff ff ff    	jne    4a9 <wasm[0]::function[5]+0x469>
     533:	83 c2 01             	add    $0x1,%edx
     536:	83 fa 40             	cmp    $0x40,%edx
     539:	41 0f 95 c6          	setne  %r14b
     53d:	4c 89 c0             	mov    %r8,%rax
     540:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     546:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     54c:	40 0f 94 c0          	rex sete %al
     550:	41 21 c6             	and    %eax,%r14d
     553:	41 0f b6 c6          	movzbl %r14b,%eax
     557:	45 8d 70 01          	lea    0x1(%r8),%r14d
     55b:	85 c0                	test   %eax,%eax
     55d:	0f 84 0c 00 00 00    	je     56f <wasm[0]::function[5]+0x52f>
     563:	4d 89 f0             	mov    %r14,%r8
     566:	48 8b 04 24          	mov    (%rsp),%rax
     56a:	e9 f4 fe ff ff       	jmp    463 <wasm[0]::function[5]+0x423>
     56f:	83 c1 01             	add    $0x1,%ecx
     572:	83 f9 40             	cmp    $0x40,%ecx
     575:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
     57a:	40 0f 95 c1          	rex setne %cl
     57e:	4c 89 c8             	mov    %r9,%rax
     581:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     587:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     58d:	40 0f 94 c2          	rex sete %dl
     591:	21 d1                	and    %edx,%ecx
     593:	0f b6 c9             	movzbl %cl,%ecx
     596:	41 83 c1 01          	add    $0x1,%r9d
     59a:	85 c9                	test   %ecx,%ecx
     59c:	0f 84 0d 00 00 00    	je     5af <wasm[0]::function[5]+0x56f>
     5a2:	4d 89 f0             	mov    %r14,%r8
     5a5:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
     5aa:	e9 a1 fe ff ff       	jmp    450 <wasm[0]::function[5]+0x410>
     5af:	41 bc 68 07 00 00    	mov    $0x768,%r12d
     5b5:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
     5ba:	f3 0f bd c6          	lzcnt  %esi,%eax
     5be:	41 29 c4             	sub    %eax,%r12d
     5c1:	31 f6                	xor    %esi,%esi
     5c3:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
     5c8:	4c 89 d1             	mov    %r10,%rcx
     5cb:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     5d1:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
     5d6:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     5dd:	31 ff                	xor    %edi,%edi
     5df:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
     5e4:	45 8d 1c 14          	lea    (%r12,%rdx,1),%r11d
     5e8:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
     5ef:	00 
     5f0:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
     5f7:	00 
     5f8:	46 8d 34 20          	lea    (%rax,%r12,1),%r14d
     5fc:	45 01 f3             	add    %r14d,%r11d
     5ff:	47 8d 5c 03 01       	lea    0x1(%r11,%r8,1),%r11d
     604:	44 8b 24 0b          	mov    (%rbx,%rcx,1),%r12d
     608:	44 8b 73 24          	mov    0x24(%rbx),%r14d
     60c:	48 8b 04 24          	mov    (%rsp),%rax
     610:	44 89 b8 10 01 00 00 	mov    %r15d,0x110(%rax)
     617:	45 85 e4             	test   %r12d,%r12d
     61a:	40 0f 9f c0          	rex setg %al
     61e:	45 85 f6             	test   %r14d,%r14d
     621:	4c 89 b4 24 40 02 00 	mov    %r14,0x240(%rsp)
     628:	00 
     629:	41 0f 9f c6          	setg   %r14b
     62d:	44 09 f0             	or     %r14d,%eax
     630:	0f b6 c0             	movzbl %al,%eax
     633:	c1 e0 02             	shl    $0x2,%eax
     636:	81 c0 04 01 00 00    	add    $0x104,%eax
     63c:	81 e0 ff 00 00 00    	and    $0xff,%eax
     642:	44 89 3c 03          	mov    %r15d,(%rbx,%rax,1)
     646:	48 8b 04 24          	mov    (%rsp),%rax
     64a:	c7 80 10 01 00 00 00 	movl   $0x3f800000,0x110(%rax)
     651:	00 80 3f 
     654:	c7 03 00 00 80 3f    	movl   $0x3f800000,(%rbx)
     65a:	4c 89 d8             	mov    %r11,%rax
     65d:	83 c8 03             	or     $0x3,%eax
     660:	42 8d 44 00 01       	lea    0x1(%rax,%r8,1),%eax
     665:	4c 8b 34 24          	mov    (%rsp),%r14
     669:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
     670:	88 44 0b 08          	mov    %al,0x8(%rbx,%rcx,1)
     674:	4a 0f b6 44 2b 09    	movzbq 0x9(%rbx,%r13,1),%rax
     67a:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
     681:	89 03                	mov    %eax,(%rbx)
     683:	41 83 c3 04          	add    $0x4,%r11d
     687:	41 81 fb 80 00 00 00 	cmp    $0x80,%r11d
     68e:	41 0f 95 c6          	setne  %r14b
     692:	48 89 f0             	mov    %rsi,%rax
     695:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     69b:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     6a1:	40 0f 95 c0          	rex setne %al
     6a5:	41 21 c6             	and    %eax,%r14d
     6a8:	41 0f b6 c6          	movzbl %r14b,%eax
     6ac:	83 c6 01             	add    $0x1,%esi
     6af:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
     6b6:	00 
     6b7:	85 c0                	test   %eax,%eax
     6b9:	0f 84 0d 00 00 00    	je     6cc <wasm[0]::function[5]+0x68c>
     6bf:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
     6c6:	00 
     6c7:	e9 38 ff ff ff       	jmp    604 <wasm[0]::function[5]+0x5c4>
     6cc:	83 c7 01             	add    $0x1,%edi
     6cf:	83 ff 40             	cmp    $0x40,%edi
     6d2:	41 0f 95 c3          	setne  %r11b
     6d6:	4c 89 c8             	mov    %r9,%rax
     6d9:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     6df:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     6e5:	40 0f 95 c6          	setne  %sil
     6e9:	41 21 f3             	and    %esi,%r11d
     6ec:	45 0f b6 db          	movzbl %r11b,%r11d
     6f0:	41 83 c1 01          	add    $0x1,%r9d
     6f4:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
     6f9:	45 85 db             	test   %r11d,%r11d
     6fc:	0f 84 12 00 00 00    	je     714 <wasm[0]::function[5]+0x6d4>
     702:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
     709:	00 
     70a:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
     70f:	e9 d0 fe ff ff       	jmp    5e4 <wasm[0]::function[5]+0x5a4>
     714:	42 8b 74 13 08       	mov    0x8(%rbx,%r10,1),%esi
     719:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
     71e:	4d 89 cb             	mov    %r9,%r11
     721:	41 c1 eb 03          	shr    $0x3,%r11d
     725:	44 39 de             	cmp    %r11d,%esi
     728:	48 89 b4 24 e8 01 00 	mov    %rsi,0x1e8(%rsp)
     72f:	00 
     730:	4c 89 9c 24 18 02 00 	mov    %r11,0x218(%rsp)
     737:	00 
     738:	40 0f 95 c7          	setne  %dil
     73c:	4d 89 f9             	mov    %r15,%r9
     73f:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     746:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     74d:	41 0f 94 c1          	sete   %r9b
     751:	44 21 cf             	and    %r9d,%edi
     754:	44 0f b6 cf          	movzbl %dil,%r9d
     758:	45 8d 5f 01          	lea    0x1(%r15),%r11d
     75c:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
     761:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
     768:	00 
     769:	45 85 c9             	test   %r9d,%r9d
     76c:	0f 84 29 00 00 00    	je     79b <wasm[0]::function[5]+0x75b>
     772:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
     779:	00 
     77a:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
     77f:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
     786:	00 
     787:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
     78c:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
     791:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
     796:	e9 42 fe ff ff       	jmp    5dd <wasm[0]::function[5]+0x59d>
     79b:	45 31 ed             	xor    %r13d,%r13d
     79e:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     7a4:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
     7a9:	4c 89 ea             	mov    %r13,%rdx
     7ac:	48 8b 34 24          	mov    (%rsp),%rsi
     7b0:	48 8b 3c 24          	mov    (%rsp),%rdi
     7b4:	e8 b7 20 00 00       	call   2870 <wasm[0]::function[8]>
     7b9:	41 b8 00 00 20 00    	mov    $0x200000,%r8d
     7bf:	4c 89 e9             	mov    %r13,%rcx
     7c2:	48 8b 94 24 f8 01 00 	mov    0x1f8(%rsp),%rdx
     7c9:	00 
     7ca:	48 8b 34 24          	mov    (%rsp),%rsi
     7ce:	48 8b 3c 24          	mov    (%rsp),%rdi
     7d2:	e8 99 20 00 00       	call   2870 <wasm[0]::function[8]>
     7d7:	f3 45 0f bd c5       	lzcnt  %r13d,%r8d
     7dc:	48 8b b4 24 f8 01 00 	mov    0x1f8(%rsp),%rsi
     7e3:	00 
     7e4:	49 89 f2             	mov    %rsi,%r10
     7e7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     7ee:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
     7f3:	4d 89 f3             	mov    %r14,%r11
     7f6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     7fd:	4c 89 e9             	mov    %r13,%rcx
     800:	4c 89 ea             	mov    %r13,%rdx
     803:	4c 89 ee             	mov    %r13,%rsi
     806:	31 c0                	xor    %eax,%eax
     808:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     80f:	4c 8b 0c 24          	mov    (%rsp),%r9
     813:	4c 8b 0c 24          	mov    (%rsp),%r9
     817:	41 c7 81 10 01 00 00 	movl   $0x3f800000,0x110(%r9)
     81e:	00 00 80 3f 
     822:	48 89 c7             	mov    %rax,%rdi
     825:	c1 e7 02             	shl    $0x2,%edi
     828:	81 e7 ff 00 00 00    	and    $0xff,%edi
     82e:	c7 04 3b 00 00 80 3f 	movl   $0x3f800000,(%rbx,%rdi,1)
     835:	48 8b 3c 24          	mov    (%rsp),%rdi
     839:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
     840:	49 89 c1             	mov    %rax,%r9
     843:	41 83 c9 01          	or     $0x1,%r9d
     847:	45 29 c1             	sub    %r8d,%r9d
     84a:	41 83 e1 1f          	and    $0x1f,%r9d
     84e:	31 ff                	xor    %edi,%edi
     850:	c4 62 33 f7 cf       	shrx   %r9d,%edi,%r9d
     855:	41 83 e1 01          	and    $0x1,%r9d
     859:	46 89 04 0b          	mov    %r8d,(%rbx,%r9,1)
     85d:	48 8b 3c 24          	mov    (%rsp),%rdi
     861:	4c 89 84 24 e0 00 00 	mov    %r8,0xe0(%rsp)
     868:	00 
     869:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
     870:	00 00 00 
     873:	c7 83 d8 00 00 00 00 	movl   $0x0,0xd8(%rbx)
     87a:	00 00 00 
     87d:	4c 8b 04 24          	mov    (%rsp),%r8
     881:	41 c7 80 10 01 00 00 	movl   $0x800,0x110(%r8)
     888:	00 08 00 00 
     88c:	42 c7 84 13 dc 00 00 	movl   $0x800,0xdc(%rbx,%r10,1)
     893:	00 00 08 00 00 
     898:	4c 8b 0c 24          	mov    (%rsp),%r9
     89c:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
     8a3:	00 00 00 00 
     8a7:	42 c7 84 1b e0 00 00 	movl   $0x0,0xe0(%rbx,%r11,1)
     8ae:	00 00 00 00 00 
     8b3:	c7 87 10 01 00 00 00 	movl   $0x3f800000,0x110(%rdi)
     8ba:	00 80 3f 
     8bd:	42 c7 04 2b 00 00 80 	movl   $0x3f800000,(%rbx,%r13,1)
     8c4:	3f 
     8c5:	83 c0 04             	add    $0x4,%eax
     8c8:	81 f8 80 00 00 00    	cmp    $0x80,%eax
     8ce:	41 0f 95 c0          	setne  %r8b
     8d2:	49 89 c9             	mov    %rcx,%r9
     8d5:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     8dc:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     8e3:	41 0f 94 c1          	sete   %r9b
     8e7:	45 21 c8             	and    %r9d,%r8d
     8ea:	45 0f b6 c8          	movzbl %r8b,%r9d
     8ee:	83 c1 01             	add    $0x1,%ecx
     8f1:	45 85 c9             	test   %r9d,%r9d
     8f4:	0f 84 11 00 00 00    	je     90b <wasm[0]::function[5]+0x8cb>
     8fa:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
     901:	00 
     902:	4c 8b 0c 24          	mov    (%rsp),%r9
     906:	e9 08 ff ff ff       	jmp    813 <wasm[0]::function[5]+0x7d3>
     90b:	8b 3b                	mov    (%rbx),%edi
     90d:	48 89 bc 24 38 02 00 	mov    %rdi,0x238(%rsp)
     914:	00 
     915:	45 31 ed             	xor    %r13d,%r13d
     918:	83 c6 01             	add    $0x1,%esi
     91b:	45 85 ed             	test   %r13d,%r13d
     91e:	0f 84 0d 00 00 00    	je     931 <wasm[0]::function[5]+0x8f1>
     924:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
     92b:	00 
     92c:	e9 d5 fe ff ff       	jmp    806 <wasm[0]::function[5]+0x7c6>
     931:	48 0f b6 7b 0b       	movzbq 0xb(%rbx),%rdi
     936:	48 89 d0             	mov    %rdx,%rax
     939:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     93f:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     945:	40 0f 95 c0          	rex setne %al
     949:	44 0f b6 c0          	movzbl %al,%r8d
     94d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
     952:	44 23 40 04          	and    0x4(%rax),%r8d
     956:	45 31 ed             	xor    %r13d,%r13d
     959:	83 c2 01             	add    $0x1,%edx
     95c:	45 85 c0             	test   %r8d,%r8d
     95f:	0f 84 12 00 00 00    	je     977 <wasm[0]::function[5]+0x937>
     965:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
     96c:	00 
     96d:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
     972:	e9 8f fe ff ff       	jmp    806 <wasm[0]::function[5]+0x7c6>
     977:	45 31 ff             	xor    %r15d,%r15d
     97a:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
     981:	00 
     982:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
     987:	4c 89 d1             	mov    %r10,%rcx
     98a:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     990:	49 89 f6             	mov    %rsi,%r14
     993:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
     99a:	4c 89 b4 24 28 02 00 	mov    %r14,0x228(%rsp)
     9a1:	00 
     9a2:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
     9a7:	4d 89 f0             	mov    %r14,%r8
     9aa:	41 c1 e8 10          	shr    $0x10,%r8d
     9ae:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     9b5:	4c 89 84 24 20 02 00 	mov    %r8,0x220(%rsp)
     9bc:	00 
     9bd:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
     9c2:	4c 8b 04 24          	mov    (%rsp),%r8
     9c6:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
     9cb:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
     9d0:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
     9d5:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     9da:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
     9df:	4c 8b 04 24          	mov    (%rsp),%r8
     9e3:	41 c7 80 10 01 00 00 	movl   $0x9f8,0x110(%r8)
     9ea:	f8 09 00 00 
     9ee:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
     9f3:	4c 89 ca             	mov    %r9,%rdx
     9f6:	c1 e2 06             	shl    $0x6,%edx
     9f9:	81 e2 ff 00 00 00    	and    $0xff,%edx
     9ff:	c7 04 13 f8 09 00 00 	movl   $0x9f8,(%rbx,%rdx,1)
     a06:	48 8b 14 24          	mov    (%rsp),%rdx
     a0a:	c7 82 10 01 00 00 f8 	movl   $0x9f8,0x110(%rdx)
     a11:	09 00 00 
     a14:	c7 03 f8 09 00 00    	movl   $0x9f8,(%rbx)
     a1a:	4c 8b 04 24          	mov    (%rsp),%r8
     a1e:	41 c7 80 10 01 00 00 	movl   $0x0,0x110(%r8)
     a25:	00 00 00 00 
     a29:	c7 03 00 00 00 00    	movl   $0x0,(%rbx)
     a2f:	8b 14 0b             	mov    (%rbx,%rcx,1),%edx
     a32:	48 89 8c 24 30 02 00 	mov    %rcx,0x230(%rsp)
     a39:	00 
     a3a:	48 8b 0c 24          	mov    (%rsp),%rcx
     a3e:	c7 81 10 01 00 00 00 	movl   $0x0,0x110(%rcx)
     a45:	00 00 00 
     a48:	4c 8b b4 24 28 02 00 	mov    0x228(%rsp),%r14
     a4f:	00 
     a50:	42 c7 04 33 00 00 00 	movl   $0x0,(%rbx,%r14,1)
     a57:	00 
     a58:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
     a5f:	00 
     a60:	c4 e2 69 f7 cf       	shlx   %edx,%edi,%ecx
     a65:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     a6b:	4c 8b 84 24 20 02 00 	mov    0x220(%rsp),%r8
     a72:	00 
     a73:	45 69 f0 01 01 00 00 	imul   $0x101,%r8d,%r14d
     a7a:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
     a7f:	41 83 f9 64          	cmp    $0x64,%r9d
     a83:	40 0f 94 c2          	rex sete %dl
     a87:	0f b6 d2             	movzbl %dl,%edx
     a8a:	41 b8 e9 ff ff ff    	mov    $0xffffffe9,%r8d
     a90:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
     a95:	45 01 c8             	add    %r9d,%r8d
     a98:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     a9f:	4c 8b 0c 24          	mov    (%rsp),%r9
     aa3:	4c 8b 0c 24          	mov    (%rsp),%r9
     aa7:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
     aae:	00 00 00 00 
     ab2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     ab9:	42 c7 44 1b 20 00 00 	movl   $0x0,0x20(%rbx,%r11,1)
     ac0:	00 00 
     ac2:	41 bb 00 00 80 bf    	mov    $0xbf800000,%r11d
     ac8:	45 89 99 10 01 00 00 	mov    %r11d,0x110(%r9)
     acf:	66 44 89 5c 0b 08    	mov    %r11w,0x8(%rbx,%rcx,1)
     ad5:	45 89 91 10 01 00 00 	mov    %r10d,0x110(%r9)
     adc:	45 39 d6             	cmp    %r10d,%r14d
     adf:	41 0f 94 c1          	sete   %r9b
     ae3:	45 0f b6 c9          	movzbl %r9b,%r9d
     ae7:	45 8d 1c 11          	lea    (%r9,%rdx,1),%r11d
     aeb:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     af2:	46 89 54 1b 1c       	mov    %r10d,0x1c(%rbx,%r11,1)
     af7:	46 8b 1c 03          	mov    (%rbx,%r8,1),%r11d
     afb:	49 89 c1             	mov    %rax,%r9
     afe:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     b05:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     b0c:	41 0f 95 c1          	setne  %r9b
     b10:	45 0f b6 c9          	movzbl %r9b,%r9d
     b14:	4d 89 ef             	mov    %r13,%r15
     b17:	45 21 cf             	and    %r9d,%r15d
     b1a:	83 c0 01             	add    $0x1,%eax
     b1d:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
     b24:	00 
     b25:	45 85 ff             	test   %r15d,%r15d
     b28:	0f 84 11 00 00 00    	je     b3f <wasm[0]::function[5]+0xaff>
     b2e:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
     b35:	00 
     b36:	4c 8b 0c 24          	mov    (%rsp),%r9
     b3a:	e9 64 ff ff ff       	jmp    aa3 <wasm[0]::function[5]+0xa63>
     b3f:	83 c7 01             	add    $0x1,%edi
     b42:	83 ff 40             	cmp    $0x40,%edi
     b45:	40 0f 95 c0          	rex setne %al
     b49:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
     b4e:	48 89 ca             	mov    %rcx,%rdx
     b51:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     b57:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     b5d:	41 0f 95 c0          	setne  %r8b
     b61:	44 21 c0             	and    %r8d,%eax
     b64:	44 0f b6 c0          	movzbl %al,%r8d
     b68:	83 c1 01             	add    $0x1,%ecx
     b6b:	45 85 c0             	test   %r8d,%r8d
     b6e:	0f 84 1e 00 00 00    	je     b92 <wasm[0]::function[5]+0xb52>
     b74:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
     b79:	4c 8b 04 24          	mov    (%rsp),%r8
     b7d:	48 8b 8c 24 30 02 00 	mov    0x230(%rsp),%rcx
     b84:	00 
     b85:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
     b8c:	00 
     b8d:	e9 88 fe ff ff       	jmp    a1a <wasm[0]::function[5]+0x9da>
     b92:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
     b97:	41 83 c1 01          	add    $0x1,%r9d
     b9b:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
     ba0:	41 83 f9 40          	cmp    $0x40,%r9d
     ba4:	40 0f 95 c0          	rex setne %al
     ba8:	4d 89 e8             	mov    %r13,%r8
     bab:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
     bb2:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
     bb9:	41 0f 94 c1          	sete   %r9b
     bbd:	44 21 c8             	and    %r9d,%eax
     bc0:	44 0f b6 c8          	movzbl %al,%r9d
     bc4:	45 8d 45 01          	lea    0x1(%r13),%r8d
     bc8:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
     bcd:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
     bd2:	45 85 c9             	test   %r9d,%r9d
     bd5:	0f 84 2d 00 00 00    	je     c08 <wasm[0]::function[5]+0xbc8>
     bdb:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
     be0:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
     be5:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
     bea:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
     bef:	4c 8b 04 24          	mov    (%rsp),%r8
     bf3:	48 8b 8c 24 30 02 00 	mov    0x230(%rsp),%rcx
     bfa:	00 
     bfb:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
     c02:	00 
     c03:	e9 d7 fd ff ff       	jmp    9df <wasm[0]::function[5]+0x99f>
     c08:	45 31 d2             	xor    %r10d,%r10d
     c0b:	41 8d 4c 24 10       	lea    0x10(%r12),%ecx
     c10:	81 f9 80 00 00 00    	cmp    $0x80,%ecx
     c16:	40 0f 95 c2          	rex setne %dl
     c1a:	4d 89 d0             	mov    %r10,%r8
     c1d:	4d 89 d1             	mov    %r10,%r9
     c20:	31 ff                	xor    %edi,%edi
     c22:	48 8b 04 24          	mov    (%rsp),%rax
     c26:	c7 80 10 01 00 00 00 	movl   $0x0,0x110(%rax)
     c2d:	00 00 00 
     c30:	40 88 7b 08          	mov    %dil,0x8(%rbx)
     c34:	45 31 e4             	xor    %r12d,%r12d
     c37:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
     c3c:	83 ff 79             	cmp    $0x79,%edi
     c3f:	40 0f 94 c0          	rex sete %al
     c43:	0f b6 c0             	movzbl %al,%eax
     c46:	4c 8b 3c 24          	mov    (%rsp),%r15
     c4a:	4c 8b 3c 24          	mov    (%rsp),%r15
     c4e:	41 c7 87 10 01 00 00 	movl   $0x3f800000,0x110(%r15)
     c55:	00 00 80 3f 
     c59:	47 8d 2c a3          	lea    (%r11,%r12,4),%r13d
     c5d:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     c64:	42 c7 04 2b 00 00 80 	movl   $0x3f800000,(%rbx,%r13,1)
     c6b:	3f 
     c6c:	41 bd 90 00 00 00    	mov    $0x90,%r13d
     c72:	4c 8b 34 24          	mov    (%rsp),%r14
     c76:	41 c7 86 10 01 00 00 	movl   $0x90,0x110(%r14)
     c7d:	90 00 00 00 
     c81:	41 83 fc 01          	cmp    $0x1,%r12d
     c85:	41 0f 94 c7          	sete   %r15b
     c89:	45 0f b6 ff          	movzbl %r15b,%r15d
     c8d:	45 01 df             	add    %r11d,%r15d
     c90:	45 8d 34 07          	lea    (%r15,%rax,1),%r14d
     c94:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
     c9b:	46 88 6c 33 0c       	mov    %r13b,0xc(%rbx,%r14,1)
     ca0:	4c 8b 63 2b          	mov    0x2b(%rbx),%r12
     ca4:	4c 8b 2c 24          	mov    (%rsp),%r13
     ca8:	4d 89 a5 20 01 00 00 	mov    %r12,0x120(%r13)
     caf:	4c 89 63 70          	mov    %r12,0x70(%rbx)
     cb3:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
     cb8:	4d 89 e5             	mov    %r12,%r13
     cbb:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
     cc2:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
     cc9:	41 0f 94 c6          	sete   %r14b
     ccd:	49 89 d7             	mov    %rdx,%r15
     cd0:	45 21 f7             	and    %r14d,%r15d
     cd3:	45 0f b6 f7          	movzbl %r15b,%r14d
     cd7:	41 83 c4 01          	add    $0x1,%r12d
     cdb:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
     ce0:	45 85 f6             	test   %r14d,%r14d
     ce3:	0f 84 0c 00 00 00    	je     cf5 <wasm[0]::function[5]+0xcb5>
     ce9:	49 89 cc             	mov    %rcx,%r12
     cec:	4c 8b 3c 24          	mov    (%rsp),%r15
     cf0:	e9 55 ff ff ff       	jmp    c4a <wasm[0]::function[5]+0xc0a>
     cf5:	4c 8b 34 24          	mov    (%rsp),%r14
     cf9:	41 8b 86 10 01 00 00 	mov    0x110(%r14),%eax
     d00:	81 e0 ff 00 00 00    	and    $0xff,%eax
     d06:	44 8b 24 03          	mov    (%rbx,%rax,1),%r12d
     d0a:	41 83 c4 10          	add    $0x10,%r12d
     d0e:	45 89 a6 10 01 00 00 	mov    %r12d,0x110(%r14)
     d15:	44 89 24 03          	mov    %r12d,(%rbx,%rax,1)
     d19:	31 c0                	xor    %eax,%eax
     d1b:	41 83 c2 01          	add    $0x1,%r10d
     d1f:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
     d24:	85 c0                	test   %eax,%eax
     d26:	0f 84 0f 00 00 00    	je     d3b <wasm[0]::function[5]+0xcfb>
     d2c:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
     d31:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
     d36:	e9 f9 fe ff ff       	jmp    c34 <wasm[0]::function[5]+0xbf4>
     d3b:	41 83 c0 01          	add    $0x1,%r8d
     d3f:	41 83 f8 40          	cmp    $0x40,%r8d
     d43:	40 0f 95 c0          	rex setne %al
     d47:	4d 89 ca             	mov    %r9,%r10
     d4a:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
     d51:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
     d58:	41 0f 94 c2          	sete   %r10b
     d5c:	44 21 d0             	and    %r10d,%eax
     d5f:	44 0f b6 d0          	movzbl %al,%r10d
     d63:	41 83 c1 01          	add    $0x1,%r9d
     d67:	45 85 d2             	test   %r10d,%r10d
     d6a:	0f 84 0f 00 00 00    	je     d7f <wasm[0]::function[5]+0xd3f>
     d70:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
     d75:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
     d7a:	e9 a1 fe ff ff       	jmp    c20 <wasm[0]::function[5]+0xbe0>
     d7f:	45 31 ed             	xor    %r13d,%r13d
     d82:	4d 89 d9             	mov    %r11,%r9
     d85:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     d8c:	48 8b 8c 24 18 02 00 	mov    0x218(%rsp),%rcx
     d93:	00 
     d94:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     d9a:	41 8d bd 10 01 00 00 	lea    0x110(%r13),%edi
     da1:	41 8d 55 06          	lea    0x6(%r13),%edx
     da5:	49 89 d2             	mov    %rdx,%r10
     da8:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     daf:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
     db4:	31 c0                	xor    %eax,%eax
     db6:	48 89 fa             	mov    %rdi,%rdx
     db9:	c1 e2 07             	shl    $0x7,%edx
     dbc:	44 8d 04 10          	lea    (%rax,%rdx,1),%r8d
     dc0:	4c 89 d8             	mov    %r11,%rax
     dc3:	44 29 c0             	sub    %r8d,%eax
     dc6:	4c 8b 04 24          	mov    (%rsp),%r8
     dca:	41 89 80 10 01 00 00 	mov    %eax,0x110(%r8)
     dd1:	49 c7 80 20 01 00 00 	movq   $0x12790014,0x120(%r8)
     dd8:	14 00 79 12 
     ddc:	81 e0 ff 00 00 00    	and    $0xff,%eax
     de2:	48 c7 04 03 14 00 79 	movq   $0x12790014,(%rbx,%rax,1)
     de9:	12 
     dea:	46 8b 04 0b          	mov    (%rbx,%r9,1),%r8d
     dee:	4c 89 84 24 10 02 00 	mov    %r8,0x210(%rsp)
     df5:	00 
     df6:	42 8b 04 13          	mov    (%rbx,%r10,1),%eax
     dfa:	48 89 84 24 f0 01 00 	mov    %rax,0x1f0(%rsp)
     e01:	00 
     e02:	44 8b 04 0b          	mov    (%rbx,%rcx,1),%r8d
     e06:	41 8d 40 04          	lea    0x4(%r8),%eax
     e0a:	81 f8 80 00 00 00    	cmp    $0x80,%eax
     e10:	41 0f 95 c0          	setne  %r8b
     e14:	49 89 f4             	mov    %rsi,%r12
     e17:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
     e1e:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
     e25:	41 0f 94 c6          	sete   %r14b
     e29:	45 21 f0             	and    %r14d,%r8d
     e2c:	45 0f b6 c0          	movzbl %r8b,%r8d
     e30:	83 c6 01             	add    $0x1,%esi
     e33:	45 85 c0             	test   %r8d,%r8d
     e36:	0f 85 80 ff ff ff    	jne    dbc <wasm[0]::function[5]+0xd7c>
     e3c:	83 c7 01             	add    $0x1,%edi
     e3f:	83 ff 40             	cmp    $0x40,%edi
     e42:	41 0f 95 c0          	setne  %r8b
     e46:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
     e4b:	4c 89 f2             	mov    %r14,%rdx
     e4e:	81 e2 ff ff 00 00    	and    $0xffff,%edx
     e54:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
     e5a:	40 0f 95 c2          	rex setne %dl
     e5e:	41 21 d0             	and    %edx,%r8d
     e61:	41 0f b6 d0          	movzbl %r8b,%edx
     e65:	41 83 c6 01          	add    $0x1,%r14d
     e69:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
     e6e:	85 d2                	test   %edx,%edx
     e70:	0f 85 3e ff ff ff    	jne    db4 <wasm[0]::function[5]+0xd74>
     e76:	41 8d 55 01          	lea    0x1(%r13),%edx
     e7a:	83 fa 40             	cmp    $0x40,%edx
     e7d:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
     e84:	00 
     e85:	41 0f 95 c2          	setne  %r10b
     e89:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     e8f:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     e95:	40 0f 95 c0          	rex setne %al
     e99:	41 21 c2             	and    %eax,%r10d
     e9c:	41 0f b6 c2          	movzbl %r10b,%eax
     ea0:	85 c0                	test   %eax,%eax
     ea2:	0f 84 0d 00 00 00    	je     eb5 <wasm[0]::function[5]+0xe75>
     ea8:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
     eaf:	00 
     eb0:	e9 e5 fe ff ff       	jmp    d9a <wasm[0]::function[5]+0xd5a>
     eb5:	45 31 ff             	xor    %r15d,%r15d
     eb8:	41 b8 00 00 60 00    	mov    $0x600000,%r8d
     ebe:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
     ec3:	4c 89 f9             	mov    %r15,%rcx
     ec6:	4c 89 f2             	mov    %r14,%rdx
     ec9:	48 8b 34 24          	mov    (%rsp),%rsi
     ecd:	48 8b 3c 24          	mov    (%rsp),%rdi
     ed1:	e8 9a 19 00 00       	call   2870 <wasm[0]::function[8]>
     ed6:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
     edb:	4d 89 fc             	mov    %r15,%r12
     ede:	48 89 f2             	mov    %rsi,%rdx
     ee1:	81 e2 ff 00 00 00    	and    $0xff,%edx
     ee7:	4c 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%r8
     eee:	00 
     eef:	4c 89 c7             	mov    %r8,%rdi
     ef2:	81 e7 ff 00 00 00    	and    $0xff,%edi
     ef8:	4d 89 e3             	mov    %r12,%r11
     efb:	45 31 ff             	xor    %r15d,%r15d
     efe:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
     f03:	4d 89 e7             	mov    %r12,%r15
     f06:	45 31 c9             	xor    %r9d,%r9d
     f09:	48 8b 04 24          	mov    (%rsp),%rax
     f0d:	48 8b 04 24          	mov    (%rsp),%rax
     f11:	89 b0 10 01 00 00    	mov    %esi,0x110(%rax)
     f17:	89 74 13 30          	mov    %esi,0x30(%rbx,%rdx,1)
     f1b:	41 8d 45 21          	lea    0x21(%r13),%eax
     f1f:	4c 8b 04 24          	mov    (%rsp),%r8
     f23:	41 89 80 10 01 00 00 	mov    %eax,0x110(%r8)
     f2a:	89 04 3b             	mov    %eax,(%rbx,%rdi,1)
     f2d:	8b 4b 64             	mov    0x64(%rbx),%ecx
     f30:	8b 03                	mov    (%rbx),%eax
     f32:	48 89 84 24 00 02 00 	mov    %rax,0x200(%rsp)
     f39:	00 
     f3a:	41 83 c1 04          	add    $0x4,%r9d
     f3e:	41 81 f9 80 00 00 00 	cmp    $0x80,%r9d
     f45:	40 0f 95 c0          	rex setne %al
     f49:	4d 89 d8             	mov    %r11,%r8
     f4c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
     f53:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
     f5a:	41 0f 95 c2          	setne  %r10b
     f5e:	44 21 d0             	and    %r10d,%eax
     f61:	44 0f b6 d0          	movzbl %al,%r10d
     f65:	41 83 c3 01          	add    $0x1,%r11d
     f69:	45 85 d2             	test   %r10d,%r10d
     f6c:	0f 84 09 00 00 00    	je     f7b <wasm[0]::function[5]+0xf3b>
     f72:	48 8b 04 24          	mov    (%rsp),%rax
     f76:	e9 92 ff ff ff       	jmp    f0d <wasm[0]::function[5]+0xecd>
     f7b:	44 8d 49 01          	lea    0x1(%rcx),%r9d
     f7f:	48 89 8c 24 08 02 00 	mov    %rcx,0x208(%rsp)
     f86:	00 
     f87:	41 83 f9 40          	cmp    $0x40,%r9d
     f8b:	41 0f 95 c2          	setne  %r10b
     f8f:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
     f94:	48 89 c1             	mov    %rax,%rcx
     f97:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
     f9d:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
     fa3:	40 0f 94 c1          	rex sete %cl
     fa7:	41 21 ca             	and    %ecx,%r10d
     faa:	41 0f b6 ca          	movzbl %r10b,%ecx
     fae:	44 8d 50 01          	lea    0x1(%rax),%r10d
     fb2:	85 c9                	test   %ecx,%ecx
     fb4:	0f 84 0f 00 00 00    	je     fc9 <wasm[0]::function[5]+0xf89>
     fba:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
     fbf:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
     fc4:	e9 3d ff ff ff       	jmp    f06 <wasm[0]::function[5]+0xec6>
     fc9:	4c 89 f9             	mov    %r15,%rcx
     fcc:	8d 41 01             	lea    0x1(%rcx),%eax
     fcf:	83 f8 40             	cmp    $0x40,%eax
     fd2:	40 0f 95 c1          	rex setne %cl
     fd6:	4c 8b 84 24 f8 01 00 	mov    0x1f8(%rsp),%r8
     fdd:	00 
     fde:	4d 89 c7             	mov    %r8,%r15
     fe1:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     fe8:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
     fef:	41 0f 94 c7          	sete   %r15b
     ff3:	44 21 f9             	and    %r15d,%ecx
     ff6:	0f b6 c9             	movzbl %cl,%ecx
     ff9:	41 83 c0 01          	add    $0x1,%r8d
     ffd:	4c 89 84 24 f8 01 00 	mov    %r8,0x1f8(%rsp)
    1004:	00 
    1005:	85 c9                	test   %ecx,%ecx
    1007:	0f 84 0d 00 00 00    	je     101a <wasm[0]::function[5]+0xfda>
    100d:	49 89 c4             	mov    %rax,%r12
    1010:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    1015:	e9 e1 fe ff ff       	jmp    efb <wasm[0]::function[5]+0xebb>
    101a:	45 31 c0             	xor    %r8d,%r8d
    101d:	4c 89 e1             	mov    %r12,%rcx
    1020:	4d 89 c4             	mov    %r8,%r12
    1023:	c1 e1 06             	shl    $0x6,%ecx
    1026:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    102b:	44 01 f9             	add    %r15d,%ecx
    102e:	c1 e1 07             	shl    $0x7,%ecx
    1031:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1038:	4c 8b 84 24 f0 01 00 	mov    0x1f0(%rsp),%r8
    103f:	00 
    1040:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1047:	48 8b 94 24 e8 01 00 	mov    0x1e8(%rsp),%rdx
    104e:	00 
    104f:	4c 89 84 24 f0 01 00 	mov    %r8,0x1f0(%rsp)
    1056:	00 
    1057:	81 e2 ff 00 00 00    	and    $0xff,%edx
    105d:	4d 89 e0             	mov    %r12,%r8
    1060:	4c 89 64 24 58       	mov    %r12,0x58(%rsp)
    1065:	4d 89 c5             	mov    %r8,%r13
    1068:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    106f:	4d 89 c4             	mov    %r8,%r12
    1072:	42 8b 7c 2b 10       	mov    0x10(%rbx,%r13,1),%edi
    1077:	4c 8b 04 24          	mov    (%rsp),%r8
    107b:	41 89 88 10 01 00 00 	mov    %ecx,0x110(%r8)
    1082:	89 4b 10             	mov    %ecx,0x10(%rbx)
    1085:	31 c0                	xor    %eax,%eax
    1087:	4c 8b 04 24          	mov    (%rsp),%r8
    108b:	41 c7 80 10 01 00 00 	movl   $0x0,0x110(%r8)
    1092:	00 00 00 00 
    1096:	42 c7 44 0b 0c 00 00 	movl   $0x0,0xc(%rbx,%r9,1)
    109d:	00 00 
    109f:	4c 8b 84 24 f0 01 00 	mov    0x1f0(%rsp),%r8
    10a6:	00 
    10a7:	46 8b 54 03 0c       	mov    0xc(%rbx,%r8,1),%r10d
    10ac:	44 8d 56 4f          	lea    0x4f(%rsi),%r10d
    10b0:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    10b7:	b8 08 00 00 00       	mov    $0x8,%eax
    10bc:	48 89 84 24 e0 01 00 	mov    %rax,0x1e0(%rsp)
    10c3:	00 
    10c4:	48 8b 44 13 08       	mov    0x8(%rbx,%rdx,1),%rax
    10c9:	48 89 94 24 e8 01 00 	mov    %rdx,0x1e8(%rsp)
    10d0:	00 
    10d1:	48 8b 14 24          	mov    (%rsp),%rdx
    10d5:	48 89 82 20 01 00 00 	mov    %rax,0x120(%rdx)
    10dc:	4a 89 04 13          	mov    %rax,(%rbx,%r10,1)
    10e0:	8b 03                	mov    (%rbx),%eax
    10e2:	c7 82 10 01 00 00 00 	movl   $0x3f800000,0x110(%rdx)
    10e9:	00 80 3f 
    10ec:	8d 44 08 08          	lea    0x8(%rax,%rcx,1),%eax
    10f0:	c1 e0 02             	shl    $0x2,%eax
    10f3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    10f9:	c7 04 03 00 00 80 3f 	movl   $0x3f800000,(%rbx,%rax,1)
    1100:	48 8b 04 24          	mov    (%rsp),%rax
    1104:	c7 80 10 01 00 00 d4 	movl   $0x46d4,0x110(%rax)
    110b:	46 00 00 
    110e:	42 c7 04 2b d4 46 00 	movl   $0x46d4,(%rbx,%r13,1)
    1115:	00 
    1116:	48 8b 94 24 30 02 00 	mov    0x230(%rsp),%rdx
    111d:	00 
    111e:	48 0f be 44 13 37    	movsbq 0x37(%rbx,%rdx,1),%rax
    1124:	48 f7 d0             	not    %rax
    1127:	c1 e8 1f             	shr    $0x1f,%eax
    112a:	44 0f b6 c0          	movzbl %al,%r8d
    112e:	41 81 f8 80 00 00 00 	cmp    $0x80,%r8d
    1135:	40 0f 95 c0          	rex setne %al
    1139:	4d 89 f0             	mov    %r14,%r8
    113c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1143:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    114a:	41 0f 94 c7          	sete   %r15b
    114e:	44 21 f8             	and    %r15d,%eax
    1151:	0f b6 c0             	movzbl %al,%eax
    1154:	41 83 c6 01          	add    $0x1,%r14d
    1158:	85 c0                	test   %eax,%eax
    115a:	0f 84 15 00 00 00    	je     1175 <wasm[0]::function[5]+0x1135>
    1160:	48 89 94 24 30 02 00 	mov    %rdx,0x230(%rsp)
    1167:	00 
    1168:	48 8b 94 24 e8 01 00 	mov    0x1e8(%rsp),%rdx
    116f:	00 
    1170:	e9 4f ff ff ff       	jmp    10c4 <wasm[0]::function[5]+0x1084>
    1175:	49 89 f7             	mov    %rsi,%r15
    1178:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    117f:	31 c0                	xor    %eax,%eax
    1181:	44 8d 56 01          	lea    0x1(%rsi),%r10d
    1185:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    118c:	0f 84 1c 00 00 00    	je     11ae <wasm[0]::function[5]+0x116e>
    1192:	4c 89 d6             	mov    %r10,%rsi
    1195:	48 89 94 24 30 02 00 	mov    %rdx,0x230(%rsp)
    119c:	00 
    119d:	4c 8b 04 24          	mov    (%rsp),%r8
    11a1:	48 8b 94 24 e8 01 00 	mov    0x1e8(%rsp),%rdx
    11a8:	00 
    11a9:	e9 d9 fe ff ff       	jmp    1087 <wasm[0]::function[5]+0x1047>
    11ae:	4c 89 e0             	mov    %r12,%rax
    11b1:	83 c0 01             	add    $0x1,%eax
    11b4:	83 f8 40             	cmp    $0x40,%eax
    11b7:	41 0f 95 c5          	setne  %r13b
    11bb:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    11c0:	4d 89 c7             	mov    %r8,%r15
    11c3:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    11ca:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    11d1:	41 0f 95 c7          	setne  %r15b
    11d5:	45 21 fd             	and    %r15d,%r13d
    11d8:	45 0f b6 fd          	movzbl %r13b,%r15d
    11dc:	41 83 c0 01          	add    $0x1,%r8d
    11e0:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    11e5:	45 85 ff             	test   %r15d,%r15d
    11e8:	0f 84 1b 00 00 00    	je     1209 <wasm[0]::function[5]+0x11c9>
    11ee:	4c 89 d6             	mov    %r10,%rsi
    11f1:	48 89 94 24 30 02 00 	mov    %rdx,0x230(%rsp)
    11f8:	00 
    11f9:	49 89 c0             	mov    %rax,%r8
    11fc:	48 8b 94 24 e8 01 00 	mov    0x1e8(%rsp),%rdx
    1203:	00 
    1204:	e9 5c fe ff ff       	jmp    1065 <wasm[0]::function[5]+0x1025>
    1209:	45 31 c9             	xor    %r9d,%r9d
    120c:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    1213:	00 
    1214:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    121b:	00 
    121c:	41 01 c0             	add    %eax,%r8d
    121f:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    1224:	4c 89 d0             	mov    %r10,%rax
    1227:	81 e0 ff 00 00 00    	and    $0xff,%eax
    122d:	4c 89 94 24 c8 00 00 	mov    %r10,0xc8(%rsp)
    1234:	00 
    1235:	45 31 d2             	xor    %r10d,%r10d
    1238:	4d 89 cd             	mov    %r9,%r13
    123b:	41 c1 e5 06          	shl    $0x6,%r13d
    123f:	43 8d 94 2a 00 20 00 	lea    0x2000(%r10,%r13,1),%edx
    1246:	00 
    1247:	c1 e2 07             	shl    $0x7,%edx
    124a:	49 89 d6             	mov    %rdx,%r14
    124d:	41 83 e6 3f          	and    $0x3f,%r14d
    1251:	41 81 ce 80 00 00 00 	or     $0x80,%r14d
    1258:	48 8b 0c 24          	mov    (%rsp),%rcx
    125c:	48 8b 0c 24          	mov    (%rsp),%rcx
    1260:	44 89 b1 10 01 00 00 	mov    %r14d,0x110(%rcx)
    1267:	44 88 74 03 0d       	mov    %r14b,0xd(%rbx,%rax,1)
    126c:	44 89 89 10 01 00 00 	mov    %r9d,0x110(%rcx)
    1273:	44 89 0b             	mov    %r9d,(%rbx)
    1276:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    127b:	44 8d 44 39 01       	lea    0x1(%rcx,%rdi,1),%r8d
    1280:	41 81 f8 80 00 00 00 	cmp    $0x80,%r8d
    1287:	41 0f 95 c7          	setne  %r15b
    128b:	49 89 f8             	mov    %rdi,%r8
    128e:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1295:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    129c:	41 0f 94 c0          	sete   %r8b
    12a0:	45 21 c7             	and    %r8d,%r15d
    12a3:	45 0f b6 c7          	movzbl %r15b,%r8d
    12a7:	83 c7 01             	add    $0x1,%edi
    12aa:	45 85 c0             	test   %r8d,%r8d
    12ad:	0f 84 0e 00 00 00    	je     12c1 <wasm[0]::function[5]+0x1281>
    12b3:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    12b8:	48 8b 0c 24          	mov    (%rsp),%rcx
    12bc:	e9 9b ff ff ff       	jmp    125c <wasm[0]::function[5]+0x121c>
    12c1:	41 83 c2 01          	add    $0x1,%r10d
    12c5:	41 83 fa 40          	cmp    $0x40,%r10d
    12c9:	4c 89 94 24 d0 00 00 	mov    %r10,0xd0(%rsp)
    12d0:	00 
    12d1:	41 0f 95 c2          	setne  %r10b
    12d5:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    12da:	4d 89 c6             	mov    %r8,%r14
    12dd:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    12e4:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    12eb:	41 0f 95 c0          	setne  %r8b
    12ef:	45 21 c2             	and    %r8d,%r10d
    12f2:	45 0f b6 d2          	movzbl %r10b,%r10d
    12f6:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    12fb:	41 83 c0 01          	add    $0x1,%r8d
    12ff:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    1304:	45 85 d2             	test   %r10d,%r10d
    1307:	0f 84 12 00 00 00    	je     131f <wasm[0]::function[5]+0x12df>
    130d:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    1314:	00 
    1315:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    131a:	e9 20 ff ff ff       	jmp    123f <wasm[0]::function[5]+0x11ff>
    131f:	41 83 c1 01          	add    $0x1,%r9d
    1323:	41 83 f9 40          	cmp    $0x40,%r9d
    1327:	41 0f 95 c2          	setne  %r10b
    132b:	4d 89 d8             	mov    %r11,%r8
    132e:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1335:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    133c:	41 0f 94 c0          	sete   %r8b
    1340:	45 21 c2             	and    %r8d,%r10d
    1343:	45 0f b6 c2          	movzbl %r10b,%r8d
    1347:	41 83 c3 01          	add    $0x1,%r11d
    134b:	4c 89 9c 24 b0 00 00 	mov    %r11,0xb0(%rsp)
    1352:	00 
    1353:	45 85 c0             	test   %r8d,%r8d
    1356:	0f 84 12 00 00 00    	je     136e <wasm[0]::function[5]+0x132e>
    135c:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    1363:	00 
    1364:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    1369:	e9 c7 fe ff ff       	jmp    1235 <wasm[0]::function[5]+0x11f5>
    136e:	44 8b 53 2c          	mov    0x2c(%rbx),%r10d
    1372:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    1377:	8b 4b 28             	mov    0x28(%rbx),%ecx
    137a:	8b 43 30             	mov    0x30(%rbx),%eax
    137d:	41 ba 20 00 00 00    	mov    $0x20,%r10d
    1383:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    138a:	00 
    138b:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    1391:	4c 89 84 24 98 00 00 	mov    %r8,0x98(%rsp)
    1398:	00 
    1399:	49 89 c8             	mov    %rcx,%r8
    139c:	41 83 e8 01          	sub    $0x1,%r8d
    13a0:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    13a5:	8d 7e 2f             	lea    0x2f(%rsi),%edi
    13a8:	83 c2 02             	add    $0x2,%edx
    13ab:	44 8d 54 96 01       	lea    0x1(%rsi,%rdx,4),%r10d
    13b0:	4c 89 94 24 d0 01 00 	mov    %r10,0x1d0(%rsp)
    13b7:	00 
    13b8:	c5 c8 57 d6          	vxorps %xmm6,%xmm6,%xmm2
    13bc:	31 d2                	xor    %edx,%edx
    13be:	49 89 d4             	mov    %rdx,%r12
    13c1:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    13c6:	48 89 c6             	mov    %rax,%rsi
    13c9:	0f af f2             	imul   %edx,%esi
    13cc:	49 89 f2             	mov    %rsi,%r10
    13cf:	81 e6 ff 00 00 00    	and    $0xff,%esi
    13d5:	48 8b 94 24 08 02 00 	mov    0x208(%rsp),%rdx
    13dc:	00 
    13dd:	4c 8b 84 24 00 02 00 	mov    0x200(%rsp),%r8
    13e4:	00 
    13e5:	48 89 b4 24 c0 01 00 	mov    %rsi,0x1c0(%rsp)
    13ec:	00 
    13ed:	4c 89 94 24 c8 01 00 	mov    %r10,0x1c8(%rsp)
    13f4:	00 
    13f5:	42 8d 34 02          	lea    (%rdx,%r8,1),%esi
    13f9:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    13fe:	48 89 b4 24 b8 01 00 	mov    %rsi,0x1b8(%rsp)
    1405:	00 
    1406:	c4 c3 7b f0 f3 19    	rorx   $0x19,%r11d,%esi
    140c:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    1411:	48 89 b4 24 b0 01 00 	mov    %rsi,0x1b0(%rsp)
    1418:	00 
    1419:	4d 89 d0             	mov    %r10,%r8
    141c:	41 83 e8 01          	sub    $0x1,%r8d
    1420:	4c 89 c6             	mov    %r8,%rsi
    1423:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1429:	4c 8b 94 24 d0 01 00 	mov    0x1d0(%rsp),%r10
    1430:	00 
    1431:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    1436:	48 89 b4 24 a8 01 00 	mov    %rsi,0x1a8(%rsp)
    143d:	00 
    143e:	4c 89 d6             	mov    %r10,%rsi
    1441:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1447:	4c 8b 9c 24 38 02 00 	mov    0x238(%rsp),%r11
    144e:	00 
    144f:	48 89 b4 24 a0 01 00 	mov    %rsi,0x1a0(%rsp)
    1456:	00 
    1457:	4c 89 de             	mov    %r11,%rsi
    145a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1460:	4c 8b 94 24 40 02 00 	mov    0x240(%rsp),%r10
    1467:	00 
    1468:	48 89 b4 24 98 01 00 	mov    %rsi,0x198(%rsp)
    146f:	00 
    1470:	4c 89 d6             	mov    %r10,%rsi
    1473:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1479:	48 89 b4 24 90 01 00 	mov    %rsi,0x190(%rsp)
    1480:	00 
    1481:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    1486:	45 8d 6a 03          	lea    0x3(%r10),%r13d
    148a:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
    148f:	4c 89 ac 24 88 01 00 	mov    %r13,0x188(%rsp)
    1496:	00 
    1497:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    149e:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
    14a3:	49 89 c2             	mov    %rax,%r10
    14a6:	41 c1 ea 01          	shr    $0x1,%r10d
    14aa:	48 89 84 24 d8 01 00 	mov    %rax,0x1d8(%rsp)
    14b1:	00 
    14b2:	41 83 ca 01          	or     $0x1,%r10d
    14b6:	4c 89 94 24 80 01 00 	mov    %r10,0x180(%rsp)
    14bd:	00 
    14be:	4c 89 ee             	mov    %r13,%rsi
    14c1:	81 e6 ff 00 00 00    	and    $0xff,%esi
    14c7:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    14cc:	48 89 b4 24 78 01 00 	mov    %rsi,0x178(%rsp)
    14d3:	00 
    14d4:	41 8d 72 07          	lea    0x7(%r10),%esi
    14d8:	48 89 b4 24 70 01 00 	mov    %rsi,0x170(%rsp)
    14df:	00 
    14e0:	48 8b b4 24 d8 01 00 	mov    0x1d8(%rsp),%rsi
    14e7:	00 
    14e8:	83 fe 03             	cmp    $0x3,%esi
    14eb:	41 0f 9c c2          	setl   %r10b
    14ef:	4c 8b 9c 24 d0 01 00 	mov    0x1d0(%rsp),%r11
    14f6:	00 
    14f7:	4c 89 94 24 68 01 00 	mov    %r10,0x168(%rsp)
    14fe:	00 
    14ff:	45 85 db             	test   %r11d,%r11d
    1502:	41 0f 94 c2          	sete   %r10b
    1506:	4c 89 94 24 60 01 00 	mov    %r10,0x160(%rsp)
    150d:	00 
    150e:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    1515:	00 
    1516:	48 8b b4 24 d0 01 00 	mov    0x1d0(%rsp),%rsi
    151d:	00 
    151e:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    1523:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    1528:	4c 89 a4 24 f0 00 00 	mov    %r12,0xf0(%rsp)
    152f:	00 
    1530:	45 85 d2             	test   %r10d,%r10d
    1533:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    153a:	00 
    153b:	41 0f 94 c0          	sete   %r8b
    153f:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    1544:	4c 89 84 24 e8 00 00 	mov    %r8,0xe8(%rsp)
    154b:	00 
    154c:	4c 89 d2             	mov    %r10,%rdx
    154f:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    1555:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    155b:	41 0f 94 c0          	sete   %r8b
    155f:	48 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%rsi
    1566:	00 
    1567:	49 89 f2             	mov    %rsi,%r10
    156a:	45 21 c2             	and    %r8d,%r10d
    156d:	45 0f b6 c2          	movzbl %r10b,%r8d
    1571:	c5 e0 57 eb          	vxorps %xmm3,%xmm3,%xmm5
    1575:	45 85 c0             	test   %r8d,%r8d
    1578:	0f 84 4d 00 00 00    	je     15cb <wasm[0]::function[5]+0x158b>
    157e:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    1583:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    1588:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    158d:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    1592:	4d 89 e7             	mov    %r12,%r15
    1595:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
    159c:	00 
    159d:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    15a2:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    15a7:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    15ae:	00 
    15af:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    15b6:	00 
    15b7:	f3 0f 6f a4 24 a0 00 	movdqu 0xa0(%rsp),%xmm4
    15be:	00 00 
    15c0:	f3 0f 7f 6c 24 60    	movdqu %xmm5,0x60(%rsp)
    15c6:	e9 5f 0d 00 00       	jmp    232a <wasm[0]::function[5]+0x22ea>
    15cb:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    15d1:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    15d6:	c5 d8 57 ec          	vxorps %xmm4,%xmm4,%xmm5
    15da:	4c 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%r10
    15e1:	00 
    15e2:	4d 89 d0             	mov    %r10,%r8
    15e5:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    15ec:	4c 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%r14
    15f3:	00 
    15f4:	4c 89 84 24 58 01 00 	mov    %r8,0x158(%rsp)
    15fb:	00 
    15fc:	4d 89 f0             	mov    %r14,%r8
    15ff:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1606:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    160b:	4c 89 84 24 50 01 00 	mov    %r8,0x150(%rsp)
    1612:	00 
    1613:	8d 72 01             	lea    0x1(%rdx),%esi
    1616:	4c 8b 84 24 88 01 00 	mov    0x188(%rsp),%r8
    161d:	00 
    161e:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    1625:	00 
    1626:	48 89 b4 24 48 01 00 	mov    %rsi,0x148(%rsp)
    162d:	00 
    162e:	c4 c2 39 f7 f2       	shlx   %r8d,%r10d,%esi
    1633:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    1638:	45 8d 6c 32 01       	lea    0x1(%r10,%rsi,1),%r13d
    163d:	4d 89 e8             	mov    %r13,%r8
    1640:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1647:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
    164e:	00 
    164f:	4c 89 84 24 40 01 00 	mov    %r8,0x140(%rsp)
    1656:	00 
    1657:	49 89 d0             	mov    %rdx,%r8
    165a:	41 83 c8 01          	or     $0x1,%r8d
    165e:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    1665:	00 
    1666:	4c 89 84 24 38 01 00 	mov    %r8,0x138(%rsp)
    166d:	00 
    166e:	4d 89 d7             	mov    %r10,%r15
    1671:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    1678:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    167d:	4c 8b 94 24 70 01 00 	mov    0x170(%rsp),%r10
    1684:	00 
    1685:	4c 89 bc 24 30 01 00 	mov    %r15,0x130(%rsp)
    168c:	00 
    168d:	49 89 f0             	mov    %rsi,%r8
    1690:	45 0f af c2          	imul   %r10d,%r8d
    1694:	4c 89 84 24 28 01 00 	mov    %r8,0x128(%rsp)
    169b:	00 
    169c:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    16a1:	41 83 fa 03          	cmp    $0x3,%r10d
    16a5:	0f 8d 3b 00 00 00    	jge    16e6 <wasm[0]::function[5]+0x16a6>
    16ab:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    16b0:	4d 89 e7             	mov    %r12,%r15
    16b3:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
    16ba:	00 
    16bb:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    16c0:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    16c5:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    16ca:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    16d1:	00 
    16d2:	f3 0f 6f a4 24 a0 00 	movdqu 0xa0(%rsp),%xmm4
    16d9:	00 00 
    16db:	f3 0f 7f 6c 24 60    	movdqu %xmm5,0x60(%rsp)
    16e1:	e9 73 07 00 00       	jmp    1e59 <wasm[0]::function[5]+0x1e19>
    16e6:	48 8b 84 24 c0 01 00 	mov    0x1c0(%rsp),%rax
    16ed:	00 
    16ee:	4c 8b 04 03          	mov    (%rbx,%rax,1),%r8
    16f2:	48 8b 34 24          	mov    (%rsp),%rsi
    16f6:	4c 89 86 20 01 00 00 	mov    %r8,0x120(%rsi)
    16fd:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1702:	49 89 c2             	mov    %rax,%r10
    1705:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    170c:	4e 89 04 13          	mov    %r8,(%rbx,%r10,1)
    1710:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
    1717:	00 
    1718:	4d 89 ea             	mov    %r13,%r10
    171b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1722:	4e 8b 54 13 08       	mov    0x8(%rbx,%r10,1),%r10
    1727:	4c 89 96 20 01 00 00 	mov    %r10,0x120(%rsi)
    172e:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    1733:	49 89 c3             	mov    %rax,%r11
    1736:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    173d:	4e 89 54 1b 08       	mov    %r10,0x8(%rbx,%r11,1)
    1742:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    1749:	00 
    174a:	4c 89 c6             	mov    %r8,%rsi
    174d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1753:	48 8b 74 33 10       	mov    0x10(%rbx,%rsi,1),%rsi
    1758:	4c 8b 1c 24          	mov    (%rsp),%r11
    175c:	49 89 b3 20 01 00 00 	mov    %rsi,0x120(%r11)
    1763:	48 89 73 3c          	mov    %rsi,0x3c(%rbx)
    1767:	31 c0                	xor    %eax,%eax
    1769:	48 8b 34 24          	mov    (%rsp),%rsi
    176d:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    1774:	00 00 00 
    1777:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    177e:	00 
    177f:	49 89 d0             	mov    %rdx,%r8
    1782:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1789:	42 c7 44 03 0c 00 00 	movl   $0x0,0xc(%rbx,%r8,1)
    1790:	00 00 
    1792:	48 8b 34 24          	mov    (%rsp),%rsi
    1796:	c7 86 10 01 00 00 10 	movl   $0x10,0x110(%rsi)
    179d:	00 00 00 
    17a0:	48 8b 94 24 e8 01 00 	mov    0x1e8(%rsp),%rdx
    17a7:	00 
    17a8:	c7 44 13 10 10 00 00 	movl   $0x10,0x10(%rbx,%rdx,1)
    17af:	00 
    17b0:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    17b5:	c4 c3 7b f0 d0 06    	rorx   $0x6,%r8d,%edx
    17bb:	48 89 94 24 20 01 00 	mov    %rdx,0x120(%rsp)
    17c2:	00 
    17c3:	c4 63 7b f0 d0 0b    	rorx   $0xb,%eax,%r10d
    17c9:	4c 8b 84 24 20 01 00 	mov    0x120(%rsp),%r8
    17d0:	00 
    17d1:	45 31 d0             	xor    %r10d,%r8d
    17d4:	48 8b 94 24 b0 01 00 	mov    0x1b0(%rsp),%rdx
    17db:	00 
    17dc:	4c 89 84 24 20 01 00 	mov    %r8,0x120(%rsp)
    17e3:	00 
    17e4:	41 31 d0             	xor    %edx,%r8d
    17e7:	4c 89 84 24 20 01 00 	mov    %r8,0x120(%rsp)
    17ee:	00 
    17ef:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    17f4:	45 8d 50 01          	lea    0x1(%r8),%r10d
    17f8:	4d 89 d0             	mov    %r10,%r8
    17fb:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1802:	4c 89 84 24 18 01 00 	mov    %r8,0x118(%rsp)
    1809:	00 
    180a:	41 b8 12 04 00 00    	mov    $0x412,%r8d
    1810:	4c 89 84 24 10 01 00 	mov    %r8,0x110(%rsp)
    1817:	00 
    1818:	4c 8b 84 24 40 02 00 	mov    0x240(%rsp),%r8
    181f:	00 
    1820:	41 83 f8 07          	cmp    $0x7,%r8d
    1824:	4c 8b 84 24 10 01 00 	mov    0x110(%rsp),%r8
    182b:	00 
    182c:	44 0f 47 05 fc 0f 00 	cmova  0xffc(%rip),%r8d        # 2830 <wasm[0]::function[5]+0x27f0>
    1833:	00 
    1834:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    1839:	4c 89 84 24 10 01 00 	mov    %r8,0x110(%rsp)
    1840:	00 
    1841:	45 0f af c2          	imul   %r10d,%r8d
    1845:	4c 89 84 24 10 01 00 	mov    %r8,0x110(%rsp)
    184c:	00 
    184d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1852:	45 8d 50 10          	lea    0x10(%r8),%r10d
    1856:	48 8b b4 24 c8 01 00 	mov    0x1c8(%rsp),%rsi
    185d:	00 
    185e:	46 8d 1c 96          	lea    (%rsi,%r10,4),%r11d
    1862:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1869:	4c 8b 84 24 20 01 00 	mov    0x120(%rsp),%r8
    1870:	00 
    1871:	4c 8b bc 24 b8 01 00 	mov    0x1b8(%rsp),%r15
    1878:	00 
    1879:	4c 89 9c 24 08 01 00 	mov    %r11,0x108(%rsp)
    1880:	00 
    1881:	47 8d 14 07          	lea    (%r15,%r8,1),%r10d
    1885:	4c 89 94 24 00 01 00 	mov    %r10,0x100(%rsp)
    188c:	00 
    188d:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    1893:	4c 89 bc 24 f8 00 00 	mov    %r15,0xf8(%rsp)
    189a:	00 
    189b:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    18a0:	4c 8b 9c 24 d8 01 00 	mov    0x1d8(%rsp),%r11
    18a7:	00 
    18a8:	41 83 fb 02          	cmp    $0x2,%r11d
    18ac:	0f 8e fa 04 00 00    	jle    1dac <wasm[0]::function[5]+0x1d6c>
    18b2:	48 8b 84 24 d8 01 00 	mov    0x1d8(%rsp),%rax
    18b9:	00 
    18ba:	4c 89 ce             	mov    %r9,%rsi
    18bd:	0f af f0             	imul   %eax,%esi
    18c0:	81 e6 ff 00 00 00    	and    $0xff,%esi
    18c6:	8b 04 33             	mov    (%rbx,%rsi,1),%eax
    18c9:	4c 8b 84 24 58 01 00 	mov    0x158(%rsp),%r8
    18d0:	00 
    18d1:	4a 0f b7 04 03       	movzwq (%rbx,%r8,1),%rax
    18d6:	48 8b 34 24          	mov    (%rsp),%rsi
    18da:	89 86 10 01 00 00    	mov    %eax,0x110(%rsi)
    18e0:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    18e5:	42 8d 14 01          	lea    (%rcx,%r8,1),%edx
    18e9:	81 e2 ff 00 00 00    	and    $0xff,%edx
    18ef:	66 89 04 13          	mov    %ax,(%rbx,%rdx,1)
    18f3:	8d 47 10             	lea    0x10(%rdi),%eax
    18f6:	81 e0 ff 00 00 00    	and    $0xff,%eax
    18fc:	48 8b 94 03 a0 00 00 	mov    0xa0(%rbx,%rax,1),%rdx
    1903:	00 
    1904:	48 89 96 20 01 00 00 	mov    %rdx,0x120(%rsi)
    190b:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    1912:	00 
    1913:	41 c1 e0 05          	shl    $0x5,%r8d
    1917:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    191e:	00 
    191f:	4d 89 c2             	mov    %r8,%r10
    1922:	4c 8b 84 24 20 01 00 	mov    0x120(%rsp),%r8
    1929:	00 
    192a:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    192e:	4c 8b 94 24 b8 01 00 	mov    0x1b8(%rsp),%r10
    1935:	00 
    1936:	47 8d 04 1a          	lea    (%r10,%r11,1),%r8d
    193a:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1941:	4a 89 54 03 01       	mov    %rdx,0x1(%rbx,%r8,1)
    1946:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    194d:	00 
    194e:	44 89 96 10 01 00 00 	mov    %r10d,0x110(%rsi)
    1955:	4c 8b bc 24 50 01 00 	mov    0x150(%rsp),%r15
    195c:	00 
    195d:	46 88 14 3b          	mov    %r10b,(%rbx,%r15,1)
    1961:	4c 8b bc 24 18 01 00 	mov    0x118(%rsp),%r15
    1968:	00 
    1969:	4e 8b 54 3b 38       	mov    0x38(%rbx,%r15,1),%r10
    196e:	4c 89 96 20 01 00 00 	mov    %r10,0x120(%rsi)
    1975:	4c 8b 9c 24 a8 01 00 	mov    0x1a8(%rsp),%r11
    197c:	00 
    197d:	46 89 54 1b 08       	mov    %r10d,0x8(%rbx,%r11,1)
    1982:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    1989:	00 00 00 00 
    198d:	48 c7 83 b4 00 00 00 	movq   $0x0,0xb4(%rbx)
    1994:	00 00 00 00 
    1998:	44 8b 83 a0 00 00 00 	mov    0xa0(%rbx),%r8d
    199f:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    19a6:	00 
    19a7:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    19ae:	00 
    19af:	89 96 10 01 00 00    	mov    %edx,0x110(%rsi)
    19b5:	4c 89 c7             	mov    %r8,%rdi
    19b8:	81 e7 ff 00 00 00    	and    $0xff,%edi
    19be:	89 54 3b 60          	mov    %edx,0x60(%rbx,%rdi,1)
    19c2:	45 8d 45 04          	lea    0x4(%r13),%r8d
    19c6:	44 89 86 10 01 00 00 	mov    %r8d,0x110(%rsi)
    19cd:	48 8b 84 24 10 01 00 	mov    0x110(%rsp),%rax
    19d4:	00 
    19d5:	46 8d 14 08          	lea    (%rax,%r9,1),%r10d
    19d9:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    19e0:	46 89 04 13          	mov    %r8d,(%rbx,%r10,1)
    19e4:	49 89 ca             	mov    %rcx,%r10
    19e7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    19ee:	46 8b 14 13          	mov    (%rbx,%r10,1),%r10d
    19f2:	4c 89 96 20 01 00 00 	mov    %r10,0x120(%rsi)
    19f9:	4c 8b bc 24 a0 01 00 	mov    0x1a0(%rsp),%r15
    1a00:	00 
    1a01:	4e 89 14 3b          	mov    %r10,(%rbx,%r15,1)
    1a05:	4c 0f be 5b 01       	movsbq 0x1(%rbx),%r11
    1a0a:	44 89 9e 10 01 00 00 	mov    %r11d,0x110(%rsi)
    1a11:	4c 8b bc 24 88 00 00 	mov    0x88(%rsp),%r15
    1a18:	00 
    1a19:	4c 89 fe             	mov    %r15,%rsi
    1a1c:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1a22:	44 88 1c 33          	mov    %r11b,(%rbx,%rsi,1)
    1a26:	b8 e0 ff ff ff       	mov    $0xffffffe0,%eax
    1a2b:	48 8b 34 24          	mov    (%rsp),%rsi
    1a2f:	89 86 10 01 00 00    	mov    %eax,0x110(%rsi)
    1a35:	48 c7 86 20 01 00 00 	movq   $0x4,0x120(%rsi)
    1a3c:	04 00 00 00 
    1a40:	4c 8b bc 24 18 01 00 	mov    0x118(%rsp),%r15
    1a47:	00 
    1a48:	4a c7 44 3b 10 04 00 	movq   $0x4,0x10(%rbx,%r15,1)
    1a4f:	00 00 
    1a51:	48 8b 34 24          	mov    (%rsp),%rsi
    1a55:	48 c7 86 20 01 00 00 	movq   $0x1,0x120(%rsi)
    1a5c:	01 00 00 00 
    1a60:	4c 8b bc 24 98 01 00 	mov    0x198(%rsp),%r15
    1a67:	00 
    1a68:	4a c7 44 3b 04 01 00 	movq   $0x1,0x4(%rbx,%r15,1)
    1a6f:	00 00 
    1a71:	4d 89 c8             	mov    %r9,%r8
    1a74:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1a7b:	4d 89 e7             	mov    %r12,%r15
    1a7e:	45 8d 5f 18          	lea    0x18(%r15),%r11d
    1a82:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1a89:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    1a90:	00 
    1a91:	44 8d 90 e4 04 00 00 	lea    0x4e4(%rax),%r10d
    1a98:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1a9f:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    1aa4:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    1aab:	00 
    1aac:	8d 34 01             	lea    (%rcx,%rax,1),%esi
    1aaf:	85 f6                	test   %esi,%esi
    1ab1:	0f 8c 0d 00 00 00    	jl     1ac4 <wasm[0]::function[5]+0x1a84>
    1ab7:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    1abe:	00 
    1abf:	e9 0d 00 00 00       	jmp    1ad1 <wasm[0]::function[5]+0x1a91>
    1ac4:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    1acb:	00 
    1acc:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
    1ad1:	c5 fa 10 1c 03       	vmovss (%rbx,%rax,1),%xmm3
    1ad6:	48 89 84 24 90 01 00 	mov    %rax,0x190(%rsp)
    1add:	00 
    1ade:	48 89 ce             	mov    %rcx,%rsi
    1ae1:	83 ee 01             	sub    $0x1,%esi
    1ae4:	83 ce 01             	or     $0x1,%esi
    1ae7:	48 31 d2             	xor    %rdx,%rdx
    1aea:	4c 89 c8             	mov    %r9,%rax
    1aed:	f7 f6                	div    %esi
    1aef:	48 8b 34 24          	mov    (%rsp),%rsi
    1af3:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    1afa:	00 00 00 00 
    1afe:	4a c7 04 03 00 00 00 	movq   $0x0,(%rbx,%r8,1)
    1b05:	00 
    1b06:	48 8b 84 24 40 01 00 	mov    0x140(%rsp),%rax
    1b0d:	00 
    1b0e:	c5 fa 10 1c 03       	vmovss (%rbx,%rax,1),%xmm3
    1b13:	8d 71 01             	lea    0x1(%rcx),%esi
    1b16:	48 8b 04 24          	mov    (%rsp),%rax
    1b1a:	89 b0 10 01 00 00    	mov    %esi,0x110(%rax)
    1b20:	89 73 10             	mov    %esi,0x10(%rbx)
    1b23:	48 8b 14 24          	mov    (%rsp),%rdx
    1b27:	c7 82 10 01 00 00 74 	movl   $0x74,0x110(%rdx)
    1b2e:	00 00 00 
    1b31:	c7 43 15 74 00 00 00 	movl   $0x74,0x15(%rbx)
    1b38:	41 bc 03 00 00 00    	mov    $0x3,%r12d
    1b3e:	48 31 d2             	xor    %rdx,%rdx
    1b41:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    1b48:	00 
    1b49:	41 f7 f4             	div    %r12d
    1b4c:	c5 fa 10 74 3b 18    	vmovss 0x18(%rbx,%rdi,1),%xmm6
    1b52:	48 31 d2             	xor    %rdx,%rdx
    1b55:	4c 8b a4 24 38 01 00 	mov    0x138(%rsp),%r12
    1b5c:	00 
    1b5d:	48 8b 84 24 88 01 00 	mov    0x188(%rsp),%rax
    1b64:	00 
    1b65:	41 f7 f4             	div    %r12d
    1b68:	48 8b 14 24          	mov    (%rsp),%rdx
    1b6c:	c7 82 10 01 00 00 10 	movl   $0x10,0x110(%rdx)
    1b73:	00 00 00 
    1b76:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    1b7b:	c7 04 13 10 00 00 00 	movl   $0x10,(%rbx,%rdx,1)
    1b82:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    1b89:	00 
    1b8a:	48 8b 14 24          	mov    (%rsp),%rdx
    1b8e:	89 82 10 01 00 00    	mov    %eax,0x110(%rdx)
    1b94:	42 89 04 1b          	mov    %eax,(%rbx,%r11,1)
    1b98:	42 8b 04 13          	mov    (%rbx,%r10,1),%eax
    1b9c:	31 c0                	xor    %eax,%eax
    1b9e:	99                   	cltd   
    1b9f:	4c 8b a4 24 80 01 00 	mov    0x180(%rsp),%r12
    1ba6:	00 
    1ba7:	41 83 fc ff          	cmp    $0xffffffff,%r12d
    1bab:	0f 85 0a 00 00 00    	jne    1bbb <wasm[0]::function[5]+0x1b7b>
    1bb1:	ba 00 00 00 00       	mov    $0x0,%edx
    1bb6:	e9 03 00 00 00       	jmp    1bbe <wasm[0]::function[5]+0x1b7e>
    1bbb:	41 f7 fc             	idiv   %r12d
    1bbe:	c5 fa 10 43 1c       	vmovss 0x1c(%rbx),%xmm0
    1bc3:	b8 ff 00 00 00       	mov    $0xff,%eax
    1bc8:	48 8b 94 24 78 01 00 	mov    0x178(%rsp),%rdx
    1bcf:	00 
    1bd0:	23 04 13             	and    (%rbx,%rdx,1),%eax
    1bd3:	c5 fa 10 44 03 04    	vmovss 0x4(%rbx,%rax,1),%xmm0
    1bd9:	48 8b 04 24          	mov    (%rsp),%rax
    1bdd:	48 c7 80 20 01 00 00 	movq   $0x1038000c,0x120(%rax)
    1be4:	0c 00 38 10 
    1be8:	48 8b 84 24 30 01 00 	mov    0x130(%rsp),%rax
    1bef:	00 
    1bf0:	48 c7 04 03 0c 00 38 	movq   $0x1038000c,(%rbx,%rax,1)
    1bf7:	10 
    1bf8:	4c 89 f0             	mov    %r14,%rax
    1bfb:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1c01:	8b 04 03             	mov    (%rbx,%rax,1),%eax
    1c04:	83 c0 01             	add    $0x1,%eax
    1c07:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1c0d:	8b 14 03             	mov    (%rbx,%rax,1),%edx
    1c10:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    1c17:	00 
    1c18:	c5 fa 10 34 03       	vmovss (%rbx,%rax,1),%xmm6
    1c1d:	41 8d 34 b1          	lea    (%r9,%rsi,4),%esi
    1c21:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1c27:	c5 fa 10 1c 33       	vmovss (%rbx,%rsi,1),%xmm3
    1c2c:	4c 8b a4 24 10 02 00 	mov    0x210(%rsp),%r12
    1c33:	00 
    1c34:	41 8d 34 8c          	lea    (%r12,%rcx,4),%esi
    1c38:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1c3e:	c5 fa 10 3c 33       	vmovss (%rbx,%rsi,1),%xmm7
    1c43:	c5 d2 58 ed          	vaddss %xmm5,%xmm5,%xmm5
    1c47:	f3 0f 6f a4 24 a0 00 	movdqu 0xa0(%rsp),%xmm4
    1c4e:	00 00 
    1c50:	c5 da 5c ed          	vsubss %xmm5,%xmm4,%xmm5
    1c54:	c5 d2 59 e6          	vmulss %xmm6,%xmm5,%xmm4
    1c58:	c5 da 5c e3          	vsubss %xmm3,%xmm4,%xmm4
    1c5c:	c5 da 59 e7          	vmulss %xmm7,%xmm4,%xmm4
    1c60:	c5 ea 59 d4          	vmulss %xmm4,%xmm2,%xmm2
    1c64:	c5 ea 58 d3          	vaddss %xmm3,%xmm2,%xmm2
    1c68:	48 8b 34 24          	mov    (%rsp),%rsi
    1c6c:	c5 fa 11 96 30 01 00 	vmovss %xmm2,0x130(%rsi)
    1c73:	00 
    1c74:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    1c7b:	c4 a1 7a 11 14 2b    	vmovss %xmm2,(%rbx,%r13,1)
    1c81:	48 8b b4 24 38 02 00 	mov    0x238(%rsp),%rsi
    1c88:	00 
    1c89:	39 f1                	cmp    %esi,%ecx
    1c8b:	40 0f 95 c6          	setne  %sil
    1c8f:	4c 89 f1             	mov    %r14,%rcx
    1c92:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    1c98:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    1c9e:	40 0f 94 c1          	rex sete %cl
    1ca2:	49 89 f4             	mov    %rsi,%r12
    1ca5:	41 21 cc             	and    %ecx,%r12d
    1ca8:	41 0f b6 cc          	movzbl %r12b,%ecx
    1cac:	c5 da 59 f4          	vmulss %xmm4,%xmm4,%xmm6
    1cb0:	c5 d2 59 3d 88 0b 00 	vmulss 0xb88(%rip),%xmm5,%xmm7        # 2840 <wasm[0]::function[5]+0x2800>
    1cb7:	00 
    1cb8:	c5 ca 58 ef          	vaddss %xmm7,%xmm6,%xmm5
    1cbc:	f3 0f 7f 6c 24 60    	movdqu %xmm5,0x60(%rsp)
    1cc2:	41 83 c6 01          	add    $0x1,%r14d
    1cc6:	85 c9                	test   %ecx,%ecx
    1cc8:	0f 84 35 00 00 00    	je     1d03 <wasm[0]::function[5]+0x1cc3>
    1cce:	48 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%rcx
    1cd5:	00 
    1cd6:	4c 8b ac 24 e0 01 00 	mov    0x1e0(%rsp),%r13
    1cdd:	00 
    1cde:	66 0f 6f d3          	movdqa %xmm3,%xmm2
    1ce2:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    1ce9:	00 
    1cea:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    1cef:	f3 0f 6f 6c 24 60    	movdqu 0x60(%rsp),%xmm5
    1cf5:	f3 0f 7f a4 24 a0 00 	movdqu %xmm4,0xa0(%rsp)
    1cfc:	00 00 
    1cfe:	e9 a9 fd ff ff       	jmp    1aac <wasm[0]::function[5]+0x1a6c>
    1d03:	31 c9                	xor    %ecx,%ecx
    1d05:	bf 01 00 00 00       	mov    $0x1,%edi
    1d0a:	44 0f b6 ee          	movzbl %sil,%r13d
    1d0e:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    1d15:	00 
    1d16:	47 8d 04 d9          	lea    (%r9,%r11,8),%r8d
    1d1a:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    1d21:	00 
    1d22:	45 0f af c8          	imul   %r8d,%r9d
    1d26:	4c 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%r8
    1d2d:	00 
    1d2e:	4c 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%r10
    1d35:	00 
    1d36:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    1d3d:	00 
    1d3e:	47 8d 0c 02          	lea    (%r10,%r8,1),%r9d
    1d42:	4c 89 8c 24 f0 00 00 	mov    %r9,0xf0(%rsp)
    1d49:	00 
    1d4a:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    1d51:	00 
    1d52:	41 83 c1 01          	add    $0x1,%r9d
    1d56:	4c 89 4c 24 50       	mov    %r9,0x50(%rsp)
    1d5b:	4c 8b a4 24 e0 01 00 	mov    0x1e0(%rsp),%r12
    1d62:	00 
    1d63:	4c 89 a4 24 b0 00 00 	mov    %r12,0xb0(%rsp)
    1d6a:	00 
    1d6b:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    1d72:	00 
    1d73:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
    1d7a:	00 
    1d7b:	4c 89 a4 24 80 00 00 	mov    %r12,0x80(%rsp)
    1d82:	00 
    1d83:	48 89 8c 24 88 00 00 	mov    %rcx,0x88(%rsp)
    1d8a:	00 
    1d8b:	4c 8b 94 24 28 01 00 	mov    0x128(%rsp),%r10
    1d92:	00 
    1d93:	49 89 c9             	mov    %rcx,%r9
    1d96:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    1d9b:	48 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%rcx
    1da2:	00 
    1da3:	66 0f 6f d3          	movdqa %xmm3,%xmm2
    1da7:	e9 3b 00 00 00       	jmp    1de7 <wasm[0]::function[5]+0x1da7>
    1dac:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    1db3:	00 
    1db4:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    1dbb:	00 
    1dbc:	4c 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%r8
    1dc3:	00 
    1dc4:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    1dcb:	00 
    1dcc:	4d 89 e7             	mov    %r12,%r15
    1dcf:	f3 0f 6f a4 24 a0 00 	movdqu 0xa0(%rsp),%xmm4
    1dd6:	00 00 
    1dd8:	f3 0f 7f 6c 24 60    	movdqu %xmm5,0x60(%rsp)
    1dde:	41 83 c1 01          	add    $0x1,%r9d
    1de2:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    1de7:	41 39 f1             	cmp    %esi,%r9d
    1dea:	40 0f 95 c6          	setne  %sil
    1dee:	49 89 d6             	mov    %rdx,%r14
    1df1:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    1df8:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    1dff:	41 0f 95 c6          	setne  %r14b
    1e03:	44 21 f6             	and    %r14d,%esi
    1e06:	40 0f b6 f6          	movzbl %sil,%esi
    1e0a:	83 c2 01             	add    $0x1,%edx
    1e0d:	85 f6                	test   %esi,%esi
    1e0f:	0f 84 3f 00 00 00    	je     1e54 <wasm[0]::function[5]+0x1e14>
    1e15:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    1e1c:	00 
    1e1d:	4c 89 9c 24 00 01 00 	mov    %r11,0x100(%rsp)
    1e24:	00 
    1e25:	4c 89 84 24 f8 00 00 	mov    %r8,0xf8(%rsp)
    1e2c:	00 
    1e2d:	48 89 94 24 d8 00 00 	mov    %rdx,0xd8(%rsp)
    1e34:	00 
    1e35:	4d 89 fc             	mov    %r15,%r12
    1e38:	4c 8b 9c 24 d8 01 00 	mov    0x1d8(%rsp),%r11
    1e3f:	00 
    1e40:	f3 0f 6f 6c 24 60    	movdqu 0x60(%rsp),%xmm5
    1e46:	f3 0f 7f a4 24 a0 00 	movdqu %xmm4,0xa0(%rsp)
    1e4d:	00 00 
    1e4f:	e9 54 fa ff ff       	jmp    18a8 <wasm[0]::function[5]+0x1868>
    1e54:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1e59:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1e5e:	41 83 c0 01          	add    $0x1,%r8d
    1e62:	4c 8b 9c 24 48 01 00 	mov    0x148(%rsp),%r11
    1e69:	00 
    1e6a:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1e6f:	45 39 d8             	cmp    %r11d,%r8d
    1e72:	40 0f 95 c0          	rex setne %al
    1e76:	4d 89 d0             	mov    %r10,%r8
    1e79:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1e80:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1e87:	41 0f 95 c3          	setne  %r11b
    1e8b:	44 21 d8             	and    %r11d,%eax
    1e8e:	44 0f b6 d8          	movzbl %al,%r11d
    1e92:	45 8d 42 01          	lea    0x1(%r10),%r8d
    1e96:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    1e9b:	45 85 db             	test   %r11d,%r11d
    1e9e:	0f 84 40 00 00 00    	je     1ee4 <wasm[0]::function[5]+0x1ea4>
    1ea4:	48 89 94 24 d8 00 00 	mov    %rdx,0xd8(%rsp)
    1eab:	00 
    1eac:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
    1eb3:	00 
    1eb4:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    1eb9:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    1ebe:	4d 89 fc             	mov    %r15,%r12
    1ec1:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    1ec6:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    1ecb:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    1ed0:	f3 0f 6f 6c 24 60    	movdqu 0x60(%rsp),%xmm5
    1ed6:	f3 0f 7f a4 24 a0 00 	movdqu %xmm4,0xa0(%rsp)
    1edd:	00 00 
    1edf:	e9 bd f7 ff ff       	jmp    16a1 <wasm[0]::function[5]+0x1661>
    1ee4:	4c 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%r10
    1eeb:	00 
    1eec:	4c 89 d0             	mov    %r10,%rax
    1eef:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    1ef5:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1efb:	40 0f 94 c0          	rex sete %al
    1eff:	4c 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%r8
    1f06:	00 
    1f07:	41 21 c0             	and    %eax,%r8d
    1f0a:	41 0f b6 c0          	movzbl %r8b,%eax
    1f0e:	4c 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%r8
    1f15:	00 
    1f16:	41 83 c0 01          	add    $0x1,%r8d
    1f1a:	4c 89 84 24 f0 00 00 	mov    %r8,0xf0(%rsp)
    1f21:	00 
    1f22:	85 c0                	test   %eax,%eax
    1f24:	0f 84 17 00 00 00    	je     1f41 <wasm[0]::function[5]+0x1f01>
    1f2a:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    1f31:	00 
    1f32:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    1f37:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    1f3c:	e9 e9 03 00 00       	jmp    232a <wasm[0]::function[5]+0x22ea>
    1f41:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    1f47:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    1f4c:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    1f51:	41 83 f8 03          	cmp    $0x3,%r8d
    1f55:	0f 8d 0d 00 00 00    	jge    1f68 <wasm[0]::function[5]+0x1f28>
    1f5b:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    1f62:	00 
    1f63:	e9 5d 03 00 00       	jmp    22c5 <wasm[0]::function[5]+0x2285>
    1f68:	ba 01 00 00 00       	mov    $0x1,%edx
    1f6d:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    1f72:	4d 89 d0             	mov    %r10,%r8
    1f75:	44 0f af c0          	imul   %eax,%r8d
    1f79:	4c 89 84 24 e0 00 00 	mov    %r8,0xe0(%rsp)
    1f80:	00 
    1f81:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    1f86:	49 89 c3             	mov    %rax,%r11
    1f89:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1f90:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    1f97:	41 0f 94 c3          	sete   %r11b
    1f9b:	4c 8b 84 24 68 01 00 	mov    0x168(%rsp),%r8
    1fa2:	00 
    1fa3:	4c 89 c6             	mov    %r8,%rsi
    1fa6:	44 21 de             	and    %r11d,%esi
    1fa9:	44 0f b6 de          	movzbl %sil,%r11d
    1fad:	45 85 db             	test   %r11d,%r11d
    1fb0:	0f 84 0d 00 00 00    	je     1fc3 <wasm[0]::function[5]+0x1f83>
    1fb6:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    1fbd:	00 
    1fbe:	e9 a3 02 00 00       	jmp    2266 <wasm[0]::function[5]+0x2226>
    1fc3:	8b 43 6c             	mov    0x6c(%rbx),%eax
    1fc6:	44 8b 5b 68          	mov    0x68(%rbx),%r11d
    1fca:	44 8b 6b 20          	mov    0x20(%rbx),%r13d
    1fce:	8b 73 5c             	mov    0x5c(%rbx),%esi
    1fd1:	48 89 b4 24 c8 00 00 	mov    %rsi,0xc8(%rsp)
    1fd8:	00 
    1fd9:	b9 01 00 00 00       	mov    $0x1,%ecx
    1fde:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    1fe5:	00 
    1fe6:	45 85 c0             	test   %r8d,%r8d
    1fe9:	0f 84 0d 00 00 00    	je     1ffc <wasm[0]::function[5]+0x1fbc>
    1fef:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    1ff6:	00 
    1ff7:	e9 6a 01 00 00       	jmp    2166 <wasm[0]::function[5]+0x2126>
    1ffc:	b9 01 00 00 00       	mov    $0x1,%ecx
    2001:	45 31 c9             	xor    %r9d,%r9d
    2004:	4c 89 de             	mov    %r11,%rsi
    2007:	41 0f af f2          	imul   %r10d,%esi
    200b:	01 d6                	add    %edx,%esi
    200d:	49 89 c6             	mov    %rax,%r14
    2010:	44 0f af f6          	imul   %esi,%r14d
    2014:	48 8b bc 24 e0 00 00 	mov    0xe0(%rsp),%rdi
    201b:	00 
    201c:	44 8d 3c 3a          	lea    (%rdx,%rdi,1),%r15d
    2020:	48 8b bc 24 d8 01 00 	mov    0x1d8(%rsp),%rdi
    2027:	00 
    2028:	44 0f af ff          	imul   %edi,%r15d
    202c:	42 8d 3c 31          	lea    (%rcx,%r14,1),%edi
    2030:	4c 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%r8
    2037:	00 
    2038:	41 8d 34 b8          	lea    (%r8,%rdi,4),%esi
    203c:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2042:	c5 fa 10 1c 33       	vmovss (%rbx,%rsi,1),%xmm3
    2047:	48 8b 34 24          	mov    (%rsp),%rsi
    204b:	c5 fa 11 9e 30 01 00 	vmovss %xmm3,0x130(%rsi)
    2052:	00 
    2053:	46 8d 04 39          	lea    (%rcx,%r15,1),%r8d
    2057:	43 8d 7c 85 00       	lea    0x0(%r13,%r8,4),%edi
    205c:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2062:	c5 fa 11 1c 3b       	vmovss %xmm3,(%rbx,%rdi,1)
    2067:	45 8d 44 0e 01       	lea    0x1(%r14,%rcx,1),%r8d
    206c:	48 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%rdi
    2073:	00 
    2074:	42 8d 34 87          	lea    (%rdi,%r8,4),%esi
    2078:	81 e6 ff 00 00 00    	and    $0xff,%esi
    207e:	c5 fa 10 2c 33       	vmovss (%rbx,%rsi,1),%xmm5
    2083:	48 8b 34 24          	mov    (%rsp),%rsi
    2087:	c5 fa 11 ae 30 01 00 	vmovss %xmm5,0x130(%rsi)
    208e:	00 
    208f:	46 8d 44 39 01       	lea    0x1(%rcx,%r15,1),%r8d
    2094:	43 8d 74 85 00       	lea    0x0(%r13,%r8,4),%esi
    2099:	81 e6 ff 00 00 00    	and    $0xff,%esi
    209f:	c5 fa 11 2c 33       	vmovss %xmm5,(%rbx,%rsi,1)
    20a4:	45 8d 44 0e 02       	lea    0x2(%r14,%rcx,1),%r8d
    20a9:	42 8d 34 87          	lea    (%rdi,%r8,4),%esi
    20ad:	81 e6 ff 00 00 00    	and    $0xff,%esi
    20b3:	c5 fa 10 3c 33       	vmovss (%rbx,%rsi,1),%xmm7
    20b8:	48 8b 34 24          	mov    (%rsp),%rsi
    20bc:	c5 fa 11 be 30 01 00 	vmovss %xmm7,0x130(%rsi)
    20c3:	00 
    20c4:	42 8d 74 39 02       	lea    0x2(%rcx,%r15,1),%esi
    20c9:	41 8d 74 b5 00       	lea    0x0(%r13,%rsi,4),%esi
    20ce:	81 e6 ff 00 00 00    	and    $0xff,%esi
    20d4:	c5 fa 11 3c 33       	vmovss %xmm7,(%rbx,%rsi,1)
    20d9:	8d 79 03             	lea    0x3(%rcx),%edi
    20dc:	41 8d 74 0e 03       	lea    0x3(%r14,%rcx,1),%esi
    20e1:	4c 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%r8
    20e8:	00 
    20e9:	41 8d 34 b0          	lea    (%r8,%rsi,4),%esi
    20ed:	81 e6 ff 00 00 00    	and    $0xff,%esi
    20f3:	c5 fa 10 0c 33       	vmovss (%rbx,%rsi,1),%xmm1
    20f8:	48 8b 34 24          	mov    (%rsp),%rsi
    20fc:	c5 fa 11 8e 30 01 00 	vmovss %xmm1,0x130(%rsi)
    2103:	00 
    2104:	42 8d 74 39 03       	lea    0x3(%rcx,%r15,1),%esi
    2109:	41 8d 74 b5 00       	lea    0x0(%r13,%rsi,4),%esi
    210e:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2114:	c5 fa 11 0c 33       	vmovss %xmm1,(%rbx,%rsi,1)
    2119:	41 83 c1 04          	add    $0x4,%r9d
    211d:	45 85 c9             	test   %r9d,%r9d
    2120:	40 0f 95 c6          	setne  %sil
    2124:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    2129:	4d 89 c4             	mov    %r8,%r12
    212c:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    2133:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    213a:	41 0f 94 c0          	sete   %r8b
    213e:	44 21 c6             	and    %r8d,%esi
    2141:	40 0f b6 f6          	movzbl %sil,%esi
    2145:	83 c1 04             	add    $0x4,%ecx
    2148:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    214d:	41 83 c0 01          	add    $0x1,%r8d
    2151:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    2156:	85 f6                	test   %esi,%esi
    2158:	0f 85 ce fe ff ff    	jne    202c <wasm[0]::function[5]+0x1fec>
    215e:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    2165:	00 
    2166:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    216d:	00 
    216e:	49 89 f0             	mov    %rsi,%r8
    2171:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2178:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    217f:	41 0f 94 c0          	sete   %r8b
    2183:	4c 8b b4 24 60 01 00 	mov    0x160(%rsp),%r14
    218a:	00 
    218b:	4d 89 f1             	mov    %r14,%r9
    218e:	45 21 c1             	and    %r8d,%r9d
    2191:	41 0f b6 f1          	movzbl %r9b,%esi
    2195:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    219c:	00 
    219d:	41 83 c0 01          	add    $0x1,%r8d
    21a1:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    21a8:	00 
    21a9:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
    21b0:	00 
    21b1:	46 8d 0c 02          	lea    (%rdx,%r8,1),%r9d
    21b5:	4c 8b 84 24 d8 01 00 	mov    0x1d8(%rsp),%r8
    21bc:	00 
    21bd:	45 0f af c8          	imul   %r8d,%r9d
    21c1:	45 0f af da          	imul   %r10d,%r11d
    21c5:	45 8d 04 13          	lea    (%r11,%rdx,1),%r8d
    21c9:	41 0f af c0          	imul   %r8d,%eax
    21cd:	45 31 ff             	xor    %r15d,%r15d
    21d0:	85 f6                	test   %esi,%esi
    21d2:	0f 85 8e 00 00 00    	jne    2266 <wasm[0]::function[5]+0x2226>
    21d8:	45 31 ff             	xor    %r15d,%r15d
    21db:	44 8d 1c 01          	lea    (%rcx,%rax,1),%r11d
    21df:	48 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%rsi
    21e6:	00 
    21e7:	46 8d 1c 9e          	lea    (%rsi,%r11,4),%r11d
    21eb:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    21f2:	c4 a1 7a 10 1c 1b    	vmovss (%rbx,%r11,1),%xmm3
    21f8:	48 8b 34 24          	mov    (%rsp),%rsi
    21fc:	c5 fa 11 9e 30 01 00 	vmovss %xmm3,0x130(%rsi)
    2203:	00 
    2204:	42 8d 34 09          	lea    (%rcx,%r9,1),%esi
    2208:	45 8d 5c b5 00       	lea    0x0(%r13,%rsi,4),%r11d
    220d:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2214:	c4 a1 7a 11 1c 1b    	vmovss %xmm3,(%rbx,%r11,1)
    221a:	41 83 c7 01          	add    $0x1,%r15d
    221e:	4c 8b 84 24 d0 01 00 	mov    0x1d0(%rsp),%r8
    2225:	00 
    2226:	45 39 c7             	cmp    %r8d,%r15d
    2229:	41 0f 95 c3          	setne  %r11b
    222d:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    2232:	4c 89 c6             	mov    %r8,%rsi
    2235:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    223b:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2241:	41 0f 94 c0          	sete   %r8b
    2245:	45 21 c3             	and    %r8d,%r11d
    2248:	45 0f b6 db          	movzbl %r11b,%r11d
    224c:	83 c1 01             	add    $0x1,%ecx
    224f:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    2254:	41 83 c0 01          	add    $0x1,%r8d
    2258:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    225d:	45 85 db             	test   %r11d,%r11d
    2260:	0f 85 75 ff ff ff    	jne    21db <wasm[0]::function[5]+0x219b>
    2266:	83 c2 01             	add    $0x1,%edx
    2269:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    226e:	44 39 c2             	cmp    %r8d,%edx
    2271:	41 0f 95 c3          	setne  %r11b
    2275:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    227a:	4c 89 c6             	mov    %r8,%rsi
    227d:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    2283:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2289:	40 0f 94 c6          	sete   %sil
    228d:	41 21 f3             	and    %esi,%r11d
    2290:	45 0f b6 db          	movzbl %r11b,%r11d
    2294:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    2299:	83 c6 01             	add    $0x1,%esi
    229c:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    22a1:	41 83 c0 01          	add    $0x1,%r8d
    22a5:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
    22aa:	45 85 db             	test   %r11d,%r11d
    22ad:	0f 84 12 00 00 00    	je     22c5 <wasm[0]::function[5]+0x2285>
    22b3:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    22ba:	00 
    22bb:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    22c0:	e9 c1 fc ff ff       	jmp    1f86 <wasm[0]::function[5]+0x1f46>
    22c5:	41 83 c2 01          	add    $0x1,%r10d
    22c9:	48 8b b4 24 48 01 00 	mov    0x148(%rsp),%rsi
    22d0:	00 
    22d1:	41 39 f2             	cmp    %esi,%r10d
    22d4:	41 0f 95 c6          	setne  %r14b
    22d8:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    22dd:	4d 89 d8             	mov    %r11,%r8
    22e0:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    22e7:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    22ee:	41 0f 94 c0          	sete   %r8b
    22f2:	45 21 c6             	and    %r8d,%r14d
    22f5:	45 0f b6 c6          	movzbl %r14b,%r8d
    22f9:	41 83 c3 01          	add    $0x1,%r11d
    22fd:	45 85 c0             	test   %r8d,%r8d
    2300:	0f 84 1f 00 00 00    	je     2325 <wasm[0]::function[5]+0x22e5>
    2306:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    230b:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    2310:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    2317:	00 
    2318:	48 89 b4 24 48 01 00 	mov    %rsi,0x148(%rsp)
    231f:	00 
    2320:	e9 27 fc ff ff       	jmp    1f4c <wasm[0]::function[5]+0x1f0c>
    2325:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    232a:	41 83 c0 01          	add    $0x1,%r8d
    232e:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    2333:	41 83 f8 40          	cmp    $0x40,%r8d
    2337:	41 0f 95 c2          	setne  %r10b
    233b:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    2340:	49 89 f0             	mov    %rsi,%r8
    2343:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    234a:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    2351:	41 0f 95 c0          	setne  %r8b
    2355:	45 21 c2             	and    %r8d,%r10d
    2358:	45 0f b6 d2          	movzbl %r10b,%r10d
    235c:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    2361:	41 83 c0 01          	add    $0x1,%r8d
    2365:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    236a:	44 8d 46 01          	lea    0x1(%rsi),%r8d
    236e:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    2373:	45 85 d2             	test   %r10d,%r10d
    2376:	0f 84 40 00 00 00    	je     23bc <wasm[0]::function[5]+0x237c>
    237c:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    2383:	00 
    2384:	4d 89 fc             	mov    %r15,%r12
    2387:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    238c:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    2391:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    2396:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
    239d:	00 
    239e:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    23a5:	00 
    23a6:	48 89 94 24 d8 00 00 	mov    %rdx,0xd8(%rsp)
    23ad:	00 
    23ae:	f3 0f 7f a4 24 a0 00 	movdqu %xmm4,0xa0(%rsp)
    23b5:	00 00 
    23b7:	e9 74 f1 ff ff       	jmp    1530 <wasm[0]::function[5]+0x14f0>
    23bc:	48 8b 34 24          	mov    (%rsp),%rsi
    23c0:	c7 86 10 01 00 00 40 	movl   $0x40,0x110(%rsi)
    23c7:	00 00 00 
    23ca:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    23cf:	49 89 ce             	mov    %rcx,%r14
    23d2:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    23d9:	42 c7 44 33 10 40 00 	movl   $0x40,0x10(%rbx,%r14,1)
    23e0:	00 00 
    23e2:	ba 36 04 00 00       	mov    $0x436,%edx
    23e7:	8d 71 10             	lea    0x10(%rcx),%esi
    23ea:	48 89 f1             	mov    %rsi,%rcx
    23ed:	48 8b 34 24          	mov    (%rsp),%rsi
    23f1:	48 8b 3c 24          	mov    (%rsp),%rdi
    23f5:	e8 c6 07 00 00       	call   2bc0 <wasm[0]::function[9]>
    23fa:	c5 d1 57 fd          	vxorpd %xmm5,%xmm5,%xmm7
    23fe:	f3 0f 6f 64 24 60    	movdqu 0x60(%rsp),%xmm4
    2404:	c5 c2 5a cc          	vcvtss2sd %xmm4,%xmm7,%xmm1
    2408:	48 8b 34 24          	mov    (%rsp),%rsi
    240c:	c5 fb 11 8e 40 01 00 	vmovsd %xmm1,0x140(%rsi)
    2413:	00 
    2414:	c4 a1 7b 11 0c 33    	vmovsd %xmm1,(%rbx,%r14,1)
    241a:	44 8b ae 00 01 00 00 	mov    0x100(%rsi),%r13d
    2421:	4c 89 e8             	mov    %r13,%rax
    2424:	83 e8 10             	sub    $0x10,%eax
    2427:	89 86 00 01 00 00    	mov    %eax,0x100(%rsi)
    242d:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    2432:	44 89 a6 10 01 00 00 	mov    %r12d,0x110(%rsi)
    2439:	81 e0 ff 00 00 00    	and    $0xff,%eax
    243f:	44 89 64 03 0c       	mov    %r12d,0xc(%rbx,%rax,1)
    2444:	ba 93 04 00 00       	mov    $0x493,%edx
    2449:	41 b8 05 00 00 00    	mov    $0x5,%r8d
    244f:	4c 89 e1             	mov    %r12,%rcx
    2452:	48 8b 34 24          	mov    (%rsp),%rsi
    2456:	48 8b 3c 24          	mov    (%rsp),%rdi
    245a:	e8 a1 0e 00 00       	call   3300 <wasm[0]::function[16]>
    245f:	48 8b 34 24          	mov    (%rsp),%rsi
    2463:	44 89 ae 00 01 00 00 	mov    %r13d,0x100(%rsi)
    246a:	8b 53 20             	mov    0x20(%rbx),%edx
    246d:	85 d2                	test   %edx,%edx
    246f:	0f 85 09 00 00 00    	jne    247e <wasm[0]::function[5]+0x243e>
    2475:	48 8b 34 24          	mov    (%rsp),%rsi
    2479:	e9 11 00 00 00       	jmp    248f <wasm[0]::function[5]+0x244f>
    247e:	48 8b 34 24          	mov    (%rsp),%rsi
    2482:	48 8b 3c 24          	mov    (%rsp),%rdi
    2486:	e8 d5 b9 00 00       	call   de60 <wasm[0]::function[27]>
    248b:	48 8b 34 24          	mov    (%rsp),%rsi
    248f:	48 8b 34 24          	mov    (%rsp),%rsi
    2493:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    249a:	00 00 00 00 
    249e:	48 c7 43 20 00 00 00 	movq   $0x0,0x20(%rbx)
    24a5:	00 
    24a6:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    24ad:	00 00 00 
    24b0:	c7 43 30 00 00 00 00 	movl   $0x0,0x30(%rbx)
    24b7:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    24be:	00 00 00 00 
    24c2:	48 c7 43 28 00 00 00 	movq   $0x0,0x28(%rbx)
    24c9:	00 
    24ca:	8b 53 34             	mov    0x34(%rbx),%edx
    24cd:	85 d2                	test   %edx,%edx
    24cf:	0f 85 09 00 00 00    	jne    24de <wasm[0]::function[5]+0x249e>
    24d5:	48 8b 34 24          	mov    (%rsp),%rsi
    24d9:	e9 11 00 00 00       	jmp    24ef <wasm[0]::function[5]+0x24af>
    24de:	48 8b 34 24          	mov    (%rsp),%rsi
    24e2:	48 8b 3c 24          	mov    (%rsp),%rdi
    24e6:	e8 75 b9 00 00       	call   de60 <wasm[0]::function[27]>
    24eb:	48 8b 34 24          	mov    (%rsp),%rsi
    24ef:	48 8b 34 24          	mov    (%rsp),%rsi
    24f3:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    24fa:	00 00 00 00 
    24fe:	48 c7 43 34 00 00 00 	movq   $0x0,0x34(%rbx)
    2505:	00 
    2506:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    250d:	00 00 00 
    2510:	c7 43 44 00 00 00 00 	movl   $0x0,0x44(%rbx)
    2517:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    251e:	00 00 00 00 
    2522:	48 c7 43 3c 00 00 00 	movq   $0x0,0x3c(%rbx)
    2529:	00 
    252a:	8b 53 48             	mov    0x48(%rbx),%edx
    252d:	85 d2                	test   %edx,%edx
    252f:	0f 85 09 00 00 00    	jne    253e <wasm[0]::function[5]+0x24fe>
    2535:	48 8b 34 24          	mov    (%rsp),%rsi
    2539:	e9 11 00 00 00       	jmp    254f <wasm[0]::function[5]+0x250f>
    253e:	48 8b 34 24          	mov    (%rsp),%rsi
    2542:	48 8b 3c 24          	mov    (%rsp),%rdi
    2546:	e8 15 b9 00 00       	call   de60 <wasm[0]::function[27]>
    254b:	48 8b 34 24          	mov    (%rsp),%rsi
    254f:	48 8b 34 24          	mov    (%rsp),%rsi
    2553:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    255a:	00 00 00 00 
    255e:	48 c7 43 48 00 00 00 	movq   $0x0,0x48(%rbx)
    2565:	00 
    2566:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    256d:	00 00 00 
    2570:	c7 43 58 00 00 00 00 	movl   $0x0,0x58(%rbx)
    2577:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    257e:	00 00 00 00 
    2582:	48 c7 43 50 00 00 00 	movq   $0x0,0x50(%rbx)
    2589:	00 
    258a:	8b 53 5c             	mov    0x5c(%rbx),%edx
    258d:	85 d2                	test   %edx,%edx
    258f:	0f 85 09 00 00 00    	jne    259e <wasm[0]::function[5]+0x255e>
    2595:	48 8b 34 24          	mov    (%rsp),%rsi
    2599:	e9 11 00 00 00       	jmp    25af <wasm[0]::function[5]+0x256f>
    259e:	48 8b 34 24          	mov    (%rsp),%rsi
    25a2:	48 8b 3c 24          	mov    (%rsp),%rdi
    25a6:	e8 b5 b8 00 00       	call   de60 <wasm[0]::function[27]>
    25ab:	48 8b 34 24          	mov    (%rsp),%rsi
    25af:	48 8b 34 24          	mov    (%rsp),%rsi
    25b3:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    25ba:	00 00 00 00 
    25be:	48 c7 43 5c 00 00 00 	movq   $0x0,0x5c(%rbx)
    25c5:	00 
    25c6:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    25cd:	00 00 00 
    25d0:	c7 43 6c 00 00 00 00 	movl   $0x0,0x6c(%rbx)
    25d7:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    25de:	00 00 00 00 
    25e2:	48 c7 43 64 00 00 00 	movq   $0x0,0x64(%rbx)
    25e9:	00 
    25ea:	8b 53 70             	mov    0x70(%rbx),%edx
    25ed:	85 d2                	test   %edx,%edx
    25ef:	0f 85 09 00 00 00    	jne    25fe <wasm[0]::function[5]+0x25be>
    25f5:	48 8b 34 24          	mov    (%rsp),%rsi
    25f9:	e9 11 00 00 00       	jmp    260f <wasm[0]::function[5]+0x25cf>
    25fe:	48 8b 34 24          	mov    (%rsp),%rsi
    2602:	48 8b 3c 24          	mov    (%rsp),%rdi
    2606:	e8 55 b8 00 00       	call   de60 <wasm[0]::function[27]>
    260b:	48 8b 34 24          	mov    (%rsp),%rsi
    260f:	48 8b 34 24          	mov    (%rsp),%rsi
    2613:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    261a:	00 00 00 00 
    261e:	48 c7 43 70 00 00 00 	movq   $0x0,0x70(%rbx)
    2625:	00 
    2626:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    262d:	00 00 00 
    2630:	c7 83 80 00 00 00 00 	movl   $0x0,0x80(%rbx)
    2637:	00 00 00 
    263a:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    2641:	00 00 00 00 
    2645:	48 c7 43 78 00 00 00 	movq   $0x0,0x78(%rbx)
    264c:	00 
    264d:	8b 93 84 00 00 00    	mov    0x84(%rbx),%edx
    2653:	85 d2                	test   %edx,%edx
    2655:	0f 85 09 00 00 00    	jne    2664 <wasm[0]::function[5]+0x2624>
    265b:	48 8b 34 24          	mov    (%rsp),%rsi
    265f:	e9 11 00 00 00       	jmp    2675 <wasm[0]::function[5]+0x2635>
    2664:	48 8b 34 24          	mov    (%rsp),%rsi
    2668:	48 8b 3c 24          	mov    (%rsp),%rdi
    266c:	e8 ef b7 00 00       	call   de60 <wasm[0]::function[27]>
    2671:	48 8b 34 24          	mov    (%rsp),%rsi
    2675:	48 8b 34 24          	mov    (%rsp),%rsi
    2679:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    2680:	00 00 00 00 
    2684:	48 c7 83 84 00 00 00 	movq   $0x0,0x84(%rbx)
    268b:	00 00 00 00 
    268f:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    2696:	00 00 00 
    2699:	c7 83 94 00 00 00 00 	movl   $0x0,0x94(%rbx)
    26a0:	00 00 00 
    26a3:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    26aa:	00 00 00 00 
    26ae:	48 c7 83 8c 00 00 00 	movq   $0x0,0x8c(%rbx)
    26b5:	00 00 00 00 
    26b9:	8b 93 98 00 00 00    	mov    0x98(%rbx),%edx
    26bf:	85 d2                	test   %edx,%edx
    26c1:	0f 85 09 00 00 00    	jne    26d0 <wasm[0]::function[5]+0x2690>
    26c7:	48 8b 34 24          	mov    (%rsp),%rsi
    26cb:	e9 11 00 00 00       	jmp    26e1 <wasm[0]::function[5]+0x26a1>
    26d0:	48 8b 34 24          	mov    (%rsp),%rsi
    26d4:	48 8b 3c 24          	mov    (%rsp),%rdi
    26d8:	e8 83 b7 00 00       	call   de60 <wasm[0]::function[27]>
    26dd:	48 8b 34 24          	mov    (%rsp),%rsi
    26e1:	48 8b 34 24          	mov    (%rsp),%rsi
    26e5:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    26ec:	00 00 00 00 
    26f0:	48 c7 83 98 00 00 00 	movq   $0x0,0x98(%rbx)
    26f7:	00 00 00 00 
    26fb:	c7 86 10 01 00 00 00 	movl   $0x0,0x110(%rsi)
    2702:	00 00 00 
    2705:	c7 83 a8 00 00 00 00 	movl   $0x0,0xa8(%rbx)
    270c:	00 00 00 
    270f:	48 c7 86 20 01 00 00 	movq   $0x0,0x120(%rsi)
    2716:	00 00 00 00 
    271a:	48 c7 83 a0 00 00 00 	movq   $0x0,0xa0(%rbx)
    2721:	00 00 00 00 
    2725:	41 8d 54 24 40       	lea    0x40(%r12),%edx
    272a:	89 96 00 01 00 00    	mov    %edx,0x100(%rsi)
    2730:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    2737:	00 
    2738:	45 8d 42 10          	lea    0x10(%r10),%r8d
    273c:	44 89 86 00 01 00 00 	mov    %r8d,0x100(%rsi)
    2743:	44 8b a3 b4 00 00 00 	mov    0xb4(%rbx),%r12d
    274a:	45 85 e4             	test   %r12d,%r12d
    274d:	0f 84 54 00 00 00    	je     27a7 <wasm[0]::function[5]+0x2767>
    2753:	4c 89 e2             	mov    %r12,%rdx
    2756:	48 8b 34 24          	mov    (%rsp),%rsi
    275a:	48 8b 3c 24          	mov    (%rsp),%rdi
    275e:	e8 dd 04 00 00       	call   2c40 <wasm[0]::function[10]>
    2763:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    276a:	46 8b 64 23 38       	mov    0x38(%rbx,%r12,1),%r12d
    276f:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    2774:	4c 89 c1             	mov    %r8,%rcx
    2777:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    277d:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    2783:	40 0f 94 c2          	rex sete %dl
    2787:	0f b6 d2             	movzbl %dl,%edx
    278a:	4d 89 e1             	mov    %r12,%r9
    278d:	41 21 d1             	and    %edx,%r9d
    2790:	41 83 c0 01          	add    $0x1,%r8d
    2794:	45 85 c9             	test   %r9d,%r9d
    2797:	0f 84 0a 00 00 00    	je     27a7 <wasm[0]::function[5]+0x2767>
    279d:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    27a2:	e9 ac ff ff ff       	jmp    2753 <wasm[0]::function[5]+0x2713>
    27a7:	8b 93 b8 00 00 00    	mov    0xb8(%rbx),%edx
    27ad:	48 8b 34 24          	mov    (%rsp),%rsi
    27b1:	48 8b 3c 24          	mov    (%rsp),%rdi
    27b5:	e8 86 04 00 00       	call   2c40 <wasm[0]::function[10]>
    27ba:	8b 53 18             	mov    0x18(%rbx),%edx
    27bd:	48 8b 34 24          	mov    (%rsp),%rsi
    27c1:	48 8b 3c 24          	mov    (%rsp),%rdi
    27c5:	e8 76 04 00 00       	call   2c40 <wasm[0]::function[10]>
    27ca:	8b 93 b8 00 00 00    	mov    0xb8(%rbx),%edx
    27d0:	48 8b 34 24          	mov    (%rsp),%rsi
    27d4:	48 8b 3c 24          	mov    (%rsp),%rdi
    27d8:	e8 63 04 00 00       	call   2c40 <wasm[0]::function[10]>
    27dd:	48 8b 34 24          	mov    (%rsp),%rsi
    27e1:	48 8b 86 98 00 00 00 	mov    0x98(%rsi),%rax
    27e8:	48 8b be b0 00 00 00 	mov    0xb0(%rsi),%rdi
    27ef:	31 d2                	xor    %edx,%edx
    27f1:	48 8b 34 24          	mov    (%rsp),%rsi
    27f5:	ff d0                	call   *%rax
    27f7:	0f 0b                	ud2    
    27f9:	48 8b 34 24          	mov    (%rsp),%rsi
    27fd:	48 8b 8e 98 00 00 00 	mov    0x98(%rsi),%rcx
    2804:	48 8b be b0 00 00 00 	mov    0xb0(%rsi),%rdi
    280b:	ba 47 00 00 00       	mov    $0x47,%edx
    2810:	48 8b 34 24          	mov    (%rsp),%rsi
    2814:	ff d1                	call   *%rcx
    2816:	0f 0b                	ud2    
    2818:	0f 0b                	ud2    
    281a:	00 00                	add    %al,(%rax)
    281c:	00 00                	add    %al,(%rax)
    281e:	00 00                	add    %al,(%rax)
    2820:	00 10                	add    %dl,(%rax)
    2822:	78 45                	js     2869 <wasm[0]::function[7]+0x9>
	...
    2830:	0d 04 00 00 00       	or     $0x4,%eax
	...

0000000000002850 <wasm[0]::function[6]>:
    2850:	55                   	push   %rbp
    2851:	48 89 e5             	mov    %rsp,%rbp
    2854:	31 c0                	xor    %eax,%eax
    2856:	48 89 ec             	mov    %rbp,%rsp
    2859:	5d                   	pop    %rbp
    285a:	c3                   	ret    
    285b:	00 00                	add    %al,(%rax)
    285d:	00 00                	add    %al,(%rax)
	...

0000000000002860 <wasm[0]::function[7]>:
    2860:	55                   	push   %rbp
    2861:	48 89 e5             	mov    %rsp,%rbp
    2864:	b8 ac 07 00 00       	mov    $0x7ac,%eax
    2869:	48 89 ec             	mov    %rbp,%rsp
    286c:	5d                   	pop    %rbp
    286d:	c3                   	ret    
	...

0000000000002870 <wasm[0]::function[8]>:
    2870:	55                   	push   %rbp
    2871:	48 89 e5             	mov    %rsp,%rbp
    2874:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2878:	4d 8b 12             	mov    (%r10),%r10
    287b:	49 83 c2 20          	add    $0x20,%r10
    287f:	49 39 e2             	cmp    %rsp,%r10
    2882:	0f 87 21 03 00 00    	ja     2ba9 <wasm[0]::function[8]+0x339>
    2888:	48 83 ec 20          	sub    $0x20,%rsp
    288c:	48 89 1c 24          	mov    %rbx,(%rsp)
    2890:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    2895:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    289a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    289f:	45 85 c0             	test   %r8d,%r8d
    28a2:	0f 84 e5 02 00 00    	je     2b8d <wasm[0]::function[8]+0x31d>
    28a8:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    28ae:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    28b5:	49 89 d2             	mov    %rdx,%r10
    28b8:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    28bf:	42 88 0c 10          	mov    %cl,(%rax,%r10,1)
    28c3:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    28c9:	46 8d 0c 02          	lea    (%rdx,%r8,1),%r9d
    28cd:	4d 89 cb             	mov    %r9,%r11
    28d0:	41 83 eb 01          	sub    $0x1,%r11d
    28d4:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    28db:	42 88 0c 18          	mov    %cl,(%rax,%r11,1)
    28df:	41 83 f8 03          	cmp    $0x3,%r8d
    28e3:	41 0f 92 c3          	setb   %r11b
    28e7:	48 89 ce             	mov    %rcx,%rsi
    28ea:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    28f0:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    28f6:	40 0f 94 c6          	sete   %sil
    28fa:	41 21 f3             	and    %esi,%r11d
    28fd:	45 0f b6 db          	movzbl %r11b,%r11d
    2901:	45 85 db             	test   %r11d,%r11d
    2904:	0f 85 83 02 00 00    	jne    2b8d <wasm[0]::function[8]+0x31d>
    290a:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    290e:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    2915:	46 89 9c 10 00 64 00 	mov    %r11d,0x6400(%rax,%r10,1)
    291c:	00 
    291d:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    2924:	00 00 00 
    2927:	c7 80 04 64 00 00 00 	movl   $0x0,0x6404(%rax)
    292e:	00 00 00 
    2931:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    2938:	4d 89 ca             	mov    %r9,%r10
    293b:	41 83 ea 02          	sub    $0x2,%r10d
    293f:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2946:	46 88 1c 10          	mov    %r11b,(%rax,%r10,1)
    294a:	41 83 f8 07          	cmp    $0x7,%r8d
    294e:	41 0f 92 c2          	setb   %r10b
    2952:	4c 89 c6             	mov    %r8,%rsi
    2955:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    295b:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    2961:	40 0f 95 c6          	setne  %sil
    2965:	41 21 f2             	and    %esi,%r10d
    2968:	41 0f b6 f2          	movzbl %r10b,%esi
    296c:	85 f6                	test   %esi,%esi
    296e:	0f 85 19 02 00 00    	jne    2b8d <wasm[0]::function[8]+0x31d>
    2974:	49 89 ca             	mov    %rcx,%r10
    2977:	41 81 ea 8f 01 00 00 	sub    $0x18f,%r10d
    297e:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    2985:	49 bd 01 00 00 00 20 	movabs $0x2000000001,%r13
    298c:	00 00 00 
    298f:	4c 89 af 20 01 00 00 	mov    %r13,0x120(%rdi)
    2996:	4c 89 de             	mov    %r11,%rsi
    2999:	81 e6 ff 00 00 00    	and    $0xff,%esi
    299f:	4c 89 ac 30 80 01 00 	mov    %r13,0x180(%rax,%rsi,1)
    29a6:	00 
    29a7:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    29ae:	4c 89 cb             	mov    %r9,%rbx
    29b1:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    29b7:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    29bd:	41 0f 95 c4          	setne  %r12b
    29c1:	45 0f b6 e4          	movzbl %r12b,%r12d
    29c5:	45 21 e2             	and    %r12d,%r10d
    29c8:	45 85 d2             	test   %r10d,%r10d
    29cb:	0f 85 bc 01 00 00    	jne    2b8d <wasm[0]::function[8]+0x31d>
    29d1:	44 8b 54 30 10       	mov    0x10(%rax,%rsi,1),%r10d
    29d6:	45 85 d2             	test   %r10d,%r10d
    29d9:	41 0f 94 c2          	sete   %r10b
    29dd:	45 0f b6 fa          	movzbl %r10b,%r15d
    29e1:	41 c1 e7 02          	shl    $0x2,%r15d
    29e5:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    29ec:	41 ba f1 ff ff ff    	mov    $0xfffffff1,%r10d
    29f2:	45 01 d1             	add    %r10d,%r9d
    29f5:	41 f7 d9             	neg    %r9d
    29f8:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    29ff:	46 89 3c 08          	mov    %r15d,(%rax,%r9,1)
    2a03:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    2a09:	45 85 c9             	test   %r9d,%r9d
    2a0c:	0f 85 7b 01 00 00    	jne    2b8d <wasm[0]::function[8]+0x31d>
    2a12:	45 8d 57 3f          	lea    0x3f(%r15),%r10d
    2a16:	4d 89 d1             	mov    %r10,%r9
    2a19:	41 83 e1 c0          	and    $0xffffffc0,%r9d
    2a1d:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2a24:	45 8d a1 30 02 00 00 	lea    0x230(%r9),%r12d
    2a2b:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    2a32:	41 83 c1 30          	add    $0x30,%r9d
    2a36:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2a3d:	44 88 08             	mov    %r9b,(%rax)
    2a40:	c7 87 10 01 00 00 01 	movl   $0x1,0x110(%rdi)
    2a47:	00 00 00 
    2a4a:	c7 04 30 01 00 00 00 	movl   $0x1,(%rax,%rsi,1)
    2a51:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2a58:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    2a5f:	0f 84 28 01 00 00    	je     2b8d <wasm[0]::function[8]+0x31d>
    2a65:	44 8d 49 02          	lea    0x2(%rcx),%r9d
    2a69:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2a70:	45 8d 5f 3f          	lea    0x3f(%r15),%r11d
    2a74:	41 81 e3 c0 00 00 00 	and    $0xc0,%r11d
    2a7b:	46 89 4c 18 28       	mov    %r9d,0x28(%rax,%r11,1)
    2a80:	c7 87 10 01 00 00 bc 	movl   $0x2bc,0x110(%rdi)
    2a87:	02 00 00 
    2a8a:	42 8d 74 02 01       	lea    0x1(%rdx,%r8,1),%esi
    2a8f:	f7 de                	neg    %esi
    2a91:	48 89 f1             	mov    %rsi,%rcx
    2a94:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2a9a:	c7 84 08 9c 00 00 00 	movl   $0x2bc,0x9c(%rax,%rcx,1)
    2aa1:	bc 02 00 00 
    2aa5:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    2aab:	42 89 b4 18 98 00 00 	mov    %esi,0x98(%rax,%r11,1)
    2ab2:	00 
    2ab3:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2aba:	42 8d 4c 02 15       	lea    0x15(%rdx,%r8,1),%ecx
    2abf:	f7 d9                	neg    %ecx
    2ac1:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2ac7:	44 89 0c 08          	mov    %r9d,(%rax,%rcx,1)
    2acb:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2ad2:	46 8d 5c 02 19       	lea    0x19(%rdx,%r8,1),%r11d
    2ad7:	41 f7 db             	neg    %r11d
    2ada:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2ae1:	46 89 0c 18          	mov    %r9d,(%rax,%r11,1)
    2ae5:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2aec:	46 8d 5c 02 1d       	lea    0x1d(%rdx,%r8,1),%r11d
    2af1:	41 f7 db             	neg    %r11d
    2af4:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2afb:	46 89 0c 18          	mov    %r9d,(%rax,%r11,1)
    2aff:	31 c9                	xor    %ecx,%ecx
    2b01:	85 c9                	test   %ecx,%ecx
    2b03:	0f 85 84 00 00 00    	jne    2b8d <wasm[0]::function[8]+0x31d>
    2b09:	41 83 e2 c0          	and    $0xffffffc0,%r10d
    2b0d:	45 8d 42 18          	lea    0x18(%r10),%r8d
    2b11:	b9 ea ff ff ff       	mov    $0xffffffea,%ecx
    2b16:	4c 0f af 0d 92 00 00 	imul   0x92(%rip),%r9        # 2bb0 <wasm[0]::function[8]+0x340>
    2b1d:	00 
    2b1e:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    2b25:	4d 89 c2             	mov    %r8,%r10
    2b28:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2b2f:	4e 89 4c 10 18       	mov    %r9,0x18(%rax,%r10,1)
    2b34:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    2b3b:	4e 89 4c 10 10       	mov    %r9,0x10(%rax,%r10,1)
    2b40:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    2b47:	4e 89 4c 10 08       	mov    %r9,0x8(%rax,%r10,1)
    2b4c:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    2b53:	4e 89 0c 10          	mov    %r9,(%rax,%r10,1)
    2b57:	83 e9 20             	sub    $0x20,%ecx
    2b5a:	83 f9 1f             	cmp    $0x1f,%ecx
    2b5d:	41 0f 97 c2          	seta   %r10b
    2b61:	49 89 d3             	mov    %rdx,%r11
    2b64:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2b6b:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    2b72:	41 0f 95 c3          	setne  %r11b
    2b76:	45 21 da             	and    %r11d,%r10d
    2b79:	45 0f b6 d2          	movzbl %r10b,%r10d
    2b7d:	41 83 c0 20          	add    $0x20,%r8d
    2b81:	83 c2 01             	add    $0x1,%edx
    2b84:	45 85 d2             	test   %r10d,%r10d
    2b87:	0f 85 91 ff ff ff    	jne    2b1e <wasm[0]::function[8]+0x2ae>
    2b8d:	48 8b 1c 24          	mov    (%rsp),%rbx
    2b91:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    2b96:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    2b9b:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    2ba0:	48 83 c4 20          	add    $0x20,%rsp
    2ba4:	48 89 ec             	mov    %rbp,%rsp
    2ba7:	5d                   	pop    %rbp
    2ba8:	c3                   	ret    
    2ba9:	0f 0b                	ud2    
    2bab:	00 00                	add    %al,(%rax)
    2bad:	00 00                	add    %al,(%rax)
    2baf:	00 01                	add    %al,(%rcx)
    2bb1:	00 00                	add    %al,(%rax)
    2bb3:	00 01                	add    %al,(%rcx)
	...

0000000000002bc0 <wasm[0]::function[9]>:
    2bc0:	55                   	push   %rbp
    2bc1:	48 89 e5             	mov    %rsp,%rbp
    2bc4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2bc8:	4d 8b 12             	mov    (%r10),%r10
    2bcb:	49 83 c2 20          	add    $0x20,%r10
    2bcf:	49 39 e2             	cmp    %rsp,%r10
    2bd2:	0f 87 65 00 00 00    	ja     2c3d <wasm[0]::function[9]+0x7d>
    2bd8:	48 83 ec 10          	sub    $0x10,%rsp
    2bdc:	4c 89 2c 24          	mov    %r13,(%rsp)
    2be0:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    2be5:	44 8b b7 00 01 00 00 	mov    0x100(%rdi),%r14d
    2bec:	4d 89 f1             	mov    %r14,%r9
    2bef:	41 83 e9 10          	sub    $0x10,%r9d
    2bf3:	44 89 8f 00 01 00 00 	mov    %r9d,0x100(%rdi)
    2bfa:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    2c00:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    2c07:	49 89 fd             	mov    %rdi,%r13
    2c0a:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2c11:	42 89 4c 08 0c       	mov    %ecx,0xc(%rax,%r9,1)
    2c16:	45 31 c0             	xor    %r8d,%r8d
    2c19:	4c 89 ee             	mov    %r13,%rsi
    2c1c:	4c 89 ef             	mov    %r13,%rdi
    2c1f:	e8 dc 06 00 00       	call   3300 <wasm[0]::function[16]>
    2c24:	45 89 b5 00 01 00 00 	mov    %r14d,0x100(%r13)
    2c2b:	4c 8b 2c 24          	mov    (%rsp),%r13
    2c2f:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    2c34:	48 83 c4 10          	add    $0x10,%rsp
    2c38:	48 89 ec             	mov    %rbp,%rsp
    2c3b:	5d                   	pop    %rbp
    2c3c:	c3                   	ret    
    2c3d:	0f 0b                	ud2    
	...

0000000000002c40 <wasm[0]::function[10]>:
    2c40:	55                   	push   %rbp
    2c41:	48 89 e5             	mov    %rsp,%rbp
    2c44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2c48:	4d 8b 12             	mov    (%r10),%r10
    2c4b:	49 83 c2 30          	add    $0x30,%r10
    2c4f:	49 39 e2             	cmp    %rsp,%r10
    2c52:	0f 87 f0 00 00 00    	ja     2d48 <wasm[0]::function[10]+0x108>
    2c58:	48 83 ec 20          	sub    $0x20,%rsp
    2c5c:	48 89 1c 24          	mov    %rbx,(%rsp)
    2c60:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    2c65:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    2c6a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    2c6f:	85 d2                	test   %edx,%edx
    2c71:	0f 84 b5 00 00 00    	je     2d2c <wasm[0]::function[10]+0xec>
    2c77:	4c 8b af f0 00 00 00 	mov    0xf0(%rdi),%r13
    2c7e:	49 89 d4             	mov    %rdx,%r12
    2c81:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    2c88:	4f 8b 5c 25 60       	mov    0x60(%r13,%r12,1),%r11
    2c8d:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    2c94:	49 89 ff             	mov    %rdi,%r15
    2c97:	4f 89 5c 25 48       	mov    %r11,0x48(%r13,%r12,1)
    2c9c:	8d 7a 40             	lea    0x40(%rdx),%edi
    2c9f:	49 89 d3             	mov    %rdx,%r11
    2ca2:	85 ff                	test   %edi,%edi
    2ca4:	0f 85 08 00 00 00    	jne    2cb2 <wasm[0]::function[10]+0x72>
    2caa:	4c 89 db             	mov    %r11,%rbx
    2cad:	e9 1c 00 00 00       	jmp    2cce <wasm[0]::function[10]+0x8e>
    2cb2:	43 8b 54 25 24       	mov    0x24(%r13,%r12,1),%edx
    2cb7:	45 31 c0             	xor    %r8d,%r8d
    2cba:	4c 89 db             	mov    %r11,%rbx
    2cbd:	48 89 da             	mov    %rbx,%rdx
    2cc0:	4c 89 fe             	mov    %r15,%rsi
    2cc3:	4c 89 ff             	mov    %r15,%rdi
    2cc6:	4c 89 c1             	mov    %r8,%rcx
    2cc9:	e8 42 01 00 00       	call   2e10 <wasm[0]::function[12]>
    2cce:	43 8b 4c 25 04       	mov    0x4(%r13,%r12,1),%ecx
    2cd3:	47 8b 4c 25 08       	mov    0x8(%r13,%r12,1),%r9d
    2cd8:	44 39 c9             	cmp    %r9d,%ecx
    2cdb:	40 0f 94 c2          	rex sete %dl
    2cdf:	49 89 da             	mov    %rbx,%r10
    2ce2:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2ce9:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2cf0:	41 0f 95 c2          	setne  %r10b
    2cf4:	44 21 d2             	and    %r10d,%edx
    2cf7:	44 0f b6 d2          	movzbl %dl,%r10d
    2cfb:	45 85 d2             	test   %r10d,%r10d
    2cfe:	0f 85 28 00 00 00    	jne    2d2c <wasm[0]::function[10]+0xec>
    2d04:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    2d0a:	8d 53 01             	lea    0x1(%rbx),%edx
    2d0d:	48 89 d7             	mov    %rdx,%rdi
    2d10:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2d16:	41 8b 7c 3d 28       	mov    0x28(%r13,%rdi,1),%edi
    2d1b:	44 29 c9             	sub    %r9d,%ecx
    2d1e:	48 63 c9             	movslq %ecx,%rcx
    2d21:	4c 89 fe             	mov    %r15,%rsi
    2d24:	48 89 f7             	mov    %rsi,%rdi
    2d27:	e8 94 04 00 00       	call   31c0 <wasm[0]::function[13]>
    2d2c:	48 8b 1c 24          	mov    (%rsp),%rbx
    2d30:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    2d35:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    2d3a:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    2d3f:	48 83 c4 20          	add    $0x20,%rsp
    2d43:	48 89 ec             	mov    %rbp,%rsp
    2d46:	5d                   	pop    %rbp
    2d47:	c3                   	ret    
    2d48:	0f 0b                	ud2    
    2d4a:	00 00                	add    %al,(%rax)
    2d4c:	00 00                	add    %al,(%rax)
	...

0000000000002d50 <wasm[0]::function[11]>:
    2d50:	55                   	push   %rbp
    2d51:	48 89 e5             	mov    %rsp,%rbp
    2d54:	4c 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%r8
    2d5b:	49 89 d1             	mov    %rdx,%r9
    2d5e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2d65:	47 8b 54 08 48       	mov    0x48(%r8,%r9,1),%r10d
    2d6a:	4d 89 d3             	mov    %r10,%r11
    2d6d:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2d74:	4b 0f b6 74 18 02    	movzbq 0x2(%r8,%r11,1),%rsi
    2d7a:	4f 0f b6 5c 18 03    	movzbq 0x3(%r8,%r11,1),%r11
    2d80:	4c 89 d1             	mov    %r10,%rcx
    2d83:	83 e9 01             	sub    $0x1,%ecx
    2d86:	44 09 d1             	or     %r10d,%ecx
    2d89:	c1 e1 08             	shl    $0x8,%ecx
    2d8c:	09 ca                	or     %ecx,%edx
    2d8e:	c1 e6 10             	shl    $0x10,%esi
    2d91:	09 f2                	or     %esi,%edx
    2d93:	41 c1 e3 18          	shl    $0x18,%r11d
    2d97:	44 09 da             	or     %r11d,%edx
    2d9a:	83 e2 08             	and    $0x8,%edx
    2d9d:	85 d2                	test   %edx,%edx
    2d9f:	0f 85 48 00 00 00    	jne    2ded <wasm[0]::function[11]+0x9d>
    2da5:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    2dac:	00 00 00 00 
    2db0:	4b c7 44 08 04 00 00 	movq   $0x0,0x4(%r8,%r9,1)
    2db7:	00 00 
    2db9:	43 8b 74 08 2c       	mov    0x2c(%r8,%r9,1),%esi
    2dbe:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    2dc4:	43 89 74 08 1c       	mov    %esi,0x1c(%r8,%r9,1)
    2dc9:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    2dcf:	43 89 74 08 14       	mov    %esi,0x14(%r8,%r9,1)
    2dd4:	43 8b 54 08 30       	mov    0x30(%r8,%r9,1),%edx
    2dd9:	01 f2                	add    %esi,%edx
    2ddb:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    2de1:	43 89 54 08 10       	mov    %edx,0x10(%r8,%r9,1)
    2de6:	31 c0                	xor    %eax,%eax
    2de8:	48 89 ec             	mov    %rbp,%rsp
    2deb:	5d                   	pop    %rbp
    2dec:	c3                   	ret    
    2ded:	41 83 ca 20          	or     $0x20,%r10d
    2df1:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    2df8:	47 89 14 08          	mov    %r10d,(%r8,%r9,1)
    2dfc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2e01:	48 89 ec             	mov    %rbp,%rsp
    2e04:	5d                   	pop    %rbp
    2e05:	c3                   	ret    
	...

0000000000002e10 <wasm[0]::function[12]>:
    2e10:	55                   	push   %rbp
    2e11:	48 89 e5             	mov    %rsp,%rbp
    2e14:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    2e18:	4d 8b 12             	mov    (%r10),%r10
    2e1b:	49 81 c2 80 00 00 00 	add    $0x80,%r10
    2e22:	49 39 e2             	cmp    %rsp,%r10
    2e25:	0f 87 89 03 00 00    	ja     31b4 <wasm[0]::function[12]+0x3a4>
    2e2b:	48 83 ec 70          	sub    $0x70,%rsp
    2e2f:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    2e34:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
    2e39:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
    2e3e:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
    2e43:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
    2e48:	44 8b 9f 00 01 00 00 	mov    0x100(%rdi),%r11d
    2e4f:	8b b7 10 01 00 00    	mov    0x110(%rdi),%esi
    2e55:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    2e5c:	00 00 00 
    2e5f:	4c 8b bf f0 00 00 00 	mov    0xf0(%rdi),%r15
    2e66:	48 89 f0             	mov    %rsi,%rax
    2e69:	81 e0 ff 00 00 00    	and    $0xff,%eax
    2e6f:	45 8b 94 07 dc 00 00 	mov    0xdc(%r15,%rax,1),%r10d
    2e76:	00 
    2e77:	c1 e9 01             	shr    $0x1,%ecx
    2e7a:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    2e80:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    2e87:	43 89 4c 17 14       	mov    %ecx,0x14(%r15,%r10,1)
    2e8c:	8d 04 31             	lea    (%rcx,%rsi,1),%eax
    2e8f:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    2e94:	81 e0 ff 00 00 00    	and    $0xff,%eax
    2e9a:	4d 0f b6 34 07       	movzbq (%r15,%rax,1),%r14
    2e9f:	4c 89 d9             	mov    %r11,%rcx
    2ea2:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2ea8:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    2ead:	41 8b 54 0f 3c       	mov    0x3c(%r15,%rcx,1),%edx
    2eb2:	4c 8b a7 b8 00 00 00 	mov    0xb8(%rdi),%r12
    2eb9:	4c 8b af d0 00 00 00 	mov    0xd0(%rdi),%r13
    2ec0:	48 89 3c 24          	mov    %rdi,(%rsp)
    2ec4:	b9 10 00 00 00       	mov    $0x10,%ecx
    2ec9:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    2ecf:	41 b9 0c 00 00 00    	mov    $0xc,%r9d
    2ed5:	48 8b 34 24          	mov    (%rsp),%rsi
    2ed9:	4c 89 ef             	mov    %r13,%rdi
    2edc:	41 ff d4             	call   *%r12
    2edf:	48 89 c2             	mov    %rax,%rdx
    2ee2:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    2ee7:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    2eec:	48 8b 34 24          	mov    (%rsp),%rsi
    2ef0:	48 8b 3c 24          	mov    (%rsp),%rdi
    2ef4:	e8 57 77 00 00       	call   a650 <wasm[0]::function[24]>
    2ef9:	85 c0                	test   %eax,%eax
    2efb:	0f 85 6f 01 00 00    	jne    3070 <wasm[0]::function[12]+0x260>
    2f01:	45 31 e4             	xor    %r12d,%r12d
    2f04:	41 bd 80 ff ff ff    	mov    $0xffffff80,%r13d
    2f0a:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    2f0f:	85 ff                	test   %edi,%edi
    2f11:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    2f16:	44 0f 45 ea          	cmovne %edx,%r13d
    2f1a:	45 21 ee             	and    %r13d,%r14d
    2f1d:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    2f24:	45 85 f6             	test   %r14d,%r14d
    2f27:	41 0f 95 c1          	setne  %r9b
    2f2b:	41 0f b6 d9          	movzbl %r9b,%ebx
    2f2f:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    2f34:	4c 89 e8             	mov    %r13,%rax
    2f37:	81 e0 ff 00 00 00    	and    $0xff,%eax
    2f3d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2f42:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
    2f47:	45 8b 57 0c          	mov    0xc(%r15),%r10d
    2f4b:	45 39 d4             	cmp    %r10d,%r12d
    2f4e:	41 0f 94 c0          	sete   %r8b
    2f52:	4d 89 f3             	mov    %r14,%r11
    2f55:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2f5c:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    2f63:	40 0f 94 c6          	sete   %sil
    2f67:	41 21 f0             	and    %esi,%r8d
    2f6a:	41 0f b6 f0          	movzbl %r8b,%esi
    2f6e:	41 83 c6 01          	add    $0x1,%r14d
    2f72:	85 f6                	test   %esi,%esi
    2f74:	0f 84 0f 00 00 00    	je     2f89 <wasm[0]::function[12]+0x179>
    2f7a:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2f7f:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    2f84:	e9 46 01 00 00       	jmp    30cf <wasm[0]::function[12]+0x2bf>
    2f89:	45 85 d2             	test   %r10d,%r10d
    2f8c:	0f 8c ca 00 00 00    	jl     305c <wasm[0]::function[12]+0x24c>
    2f92:	41 8b 17             	mov    (%r15),%edx
    2f95:	41 8d 8c 15 90 01 00 	lea    0x190(%r13,%rdx,1),%ecx
    2f9c:	00 
    2f9d:	c1 e9 10             	shr    $0x10,%ecx
    2fa0:	48 8b 3c 24          	mov    (%rsp),%rdi
    2fa4:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    2faa:	41 88 8f f2 00 00 00 	mov    %cl,0xf2(%r15)
    2fb1:	45 8b 0f             	mov    (%r15),%r9d
    2fb4:	47 8d 8c 29 90 01 00 	lea    0x190(%r9,%r13,1),%r9d
    2fbb:	00 
    2fbc:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    2fc3:	45 89 4f 64          	mov    %r9d,0x64(%r15)
    2fc7:	45 8d 5d 5c          	lea    0x5c(%r13),%r11d
    2fcb:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    2fd2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2fd7:	45 89 5c 37 60       	mov    %r11d,0x60(%r15,%rsi,1)
    2fdc:	4c 89 f7             	mov    %r14,%rdi
    2fdf:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2fe5:	41 8b 54 3f 3c       	mov    0x3c(%r15,%rdi,1),%edx
    2fea:	31 c9                	xor    %ecx,%ecx
    2fec:	41 b9 0c 00 00 00    	mov    $0xc,%r9d
    2ff2:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    2ff7:	48 8b 34 24          	mov    (%rsp),%rsi
    2ffb:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    3000:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    3005:	ff d3                	call   *%rbx
    3007:	48 89 c2             	mov    %rax,%rdx
    300a:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    300f:	48 8b 34 24          	mov    (%rsp),%rsi
    3013:	48 8b 3c 24          	mov    (%rsp),%rdi
    3017:	e8 34 76 00 00       	call   a650 <wasm[0]::function[24]>
    301c:	85 c0                	test   %eax,%eax
    301e:	41 0f 94 c3          	sete   %r11b
    3022:	4c 89 e0             	mov    %r12,%rax
    3025:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    302b:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    3031:	40 0f 94 c1          	rex sete %cl
    3035:	41 21 cb             	and    %ecx,%r11d
    3038:	41 0f b6 cb          	movzbl %r11b,%ecx
    303c:	41 83 c4 01          	add    $0x1,%r12d
    3040:	85 c9                	test   %ecx,%ecx
    3042:	0f 85 ff fe ff ff    	jne    2f47 <wasm[0]::function[12]+0x137>
    3048:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    304d:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    3052:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    3057:	e9 45 00 00 00       	jmp    30a1 <wasm[0]::function[12]+0x291>
    305c:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    3061:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    3066:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    306b:	e9 aa 00 00 00       	jmp    311a <wasm[0]::function[12]+0x30a>
    3070:	45 31 e4             	xor    %r12d,%r12d
    3073:	41 b8 80 ff ff ff    	mov    $0xffffff80,%r8d
    3079:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    307e:	85 d2                	test   %edx,%edx
    3080:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    3085:	44 0f 45 c6          	cmovne %esi,%r8d
    3089:	45 21 c6             	and    %r8d,%r14d
    308c:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    3093:	45 85 f6             	test   %r14d,%r14d
    3096:	41 0f 95 c3          	setne  %r11b
    309a:	45 0f b6 d3          	movzbl %r11b,%r10d
    309e:	49 89 f6             	mov    %rsi,%r14
    30a1:	41 83 fc ff          	cmp    $0xffffffff,%r12d
    30a5:	41 0f 95 c3          	setne  %r11b
    30a9:	4c 89 f7             	mov    %r14,%rdi
    30ac:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    30b2:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    30b8:	40 0f 94 c0          	rex sete %al
    30bc:	41 21 c3             	and    %eax,%r11d
    30bf:	41 0f b6 c3          	movzbl %r11b,%eax
    30c3:	41 83 c6 01          	add    $0x1,%r14d
    30c7:	85 c0                	test   %eax,%eax
    30c9:	0f 85 4b 00 00 00    	jne    311a <wasm[0]::function[12]+0x30a>
    30cf:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    30d6:	47 8b 44 37 2c       	mov    0x2c(%r15,%r14,1),%r8d
    30db:	48 8b 3c 24          	mov    (%rsp),%rdi
    30df:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    30e6:	47 89 44 37 1c       	mov    %r8d,0x1c(%r15,%r14,1)
    30eb:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    30f2:	47 89 44 37 14       	mov    %r8d,0x14(%r15,%r14,1)
    30f7:	47 8b 5c 37 30       	mov    0x30(%r15,%r14,1),%r11d
    30fc:	45 01 c3             	add    %r8d,%r11d
    30ff:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    3106:	47 89 5c 37 10       	mov    %r11d,0x10(%r15,%r14,1)
    310b:	b8 80 ff ff ff       	mov    $0xffffff80,%eax
    3110:	85 d2                	test   %edx,%edx
    3112:	0f 45 c6             	cmovne %esi,%eax
    3115:	e9 6a 00 00 00       	jmp    3184 <wasm[0]::function[12]+0x374>
    311a:	31 c0                	xor    %eax,%eax
    311c:	48 8b 3c 24          	mov    (%rsp),%rdi
    3120:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    3127:	00 00 00 
    312a:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    3131:	43 c7 44 37 1c 00 00 	movl   $0x0,0x1c(%r15,%r14,1)
    3138:	00 00 
    313a:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    3141:	00 00 00 00 
    3145:	4b c7 44 37 10 00 00 	movq   $0x0,0x10(%r15,%r14,1)
    314c:	00 00 
    314e:	47 8b 0c 37          	mov    (%r15,%r14,1),%r9d
    3152:	41 83 c9 20          	or     $0x20,%r9d
    3156:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    315d:	47 89 0c 37          	mov    %r9d,(%r15,%r14,1)
    3161:	85 c0                	test   %eax,%eax
    3163:	0f 84 09 00 00 00    	je     3172 <wasm[0]::function[12]+0x362>
    3169:	48 8b 3c 24          	mov    (%rsp),%rdi
    316d:	e9 12 00 00 00       	jmp    3184 <wasm[0]::function[12]+0x374>
    3172:	b8 80 ff ff ff       	mov    $0xffffff80,%eax
    3177:	85 d2                	test   %edx,%edx
    3179:	0f 45 c6             	cmovne %esi,%eax
    317c:	41 2b 47 04          	sub    0x4(%r15),%eax
    3180:	48 8b 3c 24          	mov    (%rsp),%rdi
    3184:	48 8b 3c 24          	mov    (%rsp),%rdi
    3188:	c7 87 00 01 00 00 20 	movl   $0x20,0x100(%rdi)
    318f:	00 00 00 
    3192:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    3197:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    319c:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
    31a1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
    31a6:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    31ab:	48 83 c4 70          	add    $0x70,%rsp
    31af:	48 89 ec             	mov    %rbp,%rsp
    31b2:	5d                   	pop    %rbp
    31b3:	c3                   	ret    
    31b4:	0f 0b                	ud2    
	...

00000000000031c0 <wasm[0]::function[13]>:
    31c0:	55                   	push   %rbp
    31c1:	48 89 e5             	mov    %rsp,%rbp
    31c4:	48 31 c0             	xor    %rax,%rax
    31c7:	48 89 ec             	mov    %rbp,%rsp
    31ca:	5d                   	pop    %rbp
    31cb:	c3                   	ret    
    31cc:	00 00                	add    %al,(%rax)
	...

00000000000031d0 <wasm[0]::function[14]>:
    31d0:	55                   	push   %rbp
    31d1:	48 89 e5             	mov    %rsp,%rbp
    31d4:	83 ea 30             	sub    $0x30,%edx
    31d7:	83 fa 0a             	cmp    $0xa,%edx
    31da:	41 0f 92 c1          	setb   %r9b
    31de:	41 0f b6 c1          	movzbl %r9b,%eax
    31e2:	48 89 ec             	mov    %rbp,%rsp
    31e5:	5d                   	pop    %rbp
    31e6:	c3                   	ret    
	...

00000000000031f0 <wasm[0]::function[15]>:
    31f0:	55                   	push   %rbp
    31f1:	48 89 e5             	mov    %rsp,%rbp
    31f4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    31f8:	4d 8b 12             	mov    (%r10),%r10
    31fb:	49 83 c2 30          	add    $0x30,%r10
    31ff:	49 39 e2             	cmp    %rsp,%r10
    3202:	0f 87 cf 00 00 00    	ja     32d7 <wasm[0]::function[15]+0xe7>
    3208:	48 83 ec 20          	sub    $0x20,%rsp
    320c:	48 89 1c 24          	mov    %rbx,(%rsp)
    3210:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3215:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    321a:	48 89 d6             	mov    %rdx,%rsi
    321d:	83 ce 03             	or     $0x3,%esi
    3220:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    3226:	4c 8b bf f0 00 00 00 	mov    0xf0(%rdi),%r15
    322d:	48 89 d3             	mov    %rdx,%rbx
    3230:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    3236:	41 89 74 1f 04       	mov    %esi,0x4(%r15,%rbx,1)
    323b:	85 d2                	test   %edx,%edx
    323d:	0f 84 20 00 00 00    	je     3263 <wasm[0]::function[15]+0x73>
    3243:	85 d2                	test   %edx,%edx
    3245:	0f 84 2f 00 00 00    	je     327a <wasm[0]::function[15]+0x8a>
    324b:	81 ea fe 03 00 00    	sub    $0x3fe,%edx
    3251:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    3257:	41 89 14 1f          	mov    %edx,(%r15,%rbx,1)
    325b:	48 31 f6             	xor    %rsi,%rsi
    325e:	c4 e1 f9 6e c6       	vmovq  %rsi,%xmm0
    3263:	48 8b 1c 24          	mov    (%rsp),%rbx
    3267:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    326c:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    3271:	48 83 c4 20          	add    $0x20,%rsp
    3275:	48 89 ec             	mov    %rbp,%rsp
    3278:	5d                   	pop    %rbp
    3279:	c3                   	ret    
    327a:	49 89 fc             	mov    %rdi,%r12
    327d:	c5 f9 2e 05 5b 00 00 	vucomisd 0x5b(%rip),%xmm0        # 32e0 <wasm[0]::function[15]+0xf0>
    3284:	00 
    3285:	0f 8a 06 00 00 00    	jp     3291 <wasm[0]::function[15]+0xa1>
    328b:	0f 84 21 00 00 00    	je     32b2 <wasm[0]::function[15]+0xc2>
    3291:	c5 fb 59 05 57 00 00 	vmulsd 0x57(%rip),%xmm0,%xmm0        # 32f0 <wasm[0]::function[15]+0x100>
    3298:	00 
    3299:	4c 89 e6             	mov    %r12,%rsi
    329c:	4c 89 e7             	mov    %r12,%rdi
    329f:	e8 4c ff ff ff       	call   31f0 <wasm[0]::function[15]>
    32a4:	be c0 ff ff ff       	mov    $0xffffffc0,%esi
    32a9:	41 03 34 1f          	add    (%r15,%rbx,1),%esi
    32ad:	e9 02 00 00 00       	jmp    32b4 <wasm[0]::function[15]+0xc4>
    32b2:	31 f6                	xor    %esi,%esi
    32b4:	41 89 b4 24 10 01 00 	mov    %esi,0x110(%r12)
    32bb:	00 
    32bc:	41 89 34 1f          	mov    %esi,(%r15,%rbx,1)
    32c0:	48 8b 1c 24          	mov    (%rsp),%rbx
    32c4:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    32c9:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    32ce:	48 83 c4 20          	add    $0x20,%rsp
    32d2:	48 89 ec             	mov    %rbp,%rsp
    32d5:	5d                   	pop    %rbp
    32d6:	c3                   	ret    
    32d7:	0f 0b                	ud2    
	...
    32f5:	00 f0                	add    %dh,%al
    32f7:	43 00 00             	rex.XB add %al,(%r8)
    32fa:	00 00                	add    %al,(%rax)
    32fc:	00 00                	add    %al,(%rax)
	...

0000000000003300 <wasm[0]::function[16]>:
    3300:	55                   	push   %rbp
    3301:	48 89 e5             	mov    %rsp,%rbp
    3304:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3308:	4d 8b 12             	mov    (%r10),%r10
    330b:	49 83 c2 70          	add    $0x70,%r10
    330f:	49 39 e2             	cmp    %rsp,%r10
    3312:	0f 87 1b 03 00 00    	ja     3633 <wasm[0]::function[16]+0x333>
    3318:	48 83 ec 60          	sub    $0x60,%rsp
    331c:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
    3321:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
    3326:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    332b:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    3330:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
    3335:	49 89 cd             	mov    %rcx,%r13
    3338:	4d 89 c6             	mov    %r8,%r14
    333b:	44 8b 87 00 01 00 00 	mov    0x100(%rdi),%r8d
    3342:	48 8b 9f f0 00 00 00 	mov    0xf0(%rdi),%rbx
    3349:	41 81 e8 d0 00 00 00 	sub    $0xd0,%r8d
    3350:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3357:	4e 0f b6 14 03       	movzbq (%rbx,%r8,1),%r10
    335c:	49 89 d7             	mov    %rdx,%r15
    335f:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    3366:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    336b:	4a 0f b6 0c 3b       	movzbq (%rbx,%r15,1),%rcx
    3370:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3376:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    337b:	41 8d 52 01          	lea    0x1(%r10),%edx
    337f:	41 b8 28 00 00 00    	mov    $0x28,%r8d
    3385:	49 89 fc             	mov    %rdi,%r12
    3388:	4c 89 e6             	mov    %r12,%rsi
    338b:	4c 89 e7             	mov    %r12,%rdi
    338e:	e8 dd f4 ff ff       	call   2870 <wasm[0]::function[8]>
    3393:	44 8b 9b cc 00 00 00 	mov    0xcc(%rbx),%r11d
    339a:	45 89 9c 24 10 01 00 	mov    %r11d,0x110(%r12)
    33a1:	00 
    33a2:	44 89 9b c8 00 00 00 	mov    %r11d,0xc8(%rbx)
    33a9:	31 d2                	xor    %edx,%edx
    33ab:	41 c7 84 24 10 01 00 	movl   $0x0,0x110(%r12)
    33b2:	00 00 00 00 00 
    33b7:	c7 03 00 00 00 00    	movl   $0x0,(%rbx)
    33bd:	41 b8 94 7a 00 00    	mov    $0x7a94,%r8d
    33c3:	b9 a0 00 00 00       	mov    $0xa0,%ecx
    33c8:	89 0c 24             	mov    %ecx,(%rsp)
    33cb:	44 89 74 24 08       	mov    %r14d,0x8(%rsp)
    33d0:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    33d5:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    33da:	4c 89 e6             	mov    %r12,%rsi
    33dd:	4c 89 e7             	mov    %r12,%rdi
    33e0:	e8 5b 02 00 00       	call   3640 <wasm[0]::function[17]>
    33e5:	c1 e8 1f             	shr    $0x1f,%eax
    33e8:	4c 89 e9             	mov    %r13,%rcx
    33eb:	49 89 c8             	mov    %rcx,%r8
    33ee:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    33f5:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    33fc:	41 0f 95 c1          	setne  %r9b
    3400:	44 21 c8             	and    %r9d,%eax
    3403:	44 0f b6 c8          	movzbl %al,%r9d
    3407:	45 85 c9             	test   %r9d,%r9d
    340a:	0f 85 f5 01 00 00    	jne    3605 <wasm[0]::function[16]+0x305>
    3410:	44 8b ab d4 00 00 00 	mov    0xd4(%rbx),%r13d
    3417:	8b bb 88 00 00 00    	mov    0x88(%rbx),%edi
    341d:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    3422:	8b b3 d0 00 00 00    	mov    0xd0(%rbx),%esi
    3428:	85 f6                	test   %esi,%esi
    342a:	0f 8f 2c 00 00 00    	jg     345c <wasm[0]::function[16]+0x15c>
    3430:	41 c7 84 24 10 01 00 	movl   $0x0,0x110(%r12)
    3437:	00 00 00 00 00 
    343c:	4c 89 ea             	mov    %r13,%rdx
    343f:	48 f7 d2             	not    %rdx
    3442:	c1 ea 1f             	shr    $0x1f,%edx
    3445:	48 0f b6 d2          	movzbq %dl,%rdx
    3449:	c7 04 13 00 00 00 00 	movl   $0x0,(%rbx,%rdx,1)
    3450:	45 89 b4 24 10 01 00 	mov    %r14d,0x110(%r12)
    3457:	00 
    3458:	46 89 34 3b          	mov    %r14d,(%rbx,%r15,1)
    345c:	44 8b 9b b8 00 00 00 	mov    0xb8(%rbx),%r11d
    3463:	45 85 db             	test   %r11d,%r11d
    3466:	0f 84 2e 00 00 00    	je     349a <wasm[0]::function[16]+0x19a>
    346c:	8d 71 01             	lea    0x1(%rcx),%esi
    346f:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    3475:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    347b:	40 0f 95 c0          	rex setne %al
    347f:	0f b6 f8             	movzbl %al,%edi
    3482:	23 bb 98 00 00 00    	and    0x98(%rbx),%edi
    3488:	85 ff                	test   %edi,%edi
    348a:	0f 84 48 00 00 00    	je     34d8 <wasm[0]::function[16]+0x1d8>
    3490:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    3495:	e9 82 00 00 00       	jmp    351c <wasm[0]::function[16]+0x21c>
    349a:	41 c7 84 24 10 01 00 	movl   $0x50,0x110(%r12)
    34a1:	00 50 00 00 00 
    34a6:	c7 83 b8 00 00 00 50 	movl   $0x50,0xb8(%rbx)
    34ad:	00 00 00 
    34b0:	45 89 b4 24 10 01 00 	mov    %r14d,0x110(%r12)
    34b7:	00 
    34b8:	44 89 73 08          	mov    %r14d,0x8(%rbx)
    34bc:	41 c7 84 24 10 01 00 	movl   $0x0,0x110(%r12)
    34c3:	00 00 00 00 00 
    34c8:	4c 89 f7             	mov    %r14,%rdi
    34cb:	81 e7 ff 00 00 00    	and    $0xff,%edi
    34d1:	c7 04 3b 00 00 00 00 	movl   $0x0,(%rbx,%rdi,1)
    34d8:	ba 88 06 00 00       	mov    $0x688,%edx
    34dd:	4c 89 e6             	mov    %r12,%rsi
    34e0:	4c 89 e7             	mov    %r12,%rdi
    34e3:	e8 68 f8 ff ff       	call   2d50 <wasm[0]::function[11]>
    34e8:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    34ed:	4c 89 c9             	mov    %r9,%rcx
    34f0:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    34f6:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    34fc:	40 0f 94 c2          	rex sete %dl
    3500:	0f b6 d2             	movzbl %dl,%edx
    3503:	21 d0                	and    %edx,%eax
    3505:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    350b:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    3510:	85 c0                	test   %eax,%eax
    3512:	0f 85 30 00 00 00    	jne    3548 <wasm[0]::function[16]+0x248>
    3518:	41 83 c1 01          	add    $0x1,%r9d
    351c:	ba 88 06 00 00       	mov    $0x688,%edx
    3521:	b9 30 00 00 00       	mov    $0x30,%ecx
    3526:	45 31 c0             	xor    %r8d,%r8d
    3529:	41 ba a0 00 00 00    	mov    $0xa0,%r10d
    352f:	44 89 14 24          	mov    %r10d,(%rsp)
    3533:	44 89 74 24 08       	mov    %r14d,0x8(%rsp)
    3538:	4c 89 e6             	mov    %r12,%rsi
    353b:	4c 89 e7             	mov    %r12,%rdi
    353e:	e8 fd 00 00 00       	call   3640 <wasm[0]::function[17]>
    3543:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    3548:	31 ff                	xor    %edi,%edi
    354a:	85 ff                	test   %edi,%edi
    354c:	0f 85 0a 00 00 00    	jne    355c <wasm[0]::function[16]+0x25c>
    3552:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3557:	e9 6b 00 00 00       	jmp    35c7 <wasm[0]::function[16]+0x2c7>
    355c:	8b 93 ac 00 00 00    	mov    0xac(%rbx),%edx
    3562:	ba 88 06 00 00       	mov    $0x688,%edx
    3567:	45 31 ff             	xor    %r15d,%r15d
    356a:	4c 89 f9             	mov    %r15,%rcx
    356d:	4c 89 e6             	mov    %r12,%rsi
    3570:	4c 89 e7             	mov    %r12,%rdi
    3573:	4d 89 f8             	mov    %r15,%r8
    3576:	e8 95 f8 ff ff       	call   2e10 <wasm[0]::function[12]>
    357b:	41 c7 84 24 10 01 00 	movl   $0x0,0x110(%r12)
    3582:	00 00 00 00 00 
    3587:	c7 83 b8 00 00 00 00 	movl   $0x0,0xb8(%rbx)
    358e:	00 00 00 
    3591:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3596:	41 89 84 24 10 01 00 	mov    %eax,0x110(%r12)
    359d:	00 
    359e:	4d 89 f2             	mov    %r14,%r10
    35a1:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    35a8:	42 89 44 13 0c       	mov    %eax,0xc(%rbx,%r10,1)
    35ad:	44 8b 5b 0c          	mov    0xc(%rbx),%r11d
    35b1:	49 c7 84 24 20 01 00 	movq   $0x0,0x120(%r12)
    35b8:	00 00 00 00 00 
    35bd:	48 c7 03 00 00 00 00 	movq   $0x0,(%rbx)
    35c4:	4c 89 f8             	mov    %r15,%rax
    35c7:	8b b3 88 00 00 00    	mov    0x88(%rbx),%esi
    35cd:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    35d2:	83 e7 20             	and    $0x20,%edi
    35d5:	09 fe                	or     %edi,%esi
    35d7:	41 89 b4 24 10 01 00 	mov    %esi,0x110(%r12)
    35de:	00 
    35df:	89 b3 88 00 00 00    	mov    %esi,0x88(%rbx)
    35e5:	41 c1 ed 1f          	shr    $0x1f,%r13d
    35e9:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    35f0:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    35f7:	41 0f 95 c0          	setne  %r8b
    35fb:	45 21 c5             	and    %r8d,%r13d
    35fe:	45 0f b6 c5          	movzbl %r13b,%r8d
    3602:	45 85 c0             	test   %r8d,%r8d
    3605:	41 c7 84 24 00 01 00 	movl   $0xd0,0x100(%r12)
    360c:	00 d0 00 00 00 
    3611:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    3616:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
    361b:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    3620:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    3625:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
    362a:	48 83 c4 60          	add    $0x60,%rsp
    362e:	48 89 ec             	mov    %rbp,%rsp
    3631:	5d                   	pop    %rbp
    3632:	c3                   	ret    
    3633:	0f 0b                	ud2    
	...

0000000000003640 <wasm[0]::function[17]>:
    3640:	55                   	push   %rbp
    3641:	48 89 e5             	mov    %rsp,%rbp
    3644:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3648:	4d 8b 12             	mov    (%r10),%r10
    364b:	49 81 c2 50 01 00 00 	add    $0x150,%r10
    3652:	49 39 e2             	cmp    %rsp,%r10
    3655:	0f 87 e0 35 00 00    	ja     6c3b <wasm[0]::function[17]+0x35fb>
    365b:	48 81 ec 40 01 00 00 	sub    $0x140,%rsp
    3662:	48 89 9c 24 10 01 00 	mov    %rbx,0x110(%rsp)
    3669:	00 
    366a:	4c 89 a4 24 18 01 00 	mov    %r12,0x118(%rsp)
    3671:	00 
    3672:	4c 89 ac 24 20 01 00 	mov    %r13,0x120(%rsp)
    3679:	00 
    367a:	4c 89 b4 24 28 01 00 	mov    %r14,0x128(%rsp)
    3681:	00 
    3682:	4c 89 bc 24 30 01 00 	mov    %r15,0x130(%rsp)
    3689:	00 
    368a:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    368f:	4c 8b 7d 10          	mov    0x10(%rbp),%r15
    3693:	4c 89 bc 24 d0 00 00 	mov    %r15,0xd0(%rsp)
    369a:	00 
    369b:	44 8b b7 00 01 00 00 	mov    0x100(%rdi),%r14d
    36a2:	41 83 ee 50          	sub    $0x50,%r14d
    36a6:	44 89 b7 00 01 00 00 	mov    %r14d,0x100(%rdi)
    36ad:	4d 89 f3             	mov    %r14,%r11
    36b0:	41 29 cb             	sub    %ecx,%r11d
    36b3:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    36b8:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
    36bd:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    36c4:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    36c9:	45 31 ff             	xor    %r15d,%r15d
    36cc:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
    36d1:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    36d8:	00 00 00 
    36db:	4c 8b b7 f0 00 00 00 	mov    0xf0(%rdi),%r14
    36e2:	41 c7 46 04 00 00 00 	movl   $0x0,0x4(%r14)
    36e9:	00 
    36ea:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    36f1:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    36f6:	45 89 06             	mov    %r8d,(%r14)
    36f9:	4c 89 b4 24 08 01 00 	mov    %r14,0x108(%rsp)
    3700:	00 
    3701:	4d 31 ff             	xor    %r15,%r15
    3704:	4c 89 bc 24 98 00 00 	mov    %r15,0x98(%rsp)
    370b:	00 
    370c:	46 8d 34 02          	lea    (%rdx,%r8,1),%r14d
    3710:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    3715:	48 89 94 24 88 00 00 	mov    %rdx,0x88(%rsp)
    371c:	00 
    371d:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
    3724:	00 
    3725:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    372a:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    372f:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    3734:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    3739:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    373e:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    3743:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    3748:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    374d:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    3752:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    3757:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    375e:	00 
    375f:	48 89 8c 24 90 00 00 	mov    %rcx,0x90(%rsp)
    3766:	00 
    3767:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    376e:	00 
    376f:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    3776:	00 
    3777:	48 89 8c 24 e0 00 00 	mov    %rcx,0xe0(%rsp)
    377e:	00 
    377f:	41 89 bc 24 10 01 00 	mov    %edi,0x110(%r12)
    3786:	00 
    3787:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    378e:	00 
    378f:	4c 89 c9             	mov    %r9,%rcx
    3792:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3798:	4c 8b 94 24 08 01 00 	mov    0x108(%rsp),%r10
    379f:	00 
    37a0:	41 89 7c 0a 0c       	mov    %edi,0xc(%r10,%rcx,1)
    37a5:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    37ac:	00 
    37ad:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    37b2:	4c 89 d2             	mov    %r10,%rdx
    37b5:	81 e2 ff 00 00 00    	and    $0xff,%edx
    37bb:	48 8b 8c 24 08 01 00 	mov    0x108(%rsp),%rcx
    37c2:	00 
    37c3:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
    37c7:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    37cc:	49 89 c8             	mov    %rcx,%r8
    37cf:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    37d6:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    37dd:	4c 89 84 24 f8 00 00 	mov    %r8,0xf8(%rsp)
    37e4:	00 
    37e5:	41 0f 95 c0          	setne  %r8b
    37e9:	45 0f b6 c0          	movzbl %r8b,%r8d
    37ed:	44 23 47 0c          	and    0xc(%rdi),%r8d
    37f1:	45 85 c0             	test   %r8d,%r8d
    37f4:	0f 84 0a 00 00 00    	je     3804 <wasm[0]::function[17]+0x1c4>
    37fa:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    37ff:	e9 c1 33 00 00       	jmp    6bc5 <wasm[0]::function[17]+0x3585>
    3804:	4c 8b 84 24 08 01 00 	mov    0x108(%rsp),%r8
    380b:	00 
    380c:	49 0f b6 3c 10       	movzbq (%r8,%rdx,1),%rdi
    3811:	48 89 94 24 00 01 00 	mov    %rdx,0x100(%rsp)
    3818:	00 
    3819:	85 ff                	test   %edi,%edi
    381b:	0f 85 aa 02 00 00    	jne    3acb <wasm[0]::function[17]+0x48b>
    3821:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3826:	4d 89 ca             	mov    %r9,%r10
    3829:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    3830:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3837:	41 0f 95 c3          	setne  %r11b
    383b:	45 0f b6 db          	movzbl %r11b,%r11d
    383f:	4c 8b ac 24 88 00 00 	mov    0x88(%rsp),%r13
    3846:	00 
    3847:	4c 89 ef             	mov    %r13,%rdi
    384a:	44 21 df             	and    %r11d,%edi
    384d:	01 f0                	add    %esi,%eax
    384f:	49 89 c5             	mov    %rax,%r13
    3852:	85 ff                	test   %edi,%edi
    3854:	0f 84 12 00 00 00    	je     386c <wasm[0]::function[17]+0x22c>
    385a:	4c 89 e8             	mov    %r13,%rax
    385d:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3862:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3867:	e9 87 33 00 00       	jmp    6bf3 <wasm[0]::function[17]+0x35b3>
    386c:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    3873:	00 
    3874:	85 db                	test   %ebx,%ebx
    3876:	41 0f 94 c2          	sete   %r10b
    387a:	41 8d 79 01          	lea    0x1(%r9),%edi
    387e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3884:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    388a:	40 0f 94 c1          	rex sete %cl
    388e:	41 21 ca             	and    %ecx,%r10d
    3891:	41 0f b6 ca          	movzbl %r10b,%ecx
    3895:	85 c9                	test   %ecx,%ecx
    3897:	0f 84 0a 00 00 00    	je     38a7 <wasm[0]::function[17]+0x267>
    389d:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    38a2:	e9 00 11 00 00       	jmp    49a7 <wasm[0]::function[17]+0x1367>
    38a7:	41 8d 59 02          	lea    0x2(%r9),%ebx
    38ab:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    38b1:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    38b8:	00 
    38b9:	49 89 c6             	mov    %rax,%r14
    38bc:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    38c3:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    38ca:	00 
    38cb:	45 89 9c 24 10 01 00 	mov    %r11d,0x110(%r12)
    38d2:	00 
    38d3:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    38d9:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    38e0:	00 
    38e1:	4c 8b 84 24 08 01 00 	mov    0x108(%rsp),%r8
    38e8:	00 
    38e9:	41 89 44 18 0c       	mov    %eax,0xc(%r8,%rbx,1)
    38ee:	4c 8b 94 24 08 01 00 	mov    0x108(%rsp),%r10
    38f5:	00 
    38f6:	43 8b 5c 32 0c       	mov    0xc(%r10,%r14,1),%ebx
    38fb:	85 db                	test   %ebx,%ebx
    38fd:	0f 85 fa 00 00 00    	jne    39fd <wasm[0]::function[17]+0x3bd>
    3903:	41 83 ff 0a          	cmp    $0xa,%r15d
    3907:	40 0f 93 c7          	setae  %dil
    390b:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    3912:	00 
    3913:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    3919:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    391f:	41 0f 94 c0          	sete   %r8b
    3923:	44 21 c7             	and    %r8d,%edi
    3926:	44 0f b6 c7          	movzbl %dil,%r8d
    392a:	b8 01 00 00 00       	mov    $0x1,%eax
    392f:	45 85 c0             	test   %r8d,%r8d
    3932:	0f 84 0f 00 00 00    	je     3947 <wasm[0]::function[17]+0x307>
    3938:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    393d:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3942:	e9 ac 32 00 00       	jmp    6bf3 <wasm[0]::function[17]+0x35b3>
    3947:	4c 8b ac 24 98 00 00 	mov    0x98(%rsp),%r13
    394e:	00 
    394f:	49 c1 ed 07          	shr    $0x7,%r13
    3953:	4d 85 ed             	test   %r13,%r13
    3956:	4c 89 ac 24 98 00 00 	mov    %r13,0x98(%rsp)
    395d:	00 
    395e:	41 0f 95 c1          	setne  %r9b
    3962:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    3967:	48 89 f7             	mov    %rsi,%rdi
    396a:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3970:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3976:	40 0f 95 c7          	setne  %dil
    397a:	41 21 f9             	and    %edi,%r9d
    397d:	41 0f b6 f9          	movzbl %r9b,%edi
    3981:	85 ff                	test   %edi,%edi
    3983:	0f 84 0a 00 00 00    	je     3993 <wasm[0]::function[17]+0x353>
    3989:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    398e:	e9 23 32 00 00       	jmp    6bb6 <wasm[0]::function[17]+0x3576>
    3993:	41 83 c7 01          	add    $0x1,%r15d
    3997:	41 83 ff 0a          	cmp    $0xa,%r15d
    399b:	40 0f 95 c0          	rex setne %al
    399f:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    39a4:	49 89 c8             	mov    %rcx,%r8
    39a7:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    39ae:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    39b5:	41 0f 94 c1          	sete   %r9b
    39b9:	44 21 c8             	and    %r9d,%eax
    39bc:	44 0f b6 c8          	movzbl %al,%r9d
    39c0:	83 c6 01             	add    $0x1,%esi
    39c3:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    39c8:	83 c1 01             	add    $0x1,%ecx
    39cb:	45 85 c9             	test   %r9d,%r9d
    39ce:	0f 84 12 00 00 00    	je     39e6 <wasm[0]::function[17]+0x3a6>
    39d4:	4c 8b ac 24 98 00 00 	mov    0x98(%rsp),%r13
    39db:	00 
    39dc:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    39e1:	e9 69 ff ff ff       	jmp    394f <wasm[0]::function[17]+0x30f>
    39e6:	b8 01 00 00 00       	mov    $0x1,%eax
    39eb:	49 89 c5             	mov    %rax,%r13
    39ee:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    39f3:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    39f8:	e9 f6 31 00 00       	jmp    6bf3 <wasm[0]::function[17]+0x35b3>
    39fd:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    3a02:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3a08:	4c 8b 94 24 08 01 00 	mov    0x108(%rsp),%r10
    3a0f:	00 
    3a10:	41 8b 0c 0a          	mov    (%r10,%rcx,1),%ecx
    3a14:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    3a19:	49 89 da             	mov    %rbx,%r10
    3a1c:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    3a23:	48 8b bc 24 08 01 00 	mov    0x108(%rsp),%rdi
    3a2a:	00 
    3a2b:	42 8b 14 17          	mov    (%rdi,%r10,1),%edx
    3a2f:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    3a34:	4c 89 e6             	mov    %r12,%rsi
    3a37:	4c 89 e7             	mov    %r12,%rdi
    3a3a:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    3a41:	00 
    3a42:	e8 e9 39 00 00       	call   7430 <wasm[0]::function[20]>
    3a47:	41 c7 84 24 10 01 00 	movl   $0x0,0x110(%r12)
    3a4e:	00 00 00 00 00 
    3a53:	4c 8b 5c 24 78       	mov    0x78(%rsp),%r11
    3a58:	4c 89 de             	mov    %r11,%rsi
    3a5b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3a61:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    3a68:	00 
    3a69:	41 c7 44 31 14 00 00 	movl   $0x0,0x14(%r9,%rsi,1)
    3a70:	00 00 
    3a72:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    3a79:	00 
    3a7a:	41 83 f8 0a          	cmp    $0xa,%r8d
    3a7e:	40 0f 95 c6          	setne  %sil
    3a82:	4c 89 f8             	mov    %r15,%rax
    3a85:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    3a8b:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    3a91:	40 0f 95 c1          	rex setne %cl
    3a95:	21 ce                	and    %ecx,%esi
    3a97:	40 0f b6 ce          	movzbl %sil,%ecx
    3a9b:	41 83 c7 01          	add    $0x1,%r15d
    3a9f:	85 c9                	test   %ecx,%ecx
    3aa1:	0f 84 12 00 00 00    	je     3ab9 <wasm[0]::function[17]+0x479>
    3aa7:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    3aac:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    3ab3:	00 
    3ab4:	e9 12 fe ff ff       	jmp    38cb <wasm[0]::function[17]+0x28b>
    3ab9:	4c 89 e8             	mov    %r13,%rax
    3abc:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3ac1:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3ac6:	e9 28 31 00 00       	jmp    6bf3 <wasm[0]::function[17]+0x35b3>
    3acb:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3ad0:	4c 8b 5c 24 78       	mov    0x78(%rsp),%r11
    3ad5:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    3adc:	00 
    3add:	81 e7 ff 00 00 00    	and    $0xff,%edi
    3ae3:	85 ff                	test   %edi,%edi
    3ae5:	0f 84 83 01 00 00    	je     3c6e <wasm[0]::function[17]+0x62e>
    3aeb:	83 ff 25             	cmp    $0x25,%edi
    3aee:	41 0f 95 c0          	setne  %r8b
    3af2:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    3af7:	4c 89 d7             	mov    %r10,%rdi
    3afa:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3b00:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3b06:	40 0f 94 c7          	sete   %dil
    3b0a:	41 21 f8             	and    %edi,%r8d
    3b0d:	41 0f b6 f8          	movzbl %r8b,%edi
    3b11:	85 ff                	test   %edi,%edi
    3b13:	0f 85 13 01 00 00    	jne    3c2c <wasm[0]::function[17]+0x5ec>
    3b19:	4c 89 ea             	mov    %r13,%rdx
    3b1c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3b22:	4d 89 c8             	mov    %r9,%r8
    3b25:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3b2c:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3b31:	41 8d 7d 10          	lea    0x10(%r13),%edi
    3b35:	81 e7 ff 00 00 00    	and    $0xff,%edi
    3b3b:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    3b42:	00 
    3b43:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    3b4a:	00 
    3b4b:	4d 0f b6 54 11 01    	movzbq 0x1(%r9,%rdx,1),%r10
    3b51:	41 83 fa 25          	cmp    $0x25,%r10d
    3b55:	0f 85 a9 00 00 00    	jne    3c04 <wasm[0]::function[17]+0x5c4>
    3b5b:	4c 8b 94 24 08 01 00 	mov    0x108(%rsp),%r10
    3b62:	00 
    3b63:	4f 8b 0c 02          	mov    (%r10,%r8,1),%r9
    3b67:	4d 89 8c 24 20 01 00 	mov    %r9,0x120(%r12)
    3b6e:	00 
    3b6f:	4d 89 0c 3a          	mov    %r9,(%r10,%rdi,1)
    3b73:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    3b7a:	00 
    3b7b:	4d 89 d1             	mov    %r10,%r9
    3b7e:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3b85:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3b8c:	41 0f 94 c1          	sete   %r9b
    3b90:	45 0f b6 c9          	movzbl %r9b,%r9d
    3b94:	4d 89 da             	mov    %r11,%r10
    3b97:	45 21 ca             	and    %r9d,%r10d
    3b9a:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    3ba1:	00 
    3ba2:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    3ba7:	45 8d 59 01          	lea    0x1(%r9),%r11d
    3bab:	45 85 d2             	test   %r10d,%r10d
    3bae:	0f 84 1a 00 00 00    	je     3bce <wasm[0]::function[17]+0x58e>
    3bb4:	4c 89 9c 24 90 00 00 	mov    %r11,0x90(%rsp)
    3bbb:	00 
    3bbc:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    3bc3:	00 
    3bc4:	4c 8b 5c 24 78       	mov    0x78(%rsp),%r11
    3bc9:	e9 75 ff ff ff       	jmp    3b43 <wasm[0]::function[17]+0x503>
    3bce:	8d 59 01             	lea    0x1(%rcx),%ebx
    3bd1:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3bd6:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    3bdd:	00 
    3bde:	83 c1 01             	add    $0x1,%ecx
    3be1:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3be6:	48 89 8c 24 90 00 00 	mov    %rcx,0x90(%rsp)
    3bed:	00 
    3bee:	41 83 c0 01          	add    $0x1,%r8d
    3bf2:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3bf7:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    3bfe:	00 
    3bff:	e9 84 00 00 00       	jmp    3c88 <wasm[0]::function[17]+0x648>
    3c04:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3c09:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3c0e:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    3c13:	41 83 c0 01          	add    $0x1,%r8d
    3c17:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3c1c:	4c 89 eb             	mov    %r13,%rbx
    3c1f:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    3c26:	00 
    3c27:	e9 5c 00 00 00       	jmp    3c88 <wasm[0]::function[17]+0x648>
    3c2c:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3c31:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3c36:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    3c3b:	4c 89 ea             	mov    %r13,%rdx
    3c3e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3c44:	48 8b 8c 24 08 01 00 	mov    0x108(%rsp),%rcx
    3c4b:	00 
    3c4c:	48 0f b6 7c 11 01    	movzbq 0x1(%rcx,%rdx,1),%rdi
    3c52:	41 83 c5 01          	add    $0x1,%r13d
    3c56:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3c5b:	41 83 c0 01          	add    $0x1,%r8d
    3c5f:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3c64:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    3c69:	e9 6f fe ff ff       	jmp    3add <wasm[0]::function[17]+0x49d>
    3c6e:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3c73:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3c78:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    3c7d:	4c 89 eb             	mov    %r13,%rbx
    3c80:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    3c87:	00 
    3c88:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    3c8f:	00 
    3c90:	45 29 d5             	sub    %r10d,%r13d
    3c93:	01 c6                	add    %eax,%esi
    3c95:	49 89 f1             	mov    %rsi,%r9
    3c98:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    3c9f:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    3ca4:	45 39 cd             	cmp    %r9d,%r13d
    3ca7:	40 0f 9f c2          	rex setg %dl
    3cab:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    3cb0:	4d 89 c2             	mov    %r8,%r10
    3cb3:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    3cba:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3cc1:	41 0f 95 c3          	setne  %r11b
    3cc5:	44 21 da             	and    %r11d,%edx
    3cc8:	44 0f b6 da          	movzbl %dl,%r11d
    3ccc:	45 85 db             	test   %r11d,%r11d
    3ccf:	0f 84 0a 00 00 00    	je     3cdf <wasm[0]::function[17]+0x69f>
    3cd5:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3cda:	e9 e6 2e 00 00       	jmp    6bc5 <wasm[0]::function[17]+0x3585>
    3cdf:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    3ce6:	00 
    3ce7:	45 85 c0             	test   %r8d,%r8d
    3cea:	0f 84 1e 00 00 00    	je     3d0e <wasm[0]::function[17]+0x6ce>
    3cf0:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    3cf7:	00 
    3cf8:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    3cff:	00 
    3d00:	4c 89 e6             	mov    %r12,%rsi
    3d03:	4c 89 e7             	mov    %r12,%rdi
    3d06:	4d 89 e8             	mov    %r13,%r8
    3d09:	e8 42 2f 00 00       	call   6c50 <wasm[0]::function[18]>
    3d0e:	ba 01 00 00 00       	mov    $0x1,%edx
    3d13:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    3d18:	48 89 94 24 f0 00 00 	mov    %rdx,0xf0(%rsp)
    3d1f:	00 
    3d20:	45 8d 48 01          	lea    0x1(%r8),%r9d
    3d24:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3d2b:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3d32:	41 0f 95 c3          	setne  %r11b
    3d36:	41 0f b6 f3          	movzbl %r11b,%esi
    3d3a:	4d 89 eb             	mov    %r13,%r11
    3d3d:	41 21 f3             	and    %esi,%r11d
    3d40:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    3d46:	4c 89 84 24 e8 00 00 	mov    %r8,0xe8(%rsp)
    3d4d:	00 
    3d4e:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    3d53:	41 83 c0 02          	add    $0x2,%r8d
    3d57:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    3d5c:	45 85 db             	test   %r11d,%r11d
    3d5f:	0f 84 17 00 00 00    	je     3d7c <wasm[0]::function[17]+0x73c>
    3d65:	4c 89 e8             	mov    %r13,%rax
    3d68:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    3d6d:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    3d72:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    3d77:	e9 03 fa ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    3d7c:	41 89 9c 24 10 01 00 	mov    %ebx,0x110(%r12)
    3d83:	00 
    3d84:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3d89:	4d 89 c3             	mov    %r8,%r11
    3d8c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3d93:	48 8b 8c 24 08 01 00 	mov    0x108(%rsp),%rcx
    3d9a:	00 
    3d9b:	42 89 5c 19 4c       	mov    %ebx,0x4c(%rcx,%r11,1)
    3da0:	4c 89 9c 24 c8 00 00 	mov    %r11,0xc8(%rsp)
    3da7:	00 
    3da8:	49 89 dd             	mov    %rbx,%r13
    3dab:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    3db2:	41 be 01 00 00 00    	mov    $0x1,%r14d
    3db8:	4c 8b 94 24 08 01 00 	mov    0x108(%rsp),%r10
    3dbf:	00 
    3dc0:	4b 0f be 54 2a 01    	movsbq 0x1(%r10,%r13,1),%rdx
    3dc6:	4c 89 e6             	mov    %r12,%rsi
    3dc9:	4c 89 e7             	mov    %r12,%rdi
    3dcc:	e8 ff f3 ff ff       	call   31d0 <wasm[0]::function[14]>
    3dd1:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3dd6:	85 c0                	test   %eax,%eax
    3dd8:	41 0f 94 c2          	sete   %r10b
    3ddc:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    3de3:	00 
    3de4:	4c 89 cf             	mov    %r9,%rdi
    3de7:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3ded:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3df3:	40 0f 95 c1          	rex setne %cl
    3df7:	41 21 ca             	and    %ecx,%r10d
    3dfa:	41 0f b6 c2          	movzbl %r10b,%eax
    3dfe:	85 c0                	test   %eax,%eax
    3e00:	0f 85 75 00 00 00    	jne    3e7b <wasm[0]::function[17]+0x83b>
    3e06:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    3e0d:	00 
    3e0e:	4b 0f b6 4c 2c 02    	movzbq 0x2(%r12,%r13,1),%rcx
    3e14:	83 f9 24             	cmp    $0x24,%ecx
    3e17:	40 0f 95 c7          	setne  %dil
    3e1b:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    3e20:	4c 89 c2             	mov    %r8,%rdx
    3e23:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3e29:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3e2f:	41 0f 95 c0          	setne  %r8b
    3e33:	44 21 c7             	and    %r8d,%edi
    3e36:	44 0f b6 c7          	movzbl %dil,%r8d
    3e3a:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    3e3f:	83 c1 01             	add    $0x1,%ecx
    3e42:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    3e47:	45 85 c0             	test   %r8d,%r8d
    3e4a:	0f 85 2b 00 00 00    	jne    3e7b <wasm[0]::function[17]+0x83b>
    3e50:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    3e57:	00 
    3e58:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3e5f:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    3e66:	00 
    3e67:	4c 89 9c 24 98 00 00 	mov    %r11,0x98(%rsp)
    3e6e:	00 
    3e6f:	4f 03 34 1c          	add    (%r12,%r11,1),%r14
    3e73:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    3e7a:	00 
    3e7b:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
    3e7f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3e84:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    3e8b:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    3e92:	00 
    3e93:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    3e9a:	00 
    3e9b:	47 89 4c 1c 4c       	mov    %r9d,0x4c(%r12,%r11,1)
    3ea0:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3ea7:	4b 0f be 0c 0c       	movsbq (%r12,%r9,1),%rcx
    3eac:	4c 89 8c 24 c0 00 00 	mov    %r9,0xc0(%rsp)
    3eb3:	00 
    3eb4:	48 89 ce             	mov    %rcx,%rsi
    3eb7:	83 ee 20             	sub    $0x20,%esi
    3eba:	83 fe 1f             	cmp    $0x1f,%esi
    3ebd:	0f 87 d8 01 00 00    	ja     409b <wasm[0]::function[17]+0xa5b>
    3ec3:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    3eca:	00 
    3ecb:	43 8b 04 1c          	mov    (%r12,%r11,1),%eax
    3ecf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3ed4:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    3eda:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    3ee1:	00 
    3ee2:	4c 89 ea             	mov    %r13,%rdx
    3ee5:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3eeb:	41 89 04 14          	mov    %eax,(%r12,%rdx,1)
    3eef:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    3ef6:	00 
    3ef7:	41 8d 79 01          	lea    0x1(%r9),%edi
    3efb:	ba 04 00 00 00       	mov    $0x4,%edx
    3f00:	41 03 14 24          	add    (%r12),%edx
    3f04:	21 d7                	and    %edx,%edi
    3f06:	85 ff                	test   %edi,%edi
    3f08:	40 0f 94 c0          	rex sete %al
    3f0c:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    3f11:	4d 89 c1             	mov    %r8,%r9
    3f14:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3f1b:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3f22:	41 0f 94 c1          	sete   %r9b
    3f26:	44 21 c8             	and    %r9d,%eax
    3f29:	44 0f b6 c8          	movzbl %al,%r9d
    3f2d:	44 8d 7b 01          	lea    0x1(%rbx),%r15d
    3f31:	45 8d 50 01          	lea    0x1(%r8),%r10d
    3f35:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    3f3b:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    3f40:	45 85 c9             	test   %r9d,%r9d
    3f43:	0f 84 12 00 00 00    	je     3f5b <wasm[0]::function[17]+0x91b>
    3f49:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
    3f4e:	4c 89 9c 24 c8 00 00 	mov    %r11,0xc8(%rsp)
    3f55:	00 
    3f56:	e9 57 01 00 00       	jmp    40b2 <wasm[0]::function[17]+0xa72>
    3f5b:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    3f60:	45 8d 48 01          	lea    0x1(%r8),%r9d
    3f64:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    3f69:	48 89 fa             	mov    %rdi,%rdx
    3f6c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3f72:	49 89 c8             	mov    %rcx,%r8
    3f75:	41 83 e8 20          	sub    $0x20,%r8d
    3f79:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3f80:	00 
    3f81:	47 8d 44 02 01       	lea    0x1(%r10,%r8,1),%r8d
    3f86:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    3f8b:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    3f90:	49 89 f0             	mov    %rsi,%r8
    3f93:	41 81 f0 ff ff ff 7f 	xor    $0x7fffffff,%r8d
    3f9a:	41 81 e0 f0 02 00 00 	and    $0x2f0,%r8d
    3fa1:	44 8d 7b 02          	lea    0x2(%rbx),%r15d
    3fa5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3faa:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    3fb1:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    3fb8:	00 
    3fb9:	47 89 7c 1c 4c       	mov    %r15d,0x4c(%r12,%r11,1)
    3fbe:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    3fc5:	00 
    3fc6:	4c 89 9c 24 c8 00 00 	mov    %r11,0xc8(%rsp)
    3fcd:	00 
    3fce:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    3fd4:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3fdb:	43 89 74 0c 0c       	mov    %esi,0xc(%r12,%r9,1)
    3fe0:	41 8b 74 14 0c       	mov    0xc(%r12,%rdx,1),%esi
    3fe5:	b8 20 00 00 00       	mov    $0x20,%eax
    3fea:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3fef:	83 fe 20             	cmp    $0x20,%esi
    3ff2:	41 0f 93 c2          	setae  %r10b
    3ff6:	48 89 f7             	mov    %rsi,%rdi
    3ff9:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3fff:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4005:	41 0f 94 c1          	sete   %r9b
    4009:	45 21 ca             	and    %r9d,%r10d
    400c:	45 0f b6 ca          	movzbl %r10b,%r9d
    4010:	8d 7e 01             	lea    0x1(%rsi),%edi
    4013:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    4018:	45 85 c9             	test   %r9d,%r9d
    401b:	0f 85 91 00 00 00    	jne    40b2 <wasm[0]::function[17]+0xa72>
    4021:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    4025:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    402c:	00 
    402d:	4c 89 cf             	mov    %r9,%rdi
    4030:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4036:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    403c:	40 0f 94 c7          	sete   %dil
    4040:	40 0f b6 c7          	movzbl %dil,%eax
    4044:	4c 89 c7             	mov    %r8,%rdi
    4047:	21 c7                	and    %eax,%edi
    4049:	44 8d 4e 02          	lea    0x2(%rsi),%r9d
    404d:	8d 43 02             	lea    0x2(%rbx),%eax
    4050:	85 c0                	test   %eax,%eax
    4052:	4c 8b 94 24 88 00 00 	mov    0x88(%rsp),%r10
    4059:	00 
    405a:	44 0f 45 15 de 2b 00 	cmovne 0x2bde(%rip),%r10d        # 6c40 <wasm[0]::function[17]+0x3600>
    4061:	00 
    4062:	4c 89 94 24 88 00 00 	mov    %r10,0x88(%rsp)
    4069:	00 
    406a:	85 ff                	test   %edi,%edi
    406c:	0f 84 0d 00 00 00    	je     407f <wasm[0]::function[17]+0xa3f>
    4072:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4079:	00 
    407a:	e9 22 ff ff ff       	jmp    3fa1 <wasm[0]::function[17]+0x961>
    407f:	44 8d 7b 02          	lea    0x2(%rbx),%r15d
    4083:	44 8d 46 02          	lea    0x2(%rsi),%r8d
    4087:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    408c:	b8 20 00 00 00       	mov    $0x20,%eax
    4091:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    4096:	e9 17 00 00 00       	jmp    40b2 <wasm[0]::function[17]+0xa72>
    409b:	4c 89 9c 24 c8 00 00 	mov    %r11,0xc8(%rsp)
    40a2:	00 
    40a3:	44 8d 7b 01          	lea    0x1(%rbx),%r15d
    40a7:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    40ad:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    40b2:	83 f9 2a             	cmp    $0x2a,%ecx
    40b5:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    40bc:	00 
    40bd:	0f 84 71 00 00 00    	je     4134 <wasm[0]::function[17]+0xaf4>
    40c3:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    40c8:	41 8d 50 4c          	lea    0x4c(%r8),%edx
    40cc:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    40d1:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    40d6:	e8 25 32 00 00       	call   7300 <wasm[0]::function[19]>
    40db:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    40e0:	49 89 c0             	mov    %rax,%r8
    40e3:	41 c1 e8 1f          	shr    $0x1f,%r8d
    40e7:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    40ee:	00 
    40ef:	49 89 cb             	mov    %rcx,%r11
    40f2:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    40f9:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4100:	40 0f 94 c6          	sete   %sil
    4104:	41 21 f0             	and    %esi,%r8d
    4107:	41 0f b6 f0          	movzbl %r8b,%esi
    410b:	85 f6                	test   %esi,%esi
    410d:	0f 85 b2 2a 00 00    	jne    6bc5 <wasm[0]::function[17]+0x3585>
    4113:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    411a:	00 
    411b:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4122:	00 
    4123:	43 8b 54 1c 4c       	mov    0x4c(%r12,%r11,1),%edx
    4128:	31 ff                	xor    %edi,%edi
    412a:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    412f:	e9 90 02 00 00       	jmp    43c4 <wasm[0]::function[17]+0xd84>
    4134:	4d 89 fe             	mov    %r15,%r14
    4137:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    413e:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4145:	00 
    4146:	4b 0f be 54 34 01    	movsbq 0x1(%r12,%r14,1),%rdx
    414c:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4151:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4156:	e8 75 f0 ff ff       	call   31d0 <wasm[0]::function[14]>
    415b:	85 c0                	test   %eax,%eax
    415d:	40 0f 94 c1          	rex sete %cl
    4161:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4166:	4d 89 c1             	mov    %r8,%r9
    4169:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    4170:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    4177:	41 0f 94 c1          	sete   %r9b
    417b:	44 21 c9             	and    %r9d,%ecx
    417e:	44 0f b6 c9          	movzbl %cl,%r9d
    4182:	45 8d 50 01          	lea    0x1(%r8),%r10d
    4186:	45 85 c9             	test   %r9d,%r9d
    4189:	0f 85 f0 00 00 00    	jne    427f <wasm[0]::function[17]+0xc3f>
    418f:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4196:	00 
    4197:	4f 0f b6 5c 34 02    	movzbq 0x2(%r12,%r14,1),%r11
    419d:	41 83 fb 24          	cmp    $0x24,%r11d
    41a1:	41 0f 95 c0          	setne  %r8b
    41a5:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    41aa:	44 8d 5e 01          	lea    0x1(%rsi),%r11d
    41ae:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    41b5:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    41bc:	40 0f 94 c7          	sete   %dil
    41c0:	41 21 f8             	and    %edi,%r8d
    41c3:	41 0f b6 f8          	movzbl %r8b,%edi
    41c7:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    41cc:	45 8d 50 02          	lea    0x2(%r8),%r10d
    41d0:	85 ff                	test   %edi,%edi
    41d2:	0f 85 a7 00 00 00    	jne    427f <wasm[0]::function[17]+0xc3f>
    41d8:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    41df:	00 
    41e0:	4b 0f be 4c 34 01    	movsbq 0x1(%r12,%r14,1),%rcx
    41e6:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    41eb:	41 8d 78 02          	lea    0x2(%r8),%edi
    41ef:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    41f4:	89 be 10 01 00 00    	mov    %edi,0x110(%rsi)
    41fa:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4200:	41 88 7c 0c 02       	mov    %dil,0x2(%r12,%rcx,1)
    4205:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    420a:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    420f:	44 89 82 10 01 00 00 	mov    %r8d,0x110(%rdx)
    4216:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    421b:	49 89 c1             	mov    %rax,%r9
    421e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    4225:	47 88 44 0c 01       	mov    %r8b,0x1(%r12,%r9,1)
    422a:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    422f:	41 89 83 10 01 00 00 	mov    %eax,0x110(%r11)
    4236:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    423c:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4241:	47 8d 14 18          	lea    (%r8,%r11,1),%r10d
    4245:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    424c:	43 88 04 14          	mov    %al,(%r12,%r10,1)
    4250:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    4255:	41 8d 34 08          	lea    (%r8,%rcx,1),%esi
    4259:	b8 82 fe ff ff       	mov    $0xfffffe82,%eax
    425e:	44 8d 1c 06          	lea    (%rsi,%rax,1),%r11d
    4262:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4269:	47 8b 04 1c          	mov    (%r12,%r11,1),%r8d
    426d:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    4272:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    4279:	00 
    427a:	e9 84 00 00 00       	jmp    4303 <wasm[0]::function[17]+0xcc3>
    427f:	4c 89 d7             	mov    %r10,%rdi
    4282:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4288:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    428e:	40 0f 94 c0          	rex sete %al
    4292:	0f b6 c0             	movzbl %al,%eax
    4295:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    429c:	00 
    429d:	21 c3                	and    %eax,%ebx
    429f:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    42a6:	00 
    42a7:	85 db                	test   %ebx,%ebx
    42a9:	0f 85 07 29 00 00    	jne    6bb6 <wasm[0]::function[17]+0x3576>
    42af:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    42b6:	00 
    42b7:	45 85 c0             	test   %r8d,%r8d
    42ba:	0f 84 bb 00 00 00    	je     437b <wasm[0]::function[17]+0xd3b>
    42c0:	4c 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%r9
    42c7:	00 
    42c8:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    42cf:	00 
    42d0:	47 8b 04 0c          	mov    (%r12,%r9,1),%r8d
    42d4:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    42d9:	41 8d 57 01          	lea    0x1(%r15),%edx
    42dd:	41 8d 7a 01          	lea    0x1(%r10),%edi
    42e1:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    42e8:	00 
    42e9:	41 8d 9d 00 ff 0f 00 	lea    0xfff00(%r13),%ebx
    42f0:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    42f7:	00 
    42f8:	c1 eb 10             	shr    $0x10,%ebx
    42fb:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    4302:	00 
    4303:	45 31 c0             	xor    %r8d,%r8d
    4306:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    430b:	49 89 d0             	mov    %rdx,%r8
    430e:	49 f7 d0             	not    %r8
    4311:	41 c1 e8 1f          	shr    $0x1f,%r8d
    4315:	49 89 fb             	mov    %rdi,%r11
    4318:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    431f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4326:	40 0f 94 c6          	sete   %sil
    432a:	41 21 f0             	and    %esi,%r8d
    432d:	41 0f b6 f0          	movzbl %r8b,%esi
    4331:	44 8d 47 01          	lea    0x1(%rdi),%r8d
    4335:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    433a:	41 b8 00 01 40 00    	mov    $0x400100,%r8d
    4340:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    4345:	85 f6                	test   %esi,%esi
    4347:	0f 85 77 00 00 00    	jne    43c4 <wasm[0]::function[17]+0xd84>
    434d:	44 8d 47 01          	lea    0x1(%rdi),%r8d
    4351:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    4356:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    435b:	f7 d8                	neg    %eax
    435d:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    4362:	bf 00 01 40 00       	mov    $0x400100,%edi
    4367:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    436c:	bf 00 20 00 00       	mov    $0x2000,%edi
    4371:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    4376:	e9 49 00 00 00       	jmp    43c4 <wasm[0]::function[17]+0xd84>
    437b:	41 8d 57 01          	lea    0x1(%r15),%edx
    437f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4384:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    438a:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4391:	00 
    4392:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4399:	00 
    439a:	43 89 54 1c 4c       	mov    %edx,0x4c(%r12,%r11,1)
    439f:	45 8d 42 01          	lea    0x1(%r10),%r8d
    43a3:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    43a8:	31 db                	xor    %ebx,%ebx
    43aa:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    43b1:	00 
    43b2:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    43b9:	00 
    43ba:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    43bf:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    43c4:	49 89 d5             	mov    %rdx,%r13
    43c7:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    43ce:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    43d5:	00 
    43d6:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    43dd:	00 
    43de:	4b 0f b6 34 2c       	movzbq (%r12,%r13,1),%rsi
    43e3:	83 fe 2e             	cmp    $0x2e,%esi
    43e6:	0f 85 71 03 00 00    	jne    475d <wasm[0]::function[17]+0x111d>
    43ec:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    43f3:	00 
    43f4:	4b 0f b6 4c 2c 01    	movzbq 0x1(%r12,%r13,1),%rcx
    43fa:	83 f9 2a             	cmp    $0x2a,%ecx
    43fd:	0f 84 ad 00 00 00    	je     44b0 <wasm[0]::function[17]+0xe70>
    4403:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4408:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    440f:	00 00 00 00 
    4413:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    441a:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4421:	00 
    4422:	4b c7 44 3c 08 00 00 	movq   $0x0,0x8(%r12,%r15,1)
    4429:	00 00 
    442b:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    4432:	00 00 00 00 
    4436:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
    443d:	00 
    443e:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    4444:	49 c7 44 1c 10 00 00 	movq   $0x0,0x10(%r12,%rbx,1)
    444b:	00 00 
    444d:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    4454:	00 00 00 00 
    4458:	4b c7 44 3c 18 00 00 	movq   $0x0,0x18(%r12,%r15,1)
    445f:	00 00 
    4461:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    4466:	41 8d 50 4c          	lea    0x4c(%r8),%edx
    446a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    446f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4474:	e8 87 2e 00 00       	call   7300 <wasm[0]::function[19]>
    4479:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4480:	00 
    4481:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4488:	00 
    4489:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    448e:	43 8b 4c 1c 4c       	mov    0x4c(%r12,%r11,1),%ecx
    4493:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    449a:	00 
    449b:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    44a2:	00 
    44a3:	48 89 b4 24 b0 00 00 	mov    %rsi,0xb0(%rsp)
    44aa:	00 
    44ab:	e9 d1 02 00 00       	jmp    4781 <wasm[0]::function[17]+0x1141>
    44b0:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    44b7:	00 
    44b8:	4b 0f be 54 2c 02    	movsbq 0x2(%r12,%r13,1),%rdx
    44be:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    44c3:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    44c8:	e8 03 ed ff ff       	call   31d0 <wasm[0]::function[14]>
    44cd:	85 c0                	test   %eax,%eax
    44cf:	40 0f 94 c6          	sete   %sil
    44d3:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    44d8:	4c 89 c1             	mov    %r8,%rcx
    44db:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    44e1:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    44e7:	40 0f 95 c2          	rex setne %dl
    44eb:	21 d6                	and    %edx,%esi
    44ed:	44 0f b6 c6          	movzbl %sil,%r8d
    44f1:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    44f6:	41 8d 52 01          	lea    0x1(%r10),%edx
    44fa:	45 85 c0             	test   %r8d,%r8d
    44fd:	0f 84 0f 00 00 00    	je     4512 <wasm[0]::function[17]+0xed2>
    4503:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    4508:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    450d:	e9 bd 00 00 00       	jmp    45cf <wasm[0]::function[17]+0xf8f>
    4512:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4519:	00 
    451a:	4f 0f b6 4c 2c 03    	movzbq 0x3(%r12,%r13,1),%r9
    4520:	41 83 f9 24          	cmp    $0x24,%r9d
    4524:	40 0f 95 c1          	rex setne %cl
    4528:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    452d:	45 8d 48 01          	lea    0x1(%r8),%r9d
    4531:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    4538:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    453f:	41 0f 95 c3          	setne  %r11b
    4543:	44 21 d9             	and    %r11d,%ecx
    4546:	44 0f b6 d9          	movzbl %cl,%r11d
    454a:	41 83 c0 02          	add    $0x2,%r8d
    454e:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    4553:	45 85 db             	test   %r11d,%r11d
    4556:	0f 84 0a 00 00 00    	je     4566 <wasm[0]::function[17]+0xf26>
    455c:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    4561:	e9 69 00 00 00       	jmp    45cf <wasm[0]::function[17]+0xf8f>
    4566:	31 ff                	xor    %edi,%edi
    4568:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    456f:	00 
    4570:	c4 e2 79 f7 ff       	shlx   %eax,%edi,%edi
    4575:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    457a:	46 8d 1c 07          	lea    (%rdi,%r8,1),%r11d
    457e:	41 81 eb 80 01 00 00 	sub    $0x180,%r11d
    4585:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    458c:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4593:	00 
    4594:	43 8b 04 1c          	mov    (%r12,%r11,1),%eax
    4598:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    459f:	00 
    45a0:	83 e9 20             	sub    $0x20,%ecx
    45a3:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    45aa:	00 
    45ab:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    45b0:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    45b5:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    45ba:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    45c1:	00 
    45c2:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
    45c9:	00 
    45ca:	e9 32 01 00 00       	jmp    4701 <wasm[0]::function[17]+0x10c1>
    45cf:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    45d4:	48 89 c1             	mov    %rax,%rcx
    45d7:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    45dd:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    45e3:	40 0f 95 c1          	rex setne %cl
    45e7:	0f b6 c9             	movzbl %cl,%ecx
    45ea:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    45f1:	00 
    45f2:	48 89 da             	mov    %rbx,%rdx
    45f5:	21 ca                	and    %ecx,%edx
    45f7:	85 d2                	test   %edx,%edx
    45f9:	0f 85 b7 25 00 00    	jne    6bb6 <wasm[0]::function[17]+0x3576>
    45ff:	31 c0                	xor    %eax,%eax
    4601:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    4608:	00 
    4609:	45 85 c0             	test   %r8d,%r8d
    460c:	40 0f 94 c2          	rex sete %dl
    4610:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    4615:	4d 89 c2             	mov    %r8,%r10
    4618:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    461f:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4626:	41 0f 94 c3          	sete   %r11b
    462a:	44 21 da             	and    %r11d,%edx
    462d:	44 0f b6 da          	movzbl %dl,%r11d
    4631:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    4638:	00 
    4639:	8d 4a 02             	lea    0x2(%rdx),%ecx
    463c:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    4643:	00 
    4644:	41 8d 70 01          	lea    0x1(%r8),%esi
    4648:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    464d:	41 8d 78 01          	lea    0x1(%r8),%edi
    4651:	45 85 db             	test   %r11d,%r11d
    4654:	0f 84 1c 00 00 00    	je     4676 <wasm[0]::function[17]+0x1036>
    465a:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    465f:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    4664:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    4669:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4670:	00 
    4671:	e9 8b 00 00 00       	jmp    4701 <wasm[0]::function[17]+0x10c1>
    4676:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    467c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4681:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    4688:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    468f:	00 
    4690:	49 89 d9             	mov    %rbx,%r9
    4693:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    469a:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    46a1:	00 
    46a2:	47 89 44 0c 04       	mov    %r8d,0x4(%r12,%r9,1)
    46a7:	c7 87 10 01 00 00 08 	movl   $0x8,0x110(%rdi)
    46ae:	00 00 00 
    46b1:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    46b6:	83 c0 01             	add    $0x1,%eax
    46b9:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    46be:	49 89 c3             	mov    %rax,%r11
    46c1:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    46c8:	43 c7 04 1c 08 00 00 	movl   $0x8,(%r12,%r11,1)
    46cf:	00 
    46d0:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    46d7:	43 8b 04 3c          	mov    (%r12,%r15,1),%eax
    46db:	8d 4a 02             	lea    0x2(%rdx),%ecx
    46de:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    46e3:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    46ea:	00 
    46eb:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    46f2:	00 
    46f3:	41 83 c0 01          	add    $0x1,%r8d
    46f7:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    46fc:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    4701:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    4706:	8d b7 fc 01 00 00    	lea    0x1fc(%rdi),%esi
    470c:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    4713:	00 
    4714:	48 89 f7             	mov    %rsi,%rdi
    4717:	81 e7 ff 00 00 00    	and    $0xff,%edi
    471d:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4724:	00 
    4725:	49 8b 3c 3c          	mov    (%r12,%rdi,1),%rdi
    4729:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    472e:	48 89 ba 20 01 00 00 	mov    %rdi,0x120(%rdx)
    4735:	44 8d 80 fc 01 00 00 	lea    0x1fc(%rax),%r8d
    473c:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    4741:	4c 89 c0             	mov    %r8,%rax
    4744:	81 e0 ff 00 00 00    	and    $0xff,%eax
    474a:	49 89 3c 04          	mov    %rdi,(%r12,%rax,1)
    474e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4753:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    4758:	e9 24 00 00 00       	jmp    4781 <wasm[0]::function[17]+0x1141>
    475d:	31 d2                	xor    %edx,%edx
    475f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4764:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    4769:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4770:	00 
    4771:	48 89 b4 24 b8 00 00 	mov    %rsi,0xb8(%rsp)
    4778:	00 
    4779:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4780:	00 
    4781:	45 31 c9             	xor    %r9d,%r9d
    4784:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    478b:	00 
    478c:	4d 89 ce             	mov    %r9,%r14
    478f:	49 89 c8             	mov    %rcx,%r8
    4792:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4799:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    479e:	8d 91 86 04 00 00    	lea    0x486(%rcx),%edx
    47a4:	81 e2 ff 00 00 00    	and    $0xff,%edx
    47aa:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    47b1:	00 
    47b2:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    47b9:	00 
    47ba:	4f 0f be 0c 04       	movsbq (%r12,%r8,1),%r9
    47bf:	41 83 e9 7b          	sub    $0x7b,%r9d
    47c3:	41 83 f9 c6          	cmp    $0xffffffc6,%r9d
    47c7:	41 0f 92 c1          	setb   %r9b
    47cb:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    47d0:	4d 89 da             	mov    %r11,%r10
    47d3:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    47da:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    47e1:	40 0f 94 c6          	sete   %sil
    47e5:	41 21 f1             	and    %esi,%r9d
    47e8:	41 0f b6 f1          	movzbl %r9b,%esi
    47ec:	bb 1c 00 00 00       	mov    $0x1c,%ebx
    47f1:	85 f6                	test   %esi,%esi
    47f3:	0f 84 0a 00 00 00    	je     4803 <wasm[0]::function[17]+0x11c3>
    47f9:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    47fe:	e9 cc 23 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    4803:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4808:	c7 87 10 01 00 00 1d 	movl   $0x1d,0x110(%rdi)
    480f:	00 00 00 
    4812:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4819:	00 
    481a:	43 c7 04 04 1d 00 00 	movl   $0x1d,(%r12,%r8,1)
    4821:	00 
    4822:	49 0f b6 0c 14       	movzbq (%r12,%rdx,1),%rcx
    4827:	45 31 d2             	xor    %r10d,%r10d
    482a:	45 8d 4b 01          	lea    0x1(%r11),%r9d
    482e:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    4833:	45 85 d2             	test   %r10d,%r10d
    4836:	0f 84 15 00 00 00    	je     4851 <wasm[0]::function[17]+0x1211>
    483c:	49 89 ce             	mov    %rcx,%r14
    483f:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    4844:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    484b:	00 
    484c:	e9 61 ff ff ff       	jmp    47b2 <wasm[0]::function[17]+0x1172>
    4851:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    4858:	00 
    4859:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    485e:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    4864:	4c 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%r9
    486b:	00 
    486c:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4873:	00 
    4874:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    487b:	00 
    487c:	47 89 4c 1c 4c       	mov    %r9d,0x4c(%r12,%r11,1)
    4881:	83 f9 1b             	cmp    $0x1b,%ecx
    4884:	0f 85 58 00 00 00    	jne    48e2 <wasm[0]::function[17]+0x12a2>
    488a:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    488f:	49 89 f8             	mov    %rdi,%r8
    4892:	49 f7 d0             	not    %r8
    4895:	41 c1 e8 1f          	shr    $0x1f,%r8d
    4899:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    489e:	48 89 f7             	mov    %rsi,%rdi
    48a1:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    48a7:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    48ad:	40 0f 95 c7          	setne  %dil
    48b1:	41 21 f8             	and    %edi,%r8d
    48b4:	41 0f b6 f8          	movzbl %r8b,%edi
    48b8:	bb 1d 00 00 00       	mov    $0x1d,%ebx
    48bd:	85 ff                	test   %edi,%edi
    48bf:	0f 84 0a 00 00 00    	je     48cf <wasm[0]::function[17]+0x128f>
    48c5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    48ca:	e9 00 23 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    48cf:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    48d4:	41 83 c0 01          	add    $0x1,%r8d
    48d8:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    48dd:	e9 6d 01 00 00       	jmp    4a4f <wasm[0]::function[17]+0x140f>
    48e2:	85 c9                	test   %ecx,%ecx
    48e4:	40 0f 94 c0          	rex sete %al
    48e8:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    48ed:	4d 89 c1             	mov    %r8,%r9
    48f0:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    48f7:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    48fe:	41 0f 95 c1          	setne  %r9b
    4902:	44 21 c8             	and    %r9d,%eax
    4905:	44 0f b6 c8          	movzbl %al,%r9d
    4909:	bb 1d 00 00 00       	mov    $0x1d,%ebx
    490e:	45 85 c9             	test   %r9d,%r9d
    4911:	0f 84 0a 00 00 00    	je     4921 <wasm[0]::function[17]+0x12e1>
    4917:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    491c:	e9 ae 22 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    4921:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    4926:	45 85 c0             	test   %r8d,%r8d
    4929:	0f 8d 84 00 00 00    	jge    49b3 <wasm[0]::function[17]+0x1373>
    492f:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    4936:	00 
    4937:	45 85 c0             	test   %r8d,%r8d
    493a:	41 0f 94 c3          	sete   %r11b
    493e:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    4943:	48 89 f8             	mov    %rdi,%rax
    4946:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    494c:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4952:	40 0f 94 c2          	rex sete %dl
    4956:	41 21 d3             	and    %edx,%r11d
    4959:	41 0f b6 d3          	movzbl %r11b,%edx
    495d:	85 d2                	test   %edx,%edx
    495f:	0f 85 42 00 00 00    	jne    49a7 <wasm[0]::function[17]+0x1367>
    4965:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    496a:	41 8d 50 40          	lea    0x40(%r8),%edx
    496e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4973:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4978:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    497d:	e8 ae 2a 00 00       	call   7430 <wasm[0]::function[20]>
    4982:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    4987:	83 c7 01             	add    $0x1,%edi
    498a:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    498f:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    4994:	41 83 c0 01          	add    $0x1,%r8d
    4998:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    499d:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    49a2:	e9 4f 01 00 00       	jmp    4af6 <wasm[0]::function[17]+0x14b6>
    49a7:	31 c0                	xor    %eax,%eax
    49a9:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    49ae:	e9 40 22 00 00       	jmp    6bf3 <wasm[0]::function[17]+0x35b3>
    49b3:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    49ba:	00 
    49bb:	41 8d 79 01          	lea    0x1(%r9),%edi
    49bf:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    49c4:	89 b8 10 01 00 00    	mov    %edi,0x110(%rax)
    49ca:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    49d1:	00 
    49d2:	4c 89 c0             	mov    %r8,%rax
    49d5:	81 e0 ff 00 00 00    	and    $0xff,%eax
    49db:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    49e2:	00 
    49e3:	41 89 7c 04 14       	mov    %edi,0x14(%r12,%rax,1)
    49e8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    49ed:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    49f2:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    49f9:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    49fe:	4c 89 c2             	mov    %r8,%rdx
    4a01:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4a07:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4a0c:	45 89 04 14          	mov    %r8d,(%r12,%rdx,1)
    4a10:	4c 8b 5c 24 58       	mov    0x58(%rsp),%r11
    4a15:	45 8d 43 01          	lea    0x1(%r11),%r8d
    4a19:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    4a1e:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    4a23:	8d 54 f8 01          	lea    0x1(%rax,%rdi,8),%edx
    4a27:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4a2d:	4d 8b 0c 14          	mov    (%r12,%rdx,1),%r9
    4a31:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4a36:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    4a3d:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4a44:	00 
    4a45:	4f 89 4c 1c 40       	mov    %r9,0x40(%r12,%r11,1)
    4a4a:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    4a4f:	31 c0                	xor    %eax,%eax
    4a51:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    4a58:	00 
    4a59:	45 85 c0             	test   %r8d,%r8d
    4a5c:	41 0f 94 c2          	sete   %r10b
    4a60:	48 8b bc 24 f8 00 00 	mov    0xf8(%rsp),%rdi
    4a67:	00 
    4a68:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4a6e:	40 0f 94 c7          	sete   %dil
    4a72:	41 21 fa             	and    %edi,%r10d
    4a75:	41 0f b6 ca          	movzbl %r10b,%ecx
    4a79:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    4a80:	00 
    4a81:	41 8d 79 01          	lea    0x1(%r9),%edi
    4a85:	bb 1d 00 00 00       	mov    $0x1d,%ebx
    4a8a:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    4a8f:	41 8d 53 01          	lea    0x1(%r11),%edx
    4a93:	85 c9                	test   %ecx,%ecx
    4a95:	0f 84 49 00 00 00    	je     4ae4 <wasm[0]::function[17]+0x14a4>
    4a9b:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    4aa0:	48 89 bc 24 d0 00 00 	mov    %rdi,0xd0(%rsp)
    4aa7:	00 
    4aa8:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    4aaf:	00 
    4ab0:	48 89 b4 24 e0 00 00 	mov    %rsi,0xe0(%rsp)
    4ab7:	00 
    4ab8:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    4abd:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4ac4:	00 
    4ac5:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    4aca:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    4ad1:	00 
    4ad2:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    4ad7:	48 89 9c 24 d8 00 00 	mov    %rbx,0xd8(%rsp)
    4ade:	00 
    4adf:	e9 9b ec ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    4ae4:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    4ae9:	83 c1 01             	add    $0x1,%ecx
    4aec:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    4af1:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    4af6:	48 89 cf             	mov    %rcx,%rdi
    4af9:	81 e7 ff ff fe ff    	and    $0xfffeffff,%edi
    4aff:	41 bb d1 01 00 00    	mov    $0x1d1,%r11d
    4b05:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4b0a:	41 83 f8 02          	cmp    $0x2,%r8d
    4b0e:	44 0f 44 df          	cmove  %edi,%r11d
    4b12:	4c 89 d8             	mov    %r11,%rax
    4b15:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4b1b:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4b22:	00 
    4b23:	49 0f be 04 04       	movsbq (%r12,%rax,1),%rax
    4b28:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    4b2f:	00 
    4b30:	4c 89 ca             	mov    %r9,%rdx
    4b33:	83 ea 57             	sub    $0x57,%edx
    4b36:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    4b3b:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    4b3f:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    4b44:	8d 0c 30             	lea    (%rax,%rsi,1),%ecx
    4b47:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    4b4c:	44 8d 0c 31          	lea    (%rcx,%rsi,1),%r9d
    4b50:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    4b55:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    4b5c:	00 
    4b5d:	41 83 c1 01          	add    $0x1,%r9d
    4b61:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    4b66:	4c 89 8c 24 d0 00 00 	mov    %r9,0xd0(%rsp)
    4b6d:	00 
    4b6e:	49 89 f5             	mov    %rsi,%r13
    4b71:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    4b78:	be 21 00 00 00       	mov    $0x21,%esi
    4b7d:	39 f2                	cmp    %esi,%edx
    4b7f:	0f 42 f2             	cmovb  %edx,%esi
    4b82:	48 8d 15 09 00 00 00 	lea    0x9(%rip),%rdx        # 4b92 <wasm[0]::function[17]+0x1552>
    4b89:	4c 63 0c b2          	movslq (%rdx,%rsi,4),%r9
    4b8d:	4c 01 ca             	add    %r9,%rdx
    4b90:	ff e2                	jmp    *%rdx
    4b92:	88 00                	mov    %al,(%rax)
    4b94:	00 00                	add    %al,(%rax)
    4b96:	b2 00                	mov    $0x0,%dl
    4b98:	00 00                	add    %al,(%rax)
    4b9a:	cc                   	int3   
    4b9b:	00 00                	add    %al,(%rax)
    4b9d:	00 e6                	add    %ah,%dh
    4b9f:	00 00                	add    %al,(%rax)
    4ba1:	00 00                	add    %al,(%rax)
    4ba3:	01 00                	add    %eax,(%rax)
    4ba5:	00 1a                	add    %bl,(%rdx)
    4ba7:	01 00                	add    %eax,(%rax)
    4ba9:	00 34 01             	add    %dh,(%rcx,%rax,1)
    4bac:	00 00                	add    %al,(%rax)
    4bae:	4e 01 00             	rex.WRX add %r8,(%rax)
    4bb1:	00 68 01             	add    %ch,0x1(%rax)
    4bb4:	00 00                	add    %al,(%rax)
    4bb6:	82                   	(bad)  
    4bb7:	01 00                	add    %eax,(%rax)
    4bb9:	00 8f 01 00 00 33    	add    %cl,0x33000001(%rdi)
    4bbf:	11 00                	adc    %eax,(%rax)
    4bc1:	00 a9 01 00 00 c6    	add    %ch,-0x39ffffff(%rcx)
    4bc7:	01 00                	add    %eax,(%rax)
    4bc9:	00 d3                	add    %dl,%bl
    4bcb:	01 00                	add    %eax,(%rax)
    4bcd:	00 e0                	add    %ah,%al
    4bcf:	01 00                	add    %eax,(%rax)
    4bd1:	00 ed                	add    %ch,%ch
    4bd3:	01 00                	add    %eax,(%rax)
    4bd5:	00 07                	add    %al,(%rdi)
    4bd7:	02 00                	add    (%rax),%al
    4bd9:	00 24 02             	add    %ah,(%rdx,%rax,1)
    4bdc:	00 00                	add    %al,(%rax)
    4bde:	3e 02 00             	ds add (%rax),%al
    4be1:	00 58 02             	add    %bl,0x2(%rax)
    4be4:	00 00                	add    %al,(%rax)
    4be6:	72 02                	jb     4bea <wasm[0]::function[17]+0x15aa>
    4be8:	00 00                	add    %al,(%rax)
    4bea:	47 0c 00             	rex.RXB or $0x0,%al
    4bed:	00 1d 0b 00 00 c4    	add    %bl,-0x3bfffff5(%rip)        # ffffffffc4004bfe <signatures[14]::wasm_to_native_trampoline+0xffffffffc3ff558a>
    4bf3:	0a 00                	or     (%rax),%al
    4bf5:	00 8c 02 00 00 a6 02 	add    %cl,0x2a60000(%rdx,%rax,1)
    4bfc:	00 00                	add    %al,(%rax)
    4bfe:	74 03                	je     4c03 <wasm[0]::function[17]+0x15c3>
    4c00:	00 00                	add    %al,(%rax)
    4c02:	c0 02 00             	rolb   $0x0,(%rdx)
    4c05:	00 38                	add    %bh,(%rax)
    4c07:	03 00                	add    (%rax),%eax
    4c09:	00 da                	add    %bl,%dl
    4c0b:	02 00                	add    (%rax),%al
    4c0d:	00 f4                	add    %dh,%ah
    4c0f:	02 00                	add    (%rax),%al
    4c11:	00 0e                	add    %cl,(%rsi)
    4c13:	03 00                	add    (%rax),%eax
    4c15:	00 d0                	add    %dl,%al
    4c17:	15 00 00 48 8b       	adc    $0x8b480000,%eax
    4c1c:	bc 24 a8 00 00       	mov    $0xa824,%esp
    4c21:	00 4c 89 44          	add    %cl,0x44(%rcx,%rcx,4)
    4c25:	24 30                	and    $0x30,%al
    4c27:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4c2e:	00 
    4c2f:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4c36:	00 
    4c37:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4c3e:	00 
    4c3f:	e9 e9 10 00 00       	jmp    5d2d <wasm[0]::function[17]+0x26ed>
    4c44:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4c49:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4c50:	00 
    4c51:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4c58:	00 
    4c59:	e9 a2 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4c5e:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4c63:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4c6a:	00 
    4c6b:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4c72:	00 
    4c73:	e9 88 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4c78:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4c7d:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4c84:	00 
    4c85:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4c8c:	00 
    4c8d:	e9 6e 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4c92:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4c97:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4c9e:	00 
    4c9f:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4ca6:	00 
    4ca7:	e9 54 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4cac:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4cb1:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4cb8:	00 
    4cb9:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4cc0:	00 
    4cc1:	e9 3a 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4cc6:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4ccb:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4cd2:	00 
    4cd3:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4cda:	00 
    4cdb:	e9 20 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4ce0:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4ce5:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4cec:	00 
    4ced:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4cf4:	00 
    4cf5:	e9 06 17 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4cfa:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4cff:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4d06:	00 
    4d07:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d0e:	00 
    4d0f:	e9 ec 16 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4d14:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d1b:	00 
    4d1c:	e9 45 15 00 00       	jmp    6266 <wasm[0]::function[17]+0x2c26>
    4d21:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4d26:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4d2d:	00 
    4d2e:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d35:	00 
    4d36:	e9 c5 16 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4d3b:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d42:	00 
    4d43:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4d4a:	00 
    4d4b:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4d52:	00 
    4d53:	e9 6f 0e 00 00       	jmp    5bc7 <wasm[0]::function[17]+0x2587>
    4d58:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d5f:	00 
    4d60:	e9 01 15 00 00       	jmp    6266 <wasm[0]::function[17]+0x2c26>
    4d65:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d6c:	00 
    4d6d:	e9 f4 14 00 00       	jmp    6266 <wasm[0]::function[17]+0x2c26>
    4d72:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d79:	00 
    4d7a:	e9 e7 14 00 00       	jmp    6266 <wasm[0]::function[17]+0x2c26>
    4d7f:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4d84:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4d8b:	00 
    4d8c:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4d93:	00 
    4d94:	e9 67 16 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4d99:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4da0:	00 
    4da1:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4da8:	00 
    4da9:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4db0:	00 
    4db1:	e9 11 0e 00 00       	jmp    5bc7 <wasm[0]::function[17]+0x2587>
    4db6:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4dbb:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4dc2:	00 
    4dc3:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4dca:	00 
    4dcb:	e9 30 16 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4dd0:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4dd5:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4ddc:	00 
    4ddd:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4de4:	00 
    4de5:	e9 16 16 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4dea:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4def:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4df6:	00 
    4df7:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4dfe:	00 
    4dff:	e9 fc 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e04:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e09:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e10:	00 
    4e11:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e18:	00 
    4e19:	e9 e2 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e1e:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e23:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e2a:	00 
    4e2b:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e32:	00 
    4e33:	e9 c8 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e38:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e3d:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e44:	00 
    4e45:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e4c:	00 
    4e4d:	e9 ae 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e52:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e57:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e5e:	00 
    4e5f:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e66:	00 
    4e67:	e9 94 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e6c:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e71:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e78:	00 
    4e79:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e80:	00 
    4e81:	e9 7a 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4e86:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4e8b:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    4e92:	00 
    4e93:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4e9a:	00 
    4e9b:	e9 60 15 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    4ea0:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    4ea7:	00 
    4ea8:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4ead:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4eb4:	00 
    4eb5:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4ebc:	00 
    4ebd:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4ec4:	00 
    4ec5:	e9 63 0e 00 00       	jmp    5d2d <wasm[0]::function[17]+0x26ed>
    4eca:	4c 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%r8
    4ed1:	00 
    4ed2:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4ed9:	00 
    4eda:	4b 8b 54 04 40       	mov    0x40(%r12,%r8,1),%rdx
    4edf:	41 b8 00 04 00 00    	mov    $0x400,%r8d
    4ee5:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    4eea:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4eef:	49 89 f5             	mov    %rsi,%r13
    4ef2:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    4ef9:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    4f00:	00 
    4f01:	e9 9b 0d 00 00       	jmp    5ca1 <wasm[0]::function[17]+0x2661>
    4f06:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    4f0d:	00 
    4f0e:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    4f15:	00 
    4f16:	43 8b 44 1c 40       	mov    0x40(%r12,%r11,1),%eax
    4f1b:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
    4f22:	00 
    4f23:	ba f8 ff ff ff       	mov    $0xfffffff8,%edx
    4f28:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    4f2f:	00 
    4f30:	8d 3c 16             	lea    (%rsi,%rdx,1),%edi
    4f33:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4f39:	41 8b 04 3c          	mov    (%r12,%rdi,1),%eax
    4f3d:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    4f44:	00 
    4f45:	42 8d 3c 08          	lea    (%rax,%r9,1),%edi
    4f49:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4f4e:	44 29 c7             	sub    %r8d,%edi
    4f51:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    4f56:	41 89 b9 10 01 00 00 	mov    %edi,0x110(%r9)
    4f5d:	4c 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%r9
    4f64:	00 
    4f65:	44 01 ca             	add    %r9d,%edx
    4f68:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4f6e:	41 89 3c 14          	mov    %edi,(%r12,%rdx,1)
    4f72:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
    4f77:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    4f7c:	01 f2                	add    %esi,%edx
    4f7e:	01 ca                	add    %ecx,%edx
    4f80:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    4f87:	00 
    4f88:	44 21 ca             	and    %r9d,%edx
    4f8b:	85 d2                	test   %edx,%edx
    4f8d:	40 0f 94 c6          	sete   %sil
    4f91:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    4f98:	00 
    4f99:	49 89 f9             	mov    %rdi,%r9
    4f9c:	41 29 c9             	sub    %ecx,%r9d
    4f9f:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4fa4:	4d 89 cb             	mov    %r9,%r11
    4fa7:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
    4fac:	4c 89 da             	mov    %r11,%rdx
    4faf:	44 29 c2             	sub    %r8d,%edx
    4fb2:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    4fb8:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4fbe:	41 0f 95 c1          	setne  %r9b
    4fc2:	44 21 ce             	and    %r9d,%esi
    4fc5:	44 0f b6 d6          	movzbl %sil,%r10d
    4fc9:	41 bb ff ff ff 7f    	mov    $0x7fffffff,%r11d
    4fcf:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    4fd4:	41 39 fb             	cmp    %edi,%r11d
    4fd7:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    4fdc:	49 89 d1             	mov    %rdx,%r9
    4fdf:	45 0f 42 cb          	cmovb  %r11d,%r9d
    4fe3:	45 85 d2             	test   %r10d,%r10d
    4fe6:	0f 84 22 00 00 00    	je     500e <wasm[0]::function[17]+0x19ce>
    4fec:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    4ff1:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
    4ff8:	00 
    4ff9:	4d 89 c8             	mov    %r9,%r8
    4ffc:	4c 8b ac 24 a8 00 00 	mov    0xa8(%rsp),%r13
    5003:	00 
    5004:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    5009:	e9 c1 01 00 00       	jmp    51cf <wasm[0]::function[17]+0x1b8f>
    500e:	45 85 c9             	test   %r9d,%r9d
    5011:	40 0f 94 c2          	rex sete %dl
    5015:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    501a:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5021:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5026:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    502d:	41 0f 95 c2          	setne  %r10b
    5031:	44 21 d2             	and    %r10d,%edx
    5034:	44 0f b6 d2          	movzbl %dl,%r10d
    5038:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    503d:	8d 4c 31 01          	lea    0x1(%rcx,%rsi,1),%ecx
    5041:	45 85 d2             	test   %r10d,%r10d
    5044:	0f 84 1d 00 00 00    	je     5067 <wasm[0]::function[17]+0x1a27>
    504a:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
    5051:	00 
    5052:	4d 89 c8             	mov    %r9,%r8
    5055:	4c 8b ac 24 a8 00 00 	mov    0xa8(%rsp),%r13
    505c:	00 
    505d:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    5062:	e9 68 01 00 00       	jmp    51cf <wasm[0]::function[17]+0x1b8f>
    5067:	45 85 c9             	test   %r9d,%r9d
    506a:	41 0f 95 c2          	setne  %r10b
    506e:	41 0f b6 fa          	movzbl %r10b,%edi
    5072:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    5079:	00 
    507a:	41 8d 50 01          	lea    0x1(%r8),%edx
    507e:	49 89 d2             	mov    %rdx,%r10
    5081:	41 83 e2 03          	and    $0x3,%r10d
    5085:	45 85 d2             	test   %r10d,%r10d
    5088:	41 0f 94 c0          	sete   %r8b
    508c:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5092:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    5098:	41 0f 95 c3          	setne  %r11b
    509c:	45 21 d8             	and    %r11d,%r8d
    509f:	45 0f b6 d8          	movzbl %r8b,%r11d
    50a3:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
    50aa:	00 
    50ab:	4d 89 c8             	mov    %r9,%r8
    50ae:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    50b5:	00 
    50b6:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    50bb:	4c 89 d6             	mov    %r10,%rsi
    50be:	81 e6 ff 00 00 00    	and    $0xff,%esi
    50c4:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    50cb:	00 
    50cc:	49 0f b6 34 34       	movzbq (%r12,%rsi,1),%rsi
    50d1:	85 f6                	test   %esi,%esi
    50d3:	40 0f 94 c6          	sete   %sil
    50d7:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    50dc:	48 89 c8             	mov    %rcx,%rax
    50df:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    50e5:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    50eb:	40 0f 94 c1          	rex sete %cl
    50ef:	21 ce                	and    %ecx,%esi
    50f1:	40 0f b6 c6          	movzbl %sil,%eax
    50f5:	85 c0                	test   %eax,%eax
    50f7:	0f 84 15 00 00 00    	je     5112 <wasm[0]::function[17]+0x1ad2>
    50fd:	48 89 94 24 d0 00 00 	mov    %rdx,0xd0(%rsp)
    5104:	00 
    5105:	4c 89 84 24 e0 00 00 	mov    %r8,0xe0(%rsp)
    510c:	00 
    510d:	e9 58 03 00 00       	jmp    546a <wasm[0]::function[17]+0x1e2a>
    5112:	4d 89 c2             	mov    %r8,%r10
    5115:	41 83 ea 01          	sub    $0x1,%r10d
    5119:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    5120:	00 
    5121:	44 8d 6e 01          	lea    0x1(%rsi),%r13d
    5125:	8d 4e 02             	lea    0x2(%rsi),%ecx
    5128:	4c 8b 74 24 70       	mov    0x70(%rsp),%r14
    512d:	41 8d 76 01          	lea    0x1(%r14),%esi
    5131:	45 85 db             	test   %r11d,%r11d
    5134:	0f 84 08 00 00 00    	je     5142 <wasm[0]::function[17]+0x1b02>
    513a:	4d 89 d0             	mov    %r10,%r8
    513d:	e9 8d 00 00 00       	jmp    51cf <wasm[0]::function[17]+0x1b8f>
    5142:	49 89 d2             	mov    %rdx,%r10
    5145:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    514c:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    5153:	41 0f 95 c2          	setne  %r10b
    5157:	45 0f b6 d2          	movzbl %r10b,%r10d
    515b:	4c 89 c6             	mov    %r8,%rsi
    515e:	83 ee 01             	sub    $0x1,%esi
    5161:	48 89 f1             	mov    %rsi,%rcx
    5164:	44 21 d1             	and    %r10d,%ecx
    5167:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
    516e:	00 
    516f:	45 8d 55 01          	lea    0x1(%r13),%r10d
    5173:	4c 8b 7c 24 70       	mov    0x70(%rsp),%r15
    5178:	45 8d 6f 01          	lea    0x1(%r15),%r13d
    517c:	44 8d 72 01          	lea    0x1(%rdx),%r14d
    5180:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
    5187:	00 
    5188:	45 8d 67 02          	lea    0x2(%r15),%r12d
    518c:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    5191:	85 c9                	test   %ecx,%ecx
    5193:	0f 84 10 00 00 00    	je     51a9 <wasm[0]::function[17]+0x1b69>
    5199:	4c 89 f2             	mov    %r14,%rdx
    519c:	49 89 f0             	mov    %rsi,%r8
    519f:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
    51a4:	e9 12 ff ff ff       	jmp    50bb <wasm[0]::function[17]+0x1a7b>
    51a9:	41 83 e8 01          	sub    $0x1,%r8d
    51ad:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    51b4:	00 
    51b5:	45 8d 6a 01          	lea    0x1(%r10),%r13d
    51b9:	83 c2 01             	add    $0x1,%edx
    51bc:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    51c3:	00 
    51c4:	8d 4e 02             	lea    0x2(%rsi),%ecx
    51c7:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    51cc:	8d 70 01             	lea    0x1(%rax),%esi
    51cf:	45 85 c9             	test   %r9d,%r9d
    51d2:	41 0f 94 c2          	sete   %r10b
    51d6:	4d 89 c3             	mov    %r8,%r11
    51d9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    51e0:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    51e7:	41 0f 95 c3          	setne  %r11b
    51eb:	45 21 da             	and    %r11d,%r10d
    51ee:	45 0f b6 d2          	movzbl %r10b,%r10d
    51f2:	45 8d 58 01          	lea    0x1(%r8),%r11d
    51f6:	45 85 d2             	test   %r10d,%r10d
    51f9:	0f 84 1a 00 00 00    	je     5219 <wasm[0]::function[17]+0x1bd9>
    51ff:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    5204:	48 89 94 24 d0 00 00 	mov    %rdx,0xd0(%rsp)
    520b:	00 
    520c:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    5213:	00 
    5214:	e9 25 03 00 00       	jmp    553e <wasm[0]::function[17]+0x1efe>
    5219:	4d 89 ea             	mov    %r13,%r10
    521c:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5223:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    522a:	00 
    522b:	4f 0f b6 14 14       	movzbq (%r12,%r10,1),%r10
    5230:	45 85 d2             	test   %r10d,%r10d
    5233:	40 0f 94 c7          	sete   %dil
    5237:	49 89 d2             	mov    %rdx,%r10
    523a:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    5241:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    5248:	41 0f 95 c2          	setne  %r10b
    524c:	44 21 d7             	and    %r10d,%edi
    524f:	44 0f b6 d7          	movzbl %dil,%r10d
    5253:	45 8d 58 01          	lea    0x1(%r8),%r11d
    5257:	45 85 c9             	test   %r9d,%r9d
    525a:	40 0f 95 c7          	setne  %dil
    525e:	40 0f b6 ff          	movzbl %dil,%edi
    5262:	8d 42 01             	lea    0x1(%rdx),%eax
    5265:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    526c:	00 
    526d:	45 85 d2             	test   %r10d,%r10d
    5270:	0f 84 0d 00 00 00    	je     5283 <wasm[0]::function[17]+0x1c43>
    5276:	4d 89 ea             	mov    %r13,%r10
    5279:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    527e:	e9 8b 01 00 00       	jmp    540e <wasm[0]::function[17]+0x1dce>
    5283:	45 8d 58 01          	lea    0x1(%r8),%r11d
    5287:	41 83 fb 04          	cmp    $0x4,%r11d
    528b:	41 0f 92 c2          	setb   %r10b
    528f:	48 89 c8             	mov    %rcx,%rax
    5292:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    5298:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    529e:	41 0f 95 c4          	setne  %r12b
    52a2:	45 21 e2             	and    %r12d,%r10d
    52a5:	45 0f b6 d2          	movzbl %r10b,%r10d
    52a9:	44 8d 79 01          	lea    0x1(%rcx),%r15d
    52ad:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    52b2:	8d 42 01             	lea    0x1(%rdx),%eax
    52b5:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    52bc:	00 
    52bd:	45 85 d2             	test   %r10d,%r10d
    52c0:	0f 84 08 00 00 00    	je     52ce <wasm[0]::function[17]+0x1c8e>
    52c6:	4d 89 ea             	mov    %r13,%r10
    52c9:	e9 40 01 00 00       	jmp    540e <wasm[0]::function[17]+0x1dce>
    52ce:	45 8d 58 01          	lea    0x1(%r8),%r11d
    52d2:	83 c2 01             	add    $0x1,%edx
    52d5:	48 89 94 24 d0 00 00 	mov    %rdx,0xd0(%rsp)
    52dc:	00 
    52dd:	81 e6 ff 00 00 00    	and    $0xff,%esi
    52e3:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    52e7:	41 83 e0 02          	and    $0x2,%r8d
    52eb:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    52f0:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    52f7:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    52fe:	00 
    52ff:	43 8b 3c 2c          	mov    (%r12,%r13,1),%edi
    5303:	4d 0f b6 54 34 02    	movzbq 0x2(%r12,%rsi,1),%r10
    5309:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    5310:	00 
    5311:	4c 89 e8             	mov    %r13,%rax
    5314:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    531a:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    5320:	40 0f 95 c0          	rex setne %al
    5324:	0f b6 d8             	movzbl %al,%ebx
    5327:	4d 89 c7             	mov    %r8,%r15
    532a:	41 21 df             	and    %ebx,%r15d
    532d:	8d 59 01             	lea    0x1(%rcx),%ebx
    5330:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    5335:	41 8d 5d 01          	lea    0x1(%r13),%ebx
    5339:	44 8d 24 17          	lea    (%rdi,%rdx,1),%r12d
    533d:	4c 89 64 24 58       	mov    %r12,0x58(%rsp)
    5342:	45 85 ff             	test   %r15d,%r15d
    5345:	0f 84 15 00 00 00    	je     5360 <wasm[0]::function[17]+0x1d20>
    534b:	48 89 9c 24 90 00 00 	mov    %rbx,0x90(%rsp)
    5352:	00 
    5353:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    535a:	00 
    535b:	e9 0a 01 00 00       	jmp    546a <wasm[0]::function[17]+0x1e2a>
    5360:	4d 89 df             	mov    %r11,%r15
    5363:	41 83 ef 04          	sub    $0x4,%r15d
    5367:	41 83 ff 03          	cmp    $0x3,%r15d
    536b:	41 0f 97 c5          	seta   %r13b
    536f:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    5376:	00 
    5377:	48 89 c3             	mov    %rax,%rbx
    537a:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    5380:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    5386:	41 0f 94 c4          	sete   %r12b
    538a:	45 21 e5             	and    %r12d,%r13d
    538d:	45 0f b6 e5          	movzbl %r13b,%r12d
    5391:	45 8d 6a 04          	lea    0x4(%r10),%r13d
    5395:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    539c:	00 
    539d:	44 8d 70 01          	lea    0x1(%rax),%r14d
    53a1:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    53a8:	00 
    53a9:	8d 58 01             	lea    0x1(%rax),%ebx
    53ac:	45 85 e4             	test   %r12d,%r12d
    53af:	0f 84 18 00 00 00    	je     53cd <wasm[0]::function[17]+0x1d8d>
    53b5:	4d 89 fb             	mov    %r15,%r11
    53b8:	4c 89 b4 24 90 00 00 	mov    %r14,0x90(%rsp)
    53bf:	00 
    53c0:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    53c7:	00 
    53c8:	e9 23 ff ff ff       	jmp    52f0 <wasm[0]::function[17]+0x1cb0>
    53cd:	41 83 eb 04          	sub    $0x4,%r11d
    53d1:	41 83 c2 04          	add    $0x4,%r10d
    53d5:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    53d9:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    53e0:	00 
    53e1:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    53e6:	83 c6 01             	add    $0x1,%esi
    53e9:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    53f0:	00 
    53f1:	48 89 b4 24 d0 00 00 	mov    %rsi,0xd0(%rsp)
    53f8:	00 
    53f9:	41 83 c5 01          	add    $0x1,%r13d
    53fd:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
    5404:	00 
    5405:	44 8d 04 17          	lea    (%rdi,%rdx,1),%r8d
    5409:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    540e:	45 85 db             	test   %r11d,%r11d
    5411:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    5418:	00 
    5419:	41 0f 94 c3          	sete   %r11b
    541d:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5424:	00 
    5425:	48 89 f0             	mov    %rsi,%rax
    5428:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    542e:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    5434:	40 0f 95 c1          	rex setne %cl
    5438:	41 21 cb             	and    %ecx,%r11d
    543b:	41 0f b6 d3          	movzbl %r11b,%edx
    543f:	8d 4e 01             	lea    0x1(%rsi),%ecx
    5442:	85 d2                	test   %edx,%edx
    5444:	0f 84 0d 00 00 00    	je     5457 <wasm[0]::function[17]+0x1e17>
    544a:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    5451:	00 
    5452:	e9 e7 00 00 00       	jmp    553e <wasm[0]::function[17]+0x1efe>
    5457:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    545e:	00 
    545f:	83 c6 01             	add    $0x1,%esi
    5462:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    5469:	00 
    546a:	4c 89 d6             	mov    %r10,%rsi
    546d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    5473:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    547a:	00 
    547b:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    547f:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5486:	00 
    5487:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    548e:	00 
    548f:	49 0f b6 04 34       	movzbq (%r12,%rsi,1),%rax
    5494:	85 c0                	test   %eax,%eax
    5496:	40 0f 94 c1          	rex sete %cl
    549a:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    549f:	4c 89 c0             	mov    %r8,%rax
    54a2:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    54a8:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    54ae:	40 0f 94 c2          	rex sete %dl
    54b2:	21 d1                	and    %edx,%ecx
    54b4:	0f b6 c9             	movzbl %cl,%ecx
    54b7:	41 83 c0 01          	add    $0x1,%r8d
    54bb:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    54c0:	85 c9                	test   %ecx,%ecx
    54c2:	0f 84 0d 00 00 00    	je     54d5 <wasm[0]::function[17]+0x1e95>
    54c8:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    54cf:	00 
    54d0:	e9 74 00 00 00       	jmp    5549 <wasm[0]::function[17]+0x1f09>
    54d5:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    54dc:	00 
    54dd:	48 89 c8             	mov    %rcx,%rax
    54e0:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    54e6:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    54ec:	40 0f 94 c0          	rex sete %al
    54f0:	0f b6 c8             	movzbl %al,%ecx
    54f3:	48 89 fa             	mov    %rdi,%rdx
    54f6:	21 ca                	and    %ecx,%edx
    54f8:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    54ff:	00 
    5500:	41 8d 48 01          	lea    0x1(%r8),%ecx
    5504:	85 d2                	test   %edx,%edx
    5506:	0f 84 1a 00 00 00    	je     5526 <wasm[0]::function[17]+0x1ee6>
    550c:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    5511:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    5518:	00 
    5519:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5520:	00 
    5521:	e9 61 ff ff ff       	jmp    5487 <wasm[0]::function[17]+0x1e47>
    5526:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    552d:	00 
    552e:	83 c1 01             	add    $0x1,%ecx
    5531:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    5538:	00 
    5539:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    553e:	45 31 d2             	xor    %r10d,%r10d
    5541:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    5548:	00 
    5549:	8d 47 01             	lea    0x1(%rdi),%eax
    554c:	85 c0                	test   %eax,%eax
    554e:	0f 85 a3 00 00 00    	jne    55f7 <wasm[0]::function[17]+0x1fb7>
    5554:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    555b:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5562:	00 
    5563:	4b 0f b6 34 14       	movzbq (%r12,%r10,1),%rsi
    5568:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    556f:	00 
    5570:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    5576:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    557d:	00 
    557e:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5584:	41 0f 94 c0          	sete   %r8b
    5588:	45 0f b6 c0          	movzbl %r8b,%r8d
    558c:	44 21 c6             	and    %r8d,%esi
    558f:	85 f6                	test   %esi,%esi
    5591:	0f 85 2e 16 00 00    	jne    6bc5 <wasm[0]::function[17]+0x3585>
    5597:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    559c:	49 89 f3             	mov    %rsi,%r11
    559f:	41 83 eb 01          	sub    $0x1,%r11d
    55a3:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    55a8:	44 29 de             	sub    %r11d,%esi
    55ab:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    55b0:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    55b5:	41 83 c3 01          	add    $0x1,%r11d
    55b9:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    55be:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    55c3:	49 89 f5             	mov    %rsi,%r13
    55c6:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    55cd:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    55d4:	00 
    55d5:	4d 89 ce             	mov    %r9,%r14
    55d8:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    55df:	00 
    55e0:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    55e5:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    55ec:	00 
    55ed:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    55f2:	e9 09 0e 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    55f7:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    55fc:	48 89 fe             	mov    %rdi,%rsi
    55ff:	83 ee 01             	sub    $0x1,%esi
    5602:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    5607:	41 29 f0             	sub    %esi,%r8d
    560a:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    560f:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    5614:	41 83 c3 01          	add    $0x1,%r11d
    5618:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    561d:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5622:	49 89 f5             	mov    %rsi,%r13
    5625:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    562c:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    5633:	00 
    5634:	4d 89 ce             	mov    %r9,%r14
    5637:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    563e:	00 
    563f:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5644:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    564b:	00 
    564c:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    5651:	e9 aa 0d 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    5656:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    565d:	00 
    565e:	b8 78 00 00 00       	mov    $0x78,%eax
    5663:	ba 03 00 00 00       	mov    $0x3,%edx
    5668:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    566f:	00 
    5670:	bf 0c 00 00 00       	mov    $0xc,%edi
    5675:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    567b:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5680:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5687:	00 
    5688:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    568f:	00 
    5690:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    5697:	00 
    5698:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    569d:	48 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%rsi
    56a4:	00 
    56a5:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    56aa:	e9 7e 06 00 00       	jmp    5d2d <wasm[0]::function[17]+0x26ed>
    56af:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    56b4:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    56b9:	4d 89 f1             	mov    %r14,%r9
    56bc:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    56c3:	00 
    56c4:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    56cb:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    56d0:	8d 47 04             	lea    0x4(%rdi),%eax
    56d3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    56d9:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    56de:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    56e5:	00 
    56e6:	41 89 34 04          	mov    %esi,(%r12,%rax,1)
    56ea:	48 89 fa             	mov    %rdi,%rdx
    56ed:	83 e2 08             	and    $0x8,%edx
    56f0:	85 d2                	test   %edx,%edx
    56f2:	40 0f 94 c0          	rex sete %al
    56f6:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    56fb:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5702:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5707:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    570e:	41 0f 95 c2          	setne  %r10b
    5712:	44 21 d0             	and    %r10d,%eax
    5715:	44 0f b6 d0          	movzbl %al,%r10d
    5719:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    571e:	44 8d 44 31 01       	lea    0x1(%rcx,%rsi,1),%r8d
    5723:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    5728:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    572d:	44 8d 5f 01          	lea    0x1(%rdi),%r11d
    5731:	49 89 f5             	mov    %rsi,%r13
    5734:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    573b:	45 85 d2             	test   %r10d,%r10d
    573e:	0f 84 1d 00 00 00    	je     5761 <wasm[0]::function[17]+0x2121>
    5744:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5749:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    5750:	00 
    5751:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    5758:	00 
    5759:	4d 89 ce             	mov    %r9,%r14
    575c:	e9 1f 08 00 00       	jmp    5f80 <wasm[0]::function[17]+0x2940>
    5761:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    5766:	41 8d 88 10 80 00 00 	lea    0x8010(%r8),%ecx
    576d:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    5772:	48 89 8c 24 d0 00 00 	mov    %rcx,0xd0(%rsp)
    5779:	00 
    577a:	81 f8 14 80 00 00    	cmp    $0x8014,%eax
    5780:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    5787:	00 
    5788:	4d 89 d3             	mov    %r10,%r11
    578b:	44 0f 4f d8          	cmovg  %eax,%r11d
    578f:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    5794:	44 8d 80 00 40 00 00 	lea    0x4000(%rax),%r8d
    579b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    57a0:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    57a5:	83 c0 01             	add    $0x1,%eax
    57a8:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    57ad:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    57b2:	49 89 f5             	mov    %rsi,%r13
    57b5:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    57bc:	4d 89 ce             	mov    %r9,%r14
    57bf:	4c 89 5c 24 70       	mov    %r11,0x70(%rsp)
    57c4:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    57cb:	00 
    57cc:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    57d3:	00 
    57d4:	e9 a7 07 00 00       	jmp    5f80 <wasm[0]::function[17]+0x2940>
    57d9:	4d 89 f1             	mov    %r14,%r9
    57dc:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    57e3:	00 
    57e4:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    57eb:	31 c0                	xor    %eax,%eax
    57ed:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    57f2:	41 8d 73 01          	lea    0x1(%r11),%esi
    57f6:	41 ba 08 00 00 00    	mov    $0x8,%r10d
    57fc:	45 39 d1             	cmp    %r10d,%r9d
    57ff:	45 0f 42 d1          	cmovb  %r9d,%r10d
    5803:	48 8d 15 09 00 00 00 	lea    0x9(%rip),%rdx        # 5813 <wasm[0]::function[17]+0x21d3>
    580a:	4a 63 0c 92          	movslq (%rdx,%r10,4),%rcx
    580e:	48 01 ca             	add    %rcx,%rdx
    5811:	ff e2                	jmp    *%rdx
    5813:	46 03 00             	rex.RX add (%rax),%r8d
    5816:	00 d7                	add    %dl,%bh
    5818:	02 00                	add    (%rax),%al
    581a:	00 65 02             	add    %ah,0x2(%rbp)
    581d:	00 00                	add    %al,(%rax)
    581f:	f6 01 00             	testb  $0x0,(%rcx)
    5822:	00 87 01 00 00 65    	add    %al,0x65000001(%rdi)
    5828:	00 00                	add    %al,(%rax)
    582a:	00 18                	add    %bl,(%rax)
    582c:	01 00                	add    %eax,(%rax)
    582e:	00 a6 00 00 00 24    	add    %ah,0x24000000(%rsi)
    5834:	00 00                	add    %al,(%rax)
    5836:	00 4c 8b 84          	add    %cl,-0x7c(%rbx,%rcx,4)
    583a:	24 a8                	and    $0xa8,%al
    583c:	00 00                	add    %al,(%rax)
    583e:	00 48 89             	add    %cl,-0x77(%rax)
    5841:	74 24                	je     5867 <wasm[0]::function[17]+0x2227>
    5843:	30 48 8b             	xor    %cl,-0x75(%rax)
    5846:	8c 24 a8             	mov    %fs,(%rax,%rbp,4)
    5849:	00 00                	add    %al,(%rax)
    584b:	00 48 89             	add    %cl,-0x77(%rax)
    584e:	8c 24 d8             	mov    %fs,(%rax,%rbx,8)
    5851:	00 00                	add    %al,(%rax)
    5853:	00 48 8b             	add    %cl,-0x75(%rax)
    5856:	8c 24 b8             	mov    %fs,(%rax,%rdi,4)
    5859:	00 00                	add    %al,(%rax)
    585b:	00 48 89             	add    %cl,-0x77(%rax)
    585e:	4c 24 38             	rex.WR and $0x38,%al
    5861:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5866:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    586d:	00 
    586e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5873:	e9 07 df ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5878:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    587f:	00 
    5880:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    5885:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    588c:	00 
    588d:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5894:	00 
    5895:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    589c:	00 
    589d:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    58a2:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    58a7:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    58ae:	00 
    58af:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    58b4:	e9 c6 de ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    58b9:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    58c0:	00 
    58c1:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    58c8:	00 
    58c9:	43 8b 7c 1c 40       	mov    0x40(%r12,%r11,1),%edi
    58ce:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    58d3:	48 63 ce             	movslq %esi,%rcx
    58d6:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    58db:	49 89 88 20 01 00 00 	mov    %rcx,0x120(%r8)
    58e2:	81 e7 ff 00 00 00    	and    $0xff,%edi
    58e8:	49 89 0c 3c          	mov    %rcx,(%r12,%rdi,1)
    58ec:	31 c0                	xor    %eax,%eax
    58ee:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    58f3:	41 83 c3 01          	add    $0x1,%r11d
    58f7:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    58fc:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5903:	00 
    5904:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5909:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    5910:	00 
    5911:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5916:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    591d:	00 
    591e:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5925:	00 
    5926:	e9 54 de ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    592b:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5932:	00 
    5933:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    593a:	00 
    593b:	47 8b 44 1c 40       	mov    0x40(%r12,%r11,1),%r8d
    5940:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5945:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    594a:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    5950:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5957:	43 89 34 04          	mov    %esi,(%r12,%r8,1)
    595b:	31 c0                	xor    %eax,%eax
    595d:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5962:	41 83 c3 01          	add    $0x1,%r11d
    5966:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    596b:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5972:	00 
    5973:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5978:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    597f:	00 
    5980:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5985:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    598c:	00 
    598d:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5994:	00 
    5995:	e9 e5 dd ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    599a:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    59a1:	00 
    59a2:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    59a9:	00 
    59aa:	47 8b 5c 1c 40       	mov    0x40(%r12,%r11,1),%r11d
    59af:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    59b4:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    59b9:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    59bf:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    59c6:	43 88 34 1c          	mov    %sil,(%r12,%r11,1)
    59ca:	31 c0                	xor    %eax,%eax
    59cc:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    59d1:	41 83 c3 01          	add    $0x1,%r11d
    59d5:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    59da:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    59e1:	00 
    59e2:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    59e7:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    59ee:	00 
    59ef:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    59f4:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    59fb:	00 
    59fc:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5a03:	00 
    5a04:	e9 76 dd ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5a09:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5a10:	00 
    5a11:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5a18:	00 
    5a19:	43 8b 44 1c 40       	mov    0x40(%r12,%r11,1),%eax
    5a1e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5a23:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5a28:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    5a2e:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5a34:	66 41 89 34 04       	mov    %si,(%r12,%rax,1)
    5a39:	31 c0                	xor    %eax,%eax
    5a3b:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5a40:	41 83 c3 01          	add    $0x1,%r11d
    5a44:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5a49:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5a50:	00 
    5a51:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5a56:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    5a5d:	00 
    5a5e:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5a63:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    5a6a:	00 
    5a6b:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5a72:	00 
    5a73:	e9 07 dd ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5a78:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5a7f:	00 
    5a80:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5a87:	00 
    5a88:	43 8b 54 1c 40       	mov    0x40(%r12,%r11,1),%edx
    5a8d:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5a92:	4c 63 ce             	movslq %esi,%r9
    5a95:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5a9a:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    5aa1:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5aa7:	4d 89 0c 14          	mov    %r9,(%r12,%rdx,1)
    5aab:	31 c0                	xor    %eax,%eax
    5aad:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5ab2:	41 83 c3 01          	add    $0x1,%r11d
    5ab6:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5abb:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5ac2:	00 
    5ac3:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5ac8:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    5acf:	00 
    5ad0:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5ad5:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    5adc:	00 
    5add:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5ae4:	00 
    5ae5:	e9 95 dc ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5aea:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5af1:	00 
    5af2:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5af9:	00 
    5afa:	47 8b 5c 1c 40       	mov    0x40(%r12,%r11,1),%r11d
    5aff:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5b04:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5b09:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    5b0f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5b16:	43 89 34 1c          	mov    %esi,(%r12,%r11,1)
    5b1a:	31 c0                	xor    %eax,%eax
    5b1c:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5b21:	41 83 c3 01          	add    $0x1,%r11d
    5b25:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5b2a:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5b31:	00 
    5b32:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5b37:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    5b3e:	00 
    5b3f:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5b44:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    5b4b:	00 
    5b4c:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5b53:	00 
    5b54:	e9 26 dc ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5b59:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5b60:	00 
    5b61:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5b68:	00 
    5b69:	43 8b 44 1c 40       	mov    0x40(%r12,%r11,1),%eax
    5b6e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5b73:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5b78:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    5b7e:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5b84:	41 89 34 04          	mov    %esi,(%r12,%rax,1)
    5b88:	31 c0                	xor    %eax,%eax
    5b8a:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5b8f:	41 83 c3 01          	add    $0x1,%r11d
    5b93:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5b98:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5b9f:	00 
    5ba0:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    5ba5:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    5bac:	00 
    5bad:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5bb2:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    5bb9:	00 
    5bba:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    5bc1:	00 
    5bc2:	e9 b8 db ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    5bc7:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5bce:	00 
    5bcf:	4b 8b 54 1c 40       	mov    0x40(%r12,%r11,1),%rdx
    5bd4:	48 85 d2             	test   %rdx,%rdx
    5bd7:	0f 8c 63 00 00 00    	jl     5c40 <wasm[0]::function[17]+0x2600>
    5bdd:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    5be2:	49 89 fb             	mov    %rdi,%r11
    5be5:	41 81 e3 00 08 00 00 	and    $0x800,%r11d
    5bec:	45 85 db             	test   %r11d,%r11d
    5bef:	0f 85 1f 00 00 00    	jne    5c14 <wasm[0]::function[17]+0x25d4>
    5bf5:	41 b8 c2 03 00 00    	mov    $0x3c2,%r8d
    5bfb:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5c00:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    5c05:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5c0a:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    5c0f:	e9 8d 00 00 00       	jmp    5ca1 <wasm[0]::function[17]+0x2661>
    5c14:	41 bb 01 04 00 00    	mov    $0x401,%r11d
    5c1a:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5c1f:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5c24:	49 89 f5             	mov    %rsi,%r13
    5c27:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    5c2e:	48 8b b4 24 f0 00 00 	mov    0xf0(%rsp),%rsi
    5c35:	00 
    5c36:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    5c3b:	e9 61 00 00 00       	jmp    5ca1 <wasm[0]::function[17]+0x2661>
    5c40:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    5c45:	48 89 c1             	mov    %rax,%rcx
    5c48:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5c4e:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5c55:	00 
    5c56:	45 8b 04 0c          	mov    (%r12,%rcx,1),%r8d
    5c5a:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5c5f:	31 c9                	xor    %ecx,%ecx
    5c61:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5c66:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    5c6d:	00 00 00 
    5c70:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    5c77:	00 
    5c78:	4d 89 c8             	mov    %r9,%r8
    5c7b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5c82:	43 88 4c 04 08       	mov    %cl,0x8(%r12,%r8,1)
    5c87:	41 bb 00 04 00 00    	mov    $0x400,%r11d
    5c8d:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5c92:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5c97:	49 89 f5             	mov    %rsi,%r13
    5c9a:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    5ca1:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    5ca8:	00 
    5ca9:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5cae:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5cb3:	e8 c8 1c 00 00       	call   7980 <wasm[0]::function[21]>
    5cb8:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    5cbf:	00 
    5cc0:	e9 bb 02 00 00       	jmp    5f80 <wasm[0]::function[17]+0x2940>
    5cc5:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    5ccc:	00 
    5ccd:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5cd4:	00 
    5cd5:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5cdc:	00 
    5cdd:	4f 8b 54 1c 40       	mov    0x40(%r12,%r11,1),%r10
    5ce2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5ce7:	4c 89 97 20 01 00 00 	mov    %r10,0x120(%rdi)
    5cee:	47 88 54 1c 37       	mov    %r10b,0x37(%r12,%r11,1)
    5cf3:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    5cf8:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    5cff:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    5d06:	00 
    5d07:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5d0e:	00 
    5d0f:	44 8d 1c 33          	lea    (%rbx,%rsi,1),%r11d
    5d13:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5d18:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    5d1f:	00 
    5d20:	4c 8b ac 24 f0 00 00 	mov    0xf0(%rsp),%r13
    5d27:	00 
    5d28:	e9 d3 06 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    5d2d:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5d34:	00 
    5d35:	4b 8b 4c 1c 40       	mov    0x40(%r12,%r11,1),%rcx
    5d3a:	48 85 c9             	test   %rcx,%rcx
    5d3d:	0f 85 1a 00 00 00    	jne    5d5d <wasm[0]::function[17]+0x271d>
    5d43:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    5d48:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5d4f:	00 
    5d50:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5d57:	00 
    5d58:	e9 f3 00 00 00       	jmp    5e50 <wasm[0]::function[17]+0x2810>
    5d5d:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5d64:	00 
    5d65:	48 89 d1             	mov    %rdx,%rcx
    5d68:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5d6e:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5d75:	00 
    5d76:	8d 56 04             	lea    0x4(%rsi),%edx
    5d79:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5d7f:	49 89 c0             	mov    %rax,%r8
    5d82:	41 83 e0 20          	and    $0x20,%r8d
    5d86:	41 b9 f8 ff ff ff    	mov    $0xfffffff8,%r9d
    5d8c:	45 01 c8             	add    %r9d,%r8d
    5d8f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    5d96:	41 01 f1             	add    %esi,%r9d
    5d99:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5da0:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5da7:	00 
    5da8:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5daf:	00 
    5db0:	45 8b 14 0c          	mov    (%r12,%rcx,1),%r10d
    5db4:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    5db9:	45 89 93 10 01 00 00 	mov    %r10d,0x110(%r11)
    5dc0:	45 89 14 14          	mov    %r10d,(%r12,%rdx,1)
    5dc4:	47 8b 14 04          	mov    (%r12,%r8,1),%r10d
    5dc8:	45 89 93 10 01 00 00 	mov    %r10d,0x110(%r11)
    5dcf:	47 89 14 0c          	mov    %r10d,(%r12,%r9,1)
    5dd3:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    5dd8:	4d 89 d3             	mov    %r10,%r11
    5ddb:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    5de2:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5de9:	40 0f 94 c6          	sete   %sil
    5ded:	40 0f b6 f6          	movzbl %sil,%esi
    5df1:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    5df8:	00 
    5df9:	4d 89 ea             	mov    %r13,%r10
    5dfc:	41 21 f2             	and    %esi,%r10d
    5dff:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5e04:	41 8d 73 01          	lea    0x1(%r11),%esi
    5e08:	45 85 d2             	test   %r10d,%r10d
    5e0b:	0f 84 12 00 00 00    	je     5e23 <wasm[0]::function[17]+0x27e3>
    5e11:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    5e16:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5e1d:	00 
    5e1e:	e9 85 ff ff ff       	jmp    5da8 <wasm[0]::function[17]+0x2768>
    5e23:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    5e28:	45 8d 48 01          	lea    0x1(%r8),%r9d
    5e2c:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5e33:	00 
    5e34:	44 8d 56 04          	lea    0x4(%rsi),%r10d
    5e38:	4c 89 94 24 d0 00 00 	mov    %r10,0xd0(%rsp)
    5e3f:	00 
    5e40:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5e47:	00 
    5e48:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5e4f:	00 
    5e50:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5e57:	00 
    5e58:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5e5f:	00 
    5e60:	4b 8b 54 1c 40       	mov    0x40(%r12,%r11,1),%rdx
    5e65:	48 85 d2             	test   %rdx,%rdx
    5e68:	40 0f 94 c1          	rex sete %cl
    5e6c:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    5e72:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    5e78:	41 0f 95 c2          	setne  %r10b
    5e7c:	44 21 d1             	and    %r10d,%ecx
    5e7f:	44 0f b6 d1          	movzbl %cl,%r10d
    5e83:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5e88:	49 89 f5             	mov    %rsi,%r13
    5e8b:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    5e92:	48 89 c1             	mov    %rax,%rcx
    5e95:	83 e1 20             	and    $0x20,%ecx
    5e98:	49 89 ce             	mov    %rcx,%r14
    5e9b:	45 85 d2             	test   %r10d,%r10d
    5e9e:	0f 84 1a 00 00 00    	je     5ebe <wasm[0]::function[17]+0x287e>
    5ea4:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5eab:	00 
    5eac:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    5eb3:	00 
    5eb4:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    5eb9:	e9 c2 00 00 00       	jmp    5f80 <wasm[0]::function[17]+0x2940>
    5ebe:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    5ec3:	49 89 fa             	mov    %rdi,%r10
    5ec6:	41 83 e2 08          	and    $0x8,%r10d
    5eca:	45 85 d2             	test   %r10d,%r10d
    5ecd:	41 0f 94 c0          	sete   %r8b
    5ed1:	4d 89 cb             	mov    %r9,%r11
    5ed4:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    5edb:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    5ee2:	40 0f 94 c6          	sete   %sil
    5ee6:	41 21 f0             	and    %esi,%r8d
    5ee9:	41 0f b6 f0          	movzbl %r8b,%esi
    5eed:	45 8d 41 01          	lea    0x1(%r9),%r8d
    5ef1:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    5ef6:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5efb:	49 89 fd             	mov    %rdi,%r13
    5efe:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    5f05:	85 f6                	test   %esi,%esi
    5f07:	0f 84 15 00 00 00    	je     5f22 <wasm[0]::function[17]+0x28e2>
    5f0d:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5f14:	00 
    5f15:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    5f1c:	00 
    5f1d:	e9 5e 00 00 00       	jmp    5f80 <wasm[0]::function[17]+0x2940>
    5f22:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5f29:	00 
    5f2a:	41 8b bc 24 d8 0d 00 	mov    0xdd8(%r12),%edi
    5f31:	00 
    5f32:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    5f37:	89 b9 10 01 00 00    	mov    %edi,0x110(%rcx)
    5f3d:	83 c0 18             	add    $0x18,%eax
    5f40:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5f46:	41 89 3c 04          	mov    %edi,(%r12,%rax,1)
    5f4a:	45 8d 41 01          	lea    0x1(%r9),%r8d
    5f4e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5f53:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5f58:	49 89 f5             	mov    %rsi,%r13
    5f5b:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    5f62:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    5f67:	45 8d 43 20          	lea    0x20(%r11),%r8d
    5f6b:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    5f70:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    5f77:	00 
    5f78:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    5f7f:	00 
    5f80:	45 31 db             	xor    %r11d,%r11d
    5f83:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    5f88:	85 c0                	test   %eax,%eax
    5f8a:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5f91:	00 
    5f92:	44 0f 4c da          	cmovl  %edx,%r11d
    5f96:	4c 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%r10
    5f9d:	00 
    5f9e:	4d 89 d0             	mov    %r10,%r8
    5fa1:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5fa8:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    5faf:	41 0f 95 c1          	setne  %r9b
    5fb3:	45 0f b6 c9          	movzbl %r9b,%r9d
    5fb7:	45 21 cb             	and    %r9d,%r11d
    5fba:	45 85 db             	test   %r11d,%r11d
    5fbd:	0f 85 02 0c 00 00    	jne    6bc5 <wasm[0]::function[17]+0x3585>
    5fc3:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    5fca:	00 
    5fcb:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    5fd2:	00 
    5fd3:	4f 8b 5c 1c 40       	mov    0x40(%r12,%r11,1),%r11
    5fd8:	4c 89 9c 24 98 00 00 	mov    %r11,0x98(%rsp)
    5fdf:	00 
    5fe0:	4d 85 db             	test   %r11,%r11
    5fe3:	41 0f 95 c2          	setne  %r10b
    5fe7:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    5fec:	4c 89 c7             	mov    %r8,%rdi
    5fef:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    5ff5:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    5ffb:	40 0f 94 c0          	rex sete %al
    5fff:	41 21 c2             	and    %eax,%r10d
    6002:	41 0f b6 c2          	movzbl %r10b,%eax
    6006:	85 c0                	test   %eax,%eax
    6008:	0f 84 12 00 00 00    	je     6020 <wasm[0]::function[17]+0x29e0>
    600e:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    6015:	00 
    6016:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    601b:	e9 b7 00 00 00       	jmp    60d7 <wasm[0]::function[17]+0x2a97>
    6020:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6027:	00 
    6028:	49 89 d0             	mov    %rdx,%r8
    602b:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6032:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6039:	41 0f 94 c0          	sete   %r8b
    603d:	45 0f b6 c0          	movzbl %r8b,%r8d
    6041:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    6046:	49 89 c1             	mov    %rax,%r9
    6049:	45 21 c1             	and    %r8d,%r9d
    604c:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    6050:	45 85 c9             	test   %r9d,%r9d
    6053:	0f 84 0a 00 00 00    	je     6063 <wasm[0]::function[17]+0x2a23>
    6059:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    605e:	e9 74 00 00 00       	jmp    60d7 <wasm[0]::function[17]+0x2a97>
    6063:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    606a:	00 
    606b:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    606f:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    6074:	41 83 c0 01          	add    $0x1,%r8d
    6078:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    607d:	31 c0                	xor    %eax,%eax
    607f:	4c 8b 9c 24 e0 00 00 	mov    0xe0(%rsp),%r11
    6086:	00 
    6087:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    608c:	41 83 c3 01          	add    $0x1,%r11d
    6090:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    6095:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    609c:	00 
    609d:	49 89 fb             	mov    %rdi,%r11
    60a0:	41 81 e3 ff ff fe ff 	and    $0xfffeffff,%r11d
    60a7:	85 d2                	test   %edx,%edx
    60a9:	41 0f 45 fb          	cmovne %r11d,%edi
    60ad:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    60b2:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    60b9:	00 
    60ba:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    60c1:	00 
    60c2:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    60c9:	00 
    60ca:	4c 89 94 24 b0 00 00 	mov    %r10,0xb0(%rsp)
    60d1:	00 
    60d2:	e9 29 03 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    60d7:	83 c7 01             	add    $0x1,%edi
    60da:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    60e1:	00 
    60e2:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    60e7:	4d 85 db             	test   %r11,%r11
    60ea:	40 0f 94 c7          	sete   %dil
    60ee:	40 0f b6 ff          	movzbl %dil,%edi
    60f2:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    60f9:	00 
    60fa:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    6101:	00 
    6102:	48 89 f1             	mov    %rsi,%rcx
    6105:	29 c1                	sub    %eax,%ecx
    6107:	8d 34 0f             	lea    (%rdi,%rcx,1),%esi
    610a:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    610f:	39 f0                	cmp    %esi,%eax
    6111:	0f 4d f0             	cmovge %eax,%esi
    6114:	4c 8b 9c 24 e0 00 00 	mov    0xe0(%rsp),%r11
    611b:	00 
    611c:	41 83 c3 01          	add    $0x1,%r11d
    6120:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    6125:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    612c:	00 
    612d:	48 89 f8             	mov    %rdi,%rax
    6130:	81 e0 ff ff fe ff    	and    $0xfffeffff,%eax
    6136:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    613d:	00 
    613e:	85 d2                	test   %edx,%edx
    6140:	0f 45 f8             	cmovne %eax,%edi
    6143:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    6148:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    614f:	00 
    6150:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    6155:	4c 89 84 24 b0 00 00 	mov    %r8,0xb0(%rsp)
    615c:	00 
    615d:	e9 9e 02 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    6162:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    6169:	00 
    616a:	48 89 c2             	mov    %rax,%rdx
    616d:	83 ea 41             	sub    $0x41,%edx
    6170:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    6175:	45 8d 43 01          	lea    0x1(%r11),%r8d
    6179:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    617e:	49 89 f5             	mov    %rsi,%r13
    6181:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    6188:	41 b9 07 00 00 00    	mov    $0x7,%r9d
    618e:	44 39 ca             	cmp    %r9d,%edx
    6191:	44 0f 42 ca          	cmovb  %edx,%r9d
    6195:	4c 8d 1d 0a 00 00 00 	lea    0xa(%rip),%r11        # 61a6 <wasm[0]::function[17]+0x2b66>
    619c:	4f 63 14 8b          	movslq (%r11,%r9,4),%r10
    61a0:	4d 01 d3             	add    %r10,%r11
    61a3:	41 ff e3             	jmp    *%r11
    61a6:	c0 00 00             	rolb   $0x0,(%rax)
    61a9:	00 25 00 00 00 49    	add    %ah,0x49000000(%rip)        # 490061af <signatures[14]::wasm_to_native_trampoline+0x48ff6b3b>
    61af:	00 00                	add    %al,(%rax)
    61b1:	00 37                	add    %dh,(%rdi)
    61b3:	00 00                	add    %al,(%rax)
    61b5:	00 c0                	add    %al,%al
    61b7:	00 00                	add    %al,(%rax)
    61b9:	00 c0                	add    %al,%al
    61bb:	00 00                	add    %al,(%rax)
    61bd:	00 c0                	add    %al,%al
    61bf:	00 00                	add    %al,(%rax)
    61c1:	00 fb                	add    %bh,%bl
    61c3:	01 00                	add    %eax,(%rax)
    61c5:	00 e9                	add    %ch,%cl
    61c7:	9b                   	fwait
    61c8:	00 00                	add    %al,(%rax)
    61ca:	00 4c 89 44          	add    %cl,0x44(%rcx,%rcx,4)
    61ce:	24 30                	and    $0x30,%al
    61d0:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    61d7:	00 
    61d8:	e9 23 02 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    61dd:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    61e2:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    61e9:	00 
    61ea:	e9 11 02 00 00       	jmp    6400 <wasm[0]::function[17]+0x2dc0>
    61ef:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    61f4:	49 89 f0             	mov    %rsi,%r8
    61f7:	41 83 e8 08          	sub    $0x8,%r8d
    61fb:	41 01 c8             	add    %ecx,%r8d
    61fe:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6203:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    6208:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    620f:	41 b9 02 00 85 20    	mov    $0x20850002,%r9d
    6215:	48 c7 87 20 01 00 00 	movq   $0x20850002,0x120(%rdi)
    621c:	02 00 85 20 
    6220:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    6227:	00 
    6228:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    622f:	00 
    6230:	45 89 4c 3c 08       	mov    %r9d,0x8(%r12,%rdi,1)
    6235:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    623a:	45 8d 68 08          	lea    0x8(%r8),%r13d
    623e:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6243:	44 89 af 10 01 00 00 	mov    %r13d,0x110(%rdi)
    624a:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    6251:	00 
    6252:	47 89 6c 1c 40       	mov    %r13d,0x40(%r12,%r11,1)
    6257:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    625c:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    6261:	e9 78 04 00 00       	jmp    66de <wasm[0]::function[17]+0x309e>
    6266:	45 31 c9             	xor    %r9d,%r9d
    6269:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    626e:	85 f6                	test   %esi,%esi
    6270:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6277:	00 
    6278:	44 0f 4c ca          	cmovl  %edx,%r9d
    627c:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    6281:	4c 89 c1             	mov    %r8,%rcx
    6284:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    628a:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    6290:	40 0f 94 c2          	rex sete %dl
    6294:	0f b6 d2             	movzbl %dl,%edx
    6297:	41 21 d1             	and    %edx,%r9d
    629a:	45 85 c9             	test   %r9d,%r9d
    629d:	0f 85 22 09 00 00    	jne    6bc5 <wasm[0]::function[17]+0x3585>
    62a3:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    62a8:	4d 89 c2             	mov    %r8,%r10
    62ab:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    62b2:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    62b9:	00 
    62ba:	4f 8b 14 14          	mov    (%r12,%r10,1),%r10
    62be:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    62c3:	4c 89 97 20 01 00 00 	mov    %r10,0x120(%rdi)
    62ca:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    62cf:	4d 89 c3             	mov    %r8,%r11
    62d2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    62d9:	4f 89 54 1c 30       	mov    %r10,0x30(%r12,%r11,1)
    62de:	8d 50 40             	lea    0x40(%rax),%edx
    62e1:	49 bb a5 e2 41 51 bc 	movabs $0xae0bbfbc5141e2a5,%r11
    62e8:	bf 0b ae 
    62eb:	c4 c1 f9 6e c3       	vmovq  %r11,%xmm0
    62f0:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    62f5:	41 83 c0 01          	add    $0x1,%r8d
    62f9:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    62fe:	89 04 24             	mov    %eax,(%rsp)
    6301:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    6306:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    630b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6310:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    6315:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    631a:	e8 c1 18 00 00       	call   7be0 <wasm[0]::function[23]>
    631f:	49 89 c1             	mov    %rax,%r9
    6322:	49 f7 d1             	not    %r9
    6325:	41 c1 e9 1f          	shr    $0x1f,%r9d
    6329:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6330:	00 
    6331:	48 89 d7             	mov    %rdx,%rdi
    6334:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    633a:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    6340:	40 0f 95 c1          	rex setne %cl
    6344:	41 21 c9             	and    %ecx,%r9d
    6347:	41 0f b6 c9          	movzbl %r9b,%ecx
    634b:	8d 7a 01             	lea    0x1(%rdx),%edi
    634e:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    6353:	bb 3d 00 00 00       	mov    $0x3d,%ebx
    6358:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    635d:	41 83 c3 01          	add    $0x1,%r11d
    6361:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    6366:	85 c9                	test   %ecx,%ecx
    6368:	0f 84 29 00 00 00    	je     6397 <wasm[0]::function[17]+0x2d57>
    636e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    6373:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    6378:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    637d:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    6384:	00 
    6385:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    638a:	48 89 9c 24 d8 00 00 	mov    %rbx,0xd8(%rsp)
    6391:	00 
    6392:	e9 e8 d3 ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    6397:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    639c:	e9 2e 08 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    63a1:	83 f8 53             	cmp    $0x53,%eax
    63a4:	40 0f 94 c6          	sete   %sil
    63a8:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    63ad:	48 89 f9             	mov    %rdi,%rcx
    63b0:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    63b6:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    63bc:	40 0f 95 c2          	rex setne %dl
    63c0:	21 d6                	and    %edx,%esi
    63c2:	40 0f b6 d6          	movzbl %sil,%edx
    63c6:	85 d2                	test   %edx,%edx
    63c8:	0f 85 89 02 00 00    	jne    6657 <wasm[0]::function[17]+0x3017>
    63ce:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    63d3:	41 83 c3 01          	add    $0x1,%r11d
    63d7:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    63dc:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    63e1:	49 89 f5             	mov    %rsi,%r13
    63e4:	41 81 f5 ff ff ff 7f 	xor    $0x7fffffff,%r13d
    63eb:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    63f0:	83 c7 01             	add    $0x1,%edi
    63f3:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    63f8:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    63ff:	00 
    6400:	49 89 ca             	mov    %rcx,%r10
    6403:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    640a:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    6411:	00 
    6412:	47 8b 7c 14 04       	mov    0x4(%r12,%r10,1),%r15d
    6417:	4d 89 fa             	mov    %r15,%r10
    641a:	41 c1 ea 04          	shr    $0x4,%r10d
    641e:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    6423:	4d 89 c3             	mov    %r8,%r11
    6426:	41 81 f3 ff ff ff 7f 	xor    $0x7fffffff,%r11d
    642d:	45 39 da             	cmp    %r11d,%r10d
    6430:	41 0f 9f c0          	setg   %r8b
    6434:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    6439:	49 89 c3             	mov    %rax,%r11
    643c:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6443:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    644a:	40 0f 94 c6          	sete   %sil
    644e:	41 21 f0             	and    %esi,%r8d
    6451:	41 0f b6 f0          	movzbl %r8b,%esi
    6455:	85 f6                	test   %esi,%esi
    6457:	0f 85 68 07 00 00    	jne    6bc5 <wasm[0]::function[17]+0x3585>
    645d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6462:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    6467:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    646e:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6475:	00 
    6476:	49 89 d0             	mov    %rdx,%r8
    6479:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6480:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    6487:	00 
    6488:	47 89 9c 04 f4 00 00 	mov    %r11d,0xf4(%r12,%r8,1)
    648f:	00 
    6490:	b8 80 00 00 00       	mov    $0x80,%eax
    6495:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    649a:	41 81 f8 08 02 00 00 	cmp    $0x208,%r8d
    64a1:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    64a8:	00 
    64a9:	41 0f 4f c1          	cmovg  %r9d,%eax
    64ad:	44 39 e8             	cmp    %r13d,%eax
    64b0:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    64b5:	40 0f 9f c2          	rex setg %dl
    64b9:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    64be:	4d 89 c2             	mov    %r8,%r10
    64c1:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    64c8:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    64cf:	41 0f 94 c3          	sete   %r11b
    64d3:	44 21 da             	and    %r11d,%edx
    64d6:	44 0f b6 da          	movzbl %dl,%r11d
    64da:	bb 3d 00 00 00       	mov    $0x3d,%ebx
    64df:	45 85 db             	test   %r11d,%r11d
    64e2:	0f 84 0a 00 00 00    	je     64f2 <wasm[0]::function[17]+0x2eb2>
    64e8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    64ed:	e9 dd 06 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    64f2:	b9 03 00 00 00       	mov    $0x3,%ecx
    64f7:	45 31 ed             	xor    %r13d,%r13d
    64fa:	4c 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%r9
    6501:	00 
    6502:	44 89 0c 24          	mov    %r9d,(%rsp)
    6506:	48 8b 94 24 e8 00 00 	mov    0xe8(%rsp),%rdx
    650d:	00 
    650e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6513:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6518:	4d 89 e8             	mov    %r13,%r8
    651b:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    6522:	00 
    6523:	e8 e8 14 00 00       	call   7a10 <wasm[0]::function[22]>
    6528:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    652d:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    6534:	00 
    6535:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    653a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    653f:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    6544:	e8 07 07 00 00       	call   6c50 <wasm[0]::function[18]>
    6549:	b9 e9 1c 10 00       	mov    $0x101ce9,%ecx
    654e:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6553:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    6558:	47 8d 8c 18 80 00 00 	lea    0x80(%r8,%r11,1),%r9d
    655f:	00 
    6560:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    6567:	00 
    6568:	89 04 24             	mov    %eax,(%rsp)
    656b:	48 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%rdx
    6572:	00 
    6573:	4c 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%r8
    657a:	00 
    657b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6580:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6585:	e8 86 14 00 00       	call   7a10 <wasm[0]::function[22]>
    658a:	b9 30 00 00 00       	mov    $0x30,%ecx
    658f:	44 89 2c 24          	mov    %r13d,(%rsp)
    6593:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    659a:	00 
    659b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    65a0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    65a5:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    65aa:	4c 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%r9
    65b1:	00 
    65b2:	e8 59 14 00 00       	call   7a10 <wasm[0]::function[22]>
    65b7:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    65be:	00 
    65bf:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    65c6:	00 
    65c7:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    65cc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    65d1:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
    65d8:	00 
    65d9:	e8 72 06 00 00       	call   6c50 <wasm[0]::function[18]>
    65de:	b9 20 00 00 00       	mov    $0x20,%ecx
    65e3:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    65e8:	48 89 fe             	mov    %rdi,%rsi
    65eb:	81 f6 00 20 00 00    	xor    $0x2000,%esi
    65f1:	89 34 24             	mov    %esi,(%rsp)
    65f4:	4d 89 f1             	mov    %r14,%r9
    65f7:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    65fe:	00 
    65ff:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6604:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6609:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    660e:	e8 fd 13 00 00       	call   7a10 <wasm[0]::function[22]>
    6613:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    6618:	41 83 c0 01          	add    $0x1,%r8d
    661c:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    6621:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    6626:	83 c0 01             	add    $0x1,%eax
    6629:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    662e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    6633:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    6638:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    663f:	00 
    6640:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    6645:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    664a:	48 89 9c 24 d8 00 00 	mov    %rbx,0xd8(%rsp)
    6651:	00 
    6652:	e9 28 d1 ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    6657:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    665c:	85 c0                	test   %eax,%eax
    665e:	0f 85 58 00 00 00    	jne    66bc <wasm[0]::function[17]+0x307c>
    6664:	b9 20 00 00 00       	mov    $0x20,%ecx
    6669:	31 c0                	xor    %eax,%eax
    666b:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    6670:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    6675:	83 c7 01             	add    $0x1,%edi
    6678:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    667d:	89 3c 24             	mov    %edi,(%rsp)
    6680:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    6687:	00 
    6688:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    668d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6692:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    6697:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    669c:	e8 6f 13 00 00       	call   7a10 <wasm[0]::function[22]>
    66a1:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    66a6:	41 83 c3 01          	add    $0x1,%r11d
    66aa:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    66af:	48 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%rbx
    66b6:	00 
    66b7:	e9 7d 04 00 00       	jmp    6b39 <wasm[0]::function[17]+0x34f9>
    66bc:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    66c3:	00 
    66c4:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    66cb:	00 
    66cc:	47 8b 6c 1c 40       	mov    0x40(%r12,%r11,1),%r13d
    66d1:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    66d6:	83 c7 01             	add    $0x1,%edi
    66d9:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    66de:	31 c0                	xor    %eax,%eax
    66e0:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    66e5:	4c 89 ef             	mov    %r13,%rdi
    66e8:	81 e7 ff 00 00 00    	and    $0xff,%edi
    66ee:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    66f5:	00 
    66f6:	41 8b 0c 3c          	mov    (%r12,%rdi,1),%ecx
    66fa:	85 c9                	test   %ecx,%ecx
    66fc:	41 0f 94 c3          	sete   %r11b
    6700:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    6705:	4c 89 c0             	mov    %r8,%rax
    6708:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    670e:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    6714:	40 0f 94 c2          	rex sete %dl
    6718:	41 21 d3             	and    %edx,%r11d
    671b:	41 0f b6 d3          	movzbl %r11b,%edx
    671f:	85 d2                	test   %edx,%edx
    6721:	0f 84 12 00 00 00    	je     6739 <wasm[0]::function[17]+0x30f9>
    6727:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    672c:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    6733:	00 
    6734:	e9 ca 01 00 00       	jmp    6903 <wasm[0]::function[17]+0x32c3>
    6739:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    673e:	41 8d 50 04          	lea    0x4(%r8),%edx
    6742:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6747:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    674c:	e8 3f 3f 00 00       	call   a690 <wasm[0]::function[25]>
    6751:	48 89 c6             	mov    %rax,%rsi
    6754:	c1 ee 1f             	shr    $0x1f,%esi
    6757:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    675e:	00 
    675f:	4c 89 c7             	mov    %r8,%rdi
    6762:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    6768:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    676e:	40 0f 94 c7          	sete   %dil
    6772:	48 89 f1             	mov    %rsi,%rcx
    6775:	21 f9                	and    %edi,%ecx
    6777:	0f b6 f9             	movzbl %cl,%edi
    677a:	85 ff                	test   %edi,%edi
    677c:	0f 85 29 01 00 00    	jne    68ab <wasm[0]::function[17]+0x326b>
    6782:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    6787:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    678c:	48 89 ca             	mov    %rcx,%rdx
    678f:	44 29 c2             	sub    %r8d,%edx
    6792:	39 d0                	cmp    %edx,%eax
    6794:	40 0f 97 c7          	seta   %dil
    6798:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    679d:	48 89 ca             	mov    %rcx,%rdx
    67a0:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    67a6:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    67ac:	41 0f 94 c0          	sete   %r8b
    67b0:	44 21 c7             	and    %r8d,%edi
    67b3:	44 0f b6 cf          	movzbl %dil,%r9d
    67b7:	4c 8b 5c 24 78       	mov    0x78(%rsp),%r11
    67bc:	45 8d 43 01          	lea    0x1(%r11),%r8d
    67c0:	45 85 c9             	test   %r9d,%r9d
    67c3:	0f 84 0a 00 00 00    	je     67d3 <wasm[0]::function[17]+0x3193>
    67c9:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    67ce:	e9 d8 00 00 00       	jmp    68ab <wasm[0]::function[17]+0x326b>
    67d3:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    67d8:	01 c7                	add    %eax,%edi
    67da:	48 89 f8             	mov    %rdi,%rax
    67dd:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    67e2:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    67e7:	41 39 c3             	cmp    %eax,%r11d
    67ea:	41 0f 97 c0          	seta   %r8b
    67ee:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    67f3:	49 89 fb             	mov    %rdi,%r11
    67f6:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    67fd:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6804:	40 0f 94 c7          	sete   %dil
    6808:	41 21 f8             	and    %edi,%r8d
    680b:	41 0f b6 f8          	movzbl %r8b,%edi
    680f:	41 83 c5 04          	add    $0x4,%r13d
    6813:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    6818:	41 8d 40 01          	lea    0x1(%r8),%eax
    681c:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    6823:	00 
    6824:	41 8d 48 01          	lea    0x1(%r8),%ecx
    6828:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    682d:	41 8d 51 01          	lea    0x1(%r9),%edx
    6831:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    6836:	45 8d 41 01          	lea    0x1(%r9),%r8d
    683a:	44 0f b6 ce          	movzbl %sil,%r9d
    683e:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    6845:	00 
    6846:	85 ff                	test   %edi,%edi
    6848:	0f 84 1c 00 00 00    	je     686a <wasm[0]::function[17]+0x322a>
    684e:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    6853:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    6858:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    685d:	48 89 8c 24 88 00 00 	mov    %rcx,0x88(%rsp)
    6864:	00 
    6865:	e9 7b fe ff ff       	jmp    66e5 <wasm[0]::function[17]+0x30a5>
    686a:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    6871:	00 
    6872:	41 83 c0 01          	add    $0x1,%r8d
    6876:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    687b:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    6882:	00 
    6883:	83 c0 01             	add    $0x1,%eax
    6886:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    688b:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    6890:	41 83 c0 01          	add    $0x1,%r8d
    6894:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    6899:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    689e:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    68a5:	00 
    68a6:	e9 58 00 00 00       	jmp    6903 <wasm[0]::function[17]+0x32c3>
    68ab:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    68b0:	4d 89 c2             	mov    %r8,%r10
    68b3:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    68ba:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    68c1:	41 0f 94 c3          	sete   %r11b
    68c5:	48 89 f7             	mov    %rsi,%rdi
    68c8:	44 21 df             	and    %r11d,%edi
    68cb:	44 0f b6 df          	movzbl %dil,%r11d
    68cf:	45 85 db             	test   %r11d,%r11d
    68d2:	0f 85 11 03 00 00    	jne    6be9 <wasm[0]::function[17]+0x35a9>
    68d8:	44 0f b6 e6          	movzbl %sil,%r12d
    68dc:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    68e3:	00 
    68e4:	41 83 c0 01          	add    $0x1,%r8d
    68e8:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    68ef:	00 
    68f0:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    68f5:	41 83 c0 01          	add    $0x1,%r8d
    68f9:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    68fe:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    6903:	48 89 c6             	mov    %rax,%rsi
    6906:	c1 ee 1f             	shr    $0x1f,%esi
    6909:	4c 89 e1             	mov    %r12,%rcx
    690c:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    6912:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    6918:	40 0f 94 c2          	rex sete %dl
    691c:	21 d6                	and    %edx,%esi
    691e:	40 0f b6 d6          	movzbl %sil,%edx
    6922:	bb 3d 00 00 00       	mov    $0x3d,%ebx
    6927:	85 d2                	test   %edx,%edx
    6929:	0f 84 0a 00 00 00    	je     6939 <wasm[0]::function[17]+0x32f9>
    692f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6934:	e9 96 02 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    6939:	b9 20 00 00 00       	mov    $0x20,%ecx
    693e:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    6943:	89 3c 24             	mov    %edi,(%rsp)
    6946:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    694d:	00 
    694e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6953:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6958:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    695d:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    6962:	e8 a9 10 00 00       	call   7a10 <wasm[0]::function[22]>
    6967:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    696c:	85 c0                	test   %eax,%eax
    696e:	0f 84 90 01 00 00    	je     6b04 <wasm[0]::function[17]+0x34c4>
    6974:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
    697b:	00 
    697c:	4c 8b a4 24 08 01 00 	mov    0x108(%rsp),%r12
    6983:	00 
    6984:	47 8b 74 1c 40       	mov    0x40(%r12,%r11,1),%r14d
    6989:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    698e:	45 8d 7b 01          	lea    0x1(%r11),%r15d
    6992:	45 31 ed             	xor    %r13d,%r13d
    6995:	41 bc 3d 00 00 00    	mov    $0x3d,%r12d
    699b:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    69a0:	41 83 c0 01          	add    $0x1,%r8d
    69a4:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    69a9:	4c 89 f0             	mov    %r14,%rax
    69ac:	81 e0 ff 00 00 00    	and    $0xff,%eax
    69b2:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    69b9:	00 
    69ba:	41 8b 0c 01          	mov    (%r9,%rax,1),%ecx
    69be:	85 c9                	test   %ecx,%ecx
    69c0:	40 0f 94 c6          	sete   %sil
    69c4:	4c 89 fa             	mov    %r15,%rdx
    69c7:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    69cd:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    69d3:	40 0f 95 c2          	rex setne %dl
    69d7:	21 d6                	and    %edx,%esi
    69d9:	40 0f b6 d6          	movzbl %sil,%edx
    69dd:	45 8d 5f 01          	lea    0x1(%r15),%r11d
    69e1:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    69e6:	85 d2                	test   %edx,%edx
    69e8:	0f 84 10 00 00 00    	je     69fe <wasm[0]::function[17]+0x33be>
    69ee:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    69f5:	00 
    69f6:	4c 89 e3             	mov    %r12,%rbx
    69f9:	e9 3b 01 00 00       	jmp    6b39 <wasm[0]::function[17]+0x34f9>
    69fe:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6a03:	41 8d 50 04          	lea    0x4(%r8),%edx
    6a07:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6a0c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6a11:	e8 7a 3c 00 00       	call   a690 <wasm[0]::function[25]>
    6a16:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    6a1d:	00 
    6a1e:	41 01 c5             	add    %eax,%r13d
    6a21:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    6a26:	41 39 c5             	cmp    %eax,%r13d
    6a29:	40 0f 97 c0          	rex seta %al
    6a2d:	4d 89 e0             	mov    %r12,%r8
    6a30:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6a37:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6a3e:	41 0f 94 c1          	sete   %r9b
    6a42:	44 21 c8             	and    %r9d,%eax
    6a45:	44 0f b6 c8          	movzbl %al,%r9d
    6a49:	41 8d 5c 24 01       	lea    0x1(%r12),%ebx
    6a4e:	45 8d 5f 01          	lea    0x1(%r15),%r11d
    6a52:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    6a57:	45 85 c9             	test   %r9d,%r9d
    6a5a:	0f 85 d9 00 00 00    	jne    6b39 <wasm[0]::function[17]+0x34f9>
    6a60:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6a65:	41 8d 48 04          	lea    0x4(%r8),%ecx
    6a69:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    6a70:	00 
    6a71:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6a76:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6a7b:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    6a82:	00 
    6a83:	e8 c8 01 00 00       	call   6c50 <wasm[0]::function[18]>
    6a88:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    6a8d:	44 39 e8             	cmp    %r13d,%eax
    6a90:	41 0f 97 c0          	seta   %r8b
    6a94:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    6a99:	49 89 f3             	mov    %rsi,%r11
    6a9c:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6aa3:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6aaa:	40 0f 95 c6          	setne  %sil
    6aae:	41 21 f0             	and    %esi,%r8d
    6ab1:	41 0f b6 f0          	movzbl %r8b,%esi
    6ab5:	41 83 c6 04          	add    $0x4,%r14d
    6ab9:	41 8d 7f 01          	lea    0x1(%r15),%edi
    6abd:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6ac2:	41 8d 40 01          	lea    0x1(%r8),%eax
    6ac6:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    6acb:	85 f6                	test   %esi,%esi
    6acd:	0f 84 10 00 00 00    	je     6ae3 <wasm[0]::function[17]+0x34a3>
    6ad3:	49 89 cc             	mov    %rcx,%r12
    6ad6:	49 89 ff             	mov    %rdi,%r15
    6ad9:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    6ade:	e9 c6 fe ff ff       	jmp    69a9 <wasm[0]::function[17]+0x3369>
    6ae3:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6ae8:	41 83 c0 01          	add    $0x1,%r8d
    6aec:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    6af1:	41 8d 5c 24 01       	lea    0x1(%r12),%ebx
    6af6:	45 8d 5f 01          	lea    0x1(%r15),%r11d
    6afa:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    6aff:	e9 35 00 00 00       	jmp    6b39 <wasm[0]::function[17]+0x34f9>
    6b04:	31 c0                	xor    %eax,%eax
    6b06:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    6b0b:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    6b10:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    6b17:	00 
    6b18:	bb 3d 00 00 00       	mov    $0x3d,%ebx
    6b1d:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    6b22:	41 83 c3 01          	add    $0x1,%r11d
    6b26:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    6b2b:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    6b30:	41 83 c0 01          	add    $0x1,%r8d
    6b34:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    6b39:	b9 20 00 00 00       	mov    $0x20,%ecx
    6b3e:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    6b43:	48 89 f8             	mov    %rdi,%rax
    6b46:	81 f0 00 20 00 00    	xor    $0x2000,%eax
    6b4c:	89 04 24             	mov    %eax,(%rsp)
    6b4f:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    6b56:	00 
    6b57:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6b5c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6b61:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    6b66:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    6b6b:	e8 a0 0e 00 00       	call   7a10 <wasm[0]::function[22]>
    6b70:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    6b75:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    6b7a:	39 c1                	cmp    %eax,%ecx
    6b7c:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    6b81:	41 0f 4d c0          	cmovge %r8d,%eax
    6b85:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    6b8a:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    6b8f:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    6b96:	00 
    6b97:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    6b9c:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    6ba3:	00 
    6ba4:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    6ba9:	48 89 9c 24 d8 00 00 	mov    %rbx,0xd8(%rsp)
    6bb0:	00 
    6bb1:	e9 c9 cb ff ff       	jmp    377f <wasm[0]::function[17]+0x13f>
    6bb6:	bb 1c 00 00 00       	mov    $0x1c,%ebx
    6bbb:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6bc0:	e9 0a 00 00 00       	jmp    6bcf <wasm[0]::function[17]+0x358f>
    6bc5:	bb 3d 00 00 00       	mov    $0x3d,%ebx
    6bca:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6bcf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6bd4:	89 9f 10 01 00 00    	mov    %ebx,0x110(%rdi)
    6bda:	4c 8b 8c 24 08 01 00 	mov    0x108(%rsp),%r9
    6be1:	00 
    6be2:	41 89 99 ac 00 00 00 	mov    %ebx,0xac(%r9)
    6be9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6bee:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6bf3:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    6bf8:	41 8d 48 50          	lea    0x50(%r8),%ecx
    6bfc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6c01:	89 8f 00 01 00 00    	mov    %ecx,0x100(%rdi)
    6c07:	48 8b 9c 24 10 01 00 	mov    0x110(%rsp),%rbx
    6c0e:	00 
    6c0f:	4c 8b a4 24 18 01 00 	mov    0x118(%rsp),%r12
    6c16:	00 
    6c17:	4c 8b ac 24 20 01 00 	mov    0x120(%rsp),%r13
    6c1e:	00 
    6c1f:	4c 8b b4 24 28 01 00 	mov    0x128(%rsp),%r14
    6c26:	00 
    6c27:	4c 8b bc 24 30 01 00 	mov    0x130(%rsp),%r15
    6c2e:	00 
    6c2f:	48 81 c4 40 01 00 00 	add    $0x140,%rsp
    6c36:	48 89 ec             	mov    %rbp,%rsp
    6c39:	5d                   	pop    %rbp
    6c3a:	c3                   	ret    
    6c3b:	0f 0b                	ud2    
    6c3d:	00 00                	add    %al,(%rax)
    6c3f:	00 06                	add    %al,(%rsi)
	...

0000000000006c50 <wasm[0]::function[18]>:
    6c50:	55                   	push   %rbp
    6c51:	48 89 e5             	mov    %rsp,%rbp
    6c54:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6c58:	4d 8b 12             	mov    (%r10),%r10
    6c5b:	49 83 c2 40          	add    $0x40,%r10
    6c5f:	49 39 e2             	cmp    %rsp,%r10
    6c62:	0f 87 8c 06 00 00    	ja     72f4 <wasm[0]::function[18]+0x6a4>
    6c68:	48 83 ec 30          	sub    $0x30,%rsp
    6c6c:	48 89 1c 24          	mov    %rbx,(%rsp)
    6c70:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    6c75:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    6c7a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    6c7f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    6c84:	49 89 cc             	mov    %rcx,%r12
    6c87:	4d 89 c6             	mov    %r8,%r14
    6c8a:	4c 8b af f0 00 00 00 	mov    0xf0(%rdi),%r13
    6c91:	48 89 fe             	mov    %rdi,%rsi
    6c94:	49 89 d0             	mov    %rdx,%r8
    6c97:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6c9e:	48 89 d3             	mov    %rdx,%rbx
    6ca1:	4b 0f b6 4c 05 00    	movzbq 0x0(%r13,%r8,1),%rcx
    6ca7:	83 e1 20             	and    $0x20,%ecx
    6caa:	85 c9                	test   %ecx,%ecx
    6cac:	0f 85 21 06 00 00    	jne    72d3 <wasm[0]::function[18]+0x683>
    6cb2:	47 8b 4c 05 10       	mov    0x10(%r13,%r8,1),%r9d
    6cb7:	45 85 c9             	test   %r9d,%r9d
    6cba:	0f 85 52 00 00 00    	jne    6d12 <wasm[0]::function[18]+0xc2>
    6cc0:	49 89 f7             	mov    %rsi,%r15
    6cc3:	48 89 da             	mov    %rbx,%rdx
    6cc6:	4c 89 fe             	mov    %r15,%rsi
    6cc9:	4c 89 ff             	mov    %r15,%rdi
    6ccc:	e8 7f c0 ff ff       	call   2d50 <wasm[0]::function[11]>
    6cd1:	48 89 da             	mov    %rbx,%rdx
    6cd4:	48 89 d6             	mov    %rdx,%rsi
    6cd7:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6cdd:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6ce3:	40 0f 94 c7          	sete   %dil
    6ce7:	40 0f b6 ff          	movzbl %dil,%edi
    6ceb:	21 f8                	and    %edi,%eax
    6ced:	85 c0                	test   %eax,%eax
    6cef:	0f 85 de 05 00 00    	jne    72d3 <wasm[0]::function[18]+0x683>
    6cf5:	48 89 da             	mov    %rbx,%rdx
    6cf8:	83 c2 01             	add    $0x1,%edx
    6cfb:	48 89 d3             	mov    %rdx,%rbx
    6cfe:	49 89 d0             	mov    %rdx,%r8
    6d01:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6d08:	47 8b 4c 05 10       	mov    0x10(%r13,%r8,1),%r9d
    6d0d:	e9 06 00 00 00       	jmp    6d18 <wasm[0]::function[18]+0xc8>
    6d12:	49 89 f7             	mov    %rsi,%r15
    6d15:	48 89 da             	mov    %rbx,%rdx
    6d18:	49 89 d2             	mov    %rdx,%r10
    6d1b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6d22:	43 8b 7c 15 14       	mov    0x14(%r13,%r10,1),%edi
    6d27:	41 29 f9             	sub    %edi,%r9d
    6d2a:	4d 89 f0             	mov    %r14,%r8
    6d2d:	45 39 c8             	cmp    %r9d,%r8d
    6d30:	0f 87 81 05 00 00    	ja     72b7 <wasm[0]::function[18]+0x667>
    6d36:	43 8b 54 15 50       	mov    0x50(%r13,%r10,1),%edx
    6d3b:	c1 ea 1f             	shr    $0x1f,%edx
    6d3e:	4d 89 e3             	mov    %r12,%r11
    6d41:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6d48:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6d4f:	40 0f 94 c6          	sete   %sil
    6d53:	21 f2                	and    %esi,%edx
    6d55:	0f b6 f2             	movzbl %dl,%esi
    6d58:	85 f6                	test   %esi,%esi
    6d5a:	0f 84 0b 00 00 00    	je     6d6b <wasm[0]::function[18]+0x11b>
    6d60:	4c 89 e1             	mov    %r12,%rcx
    6d63:	4d 89 c1             	mov    %r8,%r9
    6d66:	e9 0b 01 00 00       	jmp    6e76 <wasm[0]::function[18]+0x226>
    6d6b:	4c 89 c2             	mov    %r8,%rdx
    6d6e:	45 85 c0             	test   %r8d,%r8d
    6d71:	41 0f 94 c3          	sete   %r11b
    6d75:	48 89 d0             	mov    %rdx,%rax
    6d78:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    6d7e:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    6d84:	41 0f 94 c1          	sete   %r9b
    6d88:	45 21 cb             	and    %r9d,%r11d
    6d8b:	45 0f b6 db          	movzbl %r11b,%r11d
    6d8f:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    6d93:	45 85 db             	test   %r11d,%r11d
    6d96:	0f 84 08 00 00 00    	je     6da4 <wasm[0]::function[18]+0x154>
    6d9c:	4c 89 e1             	mov    %r12,%rcx
    6d9f:	e9 d2 00 00 00       	jmp    6e76 <wasm[0]::function[18]+0x226>
    6da4:	4d 89 c1             	mov    %r8,%r9
    6da7:	41 83 e9 01          	sub    $0x1,%r9d
    6dab:	4d 89 c6             	mov    %r8,%r14
    6dae:	43 8d 44 0c 01       	lea    0x1(%r12,%r9,1),%eax
    6db3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6db9:	4d 0f b6 44 05 00    	movzbq 0x0(%r13,%rax,1),%r8
    6dbf:	41 83 f8 0a          	cmp    $0xa,%r8d
    6dc3:	40 0f 95 c0          	rex setne %al
    6dc7:	49 89 f8             	mov    %rdi,%r8
    6dca:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6dd1:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6dd8:	41 0f 95 c0          	setne  %r8b
    6ddc:	44 21 c0             	and    %r8d,%eax
    6ddf:	44 0f b6 c0          	movzbl %al,%r8d
    6de3:	83 c2 01             	add    $0x1,%edx
    6de6:	83 c7 01             	add    $0x1,%edi
    6de9:	45 85 c0             	test   %r8d,%r8d
    6dec:	0f 84 0b 00 00 00    	je     6dfd <wasm[0]::function[18]+0x1ad>
    6df2:	4d 89 ce             	mov    %r9,%r14
    6df5:	4d 89 f0             	mov    %r14,%r8
    6df8:	e9 71 ff ff ff       	jmp    6d6e <wasm[0]::function[18]+0x11e>
    6dfd:	47 8b 4c 15 24       	mov    0x24(%r13,%r10,1),%r9d
    6e02:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    6e07:	48 89 da             	mov    %rbx,%rdx
    6e0a:	4c 89 fe             	mov    %r15,%rsi
    6e0d:	4c 89 ff             	mov    %r15,%rdi
    6e10:	4d 89 f0             	mov    %r14,%r8
    6e13:	e8 f8 bf ff ff       	call   2e10 <wasm[0]::function[12]>
    6e18:	4d 89 f0             	mov    %r14,%r8
    6e1b:	44 39 c0             	cmp    %r8d,%eax
    6e1e:	40 0f 92 c2          	rex setb %dl
    6e22:	49 89 da             	mov    %rbx,%r10
    6e25:	4d 89 d3             	mov    %r10,%r11
    6e28:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    6e2f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6e36:	41 0f 94 c3          	sete   %r11b
    6e3a:	44 21 da             	and    %r11d,%edx
    6e3d:	44 0f b6 da          	movzbl %dl,%r11d
    6e41:	45 85 db             	test   %r11d,%r11d
    6e44:	0f 85 89 04 00 00    	jne    72d3 <wasm[0]::function[18]+0x683>
    6e4a:	b8 30 00 00 00       	mov    $0x30,%eax
    6e4f:	41 29 87 10 01 00 00 	sub    %eax,0x110(%r15)
    6e56:	48 89 da             	mov    %rbx,%rdx
    6e59:	83 c2 01             	add    $0x1,%edx
    6e5c:	48 89 d3             	mov    %rdx,%rbx
    6e5f:	48 89 d1             	mov    %rdx,%rcx
    6e62:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6e68:	41 8b 7c 0d 14       	mov    0x14(%r13,%rcx,1),%edi
    6e6d:	41 b9 02 00 00 00    	mov    $0x2,%r9d
    6e73:	4c 89 e1             	mov    %r12,%rcx
    6e76:	83 c1 01             	add    $0x1,%ecx
    6e79:	48 89 fa             	mov    %rdi,%rdx
    6e7c:	31 ca                	xor    %ecx,%edx
    6e7e:	83 e2 03             	and    $0x3,%edx
    6e81:	85 d2                	test   %edx,%edx
    6e83:	0f 84 e7 00 00 00    	je     6f70 <wasm[0]::function[18]+0x320>
    6e89:	46 8d 04 0f          	lea    (%rdi,%r9,1),%r8d
    6e8d:	41 83 f8 04          	cmp    $0x4,%r8d
    6e91:	40 0f 92 c2          	rex setb %dl
    6e95:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    6e9c:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6ea3:	41 0f 95 c3          	setne  %r11b
    6ea7:	44 21 da             	and    %r11d,%edx
    6eaa:	44 0f b6 da          	movzbl %dl,%r11d
    6eae:	45 85 db             	test   %r11d,%r11d
    6eb1:	0f 84 08 00 00 00    	je     6ebf <wasm[0]::function[18]+0x26f>
    6eb7:	49 89 f8             	mov    %rdi,%r8
    6eba:	e9 c6 03 00 00       	jmp    7285 <wasm[0]::function[18]+0x635>
    6ebf:	4c 89 ce             	mov    %r9,%rsi
    6ec2:	f7 de                	neg    %esi
    6ec4:	83 e6 01             	and    $0x1,%esi
    6ec7:	48 89 da             	mov    %rbx,%rdx
    6eca:	44 8d 04 12          	lea    (%rdx,%rdx,1),%r8d
    6ece:	85 f6                	test   %esi,%esi
    6ed0:	0f 85 af 03 00 00    	jne    7285 <wasm[0]::function[18]+0x635>
    6ed6:	44 21 c9             	and    %r9d,%ecx
    6ed9:	85 c9                	test   %ecx,%ecx
    6edb:	40 0f 95 c2          	rex setne %dl
    6edf:	0f b6 d2             	movzbl %dl,%edx
    6ee2:	42 8d 4c 0f 01       	lea    0x1(%rdi,%r9,1),%ecx
    6ee7:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6eed:	4d 89 c2             	mov    %r8,%r10
    6ef0:	45 21 ca             	and    %r9d,%r10d
    6ef3:	45 85 d2             	test   %r10d,%r10d
    6ef6:	41 0f 95 c2          	setne  %r10b
    6efa:	45 0f b6 d2          	movzbl %r10b,%r10d
    6efe:	41 c1 e2 01          	shl    $0x1,%r10d
    6f02:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6f09:	4f 0f b6 54 15 01    	movzbq 0x1(%r13,%r10,1),%r10
    6f0f:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6f16:	47 8b 54 15 24       	mov    0x24(%r13,%r10,1),%r10d
    6f1b:	45 89 97 10 01 00 00 	mov    %r10d,0x110(%r15)
    6f22:	45 8d 1c 90          	lea    (%r8,%rdx,4),%r11d
    6f26:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    6f2d:	47 89 54 1d 24       	mov    %r10d,0x24(%r13,%r11,1)
    6f32:	45 8b 5c 0d 28       	mov    0x28(%r13,%rcx,1),%r11d
    6f37:	43 8d 34 19          	lea    (%r9,%r11,1),%esi
    6f3b:	83 fe 01             	cmp    $0x1,%esi
    6f3e:	41 0f 96 c2          	setbe  %r10b
    6f42:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6f48:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6f4e:	40 0f 95 c7          	setne  %dil
    6f52:	41 21 fa             	and    %edi,%r10d
    6f55:	41 0f b6 fa          	movzbl %r10b,%edi
    6f59:	47 8d 44 19 01       	lea    0x1(%r9,%r11,1),%r8d
    6f5e:	85 ff                	test   %edi,%edi
    6f60:	0f 85 87 ff ff ff    	jne    6eed <wasm[0]::function[18]+0x29d>
    6f66:	47 8d 44 19 01       	lea    0x1(%r9,%r11,1),%r8d
    6f6b:	e9 15 03 00 00       	jmp    7285 <wasm[0]::function[18]+0x635>
    6f70:	49 89 fa             	mov    %rdi,%r10
    6f73:	41 83 e2 03          	and    $0x3,%r10d
    6f77:	45 85 d2             	test   %r10d,%r10d
    6f7a:	0f 85 08 00 00 00    	jne    6f88 <wasm[0]::function[18]+0x338>
    6f80:	49 89 db             	mov    %rbx,%r11
    6f83:	e9 d0 00 00 00       	jmp    7058 <wasm[0]::function[18]+0x408>
    6f88:	45 85 c9             	test   %r9d,%r9d
    6f8b:	41 0f 9e c2          	setle  %r10b
    6f8f:	48 89 da             	mov    %rbx,%rdx
    6f92:	48 89 d6             	mov    %rdx,%rsi
    6f95:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    6f9b:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6fa1:	40 0f 95 c0          	rex setne %al
    6fa5:	41 21 c2             	and    %eax,%r10d
    6fa8:	41 0f b6 c2          	movzbl %r10b,%eax
    6fac:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
    6fb0:	85 c0                	test   %eax,%eax
    6fb2:	0f 85 a0 00 00 00    	jne    7058 <wasm[0]::function[18]+0x408>
    6fb8:	48 89 da             	mov    %rbx,%rdx
    6fbb:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    6fbf:	41 8d 14 39          	lea    (%r9,%rdi,1),%edx
    6fc3:	46 8d 1c 0f          	lea    (%rdi,%r9,1),%r11d
    6fc7:	4d 89 da             	mov    %r11,%r10
    6fca:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6fd1:	44 39 df             	cmp    %r11d,%edi
    6fd4:	40 0f 92 c6          	setb   %sil
    6fd8:	41 89 97 10 01 00 00 	mov    %edx,0x110(%r15)
    6fdf:	43 89 54 15 58       	mov    %edx,0x58(%r13,%r10,1)
    6fe4:	44 8d 59 50          	lea    0x50(%rcx),%r11d
    6fe8:	41 83 e3 01          	and    $0x1,%r11d
    6fec:	45 85 db             	test   %r11d,%r11d
    6fef:	41 0f 94 c3          	sete   %r11b
    6ff3:	4c 89 c0             	mov    %r8,%rax
    6ff6:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    6ffc:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    7002:	40 0f 95 c0          	rex setne %al
    7006:	41 21 c3             	and    %eax,%r11d
    7009:	41 0f b6 c3          	movzbl %r11b,%eax
    700d:	45 8d 58 01          	lea    0x1(%r8),%r11d
    7011:	85 c0                	test   %eax,%eax
    7013:	0f 85 3f 00 00 00    	jne    7058 <wasm[0]::function[18]+0x408>
    7019:	48 89 c8             	mov    %rcx,%rax
    701c:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    7022:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    7028:	40 0f 94 c0          	rex sete %al
    702c:	49 89 f3             	mov    %rsi,%r11
    702f:	41 21 c3             	and    %eax,%r11d
    7032:	45 0f b6 db          	movzbl %r11b,%r11d
    7036:	8d 41 01             	lea    0x1(%rcx),%eax
    7039:	45 8d 70 01          	lea    0x1(%r8),%r14d
    703d:	45 85 db             	test   %r11d,%r11d
    7040:	0f 84 0b 00 00 00    	je     7051 <wasm[0]::function[18]+0x401>
    7046:	48 89 c1             	mov    %rax,%rcx
    7049:	4d 89 f0             	mov    %r14,%r8
    704c:	e9 87 ff ff ff       	jmp    6fd8 <wasm[0]::function[18]+0x388>
    7051:	83 c1 01             	add    $0x1,%ecx
    7054:	45 8d 58 01          	lea    0x1(%r8),%r11d
    7058:	42 8d 14 0f          	lea    (%rdi,%r9,1),%edx
    705c:	49 89 d2             	mov    %rdx,%r10
    705f:	41 83 e2 fc          	and    $0xfffffffc,%r10d
    7063:	41 83 fa 40          	cmp    $0x40,%r10d
    7067:	41 0f 92 c0          	setb   %r8b
    706b:	4d 89 ca             	mov    %r9,%r10
    706e:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    7075:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    707c:	40 0f 95 c6          	setne  %sil
    7080:	41 21 f0             	and    %esi,%r8d
    7083:	41 0f b6 c0          	movzbl %r8b,%eax
    7087:	41 8d 71 01          	lea    0x1(%r9),%esi
    708b:	85 c0                	test   %eax,%eax
    708d:	0f 84 08 00 00 00    	je     709b <wasm[0]::function[18]+0x44b>
    7093:	49 89 f8             	mov    %rdi,%r8
    7096:	e9 35 01 00 00       	jmp    71d0 <wasm[0]::function[18]+0x580>
    709b:	85 c9                	test   %ecx,%ecx
    709d:	0f 85 08 00 00 00    	jne    70ab <wasm[0]::function[18]+0x45b>
    70a3:	49 89 fc             	mov    %rdi,%r12
    70a6:	e9 03 00 00 00       	jmp    70ae <wasm[0]::function[18]+0x45e>
    70ab:	4d 89 dc             	mov    %r11,%r12
    70ae:	45 85 e4             	test   %r12d,%r12d
    70b1:	40 0f 94 c6          	sete   %sil
    70b5:	45 8d 41 01          	lea    0x1(%r9),%r8d
    70b9:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    70c0:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    70c7:	41 0f 95 c0          	setne  %r8b
    70cb:	44 21 c6             	and    %r8d,%esi
    70ce:	44 0f b6 c6          	movzbl %sil,%r8d
    70d2:	41 8d 71 02          	lea    0x2(%r9),%esi
    70d6:	45 85 c0             	test   %r8d,%r8d
    70d9:	0f 84 08 00 00 00    	je     70e7 <wasm[0]::function[18]+0x497>
    70df:	49 89 f8             	mov    %rdi,%r8
    70e2:	e9 e9 00 00 00       	jmp    71d0 <wasm[0]::function[18]+0x580>
    70e7:	45 8d 51 02          	lea    0x2(%r9),%r10d
    70eb:	49 89 d0             	mov    %rdx,%r8
    70ee:	41 83 e0 fc          	and    $0xfffffffc,%r8d
    70f2:	41 83 c0 18          	add    $0x18,%r8d
    70f6:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    70fd:	41 83 fc 40          	cmp    $0x40,%r12d
    7101:	41 0f 93 c1          	setae  %r9b
    7105:	49 89 d3             	mov    %rdx,%r11
    7108:	49 89 cb             	mov    %rcx,%r11
    710b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    7112:	43 8b 74 1d 00       	mov    0x0(%r13,%r11,1),%esi
    7117:	41 89 b7 10 01 00 00 	mov    %esi,0x110(%r15)
    711e:	49 89 fb             	mov    %rdi,%r11
    7121:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    7128:	43 89 74 1d 00       	mov    %esi,0x0(%r13,%r11,1)
    712d:	8d 71 60             	lea    0x60(%rcx),%esi
    7130:	41 89 b7 10 01 00 00 	mov    %esi,0x110(%r15)
    7137:	43 89 74 1d 40       	mov    %esi,0x40(%r13,%r11,1)
    713c:	41 8d 42 18          	lea    0x18(%r10),%eax
    7140:	41 89 87 10 01 00 00 	mov    %eax,0x110(%r15)
    7147:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    714e:	43 89 44 15 50       	mov    %eax,0x50(%r13,%r10,1)
    7153:	41 89 bf 10 01 00 00 	mov    %edi,0x110(%r15)
    715a:	41 ba fc ff ff ff    	mov    $0xfffffffc,%r10d
    7160:	41 01 fa             	add    %edi,%r10d
    7163:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    716a:	43 89 7c 15 00       	mov    %edi,0x0(%r13,%r10,1)
    716f:	47 8b 54 05 00       	mov    0x0(%r13,%r8,1),%r10d
    7174:	45 8d 5a 14          	lea    0x14(%r10),%r11d
    7178:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    717f:	47 8b 5c 1d 00       	mov    0x0(%r13,%r11,1),%r11d
    7184:	48 89 fe             	mov    %rdi,%rsi
    7187:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    718d:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    7193:	40 0f 94 c6          	sete   %sil
    7197:	4c 89 c8             	mov    %r9,%rax
    719a:	21 f0                	and    %esi,%eax
    719c:	0f b6 c0             	movzbl %al,%eax
    719f:	be 40 00 00 00       	mov    $0x40,%esi
    71a4:	41 8d 4a 40          	lea    0x40(%r10),%ecx
    71a8:	44 8d 57 01          	lea    0x1(%rdi),%r10d
    71ac:	85 c0                	test   %eax,%eax
    71ae:	0f 84 08 00 00 00    	je     71bc <wasm[0]::function[18]+0x56c>
    71b4:	48 89 f7             	mov    %rsi,%rdi
    71b7:	e9 4c ff ff ff       	jmp    7108 <wasm[0]::function[18]+0x4b8>
    71bc:	41 b8 40 00 00 00    	mov    $0x40,%r8d
    71c2:	8d 77 01             	lea    0x1(%rdi),%esi
    71c5:	49 89 d2             	mov    %rdx,%r10
    71c8:	41 83 e2 fc          	and    $0xfffffffc,%r10d
    71cc:	45 8d 5a 08          	lea    0x8(%r10),%r11d
    71d0:	48 89 d7             	mov    %rdx,%rdi
    71d3:	83 e7 fc             	and    $0xfffffffc,%edi
    71d6:	41 39 f8             	cmp    %edi,%r8d
    71d9:	41 0f 93 c1          	setae  %r9b
    71dd:	48 89 f7             	mov    %rsi,%rdi
    71e0:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    71e6:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    71ec:	40 0f 94 c7          	sete   %dil
    71f0:	41 21 f9             	and    %edi,%r9d
    71f3:	41 0f b6 f9          	movzbl %r9b,%edi
    71f7:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    71fb:	85 ff                	test   %edi,%edi
    71fd:	0f 85 82 00 00 00    	jne    7285 <wasm[0]::function[18]+0x635>
    7203:	83 e2 fc             	and    $0xfffffffc,%edx
    7206:	83 c6 01             	add    $0x1,%esi
    7209:	41 83 e3 1f          	and    $0x1f,%r11d
    720d:	41 8d bb 64 0c 00 00 	lea    0xc64(%r11),%edi
    7214:	81 e7 ff 00 00 00    	and    $0xff,%edi
    721a:	45 8b 85 9c 00 00 00 	mov    0x9c(%r13),%r8d
    7221:	41 8b 4c 3d 00       	mov    0x0(%r13,%rdi,1),%ecx
    7226:	4c 89 c0             	mov    %r8,%rax
    7229:	c1 e8 18             	shr    $0x18,%eax
    722c:	c1 e0 02             	shl    $0x2,%eax
    722f:	81 c0 00 10 00 00    	add    $0x1000,%eax
    7235:	81 e0 ff 00 00 00    	and    $0xff,%eax
    723b:	45 8b 4c 05 00       	mov    0x0(%r13,%rax,1),%r9d
    7240:	81 c2 10 02 00 00    	add    $0x210,%edx
    7246:	31 ca                	xor    %ecx,%edx
    7248:	44 31 ca             	xor    %r9d,%edx
    724b:	49 89 d3             	mov    %rdx,%r11
    724e:	41 c1 eb 08          	shr    $0x8,%r11d
    7252:	48 89 f1             	mov    %rsi,%rcx
    7255:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    725b:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    7261:	41 0f 95 c1          	setne  %r9b
    7265:	45 0f b6 c9          	movzbl %r9b,%r9d
    7269:	45 21 cb             	and    %r9d,%r11d
    726c:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    7270:	45 85 db             	test   %r11d,%r11d
    7273:	0f 84 08 00 00 00    	je     7281 <wasm[0]::function[18]+0x631>
    7279:	4c 89 ce             	mov    %r9,%rsi
    727c:	e9 99 ff ff ff       	jmp    721a <wasm[0]::function[18]+0x5ca>
    7281:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    7285:	45 89 8f 10 01 00 00 	mov    %r9d,0x110(%r15)
    728c:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7293:	47 89 4c 05 00       	mov    %r9d,0x0(%r13,%r8,1)
    7298:	45 85 c9             	test   %r9d,%r9d
    729b:	0f 84 0c 00 00 00    	je     72ad <wasm[0]::function[18]+0x65d>
    72a1:	45 89 8f 10 01 00 00 	mov    %r9d,0x110(%r15)
    72a8:	47 89 4c 05 7c       	mov    %r9d,0x7c(%r13,%r8,1)
    72ad:	47 8b 4c 05 78       	mov    0x78(%r13,%r8,1),%r9d
    72b2:	e9 1c 00 00 00       	jmp    72d3 <wasm[0]::function[18]+0x683>
    72b7:	4c 89 e1             	mov    %r12,%rcx
    72ba:	4c 89 fe             	mov    %r15,%rsi
    72bd:	4d 89 c6             	mov    %r8,%r14
    72c0:	47 8b 5c 15 24       	mov    0x24(%r13,%r10,1),%r11d
    72c5:	48 89 da             	mov    %rbx,%rdx
    72c8:	4d 89 f0             	mov    %r14,%r8
    72cb:	48 89 f7             	mov    %rsi,%rdi
    72ce:	e8 3d bb ff ff       	call   2e10 <wasm[0]::function[12]>
    72d3:	48 8b 1c 24          	mov    (%rsp),%rbx
    72d7:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    72dc:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    72e1:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    72e6:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    72eb:	48 83 c4 30          	add    $0x30,%rsp
    72ef:	48 89 ec             	mov    %rbp,%rsp
    72f2:	5d                   	pop    %rbp
    72f3:	c3                   	ret    
    72f4:	0f 0b                	ud2    
	...

0000000000007300 <wasm[0]::function[19]>:
    7300:	55                   	push   %rbp
    7301:	48 89 e5             	mov    %rsp,%rbp
    7304:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7308:	4d 8b 12             	mov    (%r10),%r10
    730b:	49 83 c2 40          	add    $0x40,%r10
    730f:	49 39 e2             	cmp    %rsp,%r10
    7312:	0f 87 10 01 00 00    	ja     7428 <wasm[0]::function[19]+0x128>
    7318:	48 83 ec 30          	sub    $0x30,%rsp
    731c:	48 89 1c 24          	mov    %rbx,(%rsp)
    7320:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    7325:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    732a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    732f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    7334:	4c 8b b7 f0 00 00 00 	mov    0xf0(%rdi),%r14
    733b:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    7341:	49 89 d4             	mov    %rdx,%r12
    7344:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    734b:	49 89 d5             	mov    %rdx,%r13
    734e:	47 23 0c 26          	and    (%r14,%r12,1),%r9d
    7352:	4b 0f be 14 0e       	movsbq (%r14,%r9,1),%rdx
    7357:	49 89 ff             	mov    %rdi,%r15
    735a:	4c 89 fe             	mov    %r15,%rsi
    735d:	4c 89 ff             	mov    %r15,%rdi
    7360:	e8 6b be ff ff       	call   31d0 <wasm[0]::function[14]>
    7365:	85 c0                	test   %eax,%eax
    7367:	0f 84 98 00 00 00    	je     7405 <wasm[0]::function[19]+0x105>
    736d:	31 c9                	xor    %ecx,%ecx
    736f:	41 8d 75 01          	lea    0x1(%r13),%esi
    7373:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    7379:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    737f:	40 0f 94 c0          	rex sete %al
    7383:	0f b6 d8             	movzbl %al,%ebx
    7386:	4b 0f b6 14 26       	movzbq (%r14,%r12,1),%rdx
    738b:	41 89 97 10 01 00 00 	mov    %edx,0x110(%r15)
    7392:	49 89 c8             	mov    %rcx,%r8
    7395:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    739c:	43 88 14 06          	mov    %dl,(%r14,%r8,1)
    73a0:	41 b8 ff 3f 00 00    	mov    $0x3fff,%r8d
    73a6:	41 c7 87 10 01 00 00 	movl   $0x3fff,0x110(%r15)
    73ad:	ff 3f 00 00 
    73b1:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    73b5:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    73bc:	47 88 44 0e 1c       	mov    %r8b,0x1c(%r14,%r9,1)
    73c1:	4b 0f be 54 0e 01    	movsbq 0x1(%r14,%r9,1),%rdx
    73c7:	4c 89 fe             	mov    %r15,%rsi
    73ca:	4c 89 ff             	mov    %r15,%rdi
    73cd:	e8 fe bd ff ff       	call   31d0 <wasm[0]::function[14]>
    73d2:	21 d8                	and    %ebx,%eax
    73d4:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    73d8:	85 c0                	test   %eax,%eax
    73da:	0f 85 a6 ff ff ff    	jne    7386 <wasm[0]::function[19]+0x86>
    73e0:	41 8d 45 01          	lea    0x1(%r13),%eax
    73e4:	48 8b 1c 24          	mov    (%rsp),%rbx
    73e8:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    73ed:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    73f2:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    73f7:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    73fc:	48 83 c4 30          	add    $0x30,%rsp
    7400:	48 89 ec             	mov    %rbp,%rsp
    7403:	5d                   	pop    %rbp
    7404:	c3                   	ret    
    7405:	31 c0                	xor    %eax,%eax
    7407:	48 8b 1c 24          	mov    (%rsp),%rbx
    740b:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    7410:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    7415:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    741a:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    741f:	48 83 c4 30          	add    $0x30,%rsp
    7423:	48 89 ec             	mov    %rbp,%rsp
    7426:	5d                   	pop    %rbp
    7427:	c3                   	ret    
    7428:	0f 0b                	ud2    
    742a:	00 00                	add    %al,(%rax)
    742c:	00 00                	add    %al,(%rax)
	...

0000000000007430 <wasm[0]::function[20]>:
    7430:	55                   	push   %rbp
    7431:	48 89 e5             	mov    %rsp,%rbp
    7434:	49 89 c9             	mov    %rcx,%r9
    7437:	41 83 e9 09          	sub    $0x9,%r9d
    743b:	b8 12 00 00 00       	mov    $0x12,%eax
    7440:	41 39 c1             	cmp    %eax,%r9d
    7443:	41 0f 42 c1          	cmovb  %r9d,%eax
    7447:	4c 8d 0d 0a 00 00 00 	lea    0xa(%rip),%r9        # 7458 <wasm[0]::function[20]+0x28>
    744e:	4d 63 14 81          	movslq (%r9,%rax,4),%r10
    7452:	4d 01 d1             	add    %r10,%r9
    7455:	41 ff e1             	jmp    *%r9
    7458:	e9 04 00 00 a1       	jmp    ffffffffa1007461 <signatures[14]::wasm_to_native_trampoline+0xffffffffa0ff7ded>
    745d:	04 00                	add    $0x0,%al
    745f:	00 57 04             	add    %dl,0x4(%rdi)
    7462:	00 00                	add    %al,(%rax)
    7464:	0d 04 00 00 ba       	or     $0xba000004,%eax
    7469:	03 00                	add    (%rax),%eax
    746b:	00 6b 03             	add    %ch,0x3(%rbx)
    746e:	00 00                	add    %al,(%rax)
    7470:	2c 03                	sub    $0x3,%al
    7472:	00 00                	add    %al,(%rax)
    7474:	f7 02 00 00 b5 02    	testl  $0x2b50000,(%rdx)
    747a:	00 00                	add    %al,(%rax)
    747c:	72 02                	jb     7480 <wasm[0]::function[20]+0x50>
    747e:	00 00                	add    %al,(%rax)
    7480:	f8                   	clc    
    7481:	01 00                	add    %eax,(%rax)
    7483:	00 b9 01 00 00 6c    	add    %bh,0x6c000001(%rcx)
    7489:	01 00                	add    %eax,(%rax)
    748b:	00 22                	add    %ah,(%rdx)
    748d:	01 00                	add    %eax,(%rax)
    748f:	00 e0                	add    %ah,%al
    7491:	00 00                	add    %al,(%rax)
    7493:	00 9f 00 00 00 4e    	add    %bl,0x4e000000(%rdi)
    7499:	00 00                	add    %al,(%rax)
    749b:	00 4c 00 00          	add    %cl,0x0(%rax,%rax,1)
    749f:	00 0d 05 00 00 0f    	add    %cl,0xf000005(%rip)        # f0074aa <signatures[14]::wasm_to_native_trampoline+0xeff7e36>
    74a5:	0b 4c 8b 8f          	or     -0x71(%rbx,%rcx,4),%ecx
    74a9:	f0 00 00             	lock add %al,(%rax)
    74ac:	00 41 81             	add    %al,-0x7f(%rcx)
    74af:	e0 ff                	loopne 74b0 <wasm[0]::function[20]+0x80>
    74b1:	00 00                	add    %al,(%rax)
    74b3:	00 47 8b             	add    %al,-0x75(%rdi)
    74b6:	14 01                	adc    $0x1,%al
    74b8:	41 8d 42 07          	lea    0x7(%r10),%eax
    74bc:	49 89 c2             	mov    %rax,%r10
    74bf:	41 83 e2 f8          	and    $0xfffffff8,%r10d
    74c3:	41 83 c2 08          	add    $0x8,%r10d
    74c7:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    74ce:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    74d2:	81 e0 f8 00 00 00    	and    $0xf8,%eax
    74d8:	c4 c1 7b 10 2c 01    	vmovsd (%r9,%rax,1),%xmm5
    74de:	c5 fb 11 af 40 01 00 	vmovsd %xmm5,0x140(%rdi)
    74e5:	00 
    74e6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    74ec:	c4 c1 7b 11 2c 11    	vmovsd %xmm5,(%r9,%rdx,1)
    74f2:	48 89 ec             	mov    %rbp,%rsp
    74f5:	5d                   	pop    %rbp
    74f6:	c3                   	ret    
    74f7:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    74fe:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7505:	46 8b 1c 00          	mov    (%rax,%r8,1),%r11d
    7509:	41 8d 4b 04          	lea    0x4(%r11),%ecx
    750d:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    7513:	42 89 0c 00          	mov    %ecx,(%rax,%r8,1)
    7517:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    751e:	42 8b 0c 18          	mov    (%rax,%r11,1),%ecx
    7522:	48 89 8f 20 01 00 00 	mov    %rcx,0x120(%rdi)
    7529:	81 e2 ff 00 00 00    	and    $0xff,%edx
    752f:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    7533:	48 89 ec             	mov    %rbp,%rsp
    7536:	5d                   	pop    %rbp
    7537:	c3                   	ret    
    7538:	4c 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%r9
    753f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7546:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    754a:	45 8d 5a 04          	lea    0x4(%r10),%r11d
    754e:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    7555:	47 89 1c 01          	mov    %r11d,(%r9,%r8,1)
    7559:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    7560:	4f 63 1c 11          	movslq (%r9,%r10,1),%r11
    7564:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    756b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    7571:	4d 89 1c 11          	mov    %r11,(%r9,%rdx,1)
    7575:	48 89 ec             	mov    %rbp,%rsp
    7578:	5d                   	pop    %rbp
    7579:	c3                   	ret    
    757a:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    7581:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7588:	42 8b 0c 00          	mov    (%rax,%r8,1),%ecx
    758c:	44 8d 59 07          	lea    0x7(%rcx),%r11d
    7590:	4c 89 d9             	mov    %r11,%rcx
    7593:	83 e1 f8             	and    $0xfffffff8,%ecx
    7596:	83 c1 08             	add    $0x8,%ecx
    7599:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    759f:	42 89 0c 00          	mov    %ecx,(%rax,%r8,1)
    75a3:	41 81 e3 f8 00 00 00 	and    $0xf8,%r11d
    75aa:	4e 8b 04 18          	mov    (%rax,%r11,1),%r8
    75ae:	4c 89 87 20 01 00 00 	mov    %r8,0x120(%rdi)
    75b5:	81 e2 ff 00 00 00    	and    $0xff,%edx
    75bb:	4c 89 04 10          	mov    %r8,(%rax,%rdx,1)
    75bf:	48 89 ec             	mov    %rbp,%rsp
    75c2:	5d                   	pop    %rbp
    75c3:	c3                   	ret    
    75c4:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    75cb:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    75d2:	47 8b 1c 02          	mov    (%r10,%r8,1),%r11d
    75d6:	45 8d 4b 07          	lea    0x7(%r11),%r9d
    75da:	4d 89 cb             	mov    %r9,%r11
    75dd:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    75e1:	41 83 c3 08          	add    $0x8,%r11d
    75e5:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    75ec:	47 89 1c 02          	mov    %r11d,(%r10,%r8,1)
    75f0:	41 81 e1 f8 00 00 00 	and    $0xf8,%r9d
    75f7:	4b 8b 34 0a          	mov    (%r10,%r9,1),%rsi
    75fb:	48 89 b7 20 01 00 00 	mov    %rsi,0x120(%rdi)
    7602:	81 e2 ff 00 00 00    	and    $0xff,%edx
    7608:	49 89 34 12          	mov    %rsi,(%r10,%rdx,1)
    760c:	48 89 ec             	mov    %rbp,%rsp
    760f:	5d                   	pop    %rbp
    7610:	c3                   	ret    
    7611:	44 8b 8f 10 01 00 00 	mov    0x110(%rdi),%r9d
    7618:	41 83 e9 30          	sub    $0x30,%r9d
    761c:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    7623:	48 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%rdx
    762a:	83 c1 10             	add    $0x10,%ecx
    762d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    7633:	4c 0f b6 04 0a       	movzbq (%rdx,%rcx,1),%r8
    7638:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    763f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    7646:	46 88 44 0a 08       	mov    %r8b,0x8(%rdx,%r9,1)
    764b:	48 89 ec             	mov    %rbp,%rsp
    764e:	5d                   	pop    %rbp
    764f:	c3                   	ret    
    7650:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    7657:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    765e:	47 8b 1c 02          	mov    (%r10,%r8,1),%r11d
    7662:	41 8d 4b 07          	lea    0x7(%r11),%ecx
    7666:	49 89 cb             	mov    %rcx,%r11
    7669:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    766d:	41 83 c3 08          	add    $0x8,%r11d
    7671:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    7678:	47 89 1c 02          	mov    %r11d,(%r10,%r8,1)
    767c:	48 c7 87 20 01 00 00 	movq   $0xffffffffffffffff,0x120(%rdi)
    7683:	ff ff ff ff 
    7687:	81 e2 ff 00 00 00    	and    $0xff,%edx
    768d:	49 c7 84 12 38 01 00 	movq   $0xffffffffffffffff,0x138(%r10,%rdx,1)
    7694:	00 ff ff ff ff 
    7699:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    76a0:	00 00 00 00 
    76a4:	81 e1 f8 00 00 00    	and    $0xf8,%ecx
    76aa:	49 c7 84 0a 40 01 00 	movq   $0x0,0x140(%r10,%rcx,1)
    76b1:	00 00 00 00 00 
    76b6:	4f 8b 04 02          	mov    (%r10,%r8,1),%r8
    76ba:	4c 89 87 20 01 00 00 	mov    %r8,0x120(%rdi)
    76c1:	4d 89 04 12          	mov    %r8,(%r10,%rdx,1)
    76c5:	48 89 ec             	mov    %rbp,%rsp
    76c8:	5d                   	pop    %rbp
    76c9:	c3                   	ret    
    76ca:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    76d1:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    76d8:	47 8b 0c 02          	mov    (%r10,%r8,1),%r9d
    76dc:	45 8d 59 04          	lea    0x4(%r9),%r11d
    76e0:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    76e7:	47 89 1c 02          	mov    %r11d,(%r10,%r8,1)
    76eb:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    76f2:	4b 0f b6 34 0a       	movzbq (%r10,%r9,1),%rsi
    76f7:	48 89 b7 20 01 00 00 	mov    %rsi,0x120(%rdi)
    76fe:	81 e2 ff 00 00 00    	and    $0xff,%edx
    7704:	49 89 34 12          	mov    %rsi,(%r10,%rdx,1)
    7708:	48 89 ec             	mov    %rbp,%rsp
    770b:	5d                   	pop    %rbp
    770c:	c3                   	ret    
    770d:	48 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%rcx
    7714:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    771b:	42 8b 04 01          	mov    (%rcx,%r8,1),%eax
    771f:	44 8d 48 04          	lea    0x4(%rax),%r9d
    7723:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    772a:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    772e:	81 e0 ff 00 00 00    	and    $0xff,%eax
    7734:	4c 0f be 04 01       	movsbq (%rcx,%rax,1),%r8
    7739:	4c 89 87 20 01 00 00 	mov    %r8,0x120(%rdi)
    7740:	81 e2 ff 00 00 00    	and    $0xff,%edx
    7746:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    774a:	48 89 ec             	mov    %rbp,%rsp
    774d:	5d                   	pop    %rbp
    774e:	c3                   	ret    
    774f:	4c 8b 9f f0 00 00 00 	mov    0xf0(%rdi),%r11
    7756:	45 8d 50 01          	lea    0x1(%r8),%r10d
    775a:	45 0f af d0          	imul   %r8d,%r10d
    775e:	45 01 c2             	add    %r8d,%r10d
    7761:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    7768:	4b 0f b7 34 13       	movzwq (%r11,%r10,1),%rsi
    776d:	48 89 b7 20 01 00 00 	mov    %rsi,0x120(%rdi)
    7774:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    777b:	4b 89 34 03          	mov    %rsi,(%r11,%r8,1)
    777f:	48 89 ec             	mov    %rbp,%rsp
    7782:	5d                   	pop    %rbp
    7783:	c3                   	ret    
    7784:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    778b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7792:	4a 0f bf 34 00       	movswq (%rax,%r8,1),%rsi
    7797:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    779d:	81 e2 ff 00 00 00    	and    $0xff,%edx
    77a3:	66 89 74 10 7c       	mov    %si,0x7c(%rax,%rdx,1)
    77a8:	81 e6 ff 00 00 00    	and    $0xff,%esi
    77ae:	4c 0f bf 04 30       	movswq (%rax,%rsi,1),%r8
    77b3:	4c 89 87 20 01 00 00 	mov    %r8,0x120(%rdi)
    77ba:	4c 89 04 10          	mov    %r8,(%rax,%rdx,1)
    77be:	48 89 ec             	mov    %rbp,%rsp
    77c1:	5d                   	pop    %rbp
    77c2:	c3                   	ret    
    77c3:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    77ca:	4d 89 c3             	mov    %r8,%r11
    77cd:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    77d4:	41 b9 04 00 00 00    	mov    $0x4,%r9d
    77da:	47 03 0c 1a          	add    (%r10,%r11,1),%r9d
    77de:	45 29 c8             	sub    %r9d,%r8d
    77e1:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    77e8:	48 c7 87 20 01 00 00 	movq   $0x10600026,0x120(%rdi)
    77ef:	26 00 60 10 
    77f3:	4b c7 04 1a 26 00 60 	movq   $0x10600026,(%r10,%r11,1)
    77fa:	10 
    77fb:	48 c7 87 20 01 00 00 	movq   $0x7b823c21,0x120(%rdi)
    7802:	21 3c 82 7b 
    7806:	49 c7 02 21 3c 82 7b 	movq   $0x7b823c21,(%r10)
    780d:	48 89 ec             	mov    %rbp,%rsp
    7810:	5d                   	pop    %rbp
    7811:	c3                   	ret    
    7812:	83 fa fb             	cmp    $0xfffffffb,%edx
    7815:	41 0f 94 c1          	sete   %r9b
    7819:	45 0f b6 c9          	movzbl %r9b,%r9d
    781d:	46 8d 14 09          	lea    (%rcx,%r9,1),%r10d
    7821:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    7828:	4c 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%r9
    782f:	45 85 c0             	test   %r8d,%r8d
    7832:	44 0f 45 05 36 01 00 	cmovne 0x136(%rip),%r8d        # 7970 <wasm[0]::function[20]+0x540>
    7839:	00 
    783a:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    7841:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    7845:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    784b:	4d 63 1c 09          	movslq (%r9,%rcx,1),%r11
    784f:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    7856:	81 e2 ff 00 00 00    	and    $0xff,%edx
    785c:	4d 89 1c 11          	mov    %r11,(%r9,%rdx,1)
    7860:	48 89 ec             	mov    %rbp,%rsp
    7863:	5d                   	pop    %rbp
    7864:	c3                   	ret    
    7865:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    786c:	4c 89 c1             	mov    %r8,%rcx
    786f:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    7875:	8b 14 08             	mov    (%rax,%rcx,1),%edx
    7878:	8d 72 07             	lea    0x7(%rdx),%esi
    787b:	48 89 f2             	mov    %rsi,%rdx
    787e:	83 e2 f8             	and    $0xfffffff8,%edx
    7881:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    7887:	89 14 08             	mov    %edx,(%rax,%rcx,1)
    788a:	81 e6 f8 00 00 00    	and    $0xf8,%esi
    7890:	48 8b 14 30          	mov    (%rax,%rsi,1),%rdx
    7894:	48 89 97 20 01 00 00 	mov    %rdx,0x120(%rdi)
    789b:	41 83 c0 04          	add    $0x4,%r8d
    789f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    78a6:	4a 89 14 00          	mov    %rdx,(%rax,%r8,1)
    78aa:	48 89 ec             	mov    %rbp,%rsp
    78ad:	5d                   	pop    %rbp
    78ae:	c3                   	ret    
    78af:	49 ba 03 00 00 00 20 	movabs $0x2000000003,%r10
    78b6:	00 00 00 
    78b9:	4c 89 97 20 01 00 00 	mov    %r10,0x120(%rdi)
    78c0:	4c 8b 9f f0 00 00 00 	mov    0xf0(%rdi),%r11
    78c7:	81 e2 ff 00 00 00    	and    $0xff,%edx
    78cd:	4d 89 94 13 60 01 00 	mov    %r10,0x160(%r11,%rdx,1)
    78d4:	00 
    78d5:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    78dc:	45 89 03             	mov    %r8d,(%r11)
    78df:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    78e5:	41 8b 04 0b          	mov    (%r11,%rcx,1),%eax
    78e9:	48 89 87 20 01 00 00 	mov    %rax,0x120(%rdi)
    78f0:	49 89 04 13          	mov    %rax,(%r11,%rdx,1)
    78f4:	48 89 ec             	mov    %rbp,%rsp
    78f7:	5d                   	pop    %rbp
    78f8:	c3                   	ret    
    78f9:	44 8b 87 10 01 00 00 	mov    0x110(%rdi),%r8d
    7900:	c7 87 10 01 00 00 10 	movl   $0x10,0x110(%rdi)
    7907:	00 00 00 
    790a:	4c 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%r9
    7911:	49 89 ca             	mov    %rcx,%r10
    7914:	45 29 c2             	sub    %r8d,%r10d
    7917:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    791e:	43 c7 44 11 0c 10 00 	movl   $0x10,0xc(%r9,%r10,1)
    7925:	00 00 
    7927:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    792d:	4d 63 14 09          	movslq (%r9,%rcx,1),%r10
    7931:	4c 89 97 20 01 00 00 	mov    %r10,0x120(%rdi)
    7938:	4d 89 51 10          	mov    %r10,0x10(%r9)
    793c:	48 89 ec             	mov    %rbp,%rsp
    793f:	5d                   	pop    %rbp
    7940:	c3                   	ret    
    7941:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    7947:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    794e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    7954:	8b 0c 08             	mov    (%rax,%rcx,1),%ecx
    7957:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    795d:	89 48 10             	mov    %ecx,0x10(%rax)
    7960:	48 89 ec             	mov    %rbp,%rsp
    7963:	5d                   	pop    %rbp
    7964:	c3                   	ret    
    7965:	48 89 ec             	mov    %rbp,%rsp
    7968:	5d                   	pop    %rbp
    7969:	c3                   	ret    
	...

0000000000007980 <wasm[0]::function[21]>:
    7980:	55                   	push   %rbp
    7981:	48 89 e5             	mov    %rsp,%rbp
    7984:	48 3b 15 7d 00 00 00 	cmp    0x7d(%rip),%rdx        # 7a08 <wasm[0]::function[21]+0x88>
    798b:	0f 82 38 00 00 00    	jb     79c9 <wasm[0]::function[21]+0x49>
    7991:	31 f6                	xor    %esi,%esi
    7993:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    799a:	00 00 00 
    799d:	48 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%rax
    79a4:	48 89 ca             	mov    %rcx,%rdx
    79a7:	81 e2 ff 00 00 00    	and    $0xff,%edx
    79ad:	40 88 b4 10 07 02 00 	mov    %sil,0x207(%rax,%rdx,1)
    79b4:	00 
    79b5:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    79bc:	00 00 00 
    79bf:	40 88 b0 06 02 00 00 	mov    %sil,0x206(%rax)
    79c6:	48 31 d2             	xor    %rdx,%rdx
    79c9:	85 d2                	test   %edx,%edx
    79cb:	0f 85 08 00 00 00    	jne    79d9 <wasm[0]::function[21]+0x59>
    79d1:	48 89 c8             	mov    %rcx,%rax
    79d4:	e9 28 00 00 00       	jmp    7a01 <wasm[0]::function[21]+0x81>
    79d9:	4c 8b 9f f0 00 00 00 	mov    0xf0(%rdi),%r11
    79e0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    79e6:	41 8b 44 13 08       	mov    0x8(%r11,%rdx,1),%eax
    79eb:	39 c1                	cmp    %eax,%ecx
    79ed:	0f 87 0e 00 00 00    	ja     7a01 <wasm[0]::function[21]+0x81>
    79f3:	48 89 c1             	mov    %rax,%rcx
    79f6:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    79fc:	41 8b 4c 0b 0c       	mov    0xc(%r11,%rcx,1),%ecx
    7a01:	48 89 ec             	mov    %rbp,%rsp
    7a04:	5d                   	pop    %rbp
    7a05:	c3                   	ret    
    7a06:	00 00                	add    %al,(%rax)
    7a08:	00 00                	add    %al,(%rax)
    7a0a:	00 00                	add    %al,(%rax)
    7a0c:	01 00                	add    %eax,(%rax)
	...

0000000000007a10 <wasm[0]::function[22]>:
    7a10:	55                   	push   %rbp
    7a11:	48 89 e5             	mov    %rsp,%rbp
    7a14:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7a18:	4d 8b 12             	mov    (%r10),%r10
    7a1b:	49 83 c2 50          	add    $0x50,%r10
    7a1f:	49 39 e2             	cmp    %rsp,%r10
    7a22:	0f 87 a8 01 00 00    	ja     7bd0 <wasm[0]::function[22]+0x1c0>
    7a28:	48 83 ec 40          	sub    $0x40,%rsp
    7a2c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    7a31:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
    7a36:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    7a3b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    7a40:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
    7a45:	48 8b 5d 10          	mov    0x10(%rbp),%rbx
    7a49:	31 c9                	xor    %ecx,%ecx
    7a4b:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    7a52:	00 00 00 
    7a55:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    7a5c:	48 89 fe             	mov    %rdi,%rsi
    7a5f:	49 89 d3             	mov    %rdx,%r11
    7a62:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    7a69:	48 89 14 24          	mov    %rdx,(%rsp)
    7a6d:	43 88 0c 1a          	mov    %cl,(%r10,%r11,1)
    7a71:	45 39 c8             	cmp    %r9d,%r8d
    7a74:	4d 89 cf             	mov    %r9,%r15
    7a77:	40 0f 9e c1          	rex setle %cl
    7a7b:	49 89 d9             	mov    %rbx,%r9
    7a7e:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    7a85:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    7a8c:	41 0f 95 c3          	setne  %r11b
    7a90:	44 21 d9             	and    %r11d,%ecx
    7a93:	44 0f b6 d9          	movzbl %cl,%r11d
    7a97:	44 8d 34 1b          	lea    (%rbx,%rbx,1),%r14d
    7a9b:	45 85 db             	test   %r11d,%r11d
    7a9e:	0f 84 08 00 00 00    	je     7aac <wasm[0]::function[22]+0x9c>
    7aa4:	49 89 f4             	mov    %rsi,%r12
    7aa7:	e9 f3 00 00 00       	jmp    7b9f <wasm[0]::function[22]+0x18f>
    7aac:	44 8d 43 01          	lea    0x1(%rbx),%r8d
    7ab0:	41 81 e0 00 20 01 00 	and    $0x12000,%r8d
    7ab7:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    7abe:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    7ac5:	40 0f 94 c7          	sete   %dil
    7ac9:	40 0f b6 ff          	movzbl %dil,%edi
    7acd:	41 21 f8             	and    %edi,%r8d
    7ad0:	44 8d 74 1b 01       	lea    0x1(%rbx,%rbx,1),%r14d
    7ad5:	45 85 c0             	test   %r8d,%r8d
    7ad8:	0f 84 08 00 00 00    	je     7ae6 <wasm[0]::function[22]+0xd6>
    7ade:	49 89 f4             	mov    %rsi,%r12
    7ae1:	e9 b9 00 00 00       	jmp    7b9f <wasm[0]::function[22]+0x18f>
    7ae6:	44 8d 74 1b 01       	lea    0x1(%rbx,%rbx,1),%r14d
    7aeb:	4c 89 f1             	mov    %r14,%rcx
    7aee:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    7af4:	45 8b 6c 0a 20       	mov    0x20(%r10,%rcx,1),%r13d
    7af9:	45 31 c0             	xor    %r8d,%r8d
    7afc:	49 89 f4             	mov    %rsi,%r12
    7aff:	4c 89 f1             	mov    %r14,%rcx
    7b02:	4c 89 f2             	mov    %r14,%rdx
    7b05:	4c 89 e6             	mov    %r12,%rsi
    7b08:	4c 89 e7             	mov    %r12,%rdi
    7b0b:	e8 60 ad ff ff       	call   2870 <wasm[0]::function[8]>
    7b10:	8d 53 01             	lea    0x1(%rbx),%edx
    7b13:	41 39 d5             	cmp    %edx,%r13d
    7b16:	0f 83 0c 00 00 00    	jae    7b28 <wasm[0]::function[22]+0x118>
    7b1c:	48 8b 14 24          	mov    (%rsp),%rdx
    7b20:	4d 89 f8             	mov    %r15,%r8
    7b23:	e9 69 00 00 00       	jmp    7b91 <wasm[0]::function[22]+0x181>
    7b28:	44 8d 74 1b 01       	lea    0x1(%rbx,%rbx,1),%r14d
    7b2d:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    7b33:	4c 89 f1             	mov    %r14,%rcx
    7b36:	48 8b 14 24          	mov    (%rsp),%rdx
    7b3a:	4c 89 e6             	mov    %r12,%rsi
    7b3d:	4c 89 e7             	mov    %r12,%rdi
    7b40:	e8 0b f1 ff ff       	call   6c50 <wasm[0]::function[18]>
    7b45:	4d 89 f9             	mov    %r15,%r9
    7b48:	41 81 e9 00 01 00 00 	sub    $0x100,%r9d
    7b4f:	41 81 f9 ff 00 00 00 	cmp    $0xff,%r9d
    7b56:	41 0f 97 c0          	seta   %r8b
    7b5a:	4d 89 f3             	mov    %r14,%r11
    7b5d:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    7b64:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    7b6b:	40 0f 95 c6          	setne  %sil
    7b6f:	41 21 f0             	and    %esi,%r8d
    7b72:	41 0f b6 f0          	movzbl %r8b,%esi
    7b76:	41 83 c6 01          	add    $0x1,%r14d
    7b7a:	85 f6                	test   %esi,%esi
    7b7c:	0f 84 08 00 00 00    	je     7b8a <wasm[0]::function[22]+0x17a>
    7b82:	4d 89 cf             	mov    %r9,%r15
    7b85:	e9 a3 ff ff ff       	jmp    7b2d <wasm[0]::function[22]+0x11d>
    7b8a:	48 8b 14 24          	mov    (%rsp),%rdx
    7b8e:	4d 89 c8             	mov    %r9,%r8
    7b91:	4c 89 f1             	mov    %r14,%rcx
    7b94:	4c 89 e6             	mov    %r12,%rsi
    7b97:	4c 89 e7             	mov    %r12,%rdi
    7b9a:	e8 b1 f0 ff ff       	call   6c50 <wasm[0]::function[18]>
    7b9f:	45 8d 86 00 01 00 00 	lea    0x100(%r14),%r8d
    7ba6:	45 89 84 24 00 01 00 	mov    %r8d,0x100(%r12)
    7bad:	00 
    7bae:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    7bb3:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    7bb8:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    7bbd:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    7bc2:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    7bc7:	48 83 c4 40          	add    $0x40,%rsp
    7bcb:	48 89 ec             	mov    %rbp,%rsp
    7bce:	5d                   	pop    %rbp
    7bcf:	c3                   	ret    
    7bd0:	0f 0b                	ud2    
	...

0000000000007be0 <wasm[0]::function[23]>:
    7be0:	55                   	push   %rbp
    7be1:	48 89 e5             	mov    %rsp,%rbp
    7be4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7be8:	4d 8b 12             	mov    (%r10),%r10
    7beb:	49 81 c2 60 01 00 00 	add    $0x160,%r10
    7bf2:	49 39 e2             	cmp    %rsp,%r10
    7bf5:	0f 87 7d 29 00 00    	ja     a578 <wasm[0]::function[23]+0x2998>
    7bfb:	48 81 ec 50 01 00 00 	sub    $0x150,%rsp
    7c02:	48 89 9c 24 20 01 00 	mov    %rbx,0x120(%rsp)
    7c09:	00 
    7c0a:	4c 89 a4 24 28 01 00 	mov    %r12,0x128(%rsp)
    7c11:	00 
    7c12:	4c 89 ac 24 30 01 00 	mov    %r13,0x130(%rsp)
    7c19:	00 
    7c1a:	4c 89 b4 24 38 01 00 	mov    %r14,0x138(%rsp)
    7c21:	00 
    7c22:	4c 89 bc 24 40 01 00 	mov    %r15,0x140(%rsp)
    7c29:	00 
    7c2a:	49 89 cc             	mov    %rcx,%r12
    7c2d:	4d 89 c6             	mov    %r8,%r14
    7c30:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    7c35:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    7c39:	4c 89 c3             	mov    %r8,%rbx
    7c3c:	44 8b 9f 00 01 00 00 	mov    0x100(%rdi),%r11d
    7c43:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    7c4a:	00 00 00 
    7c4d:	4c 8b af f0 00 00 00 	mov    0xf0(%rdi),%r13
    7c54:	41 81 c3 30 02 00 00 	add    $0x230,%r11d
    7c5b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    7c62:	43 c7 44 1d 00 00 00 	movl   $0x0,0x0(%r13,%r11,1)
    7c69:	00 00 
    7c6b:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    7c72:	00 00 00 00 
    7c76:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    7c7b:	49 c7 85 88 00 00 00 	movq   $0x0,0x88(%r13)
    7c82:	00 00 00 00 
    7c86:	c4 e1 f9 7e c2       	vmovq  %xmm0,%rdx
    7c8b:	48 85 d2             	test   %rdx,%rdx
    7c8e:	0f 8c 72 00 00 00    	jl     7d06 <wasm[0]::function[23]+0x126>
    7c94:	4d 89 c8             	mov    %r9,%r8
    7c97:	41 81 e0 00 08 00 00 	and    $0x800,%r8d
    7c9e:	45 85 c0             	test   %r8d,%r8d
    7ca1:	0f 85 38 00 00 00    	jne    7cdf <wasm[0]::function[23]+0xff>
    7ca7:	41 83 e1 01          	and    $0x1,%r9d
    7cab:	45 85 c9             	test   %r9d,%r9d
    7cae:	41 0f 94 c3          	sete   %r11b
    7cb2:	45 0f b6 c3          	movzbl %r11b,%r8d
    7cb6:	b9 0b 04 00 00       	mov    $0x40b,%ecx
    7cbb:	45 85 c9             	test   %r9d,%r9d
    7cbe:	0f 45 0d bb 28 00 00 	cmovne 0x28bb(%rip),%ecx        # a580 <wasm[0]::function[23]+0x29a0>
    7cc5:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    7cca:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    7cd1:	00 
    7cd2:	48 89 8c 24 e8 00 00 	mov    %rcx,0xe8(%rsp)
    7cd9:	00 
    7cda:	e9 61 00 00 00       	jmp    7d40 <wasm[0]::function[23]+0x160>
    7cdf:	45 31 c0             	xor    %r8d,%r8d
    7ce2:	b9 0d 04 00 00       	mov    $0x40d,%ecx
    7ce7:	bf 01 00 00 00       	mov    $0x1,%edi
    7cec:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    7cf1:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    7cf8:	00 
    7cf9:	48 89 8c 24 e8 00 00 	mov    %rcx,0xe8(%rsp)
    7d00:	00 
    7d01:	e9 3a 00 00 00       	jmp    7d40 <wasm[0]::function[23]+0x160>
    7d06:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    7d0d:	00 00 80 
    7d10:	c4 e1 f9 6e fe       	vmovq  %rsi,%xmm7
    7d15:	c5 f9 57 c7          	vxorpd %xmm7,%xmm0,%xmm0
    7d19:	c4 e1 f9 7e c2       	vmovq  %xmm0,%rdx
    7d1e:	45 31 c0             	xor    %r8d,%r8d
    7d21:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    7d26:	b9 0a 04 00 00       	mov    $0x40a,%ecx
    7d2b:	48 89 8c 24 e8 00 00 	mov    %rcx,0xe8(%rsp)
    7d32:	00 
    7d33:	bf 01 00 00 00       	mov    $0x1,%edi
    7d38:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    7d3f:	00 
    7d40:	48 23 15 41 28 00 00 	and    0x2841(%rip),%rdx        # a588 <wasm[0]::function[23]+0x29a8>
    7d47:	48 3b 15 3a 28 00 00 	cmp    0x283a(%rip),%rdx        # a588 <wasm[0]::function[23]+0x29a8>
    7d4e:	0f 84 bd 26 00 00    	je     a411 <wasm[0]::function[23]+0x2831>
    7d54:	ba 2c 00 00 00       	mov    $0x2c,%edx
    7d59:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7d5e:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    7d63:	e8 88 b4 ff ff       	call   31f0 <wasm[0]::function[15]>
    7d68:	49 8b 45 18          	mov    0x18(%r13),%rax
    7d6c:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7d71:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
    7d78:	00 00 00 00 
    7d7c:	41 c7 45 10 00 00 00 	movl   $0x0,0x10(%r13)
    7d83:	00 
    7d84:	4d 89 e7             	mov    %r12,%r15
    7d87:	4d 89 fa             	mov    %r15,%r10
    7d8a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    7d91:	43 8b 54 15 14       	mov    0x14(%r13,%r10,1),%edx
    7d96:	49 89 d8             	mov    %rbx,%r8
    7d99:	4c 89 94 24 80 00 00 	mov    %r10,0x80(%rsp)
    7da0:	00 
    7da1:	45 85 c0             	test   %r8d,%r8d
    7da4:	0f 85 61 00 00 00    	jne    7e0b <wasm[0]::function[23]+0x22b>
    7daa:	41 8d 77 0c          	lea    0xc(%r15),%esi
    7dae:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7db3:	41 89 b1 10 01 00 00 	mov    %esi,0x110(%r9)
    7dba:	41 89 75 28          	mov    %esi,0x28(%r13)
    7dbe:	31 c9                	xor    %ecx,%ecx
    7dc0:	85 c9                	test   %ecx,%ecx
    7dc2:	0f 84 08 00 00 00    	je     7dd0 <wasm[0]::function[23]+0x1f0>
    7dc8:	4d 89 f4             	mov    %r14,%r12
    7dcb:	e9 90 00 00 00       	jmp    7e60 <wasm[0]::function[23]+0x280>
    7dd0:	41 8b 4d 2c          	mov    0x2c(%r13),%ecx
    7dd4:	31 ff                	xor    %edi,%edi
    7dd6:	4d 89 f4             	mov    %r14,%r12
    7dd9:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    7dde:	45 85 e4             	test   %r12d,%r12d
    7de1:	44 0f 4c 25 a7 27 00 	cmovl  0x27a7(%rip),%r12d        # a590 <wasm[0]::function[23]+0x29b0>
    7de8:	00 
    7de9:	be 01 00 00 00       	mov    $0x1,%esi
    7dee:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    7df5:	00 
    7df6:	4c 89 c3             	mov    %r8,%rbx
    7df9:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    7dfe:	4c 89 a4 24 80 00 00 	mov    %r12,0x80(%rsp)
    7e05:	00 
    7e06:	e9 dc 06 00 00       	jmp    84e7 <wasm[0]::function[23]+0x907>
    7e0b:	4d 89 f4             	mov    %r14,%r12
    7e0e:	41 8b 4d 2c          	mov    0x2c(%r13),%ecx
    7e12:	49 89 c9             	mov    %rcx,%r9
    7e15:	41 83 e9 01          	sub    $0x1,%r9d
    7e19:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    7e1e:	45 89 8a 10 01 00 00 	mov    %r9d,0x110(%r10)
    7e25:	45 89 4d 2c          	mov    %r9d,0x2c(%r13)
    7e29:	4d 89 c2             	mov    %r8,%r10
    7e2c:	41 83 ca 20          	or     $0x20,%r10d
    7e30:	41 83 fa 61          	cmp    $0x61,%r10d
    7e34:	41 0f 95 c1          	setne  %r9b
    7e38:	4d 89 c3             	mov    %r8,%r11
    7e3b:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    7e42:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    7e49:	40 0f 94 c6          	sete   %sil
    7e4d:	41 21 f1             	and    %esi,%r9d
    7e50:	41 0f b6 f1          	movzbl %r9b,%esi
    7e54:	85 f6                	test   %esi,%esi
    7e56:	0f 85 46 06 00 00    	jne    84a2 <wasm[0]::function[23]+0x8c2>
    7e5c:	41 83 c0 01          	add    $0x1,%r8d
    7e60:	41 83 fc 0b          	cmp    $0xb,%r12d
    7e64:	40 0f 97 c7          	seta   %dil
    7e68:	4d 89 c1             	mov    %r8,%r9
    7e6b:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    7e72:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    7e79:	41 0f 95 c1          	setne  %r9b
    7e7d:	44 21 cf             	and    %r9d,%edi
    7e80:	44 0f b6 d7          	movzbl %dil,%r10d
    7e84:	45 8d 48 01          	lea    0x1(%r8),%r9d
    7e88:	c5 fb 58 d0          	vaddsd %xmm0,%xmm0,%xmm2
    7e8c:	45 85 d2             	test   %r10d,%r10d
    7e8f:	0f 84 1d 00 00 00    	je     7eb2 <wasm[0]::function[23]+0x2d2>
    7e95:	4c 89 4c 24 50       	mov    %r9,0x50(%rsp)
    7e9a:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    7e9f:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7ea4:	4c 89 c3             	mov    %r8,%rbx
    7ea7:	f3 0f 7f 54 24 70    	movdqu %xmm2,0x70(%rsp)
    7ead:	e9 b3 00 00 00       	jmp    7f65 <wasm[0]::function[23]+0x385>
    7eb2:	41 8d 50 01          	lea    0x1(%r8),%edx
    7eb6:	4c 89 c3             	mov    %r8,%rbx
    7eb9:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    7ebd:	4d 89 ca             	mov    %r9,%r10
    7ec0:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    7ec7:	4f 0f b6 54 15 00    	movzbq 0x0(%r13,%r10,1),%r10
    7ecd:	45 85 d2             	test   %r10d,%r10d
    7ed0:	0f 84 08 00 00 00    	je     7ede <wasm[0]::function[23]+0x2fe>
    7ed6:	4c 89 ca             	mov    %r9,%rdx
    7ed9:	e9 db ff ff ff       	jmp    7eb9 <wasm[0]::function[23]+0x2d9>
    7ede:	31 f6                	xor    %esi,%esi
    7ee0:	85 f6                	test   %esi,%esi
    7ee2:	0f 85 2e 00 00 00    	jne    7f16 <wasm[0]::function[23]+0x336>
    7ee8:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    7eec:	c5 eb 58 15 ac 26 00 	vaddsd 0x26ac(%rip),%xmm2,%xmm2        # a5a0 <wasm[0]::function[23]+0x29c0>
    7ef3:	00 
    7ef4:	c5 eb 5c 15 b4 26 00 	vsubsd 0x26b4(%rip),%xmm2,%xmm2        # a5b0 <wasm[0]::function[23]+0x29d0>
    7efb:	00 
    7efc:	4c 89 4c 24 50       	mov    %r9,0x50(%rsp)
    7f01:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    7f06:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7f0b:	f3 0f 7f 54 24 70    	movdqu %xmm2,0x70(%rsp)
    7f11:	e9 4f 00 00 00       	jmp    7f65 <wasm[0]::function[23]+0x385>
    7f16:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    7f1a:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    7f1f:	4c 89 4c 24 50       	mov    %r9,0x50(%rsp)
    7f24:	c5 e1 57 e3          	vxorpd %xmm3,%xmm3,%xmm4
    7f28:	48 bf 00 00 00 00 00 	movabs $0x8000000000000000,%rdi
    7f2f:	00 00 80 
    7f32:	c4 e1 f9 6e df       	vmovq  %rdi,%xmm3
    7f37:	c5 e9 57 eb          	vxorpd %xmm3,%xmm2,%xmm5
    7f3b:	c5 d3 5c 1d 7d 26 00 	vsubsd 0x267d(%rip),%xmm5,%xmm3        # a5c0 <wasm[0]::function[23]+0x29e0>
    7f42:	00 
    7f43:	c5 db 58 db          	vaddsd %xmm3,%xmm4,%xmm3
    7f47:	48 bf 00 00 00 00 00 	movabs $0x8000000000000000,%rdi
    7f4e:	00 00 80 
    7f51:	c4 e1 f9 6e e7       	vmovq  %rdi,%xmm4
    7f56:	c5 e1 57 d4          	vxorpd %xmm4,%xmm3,%xmm2
    7f5a:	f3 0f 7f 54 24 70    	movdqu %xmm2,0x70(%rsp)
    7f60:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7f65:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7f6a:	49 89 81 20 01 00 00 	mov    %rax,0x120(%r9)
    7f71:	49 89 45 00          	mov    %rax,0x0(%r13)
    7f75:	4d 8b 4d 10          	mov    0x10(%r13),%r9
    7f79:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    7f80:	00 
    7f81:	4c 89 c2             	mov    %r8,%rdx
    7f84:	29 ca                	sub    %ecx,%edx
    7f86:	b9 10 00 00 00       	mov    $0x10,%ecx
    7f8b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7f90:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    7f95:	e8 e6 f9 ff ff       	call   7980 <wasm[0]::function[21]>
    7f9a:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    7f9f:	49 89 c9             	mov    %rcx,%r9
    7fa2:	41 83 e1 01          	and    $0x1,%r9d
    7fa6:	45 85 c9             	test   %r9d,%r9d
    7fa9:	0f 85 08 00 00 00    	jne    7fb7 <wasm[0]::function[23]+0x3d7>
    7faf:	48 89 c7             	mov    %rax,%rdi
    7fb2:	e9 13 00 00 00       	jmp    7fca <wasm[0]::function[23]+0x3ea>
    7fb7:	49 89 ca             	mov    %rcx,%r10
    7fba:	45 03 55 00          	add    0x0(%r13),%r10d
    7fbe:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    7fc5:	43 8b 7c 15 00       	mov    0x0(%r13,%r10,1),%edi
    7fca:	8d 71 0f             	lea    0xf(%rcx),%esi
    7fcd:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    7fd2:	41 89 b1 10 01 00 00 	mov    %esi,0x110(%r9)
    7fd9:	41 88 75 00          	mov    %sil,0x0(%r13)
    7fdd:	45 31 c0             	xor    %r8d,%r8d
    7fe0:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
    7fe7:	00 00 00 00 
    7feb:	48 89 ca             	mov    %rcx,%rdx
    7fee:	81 e2 ff 00 00 00    	and    $0xff,%edx
    7ff4:	41 c7 44 15 60 00 00 	movl   $0x0,0x60(%r13,%rdx,1)
    7ffb:	00 00 
    7ffd:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    8002:	45 89 91 10 01 00 00 	mov    %r10d,0x110(%r9)
    8009:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    800e:	41 88 75 0d          	mov    %sil,0xd(%r13)
    8012:	41 ba 10 00 00 00    	mov    $0x10,%r10d
    8018:	83 f8 10             	cmp    $0x10,%eax
    801b:	41 0f 94 c3          	sete   %r11b
    801f:	45 0f b6 db          	movzbl %r11b,%r11d
    8023:	45 8d 0c 0b          	lea    (%r11,%rcx,1),%r9d
    8027:	48 89 d8             	mov    %rbx,%rax
    802a:	c1 e0 1a             	shl    $0x1a,%eax
    802d:	48 89 c2             	mov    %rax,%rdx
    8030:	48 89 c3             	mov    %rax,%rbx
    8033:	c1 fa 1f             	sar    $0x1f,%edx
    8036:	48 89 d3             	mov    %rdx,%rbx
    8039:	49 89 d3             	mov    %rdx,%r11
    803c:	41 83 e3 09          	and    $0x9,%r11d
    8040:	48 8b 94 24 e8 00 00 	mov    0xe8(%rsp),%rdx
    8047:	00 
    8048:	4c 89 db             	mov    %r11,%rbx
    804b:	42 8d 04 1a          	lea    (%rdx,%r11,1),%eax
    804f:	49 89 fb             	mov    %rdi,%r11
    8052:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    8059:	4c 89 5c 24 60       	mov    %r11,0x60(%rsp)
    805e:	4d 89 c6             	mov    %r8,%r14
    8061:	42 8d 14 39          	lea    (%rcx,%r15,1),%edx
    8065:	41 8d 5f 01          	lea    0x1(%r15),%ebx
    8069:	0f af d3             	imul   %ebx,%edx
    806c:	01 ca                	add    %ecx,%edx
    806e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    8074:	49 0f b6 54 15 00    	movzbq 0x0(%r13,%rdx,1),%rdx
    807a:	83 e2 3f             	and    $0x3f,%edx
    807d:	81 ca 80 00 00 00    	or     $0x80,%edx
    8083:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    8088:	41 89 93 10 01 00 00 	mov    %edx,0x110(%r11)
    808f:	49 89 cb             	mov    %rcx,%r11
    8092:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    8099:	43 88 54 1d 0d       	mov    %dl,0xd(%r13,%r11,1)
    809e:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    80a5:	00 
    80a6:	47 8b a4 1d 9c 00 00 	mov    0x9c(%r13,%r11,1),%r12d
    80ad:	00 
    80ae:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    80b5:	47 8b 44 05 00       	mov    0x0(%r13,%r8,1),%r8d
    80ba:	4c 89 c2             	mov    %r8,%rdx
    80bd:	81 e2 ff 00 00 00    	and    $0xff,%edx
    80c3:	4c 01 ea             	add    %r13,%rdx
    80c6:	4d 89 cb             	mov    %r9,%r11
    80c9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    80d0:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    80d7:	41 0f 94 c3          	sete   %r11b
    80db:	41 0f b6 db          	movzbl %r11b,%ebx
    80df:	23 5a 08             	and    0x8(%rdx),%ebx
    80e2:	85 db                	test   %ebx,%ebx
    80e4:	0f 84 15 00 00 00    	je     80ff <wasm[0]::function[23]+0x51f>
    80ea:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    80ef:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    80f4:	f3 0f 6f 54 24 70    	movdqu 0x70(%rsp),%xmm2
    80fa:	e9 f3 00 00 00       	jmp    81f2 <wasm[0]::function[23]+0x612>
    80ff:	48 89 c2             	mov    %rax,%rdx
    8102:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    8108:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    810e:	40 0f 94 c2          	rex sete %dl
    8112:	0f b6 d2             	movzbl %dl,%edx
    8115:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    811a:	4c 89 db             	mov    %r11,%rbx
    811d:	83 e3 08             	and    $0x8,%ebx
    8120:	21 d3                	and    %edx,%ebx
    8122:	85 db                	test   %ebx,%ebx
    8124:	0f 84 0b 00 00 00    	je     8135 <wasm[0]::function[23]+0x555>
    812a:	f3 0f 6f 54 24 70    	movdqu 0x70(%rsp),%xmm2
    8130:	e9 92 00 00 00       	jmp    81c7 <wasm[0]::function[23]+0x5e7>
    8135:	45 85 e4             	test   %r12d,%r12d
    8138:	40 0f 9f c2          	rex setg %dl
    813c:	49 89 cb             	mov    %rcx,%r11
    813f:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    8146:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    814d:	40 0f 95 c3          	rex setne %bl
    8151:	21 da                	and    %ebx,%edx
    8153:	0f b6 da             	movzbl %dl,%ebx
    8156:	8d 51 01             	lea    0x1(%rcx),%edx
    8159:	85 db                	test   %ebx,%ebx
    815b:	0f 84 0e 00 00 00    	je     816f <wasm[0]::function[23]+0x58f>
    8161:	48 89 d1             	mov    %rdx,%rcx
    8164:	f3 0f 6f 54 24 70    	movdqu 0x70(%rsp),%xmm2
    816a:	e9 58 00 00 00       	jmp    81c7 <wasm[0]::function[23]+0x5e7>
    816f:	f3 0f 6f 54 24 70    	movdqu 0x70(%rsp),%xmm2
    8175:	c5 eb 59 1d 53 24 00 	vmulsd 0x2453(%rip),%xmm2,%xmm3        # a5d0 <wasm[0]::function[23]+0x29f0>
    817c:	00 
    817d:	c5 f9 2e 1d 5b 24 00 	vucomisd 0x245b(%rip),%xmm3        # a5e0 <wasm[0]::function[23]+0x2a00>
    8184:	00 
    8185:	40 0f 9b c2          	rex setnp %dl
    8189:	40 0f 94 c3          	rex sete %bl
    818d:	21 da                	and    %ebx,%edx
    818f:	8d 59 01             	lea    0x1(%rcx),%ebx
    8192:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    8198:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    819e:	40 0f 95 c3          	rex setne %bl
    81a2:	21 da                	and    %ebx,%edx
    81a4:	0f b6 d2             	movzbl %dl,%edx
    81a7:	83 c1 02             	add    $0x2,%ecx
    81aa:	8d 58 01             	lea    0x1(%rax),%ebx
    81ad:	85 d2                	test   %edx,%edx
    81af:	0f 84 12 00 00 00    	je     81c7 <wasm[0]::function[23]+0x5e7>
    81b5:	48 89 d8             	mov    %rbx,%rax
    81b8:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    81bd:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    81c2:	e9 2b 00 00 00       	jmp    81f2 <wasm[0]::function[23]+0x612>
    81c7:	ba 2e 00 00 00       	mov    $0x2e,%edx
    81cc:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    81d1:	41 c7 82 10 01 00 00 	movl   $0x2e,0x110(%r10)
    81d8:	2e 00 00 00 
    81dc:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    81e1:	43 88 54 1d 01       	mov    %dl,0x1(%r13,%r11,1)
    81e6:	83 c0 01             	add    $0x1,%eax
    81e9:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    81ee:	44 8d 57 02          	lea    0x2(%rdi),%r10d
    81f2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    81f8:	41 8b 74 35 00       	mov    0x0(%r13,%rsi,1),%esi
    81fd:	8d 41 08             	lea    0x8(%rcx),%eax
    8200:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    8205:	4c 89 f6             	mov    %r14,%rsi
    8208:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    820e:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    8214:	40 0f 94 c6          	sete   %sil
    8218:	40 0f b6 f6          	movzbl %sil,%esi
    821c:	21 f0                	and    %esi,%eax
    821e:	c5 eb 59 15 ca 23 00 	vmulsd 0x23ca(%rip),%xmm2,%xmm2        # a5f0 <wasm[0]::function[23]+0x2a10>
    8225:	00 
    8226:	41 8d 49 01          	lea    0x1(%r9),%ecx
    822a:	31 f6                	xor    %esi,%esi
    822c:	41 8d 56 01          	lea    0x1(%r14),%edx
    8230:	85 c0                	test   %eax,%eax
    8232:	0f 84 20 00 00 00    	je     8258 <wasm[0]::function[23]+0x678>
    8238:	49 89 c9             	mov    %rcx,%r9
    823b:	49 89 d6             	mov    %rdx,%r14
    823e:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    8243:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    8248:	4c 89 5c 24 60       	mov    %r11,0x60(%rsp)
    824d:	f3 0f 7f 54 24 70    	movdqu %xmm2,0x70(%rsp)
    8253:	e9 09 fe ff ff       	jmp    8061 <wasm[0]::function[23]+0x481>
    8258:	41 bb fd ff ff 7f    	mov    $0x7ffffffd,%r11d
    825e:	45 29 c3             	sub    %r8d,%r11d
    8261:	41 8d 41 01          	lea    0x1(%r9),%eax
    8265:	41 29 c3             	sub    %eax,%r11d
    8268:	45 39 e3             	cmp    %r12d,%r11d
    826b:	41 0f 9c c3          	setl   %r11b
    826f:	41 8d 47 01          	lea    0x1(%r15),%eax
    8273:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    8279:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    827f:	40 0f 94 c2          	rex sete %dl
    8283:	41 21 d3             	and    %edx,%r11d
    8286:	41 0f b6 d3          	movzbl %r11b,%edx
    828a:	45 8d 5f 02          	lea    0x2(%r15),%r11d
    828e:	4c 89 9c 24 f8 00 00 	mov    %r11,0xf8(%rsp)
    8295:	00 
    8296:	45 8d 5e 01          	lea    0x1(%r14),%r11d
    829a:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
    82a1:	00 
    82a2:	85 d2                	test   %edx,%edx
    82a4:	0f 84 0a 00 00 00    	je     82b4 <wasm[0]::function[23]+0x6d4>
    82aa:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    82af:	e9 59 22 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    82b4:	45 85 e4             	test   %r12d,%r12d
    82b7:	40 0f 94 c1          	rex sete %cl
    82bb:	4d 89 fb             	mov    %r15,%r11
    82be:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    82c5:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    82cc:	41 0f 95 c3          	setne  %r11b
    82d0:	44 21 d9             	and    %r11d,%ecx
    82d3:	44 0f b6 d9          	movzbl %cl,%r11d
    82d7:	45 85 db             	test   %r11d,%r11d
    82da:	0f 85 49 00 00 00    	jne    8329 <wasm[0]::function[23]+0x749>
    82e0:	4c 89 d7             	mov    %r10,%rdi
    82e3:	83 ef 12             	sub    $0x12,%edi
    82e6:	44 39 e7             	cmp    %r12d,%edi
    82e9:	41 0f 9d c3          	setge  %r11b
    82ed:	41 8d 79 01          	lea    0x1(%r9),%edi
    82f1:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    82f7:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    82fd:	40 0f 94 c1          	rex sete %cl
    8301:	41 21 cb             	and    %ecx,%r11d
    8304:	41 0f b6 cb          	movzbl %r11b,%ecx
    8308:	85 c9                	test   %ecx,%ecx
    830a:	0f 85 19 00 00 00    	jne    8329 <wasm[0]::function[23]+0x749>
    8310:	45 8d 5c 24 02       	lea    0x2(%r12),%r11d
    8315:	41 83 ea 10          	sub    $0x10,%r10d
    8319:	4c 89 94 24 f8 00 00 	mov    %r10,0xf8(%rsp)
    8320:	00 
    8321:	4d 89 da             	mov    %r11,%r10
    8324:	e9 0c 00 00 00       	jmp    8335 <wasm[0]::function[23]+0x755>
    8329:	41 83 ea 10          	sub    $0x10,%r10d
    832d:	4c 89 94 24 f8 00 00 	mov    %r10,0xf8(%rsp)
    8334:	00 
    8335:	b9 20 00 00 00       	mov    $0x20,%ecx
    833a:	47 8d 1c 02          	lea    (%r10,%r8,1),%r11d
    833e:	4c 89 c3             	mov    %r8,%rbx
    8341:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    8346:	45 8d 41 01          	lea    0x1(%r9),%r8d
    834a:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    834f:	47 8d 4c 0b 01       	lea    0x1(%r11,%r9,1),%r9d
    8354:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    8359:	31 d2                	xor    %edx,%edx
    835b:	89 14 24             	mov    %edx,(%rsp)
    835e:	48 89 94 24 18 01 00 	mov    %rdx,0x118(%rsp)
    8365:	00 
    8366:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    836b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    8370:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8375:	4d 89 f8             	mov    %r15,%r8
    8378:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    837d:	e8 8e f6 ff ff       	call   7a10 <wasm[0]::function[22]>
    8382:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    8387:	49 89 d8             	mov    %rbx,%r8
    838a:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    838f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    8394:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8399:	e8 b2 e8 ff ff       	call   6c50 <wasm[0]::function[18]>
    839e:	b9 30 00 00 00       	mov    $0x30,%ecx
    83a3:	48 89 cb             	mov    %rcx,%rbx
    83a6:	45 8d 47 01          	lea    0x1(%r15),%r8d
    83aa:	b8 00 00 01 00       	mov    $0x10000,%eax
    83af:	89 04 24             	mov    %eax,(%rsp)
    83b2:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    83b7:	48 89 d9             	mov    %rbx,%rcx
    83ba:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    83bf:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    83c4:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    83c9:	e8 42 f6 ff ff       	call   7a10 <wasm[0]::function[22]>
    83ce:	b9 10 00 00 00       	mov    $0x10,%ecx
    83d3:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    83d8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    83dd:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    83e2:	4c 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%r8
    83e9:	00 
    83ea:	e8 61 e8 ff ff       	call   6c50 <wasm[0]::function[18]>
    83ef:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    83f6:	00 
    83f7:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    83fc:	41 29 d0             	sub    %edx,%r8d
    83ff:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    8406:	00 
    8407:	89 14 24             	mov    %edx,(%rsp)
    840a:	48 89 d9             	mov    %rbx,%rcx
    840d:	48 89 94 24 18 01 00 	mov    %rdx,0x118(%rsp)
    8414:	00 
    8415:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    841a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    841f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8424:	4c 8b 8c 24 18 01 00 	mov    0x118(%rsp),%r9
    842b:	00 
    842c:	e8 df f5 ff ff       	call   7a10 <wasm[0]::function[22]>
    8431:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    8436:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    843b:	48 8b 8c 24 18 01 00 	mov    0x118(%rsp),%rcx
    8442:	00 
    8443:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    8448:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    844d:	e8 fe e7 ff ff       	call   6c50 <wasm[0]::function[18]>
    8452:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    8459:	47 8b 5c 25 00       	mov    0x0(%r13,%r12,1),%r11d
    845e:	41 b9 ab 00 00 00    	mov    $0xab,%r9d
    8464:	44 89 1c 24          	mov    %r11d,(%rsp)
    8468:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    846d:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    8474:	00 
    8475:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    847c:	00 
    847d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    8482:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8487:	e8 84 f5 ff ff       	call   7a10 <wasm[0]::function[22]>
    848c:	45 8d 4e 01          	lea    0x1(%r14),%r9d
    8490:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    8497:	00 
    8498:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    849d:	e9 6b 20 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    84a2:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    84a7:	4c 89 c3             	mov    %r8,%rbx
    84aa:	4c 89 c1             	mov    %r8,%rcx
    84ad:	49 89 d0             	mov    %rdx,%r8
    84b0:	45 8d 8c 08 f1 00 00 	lea    0xf1(%r8,%rcx,1),%r9d
    84b7:	00 
    84b8:	49 89 d8             	mov    %rbx,%r8
    84bb:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    84c2:	00 
    84c3:	41 8d 78 01          	lea    0x1(%r8),%edi
    84c7:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    84cc:	31 c9                	xor    %ecx,%ecx
    84ce:	41 83 c8 20          	or     $0x20,%r8d
    84d2:	4c 89 c3             	mov    %r8,%rbx
    84d5:	48 89 9c 24 a8 00 00 	mov    %rbx,0xa8(%rsp)
    84dc:	00 
    84dd:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    84e2:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    84e7:	4c 89 c2             	mov    %r8,%rdx
    84ea:	81 e2 ff 00 00 00    	and    $0xff,%edx
    84f0:	41 8b b4 15 00 28 00 	mov    0x2800(%r13,%rdx,1),%esi
    84f7:	00 
    84f8:	41 b8 10 00 00 00    	mov    $0x10,%r8d
    84fe:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    8503:	49 89 d1             	mov    %rdx,%r9
    8506:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    850d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    8513:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    851a:	00 
    851b:	49 89 d2             	mov    %rdx,%r10
    851e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    8525:	c5 f9 57 d0          	vxorpd %xmm0,%xmm0,%xmm2
    8529:	c5 eb 5c 0d cf 20 00 	vsubsd 0x20cf(%rip),%xmm2,%xmm1        # a600 <wasm[0]::function[23]+0x2a20>
    8530:	00 
    8531:	c5 f3 59 0d d7 20 00 	vmulsd 0x20d7(%rip),%xmm1,%xmm1        # a610 <wasm[0]::function[23]+0x2a30>
    8538:	00 
    8539:	c5 f3 5e 0d df 20 00 	vdivsd 0x20df(%rip),%xmm1,%xmm1        # a620 <wasm[0]::function[23]+0x2a40>
    8540:	00 
    8541:	c5 f9 2e 0d e7 20 00 	vucomisd 0x20e7(%rip),%xmm1        # a630 <wasm[0]::function[23]+0x2a50>
    8548:	00 
    8549:	41 0f 9a c3          	setp   %r11b
    854d:	40 0f 95 c2          	rex setne %dl
    8551:	41 09 d3             	or     %edx,%r11d
    8554:	bf 01 00 00 00       	mov    $0x1,%edi
    8559:	48 89 bc 24 18 01 00 	mov    %rdi,0x118(%rsp)
    8560:	00 
    8561:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    8566:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    856b:	48 89 82 20 01 00 00 	mov    %rax,0x120(%rdx)
    8572:	4b 89 44 0d 50       	mov    %rax,0x50(%r13,%r9,1)
    8577:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    857c:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    8583:	00 00 00 00 
    8587:	49 c7 84 35 90 00 00 	movq   $0x0,0x90(%r13,%rsi,1)
    858e:	00 00 00 00 00 
    8593:	c4 81 7b 10 bc 15 90 	vmovsd 0xf90(%r13,%r10,1),%xmm7
    859a:	0f 00 00 
    859d:	4c 89 c7             	mov    %r8,%rdi
    85a0:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    85a6:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    85ac:	40 0f 95 c7          	setne  %dil
    85b0:	4c 89 da             	mov    %r11,%rdx
    85b3:	21 fa                	and    %edi,%edx
    85b5:	0f b6 d2             	movzbl %dl,%edx
    85b8:	41 8d 78 01          	lea    0x1(%r8),%edi
    85bc:	85 d2                	test   %edx,%edx
    85be:	0f 84 0d 00 00 00    	je     85d1 <wasm[0]::function[23]+0x9f1>
    85c4:	49 89 f8             	mov    %rdi,%r8
    85c7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    85cc:	e9 95 ff ff ff       	jmp    8566 <wasm[0]::function[23]+0x986>
    85d1:	85 c9                	test   %ecx,%ecx
    85d3:	0f 8e b7 02 00 00    	jle    8890 <wasm[0]::function[23]+0xcb0>
    85d9:	45 8d 48 01          	lea    0x1(%r8),%r9d
    85dd:	4d 31 db             	xor    %r11,%r11
    85e0:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    85e5:	49 89 d2             	mov    %rdx,%r10
    85e8:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    85ef:	48 89 ce             	mov    %rcx,%rsi
    85f2:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    85f7:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    85fc:	48 89 bc 24 f8 00 00 	mov    %rdi,0xf8(%rsp)
    8603:	00 
    8604:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    860b:	00 
    860c:	4d 89 f0             	mov    %r14,%r8
    860f:	41 83 e8 04          	sub    $0x4,%r8d
    8613:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    861a:	00 
    861b:	41 39 d0             	cmp    %edx,%r8d
    861e:	40 0f 92 c7          	setb   %dil
    8622:	4c 89 ca             	mov    %r9,%rdx
    8625:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    862b:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    8631:	40 0f 95 c2          	rex setne %dl
    8635:	21 d7                	and    %edx,%edi
    8637:	40 0f b6 ff          	movzbl %dil,%edi
    863b:	85 ff                	test   %edi,%edi
    863d:	0f 84 18 00 00 00    	je     865b <wasm[0]::function[23]+0xa7b>
    8643:	4d 89 c6             	mov    %r8,%r14
    8646:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    864d:	00 
    864e:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    8655:	00 
    8656:	e9 66 01 00 00       	jmp    87c1 <wasm[0]::function[23]+0xbe1>
    865b:	48 89 df             	mov    %rbx,%rdi
    865e:	49 89 fb             	mov    %rdi,%r11
    8661:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    8668:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    866f:	00 
    8670:	41 39 d6             	cmp    %edx,%r14d
    8673:	40 0f 93 c7          	setae  %dil
    8677:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    867e:	43 8b 44 05 00       	mov    0x0(%r13,%r8,1),%eax
    8683:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    8688:	48 c7 80 20 01 00 00 	movq   $0x0,0x120(%rax)
    868f:	00 00 00 00 
    8693:	4b c7 44 05 08 00 00 	movq   $0x0,0x8(%r13,%r8,1)
    869a:	00 00 
    869c:	4b 8b 44 15 00       	mov    0x0(%r13,%r10,1),%rax
    86a1:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    86a6:	48 89 82 20 01 00 00 	mov    %rax,0x120(%rdx)
    86ad:	4b 89 44 15 00       	mov    %rax,0x0(%r13,%r10,1)
    86b2:	49 8b 55 08          	mov    0x8(%r13),%rdx
    86b6:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    86bb:	48 89 90 20 01 00 00 	mov    %rdx,0x120(%rax)
    86c2:	4b 89 54 1d 08       	mov    %rdx,0x8(%r13,%r11,1)
    86c7:	49 89 f0             	mov    %rsi,%r8
    86ca:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    86d1:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    86d8:	40 0f 95 c0          	rex setne %al
    86dc:	48 89 fa             	mov    %rdi,%rdx
    86df:	21 c2                	and    %eax,%edx
    86e1:	0f b6 d2             	movzbl %dl,%edx
    86e4:	8d 46 01             	lea    0x1(%rsi),%eax
    86e7:	85 d2                	test   %edx,%edx
    86e9:	0f 84 0b 00 00 00    	je     86fa <wasm[0]::function[23]+0xb1a>
    86ef:	48 89 c6             	mov    %rax,%rsi
    86f2:	4d 89 f0             	mov    %r14,%r8
    86f5:	e9 7d ff ff ff       	jmp    8677 <wasm[0]::function[23]+0xa97>
    86fa:	48 8b 94 24 00 01 00 	mov    0x100(%rsp),%rdx
    8701:	00 
    8702:	48 89 d7             	mov    %rdx,%rdi
    8705:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    870b:	45 31 f6             	xor    %r14d,%r14d
    870e:	8d 56 01             	lea    0x1(%rsi),%edx
    8711:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    8718:	00 
    8719:	45 8d 43 01          	lea    0x1(%r11),%r8d
    871d:	48 31 c0             	xor    %rax,%rax
    8720:	41 bb 1d 00 00 00    	mov    $0x1d,%r11d
    8726:	41 39 cb             	cmp    %ecx,%r11d
    8729:	49 89 cf             	mov    %rcx,%r15
    872c:	45 0f 4c fb          	cmovl  %r11d,%r15d
    8730:	45 8b df             	mov    %r15d,%r11d
    8733:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    8739:	0f 84 20 00 00 00    	je     875f <wasm[0]::function[23]+0xb7f>
    873f:	48 89 d6             	mov    %rdx,%rsi
    8742:	4c 89 84 24 00 01 00 	mov    %r8,0x100(%rsp)
    8749:	00 
    874a:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    8751:	00 
    8752:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    8759:	00 
    875a:	e9 62 00 00 00       	jmp    87c1 <wasm[0]::function[23]+0xbe1>
    875f:	45 31 f6             	xor    %r14d,%r14d
    8762:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    8767:	41 c7 80 10 01 00 00 	movl   $0x0,0x110(%r8)
    876e:	00 00 00 00 
    8772:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8779:	00 
    877a:	83 ea 04             	sub    $0x4,%edx
    877d:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    8784:	00 
    8785:	48 89 d7             	mov    %rdx,%rdi
    8788:	81 e7 ff 00 00 00    	and    $0xff,%edi
    878e:	41 c7 44 3d 00 00 00 	movl   $0x0,0x0(%r13,%rdi,1)
    8795:	00 00 
    8797:	83 c6 01             	add    $0x1,%esi
    879a:	4c 8b 84 24 00 01 00 	mov    0x100(%rsp),%r8
    87a1:	00 
    87a2:	41 83 c0 01          	add    $0x1,%r8d
    87a6:	4c 89 84 24 00 01 00 	mov    %r8,0x100(%rsp)
    87ad:	00 
    87ae:	48 31 c0             	xor    %rax,%rax
    87b1:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    87b8:	00 
    87b9:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    87c0:	00 
    87c1:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    87c8:	00 
    87c9:	85 ff                	test   %edi,%edi
    87cb:	0f 84 2b 00 00 00    	je     87fc <wasm[0]::function[23]+0xc1c>
    87d1:	4c 89 f2             	mov    %r14,%rdx
    87d4:	81 e2 ff 00 00 00    	and    $0xff,%edx
    87da:	49 0f b6 54 15 16    	movzbq 0x16(%r13,%rdx,1),%rdx
    87e0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    87e5:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    87eb:	49 89 d8             	mov    %rbx,%r8
    87ee:	4c 89 c7             	mov    %r8,%rdi
    87f1:	81 e7 ff 00 00 00    	and    $0xff,%edi
    87f7:	41 89 54 3d 00       	mov    %edx,0x0(%r13,%rdi,1)
    87fc:	45 8b 45 2c          	mov    0x2c(%r13),%r8d
    8800:	bf 1d 00 00 00       	mov    $0x1d,%edi
    8805:	39 cf                	cmp    %ecx,%edi
    8807:	0f 4c cf             	cmovl  %edi,%ecx
    880a:	41 29 c8             	sub    %ecx,%r8d
    880d:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    8812:	44 89 80 10 01 00 00 	mov    %r8d,0x110(%rax)
    8819:	45 89 45 2c          	mov    %r8d,0x2c(%r13)
    881d:	45 85 c0             	test   %r8d,%r8d
    8820:	40 0f 9f c7          	setg   %dil
    8824:	48 89 d8             	mov    %rbx,%rax
    8827:	48 89 c1             	mov    %rax,%rcx
    882a:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    8830:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    8836:	40 0f 94 c0          	rex sete %al
    883a:	21 c7                	and    %eax,%edi
    883c:	40 0f b6 cf          	movzbl %dil,%ecx
    8840:	41 8d 41 01          	lea    0x1(%r9),%eax
    8844:	48 89 df             	mov    %rbx,%rdi
    8847:	8d 57 01             	lea    0x1(%rdi),%edx
    884a:	85 c9                	test   %ecx,%ecx
    884c:	0f 84 16 00 00 00    	je     8868 <wasm[0]::function[23]+0xc88>
    8852:	4c 89 c1             	mov    %r8,%rcx
    8855:	48 89 d3             	mov    %rdx,%rbx
    8858:	49 89 c1             	mov    %rax,%r9
    885b:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    8862:	00 
    8863:	e9 a4 fd ff ff       	jmp    860c <wasm[0]::function[23]+0xa2c>
    8868:	48 89 d9             	mov    %rbx,%rcx
    886b:	83 c1 01             	add    $0x1,%ecx
    886e:	48 89 cb             	mov    %rcx,%rbx
    8871:	41 83 c1 01          	add    $0x1,%r9d
    8875:	4c 89 8c 24 a0 00 00 	mov    %r9,0xa0(%rsp)
    887c:	00 
    887d:	4c 89 9c 24 10 01 00 	mov    %r11,0x110(%rsp)
    8884:	00 
    8885:	4d 89 f3             	mov    %r14,%r11
    8888:	4c 89 c1             	mov    %r8,%rcx
    888b:	e9 41 00 00 00       	jmp    88d1 <wasm[0]::function[23]+0xcf1>
    8890:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    8897:	00 
    8898:	45 8d 58 01          	lea    0x1(%r8),%r11d
    889c:	4c 89 9c 24 a0 00 00 	mov    %r11,0xa0(%rsp)
    88a3:	00 
    88a4:	4d 31 db             	xor    %r11,%r11
    88a7:	4c 89 9c 24 10 01 00 	mov    %r11,0x110(%rsp)
    88ae:	00 
    88af:	48 89 ce             	mov    %rcx,%rsi
    88b2:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    88b7:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    88bc:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    88c1:	48 89 bc 24 f8 00 00 	mov    %rdi,0xf8(%rsp)
    88c8:	00 
    88c9:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    88d0:	00 
    88d1:	45 31 c9             	xor    %r9d,%r9d
    88d4:	48 89 c8             	mov    %rcx,%rax
    88d7:	c1 e8 1f             	shr    $0x1f,%eax
    88da:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    88df:	85 c9                	test   %ecx,%ecx
    88e1:	0f 8c 10 00 00 00    	jl     88f7 <wasm[0]::function[23]+0xd17>
    88e7:	4d 89 ca             	mov    %r9,%r10
    88ea:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    88f1:	00 
    88f2:	e9 5a 02 00 00       	jmp    8b51 <wasm[0]::function[23]+0xf71>
    88f7:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    88fe:	00 
    88ff:	45 8d 74 31 19       	lea    0x19(%r9,%rsi,1),%r14d
    8904:	45 31 c9             	xor    %r9d,%r9d
    8907:	49 89 ca             	mov    %rcx,%r10
    890a:	41 f7 da             	neg    %r10d
    890d:	41 bb 09 00 00 00    	mov    $0x9,%r11d
    8913:	45 39 d3             	cmp    %r10d,%r11d
    8916:	45 0f 4c d3          	cmovl  %r11d,%r10d
    891a:	be f8 ff ff ff       	mov    $0xfffffff8,%esi
    891f:	01 ce                	add    %ecx,%esi
    8921:	81 e6 ff 00 00 00    	and    $0xff,%esi
    8927:	49 89 c8             	mov    %rcx,%r8
    892a:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    8931:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8938:	00 
    8939:	49 89 d7             	mov    %rdx,%r15
    893c:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    8943:	85 c9                	test   %ecx,%ecx
    8945:	40 0f 94 c7          	sete   %dil
    8949:	48 89 bc 24 f0 00 00 	mov    %rdi,0xf0(%rsp)
    8950:	00 
    8951:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8958:	00 
    8959:	41 39 d6             	cmp    %edx,%r14d
    895c:	0f 86 41 01 00 00    	jbe    8aa3 <wasm[0]::function[23]+0xec3>
    8962:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8967:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    896e:	45 89 55 00          	mov    %r10d,0x0(%r13)
    8972:	45 8b 5c 35 00       	mov    0x0(%r13,%rsi,1),%r11d
    8977:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    897c:	44 89 9a 10 01 00 00 	mov    %r11d,0x110(%rdx)
    8983:	45 89 5d 10          	mov    %r11d,0x10(%r13)
    8987:	45 8d 1c 0e          	lea    (%r14,%rcx,1),%r11d
    898b:	41 8d be a2 00 00 00 	lea    0xa2(%r14),%edi
    8992:	44 39 f7             	cmp    %r14d,%edi
    8995:	40 0f 92 c7          	setb   %dil
    8999:	48 8b 9c 24 f8 00 00 	mov    0xf8(%rsp),%rbx
    89a0:	00 
    89a1:	41 8d 92 48 02 00 00 	lea    0x248(%r10),%edx
    89a8:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    89ad:	41 89 94 24 10 01 00 	mov    %edx,0x110(%r12)
    89b4:	00 
    89b5:	43 89 54 05 08       	mov    %edx,0x8(%r13,%r8,1)
    89ba:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    89bf:	44 89 9a 10 01 00 00 	mov    %r11d,0x110(%rdx)
    89c6:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    89cc:	45 89 5c 1d 00       	mov    %r11d,0x0(%r13,%rbx,1)
    89d1:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    89d6:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    89db:	89 93 10 01 00 00    	mov    %edx,0x110(%rbx)
    89e1:	41 88 95 9f 00 00 00 	mov    %dl,0x9f(%r13)
    89e8:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    89ef:	00 
    89f0:	48 89 c2             	mov    %rax,%rdx
    89f3:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    89f9:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    89ff:	40 0f 95 c2          	rex setne %dl
    8a03:	48 89 f8             	mov    %rdi,%rax
    8a06:	21 d0                	and    %edx,%eax
    8a08:	0f b6 d0             	movzbl %al,%edx
    8a0b:	41 8d 9e a2 00 00 00 	lea    0xa2(%r14),%ebx
    8a12:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    8a19:	00 
    8a1a:	44 8d 60 01          	lea    0x1(%rax),%r12d
    8a1e:	85 d2                	test   %edx,%edx
    8a20:	0f 84 0d 00 00 00    	je     8a33 <wasm[0]::function[23]+0xe53>
    8a26:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    8a2d:	00 
    8a2e:	e9 6e ff ff ff       	jmp    89a1 <wasm[0]::function[23]+0xdc1>
    8a33:	47 8b 5c 3d 00       	mov    0x0(%r13,%r15,1),%r11d
    8a38:	4c 89 cf             	mov    %r9,%rdi
    8a3b:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    8a41:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    8a47:	40 0f 95 c2          	rex setne %dl
    8a4b:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    8a52:	00 
    8a53:	48 89 f8             	mov    %rdi,%rax
    8a56:	21 d0                	and    %edx,%eax
    8a58:	0f b6 f8             	movzbl %al,%edi
    8a5b:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    8a62:	00 
    8a63:	8d 50 01             	lea    0x1(%rax),%edx
    8a66:	41 8d 59 01          	lea    0x1(%r9),%ebx
    8a6a:	85 ff                	test   %edi,%edi
    8a6c:	0f 84 10 00 00 00    	je     8a82 <wasm[0]::function[23]+0xea2>
    8a72:	49 89 d9             	mov    %rbx,%r9
    8a75:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    8a7c:	00 
    8a7d:	e9 26 00 00 00       	jmp    8aa8 <wasm[0]::function[23]+0xec8>
    8a82:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    8a89:	00 
    8a8a:	83 c2 01             	add    $0x1,%edx
    8a8d:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    8a94:	00 
    8a95:	41 83 c1 01          	add    $0x1,%r9d
    8a99:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    8a9e:	e9 05 00 00 00       	jmp    8aa8 <wasm[0]::function[23]+0xec8>
    8aa3:	47 8b 5c 3d 00       	mov    0x0(%r13,%r15,1),%r11d
    8aa8:	48 ba 00 00 00 00 20 	movabs $0x2000000000,%rdx
    8aaf:	00 00 00 
    8ab2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8ab7:	48 89 97 20 01 00 00 	mov    %rdx,0x120(%rdi)
    8abe:	49 89 55 08          	mov    %rdx,0x8(%r13)
    8ac2:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    8ac7:	48 89 f8             	mov    %rdi,%rax
    8aca:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    8ad0:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    8ad6:	40 0f 95 c7          	setne  %dil
    8ada:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    8adf:	48 89 d8             	mov    %rbx,%rax
    8ae2:	21 f8                	and    %edi,%eax
    8ae4:	0f b6 d0             	movzbl %al,%edx
    8ae7:	4d 89 f4             	mov    %r14,%r12
    8aea:	45 29 dc             	sub    %r11d,%r12d
    8aed:	41 c1 fc 02          	sar    $0x2,%r12d
    8af1:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    8af6:	48 89 c7             	mov    %rax,%rdi
    8af9:	c1 e7 02             	shl    $0x2,%edi
    8afc:	45 85 e4             	test   %r12d,%r12d
    8aff:	44 0f 4f f7          	cmovg  %edi,%r14d
    8b03:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    8b08:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
    8b0d:	85 d2                	test   %edx,%edx
    8b0f:	0f 84 17 00 00 00    	je     8b2c <wasm[0]::function[23]+0xf4c>
    8b15:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    8b1a:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8b21:	00 
    8b22:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    8b27:	e9 25 fe ff ff       	jmp    8951 <wasm[0]::function[23]+0xd71>
    8b2c:	45 31 c0             	xor    %r8d,%r8d
    8b2f:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    8b34:	4c 89 c3             	mov    %r8,%rbx
    8b37:	48 89 ce             	mov    %rcx,%rsi
    8b3a:	f7 de                	neg    %esi
    8b3c:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    8b41:	83 c7 01             	add    $0x1,%edi
    8b44:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    8b49:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8b50:	00 
    8b51:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8b58:	00 
    8b59:	41 39 d6             	cmp    %edx,%r14d
    8b5c:	40 0f 96 c0          	rex setbe %al
    8b60:	49 89 d8             	mov    %rbx,%r8
    8b63:	4c 89 c7             	mov    %r8,%rdi
    8b66:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    8b6c:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    8b72:	40 0f 95 c1          	rex setne %cl
    8b76:	21 c8                	and    %ecx,%eax
    8b78:	0f b6 c0             	movzbl %al,%eax
    8b7b:	45 31 e4             	xor    %r12d,%r12d
    8b7e:	85 c0                	test   %eax,%eax
    8b80:	0f 84 15 00 00 00    	je     8b9b <wasm[0]::function[23]+0xfbb>
    8b86:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    8b8d:	00 
    8b8e:	4c 89 c9             	mov    %r9,%rcx
    8b91:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8b96:	e9 cc 00 00 00       	jmp    8c67 <wasm[0]::function[23]+0x1087>
    8b9b:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8ba2:	00 
    8ba3:	48 89 d0             	mov    %rdx,%rax
    8ba6:	81 e0 ff 00 00 00    	and    $0xff,%eax
    8bac:	41 8b 44 05 00       	mov    0x0(%r13,%rax,1),%eax
    8bb1:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    8bb7:	83 f8 0a             	cmp    $0xa,%eax
    8bba:	40 0f 92 c1          	rex setb %cl
    8bbe:	4c 89 ca             	mov    %r9,%rdx
    8bc1:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    8bc7:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    8bcd:	40 0f 95 c2          	rex setne %dl
    8bd1:	21 d1                	and    %edx,%ecx
    8bd3:	0f b6 d1             	movzbl %cl,%edx
    8bd6:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    8bdd:	00 
    8bde:	4c 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%r8
    8be5:	00 
    8be6:	48 89 f9             	mov    %rdi,%rcx
    8be9:	44 29 c1             	sub    %r8d,%ecx
    8bec:	c1 f9 02             	sar    $0x2,%ecx
    8bef:	44 6b e1 09          	imul   $0x9,%ecx,%r12d
    8bf3:	41 8d 49 01          	lea    0x1(%r9),%ecx
    8bf7:	85 d2                	test   %edx,%edx
    8bf9:	0f 84 12 00 00 00    	je     8c11 <wasm[0]::function[23]+0x1031>
    8bff:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    8c06:	00 
    8c07:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8c0c:	e9 56 00 00 00       	jmp    8c67 <wasm[0]::function[23]+0x1087>
    8c11:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    8c17:	45 6b db 0a          	imul   $0xa,%r11d,%r11d
    8c1b:	44 39 d8             	cmp    %r11d,%eax
    8c1e:	40 0f 93 c1          	rex setae %cl
    8c22:	48 89 c7             	mov    %rax,%rdi
    8c25:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    8c2b:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    8c31:	40 0f 94 c7          	sete   %dil
    8c35:	21 f9                	and    %edi,%ecx
    8c37:	0f b6 f9             	movzbl %cl,%edi
    8c3a:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    8c3f:	83 c0 01             	add    $0x1,%eax
    8c42:	85 ff                	test   %edi,%edi
    8c44:	0f 84 08 00 00 00    	je     8c52 <wasm[0]::function[23]+0x1072>
    8c4a:	49 89 cc             	mov    %rcx,%r12
    8c4d:	e9 c5 ff ff ff       	jmp    8c17 <wasm[0]::function[23]+0x1037>
    8c52:	41 83 c4 01          	add    $0x1,%r12d
    8c56:	41 8d 49 01          	lea    0x1(%r9),%ecx
    8c5a:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    8c61:	00 
    8c62:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8c67:	48 8b bc 24 00 01 00 	mov    0x100(%rsp),%rdi
    8c6e:	00 
    8c6f:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8c74:	41 89 b9 10 01 00 00 	mov    %edi,0x110(%r9)
    8c7b:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    8c82:	00 
    8c83:	43 8d 3c 21          	lea    (%r9,%r12,1),%edi
    8c87:	81 e7 ff 00 00 00    	and    $0xff,%edi
    8c8d:	48 8b 94 24 00 01 00 	mov    0x100(%rsp),%rdx
    8c94:	00 
    8c95:	41 89 54 3d 00       	mov    %edx,0x0(%r13,%rdi,1)
    8c9a:	41 b9 09 00 00 00    	mov    $0x9,%r9d
    8ca0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    8ca5:	4c 89 8c 24 f0 00 00 	mov    %r9,0xf0(%rsp)
    8cac:	00 
    8cad:	48 89 d0             	mov    %rdx,%rax
    8cb0:	83 e8 09             	sub    $0x9,%eax
    8cb3:	49 89 d8             	mov    %rbx,%r8
    8cb6:	45 8d 78 01          	lea    0x1(%r8),%r15d
    8cba:	45 31 c9             	xor    %r9d,%r9d
    8cbd:	41 39 c2             	cmp    %eax,%r10d
    8cc0:	0f 8c 1d 00 00 00    	jl     8ce3 <wasm[0]::function[23]+0x1103>
    8cc6:	4c 89 c8             	mov    %r9,%rax
    8cc9:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    8cce:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    8cd3:	4d 89 e0             	mov    %r12,%r8
    8cd6:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    8cdd:	00 
    8cde:	e9 cf 05 00 00       	jmp    92b2 <wasm[0]::function[23]+0x16d2>
    8ce3:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8ce8:	49 c7 81 20 01 00 00 	movq   $0x0,0x120(%r9)
    8cef:	00 00 00 00 
    8cf3:	31 c0                	xor    %eax,%eax
    8cf5:	bf 24 01 00 00       	mov    $0x124,%edi
    8cfa:	85 f6                	test   %esi,%esi
    8cfc:	0f 4c 3d 3d 19 00 00 	cmovl  0x193d(%rip),%edi        # a640 <wasm[0]::function[23]+0x2a60>
    8d03:	46 8d 34 1f          	lea    (%rdi,%r11,1),%r14d
    8d07:	4c 89 f7             	mov    %r14,%rdi
    8d0a:	81 e7 ff 00 00 00    	and    $0xff,%edi
    8d10:	49 c7 44 3d 00 00 00 	movq   $0x0,0x0(%r13,%rdi,1)
    8d17:	00 00 
    8d19:	49 c7 81 20 01 00 00 	movq   $0x0,0x120(%r9)
    8d20:	00 00 00 00 
    8d24:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    8d29:	49 89 d0             	mov    %rdx,%r8
    8d2c:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    8d33:	4b c7 44 05 08 00 00 	movq   $0x0,0x8(%r13,%r8,1)
    8d3a:	00 00 
    8d3c:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
    8d43:	00 00 00 00 
    8d47:	44 6b c1 09          	imul   $0x9,%ecx,%r8d
    8d4b:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    8d50:	49 89 f9             	mov    %rdi,%r9
    8d53:	45 29 c1             	sub    %r8d,%r9d
    8d56:	41 83 f9 07          	cmp    $0x7,%r9d
    8d5a:	40 0f 9e c7          	setle  %dil
    8d5e:	48 0f b6 ff          	movzbq %dil,%rdi
    8d62:	41 c7 44 3d 08 00 00 	movl   $0x0,0x8(%r13,%rdi,1)
    8d69:	00 00 
    8d6b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8d70:	c7 87 10 01 00 00 01 	movl   $0x1,0x110(%rdi)
    8d77:	00 00 00 
    8d7a:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    8d81:	00 
    8d82:	81 e2 ff 00 00 00    	and    $0xff,%edx
    8d88:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    8d8f:	00 
    8d90:	48 89 d7             	mov    %rdx,%rdi
    8d93:	48 8b 94 24 18 01 00 	mov    0x118(%rsp),%rdx
    8d9a:	00 
    8d9b:	41 88 54 3d 07       	mov    %dl,0x7(%r13,%rdi,1)
    8da0:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    8da5:	44 89 9a 10 01 00 00 	mov    %r11d,0x110(%rdx)
    8dac:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    8db1:	48 89 d7             	mov    %rdx,%rdi
    8db4:	83 e7 01             	and    $0x1,%edi
    8db7:	4c 89 d2             	mov    %r10,%rdx
    8dba:	81 ea e0 01 00 00    	sub    $0x1e0,%edx
    8dc0:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    8dc7:	00 
    8dc8:	85 ff                	test   %edi,%edi
    8dca:	0f 84 22 00 00 00    	je     8df2 <wasm[0]::function[23]+0x1212>
    8dd0:	4c 8b bc 24 f8 00 00 	mov    0xf8(%rsp),%r15
    8dd7:	00 
    8dd8:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    8ddd:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    8de2:	4d 89 e0             	mov    %r12,%r8
    8de5:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    8dec:	00 
    8ded:	e9 ad 04 00 00       	jmp    929f <wasm[0]::function[23]+0x16bf>
    8df2:	31 ff                	xor    %edi,%edi
    8df4:	4d 89 d7             	mov    %r10,%r15
    8df7:	41 81 ef e0 01 00 00 	sub    $0x1e0,%r15d
    8dfe:	85 ff                	test   %edi,%edi
    8e00:	0f 85 08 00 00 00    	jne    8e0e <wasm[0]::function[23]+0x122e>
    8e06:	4d 89 e0             	mov    %r12,%r8
    8e09:	e9 15 01 00 00       	jmp    8f23 <wasm[0]::function[23]+0x1343>
    8e0e:	41 81 fb 00 ca 9a 3b 	cmp    $0x3b9aca00,%r11d
    8e15:	40 0f 95 c0          	rex setne %al
    8e19:	4c 89 d7             	mov    %r10,%rdi
    8e1c:	81 ef e0 01 00 00    	sub    $0x1e0,%edi
    8e22:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    8e28:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    8e2e:	40 0f 94 c2          	rex sete %dl
    8e32:	21 d0                	and    %edx,%eax
    8e34:	0f b6 d0             	movzbl %al,%edx
    8e37:	48 bf 00 00 00 00 00 	movabs $0x4340000000000000,%rdi
    8e3e:	00 40 43 
    8e41:	c4 e1 f9 6e d7       	vmovq  %rdi,%xmm2
    8e46:	b8 21 fe ff ff       	mov    $0xfffffe21,%eax
    8e4b:	45 8d 3c 02          	lea    (%r10,%rax,1),%r15d
    8e4f:	85 d2                	test   %edx,%edx
    8e51:	0f 84 0d 00 00 00    	je     8e64 <wasm[0]::function[23]+0x1284>
    8e57:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8e5c:	4d 89 e0             	mov    %r12,%r8
    8e5f:	e9 d3 00 00 00       	jmp    8f37 <wasm[0]::function[23]+0x1357>
    8e64:	4c 89 d2             	mov    %r10,%rdx
    8e67:	81 ea e0 01 00 00    	sub    $0x1e0,%edx
    8e6d:	44 39 d2             	cmp    %r10d,%edx
    8e70:	40 0f 93 c2          	rex setae %dl
    8e74:	4d 89 e0             	mov    %r12,%r8
    8e77:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    8e7e:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    8e85:	41 0f 95 c0          	setne  %r8b
    8e89:	44 21 c2             	and    %r8d,%edx
    8e8c:	0f b6 d2             	movzbl %dl,%edx
    8e8f:	49 b8 00 00 00 00 00 	movabs $0x4340000000000000,%r8
    8e96:	00 40 43 
    8e99:	c4 c1 f9 6e d0       	vmovq  %r8,%xmm2
    8e9e:	45 8d 3c 02          	lea    (%r10,%rax,1),%r15d
    8ea2:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    8ea7:	85 d2                	test   %edx,%edx
    8ea9:	0f 84 0a 00 00 00    	je     8eb9 <wasm[0]::function[23]+0x12d9>
    8eaf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8eb4:	e9 7e 00 00 00       	jmp    8f37 <wasm[0]::function[23]+0x1357>
    8eb9:	4c 89 d2             	mov    %r10,%rdx
    8ebc:	83 ea 04             	sub    $0x4,%edx
    8ebf:	81 e2 ff 00 00 00    	and    $0xff,%edx
    8ec5:	49 0f b6 54 15 00    	movzbq 0x0(%r13,%rdx,1),%rdx
    8ecb:	83 e2 01             	and    $0x1,%edx
    8ece:	85 d2                	test   %edx,%edx
    8ed0:	40 0f 94 c2          	rex sete %dl
    8ed4:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    8ed9:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    8ee0:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    8ee7:	40 0f 94 c7          	sete   %dil
    8eeb:	21 fa                	and    %edi,%edx
    8eed:	0f b6 d2             	movzbl %dl,%edx
    8ef0:	49 b8 00 00 00 00 00 	movabs $0x4340000000000000,%r8
    8ef7:	00 40 43 
    8efa:	c4 c1 f9 6e d0       	vmovq  %r8,%xmm2
    8eff:	45 8d 3c 02          	lea    (%r10,%rax,1),%r15d
    8f03:	45 8d 44 24 02       	lea    0x2(%r12),%r8d
    8f08:	85 d2                	test   %edx,%edx
    8f0a:	0f 84 0a 00 00 00    	je     8f1a <wasm[0]::function[23]+0x133a>
    8f10:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8f15:	e9 1d 00 00 00       	jmp    8f37 <wasm[0]::function[23]+0x1357>
    8f1a:	45 8d 3c 02          	lea    (%r10,%rax,1),%r15d
    8f1e:	45 8d 44 24 02       	lea    0x2(%r12),%r8d
    8f23:	48 bf 01 00 00 00 00 	movabs $0x4340000000000001,%rdi
    8f2a:	00 40 43 
    8f2d:	c4 e1 f9 6e d7       	vmovq  %rdi,%xmm2
    8f32:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8f37:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8f3c:	c7 87 10 01 00 00 0b 	movl   $0xb,0x110(%rdi)
    8f43:	00 00 00 
    8f46:	41 c7 45 04 0b 00 00 	movl   $0xb,0x4(%r13)
    8f4d:	00 
    8f4e:	41 29 c9             	sub    %ecx,%r9d
    8f51:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    8f56:	44 89 8a 10 01 00 00 	mov    %r9d,0x110(%rdx)
    8f5d:	4c 89 d0             	mov    %r10,%rax
    8f60:	81 e0 ff 00 00 00    	and    $0xff,%eax
    8f66:	45 89 4c 05 00       	mov    %r9d,0x0(%r13,%rax,1)
    8f6b:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    8f70:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8f75:	41 89 b9 10 01 00 00 	mov    %edi,0x110(%r9)
    8f7c:	ba 24 fe ff ff       	mov    $0xfffffe24,%edx
    8f81:	44 01 d2             	add    %r10d,%edx
    8f84:	81 e2 ff 00 00 00    	and    $0xff,%edx
    8f8a:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    8f8f:	45 89 4c 15 00       	mov    %r9d,0x0(%r13,%rdx,1)
    8f94:	4d 89 d9             	mov    %r11,%r9
    8f97:	41 c1 e9 01          	shr    $0x1,%r9d
    8f9b:	48 ba 00 00 00 00 00 	movabs $0x3fe0000000000000,%rdx
    8fa2:	00 e0 3f 
    8fa5:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    8faa:	48 ba 00 00 00 00 00 	movabs $0x3ff0000000000000,%rdx
    8fb1:	00 f0 3f 
    8fb4:	c4 e1 f9 6e da       	vmovq  %rdx,%xmm3
    8fb9:	48 ba 00 00 00 00 00 	movabs $0x3ff8000000000000,%rdx
    8fc0:	00 f8 3f 
    8fc3:	c4 e1 f9 6e ea       	vmovq  %rdx,%xmm5
    8fc8:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    8fcd:	41 39 fe             	cmp    %edi,%r14d
    8fd0:	66 0f 6f e5          	movdqa %xmm5,%xmm4
    8fd4:	0f 85 04 00 00 00    	jne    8fde <wasm[0]::function[23]+0x13fe>
    8fda:	f2 0f 10 e3          	movsd  %xmm3,%xmm4
    8fde:	44 39 c9             	cmp    %r9d,%ecx
    8fe1:	0f 85 04 00 00 00    	jne    8feb <wasm[0]::function[23]+0x140b>
    8fe7:	f2 0f 10 ec          	movsd  %xmm4,%xmm5
    8feb:	44 39 c9             	cmp    %r9d,%ecx
    8fee:	0f 83 04 00 00 00    	jae    8ff8 <wasm[0]::function[23]+0x1418>
    8ff4:	f2 0f 10 e9          	movsd  %xmm1,%xmm5
    8ff8:	c5 f9 2e ea          	vucomisd %xmm2,%xmm5
    8ffc:	40 0f 9b c2          	rex setnp %dl
    9000:	40 0f 94 c7          	sete   %dil
    9004:	21 fa                	and    %edi,%edx
    9006:	4c 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%r9
    900d:	00 
    900e:	4c 89 cf             	mov    %r9,%rdi
    9011:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    9017:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    901d:	40 0f 94 c7          	sete   %dil
    9021:	21 fa                	and    %edi,%edx
    9023:	0f b6 fa             	movzbl %dl,%edi
    9026:	4c 89 d2             	mov    %r10,%rdx
    9029:	81 ea e0 01 00 00    	sub    $0x1e0,%edx
    902f:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    9036:	00 
    9037:	48 8b 94 24 e8 00 00 	mov    0xe8(%rsp),%rdx
    903e:	00 
    903f:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    9043:	b8 08 00 00 00       	mov    $0x8,%eax
    9048:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    904d:	85 ff                	test   %edi,%edi
    904f:	0f 84 0a 00 00 00    	je     905f <wasm[0]::function[23]+0x147f>
    9055:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    905a:	e9 40 02 00 00       	jmp    929f <wasm[0]::function[23]+0x16bf>
    905f:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    9064:	41 8d b9 90 02 00 00 	lea    0x290(%r9),%edi
    906b:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9070:	41 89 b9 10 01 00 00 	mov    %edi,0x110(%r9)
    9077:	41 89 7d 04          	mov    %edi,0x4(%r13)
    907b:	4c 89 d2             	mov    %r10,%rdx
    907e:	81 ea e0 01 00 00    	sub    $0x1e0,%edx
    9084:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    908b:	00 
    908c:	41 81 fb 00 ca 9a 3b 	cmp    $0x3b9aca00,%r11d
    9093:	0f 83 12 00 00 00    	jae    90ab <wasm[0]::function[23]+0x14cb>
    9099:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    90a0:	00 
    90a1:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    90a6:	e9 af 00 00 00       	jmp    915a <wasm[0]::function[23]+0x157a>
    90ab:	41 81 ea e0 01 00 00 	sub    $0x1e0,%r10d
    90b2:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    90b9:	00 
    90ba:	4c 89 d8             	mov    %r11,%rax
    90bd:	81 e0 ff 00 00 00    	and    $0xff,%eax
    90c3:	4c 63 ce             	movslq %esi,%r9
    90c6:	48 8b 94 24 08 01 00 	mov    0x108(%rsp),%rdx
    90cd:	00 
    90ce:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    90d3:	48 89 d7             	mov    %rdx,%rdi
    90d6:	4c 31 cf             	xor    %r9,%rdi
    90d9:	48 29 d7             	sub    %rdx,%rdi
    90dc:	4d 89 f1             	mov    %r14,%r9
    90df:	45 0f af cf          	imul   %r15d,%r9d
    90e3:	41 8b 54 05 08       	mov    0x8(%r13,%rax,1),%edx
    90e8:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    90ed:	44 29 da             	sub    %r11d,%edx
    90f0:	83 fa 14             	cmp    $0x14,%edx
    90f3:	0f 86 08 00 00 00    	jbe    9101 <wasm[0]::function[23]+0x1521>
    90f9:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    9100:	00 
    9101:	41 8b 55 14          	mov    0x14(%r13),%edx
    9105:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    910a:	44 39 ca             	cmp    %r9d,%edx
    910d:	40 0f 97 c2          	rex seta %dl
    9111:	4d 89 d3             	mov    %r10,%r11
    9114:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    911b:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    9122:	41 0f 94 c3          	sete   %r11b
    9126:	44 21 da             	and    %r11d,%edx
    9129:	0f b6 f2             	movzbl %dl,%esi
    912c:	45 8d 5a 01          	lea    0x1(%r10),%r11d
    9130:	85 f6                	test   %esi,%esi
    9132:	0f 84 08 00 00 00    	je     9140 <wasm[0]::function[23]+0x1560>
    9138:	4d 89 da             	mov    %r11,%r10
    913b:	e9 a3 ff ff ff       	jmp    90e3 <wasm[0]::function[23]+0x1503>
    9140:	41 8d 52 01          	lea    0x1(%r10),%edx
    9144:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    914b:	00 
    914c:	41 ba 14 00 00 00    	mov    $0x14,%r10d
    9152:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    9159:	00 
    915a:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    9161:	00 
    9162:	4c 89 da             	mov    %r11,%rdx
    9165:	81 e2 ff 00 00 00    	and    $0xff,%edx
    916b:	49 8b 54 15 00       	mov    0x0(%r13,%rdx,1),%rdx
    9170:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9175:	49 89 91 20 01 00 00 	mov    %rdx,0x120(%r9)
    917c:	4c 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%r9
    9183:	00 
    9184:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    918b:	00 
    918c:	4c 89 de             	mov    %r11,%rsi
    918f:	44 29 ce             	sub    %r9d,%esi
    9192:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    9197:	46 8d 0c de          	lea    (%rsi,%r11,8),%r9d
    919b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    91a2:	4b 89 54 0d 00       	mov    %rdx,0x0(%r13,%r9,1)
    91a7:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    91ae:	47 8b 4c 3d 00       	mov    0x0(%r13,%r15,1),%r9d
    91b3:	45 8d 79 01          	lea    0x1(%r9),%r15d
    91b7:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    91bc:	44 39 fa             	cmp    %r15d,%edx
    91bf:	40 0f 92 c2          	rex setb %dl
    91c3:	4d 89 cb             	mov    %r9,%r11
    91c6:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    91cd:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    91d4:	41 0f 95 c3          	setne  %r11b
    91d8:	44 21 da             	and    %r11d,%edx
    91db:	44 0f b6 da          	movzbl %dl,%r11d
    91df:	48 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%rsi
    91e6:	00 
    91e7:	44 8d 66 01          	lea    0x1(%rsi),%r12d
    91eb:	45 85 db             	test   %r11d,%r11d
    91ee:	0f 85 ab 00 00 00    	jne    929f <wasm[0]::function[23]+0x16bf>
    91f4:	4d 89 c3             	mov    %r8,%r11
    91f7:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    91fe:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    9205:	00 
    9206:	48 89 d6             	mov    %rdx,%rsi
    9209:	c1 e6 04             	shl    $0x4,%esi
    920c:	81 fe 00 04 00 00    	cmp    $0x400,%esi
    9212:	40 0f 96 c6          	setbe  %sil
    9216:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    921b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9220:	c7 87 10 01 00 00 70 	movl   $0x470,0x110(%rdi)
    9227:	04 00 00 
    922a:	43 c7 44 1d 10 70 04 	movl   $0x470,0x10(%r13,%r11,1)
    9231:	00 00 
    9233:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    923a:	00 
    923b:	48 89 f8             	mov    %rdi,%rax
    923e:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    9244:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    924a:	40 0f 95 c7          	setne  %dil
    924e:	48 89 f0             	mov    %rsi,%rax
    9251:	21 f8                	and    %edi,%eax
    9253:	0f b6 c0             	movzbl %al,%eax
    9256:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    925d:	00 
    925e:	8d 7a 01             	lea    0x1(%rdx),%edi
    9261:	85 c0                	test   %eax,%eax
    9263:	0f 84 12 00 00 00    	je     927b <wasm[0]::function[23]+0x169b>
    9269:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    9270:	00 
    9271:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9276:	e9 a0 ff ff ff       	jmp    921b <wasm[0]::function[23]+0x163b>
    927b:	45 8d 79 01          	lea    0x1(%r9),%r15d
    927f:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    9286:	00 
    9287:	41 83 c1 01          	add    $0x1,%r9d
    928b:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    9292:	00 
    9293:	4c 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%r9
    929a:	00 
    929b:	45 8d 61 01          	lea    0x1(%r9),%r12d
    929f:	45 8d 4a 04          	lea    0x4(%r10),%r9d
    92a3:	45 39 f1             	cmp    %r14d,%r9d
    92a6:	45 0f 42 f1          	cmovb  %r9d,%r14d
    92aa:	4c 8b 8c 24 18 01 00 	mov    0x118(%rsp),%r9
    92b1:	00 
    92b2:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    92b9:	00 
    92ba:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    92c1:	00 
    92c2:	41 39 d6             	cmp    %edx,%r14d
    92c5:	0f 87 08 00 00 00    	ja     92d3 <wasm[0]::function[23]+0x16f3>
    92cb:	4c 89 f7             	mov    %r14,%rdi
    92ce:	e9 5d 00 00 00       	jmp    9330 <wasm[0]::function[23]+0x1750>
    92d3:	4c 89 f6             	mov    %r14,%rsi
    92d6:	83 ee 04             	sub    $0x4,%esi
    92d9:	48 89 f7             	mov    %rsi,%rdi
    92dc:	81 e7 ff 00 00 00    	and    $0xff,%edi
    92e2:	41 8b 7c 3d 00       	mov    0x0(%r13,%rdi,1),%edi
    92e7:	85 ff                	test   %edi,%edi
    92e9:	41 0f 94 c2          	sete   %r10b
    92ed:	4c 89 ff             	mov    %r15,%rdi
    92f0:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    92f6:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    92fc:	40 0f 95 c0          	rex setne %al
    9300:	41 21 c2             	and    %eax,%r10d
    9303:	41 0f b6 d2          	movzbl %r10b,%edx
    9307:	41 8d 47 01          	lea    0x1(%r15),%eax
    930b:	85 d2                	test   %edx,%edx
    930d:	0f 84 13 00 00 00    	je     9326 <wasm[0]::function[23]+0x1746>
    9313:	49 89 f6             	mov    %rsi,%r14
    9316:	49 89 c7             	mov    %rax,%r15
    9319:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    9320:	00 
    9321:	e9 94 ff ff ff       	jmp    92ba <wasm[0]::function[23]+0x16da>
    9326:	4c 89 f7             	mov    %r14,%rdi
    9329:	83 ef 04             	sub    $0x4,%edi
    932c:	41 83 c7 01          	add    $0x1,%r15d
    9330:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    9337:	00 
    9338:	83 fe 67             	cmp    $0x67,%esi
    933b:	0f 85 74 03 00 00    	jne    96b5 <wasm[0]::function[23]+0x1ad5>
    9341:	41 ba ff ff ff ff    	mov    $0xffffffff,%r10d
    9347:	45 01 c2             	add    %r8d,%r10d
    934a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    9351:	4f 0f b6 5c 15 00    	movzbq 0x0(%r13,%r10,1),%r11
    9357:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    935c:	89 b8 10 01 00 00    	mov    %edi,0x110(%rax)
    9362:	45 39 c3             	cmp    %r8d,%r11d
    9365:	41 0f 9f c2          	setg   %r10b
    9369:	41 83 f8 fb          	cmp    $0xfffffffb,%r8d
    936d:	40 0f 9f c0          	rex setg %al
    9371:	41 21 c2             	and    %eax,%r10d
    9374:	4c 89 d8             	mov    %r11,%rax
    9377:	83 e0 4b             	and    $0x4b,%eax
    937a:	48 8b 94 24 00 01 00 	mov    0x100(%rsp),%rdx
    9381:	00 
    9382:	8d 72 40             	lea    0x40(%rdx),%esi
    9385:	45 84 d2             	test   %r10b,%r10b
    9388:	0f 45 f0             	cmovne %eax,%esi
    938b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    9391:	41 89 7c 35 18       	mov    %edi,0x18(%r13,%rsi,1)
    9396:	83 c1 08             	add    $0x8,%ecx
    9399:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    939e:	41 89 8a 10 01 00 00 	mov    %ecx,0x110(%r10)
    93a5:	4c 89 da             	mov    %r11,%rdx
    93a8:	81 e2 ff 00 00 00    	and    $0xff,%edx
    93ae:	41 89 4c 15 28       	mov    %ecx,0x28(%r13,%rdx,1)
    93b3:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    93b8:	48 89 ce             	mov    %rcx,%rsi
    93bb:	83 e6 08             	and    $0x8,%esi
    93be:	4d 89 ca             	mov    %r9,%r10
    93c1:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    93c8:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    93cf:	41 0f 94 c2          	sete   %r10b
    93d3:	45 0f b6 d2          	movzbl %r10b,%r10d
    93d7:	48 89 f0             	mov    %rsi,%rax
    93da:	44 21 d0             	and    %r10d,%eax
    93dd:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    93e4:	00 
    93e5:	46 8d 3c 19          	lea    (%rcx,%r11,1),%r15d
    93e9:	41 8d 51 01          	lea    0x1(%r9),%edx
    93ed:	48 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%rcx
    93f4:	00 
    93f5:	41 39 ce             	cmp    %ecx,%r14d
    93f8:	40 0f 96 c1          	rex setbe %cl
    93fc:	44 0f b6 d1          	movzbl %cl,%r10d
    9400:	85 c0                	test   %eax,%eax
    9402:	0f 84 20 00 00 00    	je     9428 <wasm[0]::function[23]+0x1848>
    9408:	49 89 d1             	mov    %rdx,%r9
    940b:	48 89 f8             	mov    %rdi,%rax
    940e:	4c 89 d3             	mov    %r10,%rbx
    9411:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    9416:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    941b:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
    9422:	00 
    9423:	e9 c3 02 00 00       	jmp    96eb <wasm[0]::function[23]+0x1b0b>
    9428:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    942f:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    9436:	40 0f 95 c0          	rex setne %al
    943a:	21 c1                	and    %eax,%ecx
    943c:	0f b6 c1             	movzbl %cl,%eax
    943f:	bf f7 ff ff ff       	mov    $0xfffffff7,%edi
    9444:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    944b:	00 
    944c:	46 8d 7c 1e 01       	lea    0x1(%rsi,%r11,1),%r15d
    9451:	85 c0                	test   %eax,%eax
    9453:	0f 84 10 00 00 00    	je     9469 <wasm[0]::function[23]+0x1889>
    9459:	48 89 f8             	mov    %rdi,%rax
    945c:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    9463:	00 
    9464:	e9 4b 01 00 00       	jmp    95b4 <wasm[0]::function[23]+0x19d4>
    9469:	4c 89 f6             	mov    %r14,%rsi
    946c:	83 ee 04             	sub    $0x4,%esi
    946f:	81 e6 ff 00 00 00    	and    $0xff,%esi
    9475:	41 8b 44 35 00       	mov    0x0(%r13,%rsi,1),%eax
    947a:	85 c0                	test   %eax,%eax
    947c:	40 0f 94 c6          	sete   %sil
    9480:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    9485:	48 89 f9             	mov    %rdi,%rcx
    9488:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    948e:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    9494:	40 0f 95 c1          	rex setne %cl
    9498:	21 ce                	and    %ecx,%esi
    949a:	40 0f b6 ce          	movzbl %sil,%ecx
    949e:	bf f7 ff ff ff       	mov    $0xfffffff7,%edi
    94a3:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    94aa:	00 
    94ab:	46 8d 7c 1e 01       	lea    0x1(%rsi,%r11,1),%r15d
    94b0:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    94b5:	8d 56 01             	lea    0x1(%rsi),%edx
    94b8:	85 c9                	test   %ecx,%ecx
    94ba:	0f 84 15 00 00 00    	je     94d5 <wasm[0]::function[23]+0x18f5>
    94c0:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    94c5:	48 89 f8             	mov    %rdi,%rax
    94c8:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    94cf:	00 
    94d0:	e9 df 00 00 00       	jmp    95b4 <wasm[0]::function[23]+0x19d4>
    94d5:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
    94db:	48 31 d2             	xor    %rdx,%rdx
    94de:	41 f7 f2             	div    %r10d
    94e1:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    94e8:	00 
    94e9:	42 8d 74 1f 01       	lea    0x1(%rdi,%r11,1),%esi
    94ee:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    94f4:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    94fa:	40 0f 95 c0          	rex setne %al
    94fe:	0f b6 c0             	movzbl %al,%eax
    9501:	21 c2                	and    %eax,%edx
    9503:	31 c0                	xor    %eax,%eax
    9505:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    950c:	00 
    950d:	46 8d 7c 1e 02       	lea    0x2(%rsi,%r11,1),%r15d
    9512:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    9517:	8d 4e 01             	lea    0x1(%rsi),%ecx
    951a:	85 d2                	test   %edx,%edx
    951c:	0f 84 12 00 00 00    	je     9534 <wasm[0]::function[23]+0x1954>
    9522:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    9527:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    952e:	00 
    952f:	e9 80 00 00 00       	jmp    95b4 <wasm[0]::function[23]+0x19d4>
    9534:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    953b:	00 
    953c:	42 8d 4c 18 02       	lea    0x2(%rax,%r11,1),%ecx
    9541:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    9548:	00 
    9549:	4c 89 df             	mov    %r11,%rdi
    954c:	81 e7 ff 00 00 00    	and    $0xff,%edi
    9552:	45 8b 5c 3d 00       	mov    0x0(%r13,%rdi,1),%r11d
    9557:	b8 48 0f 00 00       	mov    $0xf48,%eax
    955c:	48 31 d2             	xor    %rdx,%rdx
    955f:	41 f7 f3             	div    %r11d
    9562:	85 d2                	test   %edx,%edx
    9564:	41 0f 94 c3          	sete   %r11b
    9568:	48 89 c8             	mov    %rcx,%rax
    956b:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    9571:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    9577:	40 0f 94 c2          	rex sete %dl
    957b:	41 21 d3             	and    %edx,%r11d
    957e:	45 0f b6 db          	movzbl %r11b,%r11d
    9582:	8d 51 01             	lea    0x1(%rcx),%edx
    9585:	45 85 db             	test   %r11d,%r11d
    9588:	0f 84 08 00 00 00    	je     9596 <wasm[0]::function[23]+0x19b6>
    958e:	48 89 d1             	mov    %rdx,%rcx
    9591:	e9 bc ff ff ff       	jmp    9552 <wasm[0]::function[23]+0x1972>
    9596:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    959b:	44 8d 79 01          	lea    0x1(%rcx),%r15d
    959f:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    95a4:	83 c1 01             	add    $0x1,%ecx
    95a7:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    95ac:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    95b3:	00 
    95b4:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    95bb:	00 
    95bc:	4d 89 f3             	mov    %r14,%r11
    95bf:	41 29 cb             	sub    %ecx,%r11d
    95c2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    95c9:	47 8b 64 1d 00       	mov    0x0(%r13,%r11,1),%r12d
    95ce:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    95d5:	00 
    95d6:	4c 89 de             	mov    %r11,%rsi
    95d9:	81 e6 ff 00 00 00    	and    $0xff,%esi
    95df:	45 8b 5c 35 00       	mov    0x0(%r13,%rsi,1),%r11d
    95e4:	45 39 dc             	cmp    %r11d,%r12d
    95e7:	0f 84 65 00 00 00    	je     9652 <wasm[0]::function[23]+0x1a72>
    95ed:	31 f6                	xor    %esi,%esi
    95ef:	41 bb 00 04 00 00    	mov    $0x400,%r11d
    95f5:	85 c0                	test   %eax,%eax
    95f7:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    95fe:	00 
    95ff:	44 0f 4f df          	cmovg  %edi,%r11d
    9603:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    960a:	00 
    960b:	44 39 d8             	cmp    %r11d,%eax
    960e:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    9615:	00 
    9616:	4c 89 d8             	mov    %r11,%rax
    9619:	0f 4c c2             	cmovl  %edx,%eax
    961c:	43 8d 0c 10          	lea    (%r8,%r10,1),%ecx
    9620:	42 8d 3c 31          	lea    (%rcx,%r14,1),%edi
    9624:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    9629:	41 83 c1 01          	add    $0x1,%r9d
    962d:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
    9634:	00 
    9635:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    963c:	00 
    963d:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    9642:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    9647:	4c 89 d3             	mov    %r10,%rbx
    964a:	4c 89 d8             	mov    %r11,%rax
    964d:	e9 99 00 00 00       	jmp    96eb <wasm[0]::function[23]+0x1b0b>
    9652:	42 8d 0c 10          	lea    (%rax,%r10,1),%ecx
    9656:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    965b:	41 89 8b 10 01 00 00 	mov    %ecx,0x110(%r11)
    9662:	48 8b 8c 24 00 01 00 	mov    0x100(%rsp),%rcx
    9669:	00 
    966a:	8d 51 0b             	lea    0xb(%rcx),%edx
    966d:	4d 89 fe             	mov    %r15,%r14
    9670:	41 29 c6             	sub    %eax,%r14d
    9673:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    967a:	00 
    967b:	44 39 da             	cmp    %r11d,%edx
    967e:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    9685:	00 
    9686:	4d 89 f3             	mov    %r14,%r11
    9689:	44 0f 4f de          	cmovg  %esi,%r11d
    968d:	41 83 c1 01          	add    $0x1,%r9d
    9691:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    9696:	31 f6                	xor    %esi,%esi
    9698:	4c 89 d3             	mov    %r10,%rbx
    969b:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    96a0:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
    96a7:	00 
    96a8:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
    96af:	00 
    96b0:	e9 36 00 00 00       	jmp    96eb <wasm[0]::function[23]+0x1b0b>
    96b5:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    96ba:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    96bf:	48 89 f8             	mov    %rdi,%rax
    96c2:	4c 89 ce             	mov    %r9,%rsi
    96c5:	83 e6 08             	and    $0x8,%esi
    96c8:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    96cf:	00 
    96d0:	48 89 b4 24 90 00 00 	mov    %rsi,0x90(%rsp)
    96d7:	00 
    96d8:	41 39 d6             	cmp    %edx,%r14d
    96db:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    96e0:	41 0f 96 c2          	setbe  %r10b
    96e4:	45 0f b6 d2          	movzbl %r10b,%r10d
    96e8:	4c 89 d3             	mov    %r10,%rbx
    96eb:	45 31 db             	xor    %r11d,%r11d
    96ee:	45 85 db             	test   %r11d,%r11d
    96f1:	0f 84 0a 00 00 00    	je     9701 <wasm[0]::function[23]+0x1b21>
    96f7:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    96fc:	e9 0c 0e 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    9701:	4c 89 fe             	mov    %r15,%rsi
    9704:	83 e6 df             	and    $0xffffffdf,%esi
    9707:	83 fe 46             	cmp    $0x46,%esi
    970a:	0f 84 64 01 00 00    	je     9874 <wasm[0]::function[23]+0x1c94>
    9710:	4c 89 c0             	mov    %r8,%rax
    9713:	c1 f8 1f             	sar    $0x1f,%eax
    9716:	4c 89 c2             	mov    %r8,%rdx
    9719:	31 c2                	xor    %eax,%edx
    971b:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    9722:	00 
    9723:	29 c2                	sub    %eax,%edx
    9725:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    972c:	00 
    972d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9732:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9737:	e8 44 e2 ff ff       	call   7980 <wasm[0]::function[21]>
    973c:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    9743:	00 
    9744:	4c 89 c1             	mov    %r8,%rcx
    9747:	29 c1                	sub    %eax,%ecx
    9749:	83 f9 01             	cmp    $0x1,%ecx
    974c:	0f 8e 0d 00 00 00    	jle    975f <wasm[0]::function[23]+0x1b7f>
    9752:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    9759:	00 
    975a:	e9 90 00 00 00       	jmp    97ef <wasm[0]::function[23]+0x1c0f>
    975f:	ba 30 00 00 00       	mov    $0x30,%edx
    9764:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9769:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    976e:	41 c7 81 10 01 00 00 	movl   $0x30,0x110(%r9)
    9775:	30 00 00 00 
    9779:	49 89 c1             	mov    %rax,%r9
    977c:	41 83 e9 01          	sub    $0x1,%r9d
    9780:	4d 89 ca             	mov    %r9,%r10
    9783:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    978a:	43 88 54 15 00       	mov    %dl,0x0(%r13,%r10,1)
    978f:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    9796:	00 
    9797:	4d 89 c2             	mov    %r8,%r10
    979a:	45 29 ca             	sub    %r9d,%r10d
    979d:	41 83 fa 02          	cmp    $0x2,%r10d
    97a1:	41 0f 9c c2          	setl   %r10b
    97a5:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    97aa:	4d 89 c3             	mov    %r8,%r11
    97ad:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    97b4:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    97bb:	40 0f 94 c6          	sete   %sil
    97bf:	41 21 f2             	and    %esi,%r10d
    97c2:	41 0f b6 f2          	movzbl %r10b,%esi
    97c6:	41 83 c0 01          	add    $0x1,%r8d
    97ca:	85 f6                	test   %esi,%esi
    97cc:	0f 84 12 00 00 00    	je     97e4 <wasm[0]::function[23]+0x1c04>
    97d2:	4c 89 c8             	mov    %r9,%rax
    97d5:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    97da:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    97df:	e9 85 ff ff ff       	jmp    9769 <wasm[0]::function[23]+0x1b89>
    97e4:	83 e8 01             	sub    $0x1,%eax
    97e7:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    97ee:	00 
    97ef:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    97f6:	00 
    97f7:	41 81 f8 f7 ff ff 7f 	cmp    $0x7ffffff7,%r8d
    97fe:	40 0f 9f c7          	setg   %dil
    9802:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    9809:	00 
    980a:	4c 89 c2             	mov    %r8,%rdx
    980d:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    9813:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    9819:	41 0f 94 c0          	sete   %r8b
    981d:	44 21 c7             	and    %r8d,%edi
    9820:	44 0f b6 c7          	movzbl %dil,%r8d
    9824:	45 85 c0             	test   %r8d,%r8d
    9827:	0f 84 0a 00 00 00    	je     9837 <wasm[0]::function[23]+0x1c57>
    982d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9832:	e9 d6 0c 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    9837:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    983e:	00 
    983f:	8d 4e 08             	lea    0x8(%rsi),%ecx
    9842:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    9847:	4d 89 f9             	mov    %r15,%r9
    984a:	41 83 e1 df          	and    $0xffffffdf,%r9d
    984e:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    9855:	00 
    9856:	4c 89 4c 24 50       	mov    %r9,0x50(%rsp)
    985b:	41 83 c0 01          	add    $0x1,%r8d
    985f:	4c 89 84 24 a0 00 00 	mov    %r8,0xa0(%rsp)
    9866:	00 
    9867:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    986e:	00 
    986f:	e9 ae 00 00 00       	jmp    9922 <wasm[0]::function[23]+0x1d42>
    9874:	4c 89 c6             	mov    %r8,%rsi
    9877:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    987c:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    9883:	00 
    9884:	44 8d 4a 02          	lea    0x2(%rdx),%r9d
    9888:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    988f:	44 39 ce             	cmp    %r9d,%esi
    9892:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    9899:	00 
    989a:	41 0f 9f c1          	setg   %r9b
    989e:	4d 89 fb             	mov    %r15,%r11
    98a1:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    98a8:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    98af:	40 0f 95 c6          	setne  %sil
    98b3:	41 21 f1             	and    %esi,%r9d
    98b6:	41 0f b6 f1          	movzbl %r9b,%esi
    98ba:	85 f6                	test   %esi,%esi
    98bc:	0f 84 0a 00 00 00    	je     98cc <wasm[0]::function[23]+0x1cec>
    98c2:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    98c7:	e9 41 0c 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    98cc:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    98d1:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
    98d8:	00 00 00 00 
    98dc:	41 83 c7 01          	add    $0x1,%r15d
    98e0:	4c 89 f9             	mov    %r15,%rcx
    98e3:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    98e9:	41 c7 44 0d 18 00 00 	movl   $0x0,0x18(%r13,%rcx,1)
    98f0:	00 00 
    98f2:	49 c7 81 20 01 00 00 	movq   $0x0,0x120(%r9)
    98f9:	00 00 00 00 
    98fd:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    9904:	4b c7 44 05 10 00 00 	movq   $0x0,0x10(%r13,%r8,1)
    990b:	00 00 
    990d:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    9914:	00 
    9915:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    991c:	00 
    991d:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    9922:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    9929:	00 
    992a:	45 8d 51 02          	lea    0x2(%r9),%r10d
    992e:	4d 89 d6             	mov    %r10,%r14
    9931:	42 8d 44 08 02       	lea    0x2(%rax,%r9,1),%eax
    9936:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    993d:	00 
    993e:	4d 89 c1             	mov    %r8,%r9
    9941:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    9948:	44 39 c8             	cmp    %r9d,%eax
    994b:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    9950:	40 0f 9f c2          	rex setg %dl
    9954:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    995b:	00 
    995c:	4d 89 da             	mov    %r11,%r10
    995f:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    9966:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    996d:	41 0f 95 c3          	setne  %r11b
    9971:	44 21 da             	and    %r11d,%edx
    9974:	44 0f b6 da          	movzbl %dl,%r11d
    9978:	45 85 db             	test   %r11d,%r11d
    997b:	0f 84 0a 00 00 00    	je     998b <wasm[0]::function[23]+0x1dab>
    9981:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9986:	e9 82 0b 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    998b:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    9992:	00 
    9993:	41 6b f1 34          	imul   $0x34,%r9d,%esi
    9997:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    999c:	45 8d 04 31          	lea    (%r9,%rsi,1),%r8d
    99a0:	41 b9 0c 00 00 00    	mov    $0xc,%r9d
    99a6:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    99ab:	89 34 24             	mov    %esi,(%rsp)
    99ae:	48 8b 8c 24 18 01 00 	mov    0x118(%rsp),%rcx
    99b5:	00 
    99b6:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    99bd:	00 
    99be:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    99c3:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    99c8:	e8 43 e0 ff ff       	call   7a10 <wasm[0]::function[22]>
    99cd:	4c 89 e1             	mov    %r12,%rcx
    99d0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    99d5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    99da:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    99df:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    99e6:	00 
    99e7:	e8 64 d2 ff ff       	call   6c50 <wasm[0]::function[18]>
    99ec:	b9 30 00 00 00       	mov    $0x30,%ecx
    99f1:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    99f6:	48 89 8c 24 e0 00 00 	mov    %rcx,0xe0(%rsp)
    99fd:	00 
    99fe:	48 89 d1             	mov    %rdx,%rcx
    9a01:	81 f1 00 00 01 00    	xor    $0x10000,%ecx
    9a07:	89 0c 24             	mov    %ecx,(%rsp)
    9a0a:	4d 89 f1             	mov    %r14,%r9
    9a0d:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    9a14:	00 
    9a15:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    9a1a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9a1f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9a24:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    9a29:	e8 e2 df ff ff       	call   7a10 <wasm[0]::function[22]>
    9a2e:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    9a33:	41 83 fc 46          	cmp    $0x46,%r12d
    9a37:	0f 84 af 04 00 00    	je     9eec <wasm[0]::function[23]+0x230c>
    9a3d:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    9a44:	00 
    9a45:	48 89 c2             	mov    %rax,%rdx
    9a48:	c1 ea 1f             	shr    $0x1f,%edx
    9a4b:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    9a50:	4d 89 f2             	mov    %r14,%r10
    9a53:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    9a5a:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    9a61:	41 0f 95 c3          	setne  %r11b
    9a65:	44 21 da             	and    %r11d,%edx
    9a68:	44 0f b6 da          	movzbl %dl,%r11d
    9a6c:	45 85 db             	test   %r11d,%r11d
    9a6f:	0f 84 1c 00 00 00    	je     9a91 <wasm[0]::function[23]+0x1eb1>
    9a75:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    9a7a:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    9a7f:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    9a84:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    9a8b:	00 
    9a8c:	e9 ec 03 00 00       	jmp    9e7d <wasm[0]::function[23]+0x229d>
    9a91:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    9a96:	49 89 d4             	mov    %rdx,%r12
    9a99:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    9aa0:	43 8b 54 25 04       	mov    0x4(%r13,%r12,1),%edx
    9aa5:	4c 89 a4 24 d8 00 00 	mov    %r12,0xd8(%rsp)
    9aac:	00 
    9aad:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    9ab2:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    9ab9:	00 
    9aba:	49 89 d4             	mov    %rdx,%r12
    9abd:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    9ac4:	43 8b 54 25 08       	mov    0x8(%r13,%r12,1),%edx
    9ac9:	4c 89 a4 24 d0 00 00 	mov    %r12,0xd0(%rsp)
    9ad0:	00 
    9ad1:	44 8d 42 10          	lea    0x10(%rdx),%r8d
    9ad5:	4c 8b b4 24 90 00 00 	mov    0x90(%rsp),%r14
    9adc:	00 
    9add:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    9ae4:	00 
    9ae5:	41 09 c6             	or     %eax,%r14d
    9ae8:	45 85 f6             	test   %r14d,%r14d
    9aeb:	41 0f 94 c4          	sete   %r12b
    9aef:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    9af4:	4c 89 a4 24 c8 00 00 	mov    %r12,0xc8(%rsp)
    9afb:	00 
    9afc:	44 8d 42 1c          	lea    0x1c(%rdx),%r8d
    9b00:	83 f8 0c             	cmp    $0xc,%eax
    9b03:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    9b08:	4d 89 e1             	mov    %r12,%r9
    9b0b:	45 0f 4c c8          	cmovl  %r8d,%r9d
    9b0f:	49 89 da             	mov    %rbx,%r10
    9b12:	4c 89 8c 24 c0 00 00 	mov    %r9,0xc0(%rsp)
    9b19:	00 
    9b1a:	49 89 c4             	mov    %rax,%r12
    9b1d:	45 29 d4             	sub    %r10d,%r12d
    9b20:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    9b27:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    9b2e:	00 
    9b2f:	48 89 c3             	mov    %rax,%rbx
    9b32:	48 f7 d3             	not    %rbx
    9b35:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    9b3c:	00 
    9b3d:	c1 eb 1f             	shr    $0x1f,%ebx
    9b40:	48 89 9c 24 b0 00 00 	mov    %rbx,0xb0(%rsp)
    9b47:	00 
    9b48:	4c 8b 9c 24 d0 00 00 	mov    0xd0(%rsp),%r11
    9b4f:	00 
    9b50:	43 8b 54 1d 00       	mov    0x0(%r13,%r11,1),%edx
    9b55:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9b5c:	00 
    9b5d:	4d 89 c6             	mov    %r8,%r14
    9b60:	41 83 ce 09          	or     $0x9,%r14d
    9b64:	4c 89 f1             	mov    %r14,%rcx
    9b67:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9b6c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9b71:	e8 0a de ff ff       	call   7980 <wasm[0]::function[21]>
    9b76:	49 89 c3             	mov    %rax,%r11
    9b79:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    9b7e:	45 39 de             	cmp    %r11d,%r14d
    9b81:	0f 85 2d 00 00 00    	jne    9bb4 <wasm[0]::function[23]+0x1fd4>
    9b87:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9b8c:	41 c7 81 10 01 00 00 	movl   $0x30,0x110(%r9)
    9b93:	30 00 00 00 
    9b97:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    9b9e:	00 
    9b9f:	41 88 4d 18          	mov    %cl,0x18(%r13)
    9ba3:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    9baa:	00 
    9bab:	41 8d 43 01          	lea    0x1(%r11),%eax
    9baf:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    9bb4:	31 c9                	xor    %ecx,%ecx
    9bb6:	85 c9                	test   %ecx,%ecx
    9bb8:	0f 85 98 00 00 00    	jne    9c56 <wasm[0]::function[23]+0x2076>
    9bbe:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    9bc3:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9bc8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9bcd:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9bd2:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    9bd9:	00 
    9bda:	e8 71 d0 ff ff       	call   6c50 <wasm[0]::function[18]>
    9bdf:	4d 89 f9             	mov    %r15,%r9
    9be2:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    9be9:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    9bf0:	41 0f 95 c2          	setne  %r10b
    9bf4:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
    9bfb:	00 
    9bfc:	49 89 d3             	mov    %rdx,%r11
    9bff:	45 21 d3             	and    %r10d,%r11d
    9c02:	45 0f b6 db          	movzbl %r11b,%r11d
    9c06:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    9c0b:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    9c10:	41 8d 77 01          	lea    0x1(%r15),%esi
    9c14:	45 85 db             	test   %r11d,%r11d
    9c17:	0f 84 0b 00 00 00    	je     9c28 <wasm[0]::function[23]+0x2048>
    9c1d:	4d 89 d4             	mov    %r10,%r12
    9c20:	49 89 f7             	mov    %rsi,%r15
    9c23:	e9 e4 00 00 00       	jmp    9d0c <wasm[0]::function[23]+0x212c>
    9c28:	b9 2d 04 00 00       	mov    $0x42d,%ecx
    9c2d:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9c32:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9c37:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9c3c:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    9c43:	00 
    9c44:	e8 07 d0 ff ff       	call   6c50 <wasm[0]::function[18]>
    9c49:	41 83 c4 01          	add    $0x1,%r12d
    9c4d:	41 83 c7 01          	add    $0x1,%r15d
    9c51:	e9 b6 00 00 00       	jmp    9d0c <wasm[0]::function[23]+0x212c>
    9c56:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    9c5b:	41 83 fc 10          	cmp    $0x10,%r12d
    9c5f:	41 0f 96 c2          	setbe  %r10b
    9c63:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    9c6a:	00 
    9c6b:	4c 89 df             	mov    %r11,%rdi
    9c6e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    9c74:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    9c7a:	40 0f 94 c0          	rex sete %al
    9c7e:	41 21 c2             	and    %eax,%r10d
    9c81:	41 0f b6 ca          	movzbl %r10b,%ecx
    9c85:	41 8d 43 01          	lea    0x1(%r11),%eax
    9c89:	85 c9                	test   %ecx,%ecx
    9c8b:	0f 84 0d 00 00 00    	je     9c9e <wasm[0]::function[23]+0x20be>
    9c91:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    9c98:	00 
    9c99:	e9 6e 00 00 00       	jmp    9d0c <wasm[0]::function[23]+0x212c>
    9c9e:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    9ca3:	41 8d 41 40          	lea    0x40(%r9),%eax
    9ca7:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9cae:	00 
    9caf:	4c 89 c1             	mov    %r8,%rcx
    9cb2:	83 c9 09             	or     $0x9,%ecx
    9cb5:	81 c1 00 01 00 00    	add    $0x100,%ecx
    9cbb:	39 c8                	cmp    %ecx,%eax
    9cbd:	40 0f 97 c1          	rex seta %cl
    9cc1:	4c 89 e2             	mov    %r12,%rdx
    9cc4:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    9cca:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    9cd0:	41 0f 94 c0          	sete   %r8b
    9cd4:	49 89 c9             	mov    %rcx,%r9
    9cd7:	45 21 c1             	and    %r8d,%r9d
    9cda:	45 0f b6 c9          	movzbl %r9b,%r9d
    9cde:	45 8d 44 24 01       	lea    0x1(%r12),%r8d
    9ce3:	45 85 c9             	test   %r9d,%r9d
    9ce6:	0f 84 08 00 00 00    	je     9cf4 <wasm[0]::function[23]+0x2114>
    9cec:	4d 89 c4             	mov    %r8,%r12
    9cef:	e9 cd ff ff ff       	jmp    9cc1 <wasm[0]::function[23]+0x20e1>
    9cf4:	41 83 c4 01          	add    $0x1,%r12d
    9cf8:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    9cff:	00 
    9d00:	41 83 c3 01          	add    $0x1,%r11d
    9d04:	4c 89 9c 24 a8 00 00 	mov    %r11,0xa8(%rsp)
    9d0b:	00 
    9d0c:	41 8d 77 08          	lea    0x8(%r15),%esi
    9d10:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9d15:	41 89 b1 10 01 00 00 	mov    %esi,0x110(%r9)
    9d1c:	4c 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%r14
    9d23:	00 
    9d24:	43 89 74 35 28       	mov    %esi,0x28(%r13,%r14,1)
    9d29:	48 8b 9c 24 08 01 00 	mov    0x108(%rsp),%rbx
    9d30:	00 
    9d31:	49 89 99 20 01 00 00 	mov    %rbx,0x120(%r9)
    9d38:	4b 89 5c 35 08       	mov    %rbx,0x8(%r13,%r14,1)
    9d3d:	4c 89 e1             	mov    %r12,%rcx
    9d40:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9d45:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9d4a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9d4f:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    9d56:	00 
    9d57:	e8 f4 ce ff ff       	call   6c50 <wasm[0]::function[18]>
    9d5c:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9d61:	4c 8b 94 24 10 01 00 	mov    0x110(%rsp),%r10
    9d68:	00 
    9d69:	4d 89 91 20 01 00 00 	mov    %r10,0x120(%r9)
    9d70:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    9d77:	00 
    9d78:	4d 89 54 3d 00       	mov    %r10,0x0(%r13,%rdi,1)
    9d7d:	45 8b 99 10 01 00 00 	mov    0x110(%r9),%r11d
    9d84:	49 89 99 20 01 00 00 	mov    %rbx,0x120(%r9)
    9d8b:	41 83 c3 10          	add    $0x10,%r11d
    9d8f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    9d96:	4b 89 5c 1d 08       	mov    %rbx,0x8(%r13,%r11,1)
    9d9b:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    9da0:	4c 89 ce             	mov    %r9,%rsi
    9da3:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    9da9:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    9daf:	40 0f 95 c0          	rex setne %al
    9db3:	0f b6 f0             	movzbl %al,%esi
    9db6:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    9dbb:	23 b0 10 01 00 00    	and    0x110(%rax),%esi
    9dc1:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9dc8:	00 
    9dc9:	4c 89 c0             	mov    %r8,%rax
    9dcc:	83 c8 09             	or     $0x9,%eax
    9dcf:	85 f6                	test   %esi,%esi
    9dd1:	0f 84 0d 00 00 00    	je     9de4 <wasm[0]::function[23]+0x2204>
    9dd7:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    9dde:	00 
    9ddf:	e9 99 00 00 00       	jmp    9e7d <wasm[0]::function[23]+0x229d>
    9de4:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9de9:	49 89 d3             	mov    %rdx,%r11
    9dec:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    9df3:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    9dfa:	40 0f 95 c6          	setne  %sil
    9dfe:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    9e05:	00 
    9e06:	4c 89 d8             	mov    %r11,%rax
    9e09:	21 f0                	and    %esi,%eax
    9e0b:	0f b6 c0             	movzbl %al,%eax
    9e0e:	8d 72 01             	lea    0x1(%rdx),%esi
    9e11:	41 83 c1 01          	add    $0x1,%r9d
    9e15:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    9e1a:	85 c0                	test   %eax,%eax
    9e1c:	0f 84 3a 00 00 00    	je     9e5c <wasm[0]::function[23]+0x227c>
    9e22:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    9e27:	4c 89 94 24 10 01 00 	mov    %r10,0x110(%rsp)
    9e2e:	00 
    9e2f:	48 89 9c 24 08 01 00 	mov    %rbx,0x108(%rsp)
    9e36:	00 
    9e37:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    9e3e:	00 
    9e3f:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    9e46:	00 
    9e47:	4c 89 9c 24 b0 00 00 	mov    %r11,0xb0(%rsp)
    9e4e:	00 
    9e4f:	4c 8b 9c 24 d0 00 00 	mov    0xd0(%rsp),%r11
    9e56:	00 
    9e57:	e9 f4 fc ff ff       	jmp    9b50 <wasm[0]::function[23]+0x1f70>
    9e5c:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9e61:	83 c2 01             	add    $0x1,%edx
    9e64:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9e6b:	00 
    9e6c:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    9e71:	41 83 c8 09          	or     $0x9,%r8d
    9e75:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    9e7c:	00 
    9e7d:	41 b9 12 00 00 00    	mov    $0x12,%r9d
    9e83:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    9e8a:	00 
    9e8b:	44 8d 40 12          	lea    0x12(%rax),%r8d
    9e8f:	45 31 d2             	xor    %r10d,%r10d
    9e92:	44 89 14 24          	mov    %r10d,(%rsp)
    9e96:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    9e9d:	00 
    9e9e:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9ea3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9ea8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9ead:	e8 5e db ff ff       	call   7a10 <wasm[0]::function[22]>
    9eb2:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    9eb7:	41 8d 49 01          	lea    0x1(%r9),%ecx
    9ebb:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    9ec2:	00 
    9ec3:	41 29 c8             	sub    %ecx,%r8d
    9ec6:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    9ecb:	4c 89 84 24 a0 00 00 	mov    %r8,0xa0(%rsp)
    9ed2:	00 
    9ed3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9ed8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9edd:	e8 6e cd ff ff       	call   6c50 <wasm[0]::function[18]>
    9ee2:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    9ee7:	e9 ce 04 00 00       	jmp    a3ba <wasm[0]::function[23]+0x27da>
    9eec:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    9ef1:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    9ef8:	00 
    9ef9:	4c 8b b4 24 90 00 00 	mov    0x90(%rsp),%r14
    9f00:	00 
    9f01:	41 8d 73 01          	lea    0x1(%r11),%esi
    9f05:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    9f0a:	41 81 f9 8a 00 00 00 	cmp    $0x8a,%r9d
    9f11:	40 0f 94 c7          	sete   %dil
    9f15:	40 0f b6 ff          	movzbl %dil,%edi
    9f19:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    9f20:	00 
    9f21:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    9f26:	39 da                	cmp    %ebx,%edx
    9f28:	0f 47 d7             	cmova  %edi,%edx
    9f2b:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    9f32:	00 
    9f33:	41 bf 18 00 00 00    	mov    $0x18,%r15d
    9f39:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    9f3e:	48 89 d3             	mov    %rdx,%rbx
    9f41:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    9f47:	4c 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%r9
    9f4e:	00 
    9f4f:	4c 89 c9             	mov    %r9,%rcx
    9f52:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    9f58:	4d 89 cc             	mov    %r9,%r12
    9f5b:	41 8b 54 0d 00       	mov    0x0(%r13,%rcx,1),%edx
    9f60:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    9f67:	00 
    9f68:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    9f6d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9f72:	e8 09 da ff ff       	call   7980 <wasm[0]::function[21]>
    9f77:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    9f7e:	00 
    9f7f:	4d 89 e1             	mov    %r12,%r9
    9f82:	41 39 d1             	cmp    %edx,%r9d
    9f85:	0f 85 7b 00 00 00    	jne    a006 <wasm[0]::function[23]+0x2426>
    9f8b:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9f92:	00 
    9f93:	41 39 c0             	cmp    %eax,%r8d
    9f96:	40 0f 95 c1          	rex setne %cl
    9f9a:	4d 89 f1             	mov    %r14,%r9
    9f9d:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    9fa4:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    9fab:	41 0f 95 c2          	setne  %r10b
    9faf:	44 21 d1             	and    %r10d,%ecx
    9fb2:	44 0f b6 d9          	movzbl %cl,%r11d
    9fb6:	45 8d 56 01          	lea    0x1(%r14),%r10d
    9fba:	45 85 db             	test   %r11d,%r11d
    9fbd:	0f 84 13 00 00 00    	je     9fd6 <wasm[0]::function[23]+0x23f6>
    9fc3:	48 89 c1             	mov    %rax,%rcx
    9fc6:	4d 89 d6             	mov    %r10,%r14
    9fc9:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9fd0:	00 
    9fd1:	e9 bd 00 00 00       	jmp    a093 <wasm[0]::function[23]+0x24b3>
    9fd6:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9fdb:	41 c7 81 10 01 00 00 	movl   $0x30,0x110(%r9)
    9fe2:	30 00 00 00 
    9fe6:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    9fed:	00 
    9fee:	41 88 4d 18          	mov    %cl,0x18(%r13)
    9ff2:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    9ff6:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    9ffd:	00 
    9ffe:	49 89 ce             	mov    %rcx,%r14
    a001:	e9 8d 00 00 00       	jmp    a093 <wasm[0]::function[23]+0x24b3>
    a006:	83 f8 10             	cmp    $0x10,%eax
    a009:	41 0f 96 c2          	setbe  %r10b
    a00d:	48 89 c7             	mov    %rax,%rdi
    a010:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    a016:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    a01c:	40 0f 95 c1          	rex setne %cl
    a020:	41 21 ca             	and    %ecx,%r10d
    a023:	41 0f b6 d2          	movzbl %r10b,%edx
    a027:	8d 48 01             	lea    0x1(%rax),%ecx
    a02a:	85 d2                	test   %edx,%edx
    a02c:	0f 84 0d 00 00 00    	je     a03f <wasm[0]::function[23]+0x245f>
    a032:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a039:	00 
    a03a:	e9 54 00 00 00       	jmp    a093 <wasm[0]::function[23]+0x24b3>
    a03f:	8d 70 01             	lea    0x1(%rax),%esi
    a042:	81 e6 ff 00 00 00    	and    $0xff,%esi
    a048:	45 8b 44 35 00       	mov    0x0(%r13,%rsi,1),%r8d
    a04d:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    a054:	00 
    a055:	4c 89 f9             	mov    %r15,%rcx
    a058:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    a05e:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    a064:	40 0f 95 c1          	rex setne %cl
    a068:	0f b6 c9             	movzbl %cl,%ecx
    a06b:	41 23 4c 1d 00       	and    0x0(%r13,%rbx,1),%ecx
    a070:	41 8d 57 01          	lea    0x1(%r15),%edx
    a074:	85 c9                	test   %ecx,%ecx
    a076:	0f 84 08 00 00 00    	je     a084 <wasm[0]::function[23]+0x24a4>
    a07c:	49 89 d7             	mov    %rdx,%r15
    a07f:	e9 c4 ff ff ff       	jmp    a048 <wasm[0]::function[23]+0x2468>
    a084:	8d 48 01             	lea    0x1(%rax),%ecx
    a087:	41 83 c7 01          	add    $0x1,%r15d
    a08b:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a092:	00 
    a093:	4d 89 c2             	mov    %r8,%r10
    a096:	41 29 ca             	sub    %ecx,%r10d
    a099:	4d 89 d0             	mov    %r10,%r8
    a09c:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a0a1:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a0a6:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a0ab:	e8 a0 cb ff ff       	call   6c50 <wasm[0]::function[18]>
    a0b0:	45 8d 5c 24 04       	lea    0x4(%r12),%r11d
    a0b5:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    a0ba:	41 39 cb             	cmp    %ecx,%r11d
    a0bd:	41 0f 96 c1          	setbe  %r9b
    a0c1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    a0c6:	48 89 c6             	mov    %rax,%rsi
    a0c9:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    a0cf:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    a0d5:	40 0f 95 c7          	setne  %dil
    a0d9:	41 21 f9             	and    %edi,%r9d
    a0dc:	41 0f b6 c1          	movzbl %r9b,%eax
    a0e0:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    a0e5:	8d 7e 01             	lea    0x1(%rsi),%edi
    a0e8:	85 c0                	test   %eax,%eax
    a0ea:	0f 84 15 00 00 00    	je     a105 <wasm[0]::function[23]+0x2525>
    a0f0:	4d 89 dc             	mov    %r11,%r12
    a0f3:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    a0f8:	4d 89 e1             	mov    %r12,%r9
    a0fb:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    a100:	e9 4a fe ff ff       	jmp    9f4f <wasm[0]::function[23]+0x236f>
    a105:	ba 06 00 00 00       	mov    $0x6,%edx
    a10a:	85 d2                	test   %edx,%edx
    a10c:	0f 85 0a 00 00 00    	jne    a11c <wasm[0]::function[23]+0x253c>
    a112:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    a117:	e9 26 00 00 00       	jmp    a142 <wasm[0]::function[23]+0x2562>
    a11c:	b9 2d 04 00 00       	mov    $0x42d,%ecx
    a121:	4c 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8
    a128:	00 
    a129:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a12e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a133:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a138:	e8 13 cb ff ff       	call   6c50 <wasm[0]::function[18]>
    a13d:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    a142:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    a147:	8d 70 01             	lea    0x1(%rax),%esi
    a14a:	41 8d 7c 24 04       	lea    0x4(%r12),%edi
    a14f:	39 fe                	cmp    %edi,%esi
    a151:	41 0f 96 c2          	setbe  %r10b
    a155:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    a15c:	00 
    a15d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    a164:	4c 89 84 24 98 00 00 	mov    %r8,0x98(%rsp)
    a16b:	00 
    a16c:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    a173:	40 0f 94 c0          	rex sete %al
    a177:	41 21 c2             	and    %eax,%r10d
    a17a:	41 0f b6 c2          	movzbl %r10b,%eax
    a17e:	85 c0                	test   %eax,%eax
    a180:	0f 85 d0 01 00 00    	jne    a356 <wasm[0]::function[23]+0x2776>
    a186:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a18d:	00 
    a18e:	85 c0                	test   %eax,%eax
    a190:	40 0f 9e c0          	rex setle %al
    a194:	4d 89 f8             	mov    %r15,%r8
    a197:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    a19e:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    a1a5:	41 0f 95 c1          	setne  %r9b
    a1a9:	44 21 c8             	and    %r9d,%eax
    a1ac:	44 0f b6 c8          	movzbl %al,%r9d
    a1b0:	41 83 c7 01          	add    $0x1,%r15d
    a1b4:	45 85 c9             	test   %r9d,%r9d
    a1b7:	0f 85 99 01 00 00    	jne    a356 <wasm[0]::function[23]+0x2776>
    a1bd:	41 83 c4 04          	add    $0x4,%r12d
    a1c1:	45 31 ff             	xor    %r15d,%r15d
    a1c4:	4c 89 e6             	mov    %r12,%rsi
    a1c7:	81 e6 ff 00 00 00    	and    $0xff,%esi
    a1cd:	41 8b 54 35 00       	mov    0x0(%r13,%rsi,1),%edx
    a1d2:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    a1d9:	00 
    a1da:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a1df:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a1e4:	e8 97 d7 ff ff       	call   7980 <wasm[0]::function[21]>
    a1e9:	45 8d 9f e0 72 00 00 	lea    0x72e0(%r15),%r11d
    a1f0:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    a1f7:	4f 0f b6 5c 1d 00    	movzbq 0x0(%r13,%r11,1),%r11
    a1fd:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    a202:	41 09 d3             	or     %edx,%r11d
    a205:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    a20a:	45 89 99 10 01 00 00 	mov    %r11d,0x110(%r9)
    a211:	81 e0 ff 00 00 00    	and    $0xff,%eax
    a217:	45 88 5c 05 00       	mov    %r11b,0x0(%r13,%rax,1)
    a21c:	4c 89 f9             	mov    %r15,%rcx
    a21f:	4c 89 e2             	mov    %r12,%rdx
    a222:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a227:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a22c:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    a233:	00 
    a234:	e8 17 ca ff ff       	call   6c50 <wasm[0]::function[18]>
    a239:	41 8d 54 24 04       	lea    0x4(%r12),%edx
    a23e:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    a243:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a24a:	00 
    a24b:	8d 48 01             	lea    0x1(%rax),%ecx
    a24e:	39 ca                	cmp    %ecx,%edx
    a250:	40 0f 93 c7          	setae  %dil
    a254:	4c 89 fa             	mov    %r15,%rdx
    a257:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    a25d:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    a263:	41 0f 94 c0          	sete   %r8b
    a267:	44 21 c7             	and    %r8d,%edi
    a26a:	44 0f b6 c7          	movzbl %dil,%r8d
    a26e:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a275:	00 
    a276:	48 89 c6             	mov    %rax,%rsi
    a279:	83 ee 09             	sub    $0x9,%esi
    a27c:	45 85 c0             	test   %r8d,%r8d
    a27f:	0f 84 18 00 00 00    	je     a29d <wasm[0]::function[23]+0x26bd>
    a285:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    a28c:	00 
    a28d:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    a294:	00 
    a295:	48 89 f0             	mov    %rsi,%rax
    a298:	e9 d6 00 00 00       	jmp    a373 <wasm[0]::function[23]+0x2793>
    a29d:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a2a4:	00 
    a2a5:	83 f8 09             	cmp    $0x9,%eax
    a2a8:	40 0f 9f c7          	setg   %dil
    a2ac:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a2b3:	00 
    a2b4:	4c 89 c2             	mov    %r8,%rdx
    a2b7:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    a2bd:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    a2c3:	41 0f 95 c0          	setne  %r8b
    a2c7:	44 21 c7             	and    %r8d,%edi
    a2ca:	44 0f b6 cf          	movzbl %dil,%r9d
    a2ce:	45 8d 44 24 04       	lea    0x4(%r12),%r8d
    a2d3:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    a2da:	00 
    a2db:	44 8d 50 01          	lea    0x1(%rax),%r10d
    a2df:	45 8d 5f 01          	lea    0x1(%r15),%r11d
    a2e3:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a2ea:	00 
    a2eb:	48 89 c6             	mov    %rax,%rsi
    a2ee:	83 ee 09             	sub    $0x9,%esi
    a2f1:	45 85 c9             	test   %r9d,%r9d
    a2f4:	0f 84 1b 00 00 00    	je     a315 <wasm[0]::function[23]+0x2735>
    a2fa:	4d 89 c4             	mov    %r8,%r12
    a2fd:	4d 89 df             	mov    %r11,%r15
    a300:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    a307:	00 
    a308:	4c 89 94 24 88 00 00 	mov    %r10,0x88(%rsp)
    a30f:	00 
    a310:	e9 af fe ff ff       	jmp    a1c4 <wasm[0]::function[23]+0x25e4>
    a315:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a31c:	00 
    a31d:	83 e8 09             	sub    $0x9,%eax
    a320:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a327:	00 
    a328:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    a32f:	00 
    a330:	41 83 c0 01          	add    $0x1,%r8d
    a334:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    a33b:	00 
    a33c:	41 8d 54 24 04       	lea    0x4(%r12),%edx
    a341:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a348:	00 
    a349:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    a350:	00 
    a351:	e9 1d 00 00 00       	jmp    a373 <wasm[0]::function[23]+0x2793>
    a356:	41 8d 54 24 04       	lea    0x4(%r12),%edx
    a35b:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a362:	00 
    a363:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a36a:	00 
    a36b:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    a372:	00 
    a373:	44 8d 40 09          	lea    0x9(%rax),%r8d
    a377:	45 31 d2             	xor    %r10d,%r10d
    a37a:	44 89 14 24          	mov    %r10d,(%rsp)
    a37e:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    a385:	00 
    a386:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a38b:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    a392:	00 
    a393:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a398:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a39d:	e8 6e d6 ff ff       	call   7a10 <wasm[0]::function[22]>
    a3a2:	4c 89 e6             	mov    %r12,%rsi
    a3a5:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    a3ac:	00 
    a3ad:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    a3b4:	00 
    a3b5:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    a3ba:	41 8d 48 02          	lea    0x2(%r8),%ecx
    a3be:	41 8d b8 50 01 00 00 	lea    0x150(%r8),%edi
    a3c5:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a3cc:	00 
    a3cd:	41 29 f8             	sub    %edi,%r8d
    a3d0:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    a3d7:	00 
    a3d8:	47 8d 0c 3c          	lea    (%r12,%r15,1),%r9d
    a3dc:	4c 8b 9c 24 00 01 00 	mov    0x100(%rsp),%r11
    a3e3:	00 
    a3e4:	41 8d 7b 01          	lea    0x1(%r11),%edi
    a3e8:	89 3c 24             	mov    %edi,(%rsp)
    a3eb:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    a3f0:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    a3f7:	00 
    a3f8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a3fd:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a402:	e8 09 d6 ff ff       	call   7a10 <wasm[0]::function[22]>
    a407:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    a40c:	e9 fc 00 00 00       	jmp    a50d <wasm[0]::function[23]+0x292d>
    a411:	4d 89 e7             	mov    %r12,%r15
    a414:	4d 89 f4             	mov    %r14,%r12
    a417:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    a41c:	b9 20 00 00 00       	mov    $0x20,%ecx
    a421:	45 8d 8f 18 01 00 00 	lea    0x118(%r15),%r9d
    a428:	31 d2                	xor    %edx,%edx
    a42a:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a431:	00 
    a432:	89 14 24             	mov    %edx,(%rsp)
    a435:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a43a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a43f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a444:	e8 c7 d5 ff ff       	call   7a10 <wasm[0]::function[22]>
    a449:	48 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%rcx
    a450:	00 
    a451:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a456:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a45b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a460:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    a467:	00 
    a468:	e8 e3 c7 ff ff       	call   6c50 <wasm[0]::function[18]>
    a46d:	41 8b 4d 74          	mov    0x74(%r13),%ecx
    a471:	c1 e1 08             	shl    $0x8,%ecx
    a474:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    a47b:	00 
    a47c:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a481:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a486:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a48b:	e8 c0 c7 ff ff       	call   6c50 <wasm[0]::function[18]>
    a490:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    a497:	43 8b 54 25 00       	mov    0x0(%r13,%r12,1),%edx
    a49c:	41 bb 02 00 00 00    	mov    $0x2,%r11d
    a4a2:	44 89 1c 24          	mov    %r11d,(%rsp)
    a4a6:	49 89 d8             	mov    %rbx,%r8
    a4a9:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    a4ae:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    a4b3:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    a4b8:	4c 89 c1             	mov    %r8,%rcx
    a4bb:	e8 50 d5 ff ff       	call   7a10 <wasm[0]::function[22]>
    a4c0:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    a4c5:	45 8b 99 10 01 00 00 	mov    0x110(%r9),%r11d
    a4cc:	41 83 eb 08          	sub    $0x8,%r11d
    a4d0:	45 89 99 10 01 00 00 	mov    %r11d,0x110(%r9)
    a4d7:	49 c7 81 20 01 00 00 	movq   $0x10e500be,0x120(%r9)
    a4de:	be 00 e5 10 
    a4e2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    a4e9:	4b c7 44 1d 00 be 00 	movq   $0x10e500be,0x0(%r13,%r11,1)
    a4f0:	e5 10 
    a4f2:	41 c7 81 10 01 00 00 	movl   $0x0,0x110(%r9)
    a4f9:	00 00 00 00 
    a4fd:	48 8b b4 24 f8 00 00 	mov    0xf8(%rsp),%rsi
    a504:	00 
    a505:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    a50c:	00 
    a50d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    a512:	41 c7 81 10 01 00 00 	movl   $0x52733,0x110(%r9)
    a519:	33 27 05 00 
    a51d:	48 8b 94 24 f8 00 00 	mov    0xf8(%rsp),%rdx
    a524:	00 
    a525:	81 e2 ff 00 00 00    	and    $0xff,%edx
    a52b:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a532:	00 
    a533:	41 c7 44 15 00 33 27 	movl   $0x52733,0x0(%r13,%rdx,1)
    a53a:	05 00 
    a53c:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    a543:	00 
    a544:	48 8b 9c 24 20 01 00 	mov    0x120(%rsp),%rbx
    a54b:	00 
    a54c:	4c 8b a4 24 28 01 00 	mov    0x128(%rsp),%r12
    a553:	00 
    a554:	4c 8b ac 24 30 01 00 	mov    0x130(%rsp),%r13
    a55b:	00 
    a55c:	4c 8b b4 24 38 01 00 	mov    0x138(%rsp),%r14
    a563:	00 
    a564:	4c 8b bc 24 40 01 00 	mov    0x140(%rsp),%r15
    a56b:	00 
    a56c:	48 81 c4 50 01 00 00 	add    $0x150,%rsp
    a573:	48 89 ec             	mov    %rbp,%rsp
    a576:	5d                   	pop    %rbp
    a577:	c3                   	ret    
    a578:	0f 0b                	ud2    
    a57a:	00 00                	add    %al,(%rax)
    a57c:	00 00                	add    %al,(%rax)
    a57e:	00 00                	add    %al,(%rax)
    a580:	10 04 00             	adc    %al,(%rax,%rax,1)
	...
    a58b:	00 00                	add    %al,(%rax)
    a58d:	00 f0                	add    %dh,%al
    a58f:	7f 06                	jg     a597 <wasm[0]::function[23]+0x29b7>
	...
    a5d5:	00 30                	add    %dh,(%rax)
    a5d7:	40 00 00             	rex add %al,(%rax)
	...
    a5f6:	30 40 00             	xor    %al,0x0(%rax)
	...
    a625:	40 8f 40 00          	rex pop 0x0(%rax)
	...
    a63d:	00 00                	add    %al,(%rax)
    a63f:	00 04 00             	add    %al,(%rax,%rax,1)
	...

000000000000a650 <wasm[0]::function[24]>:
    a650:	55                   	push   %rbp
    a651:	48 89 e5             	mov    %rsp,%rbp
    a654:	85 d2                	test   %edx,%edx
    a656:	0f 84 1e 00 00 00    	je     a67a <wasm[0]::function[24]+0x2a>
    a65c:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    a662:	4c 8b 9f f0 00 00 00 	mov    0xf0(%rdi),%r11
    a669:	41 89 93 ac 00 00 00 	mov    %edx,0xac(%r11)
    a670:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    a675:	48 89 ec             	mov    %rbp,%rsp
    a678:	5d                   	pop    %rbp
    a679:	c3                   	ret    
    a67a:	31 c0                	xor    %eax,%eax
    a67c:	48 89 ec             	mov    %rbp,%rsp
    a67f:	5d                   	pop    %rbp
    a680:	c3                   	ret    
	...

000000000000a690 <wasm[0]::function[25]>:
    a690:	55                   	push   %rbp
    a691:	48 89 e5             	mov    %rsp,%rbp
    a694:	85 d2                	test   %edx,%edx
    a696:	0f 84 52 02 00 00    	je     a8ee <wasm[0]::function[25]+0x25e>
    a69c:	85 d2                	test   %edx,%edx
    a69e:	0f 85 0a 00 00 00    	jne    a6ae <wasm[0]::function[25]+0x1e>
    a6a4:	b8 01 00 00 00       	mov    $0x1,%eax
    a6a9:	e9 3b 02 00 00       	jmp    a8e9 <wasm[0]::function[25]+0x259>
    a6ae:	83 f9 7f             	cmp    $0x7f,%ecx
    a6b1:	41 0f 96 c2          	setbe  %r10b
    a6b5:	48 89 d0             	mov    %rdx,%rax
    a6b8:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    a6be:	49 89 d1             	mov    %rdx,%r9
    a6c1:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    a6c7:	40 0f 94 c0          	rex sete %al
    a6cb:	41 21 c2             	and    %eax,%r10d
    a6ce:	41 0f b6 c2          	movzbl %r10b,%eax
    a6d2:	85 c0                	test   %eax,%eax
    a6d4:	0f 84 08 00 00 00    	je     a6e2 <wasm[0]::function[25]+0x52>
    a6da:	4d 89 ca             	mov    %r9,%r10
    a6dd:	e9 e7 01 00 00       	jmp    a8c9 <wasm[0]::function[25]+0x239>
    a6e2:	48 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%rdx
    a6e9:	49 89 c8             	mov    %rcx,%r8
    a6ec:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    a6f3:	4e 8b 9c 02 90 00 00 	mov    0x90(%rdx,%r8,1),%r11
    a6fa:	00 
    a6fb:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    a702:	4d 89 ca             	mov    %r9,%r10
    a705:	45 8d 4a 01          	lea    0x1(%r10),%r9d
    a709:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    a710:	4e 89 5c 0a 40       	mov    %r11,0x40(%rdx,%r9,1)
    a715:	44 8d 99 a8 00 00 00 	lea    0xa8(%rcx),%r11d
    a71c:	45 85 db             	test   %r11d,%r11d
    a71f:	0f 85 4c 01 00 00    	jne    a871 <wasm[0]::function[25]+0x1e1>
    a725:	81 f9 ff 07 00 00    	cmp    $0x7ff,%ecx
    a72b:	0f 86 eb 00 00 00    	jbe    a81c <wasm[0]::function[25]+0x18c>
    a731:	85 c9                	test   %ecx,%ecx
    a733:	0f 84 94 00 00 00    	je     a7cd <wasm[0]::function[25]+0x13d>
    a739:	44 6b c9 3a          	imul   $0x3a,%ecx,%r9d
    a73d:	41 01 c9             	add    %ecx,%r9d
    a740:	45 85 c9             	test   %r9d,%r9d
    a743:	0f 85 19 00 00 00    	jne    a762 <wasm[0]::function[25]+0xd2>
    a749:	c7 87 10 01 00 00 19 	movl   $0x19,0x110(%rdi)
    a750:	00 00 00 
    a753:	c7 82 ac 00 00 00 19 	movl   $0x19,0xac(%rdx)
    a75a:	00 00 00 
    a75d:	e9 5d 01 00 00       	jmp    a8bf <wasm[0]::function[25]+0x22f>
    a762:	49 89 ca             	mov    %rcx,%r10
    a765:	41 83 e2 3f          	and    $0x3f,%r10d
    a769:	41 81 ca 80 00 00 00 	or     $0x80,%r10d
    a770:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    a777:	46 88 54 02 03       	mov    %r10b,0x3(%rdx,%r8,1)
    a77c:	48 89 ce             	mov    %rcx,%rsi
    a77f:	c1 ee 12             	shr    $0x12,%esi
    a782:	81 ce f0 00 00 00    	or     $0xf0,%esi
    a788:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    a78e:	42 88 34 02          	mov    %sil,(%rdx,%r8,1)
    a792:	48 89 c8             	mov    %rcx,%rax
    a795:	c1 e8 06             	shr    $0x6,%eax
    a798:	83 e0 3f             	and    $0x3f,%eax
    a79b:	81 c8 80 00 00 00    	or     $0x80,%eax
    a7a1:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    a7a7:	42 88 44 02 02       	mov    %al,0x2(%rdx,%r8,1)
    a7ac:	c1 e9 0c             	shr    $0xc,%ecx
    a7af:	83 e1 3f             	and    $0x3f,%ecx
    a7b2:	81 c9 80 00 00 00    	or     $0x80,%ecx
    a7b8:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    a7be:	42 88 4c 02 01       	mov    %cl,0x1(%rdx,%r8,1)
    a7c3:	b8 04 00 00 00       	mov    $0x4,%eax
    a7c8:	e9 1c 01 00 00       	jmp    a8e9 <wasm[0]::function[25]+0x259>
    a7cd:	49 ba 00 00 00 00 00 	movabs $0x3ff0000000000000,%r10
    a7d4:	00 f0 3f 
    a7d7:	c4 c1 f9 6e d2       	vmovq  %r10,%xmm2
    a7dc:	c5 fb 11 97 40 01 00 	vmovsd %xmm2,0x140(%rdi)
    a7e3:	00 
    a7e4:	c4 a1 7b 11 14 02    	vmovsd %xmm2,(%rdx,%r8,1)
    a7ea:	44 8d 51 02          	lea    0x2(%rcx),%r10d
    a7ee:	41 c1 ea 06          	shr    $0x6,%r10d
    a7f2:	41 83 e2 3f          	and    $0x3f,%r10d
    a7f6:	41 81 ca 80 00 00 00 	or     $0x80,%r10d
    a7fd:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    a804:	8d 79 20             	lea    0x20(%rcx),%edi
    a807:	81 e7 ff 00 00 00    	and    $0xff,%edi
    a80d:	44 88 54 3a 01       	mov    %r10b,0x1(%rdx,%rdi,1)
    a812:	b8 03 00 00 00       	mov    $0x3,%eax
    a817:	e9 cd 00 00 00       	jmp    a8e9 <wasm[0]::function[25]+0x259>
    a81c:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    a822:	42 88 8c 0a e4 01 00 	mov    %cl,0x1e4(%rdx,%r9,1)
    a829:	00 
    a82a:	45 31 d2             	xor    %r10d,%r10d
    a82d:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    a834:	00 00 00 
    a837:	42 c7 84 02 f4 01 00 	movl   $0x0,0x1f4(%rdx,%r8,1)
    a83e:	00 00 00 00 00 
    a843:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    a84a:	00 00 00 
    a84d:	42 c7 84 0a fc 01 00 	movl   $0x0,0x1fc(%rdx,%r9,1)
    a854:	00 00 00 00 00 
    a859:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    a860:	00 00 00 
    a863:	46 88 14 0a          	mov    %r10b,(%rdx,%r9,1)
    a867:	b8 02 00 00 00       	mov    $0x2,%eax
    a86c:	e9 78 00 00 00       	jmp    a8e9 <wasm[0]::function[25]+0x259>
    a871:	49 89 c8             	mov    %rcx,%r8
    a874:	41 83 e0 80          	and    $0xffffff80,%r8d
    a878:	41 81 f8 80 df 00 00 	cmp    $0xdf80,%r8d
    a87f:	40 0f 94 c0          	rex sete %al
    a883:	49 89 c8             	mov    %rcx,%r8
    a886:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    a88d:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    a894:	41 0f 94 c1          	sete   %r9b
    a898:	44 21 c8             	and    %r9d,%eax
    a89b:	44 0f b6 c8          	movzbl %al,%r9d
    a89f:	83 c1 01             	add    $0x1,%ecx
    a8a2:	45 85 c9             	test   %r9d,%r9d
    a8a5:	0f 85 1e 00 00 00    	jne    a8c9 <wasm[0]::function[25]+0x239>
    a8ab:	c7 87 10 01 00 00 19 	movl   $0x19,0x110(%rdi)
    a8b2:	00 00 00 
    a8b5:	c7 82 ac 00 00 00 19 	movl   $0x19,0xac(%rdx)
    a8bc:	00 00 00 
    a8bf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    a8c4:	e9 20 00 00 00       	jmp    a8e9 <wasm[0]::function[25]+0x259>
    a8c9:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    a8cf:	4c 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%r8
    a8d6:	b8 01 00 00 00       	mov    $0x1,%eax
    a8db:	41 8d 52 01          	lea    0x1(%r10),%edx
    a8df:	81 e2 ff 00 00 00    	and    $0xff,%edx
    a8e5:	41 88 0c 10          	mov    %cl,(%r8,%rdx,1)
    a8e9:	48 89 ec             	mov    %rbp,%rsp
    a8ec:	5d                   	pop    %rbp
    a8ed:	c3                   	ret    
    a8ee:	31 c0                	xor    %eax,%eax
    a8f0:	48 89 ec             	mov    %rbp,%rsp
    a8f3:	5d                   	pop    %rbp
    a8f4:	c3                   	ret    
	...

000000000000a900 <wasm[0]::function[26]>:
    a900:	55                   	push   %rbp
    a901:	48 89 e5             	mov    %rsp,%rbp
    a904:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    a908:	4d 8b 12             	mov    (%r10),%r10
    a90b:	49 81 c2 c0 00 00 00 	add    $0xc0,%r10
    a912:	49 39 e2             	cmp    %rsp,%r10
    a915:	0f 87 1f 35 00 00    	ja     de3a <wasm[0]::function[26]+0x353a>
    a91b:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    a922:	48 89 9c 24 80 00 00 	mov    %rbx,0x80(%rsp)
    a929:	00 
    a92a:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
    a931:	00 
    a932:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
    a939:	00 
    a93a:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    a941:	00 
    a942:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
    a949:	00 
    a94a:	8b 87 00 01 00 00    	mov    0x100(%rdi),%eax
    a950:	48 89 c6             	mov    %rax,%rsi
    a953:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    a958:	49 89 f0             	mov    %rsi,%r8
    a95b:	41 83 e8 10          	sub    $0x10,%r8d
    a95f:	44 89 87 00 01 00 00 	mov    %r8d,0x100(%rdi)
    a966:	81 fa f4 00 00 00    	cmp    $0xf4,%edx
    a96c:	0f 86 d0 0c 00 00    	jbe    b642 <wasm[0]::function[26]+0xd42>
    a972:	45 31 f6             	xor    %r14d,%r14d
    a975:	4c 89 34 24          	mov    %r14,(%rsp)
    a979:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    a97f:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    a984:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    a989:	4d 89 da             	mov    %r11,%r10
    a98c:	41 83 ea 10          	sub    $0x10,%r10d
    a990:	4c 8b 34 24          	mov    (%rsp),%r14
    a994:	45 85 f6             	test   %r14d,%r14d
    a997:	0f 84 31 00 00 00    	je     a9ce <wasm[0]::function[26]+0xce>
    a99d:	48 8b 34 24          	mov    (%rsp),%rsi
    a9a1:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    a9a6:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    a9ab:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    a9b0:	4c 8b 14 24          	mov    (%rsp),%r10
    a9b4:	4c 8b 0c 24          	mov    (%rsp),%r9
    a9b8:	4c 8b 04 24          	mov    (%rsp),%r8
    a9bc:	48 8b 1c 24          	mov    (%rsp),%rbx
    a9c0:	48 8b 14 24          	mov    (%rsp),%rdx
    a9c4:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    a9c9:	e9 d6 14 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    a9ce:	48 8b b7 f0 00 00 00 	mov    0xf0(%rdi),%rsi
    a9d5:	44 8b 66 74          	mov    0x74(%rsi),%r12d
    a9d9:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    a9de:	45 31 f6             	xor    %r14d,%r14d
    a9e1:	4c 89 34 24          	mov    %r14,(%rsp)
    a9e5:	45 85 e4             	test   %r12d,%r12d
    a9e8:	41 0f 94 c2          	sete   %r10b
    a9ec:	4c 89 e0             	mov    %r12,%rax
    a9ef:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    a9f5:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    a9fb:	40 0f 95 c0          	rex setne %al
    a9ff:	41 21 c2             	and    %eax,%r10d
    aa02:	41 0f b6 c2          	movzbl %r10b,%eax
    aa06:	44 8d 7a 0b          	lea    0xb(%rdx),%r15d
    aa0a:	4d 89 fe             	mov    %r15,%r14
    aa0d:	41 83 e6 f8          	and    $0xfffffff8,%r14d
    aa11:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    aa16:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    aa1b:	4c 89 c9             	mov    %r9,%rcx
    aa1e:	83 e9 10             	sub    $0x10,%ecx
    aa21:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    aa26:	85 c0                	test   %eax,%eax
    aa28:	0f 84 2d 00 00 00    	je     aa5b <wasm[0]::function[26]+0x15b>
    aa2e:	48 8b 14 24          	mov    (%rsp),%rdx
    aa32:	48 8b 1c 24          	mov    (%rsp),%rbx
    aa36:	4c 8b 04 24          	mov    (%rsp),%r8
    aa3a:	4c 8b 0c 24          	mov    (%rsp),%r9
    aa3e:	48 8b 34 24          	mov    (%rsp),%rsi
    aa42:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    aa47:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    aa4c:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    aa51:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    aa56:	e9 49 14 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    aa5b:	4d 89 f8             	mov    %r15,%r8
    aa5e:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    aa62:	31 db                	xor    %ebx,%ebx
    aa64:	8d 42 0b             	lea    0xb(%rdx),%eax
    aa67:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    aa6d:	41 81 f8 00 01 00 00 	cmp    $0x100,%r8d
    aa74:	0f 83 0c 00 00 00    	jae    aa86 <wasm[0]::function[26]+0x186>
    aa7a:	48 89 1c 24          	mov    %rbx,(%rsp)
    aa7e:	49 89 d4             	mov    %rdx,%r12
    aa81:	e9 a0 00 00 00       	jmp    ab26 <wasm[0]::function[26]+0x226>
    aa86:	4c 89 f9             	mov    %r15,%rcx
    aa89:	83 e1 f8             	and    $0xfffffff8,%ecx
    aa8c:	81 f9 ff ff ff 00    	cmp    $0xffffff,%ecx
    aa92:	40 0f 97 c0          	rex seta %al
    aa96:	8d 4a 0b             	lea    0xb(%rdx),%ecx
    aa99:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    aa9f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    aaa5:	41 0f 95 c0          	setne  %r8b
    aaa9:	44 21 c0             	and    %r8d,%eax
    aaac:	44 0f b6 c0          	movzbl %al,%r8d
    aab0:	bb 1f 00 00 00       	mov    $0x1f,%ebx
    aab5:	8d 42 0c             	lea    0xc(%rdx),%eax
    aab8:	45 31 f6             	xor    %r14d,%r14d
    aabb:	4c 89 34 24          	mov    %r14,(%rsp)
    aabf:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    aac5:	45 85 c0             	test   %r8d,%r8d
    aac8:	0f 84 08 00 00 00    	je     aad6 <wasm[0]::function[26]+0x1d6>
    aace:	49 89 d4             	mov    %rdx,%r12
    aad1:	e9 50 00 00 00       	jmp    ab26 <wasm[0]::function[26]+0x226>
    aad6:	8d 42 0c             	lea    0xc(%rdx),%eax
    aad9:	49 89 d4             	mov    %rdx,%r12
    aadc:	c1 e8 08             	shr    $0x8,%eax
    aadf:	8d 90 00 ff 0f 00    	lea    0xfff00(%rax),%edx
    aae5:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    aaeb:	81 e0 ff 00 00 00    	and    $0xff,%eax
    aaf1:	89 54 06 04          	mov    %edx,0x4(%rsi,%rax,1)
    aaf5:	44 8b 4e 08          	mov    0x8(%rsi),%r9d
    aaf9:	4d 89 ca             	mov    %r9,%r10
    aafc:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    ab03:	46 8b 14 16          	mov    (%rsi,%r10,1),%r10d
    ab07:	44 8b 76 01          	mov    0x1(%rsi),%r14d
    ab0b:	4c 89 34 24          	mov    %r14,(%rsp)
    ab0f:	4d 89 f8             	mov    %r15,%r8
    ab12:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    ab16:	41 c1 e8 1f          	shr    $0x1f,%r8d
    ab1a:	45 0f b6 d8          	movzbl %r8b,%r11d
    ab1e:	41 8d 5b 1c          	lea    0x1c(%r11),%ebx
    ab22:	41 8d 42 03          	lea    0x3(%r10),%eax
    ab26:	48 c7 87 20 01 00 00 	movq   $0xffffffffffffffff,0x120(%rdi)
    ab2d:	ff ff ff ff 
    ab31:	49 89 c3             	mov    %rax,%r11
    ab34:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    ab3b:	4a c7 44 1e 10 ff ff 	movq   $0xffffffffffffffff,0x10(%rsi,%r11,1)
    ab42:	ff ff 
    ab44:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    ab4b:	00 00 00 00 
    ab4f:	4c 8b 34 24          	mov    (%rsp),%r14
    ab53:	4c 89 f1             	mov    %r14,%rcx
    ab56:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ab5c:	48 c7 44 0e 18 00 00 	movq   $0x0,0x18(%rsi,%rcx,1)
    ab63:	00 00 
    ab65:	85 c0                	test   %eax,%eax
    ab67:	0f 84 62 01 00 00    	je     accf <wasm[0]::function[26]+0x3cf>
    ab6d:	8b 46 0c             	mov    0xc(%rsi),%eax
    ab70:	c1 e8 07             	shr    $0x7,%eax
    ab73:	83 e0 1c             	and    $0x1c,%eax
    ab76:	8d 88 d4 18 ac 00    	lea    0xac18d4(%rax),%ecx
    ab7c:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ab82:	44 8b 2c 0e          	mov    (%rsi,%rcx,1),%r13d
    ab86:	45 31 d2             	xor    %r10d,%r10d
    ab89:	4c 89 fa             	mov    %r15,%rdx
    ab8c:	83 e2 f8             	and    $0xfffffff8,%edx
    ab8f:	f7 da                	neg    %edx
    ab91:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    ab96:	41 83 e8 10          	sub    $0x10,%r8d
    ab9a:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    ab9f:	b8 01 00 00 00       	mov    $0x1,%eax
    aba4:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    aba9:	4c 89 d1             	mov    %r10,%rcx
    abac:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    abb2:	44 8b 44 0e 04       	mov    0x4(%rsi,%rcx,1),%r8d
    abb7:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    abbb:	4d 89 fb             	mov    %r15,%r11
    abbe:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    abc2:	45 29 d8             	sub    %r11d,%r8d
    abc5:	41 39 d0             	cmp    %edx,%r8d
    abc8:	40 0f 93 c2          	rex setae %dl
    abcc:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    abd1:	4d 89 de             	mov    %r11,%r14
    abd4:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    abdb:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    abe2:	41 0f 94 c3          	sete   %r11b
    abe6:	44 21 da             	and    %r11d,%edx
    abe9:	44 0f b6 da          	movzbl %dl,%r11d
    abed:	45 85 db             	test   %r11d,%r11d
    abf0:	0f 85 5a 00 00 00    	jne    ac50 <wasm[0]::function[26]+0x350>
    abf6:	49 89 db             	mov    %rbx,%r11
    abf9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    ac00:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    ac07:	40 0f 94 c2          	rex sete %dl
    ac0b:	0f b6 d2             	movzbl %dl,%edx
    ac0e:	4d 89 c3             	mov    %r8,%r11
    ac11:	41 21 d3             	and    %edx,%r11d
    ac14:	83 c3 01             	add    $0x1,%ebx
    ac17:	45 85 db             	test   %r11d,%r11d
    ac1a:	0f 84 0a 00 00 00    	je     ac2a <wasm[0]::function[26]+0x32a>
    ac20:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    ac25:	e9 26 00 00 00       	jmp    ac50 <wasm[0]::function[26]+0x350>
    ac2a:	41 83 e7 f8          	and    $0xfffffff8,%r15d
    ac2e:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    ac33:	41 83 c3 01          	add    $0x1,%r11d
    ac37:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    ac3c:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    ac41:	4c 89 7c 24 48       	mov    %r15,0x48(%rsp)
    ac46:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    ac4b:	e9 b7 01 00 00       	jmp    ae07 <wasm[0]::function[26]+0x507>
    ac50:	8b 0c 0e             	mov    (%rsi,%rcx,1),%ecx
    ac53:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ac59:	8b 54 0e 0c          	mov    0xc(%rsi,%rcx,1),%edx
    ac5d:	4c 89 e9             	mov    %r13,%rcx
    ac60:	83 e1 04             	and    $0x4,%ecx
    ac63:	44 01 e9             	add    %r13d,%ecx
    ac66:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ac6c:	44 8b 54 0e 10       	mov    0x10(%rsi,%rcx,1),%r10d
    ac71:	4c 89 c9             	mov    %r9,%rcx
    ac74:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    ac7a:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    ac80:	40 0f 95 c1          	rex setne %cl
    ac84:	44 0f b6 d9          	movzbl %cl,%r11d
    ac88:	4c 89 d1             	mov    %r10,%rcx
    ac8b:	44 21 d9             	and    %r11d,%ecx
    ac8e:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    ac93:	41 83 c3 01          	add    $0x1,%r11d
    ac97:	4c 8b 34 24          	mov    (%rsp),%r14
    ac9b:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    aca0:	45 39 d6             	cmp    %r10d,%r14d
    aca3:	49 89 d3             	mov    %rdx,%r11
    aca6:	45 0f 44 dd          	cmove  %r13d,%r11d
    acaa:	45 85 c0             	test   %r8d,%r8d
    acad:	45 0f 45 eb          	cmovne %r11d,%r13d
    acb1:	c1 e0 01             	shl    $0x1,%eax
    acb4:	41 83 c1 01          	add    $0x1,%r9d
    acb8:	85 c9                	test   %ecx,%ecx
    acba:	0f 85 e9 fe ff ff    	jne    aba9 <wasm[0]::function[26]+0x2a9>
    acc0:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    acc5:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    acca:	e9 29 00 00 00       	jmp    acf8 <wasm[0]::function[26]+0x3f8>
    accf:	45 31 ed             	xor    %r13d,%r13d
    acd2:	b8 01 00 00 00       	mov    $0x1,%eax
    acd7:	4c 89 fa             	mov    %r15,%rdx
    acda:	83 e2 f8             	and    $0xfffffff8,%edx
    acdd:	f7 da                	neg    %edx
    acdf:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    ace4:	41 83 e8 10          	sub    $0x10,%r8d
    ace8:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    aced:	4d 89 e8             	mov    %r13,%r8
    acf0:	4d 89 eb             	mov    %r13,%r11
    acf3:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    acf8:	4c 89 e9             	mov    %r13,%rcx
    acfb:	44 09 d9             	or     %r11d,%ecx
    acfe:	4c 89 5c 24 70       	mov    %r11,0x70(%rsp)
    ad03:	4d 89 fe             	mov    %r15,%r14
    ad06:	41 83 e6 f8          	and    $0xfffffff8,%r14d
    ad0a:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    ad0f:	85 c9                	test   %ecx,%ecx
    ad11:	0f 85 b3 00 00 00    	jne    adca <wasm[0]::function[26]+0x4ca>
    ad17:	44 89 af 10 01 00 00 	mov    %r13d,0x110(%rdi)
    ad1e:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    ad23:	49 89 ca             	mov    %rcx,%r10
    ad26:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    ad2d:	46 89 2c 16          	mov    %r13d,(%rsi,%r10,1)
    ad31:	45 8d 50 10          	lea    0x10(%r8),%r10d
    ad35:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ad3c:	45 31 db             	xor    %r11d,%r11d
    ad3f:	4c 89 5c 24 70       	mov    %r11,0x70(%rsp)
    ad44:	45 85 d2             	test   %r10d,%r10d
    ad47:	41 0f 94 c2          	sete   %r10b
    ad4b:	4d 89 e3             	mov    %r12,%r11
    ad4e:	41 83 c3 0b          	add    $0xb,%r11d
    ad52:	41 81 e3 f8 ff 00 00 	and    $0xfff8,%r11d
    ad59:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    ad60:	41 0f 94 c3          	sete   %r11b
    ad64:	45 21 da             	and    %r11d,%r10d
    ad67:	45 0f b6 da          	movzbl %r10b,%r11d
    ad6b:	41 83 e7 f8          	and    $0xfffffff8,%r15d
    ad6f:	45 8d 77 01          	lea    0x1(%r15),%r14d
    ad73:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    ad78:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    ad7d:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    ad82:	45 85 db             	test   %r11d,%r11d
    ad85:	0f 85 19 11 00 00    	jne    bea4 <wasm[0]::function[26]+0x15a4>
    ad8b:	45 8d 54 08 10       	lea    0x10(%r8,%rcx,1),%r10d
    ad90:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    ad95:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ad9c:	4c 89 c1             	mov    %r8,%rcx
    ad9f:	83 e1 04             	and    $0x4,%ecx
    ada2:	41 8d 54 08 20       	lea    0x20(%r8,%rcx,1),%edx
    ada7:	48 89 d1             	mov    %rdx,%rcx
    adaa:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    adb0:	44 89 14 0e          	mov    %r10d,(%rsi,%rcx,1)
    adb4:	45 8d 50 3c          	lea    0x3c(%r8),%r10d
    adb8:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    adbf:	46 8b 2c 16          	mov    (%rsi,%r10,1),%r13d
    adc3:	31 c9                	xor    %ecx,%ecx
    adc5:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    adca:	45 85 ed             	test   %r13d,%r13d
    adcd:	41 0f 94 c2          	sete   %r10b
    add1:	4d 89 eb             	mov    %r13,%r11
    add4:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    addb:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    ade2:	41 0f 95 c3          	setne  %r11b
    ade6:	45 21 da             	and    %r11d,%r10d
    ade9:	45 0f b6 d2          	movzbl %r10b,%r10d
    aded:	41 83 c5 01          	add    $0x1,%r13d
    adf1:	45 85 d2             	test   %r10d,%r10d
    adf4:	0f 84 0a 00 00 00    	je     ae04 <wasm[0]::function[26]+0x504>
    adfa:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    adff:	e9 c9 00 00 00       	jmp    aecd <wasm[0]::function[26]+0x5cd>
    ae04:	4d 89 ea             	mov    %r13,%r10
    ae07:	4c 89 c2             	mov    %r8,%rdx
    ae0a:	81 e2 ff 00 00 00    	and    $0xff,%edx
    ae10:	49 89 c7             	mov    %rax,%r15
    ae13:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    ae1a:	4c 8b 34 24          	mov    (%rsp),%r14
    ae1e:	4d 89 f3             	mov    %r14,%r11
    ae21:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    ae28:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    ae2f:	40 0f 94 c1          	rex sete %cl
    ae33:	44 0f b6 e1          	movzbl %cl,%r12d
    ae37:	4d 89 f3             	mov    %r14,%r11
    ae3a:	45 21 e3             	and    %r12d,%r11d
    ae3d:	45 8d 6e 01          	lea    0x1(%r14),%r13d
    ae41:	4d 89 d4             	mov    %r10,%r12
    ae44:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    ae4b:	4e 8b 34 26          	mov    (%rsi,%r12,1),%r14
    ae4f:	4c 89 b7 20 01 00 00 	mov    %r14,0x120(%rdi)
    ae56:	41 8d 8a 78 02 00 00 	lea    0x278(%r10),%ecx
    ae5d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ae63:	4c 89 34 0e          	mov    %r14,(%rsi,%rcx,1)
    ae67:	42 8b 4c 26 0c       	mov    0xc(%rsi,%r12,1),%ecx
    ae6c:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ae72:	48 0f b6 0c 0e       	movzbq (%rsi,%rcx,1),%rcx
    ae77:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    ae7d:	88 4c 16 16          	mov    %cl,0x16(%rsi,%rdx,1)
    ae81:	42 8b 4c 26 10       	mov    0x10(%rsi,%r12,1),%ecx
    ae86:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ae8c:	48 0f b6 0c 0e       	movzbq (%rsi,%rcx,1),%rcx
    ae91:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    ae97:	42 88 4c 3e 17       	mov    %cl,0x17(%rsi,%r15,1)
    ae9c:	85 c0                	test   %eax,%eax
    ae9e:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    aea3:	41 0f 45 ca          	cmovne %r10d,%ecx
    aea7:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    aeac:	45 85 db             	test   %r11d,%r11d
    aeaf:	0f 84 08 00 00 00    	je     aebd <wasm[0]::function[26]+0x5bd>
    aeb5:	4d 89 ea             	mov    %r13,%r10
    aeb8:	e9 84 ff ff ff       	jmp    ae41 <wasm[0]::function[26]+0x541>
    aebd:	ba 40 02 00 00       	mov    $0x240,%edx
    aec2:	85 c0                	test   %eax,%eax
    aec4:	41 0f 45 d2          	cmovne %r10d,%edx
    aec8:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    aecd:	45 85 d2             	test   %r10d,%r10d
    aed0:	41 0f 94 c2          	sete   %r10b
    aed4:	4d 89 c3             	mov    %r8,%r11
    aed7:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    aede:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    aee5:	41 0f 94 c3          	sete   %r11b
    aee9:	45 21 da             	and    %r11d,%r10d
    aeec:	45 0f b6 da          	movzbl %r10b,%r11d
    aef0:	41 83 c0 01          	add    $0x1,%r8d
    aef4:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    aef9:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    aefe:	45 85 db             	test   %r11d,%r11d
    af01:	0f 84 0a 00 00 00    	je     af11 <wasm[0]::function[26]+0x611>
    af07:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    af0c:	e9 93 0f 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    af11:	44 8b 56 78          	mov    0x78(%rsi),%r10d
    af15:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    af1a:	45 29 f2             	sub    %r14d,%r10d
    af1d:	44 39 d2             	cmp    %r10d,%edx
    af20:	41 0f 93 c2          	setae  %r10b
    af24:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
    af2b:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
    af32:	40 0f 94 c1          	rex sete %cl
    af36:	41 21 ca             	and    %ecx,%r10d
    af39:	41 0f b6 ca          	movzbl %r10b,%ecx
    af3d:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    af42:	45 8d 54 24 01       	lea    0x1(%r12),%r10d
    af47:	85 c9                	test   %ecx,%ecx
    af49:	0f 84 0a 00 00 00    	je     af59 <wasm[0]::function[26]+0x659>
    af4f:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    af54:	e9 4b 0f 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    af59:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    af5e:	4d 89 da             	mov    %r11,%r10
    af61:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    af68:	46 8b 5c 16 18       	mov    0x18(%rsi,%r10,1),%r11d
    af6d:	49 bd 06 00 00 00 20 	movabs $0x2000000006,%r13
    af74:	00 00 00 
    af77:	4c 89 af 20 01 00 00 	mov    %r13,0x120(%rdi)
    af7e:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    af85:	4e 89 ac 1e 30 01 00 	mov    %r13,0x130(%rsi,%r11,1)
    af8c:	00 
    af8d:	41 bb 00 04 00 00    	mov    $0x400,%r11d
    af93:	45 85 db             	test   %r11d,%r11d
    af96:	0f 85 62 01 00 00    	jne    b0fe <wasm[0]::function[26]+0x7fe>
    af9c:	49 89 db             	mov    %rbx,%r11
    af9f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    afa6:	4e 8b 1c 1e          	mov    (%rsi,%r11,1),%r11
    afaa:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    afb1:	81 e0 ff 00 00 00    	and    $0xff,%eax
    afb7:	4c 89 1c 06          	mov    %r11,(%rsi,%rax,1)
    afbb:	4c 8b 34 24          	mov    (%rsp),%r14
    afbf:	45 85 f6             	test   %r14d,%r14d
    afc2:	0f 84 13 00 00 00    	je     afdb <wasm[0]::function[26]+0x6db>
    afc8:	48 8b 04 24          	mov    (%rsp),%rax
    afcc:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    afd1:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    afd6:	e9 3e 00 00 00       	jmp    b019 <wasm[0]::function[26]+0x719>
    afdb:	46 8b 5c 16 10       	mov    0x10(%rsi,%r10,1),%r11d
    afe0:	45 85 db             	test   %r11d,%r11d
    afe3:	40 0f 94 c0          	rex sete %al
    afe7:	4c 89 d9             	mov    %r11,%rcx
    afea:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    aff0:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    aff6:	40 0f 95 c1          	rex setne %cl
    affa:	21 c8                	and    %ecx,%eax
    affc:	0f b6 c0             	movzbl %al,%eax
    afff:	85 c0                	test   %eax,%eax
    b001:	0f 85 e7 00 00 00    	jne    b0ee <wasm[0]::function[26]+0x7ee>
    b007:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    b00c:	44 8d 40 10          	lea    0x10(%rax),%r8d
    b010:	41 8d 43 01          	lea    0x1(%r11),%eax
    b014:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    b019:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    b01e:	45 8d 6c 24 01       	lea    0x1(%r12),%r13d
    b023:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    b02a:	8d 48 14             	lea    0x14(%rax),%ecx
    b02d:	49 89 cb             	mov    %rcx,%r11
    b030:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b037:	46 8b 1c 1e          	mov    (%rsi,%r11,1),%r11d
    b03b:	4d 89 dc             	mov    %r11,%r12
    b03e:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    b045:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    b04c:	41 0f 94 c4          	sete   %r12b
    b050:	45 0f b6 e4          	movzbl %r12b,%r12d
    b054:	4d 89 de             	mov    %r11,%r14
    b057:	45 21 e6             	and    %r12d,%r14d
    b05a:	41 83 c3 01          	add    $0x1,%r11d
    b05e:	45 85 f6             	test   %r14d,%r14d
    b061:	0f 84 0b 00 00 00    	je     b072 <wasm[0]::function[26]+0x772>
    b067:	4c 89 d8             	mov    %r11,%rax
    b06a:	49 89 c8             	mov    %rcx,%r8
    b06d:	e9 b8 ff ff ff       	jmp    b02a <wasm[0]::function[26]+0x72a>
    b072:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    b078:	49 89 c3             	mov    %rax,%r11
    b07b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b082:	42 89 14 1e          	mov    %edx,(%rsi,%r11,1)
    b086:	46 8b 1c 2e          	mov    (%rsi,%r13,1),%r11d
    b08a:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b091:	46 8b 5c 1e 28       	mov    0x28(%rsi,%r11,1),%r11d
    b096:	4d 89 df             	mov    %r11,%r15
    b099:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    b0a0:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    b0a7:	41 0f 95 c4          	setne  %r12b
    b0ab:	45 0f b6 e4          	movzbl %r12b,%r12d
    b0af:	4d 89 de             	mov    %r11,%r14
    b0b2:	45 21 e6             	and    %r12d,%r14d
    b0b5:	45 8d 7b 01          	lea    0x1(%r11),%r15d
    b0b9:	45 85 f6             	test   %r14d,%r14d
    b0bc:	0f 84 0b 00 00 00    	je     b0cd <wasm[0]::function[26]+0x7cd>
    b0c2:	4c 89 f8             	mov    %r15,%rax
    b0c5:	49 89 c8             	mov    %rcx,%r8
    b0c8:	e9 5d ff ff ff       	jmp    b02a <wasm[0]::function[26]+0x72a>
    b0cd:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    b0d4:	00 00 00 
    b0d7:	4d 89 c3             	mov    %r8,%r11
    b0da:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b0e1:	42 c7 04 1e 00 00 00 	movl   $0x0,(%rsi,%r11,1)
    b0e8:	00 
    b0e9:	e9 34 00 00 00       	jmp    b122 <wasm[0]::function[26]+0x822>
    b0ee:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    b0f3:	31 c0                	xor    %eax,%eax
    b0f5:	45 8d 7b 01          	lea    0x1(%r11),%r15d
    b0f9:	e9 24 00 00 00       	jmp    b122 <wasm[0]::function[26]+0x822>
    b0fe:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    b103:	4e 0f b6 7c 16 10    	movzbq 0x10(%rsi,%r10,1),%r15
    b109:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b10f:	4d 89 fb             	mov    %r15,%r11
    b112:	41 c1 eb 01          	shr    $0x1,%r11d
    b116:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b11d:	42 89 44 1e 08       	mov    %eax,0x8(%rsi,%r11,1)
    b122:	85 db                	test   %ebx,%ebx
    b124:	41 0f 94 c3          	sete   %r11b
    b128:	4c 8b 34 24          	mov    (%rsp),%r14
    b12c:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    b133:	4c 89 34 24          	mov    %r14,(%rsp)
    b137:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    b13e:	41 0f 95 c4          	setne  %r12b
    b142:	45 21 e3             	and    %r12d,%r11d
    b145:	45 0f b6 db          	movzbl %r11b,%r11d
    b149:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    b14e:	45 8d 65 01          	lea    0x1(%r13),%r12d
    b152:	45 85 db             	test   %r11d,%r11d
    b155:	0f 85 4f 01 00 00    	jne    b2aa <wasm[0]::function[26]+0x9aa>
    b15b:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    b160:	45 85 c9             	test   %r9d,%r9d
    b163:	0f 84 60 00 00 00    	je     b1c9 <wasm[0]::function[26]+0x8c9>
    b169:	49 89 d9             	mov    %rbx,%r9
    b16c:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    b173:	46 8b 4c 0e 10       	mov    0x10(%rsi,%r9,1),%r9d
    b178:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b17e:	41 bb 14 00 00 00    	mov    $0x14,%r11d
    b184:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    b189:	41 39 c9             	cmp    %ecx,%r9d
    b18c:	44 0f 44 1d ac 2c 00 	cmove  0x2cac(%rip),%r11d        # de40 <wasm[0]::function[26]+0x3540>
    b193:	00 
    b194:	46 8d 0c 1b          	lea    (%rbx,%r11,1),%r9d
    b198:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    b19f:	42 89 04 0e          	mov    %eax,(%rsi,%r9,1)
    b1a3:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    b1a9:	44 8d 48 04          	lea    0x4(%rax),%r9d
    b1ad:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    b1b2:	44 8d 61 01          	lea    0x1(%rcx),%r12d
    b1b6:	85 c0                	test   %eax,%eax
    b1b8:	0f 84 ec 00 00 00    	je     b2aa <wasm[0]::function[26]+0x9aa>
    b1be:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    b1c4:	e9 40 00 00 00       	jmp    b209 <wasm[0]::function[26]+0x909>
    b1c9:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b1cf:	89 06                	mov    %eax,(%rsi)
    b1d1:	45 31 ff             	xor    %r15d,%r15d
    b1d4:	45 85 ff             	test   %r15d,%r15d
    b1d7:	0f 85 2c 00 00 00    	jne    b209 <wasm[0]::function[26]+0x909>
    b1dd:	41 b9 fe ff ff ff    	mov    $0xfffffffe,%r9d
    b1e3:	41 d3 c1             	rol    %cl,%r9d
    b1e6:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    b1eb:	41 83 c4 01          	add    $0x1,%r12d
    b1ef:	45 21 cc             	and    %r9d,%r12d
    b1f2:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    b1f9:	44 89 66 74          	mov    %r12d,0x74(%rsi)
    b1fd:	45 31 ff             	xor    %r15d,%r15d
    b200:	44 8d 48 04          	lea    0x4(%rax),%r9d
    b204:	e9 a1 00 00 00       	jmp    b2aa <wasm[0]::function[26]+0x9aa>
    b209:	89 9f 10 01 00 00    	mov    %ebx,0x110(%rdi)
    b20f:	49 89 c3             	mov    %rax,%r11
    b212:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b219:	42 89 5c 1e 18       	mov    %ebx,0x18(%rsi,%r11,1)
    b21e:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b223:	85 db                	test   %ebx,%ebx
    b225:	0f 85 0e 00 00 00    	jne    b239 <wasm[0]::function[26]+0x939>
    b22b:	8d 48 04             	lea    0x4(%rax),%ecx
    b22e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b234:	44 8b 7c 0e 34       	mov    0x34(%rsi,%rcx,1),%r15d
    b239:	45 85 ff             	test   %r15d,%r15d
    b23c:	40 0f 94 c1          	rex sete %cl
    b240:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    b245:	4d 89 f1             	mov    %r14,%r9
    b248:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    b24f:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    b256:	41 0f 95 c1          	setne  %r9b
    b25a:	44 21 c9             	and    %r9d,%ecx
    b25d:	44 0f b6 d9          	movzbl %cl,%r11d
    b261:	41 83 c6 01          	add    $0x1,%r14d
    b265:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    b26a:	44 8d 48 04          	lea    0x4(%rax),%r9d
    b26e:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    b273:	44 8d 61 01          	lea    0x1(%rcx),%r12d
    b277:	45 85 db             	test   %r11d,%r11d
    b27a:	0f 85 2a 00 00 00    	jne    b2aa <wasm[0]::function[26]+0x9aa>
    b280:	41 01 c7             	add    %eax,%r15d
    b283:	4c 89 f9             	mov    %r15,%rcx
    b286:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b28c:	44 8b 0c 0e          	mov    (%rsi,%rcx,1),%r9d
    b290:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    b297:	00 00 00 
    b29a:	c7 04 0e 00 00 00 00 	movl   $0x0,(%rsi,%rcx,1)
    b2a1:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    b2a6:	41 83 c4 01          	add    $0x1,%r12d
    b2aa:	83 fa 0f             	cmp    $0xf,%edx
    b2ad:	0f 86 34 03 00 00    	jbe    b5e7 <wasm[0]::function[26]+0xce7>
    b2b3:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    b2b8:	4d 89 f3             	mov    %r14,%r11
    b2bb:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b2c2:	4e 8b 5c 1e 08       	mov    0x8(%rsi,%r11,1),%r11
    b2c7:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    b2ce:	4e 89 5c 16 08       	mov    %r11,0x8(%rsi,%r10,1)
    b2d3:	48 89 d1             	mov    %rdx,%rcx
    b2d6:	83 c9 01             	or     $0x1,%ecx
    b2d9:	41 83 f9 64          	cmp    $0x64,%r9d
    b2dd:	41 0f 94 c3          	sete   %r11b
    b2e1:	45 0f b6 db          	movzbl %r11b,%r11d
    b2e5:	44 01 d9             	add    %r11d,%ecx
    b2e8:	41 83 ff 79          	cmp    $0x79,%r15d
    b2ec:	41 0f 94 c3          	sete   %r11b
    b2f0:	45 0f b6 db          	movzbl %r11b,%r11d
    b2f4:	44 01 d9             	add    %r11d,%ecx
    b2f7:	41 8d 4c 0f 64       	lea    0x64(%r15,%rcx,1),%ecx
    b2fc:	85 c9                	test   %ecx,%ecx
    b2fe:	0f 85 75 02 00 00    	jne    b579 <wasm[0]::function[26]+0xc79>
    b304:	41 bb 1f 00 00 00    	mov    $0x1f,%r11d
    b30a:	81 fa ff ff ff 00    	cmp    $0xffffff,%edx
    b310:	0f 87 45 00 00 00    	ja     b35b <wasm[0]::function[26]+0xa5b>
    b316:	49 89 d3             	mov    %rdx,%r11
    b319:	41 c1 eb 08          	shr    $0x8,%r11d
    b31d:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    b324:	4c 89 d9             	mov    %r11,%rcx
    b327:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b32d:	44 89 1c 0e          	mov    %r11d,(%rsi,%rcx,1)
    b331:	45 8d 58 10          	lea    0x10(%r8),%r11d
    b335:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b33c:	42 8b 0c 1e          	mov    (%rsi,%r11,1),%ecx
    b340:	45 8d 41 0c          	lea    0xc(%r9),%r8d
    b344:	49 89 cb             	mov    %rcx,%r11
    b347:	41 c1 eb 10          	shr    $0x10,%r11d
    b34b:	41 83 e3 02          	and    $0x2,%r11d
    b34f:	45 09 d8             	or     %r11d,%r8d
    b352:	45 8d 58 1c          	lea    0x1c(%r8),%r11d
    b356:	c4 42 73 f7 e1       	shrx   %ecx,%r9d,%r12d
    b35b:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    b362:	48 89 c1             	mov    %rax,%rcx
    b365:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b36b:	44 89 5c 0e 1c       	mov    %r11d,0x1c(%rsi,%rcx,1)
    b370:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    b377:	00 00 00 00 
    b37b:	48 c7 44 0e 08 00 00 	movq   $0x0,0x8(%rsi,%rcx,1)
    b382:	00 00 
    b384:	4d 89 d8             	mov    %r11,%r8
    b387:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    b38e:	46 8b 0c 06          	mov    (%rsi,%r8,1),%r9d
    b392:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    b399:	46 89 4c 06 10       	mov    %r9d,0x10(%rsi,%r8,1)
    b39e:	45 6b c3 18          	imul   $0x18,%r11d,%r8d
    b3a2:	47 8d 0c 03          	lea    (%r11,%r8,1),%r9d
    b3a6:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    b3ac:	c4 42 31 f7 ff       	shlx   %r9d,%r15d,%r15d
    b3b1:	4c 89 e3             	mov    %r12,%rbx
    b3b4:	44 21 fb             	and    %r15d,%ebx
    b3b7:	85 db                	test   %ebx,%ebx
    b3b9:	0f 84 76 01 00 00    	je     b535 <wasm[0]::function[26]+0xc35>
    b3bf:	47 8d 5c 03 18       	lea    0x18(%r11,%r8,1),%r11d
    b3c4:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b3cb:	46 8b 04 1e          	mov    (%rsi,%r11,1),%r8d
    b3cf:	41 bb 19 00 00 00    	mov    $0x19,%r11d
    b3d5:	4d 89 cc             	mov    %r9,%r12
    b3d8:	41 c1 ec 01          	shr    $0x1,%r12d
    b3dc:	45 29 e3             	sub    %r12d,%r11d
    b3df:	31 db                	xor    %ebx,%ebx
    b3e1:	41 83 f9 1f          	cmp    $0x1f,%r9d
    b3e5:	41 0f 45 db          	cmovne %r11d,%ebx
    b3e9:	c4 62 61 f7 ca       	shlx   %ebx,%edx,%r9d
    b3ee:	4d 89 cb             	mov    %r9,%r11
    b3f1:	41 83 e3 04          	and    $0x4,%r11d
    b3f5:	41 81 c3 10 04 00 00 	add    $0x410,%r11d
    b3fc:	4d 89 dd             	mov    %r11,%r13
    b3ff:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    b406:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    b40d:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    b414:	41 0f 95 c3          	setne  %r11b
    b418:	45 0f b6 db          	movzbl %r11b,%r11d
    b41c:	4d 89 c7             	mov    %r8,%r15
    b41f:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    b426:	4a 8d 1c 3e          	lea    (%rsi,%r15,1),%rbx
    b42a:	41 be f8 ff ff ff    	mov    $0xfffffff8,%r14d
    b430:	44 23 73 04          	and    0x4(%rbx),%r14d
    b434:	41 39 d6             	cmp    %edx,%r14d
    b437:	40 0f 94 c3          	rex sete %bl
    b43b:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    b440:	4d 89 e6             	mov    %r12,%r14
    b443:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    b44a:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    b451:	41 0f 94 c4          	sete   %r12b
    b455:	44 21 e3             	and    %r12d,%ebx
    b458:	44 0f b6 e3          	movzbl %bl,%r12d
    b45c:	45 85 e4             	test   %r12d,%r12d
    b45f:	0f 85 6d 00 00 00    	jne    b4d2 <wasm[0]::function[26]+0xbd2>
    b465:	49 be 02 00 00 00 20 	movabs $0x2000000002,%r14
    b46c:	00 00 00 
    b46f:	4c 89 b7 20 01 00 00 	mov    %r14,0x120(%rdi)
    b476:	4e 89 b4 16 70 01 00 	mov    %r14,0x170(%rsi,%r10,1)
    b47d:	00 
    b47e:	42 8b 1c 2e          	mov    (%rsi,%r13,1),%ebx
    b482:	49 89 dc             	mov    %rbx,%r12
    b485:	45 21 dc             	and    %r11d,%r12d
    b488:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    b48d:	41 83 c6 01          	add    $0x1,%r14d
    b491:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    b496:	45 85 e4             	test   %r12d,%r12d
    b499:	0f 84 08 00 00 00    	je     b4a7 <wasm[0]::function[26]+0xba7>
    b49f:	49 89 d8             	mov    %rbx,%r8
    b4a2:	e9 75 ff ff ff       	jmp    b41c <wasm[0]::function[26]+0xb1c>
    b4a7:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b4ad:	41 83 e1 04          	and    $0x4,%r9d
    b4b1:	41 8d 91 11 04 00 00 	lea    0x411(%r9),%edx
    b4b8:	81 e2 ff 00 00 00    	and    $0xff,%edx
    b4be:	89 04 16             	mov    %eax,(%rsi,%rdx,1)
    b4c1:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    b4c8:	44 89 44 0e 18       	mov    %r8d,0x18(%rsi,%rcx,1)
    b4cd:	e9 89 00 00 00       	jmp    b55b <wasm[0]::function[26]+0xc5b>
    b4d2:	46 8b 4c 3e 08       	mov    0x8(%rsi,%r15,1),%r9d
    b4d7:	41 01 c1             	add    %eax,%r9d
    b4da:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    b4e1:	4d 89 ca             	mov    %r9,%r10
    b4e4:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    b4eb:	46 88 0c 16          	mov    %r9b,(%rsi,%r10,1)
    b4ef:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    b4f6:	00 00 00 
    b4f9:	c7 86 16 01 00 00 00 	movl   $0x0,0x116(%rsi)
    b500:	00 00 00 
    b503:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    b50a:	44 89 44 0e 0c       	mov    %r8d,0xc(%rsi,%rcx,1)
    b50f:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    b514:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    b51a:	89 54 0e 08          	mov    %edx,0x8(%rsi,%rcx,1)
    b51e:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    b523:	83 c0 01             	add    $0x1,%eax
    b526:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    b52b:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b530:	e9 f8 00 00 00       	jmp    b62d <wasm[0]::function[26]+0xd2d>
    b535:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    b53c:	47 8d 54 03 18       	lea    0x18(%r11,%r8,1),%r10d
    b541:	4d 89 d3             	mov    %r10,%r11
    b544:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b54b:	46 89 24 1e          	mov    %r12d,(%rsi,%r11,1)
    b54f:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    b556:	44 89 54 0e 18       	mov    %r10d,0x18(%rsi,%rcx,1)
    b55b:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b561:	89 44 0e 0c          	mov    %eax,0xc(%rsi,%rcx,1)
    b565:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    b56b:	89 44 0e 08          	mov    %eax,0x8(%rsi,%rcx,1)
    b56f:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b574:	e9 b4 00 00 00       	jmp    b62d <wasm[0]::function[26]+0xd2d>
    b579:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    b580:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    b585:	44 89 b7 10 01 00 00 	mov    %r14d,0x110(%rdi)
    b58c:	48 89 d0             	mov    %rdx,%rax
    b58f:	81 e0 ff 00 00 00    	and    $0xff,%eax
    b595:	44 89 74 06 0c       	mov    %r14d,0xc(%rsi,%rax,1)
    b59a:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    b5a1:	42 8b 4c 3e 0c       	mov    0xc(%rsi,%r15,1),%ecx
    b5a6:	49 89 d3             	mov    %rdx,%r11
    b5a9:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    b5ad:	41 81 eb 98 0c 00 00 	sub    $0xc98,%r11d
    b5b4:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    b5bb:	44 89 5c 06 0c       	mov    %r11d,0xc(%rsi,%rax,1)
    b5c0:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    b5c6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b5cd:	42 89 4c 1e 0c       	mov    %ecx,0xc(%rsi,%r11,1)
    b5d2:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    b5d8:	42 89 54 1e 08       	mov    %edx,0x8(%rsi,%r11,1)
    b5dd:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b5e2:	e9 46 00 00 00       	jmp    b62d <wasm[0]::function[26]+0xd2d>
    b5e7:	4d 89 fb             	mov    %r15,%r11
    b5ea:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b5f1:	46 8b 54 1e 04       	mov    0x4(%rsi,%r11,1),%r10d
    b5f6:	41 83 ca 01          	or     $0x1,%r10d
    b5fa:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    b601:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    b606:	c4 e2 0b f7 c2       	shrx   %r14d,%edx,%eax
    b60b:	46 8d 1c 38          	lea    (%rax,%r15,1),%r11d
    b60f:	41 c1 eb 08          	shr    $0x8,%r11d
    b613:	41 c1 e3 10          	shl    $0x10,%r11d
    b617:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b61c:	48 89 d8             	mov    %rbx,%rax
    b61f:	44 09 d8             	or     %r11d,%eax
    b622:	81 e0 ff 00 00 00    	and    $0xff,%eax
    b628:	44 89 54 06 04       	mov    %r10d,0x4(%rsi,%rax,1)
    b62d:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    b632:	8d 43 08             	lea    0x8(%rbx),%eax
    b635:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    b63a:	49 89 fe             	mov    %rdi,%r14
    b63d:	e9 b9 27 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    b642:	4c 8b 87 f0 00 00 00 	mov    0xf0(%rdi),%r8
    b649:	41 8b 80 00 0e 00 00 	mov    0xe00(%r8),%eax
    b650:	c1 e8 1f             	shr    $0x1f,%eax
    b653:	48 89 c1             	mov    %rax,%rcx
    b656:	83 e1 03             	and    $0x3,%ecx
    b659:	85 c9                	test   %ecx,%ecx
    b65b:	0f 85 d7 26 00 00    	jne    dd38 <wasm[0]::function[26]+0x3438>
    b661:	45 8b 50 78          	mov    0x78(%r8),%r10d
    b665:	41 be fe ff ff ff    	mov    $0xfffffffe,%r14d
    b66b:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    b670:	41 83 fa fe          	cmp    $0xfffffffe,%r10d
    b674:	40 0f 93 c1          	rex setae %cl
    b678:	49 89 c1             	mov    %rax,%r9
    b67b:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    b682:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    b689:	41 0f 94 c3          	sete   %r11b
    b68d:	44 21 d9             	and    %r11d,%ecx
    b690:	44 0f b6 d9          	movzbl %cl,%r11d
    b694:	45 31 f6             	xor    %r14d,%r14d
    b697:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    b69c:	4c 89 34 24          	mov    %r14,(%rsp)
    b6a0:	48 89 ce             	mov    %rcx,%rsi
    b6a3:	83 ee 10             	sub    $0x10,%esi
    b6a6:	ba ff ff ff 1f       	mov    $0x1fffffff,%edx
    b6ab:	45 85 db             	test   %r11d,%r11d
    b6ae:	0f 84 23 00 00 00    	je     b6d7 <wasm[0]::function[26]+0xdd7>
    b6b4:	48 8b 0c 24          	mov    (%rsp),%rcx
    b6b8:	48 8b 1c 24          	mov    (%rsp),%rbx
    b6bc:	4c 8b 04 24          	mov    (%rsp),%r8
    b6c0:	4c 8b 0c 24          	mov    (%rsp),%r9
    b6c4:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    b6c9:	48 8b 04 24          	mov    (%rsp),%rax
    b6cd:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    b6d2:	e9 cd 07 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    b6d7:	be 01 00 00 00       	mov    $0x1,%esi
    b6dc:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    b6e1:	8d 70 01             	lea    0x1(%rax),%esi
    b6e4:	85 f6                	test   %esi,%esi
    b6e6:	0f 85 0d 06 00 00    	jne    bcf9 <wasm[0]::function[26]+0x13f9>
    b6ec:	45 8b 48 74          	mov    0x74(%r8),%r9d
    b6f0:	45 85 c9             	test   %r9d,%r9d
    b6f3:	41 0f 94 c3          	sete   %r11b
    b6f7:	8d 48 01             	lea    0x1(%rax),%ecx
    b6fa:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    b700:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    b706:	40 0f 95 c2          	rex setne %dl
    b70a:	41 21 d3             	and    %edx,%r11d
    b70d:	41 0f b6 f3          	movzbl %r11b,%esi
    b711:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    b716:	49 89 cb             	mov    %rcx,%r11
    b719:	41 83 eb 10          	sub    $0x10,%r11d
    b71d:	ba ff ff ff 1f       	mov    $0x1fffffff,%edx
    b722:	85 f6                	test   %esi,%esi
    b724:	0f 84 1f 00 00 00    	je     b749 <wasm[0]::function[26]+0xe49>
    b72a:	48 8b 0c 24          	mov    (%rsp),%rcx
    b72e:	48 8b 1c 24          	mov    (%rsp),%rbx
    b732:	4c 8b 04 24          	mov    (%rsp),%r8
    b736:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    b73b:	48 8b 34 24          	mov    (%rsp),%rsi
    b73f:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    b744:	e9 5b 07 00 00       	jmp    bea4 <wasm[0]::function[26]+0x15a4>
    b749:	44 8d 58 76          	lea    0x76(%rax),%r11d
    b74d:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b754:	47 8b 1c 18          	mov    (%r8,%r11,1),%r11d
    b758:	8d 88 86 00 00 00    	lea    0x86(%rax),%ecx
    b75e:	8d b0 82 00 00 00    	lea    0x82(%rax),%esi
    b764:	44 21 de             	and    %r11d,%esi
    b767:	c4 e2 4b f7 c1       	shrx   %esi,%ecx,%eax
    b76c:	49 89 c3             	mov    %rax,%r11
    b76f:	41 c1 eb 05          	shr    $0x5,%r11d
    b773:	41 83 e3 08          	and    $0x8,%r11d
    b777:	43 8b 0c 18          	mov    (%r8,%r11,1),%ecx
    b77b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    b781:	45 8b 1c 30          	mov    (%r8,%rsi,1),%r11d
    b785:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b78c:	43 8b 74 18 18       	mov    0x18(%r8,%r11,1),%esi
    b791:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    b797:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b79d:	41 89 74 08 60       	mov    %esi,0x60(%r8,%rcx,1)
    b7a2:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    b7a7:	44 8d 59 18          	lea    0x18(%rcx),%r11d
    b7ab:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    b7b2:	4c 89 c9             	mov    %r9,%rcx
    b7b5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b7bb:	45 89 5c 08 64       	mov    %r11d,0x64(%r8,%rcx,1)
    b7c0:	4c 8b 1c 24          	mov    (%rsp),%r11
    b7c4:	4c 8b 2c 24          	mov    (%rsp),%r13
    b7c8:	4c 89 e9             	mov    %r13,%rcx
    b7cb:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b7d1:	41 8b 54 08 10       	mov    0x10(%r8,%rcx,1),%edx
    b7d6:	85 d2                	test   %edx,%edx
    b7d8:	0f 84 0e 00 00 00    	je     b7ec <wasm[0]::function[26]+0xeec>
    b7de:	48 89 d1             	mov    %rdx,%rcx
    b7e1:	4c 89 ea             	mov    %r13,%rdx
    b7e4:	49 89 cd             	mov    %rcx,%r13
    b7e7:	e9 32 00 00 00       	jmp    b81e <wasm[0]::function[26]+0xf1e>
    b7ec:	41 8b 5c 08 14       	mov    0x14(%r8,%rcx,1),%ebx
    b7f1:	85 db                	test   %ebx,%ebx
    b7f3:	40 0f 94 c1          	rex sete %cl
    b7f7:	4c 89 ea             	mov    %r13,%rdx
    b7fa:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    b800:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    b806:	40 0f 94 c2          	rex sete %dl
    b80a:	21 d1                	and    %edx,%ecx
    b80c:	0f b6 c9             	movzbl %cl,%ecx
    b80f:	85 c9                	test   %ecx,%ecx
    b811:	0f 85 3e 00 00 00    	jne    b855 <wasm[0]::function[26]+0xf55>
    b817:	41 8d 55 01          	lea    0x1(%r13),%edx
    b81b:	49 89 dd             	mov    %rbx,%r13
    b81e:	4d 89 eb             	mov    %r13,%r11
    b821:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b828:	43 8b 4c 18 04       	mov    0x4(%r8,%r11,1),%ecx
    b82d:	45 8d 9d 8f 01 00 00 	lea    0x18f(%r13),%r11d
    b834:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    b83b:	47 8b 1c 18          	mov    (%r8,%r11,1),%r11d
    b83f:	83 e1 f8             	and    $0xfffffff8,%ecx
    b842:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    b847:	44 01 f1             	add    %r14d,%ecx
    b84a:	85 d2                	test   %edx,%edx
    b84c:	44 0f 45 d9          	cmovne %ecx,%r11d
    b850:	e9 73 ff ff ff       	jmp    b7c8 <wasm[0]::function[26]+0xec8>
    b855:	4c 89 da             	mov    %r11,%rdx
    b858:	81 e2 ff 00 00 00    	and    $0xff,%edx
    b85e:	41 8b 4c 10 18       	mov    0x18(%r8,%rdx,1),%ecx
    b863:	45 8b 30             	mov    (%r8),%r14d
    b866:	44 89 b7 10 01 00 00 	mov    %r14d,0x110(%rdi)
    b86d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b873:	45 89 34 08          	mov    %r14d,(%r8,%rcx,1)
    b877:	85 db                	test   %ebx,%ebx
    b879:	0f 85 0a 01 00 00    	jne    b989 <wasm[0]::function[26]+0x1089>
    b87f:	45 8d 6b 14          	lea    0x14(%r11),%r13d
    b883:	4c 89 e9             	mov    %r13,%rcx
    b886:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b88c:	45 8b 3c 08          	mov    (%r8,%rcx,1),%r15d
    b890:	45 85 ff             	test   %r15d,%r15d
    b893:	0f 85 37 00 00 00    	jne    b8d0 <wasm[0]::function[26]+0xfd0>
    b899:	41 8b 4c 10 10       	mov    0x10(%r8,%rdx,1),%ecx
    b89e:	85 c9                	test   %ecx,%ecx
    b8a0:	41 0f 94 c4          	sete   %r12b
    b8a4:	49 89 cf             	mov    %rcx,%r15
    b8a7:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
    b8ae:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
    b8b5:	40 0f 95 c3          	rex setne %bl
    b8b9:	41 21 dc             	and    %ebx,%r12d
    b8bc:	41 0f b6 dc          	movzbl %r12b,%ebx
    b8c0:	85 db                	test   %ebx,%ebx
    b8c2:	0f 85 b1 00 00 00    	jne    b979 <wasm[0]::function[26]+0x1079>
    b8c8:	45 8d 6b 10          	lea    0x10(%r11),%r13d
    b8cc:	44 8d 79 01          	lea    0x1(%rcx),%r15d
    b8d0:	41 8d 4f 14          	lea    0x14(%r15),%ecx
    b8d4:	48 89 cb             	mov    %rcx,%rbx
    b8d7:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    b8dd:	41 8b 1c 18          	mov    (%r8,%rbx,1),%ebx
    b8e1:	4d 89 ec             	mov    %r13,%r12
    b8e4:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    b8eb:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    b8f2:	41 0f 94 c4          	sete   %r12b
    b8f6:	45 0f b6 e4          	movzbl %r12b,%r12d
    b8fa:	49 89 de             	mov    %rbx,%r14
    b8fd:	45 21 e6             	and    %r12d,%r14d
    b900:	45 85 f6             	test   %r14d,%r14d
    b903:	0f 84 0b 00 00 00    	je     b914 <wasm[0]::function[26]+0x1014>
    b909:	49 89 cd             	mov    %rcx,%r13
    b90c:	49 89 df             	mov    %rbx,%r15
    b90f:	e9 bc ff ff ff       	jmp    b8d0 <wasm[0]::function[26]+0xfd0>
    b914:	4c 89 f9             	mov    %r15,%rcx
    b917:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    b91d:	41 8b 5c 08 10       	mov    0x10(%r8,%rcx,1),%ebx
    b922:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    b926:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    b92c:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    b932:	40 0f 94 c1          	rex sete %cl
    b936:	0f b6 c9             	movzbl %cl,%ecx
    b939:	49 89 de             	mov    %rbx,%r14
    b93c:	41 21 ce             	and    %ecx,%r14d
    b93f:	41 8d 4f 10          	lea    0x10(%r15),%ecx
    b943:	45 85 f6             	test   %r14d,%r14d
    b946:	0f 84 0b 00 00 00    	je     b957 <wasm[0]::function[26]+0x1057>
    b94c:	49 89 cd             	mov    %rcx,%r13
    b94f:	49 89 df             	mov    %rbx,%r15
    b952:	e9 79 ff ff ff       	jmp    b8d0 <wasm[0]::function[26]+0xfd0>
    b957:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    b95e:	00 00 00 
    b961:	45 8d 65 02          	lea    0x2(%r13),%r12d
    b965:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    b96c:	43 c7 04 20 00 00 00 	movl   $0x0,(%r8,%r12,1)
    b973:	00 
    b974:	e9 26 00 00 00       	jmp    b99f <wasm[0]::function[26]+0x109f>
    b979:	8d 59 01             	lea    0x1(%rcx),%ebx
    b97c:	41 8d 4b 14          	lea    0x14(%r11),%ecx
    b980:	4c 8b 3c 24          	mov    (%rsp),%r15
    b984:	e9 16 00 00 00       	jmp    b99f <wasm[0]::function[26]+0x109f>
    b989:	89 9f 10 01 00 00    	mov    %ebx,0x110(%rdi)
    b98f:	41 89 58 08          	mov    %ebx,0x8(%r8)
    b993:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    b997:	44 8d 4b 34          	lea    0x34(%rbx),%r9d
    b99b:	4c 8b 3c 24          	mov    (%rsp),%r15
    b99f:	49 89 dd             	mov    %rbx,%r13
    b9a2:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
    b9a9:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    b9ae:	4d 89 f4             	mov    %r14,%r12
    b9b1:	41 83 ec 10          	sub    $0x10,%r12d
    b9b5:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
    b9bc:	0f 84 0a 00 00 00    	je     b9cc <wasm[0]::function[26]+0x10cc>
    b9c2:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    b9c7:	e9 a2 01 00 00       	jmp    bb6e <wasm[0]::function[26]+0x126e>
    b9cc:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
    b9d0:	44 89 af 10 01 00 00 	mov    %r13d,0x110(%rdi)
    b9d7:	44 8d 71 04          	lea    0x4(%rcx),%r14d
    b9db:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    b9e2:	47 89 2c 30          	mov    %r13d,(%r8,%r14,1)
    b9e6:	44 8d 74 0b 01       	lea    0x1(%rbx,%rcx,1),%r14d
    b9eb:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    b9f2:	47 8b 24 30          	mov    (%r8,%r14,1),%r12d
    b9f6:	45 39 dc             	cmp    %r11d,%r12d
    b9f9:	0f 84 5e 00 00 00    	je     ba5d <wasm[0]::function[26]+0x115d>
    b9ff:	45 8b 48 10          	mov    0x10(%r8),%r9d
    ba03:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    ba0a:	b9 14 00 00 00       	mov    $0x14,%ecx
    ba0f:	45 39 d9             	cmp    %r11d,%r9d
    ba12:	0f 44 0d 27 24 00 00 	cmove  0x2427(%rip),%ecx        # de40 <wasm[0]::function[26]+0x3540>
    ba19:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ba1f:	45 89 3c 08          	mov    %r15d,(%r8,%rcx,1)
    ba23:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    ba28:	49 89 c9             	mov    %rcx,%r9
    ba2b:	41 83 e9 10          	sub    $0x10,%r9d
    ba2f:	45 85 ff             	test   %r15d,%r15d
    ba32:	0f 85 13 00 00 00    	jne    ba4b <wasm[0]::function[26]+0x114b>
    ba38:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    ba3d:	48 89 0c 24          	mov    %rcx,(%rsp)
    ba41:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
    ba46:	e9 23 01 00 00       	jmp    bb6e <wasm[0]::function[26]+0x126e>
    ba4b:	48 8b 0c 24          	mov    (%rsp),%rcx
    ba4f:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    ba54:	4c 89 0c 24          	mov    %r9,(%rsp)
    ba58:	e9 58 00 00 00       	jmp    bab5 <wasm[0]::function[26]+0x11b5>
    ba5d:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    ba64:	44 8d 63 01          	lea    0x1(%rbx),%r12d
    ba68:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    ba6f:	47 89 3c 20          	mov    %r15d,(%r8,%r12,1)
    ba73:	4c 8b 34 24          	mov    (%rsp),%r14
    ba77:	45 85 f6             	test   %r14d,%r14d
    ba7a:	0f 84 0a 00 00 00    	je     ba8a <wasm[0]::function[26]+0x118a>
    ba80:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    ba85:	e9 2b 00 00 00       	jmp    bab5 <wasm[0]::function[26]+0x11b5>
    ba8a:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    ba8f:	4d 89 f7             	mov    %r14,%r15
    ba92:	41 d3 c7             	rol    %cl,%r15d
    ba95:	45 21 f9             	and    %r15d,%r9d
    ba98:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    ba9f:	45 89 48 74          	mov    %r9d,0x74(%r8)
    baa3:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    baa8:	83 e9 10             	sub    $0x10,%ecx
    baab:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    bab0:	e9 b9 00 00 00       	jmp    bb6e <wasm[0]::function[26]+0x126e>
    bab5:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    babb:	4d 89 f9             	mov    %r15,%r9
    babe:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    bac5:	43 89 4c 08 18       	mov    %ecx,0x18(%r8,%r9,1)
    baca:	41 8b 4c 10 10       	mov    0x10(%r8,%rdx,1),%ecx
    bacf:	85 c9                	test   %ecx,%ecx
    bad1:	0f 84 1d 00 00 00    	je     baf4 <wasm[0]::function[26]+0x11f4>
    bad7:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    badd:	43 89 4c 08 10       	mov    %ecx,0x10(%r8,%r9,1)
    bae2:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    bae9:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    baef:	45 89 7c 08 18       	mov    %r15d,0x18(%r8,%rcx,1)
    baf4:	41 8b 4c 10 14       	mov    0x14(%r8,%rdx,1),%ecx
    baf9:	85 c9                	test   %ecx,%ecx
    bafb:	40 0f 94 c3          	rex sete %bl
    baff:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    bb04:	4d 89 e5             	mov    %r12,%r13
    bb07:	41 83 ed 10          	sub    $0x10,%r13d
    bb0b:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
    bb12:	41 81 fd ff ff 00 00 	cmp    $0xffff,%r13d
    bb19:	41 0f 94 c4          	sete   %r12b
    bb1d:	44 21 e3             	and    %r12d,%ebx
    bb20:	44 0f b6 e3          	movzbl %bl,%r12d
    bb24:	bb f1 ff ff ff       	mov    $0xfffffff1,%ebx
    bb29:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    bb2e:	45 8d 2c 1e          	lea    (%r14,%rbx,1),%r13d
    bb32:	45 85 e4             	test   %r12d,%r12d
    bb35:	0f 84 0a 00 00 00    	je     bb45 <wasm[0]::function[26]+0x1245>
    bb3b:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    bb40:	e9 29 00 00 00       	jmp    bb6e <wasm[0]::function[26]+0x126e>
    bb45:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    bb4b:	43 89 4c 08 14       	mov    %ecx,0x14(%r8,%r9,1)
    bb50:	44 89 bf 10 01 00 00 	mov    %r15d,0x110(%rdi)
    bb57:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    bb5d:	45 89 7c 08 18       	mov    %r15d,0x18(%r8,%rcx,1)
    bb62:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    bb67:	01 d9                	add    %ebx,%ecx
    bb69:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    bb6e:	21 f0                	and    %esi,%eax
    bb70:	44 8d 48 02          	lea    0x2(%rax),%r9d
    bb74:	41 83 f9 0f          	cmp    $0xf,%r9d
    bb78:	0f 86 3d 01 00 00    	jbe    bcbb <wasm[0]::function[26]+0x13bb>
    bb7e:	be ff ff ff ff       	mov    $0xffffffff,%esi
    bb83:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    bb89:	41 89 74 10 04       	mov    %esi,0x4(%r8,%rdx,1)
    bb8e:	8d 70 02             	lea    0x2(%rax),%esi
    bb91:	48 89 f1             	mov    %rsi,%rcx
    bb94:	83 c9 01             	or     $0x1,%ecx
    bb97:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    bb9d:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bba2:	43 8d 14 33          	lea    (%r11,%r14,1),%edx
    bba6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    bbac:	41 89 4c 10 04       	mov    %ecx,0x4(%r8,%rdx,1)
    bbb1:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    bbb7:	42 8d 0c 18          	lea    (%rax,%r11,1),%ecx
    bbbb:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    bbc1:	41 89 34 08          	mov    %esi,(%r8,%rcx,1)
    bbc5:	45 85 d2             	test   %r10d,%r10d
    bbc8:	0f 85 0a 00 00 00    	jne    bbd8 <wasm[0]::function[26]+0x12d8>
    bbce:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bbd3:	e9 b9 00 00 00       	jmp    bc91 <wasm[0]::function[26]+0x1391>
    bbd8:	41 8b 88 84 00 00 00 	mov    0x84(%r8),%ecx
    bbdf:	4c 89 d2             	mov    %r10,%rdx
    bbe2:	c1 ea 03             	shr    $0x3,%edx
    bbe5:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    bbea:	c4 e2 69 f7 d6       	shlx   %edx,%esi,%edx
    bbef:	4c 8b 34 24          	mov    (%rsp),%r14
    bbf3:	48 89 d6             	mov    %rdx,%rsi
    bbf6:	44 21 f6             	and    %r14d,%esi
    bbf9:	85 f6                	test   %esi,%esi
    bbfb:	0f 84 1c 00 00 00    	je     bc1d <wasm[0]::function[26]+0x131d>
    bc01:	4c 89 d6             	mov    %r10,%rsi
    bc04:	83 e6 f8             	and    $0xfffffff8,%esi
    bc07:	81 c6 98 0c 00 00    	add    $0xc98,%esi
    bc0d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    bc13:	45 8b 4c 30 08       	mov    0x8(%r8,%rsi,1),%r9d
    bc18:	e9 1e 00 00 00       	jmp    bc3b <wasm[0]::function[26]+0x133b>
    bc1d:	4c 8b 34 24          	mov    (%rsp),%r14
    bc21:	44 09 f2             	or     %r14d,%edx
    bc24:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    bc2a:	41 89 50 70          	mov    %edx,0x70(%r8)
    bc2e:	4c 89 d2             	mov    %r10,%rdx
    bc31:	83 e2 f8             	and    $0xfffffff8,%edx
    bc34:	44 8d 8a 98 0c 00 00 	lea    0xc98(%rdx),%r9d
    bc3b:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    bc41:	41 83 e2 f8          	and    $0xfffffff8,%r10d
    bc45:	41 81 c2 98 0c 00 00 	add    $0xc98,%r10d
    bc4c:	4c 89 d6             	mov    %r10,%rsi
    bc4f:	81 e6 ff 00 00 00    	and    $0xff,%esi
    bc55:	41 89 4c 30 08       	mov    %ecx,0x8(%r8,%rsi,1)
    bc5a:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    bc60:	4c 89 ce             	mov    %r9,%rsi
    bc63:	81 e6 ff 00 00 00    	and    $0xff,%esi
    bc69:	41 89 4c 30 0c       	mov    %ecx,0xc(%r8,%rsi,1)
    bc6e:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    bc75:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    bc7b:	45 89 54 08 0c       	mov    %r10d,0xc(%r8,%rcx,1)
    bc80:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    bc87:	45 89 4c 08 08       	mov    %r9d,0x8(%r8,%rcx,1)
    bc8c:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bc91:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bc96:	43 8d 14 33          	lea    (%r11,%r14,1),%edx
    bc9a:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    bca0:	41 89 90 84 00 00 00 	mov    %edx,0x84(%r8)
    bca7:	44 8d 48 02          	lea    0x2(%rax),%r9d
    bcab:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    bcb2:	45 89 48 78          	mov    %r9d,0x78(%r8)
    bcb6:	e9 2d 00 00 00       	jmp    bce8 <wasm[0]::function[26]+0x13e8>
    bcbb:	48 89 c6             	mov    %rax,%rsi
    bcbe:	83 ce 03             	or     $0x3,%esi
    bcc1:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    bcc7:	41 89 74 10 04       	mov    %esi,0x4(%r8,%rdx,1)
    bccc:	44 01 d8             	add    %r11d,%eax
    bccf:	81 e0 ff 00 00 00    	and    $0xff,%eax
    bcd5:	41 8b 4c 00 04       	mov    0x4(%r8,%rax,1),%ecx
    bcda:	83 c9 01             	or     $0x1,%ecx
    bcdd:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    bce3:	41 89 4c 00 04       	mov    %ecx,0x4(%r8,%rax,1)
    bce8:	41 8d 43 08          	lea    0x8(%r11),%eax
    bcec:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    bcf1:	49 89 fe             	mov    %rdi,%r14
    bcf4:	e9 02 21 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    bcf9:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    bcfe:	4d 8b 88 a8 00 00 00 	mov    0xa8(%r8),%r9
    bd05:	4c 89 8f 20 01 00 00 	mov    %r9,0x120(%rdi)
    bd0c:	83 c0 01             	add    $0x1,%eax
    bd0f:	49 89 c2             	mov    %rax,%r10
    bd12:	41 c1 e2 1f          	shl    $0x1f,%r10d
    bd16:	41 c1 ea 05          	shr    $0x5,%r10d
    bd1a:	4d 89 d3             	mov    %r10,%r11
    bd1d:	41 83 e3 08          	and    $0x8,%r11d
    bd21:	41 09 c3             	or     %eax,%r11d
    bd24:	c1 e8 04             	shr    $0x4,%eax
    bd27:	83 f8 01             	cmp    $0x1,%eax
    bd2a:	40 0f 94 c1          	rex sete %cl
    bd2e:	0f b6 c9             	movzbl %cl,%ecx
    bd31:	41 01 cb             	add    %ecx,%r11d
    bd34:	83 f8 19             	cmp    $0x19,%eax
    bd37:	40 0f 94 c1          	rex sete %cl
    bd3b:	0f b6 c9             	movzbl %cl,%ecx
    bd3e:	83 f8 31             	cmp    $0x31,%eax
    bd41:	40 0f 94 c2          	rex sete %dl
    bd45:	0f b6 d2             	movzbl %dl,%edx
    bd48:	01 d1                	add    %edx,%ecx
    bd4a:	44 01 d9             	add    %r11d,%ecx
    bd4d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    bd53:	4d 89 0c 08          	mov    %r9,(%r8,%rcx,1)
    bd57:	41 8b 90 c0 00 00 00 	mov    0xc0(%r8),%edx
    bd5e:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    bd64:	48 89 c1             	mov    %rax,%rcx
    bd67:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    bd6d:	41 89 14 08          	mov    %edx,(%r8,%rcx,1)
    bd71:	83 f8 0a             	cmp    $0xa,%eax
    bd74:	0f 84 26 00 00 00    	je     bda0 <wasm[0]::function[26]+0x14a0>
    bd7a:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    bd81:	00 00 00 
    bd84:	41 c7 44 08 0c 00 00 	movl   $0x0,0xc(%r8,%rcx,1)
    bd8b:	00 00 
    bd8d:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    bd93:	41 89 40 08          	mov    %eax,0x8(%r8)
    bd97:	48 8b 14 24          	mov    (%rsp),%rdx
    bd9b:	e9 16 00 00 00       	jmp    bdb6 <wasm[0]::function[26]+0x14b6>
    bda0:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    bda7:	00 00 00 
    bdaa:	41 c7 40 70 00 00 00 	movl   $0x0,0x70(%r8)
    bdb1:	00 
    bdb2:	48 8b 14 24          	mov    (%rsp),%rdx
    bdb6:	45 8b 0c 08          	mov    (%r8,%rcx,1),%r9d
    bdba:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    bdc1:	47 8b 4c 08 20       	mov    0x20(%r8,%r9,1),%r9d
    bdc6:	4d 89 cb             	mov    %r9,%r11
    bdc9:	41 83 cb 01          	or     $0x1,%r11d
    bdcd:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    bdd4:	45 89 5c 08 04       	mov    %r11d,0x4(%r8,%rcx,1)
    bdd9:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    bde0:	44 8d 1c 00          	lea    (%rax,%rax,1),%r11d
    bde4:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    bdeb:	47 89 0c 18          	mov    %r9d,(%r8,%r11,1)
    bdef:	4c 89 d1             	mov    %r10,%rcx
    bdf2:	83 e1 08             	and    $0x8,%ecx
    bdf5:	85 c9                	test   %ecx,%ecx
    bdf7:	0f 84 76 00 00 00    	je     be73 <wasm[0]::function[26]+0x1573>
    bdfd:	b9 f8 ff ff ff       	mov    $0xfffffff8,%ecx
    be02:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    be08:	41 83 e2 08          	and    $0x8,%r10d
    be0c:	43 89 8c 10 94 00 00 	mov    %ecx,0x94(%r8,%r10,1)
    be13:	00 
    be14:	c7 87 10 01 00 00 03 	movl   $0x3,0x110(%rdi)
    be1b:	00 00 00 
    be1e:	41 c7 80 90 00 00 00 	movl   $0x3,0x90(%r8)
    be25:	03 00 00 00 
    be29:	41 c1 ea 03          	shr    $0x3,%r10d
    be2d:	c4 e2 29 f7 ce       	shlx   %r10d,%esi,%ecx
    be32:	49 89 d1             	mov    %rdx,%r9
    be35:	41 21 c9             	and    %ecx,%r9d
    be38:	45 85 c9             	test   %r9d,%r9d
    be3b:	0f 84 10 00 00 00    	je     be51 <wasm[0]::function[26]+0x1551>
    be41:	45 8b b0 06 01 00 00 	mov    0x106(%r8),%r14d
    be48:	4c 89 34 24          	mov    %r14,(%rsp)
    be4c:	e9 15 00 00 00       	jmp    be66 <wasm[0]::function[26]+0x1566>
    be51:	09 d1                	or     %edx,%ecx
    be53:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    be59:	41 89 48 70          	mov    %ecx,0x70(%r8)
    be5d:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    be62:	48 89 34 24          	mov    %rsi,(%rsp)
    be66:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    be6c:	41 89 80 06 01 00 00 	mov    %eax,0x106(%r8)
    be73:	41 b9 e8 ff ff ff    	mov    $0xffffffe8,%r9d
    be79:	4c 8b 34 24          	mov    (%rsp),%r14
    be7d:	43 8d 04 0e          	lea    (%r14,%r9,1),%eax
    be81:	48 89 c1             	mov    %rax,%rcx
    be84:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    be89:	49 89 c9             	mov    %rcx,%r9
    be8c:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    be93:	43 8b 04 08          	mov    (%r8,%r9,1),%eax
    be97:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    be9c:	49 89 fe             	mov    %rdi,%r14
    be9f:	e9 57 1f 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    bea4:	4c 8b bf f0 00 00 00 	mov    0xf0(%rdi),%r15
    beab:	45 8b 5f 78          	mov    0x78(%r15),%r11d
    beaf:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    beb4:	45 39 de             	cmp    %r11d,%r14d
    beb7:	0f 86 52 1d 00 00    	jbe    dc0f <wasm[0]::function[26]+0x330f>
    bebd:	41 8b 77 7c          	mov    0x7c(%r15),%esi
    bec1:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bec6:	41 39 f6             	cmp    %esi,%r14d
    bec9:	0f 82 c2 1c 00 00    	jb     db91 <wasm[0]::function[26]+0x3291>
    becf:	41 8b 47 48          	mov    0x48(%r15),%eax
    bed3:	85 c0                	test   %eax,%eax
    bed5:	0f 85 60 00 00 00    	jne    bf3b <wasm[0]::function[26]+0x163b>
    bedb:	41 8b 57 54          	mov    0x54(%r15),%edx
    bedf:	44 8b 87 10 01 00 00 	mov    0x110(%rdi),%r8d
    bee6:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    beeb:	8d 41 0c             	lea    0xc(%rcx),%eax
    beee:	83 e0 f0             	and    $0xfffffff0,%eax
    bef1:	81 f0 58 55 55 55    	xor    $0x55555558,%eax
    bef7:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    befd:	42 8d 94 02 b0 59 01 	lea    0x159b0(%rdx,%r8,1),%edx
    bf04:	00 
    bf05:	81 e2 ff 00 00 00    	and    $0xff,%edx
    bf0b:	41 89 04 17          	mov    %eax,(%r15,%rdx,1)
    bf0f:	45 8b 07             	mov    (%r15),%r8d
    bf12:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    bf19:	47 8b 54 07 50       	mov    0x50(%r15,%r8,1),%r10d
    bf1e:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    bf25:	48 89 fb             	mov    %rdi,%rbx
    bf28:	45 89 17             	mov    %r10d,(%r15)
    bf2b:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
    bf31:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bf36:	e9 0c 00 00 00       	jmp    bf47 <wasm[0]::function[26]+0x1647>
    bf3b:	48 89 fb             	mov    %rdi,%rbx
    bf3e:	45 8b 47 50          	mov    0x50(%r15),%r8d
    bf42:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bf47:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    bf4c:	43 8d 54 06 2f       	lea    0x2f(%r14,%r8,1),%edx
    bf51:	4c 89 c7             	mov    %r8,%rdi
    bf54:	f7 df                	neg    %edi
    bf56:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    bf5b:	48 89 d1             	mov    %rdx,%rcx
    bf5e:	21 f9                	and    %edi,%ecx
    bf60:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    bf65:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    bf6a:	44 39 f1             	cmp    %r14d,%ecx
    bf6d:	41 0f 96 c3          	setbe  %r11b
    bf71:	48 89 f0             	mov    %rsi,%rax
    bf74:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    bf7a:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    bf80:	40 0f 94 c2          	rex sete %dl
    bf84:	41 21 d3             	and    %edx,%r11d
    bf87:	41 0f b6 d3          	movzbl %r11b,%edx
    bf8b:	45 31 e4             	xor    %r12d,%r12d
    bf8e:	85 d2                	test   %edx,%edx
    bf90:	0f 84 10 00 00 00    	je     bfa6 <wasm[0]::function[26]+0x16a6>
    bf96:	4c 89 e0             	mov    %r12,%rax
    bf99:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    bf9e:	49 89 de             	mov    %rbx,%r14
    bfa1:	e9 55 1e 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    bfa6:	41 8b 7f 28          	mov    0x28(%r15),%edi
    bfaa:	85 ff                	test   %edi,%edi
    bfac:	0f 85 0d 00 00 00    	jne    bfbf <wasm[0]::function[26]+0x16bf>
    bfb2:	4c 89 e0             	mov    %r12,%rax
    bfb5:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    bfba:	e9 65 00 00 00       	jmp    c024 <wasm[0]::function[26]+0x1724>
    bfbf:	45 8b 47 20          	mov    0x20(%r15),%r8d
    bfc3:	45 8d 0c 08          	lea    (%r8,%rcx,1),%r9d
    bfc7:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    bfcc:	45 39 c1             	cmp    %r8d,%r9d
    bfcf:	40 0f 96 c1          	rex setbe %cl
    bfd3:	b8 01 00 00 00       	mov    $0x1,%eax
    bfd8:	44 8d 46 01          	lea    0x1(%rsi),%r8d
    bfdc:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    bfe3:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    bfea:	41 0f 95 c2          	setne  %r10b
    bfee:	44 21 d1             	and    %r10d,%ecx
    bff1:	44 0f b6 d1          	movzbl %cl,%r10d
    bff5:	45 85 d2             	test   %r10d,%r10d
    bff8:	0f 84 10 00 00 00    	je     c00e <wasm[0]::function[26]+0x170e>
    bffe:	4c 89 e0             	mov    %r12,%rax
    c001:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    c006:	49 89 de             	mov    %rbx,%r14
    c009:	e9 ed 1d 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    c00e:	45 85 e4             	test   %r12d,%r12d
    c011:	0f 84 0d 00 00 00    	je     c024 <wasm[0]::function[26]+0x1724>
    c017:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    c01c:	49 89 de             	mov    %rbx,%r14
    c01f:	e9 d7 1d 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    c024:	4d 0f b6 47 2c       	movzbq 0x2c(%r15),%r8
    c029:	41 83 e0 04          	and    $0x4,%r8d
    c02d:	48 89 c1             	mov    %rax,%rcx
    c030:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    c036:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    c03c:	40 0f 95 c1          	rex setne %cl
    c040:	0f b6 c9             	movzbl %cl,%ecx
    c043:	41 21 c8             	and    %ecx,%r8d
    c046:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    c04b:	41 8d 56 2f          	lea    0x2f(%r14),%edx
    c04f:	b9 01 00 00 00       	mov    $0x1,%ecx
    c054:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    c059:	44 8d 58 01          	lea    0x1(%rax),%r11d
    c05d:	45 85 c0             	test   %r8d,%r8d
    c060:	0f 84 2d 00 00 00    	je     c093 <wasm[0]::function[26]+0x1793>
    c066:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c06b:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    c070:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    c075:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    c07a:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    c07f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c084:	49 89 de             	mov    %rbx,%r14
    c087:	49 89 d5             	mov    %rdx,%r13
    c08a:	48 8b 1c 24          	mov    (%rsp),%rbx
    c08e:	e9 7a 06 00 00       	jmp    c70d <wasm[0]::function[26]+0x1e0d>
    c093:	41 8b bf 88 00 00 00 	mov    0x88(%r15),%edi
    c09a:	44 8d 68 01          	lea    0x1(%rax),%r13d
    c09e:	85 ff                	test   %edi,%edi
    c0a0:	0f 85 1c 00 00 00    	jne    c0c2 <wasm[0]::function[26]+0x17c2>
    c0a6:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    c0ab:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    c0b0:	49 89 de             	mov    %rbx,%r14
    c0b3:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c0b8:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    c0bd:	e9 b9 00 00 00       	jmp    c17b <wasm[0]::function[26]+0x187b>
    c0c2:	41 bd 30 0e 00 00    	mov    $0xe30,%r13d
    c0c8:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    c0cd:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    c0d2:	4d 89 ea             	mov    %r13,%r10
    c0d5:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    c0dc:	4f 8d 04 17          	lea    (%r15,%r10,1),%r8
    c0e0:	43 8b 0c 17          	mov    (%r15,%r10,1),%ecx
    c0e4:	39 cf                	cmp    %ecx,%edi
    c0e6:	0f 83 0a 00 00 00    	jae    c0f6 <wasm[0]::function[26]+0x17f6>
    c0ec:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c0f1:	e9 37 00 00 00       	jmp    c12d <wasm[0]::function[26]+0x182d>
    c0f6:	41 03 48 04          	add    0x4(%r8),%ecx
    c0fa:	39 f9                	cmp    %edi,%ecx
    c0fc:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c101:	41 0f 97 c0          	seta   %r8b
    c105:	4d 89 eb             	mov    %r13,%r11
    c108:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    c10f:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    c116:	40 0f 95 c6          	setne  %sil
    c11a:	41 21 f0             	and    %esi,%r8d
    c11d:	41 0f b6 f0          	movzbl %r8b,%esi
    c121:	85 f6                	test   %esi,%esi
    c123:	0f 85 a1 02 00 00    	jne    c3ca <wasm[0]::function[26]+0x1aca>
    c129:	41 83 c5 01          	add    $0x1,%r13d
    c12d:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    c134:	47 8b 6c 2f 08       	mov    0x8(%r15,%r13,1),%r13d
    c139:	4c 89 c9             	mov    %r9,%rcx
    c13c:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    c142:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    c148:	40 0f 94 c2          	rex sete %dl
    c14c:	0f b6 d2             	movzbl %dl,%edx
    c14f:	4d 89 e8             	mov    %r13,%r8
    c152:	41 21 d0             	and    %edx,%r8d
    c155:	41 8d 51 01          	lea    0x1(%r9),%edx
    c159:	45 85 c0             	test   %r8d,%r8d
    c15c:	0f 84 0d 00 00 00    	je     c16f <wasm[0]::function[26]+0x186f>
    c162:	49 89 d1             	mov    %rdx,%r9
    c165:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c16a:	e9 63 ff ff ff       	jmp    c0d2 <wasm[0]::function[26]+0x17d2>
    c16f:	41 83 c1 01          	add    $0x1,%r9d
    c173:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    c178:	49 89 de             	mov    %rbx,%r14
    c17b:	4c 89 e2             	mov    %r12,%rdx
    c17e:	4c 89 f6             	mov    %r14,%rsi
    c181:	4c 89 f7             	mov    %r14,%rdi
    c184:	e8 57 2e 00 00       	call   efe0 <wasm[0]::function[28]>
    c189:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    c18e:	83 f8 ff             	cmp    $0xffffffff,%eax
    c191:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c196:	40 0f 94 c0          	rex sete %al
    c19a:	4d 89 e8             	mov    %r13,%r8
    c19d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    c1a4:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    c1ab:	41 0f 95 c1          	setne  %r9b
    c1af:	44 21 c8             	and    %r9d,%eax
    c1b2:	44 0f b6 c8          	movzbl %al,%r9d
    c1b6:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c1bb:	41 8d 50 2f          	lea    0x2f(%r8),%edx
    c1bf:	45 85 c9             	test   %r9d,%r9d
    c1c2:	0f 84 11 00 00 00    	je     c1d9 <wasm[0]::function[26]+0x18d9>
    c1c8:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c1cd:	48 8b 1c 24          	mov    (%rsp),%rbx
    c1d1:	49 89 d5             	mov    %rdx,%r13
    c1d4:	e9 13 05 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c1d9:	45 8d 4d 01          	lea    0x1(%r13),%r9d
    c1dd:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    c1e4:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    c1e9:	48 89 f9             	mov    %rdi,%rcx
    c1ec:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    c1f2:	45 89 4c 0f 40       	mov    %r9d,0x40(%r15,%rcx,1)
    c1f7:	4c 8b 2c 24          	mov    (%rsp),%r13
    c1fb:	41 8d 55 10          	lea    0x10(%r13),%edx
    c1ff:	41 89 96 10 01 00 00 	mov    %edx,0x110(%r14)
    c206:	4d 89 c8             	mov    %r9,%r8
    c209:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    c210:	43 89 54 07 48       	mov    %edx,0x48(%r15,%r8,1)
    c215:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c21a:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    c21f:	41 39 c8             	cmp    %ecx,%r8d
    c222:	40 0f 93 c2          	rex setae %dl
    c226:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    c22d:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    c234:	41 0f 94 c3          	sete   %r11b
    c238:	44 21 da             	and    %r11d,%edx
    c23b:	44 0f b6 da          	movzbl %dl,%r11d
    c23f:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c244:	41 8d 50 2f          	lea    0x2f(%r8),%edx
    c248:	45 85 db             	test   %r11d,%r11d
    c24b:	0f 84 10 00 00 00    	je     c261 <wasm[0]::function[26]+0x1961>
    c251:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c256:	4c 89 eb             	mov    %r13,%rbx
    c259:	49 89 d5             	mov    %rdx,%r13
    c25c:	e9 8b 04 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c261:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c266:	81 f9 fe ff ff 7f    	cmp    $0x7ffffffe,%ecx
    c26c:	40 0f 97 c0          	rex seta %al
    c270:	4d 89 e8             	mov    %r13,%r8
    c273:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    c27a:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    c281:	41 0f 95 c1          	setne  %r9b
    c285:	44 21 c8             	and    %r9d,%eax
    c288:	44 0f b6 c8          	movzbl %al,%r9d
    c28c:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c291:	41 8d 50 2f          	lea    0x2f(%r8),%edx
    c295:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c299:	45 85 c9             	test   %r9d,%r9d
    c29c:	0f 84 10 00 00 00    	je     c2b2 <wasm[0]::function[26]+0x19b2>
    c2a2:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c2a7:	48 89 cb             	mov    %rcx,%rbx
    c2aa:	49 89 d5             	mov    %rdx,%r13
    c2ad:	e9 3a 04 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c2b2:	41 8b 47 28          	mov    0x28(%r15),%eax
    c2b6:	85 c0                	test   %eax,%eax
    c2b8:	0f 84 a0 00 00 00    	je     c35e <wasm[0]::function[26]+0x1a5e>
    c2be:	41 8b 7f 20          	mov    0x20(%r15),%edi
    c2c2:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c2c7:	44 8d 04 0f          	lea    (%rdi,%rcx,1),%r8d
    c2cb:	41 39 f8             	cmp    %edi,%r8d
    c2ce:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c2d3:	40 0f 96 c1          	rex setbe %cl
    c2d7:	49 89 c1             	mov    %rax,%r9
    c2da:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    c2e1:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    c2e8:	41 0f 94 c1          	sete   %r9b
    c2ec:	44 21 c9             	and    %r9d,%ecx
    c2ef:	44 0f b6 c9          	movzbl %cl,%r9d
    c2f3:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    c2f8:	8d 57 2f             	lea    0x2f(%rdi),%edx
    c2fb:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c2ff:	45 85 c9             	test   %r9d,%r9d
    c302:	0f 84 10 00 00 00    	je     c318 <wasm[0]::function[26]+0x1a18>
    c308:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c30d:	48 89 cb             	mov    %rcx,%rbx
    c310:	49 89 d5             	mov    %rdx,%r13
    c313:	e9 d4 03 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c318:	8d 78 01             	lea    0x1(%rax),%edi
    c31b:	44 39 c7             	cmp    %r8d,%edi
    c31e:	40 0f 92 c6          	setb   %sil
    c322:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    c328:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    c32e:	40 0f 94 c2          	rex sete %dl
    c332:	21 d6                	and    %edx,%esi
    c334:	44 0f b6 c6          	movzbl %sil,%r8d
    c338:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    c33d:	41 8d 51 2f          	lea    0x2f(%r9),%edx
    c341:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c345:	45 85 c0             	test   %r8d,%r8d
    c348:	0f 84 10 00 00 00    	je     c35e <wasm[0]::function[26]+0x1a5e>
    c34e:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c353:	48 89 cb             	mov    %rcx,%rbx
    c356:	49 89 d5             	mov    %rdx,%r13
    c359:	e9 8e 03 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c35e:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    c363:	4c 89 f6             	mov    %r14,%rsi
    c366:	4c 89 f7             	mov    %r14,%rdi
    c369:	e8 72 2c 00 00       	call   efe0 <wasm[0]::function[28]>
    c36e:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    c373:	44 39 d8             	cmp    %r11d,%eax
    c376:	41 0f 95 c3          	setne  %r11b
    c37a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c37f:	48 89 f9             	mov    %rdi,%rcx
    c382:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    c388:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    c38e:	40 0f 94 c1          	rex sete %cl
    c392:	41 21 cb             	and    %ecx,%r11d
    c395:	41 0f b6 d3          	movzbl %r11b,%edx
    c399:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c39d:	83 c7 01             	add    $0x1,%edi
    c3a0:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c3a5:	85 d2                	test   %edx,%edx
    c3a7:	0f 85 e5 00 00 00    	jne    c492 <wasm[0]::function[26]+0x1b92>
    c3ad:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c3b2:	41 8d 50 2f          	lea    0x2f(%r8),%edx
    c3b6:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c3ba:	48 89 cb             	mov    %rcx,%rbx
    c3bd:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    c3c2:	49 89 d5             	mov    %rdx,%r13
    c3c5:	e9 e7 04 00 00       	jmp    c8b1 <wasm[0]::function[26]+0x1fb1>
    c3ca:	49 89 de             	mov    %rbx,%r14
    c3cd:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    c3d2:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    c3d7:	45 8b 67 04          	mov    0x4(%r15),%r12d
    c3db:	4c 89 e6             	mov    %r12,%rsi
    c3de:	83 ee 70             	sub    $0x70,%esi
    c3e1:	81 fe fe ff ff 7f    	cmp    $0x7ffffffe,%esi
    c3e7:	41 0f 97 c3          	seta   %r11b
    c3eb:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    c3f1:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    c3f7:	40 0f 94 c1          	rex sete %cl
    c3fb:	41 21 cb             	and    %ecx,%r11d
    c3fe:	45 0f b6 c3          	movzbl %r11b,%r8d
    c402:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    c407:	8d 51 2f             	lea    0x2f(%rcx),%edx
    c40a:	bb 91 ff ff ff       	mov    $0xffffff91,%ebx
    c40f:	41 8d 0c 1c          	lea    (%r12,%rbx,1),%ecx
    c413:	45 85 c0             	test   %r8d,%r8d
    c416:	0f 84 10 00 00 00    	je     c42c <wasm[0]::function[26]+0x1b2c>
    c41c:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c421:	48 89 cb             	mov    %rcx,%rbx
    c424:	49 89 d5             	mov    %rdx,%r13
    c427:	e9 c0 02 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c42c:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    c431:	4c 89 f6             	mov    %r14,%rsi
    c434:	4c 89 f7             	mov    %r14,%rdi
    c437:	e8 a4 2b 00 00       	call   efe0 <wasm[0]::function[28]>
    c43c:	45 8d 55 01          	lea    0x1(%r13),%r10d
    c440:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    c447:	4f 8d 1c 17          	lea    (%r15,%r10,1),%r11
    c44b:	47 8b 14 17          	mov    (%r15,%r10,1),%r10d
    c44f:	45 03 53 04          	add    0x4(%r11),%r10d
    c453:	44 39 d0             	cmp    %r10d,%eax
    c456:	41 0f 94 c1          	sete   %r9b
    c45a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c45f:	48 89 fe             	mov    %rdi,%rsi
    c462:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    c468:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    c46e:	40 0f 95 c7          	setne  %dil
    c472:	41 21 f9             	and    %edi,%r9d
    c475:	41 0f b6 f9          	movzbl %r9b,%edi
    c479:	85 ff                	test   %edi,%edi
    c47b:	0f 85 fb 01 00 00    	jne    c67c <wasm[0]::function[26]+0x1d7c>
    c481:	41 8d 0c 1c          	lea    (%r12,%rbx,1),%ecx
    c485:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c48a:	83 c7 01             	add    $0x1,%edi
    c48d:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c492:	83 f8 ff             	cmp    $0xffffffff,%eax
    c495:	40 0f 94 c2          	rex sete %dl
    c499:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    c49e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    c4a4:	49 89 f8             	mov    %rdi,%r8
    c4a7:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    c4ac:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    c4b3:	41 0f 94 c1          	sete   %r9b
    c4b7:	44 21 ca             	and    %r9d,%edx
    c4ba:	44 0f b6 ca          	movzbl %dl,%r9d
    c4be:	45 85 c9             	test   %r9d,%r9d
    c4c1:	0f 84 0d 00 00 00    	je     c4d4 <wasm[0]::function[26]+0x1bd4>
    c4c7:	48 89 cb             	mov    %rcx,%rbx
    c4ca:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c4cf:	e9 2c 01 00 00       	jmp    c600 <wasm[0]::function[26]+0x1d00>
    c4d4:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    c4d9:	44 8d 5a 30          	lea    0x30(%rdx),%r11d
    c4dd:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    c4e2:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c4e7:	41 8d 7c 30 30       	lea    0x30(%r8,%rsi,1),%edi
    c4ec:	41 39 fb             	cmp    %edi,%r11d
    c4ef:	41 0f 96 c1          	setbe  %r9b
    c4f3:	48 89 c6             	mov    %rax,%rsi
    c4f6:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    c4fc:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    c502:	40 0f 95 c7          	setne  %dil
    c506:	41 21 f9             	and    %edi,%r9d
    c509:	41 0f b6 f9          	movzbl %r9b,%edi
    c50d:	44 8d 48 01          	lea    0x1(%rax),%r9d
    c511:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    c516:	85 ff                	test   %edi,%edi
    c518:	0f 84 0d 00 00 00    	je     c52b <wasm[0]::function[26]+0x1c2b>
    c51e:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    c523:	48 89 cb             	mov    %rcx,%rbx
    c526:	e9 d5 00 00 00       	jmp    c600 <wasm[0]::function[26]+0x1d00>
    c52b:	48 89 ca             	mov    %rcx,%rdx
    c52e:	c1 e2 01             	shl    $0x1,%edx
    c531:	48 89 cb             	mov    %rcx,%rbx
    c534:	8d 48 01             	lea    0x1(%rax),%ecx
    c537:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    c53c:	49 89 c5             	mov    %rax,%r13
    c53f:	44 39 c9             	cmp    %r9d,%ecx
    c542:	41 0f 92 c0          	setb   %r8b
    c546:	45 0f b6 c0          	movzbl %r8b,%r8d
    c54a:	44 39 c2             	cmp    %r8d,%edx
    c54d:	49 89 d4             	mov    %rdx,%r12
    c550:	0f 87 7e 00 00 00    	ja     c5d4 <wasm[0]::function[26]+0x1cd4>
    c556:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    c55b:	4c 89 f6             	mov    %r14,%rsi
    c55e:	4c 89 f7             	mov    %r14,%rdi
    c561:	e8 7a 2a 00 00       	call   efe0 <wasm[0]::function[28]>
    c566:	83 f8 ff             	cmp    $0xffffffff,%eax
    c569:	0f 85 2f 00 00 00    	jne    c59e <wasm[0]::function[26]+0x1c9e>
    c56f:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c574:	41 8d 50 2f          	lea    0x2f(%r8),%edx
    c578:	f7 da                	neg    %edx
    c57a:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    c57f:	44 8d 5f 01          	lea    0x1(%rdi),%r11d
    c583:	44 29 da             	sub    %r11d,%edx
    c586:	4c 89 f6             	mov    %r14,%rsi
    c589:	4c 89 f7             	mov    %r14,%rdi
    c58c:	e8 4f 2a 00 00       	call   efe0 <wasm[0]::function[28]>
    c591:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c596:	4d 89 e5             	mov    %r12,%r13
    c599:	e9 4e 01 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c59e:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c5a3:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c5a8:	42 8d 74 07 2f       	lea    0x2f(%rdi,%r8,1),%esi
    c5ad:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    c5b2:	42 8d 4c 1e 01       	lea    0x1(%rsi,%r11,1),%ecx
    c5b7:	4c 89 e8             	mov    %r13,%rax
    c5ba:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    c5bf:	83 c0 01             	add    $0x1,%eax
    c5c2:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c5c7:	4d 89 e5             	mov    %r12,%r13
    c5ca:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    c5cf:	e9 dd 02 00 00       	jmp    c8b1 <wasm[0]::function[26]+0x1fb1>
    c5d4:	4c 89 e8             	mov    %r13,%rax
    c5d7:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c5dc:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    c5e1:	43 8d 4c 18 30       	lea    0x30(%r8,%r11,1),%ecx
    c5e6:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    c5eb:	83 c0 01             	add    $0x1,%eax
    c5ee:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c5f3:	4d 89 e5             	mov    %r12,%r13
    c5f6:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    c5fb:	e9 b1 02 00 00       	jmp    c8b1 <wasm[0]::function[26]+0x1fb1>
    c600:	83 f8 ff             	cmp    $0xffffffff,%eax
    c603:	40 0f 95 c6          	setne  %sil
    c607:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    c60c:	4c 89 c9             	mov    %r9,%rcx
    c60f:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    c615:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    c61b:	40 0f 95 c2          	rex setne %dl
    c61f:	21 d6                	and    %edx,%esi
    c621:	40 0f b6 d6          	movzbl %sil,%edx
    c625:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c62a:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    c62f:	43 8d 4c 18 30       	lea    0x30(%r8,%r11,1),%ecx
    c634:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    c639:	45 8d 68 2f          	lea    0x2f(%r8),%r13d
    c63d:	45 8d 41 01          	lea    0x1(%r9),%r8d
    c641:	85 d2                	test   %edx,%edx
    c643:	0f 84 12 00 00 00    	je     c65b <wasm[0]::function[26]+0x1d5b>
    c649:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c64e:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    c653:	4d 89 d4             	mov    %r10,%r12
    c656:	e9 56 02 00 00       	jmp    c8b1 <wasm[0]::function[26]+0x1fb1>
    c65b:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c660:	45 8d 68 2f          	lea    0x2f(%r8),%r13d
    c664:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    c669:	41 83 c1 01          	add    $0x1,%r9d
    c66d:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    c672:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    c677:	e9 70 00 00 00       	jmp    c6ec <wasm[0]::function[26]+0x1dec>
    c67c:	83 f8 ff             	cmp    $0xffffffff,%eax
    c67f:	41 0f 95 c2          	setne  %r10b
    c683:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    c688:	48 89 f9             	mov    %rdi,%rcx
    c68b:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    c691:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    c697:	40 0f 94 c1          	rex sete %cl
    c69b:	41 21 ca             	and    %ecx,%r10d
    c69e:	41 0f b6 ca          	movzbl %r10b,%ecx
    c6a2:	44 8d 57 01          	lea    0x1(%rdi),%r10d
    c6a6:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c6ab:	45 8d 68 2f          	lea    0x2f(%r8),%r13d
    c6af:	45 8d 1c 1c          	lea    (%r12,%rbx,1),%r11d
    c6b3:	85 c9                	test   %ecx,%ecx
    c6b5:	0f 84 10 00 00 00    	je     c6cb <wasm[0]::function[26]+0x1dcb>
    c6bb:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c6c0:	4c 89 db             	mov    %r11,%rbx
    c6c3:	4d 89 d4             	mov    %r10,%r12
    c6c6:	e9 e6 01 00 00       	jmp    c8b1 <wasm[0]::function[26]+0x1fb1>
    c6cb:	44 8d 57 01          	lea    0x1(%rdi),%r10d
    c6cf:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c6d4:	83 c7 01             	add    $0x1,%edi
    c6d7:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    c6dc:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c6e1:	45 8d 68 2f          	lea    0x2f(%r8),%r13d
    c6e5:	45 8d 1c 1c          	lea    (%r12,%rbx,1),%r11d
    c6e9:	4c 89 db             	mov    %r11,%rbx
    c6ec:	45 8b 9e 10 01 00 00 	mov    0x110(%r14),%r11d
    c6f3:	4c 89 de             	mov    %r11,%rsi
    c6f6:	c1 e6 02             	shl    $0x2,%esi
    c6f9:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    c700:	4c 89 df             	mov    %r11,%rdi
    c703:	81 e7 ff 00 00 00    	and    $0xff,%edi
    c709:	41 89 34 3f          	mov    %esi,(%r15,%rdi,1)
    c70d:	41 81 fa fe ff ff 7f 	cmp    $0x7ffffffe,%r10d
    c714:	4d 89 d4             	mov    %r10,%r12
    c717:	40 0f 97 c6          	seta   %sil
    c71b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c720:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    c726:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    c72b:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    c731:	40 0f 95 c1          	rex setne %cl
    c735:	21 ce                	and    %ecx,%esi
    c737:	40 0f b6 ce          	movzbl %sil,%ecx
    c73b:	85 c9                	test   %ecx,%ecx
    c73d:	0f 85 3d 14 00 00    	jne    db80 <wasm[0]::function[26]+0x3280>
    c743:	4c 89 e2             	mov    %r12,%rdx
    c746:	4c 89 f6             	mov    %r14,%rsi
    c749:	4c 89 f7             	mov    %r14,%rdi
    c74c:	e8 8f 28 00 00       	call   efe0 <wasm[0]::function[28]>
    c751:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    c756:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    c75b:	4c 89 f6             	mov    %r14,%rsi
    c75e:	4c 89 f7             	mov    %r14,%rdi
    c761:	e8 7a 28 00 00       	call   efe0 <wasm[0]::function[28]>
    c766:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    c76b:	83 fe ff             	cmp    $0xffffffff,%esi
    c76e:	40 0f 94 c1          	rex sete %cl
    c772:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    c777:	4d 89 d0             	mov    %r10,%r8
    c77a:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    c781:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    c788:	41 0f 94 c1          	sete   %r9b
    c78c:	44 21 c9             	and    %r9d,%ecx
    c78f:	44 0f b6 d1          	movzbl %cl,%r10d
    c793:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    c798:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    c79c:	45 85 d2             	test   %r10d,%r10d
    c79f:	0f 84 0d 00 00 00    	je     c7b2 <wasm[0]::function[26]+0x1eb2>
    c7a5:	49 89 c3             	mov    %rax,%r11
    c7a8:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
    c7ad:	e9 ce 13 00 00       	jmp    db80 <wasm[0]::function[26]+0x3280>
    c7b2:	83 f8 ff             	cmp    $0xffffffff,%eax
    c7b5:	41 0f 94 c0          	sete   %r8b
    c7b9:	49 89 c3             	mov    %rax,%r11
    c7bc:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    c7c3:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    c7ca:	40 0f 94 c6          	sete   %sil
    c7ce:	41 21 f0             	and    %esi,%r8d
    c7d1:	41 0f b6 f0          	movzbl %r8b,%esi
    c7d5:	44 8d 58 01          	lea    0x1(%rax),%r11d
    c7d9:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    c7de:	8d 79 01             	lea    0x1(%rcx),%edi
    c7e1:	85 f6                	test   %esi,%esi
    c7e3:	0f 84 0a 00 00 00    	je     c7f3 <wasm[0]::function[26]+0x1ef3>
    c7e9:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    c7ee:	e9 8d 13 00 00       	jmp    db80 <wasm[0]::function[26]+0x3280>
    c7f3:	8d 70 01             	lea    0x1(%rax),%esi
    c7f6:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    c7fb:	44 39 d6             	cmp    %r10d,%esi
    c7fe:	41 0f 96 c3          	setbe  %r11b
    c802:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    c808:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    c80e:	40 0f 94 c1          	rex sete %cl
    c812:	41 21 cb             	and    %ecx,%r11d
    c815:	41 0f b6 cb          	movzbl %r11b,%ecx
    c819:	44 8d 58 02          	lea    0x2(%rax),%r11d
    c81d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    c822:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    c826:	85 c9                	test   %ecx,%ecx
    c828:	0f 84 0a 00 00 00    	je     c838 <wasm[0]::function[26]+0x1f38>
    c82e:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    c833:	e9 48 13 00 00       	jmp    db80 <wasm[0]::function[26]+0x3280>
    c838:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    c83d:	49 89 c8             	mov    %rcx,%r8
    c840:	41 83 e8 01          	sub    $0x1,%r8d
    c844:	8d 48 01             	lea    0x1(%rax),%ecx
    c847:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    c84c:	44 29 c1             	sub    %r8d,%ecx
    c84f:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    c854:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    c859:	8d 51 28             	lea    0x28(%rcx),%edx
    c85c:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c861:	39 d1                	cmp    %edx,%ecx
    c863:	40 0f 96 c7          	setbe  %dil
    c867:	44 8d 40 02          	lea    0x2(%rax),%r8d
    c86b:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    c872:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    c879:	41 0f 94 c1          	sete   %r9b
    c87d:	44 21 cf             	and    %r9d,%edi
    c880:	44 0f b6 cf          	movzbl %dil,%r9d
    c884:	44 8d 58 03          	lea    0x3(%rax),%r11d
    c888:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    c88d:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    c891:	45 85 c9             	test   %r9d,%r9d
    c894:	0f 84 0a 00 00 00    	je     c8a4 <wasm[0]::function[26]+0x1fa4>
    c89a:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    c89f:	e9 dc 12 00 00       	jmp    db80 <wasm[0]::function[26]+0x3280>
    c8a4:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c8a9:	83 c6 01             	add    $0x1,%esi
    c8ac:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    c8b1:	45 8b 5f 20          	mov    0x20(%r15),%r11d
    c8b5:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c8ba:	45 8d 0c 0b          	lea    (%r11,%rcx,1),%r9d
    c8be:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    c8c5:	45 89 4f 20          	mov    %r9d,0x20(%r15)
    c8c9:	bf 24 0e 00 00       	mov    $0xe24,%edi
    c8ce:	85 ff                	test   %edi,%edi
    c8d0:	0f 85 08 00 00 00    	jne    c8de <wasm[0]::function[26]+0x1fde>
    c8d6:	49 89 da             	mov    %rbx,%r10
    c8d9:	e9 12 00 00 00       	jmp    c8f0 <wasm[0]::function[26]+0x1ff0>
    c8de:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    c8e3:	49 89 ca             	mov    %rcx,%r10
    c8e6:	41 81 ca 00 80 ff ff 	or     $0xffff8000,%r10d
    c8ed:	4d 89 e1             	mov    %r12,%r9
    c8f0:	41 8b bf 88 00 00 00 	mov    0x88(%r15),%edi
    c8f7:	85 ff                	test   %edi,%edi
    c8f9:	0f 85 91 01 00 00    	jne    ca90 <wasm[0]::function[26]+0x2190>
    c8ff:	45 8b 87 80 00 00 00 	mov    0x80(%r15),%r8d
    c906:	4d 89 c1             	mov    %r8,%r9
    c909:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    c910:	47 8b 0c 0f          	mov    (%r15,%r9,1),%r9d
    c914:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    c91b:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    c920:	41 39 c0             	cmp    %eax,%r8d
    c923:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    c928:	45 0f 46 d8          	cmovbe %r8d,%r11d
    c92c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    c933:	47 89 0c 1f          	mov    %r9d,(%r15,%r11,1)
    c937:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    c93e:	41 89 47 30          	mov    %eax,0x30(%r15)
    c942:	49 8b 7f 48          	mov    0x48(%r15),%rdi
    c946:	49 89 be 20 01 00 00 	mov    %rdi,0x120(%r14)
    c94d:	43 8d 44 00 08       	lea    0x8(%r8,%r8,1),%eax
    c952:	81 e0 ff 00 00 00    	and    $0xff,%eax
    c958:	49 89 3c 07          	mov    %rdi,(%r15,%rax,1)
    c95c:	41 8d 85 b4 01 00 00 	lea    0x1b4(%r13),%eax
    c963:	81 e0 ff 00 00 00    	and    $0xff,%eax
    c969:	41 8b 0c 07          	mov    (%r15,%rax,1),%ecx
    c96d:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    c974:	45 8d 48 4c          	lea    0x4c(%r8),%r9d
    c978:	4c 89 ca             	mov    %r9,%rdx
    c97b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    c981:	41 89 0c 17          	mov    %ecx,(%r15,%rdx,1)
    c985:	45 8d 58 04          	lea    0x4(%r8),%r11d
    c989:	41 8d 73 03          	lea    0x3(%r11),%esi
    c98d:	48 89 f7             	mov    %rsi,%rdi
    c990:	81 e7 ff 00 00 00    	and    $0xff,%edi
    c996:	41 8b 44 3f 04       	mov    0x4(%r15,%rdi,1),%eax
    c99b:	83 c0 01             	add    $0x1,%eax
    c99e:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    c9a5:	41 89 04 3f          	mov    %eax,(%r15,%rdi,1)
    c9a9:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    c9b0:	41 8d 73 04          	lea    0x4(%r11),%esi
    c9b4:	83 fe 20             	cmp    $0x20,%esi
    c9b7:	40 0f 95 c7          	setne  %dil
    c9bb:	4c 89 c8             	mov    %r9,%rax
    c9be:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    c9c4:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    c9ca:	40 0f 94 c0          	rex sete %al
    c9ce:	21 c7                	and    %eax,%edi
    c9d0:	40 0f b6 cf          	movzbl %dil,%ecx
    c9d4:	41 8d 41 01          	lea    0x1(%r9),%eax
    c9d8:	85 c9                	test   %ecx,%ecx
    c9da:	0f 84 0b 00 00 00    	je     c9eb <wasm[0]::function[26]+0x20eb>
    c9e0:	49 89 c1             	mov    %rax,%r9
    c9e3:	49 89 f3             	mov    %rsi,%r11
    c9e6:	e9 9e ff ff ff       	jmp    c989 <wasm[0]::function[26]+0x2089>
    c9eb:	41 c7 86 10 01 00 00 	movl   $0x1,0x110(%r14)
    c9f2:	01 00 00 00 
    c9f6:	47 8d 6c 1b 06       	lea    0x6(%r11,%r11,1),%r13d
    c9fb:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    ca00:	4d 89 e8             	mov    %r13,%r8
    ca03:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    ca0a:	43 c7 44 07 74 01 00 	movl   $0x1,0x74(%r15,%r8,1)
    ca11:	00 00 
    ca13:	41 c7 86 10 01 00 00 	movl   $0x1,0x110(%r14)
    ca1a:	01 00 00 00 
    ca1e:	45 8d 43 04          	lea    0x4(%r11),%r8d
    ca22:	4d 89 c3             	mov    %r8,%r11
    ca25:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    ca2c:	43 c7 44 1f 78 01 00 	movl   $0x1,0x78(%r15,%r11,1)
    ca33:	00 00 
    ca35:	be ff ff ff ff       	mov    $0xffffffff,%esi
    ca3a:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    ca41:	43 89 74 1f 7c       	mov    %esi,0x7c(%r15,%r11,1)
    ca46:	41 c1 e8 08          	shr    $0x8,%r8d
    ca4a:	41 81 e0 00 ff 00 00 	and    $0xff00,%r8d
    ca51:	45 89 86 10 01 00 00 	mov    %r8d,0x110(%r14)
    ca58:	4c 89 e1             	mov    %r12,%rcx
    ca5b:	48 89 ce             	mov    %rcx,%rsi
    ca5e:	81 e6 00 00 ff 00    	and    $0xff0000,%esi
    ca64:	81 ce 7c 0c 00 00    	or     $0xc7c,%esi
    ca6a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    ca70:	45 89 44 37 04       	mov    %r8d,0x4(%r15,%rsi,1)
    ca75:	45 8b 47 58          	mov    0x58(%r15),%r8d
    ca79:	45 89 86 10 01 00 00 	mov    %r8d,0x110(%r14)
    ca80:	45 89 87 8c 00 00 00 	mov    %r8d,0x8c(%r15)
    ca87:	45 8d 41 01          	lea    0x1(%r9),%r8d
    ca8b:	e9 92 10 00 00       	jmp    db22 <wasm[0]::function[26]+0x3222>
    ca90:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    ca95:	41 b8 30 0e 00 00    	mov    $0xe30,%r8d
    ca9b:	4c 89 c0             	mov    %r8,%rax
    ca9e:	48 89 c6             	mov    %rax,%rsi
    caa1:	81 e6 ff 00 00 00    	and    $0xff,%esi
    caa7:	41 8b 0c 37          	mov    (%r15,%rsi,1),%ecx
    caab:	41 8b 74 37 04       	mov    0x4(%r15,%rsi,1),%esi
    cab0:	44 8d 0c 31          	lea    (%rcx,%rsi,1),%r9d
    cab4:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    cab9:	44 39 ca             	cmp    %r9d,%edx
    cabc:	41 0f 94 c1          	sete   %r9b
    cac0:	48 89 c2             	mov    %rax,%rdx
    cac3:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    cac9:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    cacf:	41 0f 94 c4          	sete   %r12b
    cad3:	45 21 e1             	and    %r12d,%r9d
    cad6:	41 0f b6 d1          	movzbl %r9b,%edx
    cada:	85 d2                	test   %edx,%edx
    cadc:	0f 85 5c 00 00 00    	jne    cb3e <wasm[0]::function[26]+0x223e>
    cae2:	83 c0 01             	add    $0x1,%eax
    cae5:	81 e0 ff 00 00 00    	and    $0xff,%eax
    caeb:	41 8b 44 07 08       	mov    0x8(%r15,%rax,1),%eax
    caf0:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    caf5:	48 89 ca             	mov    %rcx,%rdx
    caf8:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    cafe:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    cb04:	40 0f 94 c1          	rex sete %cl
    cb08:	0f b6 c9             	movzbl %cl,%ecx
    cb0b:	49 89 c1             	mov    %rax,%r9
    cb0e:	41 21 c9             	and    %ecx,%r9d
    cb11:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    cb16:	8d 4a 01             	lea    0x1(%rdx),%ecx
    cb19:	45 85 c9             	test   %r9d,%r9d
    cb1c:	0f 84 0a 00 00 00    	je     cb2c <wasm[0]::function[26]+0x222c>
    cb22:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    cb27:	e9 72 ff ff ff       	jmp    ca9e <wasm[0]::function[26]+0x219e>
    cb2c:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    cb31:	83 c0 01             	add    $0x1,%eax
    cb34:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    cb39:	e9 4e 01 00 00       	jmp    cc8c <wasm[0]::function[26]+0x238c>
    cb3e:	8d 58 01             	lea    0x1(%rax),%ebx
    cb41:	49 89 d9             	mov    %rbx,%r9
    cb44:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    cb4b:	4f 0f b6 4c 0f 0c    	movzbq 0xc(%r15,%r9,1),%r9
    cb51:	41 83 e1 08          	and    $0x8,%r9d
    cb55:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    cb5b:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    cb61:	40 0f 94 c2          	rex sete %dl
    cb65:	0f b6 da             	movzbl %dl,%ebx
    cb68:	41 21 d9             	and    %ebx,%r9d
    cb6b:	45 85 c9             	test   %r9d,%r9d
    cb6e:	0f 85 18 01 00 00    	jne    cc8c <wasm[0]::function[26]+0x238c>
    cb74:	39 cf                	cmp    %ecx,%edi
    cb76:	41 0f 92 c1          	setb   %r9b
    cb7a:	8d 48 02             	lea    0x2(%rax),%ecx
    cb7d:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    cb83:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    cb89:	40 0f 94 c1          	rex sete %cl
    cb8d:	41 21 c9             	and    %ecx,%r9d
    cb90:	41 0f b6 c9          	movzbl %r9b,%ecx
    cb94:	85 c9                	test   %ecx,%ecx
    cb96:	0f 85 f0 00 00 00    	jne    cc8c <wasm[0]::function[26]+0x238c>
    cb9c:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    cba1:	39 cf                	cmp    %ecx,%edi
    cba3:	40 0f 93 c1          	rex setae %cl
    cba7:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    cbac:	49 89 d1             	mov    %rdx,%r9
    cbaf:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    cbb6:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    cbbd:	41 0f 94 c1          	sete   %r9b
    cbc1:	44 21 c9             	and    %r9d,%ecx
    cbc4:	0f b6 c9             	movzbl %cl,%ecx
    cbc7:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    cbcb:	85 c9                	test   %ecx,%ecx
    cbcd:	0f 84 0a 00 00 00    	je     cbdd <wasm[0]::function[26]+0x22dd>
    cbd3:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    cbd8:	e9 af 00 00 00       	jmp    cc8c <wasm[0]::function[26]+0x238c>
    cbdd:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    cbe2:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    cbe6:	44 8d 4c 0e 01       	lea    0x1(%rsi,%rcx,1),%r9d
    cbeb:	8d 77 08             	lea    0x8(%rdi),%esi
    cbee:	83 e6 07             	and    $0x7,%esi
    cbf1:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    cbf6:	83 e7 07             	and    $0x7,%edi
    cbf9:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    cbfe:	85 f6                	test   %esi,%esi
    cc00:	44 0f 45 df          	cmovne %edi,%r11d
    cc04:	43 8d 0c 19          	lea    (%r9,%r11,1),%ecx
    cc08:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    cc0f:	8d 70 03             	lea    0x3(%rax),%esi
    cc12:	c4 62 31 f7 ce       	shlx   %r9d,%esi,%r9d
    cc17:	41 c1 e9 0f          	shr    $0xf,%r9d
    cc1b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    cc22:	43 89 0c 0f          	mov    %ecx,(%r15,%r9,1)
    cc26:	41 8b 77 7c          	mov    0x7c(%r15),%esi
    cc2a:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    cc2f:	44 8d 4c 3e 01       	lea    0x1(%rsi,%rdi,1),%r9d
    cc34:	4c 89 ce             	mov    %r9,%rsi
    cc37:	44 29 de             	sub    %r11d,%esi
    cc3a:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    cc41:	41 89 77 7c          	mov    %esi,0x7c(%r15)
    cc45:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    cc4c:	48 89 c8             	mov    %rcx,%rax
    cc4f:	81 e0 ff 00 00 00    	and    $0xff,%eax
    cc55:	41 89 74 07 34       	mov    %esi,0x34(%r15,%rax,1)
    cc5a:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    cc61:	00 00 00 00 
    cc65:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    cc6c:	43 c7 44 0f 38 00 00 	movl   $0x0,0x38(%r15,%r9,1)
    cc73:	00 00 
    cc75:	45 8b 4f 58          	mov    0x58(%r15),%r9d
    cc79:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    cc80:	45 89 8f 8c 00 00 00 	mov    %r9d,0x8c(%r15)
    cc87:	e9 96 0e 00 00       	jmp    db22 <wasm[0]::function[26]+0x3222>
    cc8c:	41 8b 8f 80 00 00 00 	mov    0x80(%r15),%ecx
    cc93:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    cc98:	39 c1                	cmp    %eax,%ecx
    cc9a:	0f 87 0f 00 00 00    	ja     ccaf <wasm[0]::function[26]+0x23af>
    cca0:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    cca5:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    ccaa:	e9 18 00 00 00       	jmp    ccc7 <wasm[0]::function[26]+0x23c7>
    ccaf:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    ccb4:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    ccbb:	41 89 87 80 00 00 00 	mov    %eax,0x80(%r15)
    ccc2:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    ccc7:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    cccc:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    ccd1:	44 8d 0c 08          	lea    (%rax,%rcx,1),%r9d
    ccd5:	4c 89 c1             	mov    %r8,%rcx
    ccd8:	49 89 cc             	mov    %rcx,%r12
    ccdb:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    cce2:	43 8b 04 27          	mov    (%r15,%r12,1),%eax
    cce6:	41 39 c1             	cmp    %eax,%r9d
    cce9:	0f 85 43 09 00 00    	jne    d632 <wasm[0]::function[26]+0x2d32>
    ccef:	4b 0f b6 44 27 0c    	movzbq 0xc(%r15,%r12,1),%rax
    ccf5:	83 e0 08             	and    $0x8,%eax
    ccf8:	85 c0                	test   %eax,%eax
    ccfa:	40 0f 94 c0          	rex sete %al
    ccfe:	48 89 ca             	mov    %rcx,%rdx
    cd01:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    cd07:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    cd0d:	40 0f 95 c3          	rex setne %bl
    cd11:	21 d8                	and    %ebx,%eax
    cd13:	0f b6 c0             	movzbl %al,%eax
    cd16:	85 c0                	test   %eax,%eax
    cd18:	0f 84 56 09 00 00    	je     d674 <wasm[0]::function[26]+0x2d74>
    cd1e:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    cd23:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    cd2a:	8d 71 01             	lea    0x1(%rcx),%esi
    cd2d:	48 89 f0             	mov    %rsi,%rax
    cd30:	81 e0 ff 00 00 00    	and    $0xff,%eax
    cd36:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    cd3b:	45 89 04 07          	mov    %r8d,(%r15,%rax,1)
    cd3f:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    cd44:	81 e2 ff 00 00 00    	and    $0xff,%edx
    cd4a:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    cd4f:	45 8b 44 17 28       	mov    0x28(%r15,%rdx,1),%r8d
    cd54:	45 89 86 10 01 00 00 	mov    %r8d,0x110(%r14)
    cd5b:	45 89 44 17 18       	mov    %r8d,0x18(%r15,%rdx,1)
    cd60:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    cd65:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    cd6c:	41 89 74 07 14       	mov    %esi,0x14(%r15,%rax,1)
    cd71:	41 8b 84 07 74 01 00 	mov    0x174(%r15,%rax,1),%eax
    cd78:	00 
    cd79:	8d 44 08 01          	lea    0x1(%rax,%rcx,1),%eax
    cd7d:	83 e0 07             	and    $0x7,%eax
    cd80:	45 8d a2 38 02 00 00 	lea    0x238(%r10),%r12d
    cd87:	85 c0                	test   %eax,%eax
    cd89:	44 0f 45 25 b7 10 00 	cmovne 0x10b7(%rip),%r12d        # de48 <wasm[0]::function[26]+0x3548>
    cd90:	00 
    cd91:	47 8d 04 21          	lea    (%r9,%r12,1),%r8d
    cd95:	44 39 c7             	cmp    %r8d,%edi
    cd98:	0f 84 27 08 00 00    	je     d5c5 <wasm[0]::function[26]+0x2cc5>
    cd9e:	41 8b b7 84 00 00 00 	mov    0x84(%r15),%esi
    cda5:	44 39 c6             	cmp    %r8d,%esi
    cda8:	0f 84 8a 07 00 00    	je     d538 <wasm[0]::function[26]+0x2c38>
    cdae:	4c 89 c1             	mov    %r8,%rcx
    cdb1:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    cdb7:	41 8b 74 0f 04       	mov    0x4(%r15,%rcx,1),%esi
    cdbc:	48 89 f7             	mov    %rsi,%rdi
    cdbf:	83 e7 03             	and    $0x3,%edi
    cdc2:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    cdc7:	4c 89 e3             	mov    %r12,%rbx
    cdca:	29 c3                	sub    %eax,%ebx
    cdcc:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    cdd1:	8d 14 03             	lea    (%rbx,%rax,1),%edx
    cdd4:	41 8d 04 11          	lea    (%r9,%rdx,1),%eax
    cdd8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    cddd:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    cde2:	41 29 d5             	sub    %edx,%r13d
    cde5:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    cdea:	83 ff 01             	cmp    $0x1,%edi
    cded:	0f 84 12 00 00 00    	je     ce05 <wasm[0]::function[26]+0x2505>
    cdf3:	4d 89 c1             	mov    %r8,%r9
    cdf6:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    cdfb:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    ce00:	e9 fd 03 00 00       	jmp    d202 <wasm[0]::function[26]+0x2902>
    ce05:	81 fe ff 00 00 00    	cmp    $0xff,%esi
    ce0b:	0f 86 07 03 00 00    	jbe    d118 <wasm[0]::function[26]+0x2818>
    ce11:	41 8b 7c 0f 18       	mov    0x18(%r15,%rcx,1),%edi
    ce16:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
    ce1b:	41 8b 7c 0f 0c       	mov    0xc(%r15,%rcx,1),%edi
    ce20:	41 39 f8             	cmp    %edi,%r8d
    ce23:	0f 85 50 01 00 00    	jne    cf79 <wasm[0]::function[26]+0x2679>
    ce29:	43 8d 74 21 30       	lea    0x30(%r9,%r12,1),%esi
    ce2e:	48 89 f0             	mov    %rsi,%rax
    ce31:	81 e0 ff 00 00 00    	and    $0xff,%eax
    ce37:	49 0f bf 04 07       	movswq (%r15,%rax,1),%rax
    ce3c:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ce41:	01 c1                	add    %eax,%ecx
    ce43:	c1 e1 10             	shl    $0x10,%ecx
    ce46:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    ce4c:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    ce52:	40 0f 94 c6          	sete   %sil
    ce56:	40 0f b6 f6          	movzbl %sil,%esi
    ce5a:	21 f1                	and    %esi,%ecx
    ce5c:	43 8d 44 21 31       	lea    0x31(%r9,%r12,1),%eax
    ce61:	85 c9                	test   %ecx,%ecx
    ce63:	0f 85 4e 00 00 00    	jne    ceb7 <wasm[0]::function[26]+0x25b7>
    ce69:	43 8d 74 21 10       	lea    0x10(%r9,%r12,1),%esi
    ce6e:	48 89 f1             	mov    %rsi,%rcx
    ce71:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ce77:	41 8b 0c 0f          	mov    (%r15,%rcx,1),%ecx
    ce7b:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    ce81:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    ce87:	40 0f 94 c0          	rex sete %al
    ce8b:	0f b6 c0             	movzbl %al,%eax
    ce8e:	48 89 ca             	mov    %rcx,%rdx
    ce91:	21 c2                	and    %eax,%edx
    ce93:	43 8d 44 21 32       	lea    0x32(%r9,%r12,1),%eax
    ce98:	85 d2                	test   %edx,%edx
    ce9a:	0f 85 17 00 00 00    	jne    ceb7 <wasm[0]::function[26]+0x25b7>
    cea0:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    cea5:	4d 89 c1             	mov    %r8,%r9
    cea8:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    cead:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    ceb2:	e9 13 01 00 00       	jmp    cfca <wasm[0]::function[26]+0x26ca>
    ceb7:	41 8b 8e 10 01 00 00 	mov    0x110(%r14),%ecx
    cebe:	49 89 c9             	mov    %rcx,%r9
    cec1:	41 83 e9 30          	sub    $0x30,%r9d
    cec5:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    ceca:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    ced1:	41 8b 4f 01          	mov    0x1(%r15),%ecx
    ced5:	49 89 c1             	mov    %rax,%r9
    ced8:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    cedf:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    cee6:	40 0f 94 c6          	sete   %sil
    ceea:	40 0f b6 f6          	movzbl %sil,%esi
    ceee:	48 89 ca             	mov    %rcx,%rdx
    cef1:	21 f2                	and    %esi,%edx
    cef3:	8d 70 01             	lea    0x1(%rax),%esi
    cef6:	85 d2                	test   %edx,%edx
    cef8:	0f 84 08 00 00 00    	je     cf06 <wasm[0]::function[26]+0x2606>
    cefe:	48 89 f0             	mov    %rsi,%rax
    cf01:	e9 b1 ff ff ff       	jmp    ceb7 <wasm[0]::function[26]+0x25b7>
    cf06:	8d 70 01             	lea    0x1(%rax),%esi
    cf09:	49 89 f1             	mov    %rsi,%r9
    cf0c:	41 c1 e9 07          	shr    $0x7,%r9d
    cf10:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    cf16:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    cf1c:	40 0f 94 c2          	rex sete %dl
    cf20:	0f b6 d2             	movzbl %dl,%edx
    cf23:	41 21 d1             	and    %edx,%r9d
    cf26:	83 c0 02             	add    $0x2,%eax
    cf29:	45 85 c9             	test   %r9d,%r9d
    cf2c:	0f 85 85 ff ff ff    	jne    ceb7 <wasm[0]::function[26]+0x25b7>
    cf32:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    cf39:	00 00 00 00 
    cf3d:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    cf42:	83 ea 30             	sub    $0x30,%edx
    cf45:	49 89 d1             	mov    %rdx,%r9
    cf48:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    cf4d:	4c 89 ce             	mov    %r9,%rsi
    cf50:	81 e6 ff 00 00 00    	and    $0xff,%esi
    cf56:	41 c7 04 37 00 00 00 	movl   $0x0,(%r15,%rsi,1)
    cf5d:	00 
    cf5e:	44 8d 4f 07          	lea    0x7(%rdi),%r9d
    cf62:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    cf67:	4d 89 d8             	mov    %r11,%r8
    cf6a:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    cf6f:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    cf74:	e9 51 00 00 00       	jmp    cfca <wasm[0]::function[26]+0x26ca>
    cf79:	81 e0 ff 00 00 00    	and    $0xff,%eax
    cf7f:	41 8b 44 07 04       	mov    0x4(%r15,%rax,1),%eax
    cf84:	41 8d 14 19          	lea    (%r9,%rbx,1),%edx
    cf88:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    cf8d:	8d 9c 1a 54 49 00 00 	lea    0x4954(%rdx,%rbx,1),%ebx
    cf94:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    cf9a:	41 8b 14 1f          	mov    (%r15,%rbx,1),%edx
    cf9e:	8d 04 90             	lea    (%rax,%rdx,4),%eax
    cfa1:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    cfa8:	41 89 44 0f 04       	mov    %eax,0x4(%r15,%rcx,1)
    cfad:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    cfb4:	81 e7 ff 00 00 00    	and    $0xff,%edi
    cfba:	41 89 74 3f 08       	mov    %esi,0x8(%r15,%rdi,1)
    cfbf:	4c 89 c9             	mov    %r9,%rcx
    cfc2:	4d 89 c1             	mov    %r8,%r9
    cfc5:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    cfca:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    cfcf:	85 c0                	test   %eax,%eax
    cfd1:	40 0f 94 c7          	sete   %dil
    cfd5:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    cfda:	48 89 c2             	mov    %rax,%rdx
    cfdd:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    cfe3:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    cfe9:	40 0f 95 c0          	rex setne %al
    cfed:	21 c7                	and    %eax,%edi
    cfef:	40 0f b6 c7          	movzbl %dil,%eax
    cff3:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    cff8:	8d 7a 01             	lea    0x1(%rdx),%edi
    cffb:	85 c0                	test   %eax,%eax
    cffd:	0f 85 ea 01 00 00    	jne    d1ed <wasm[0]::function[26]+0x28ed>
    d003:	bf 02 00 00 00       	mov    $0x2,%edi
    d008:	85 ff                	test   %edi,%edi
    d00a:	0f 85 1c 00 00 00    	jne    d02c <wasm[0]::function[26]+0x272c>
    d010:	41 8b 7f 10          	mov    0x10(%r15),%edi
    d014:	45 85 db             	test   %r11d,%r11d
    d017:	0f 85 d0 01 00 00    	jne    d1ed <wasm[0]::function[26]+0x28ed>
    d01d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    d022:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    d027:	e9 61 00 00 00       	jmp    d08d <wasm[0]::function[26]+0x278d>
    d02c:	41 c7 86 10 01 00 00 	movl   $0x5,0x110(%r14)
    d033:	05 00 00 00 
    d037:	48 89 f7             	mov    %rsi,%rdi
    d03a:	81 e7 ff 00 00 00    	and    $0xff,%edi
    d040:	41 c7 04 3f 05 00 00 	movl   $0x5,(%r15,%rdi,1)
    d047:	00 
    d048:	b8 0b 00 00 00       	mov    $0xb,%eax
    d04d:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    d052:	8d 7a 01             	lea    0x1(%rdx),%edi
    d055:	45 85 db             	test   %r11d,%r11d
    d058:	0f 84 0a 00 00 00    	je     d068 <wasm[0]::function[26]+0x2768>
    d05e:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    d063:	e9 25 00 00 00       	jmp    d08d <wasm[0]::function[26]+0x278d>
    d068:	41 8b 7f 74          	mov    0x74(%r15),%edi
    d06c:	b8 fe ff ff ff       	mov    $0xfffffffe,%eax
    d071:	d3 c0                	rol    %cl,%eax
    d073:	21 c7                	and    %eax,%edi
    d075:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d07c:	41 89 7f 74          	mov    %edi,0x74(%r15)
    d080:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    d085:	8d 79 01             	lea    0x1(%rcx),%edi
    d088:	e9 60 01 00 00       	jmp    d1ed <wasm[0]::function[26]+0x28ed>
    d08d:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    d092:	83 f9 05             	cmp    $0x5,%ecx
    d095:	0f 85 1c 00 00 00    	jne    d0b7 <wasm[0]::function[26]+0x27b7>
    d09b:	41 c7 86 10 01 00 00 	movl   $0x2,0x110(%r14)
    d0a2:	02 00 00 00 
    d0a6:	48 89 c1             	mov    %rax,%rcx
    d0a9:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d0af:	41 c7 04 0f 02 00 00 	movl   $0x2,(%r15,%rcx,1)
    d0b6:	00 
    d0b7:	4c 89 c9             	mov    %r9,%rcx
    d0ba:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d0c0:	41 8b 74 0f 14       	mov    0x14(%r15,%rcx,1),%esi
    d0c5:	85 f6                	test   %esi,%esi
    d0c7:	40 0f 94 c1          	rex sete %cl
    d0cb:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    d0d1:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    d0d7:	41 0f 94 c3          	sete   %r11b
    d0db:	44 21 d9             	and    %r11d,%ecx
    d0de:	44 0f b6 d9          	movzbl %cl,%r11d
    d0e2:	45 85 db             	test   %r11d,%r11d
    d0e5:	0f 85 02 01 00 00    	jne    d1ed <wasm[0]::function[26]+0x28ed>
    d0eb:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    d0f2:	41 89 77 19          	mov    %esi,0x19(%r15)
    d0f6:	41 c7 86 10 01 00 00 	movl   $0x5,0x110(%r14)
    d0fd:	05 00 00 00 
    d101:	48 89 f2             	mov    %rsi,%rdx
    d104:	81 e2 ff 00 00 00    	and    $0xff,%edx
    d10a:	41 c7 44 17 18 05 00 	movl   $0x5,0x18(%r15,%rdx,1)
    d111:	00 00 
    d113:	e9 d5 00 00 00       	jmp    d1ed <wasm[0]::function[26]+0x28ed>
    d118:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    d11d:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    d124:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d129:	45 8d 4d 04          	lea    0x4(%r13),%r9d
    d12d:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    d134:	43 88 84 0f 4d 01 00 	mov    %al,0x14d(%r15,%r9,1)
    d13b:	00 
    d13c:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    d143:	00 00 00 00 
    d147:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d14d:	45 88 9c 37 4e 01 00 	mov    %r11b,0x14e(%r15,%rsi,1)
    d154:	00 
    d155:	bf e4 ff ff ff       	mov    $0xffffffe4,%edi
    d15a:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d161:	41 88 bc 0f 4f 01 00 	mov    %dil,0x14f(%r15,%rcx,1)
    d168:	00 
    d169:	41 c7 86 10 01 00 00 	movl   $0x4,0x110(%r14)
    d170:	04 00 00 00 
    d174:	41 c7 44 37 08 04 00 	movl   $0x4,0x8(%r15,%rsi,1)
    d17b:	00 00 
    d17d:	41 8b 74 0f 0c       	mov    0xc(%r15,%rcx,1),%esi
    d182:	41 39 f0             	cmp    %esi,%r8d
    d185:	0f 84 3a 00 00 00    	je     d1c5 <wasm[0]::function[26]+0x28c5>
    d18b:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    d192:	43 89 74 0f 0c       	mov    %esi,0xc(%r15,%r9,1)
    d197:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d19c:	41 8d 7d 04          	lea    0x4(%r13),%edi
    d1a0:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d1a7:	48 89 f1             	mov    %rsi,%rcx
    d1aa:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d1b0:	41 89 7c 0f 08       	mov    %edi,0x8(%r15,%rcx,1)
    d1b5:	4d 89 c1             	mov    %r8,%r9
    d1b8:	49 89 c0             	mov    %rax,%r8
    d1bb:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    d1c0:	e9 28 00 00 00       	jmp    d1ed <wasm[0]::function[26]+0x28ed>
    d1c5:	41 8b 7f 70          	mov    0x70(%r15),%edi
    d1c9:	ba fe ff ff ff       	mov    $0xfffffffe,%edx
    d1ce:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    d1d3:	d3 c2                	rol    %cl,%edx
    d1d5:	21 d7                	and    %edx,%edi
    d1d7:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d1de:	41 89 7f 70          	mov    %edi,0x70(%r15)
    d1e2:	4d 89 c1             	mov    %r8,%r9
    d1e5:	49 89 c0             	mov    %rax,%r8
    d1e8:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    d1ed:	4d 89 cb             	mov    %r9,%r11
    d1f0:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d1f7:	4f 0f b6 5c 1f 18    	movzbq 0x18(%r15,%r11,1),%r11
    d1fd:	43 8d 44 19 01       	lea    0x1(%r9,%r11,1),%eax
    d202:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    d209:	4d 89 cb             	mov    %r9,%r11
    d20c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d213:	43 89 44 1f 0c       	mov    %eax,0xc(%r15,%r11,1)
    d218:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    d21d:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    d224:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d22a:	41 89 4c 07 08       	mov    %ecx,0x8(%r15,%rax,1)
    d22f:	41 8d 42 01          	lea    0x1(%r10),%eax
    d233:	0f af c7             	imul   %edi,%eax
    d236:	44 01 c8             	add    %r9d,%eax
    d239:	39 c6                	cmp    %eax,%esi
    d23b:	0f 86 51 02 00 00    	jbe    d492 <wasm[0]::function[26]+0x2b92>
    d241:	45 8d 5a 01          	lea    0x1(%r10),%r11d
    d245:	41 b9 1f 00 00 00    	mov    $0x1f,%r9d
    d24b:	41 81 fb ff ff ff 00 	cmp    $0xffffff,%r11d
    d252:	0f 86 0a 00 00 00    	jbe    d262 <wasm[0]::function[26]+0x2962>
    d258:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    d25d:	e9 70 00 00 00       	jmp    d2d2 <wasm[0]::function[26]+0x29d2>
    d262:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    d269:	00 00 00 00 
    d26d:	45 8d 42 01          	lea    0x1(%r10),%r8d
    d271:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    d278:	43 c7 04 07 00 00 00 	movl   $0x0,(%r15,%r8,1)
    d27f:	00 
    d280:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    d285:	49 89 c9             	mov    %rcx,%r9
    d288:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    d28f:	43 8b 0c 0f          	mov    (%r15,%r9,1),%ecx
    d293:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    d298:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d29e:	48 89 c2             	mov    %rax,%rdx
    d2a1:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    d2a6:	45 8b 54 17 04       	mov    0x4(%r15,%rdx,1),%r10d
    d2ab:	43 8b 44 0f 04       	mov    0x4(%r15,%r9,1),%eax
    d2b0:	44 21 d1             	and    %r10d,%ecx
    d2b3:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    d2b8:	c4 62 71 f7 ca       	shlx   %ecx,%edx,%r9d
    d2bd:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    d2c2:	43 8d 0c 01          	lea    (%r9,%r8,1),%ecx
    d2c6:	c1 e8 14             	shr    $0x14,%eax
    d2c9:	83 e0 01             	and    $0x1,%eax
    d2cc:	09 c1                	or     %eax,%ecx
    d2ce:	44 8d 49 1c          	lea    0x1c(%rcx),%r9d
    d2d2:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    d2d9:	49 89 fb             	mov    %rdi,%r11
    d2dc:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d2e3:	47 89 4c 1f 1c       	mov    %r9d,0x1c(%r15,%r11,1)
    d2e8:	49 c7 86 20 01 00 00 	movq   $0x0,0x120(%r14)
    d2ef:	00 00 00 00 
    d2f3:	4b c7 44 1f 10 00 00 	movq   $0x0,0x10(%r15,%r11,1)
    d2fa:	00 00 
    d2fc:	41 8b 4f 74          	mov    0x74(%r15),%ecx
    d300:	4c 8b 54 24 50       	mov    0x50(%rsp),%r10
    d305:	c4 c2 31 f7 c2       	shlx   %r9d,%r10d,%eax
    d30a:	48 89 ca             	mov    %rcx,%rdx
    d30d:	21 c2                	and    %eax,%edx
    d30f:	85 d2                	test   %edx,%edx
    d311:	0f 84 1d 01 00 00    	je     d434 <wasm[0]::function[26]+0x2b34>
    d317:	41 b9 f8 ff ff ff    	mov    $0xfffffff8,%r9d
    d31d:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    d322:	45 01 ca             	add    %r9d,%r10d
    d325:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    d32c:	43 8b 34 17          	mov    (%r15,%r10,1),%esi
    d330:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d335:	4d 89 ea             	mov    %r13,%r10
    d338:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    d33f:	49 89 cb             	mov    %rcx,%r11
    d342:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d349:	4d 01 fb             	add    %r15,%r11
    d34c:	4c 89 c8             	mov    %r9,%rax
    d34f:	41 23 43 04          	and    0x4(%r11),%eax
    d353:	39 f0                	cmp    %esi,%eax
    d355:	41 0f 94 c3          	sete   %r11b
    d359:	48 89 f0             	mov    %rsi,%rax
    d35c:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    d362:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    d368:	40 0f 94 c0          	rex sete %al
    d36c:	41 21 c3             	and    %eax,%r11d
    d36f:	45 0f b6 db          	movzbl %r11b,%r11d
    d373:	45 85 db             	test   %r11d,%r11d
    d376:	0f 85 6f 00 00 00    	jne    d3eb <wasm[0]::function[26]+0x2aeb>
    d37c:	83 c6 01             	add    $0x1,%esi
    d37f:	48 89 f0             	mov    %rsi,%rax
    d382:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d388:	41 8b 44 07 04       	mov    0x4(%r15,%rax,1),%eax
    d38d:	43 8b 0c 17          	mov    (%r15,%r10,1),%ecx
    d391:	29 c8                	sub    %ecx,%eax
    d393:	99                   	cltd   
    d394:	41 bb 19 00 00 00    	mov    $0x19,%r11d
    d39a:	41 f7 fb             	idiv   %r11d
    d39d:	44 8d 58 11          	lea    0x11(%rax),%r11d
    d3a1:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d3a8:	43 8b 0c 1f          	mov    (%r15,%r11,1),%ecx
    d3ac:	49 89 fb             	mov    %rdi,%r11
    d3af:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    d3b6:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    d3bd:	40 0f 94 c0          	rex sete %al
    d3c1:	0f b6 c0             	movzbl %al,%eax
    d3c4:	48 89 ca             	mov    %rcx,%rdx
    d3c7:	21 c2                	and    %eax,%edx
    d3c9:	8d 47 01             	lea    0x1(%rdi),%eax
    d3cc:	85 d2                	test   %edx,%edx
    d3ce:	0f 84 08 00 00 00    	je     d3dc <wasm[0]::function[26]+0x2adc>
    d3d4:	48 89 c7             	mov    %rax,%rdi
    d3d7:	e9 63 ff ff ff       	jmp    d33f <wasm[0]::function[26]+0x2a3f>
    d3dc:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    d3e3:	83 c7 01             	add    $0x1,%edi
    d3e6:	e9 81 00 00 00       	jmp    d46c <wasm[0]::function[26]+0x2b6c>
    d3eb:	4f 8b 0c 17          	mov    (%r15,%r10,1),%r9
    d3ef:	4d 89 8e 20 01 00 00 	mov    %r9,0x120(%r14)
    d3f6:	83 c1 40             	add    $0x40,%ecx
    d3f9:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d3ff:	4d 89 0c 0f          	mov    %r9,(%r15,%rcx,1)
    d403:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    d407:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    d40e:	4d 89 ca             	mov    %r9,%r10
    d411:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    d418:	47 89 4c 17 0c       	mov    %r9d,0xc(%r15,%r10,1)
    d41d:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    d424:	81 e7 ff 00 00 00    	and    $0xff,%edi
    d42a:	45 89 4c 3f 08       	mov    %r9d,0x8(%r15,%rdi,1)
    d42f:	e9 f0 01 00 00       	jmp    d624 <wasm[0]::function[26]+0x2d24>
    d434:	09 c1                	or     %eax,%ecx
    d436:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    d43d:	41 89 4f 74          	mov    %ecx,0x74(%r15)
    d441:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d448:	41 c1 e1 02          	shl    $0x2,%r9d
    d44c:	41 81 c1 a0 0d 00 00 	add    $0xda0,%r9d
    d453:	4c 89 ca             	mov    %r9,%rdx
    d456:	81 e2 ff 00 00 00    	and    $0xff,%edx
    d45c:	41 89 3c 17          	mov    %edi,(%r15,%rdx,1)
    d460:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    d467:	47 89 4c 1f 18       	mov    %r9d,0x18(%r15,%r11,1)
    d46c:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d473:	48 89 fe             	mov    %rdi,%rsi
    d476:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d47c:	41 89 7c 37 0c       	mov    %edi,0xc(%r15,%rsi,1)
    d481:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d488:	41 89 7c 37 08       	mov    %edi,0x8(%r15,%rsi,1)
    d48d:	e9 92 01 00 00       	jmp    d624 <wasm[0]::function[26]+0x2d24>
    d492:	41 bb f8 ff ff ff    	mov    $0xfffffff8,%r11d
    d498:	45 89 9e 10 01 00 00 	mov    %r11d,0x110(%r14)
    d49f:	45 8d 4a 01          	lea    0x1(%r10),%r9d
    d4a3:	4c 89 c8             	mov    %r9,%rax
    d4a6:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d4ac:	45 89 5c 07 08       	mov    %r11d,0x8(%r15,%rax,1)
    d4b1:	49 c7 86 20 01 00 00 	movq   $0x0,0x120(%r14)
    d4b8:	00 00 00 00 
    d4bc:	49 c7 04 07 00 00 00 	movq   $0x0,(%r15,%rax,1)
    d4c3:	00 
    d4c4:	49 c7 86 20 01 00 00 	movq   $0xffffffffffffffff,0x120(%r14)
    d4cb:	ff ff ff ff 
    d4cf:	44 8d 1c 3e          	lea    (%rsi,%rdi,1),%r11d
    d4d3:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d4da:	4b c7 04 1f ff ff ff 	movq   $0xffffffffffffffff,(%r15,%r11,1)
    d4e1:	ff 
    d4e2:	49 c7 86 20 01 00 00 	movq   $0x0,0x120(%r14)
    d4e9:	00 00 00 00 
    d4ed:	8d 87 58 01 00 00    	lea    0x158(%rdi),%eax
    d4f3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d4f9:	49 c7 04 07 00 00 00 	movq   $0x0,(%r15,%rax,1)
    d500:	00 
    d501:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    d508:	00 00 00 00 
    d50c:	41 8d 8a 61 01 00 00 	lea    0x161(%r10),%ecx
    d513:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d519:	41 c7 04 0f 00 00 00 	movl   $0x0,(%r15,%rcx,1)
    d520:	00 
    d521:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    d528:	81 e7 ff 00 00 00    	and    $0xff,%edi
    d52e:	45 89 4c 3f 08       	mov    %r9d,0x8(%r15,%rdi,1)
    d533:	e9 ec 00 00 00       	jmp    d624 <wasm[0]::function[26]+0x2d24>
    d538:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    d53d:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    d542:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    d547:	49 89 ca             	mov    %rcx,%r10
    d54a:	45 29 da             	sub    %r11d,%r10d
    d54d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    d554:	47 8b 5c 17 04       	mov    0x4(%r15,%r10,1),%r11d
    d559:	41 83 c3 02          	add    $0x2,%r11d
    d55d:	45 89 9e 10 01 00 00 	mov    %r11d,0x110(%r14)
    d564:	45 89 9f 88 00 00 00 	mov    %r11d,0x88(%r15)
    d56b:	41 29 cc             	sub    %ecx,%r12d
    d56e:	43 8d 3c 21          	lea    (%r9,%r12,1),%edi
    d572:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    d577:	42 8d 74 1f 2c       	lea    0x2c(%rdi,%r11,1),%esi
    d57c:	83 ce 01             	or     $0x1,%esi
    d57f:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    d586:	4c 89 c9             	mov    %r9,%rcx
    d589:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d58f:	41 89 74 0f 04       	mov    %esi,0x4(%r15,%rcx,1)
    d594:	41 c7 86 10 01 00 00 	movl   $0x38,0x110(%r14)
    d59b:	38 00 00 00 
    d59f:	43 8d 14 1c          	lea    (%r12,%r11,1),%edx
    d5a3:	46 8d 04 0a          	lea    (%rdx,%r9,1),%r8d
    d5a7:	44 01 c2             	add    %r8d,%edx
    d5aa:	41 8d 0c 11          	lea    (%r9,%rdx,1),%ecx
    d5ae:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    d5b4:	41 c7 44 0f 04 38 00 	movl   $0x38,0x4(%r15,%rcx,1)
    d5bb:	00 00 
    d5bd:	49 89 c0             	mov    %rax,%r8
    d5c0:	e9 5f 00 00 00       	jmp    d624 <wasm[0]::function[26]+0x2d24>
    d5c5:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    d5ca:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    d5cf:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    d5d4:	49 89 cb             	mov    %rcx,%r11
    d5d7:	45 29 d3             	sub    %r10d,%r11d
    d5da:	45 89 9e 10 01 00 00 	mov    %r11d,0x110(%r14)
    d5e1:	45 89 9f 88 00 00 00 	mov    %r11d,0x88(%r15)
    d5e8:	41 8b 77 7c          	mov    0x7c(%r15),%esi
    d5ec:	44 01 ce             	add    %r9d,%esi
    d5ef:	41 29 cc             	sub    %ecx,%r12d
    d5f2:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    d5f7:	43 8d 3c 04          	lea    (%r12,%r8,1),%edi
    d5fb:	44 8d 14 3e          	lea    (%rsi,%rdi,1),%r10d
    d5ff:	45 89 96 10 01 00 00 	mov    %r10d,0x110(%r14)
    d606:	45 89 57 7c          	mov    %r10d,0x7c(%r15)
    d60a:	41 83 ca 01          	or     $0x1,%r10d
    d60e:	45 89 96 10 01 00 00 	mov    %r10d,0x110(%r14)
    d615:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d61c:	47 89 54 1f 04       	mov    %r10d,0x4(%r15,%r11,1)
    d621:	49 89 c0             	mov    %rax,%r8
    d624:	41 8d 40 08          	lea    0x8(%r8),%eax
    d628:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d62d:	e9 c9 07 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    d632:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    d637:	43 8b 4c 27 08       	mov    0x8(%r15,%r12,1),%ecx
    d63c:	4c 89 ea             	mov    %r13,%rdx
    d63f:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    d645:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    d64b:	40 0f 94 c2          	rex sete %dl
    d64f:	0f b6 d2             	movzbl %dl,%edx
    d652:	48 89 cb             	mov    %rcx,%rbx
    d655:	21 d3                	and    %edx,%ebx
    d657:	45 8d 65 01          	lea    0x1(%r13),%r12d
    d65b:	85 db                	test   %ebx,%ebx
    d65d:	0f 84 0d 00 00 00    	je     d670 <wasm[0]::function[26]+0x2d70>
    d663:	4d 89 e5             	mov    %r12,%r13
    d666:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    d66b:	e9 68 f6 ff ff       	jmp    ccd8 <wasm[0]::function[26]+0x23d8>
    d670:	41 83 c5 01          	add    $0x1,%r13d
    d674:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    d67b:	43 8b 04 07          	mov    (%r15,%r8,1),%eax
    d67f:	39 c7                	cmp    %eax,%edi
    d681:	0f 82 40 00 00 00    	jb     d6c7 <wasm[0]::function[26]+0x2dc7>
    d687:	43 8b 4c 07 04       	mov    0x4(%r15,%r8,1),%ecx
    d68c:	01 c1                	add    %eax,%ecx
    d68e:	39 f9                	cmp    %edi,%ecx
    d690:	40 0f 97 c0          	rex seta %al
    d694:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    d699:	4c 89 ca             	mov    %r9,%rdx
    d69c:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    d6a2:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    d6a8:	40 0f 95 c2          	rex setne %dl
    d6ac:	21 d0                	and    %edx,%eax
    d6ae:	0f b6 d0             	movzbl %al,%edx
    d6b1:	85 d2                	test   %edx,%edx
    d6b3:	0f 85 18 00 00 00    	jne    d6d1 <wasm[0]::function[26]+0x2dd1>
    d6b9:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    d6be:	41 83 c1 01          	add    $0x1,%r9d
    d6c2:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
    d6c7:	47 8b 44 07 08       	mov    0x8(%r15,%r8,1),%r8d
    d6cc:	e9 a3 ff ff ff       	jmp    d674 <wasm[0]::function[26]+0x2d74>
    d6d1:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    d6d6:	48 89 c2             	mov    %rax,%rdx
    d6d9:	81 e2 ff 00 00 00    	and    $0xff,%edx
    d6df:	49 8b 84 17 08 01 00 	mov    0x108(%r15,%rdx,1),%rax
    d6e6:	00 
    d6e7:	49 89 86 20 01 00 00 	mov    %rax,0x120(%r14)
    d6ee:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    d6f3:	49 89 d0             	mov    %rdx,%r8
    d6f6:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    d6fd:	4b 89 44 07 70       	mov    %rax,0x70(%r15,%r8,1)
    d702:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    d709:	41 89 7f 7c          	mov    %edi,0x7c(%r15)
    d70d:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    d712:	01 c6                	add    %eax,%esi
    d714:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    d71b:	41 89 b7 88 00 00 00 	mov    %esi,0x88(%r15)
    d722:	49 89 f8             	mov    %rdi,%r8
    d725:	41 83 c8 01          	or     $0x1,%r8d
    d729:	41 83 c0 08          	add    $0x8,%r8d
    d72d:	45 89 86 10 01 00 00 	mov    %r8d,0x110(%r14)
    d734:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d73a:	45 89 04 37          	mov    %r8d,(%r15,%rsi,1)
    d73e:	41 c7 86 10 01 00 00 	movl   $0x1b,0x110(%r14)
    d745:	1b 00 00 00 
    d749:	8d 77 10             	lea    0x10(%rdi),%esi
    d74c:	41 b9 60 00 00 00    	mov    $0x60,%r9d
    d752:	48 8b 54 24 68       	mov    0x68(%rsp),%rdx
    d757:	8d 82 d0 00 00 00    	lea    0xd0(%rdx),%eax
    d75d:	83 fe 60             	cmp    $0x60,%esi
    d760:	44 0f 47 c8          	cmova  %eax,%r9d
    d764:	4c 89 ce             	mov    %r9,%rsi
    d767:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d76d:	41 c7 44 37 04 1b 00 	movl   $0x1b,0x4(%r15,%rsi,1)
    d774:	00 00 
    d776:	49 8b 47 38          	mov    0x38(%r15),%rax
    d77a:	49 89 86 20 01 00 00 	mov    %rax,0x120(%r14)
    d781:	49 89 44 37 10       	mov    %rax,0x10(%r15,%rsi,1)
    d786:	41 c7 86 10 01 00 00 	movl   $0xe30,0x110(%r14)
    d78d:	30 0e 00 00 
    d791:	41 c7 84 37 28 02 00 	movl   $0xe30,0x228(%r15,%rsi,1)
    d798:	00 30 0e 00 00 
    d79d:	41 c7 86 10 01 00 00 	movl   $0x60,0x110(%r14)
    d7a4:	60 00 00 00 
    d7a8:	41 c7 47 70 60 00 00 	movl   $0x60,0x70(%r15)
    d7af:	00 
    d7b0:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    d7b5:	8d 42 30             	lea    0x30(%rdx),%eax
    d7b8:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d7be:	49 8b 04 07          	mov    (%r15,%rax,1),%rax
    d7c2:	49 89 86 20 01 00 00 	mov    %rax,0x120(%r14)
    d7c9:	49 89 47 30          	mov    %rax,0x30(%r15)
    d7cd:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    d7d2:	45 8d 44 02 40       	lea    0x40(%r10,%rax,1),%r8d
    d7d7:	45 85 c0             	test   %r8d,%r8d
    d7da:	0f 85 0a 00 00 00    	jne    d7ea <wasm[0]::function[26]+0x2eea>
    d7e0:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    d7e5:	e9 29 00 00 00       	jmp    d813 <wasm[0]::function[26]+0x2f13>
    d7ea:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    d7f1:	43 8b 14 2f          	mov    (%r15,%r13,1),%edx
    d7f5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    d7fa:	01 d0                	add    %edx,%eax
    d7fc:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    d803:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    d80a:	43 89 04 07          	mov    %eax,(%r15,%r8,1)
    d80e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    d813:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    d818:	45 8d 44 02 44       	lea    0x44(%r10,%rax,1),%r8d
    d81d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    d824:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d829:	41 83 c5 01          	add    $0x1,%r13d
    d82d:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    d832:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    d839:	0f 85 0a 00 00 00    	jne    d849 <wasm[0]::function[26]+0x2f49>
    d83f:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    d844:	e9 d9 02 00 00       	jmp    db22 <wasm[0]::function[26]+0x3222>
    d849:	4d 89 d0             	mov    %r10,%r8
    d84c:	41 c1 e0 01          	shl    $0x1,%r8d
    d850:	41 81 c0 04 16 1f 00 	add    $0x1f1604,%r8d
    d857:	45 85 c0             	test   %r8d,%r8d
    d85a:	0f 85 7a 02 00 00    	jne    dada <wasm[0]::function[26]+0x31da>
    d860:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    d867:	00 00 00 00 
    d86b:	41 c7 47 1f 00 00 00 	movl   $0x0,0x1f(%r15)
    d872:	00 
    d873:	b8 20 00 00 00       	mov    $0x20,%eax
    d878:	85 c0                	test   %eax,%eax
    d87a:	0f 85 0d 00 00 00    	jne    d88d <wasm[0]::function[26]+0x2f8d>
    d880:	4c 89 d8             	mov    %r11,%rax
    d883:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    d888:	e9 6b 00 00 00       	jmp    d8f8 <wasm[0]::function[26]+0x2ff8>
    d88d:	41 c7 86 10 01 00 00 	movl   $0x0,0x110(%r14)
    d894:	00 00 00 00 
    d898:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    d89d:	48 89 d0             	mov    %rdx,%rax
    d8a0:	c1 e8 08             	shr    $0x8,%eax
    d8a3:	81 e0 ff 00 00 00    	and    $0xff,%eax
    d8a9:	41 c7 44 07 08 00 00 	movl   $0x0,0x8(%r15,%rax,1)
    d8b0:	00 00 
    d8b2:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    d8b7:	45 89 ae 10 01 00 00 	mov    %r13d,0x110(%r14)
    d8be:	49 89 f8             	mov    %rdi,%r8
    d8c1:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    d8c8:	47 89 6c 07 04       	mov    %r13d,0x4(%r15,%r8,1)
    d8cd:	4f 0f b6 44 07 03    	movzbq 0x3(%r15,%r8,1),%r8
    d8d3:	c4 e2 31 f7 c1       	shlx   %r9d,%ecx,%eax
    d8d8:	41 c1 e0 08          	shl    $0x8,%r8d
    d8dc:	44 09 c0             	or     %r8d,%eax
    d8df:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    d8e4:	c4 62 3b f7 c7       	shrx   %r8d,%edi,%r8d
    d8e9:	41 83 e0 01          	and    $0x1,%r8d
    d8ed:	44 09 c0             	or     %r8d,%eax
    d8f0:	83 c0 1c             	add    $0x1c,%eax
    d8f3:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    d8f8:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    d8fd:	8d 4a 24             	lea    0x24(%rdx),%ecx
    d900:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    d907:	8d 57 58             	lea    0x58(%rdi),%edx
    d90a:	81 e2 ff 00 00 00    	and    $0xff,%edx
    d910:	41 89 0c 17          	mov    %ecx,(%r15,%rdx,1)
    d914:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    d919:	c4 62 79 f7 c1       	shlx   %eax,%ecx,%r8d
    d91e:	4c 89 c1             	mov    %r8,%rcx
    d921:	41 23 4f 74          	and    0x74(%r15),%ecx
    d925:	85 c9                	test   %ecx,%ecx
    d927:	0f 84 69 01 00 00    	je     da96 <wasm[0]::function[26]+0x3196>
    d92d:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    d932:	83 c1 34             	add    $0x34,%ecx
    d935:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    d93c:	41 8b 0c 37          	mov    (%r15,%rsi,1),%ecx
    d940:	83 f8 1f             	cmp    $0x1f,%eax
    d943:	44 0f 45 d8          	cmovne %eax,%r11d
    d947:	c4 c2 21 f7 c1       	shlx   %r11d,%r9d,%eax
    d94c:	41 b9 f8 ff ff ff    	mov    $0xfffffff8,%r9d
    d952:	49 89 cb             	mov    %rcx,%r11
    d955:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d95c:	4b 8d 34 1f          	lea    (%r15,%r11,1),%rsi
    d960:	4c 89 ca             	mov    %r9,%rdx
    d963:	23 56 04             	and    0x4(%rsi),%edx
    d966:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    d96b:	39 f2                	cmp    %esi,%edx
    d96d:	40 0f 94 c2          	rex sete %dl
    d971:	48 89 c6             	mov    %rax,%rsi
    d974:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    d97a:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    d980:	40 0f 94 c6          	sete   %sil
    d984:	21 f2                	and    %esi,%edx
    d986:	0f b6 f2             	movzbl %dl,%esi
    d989:	85 f6                	test   %esi,%esi
    d98b:	0f 85 bd 00 00 00    	jne    da4e <wasm[0]::function[26]+0x314e>
    d991:	44 8d 98 85 0f 00 00 	lea    0xf85(%rax),%r11d
    d998:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    d99f:	47 8b 2c 1f          	mov    (%r15,%r11,1),%r13d
    d9a3:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    d9a8:	4c 89 ee             	mov    %r13,%rsi
    d9ab:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d9b1:	41 8b 44 37 08       	mov    0x8(%r15,%rsi,1),%eax
    d9b6:	44 8d 04 00          	lea    (%rax,%rax,1),%r8d
    d9ba:	4c 89 c6             	mov    %r8,%rsi
    d9bd:	81 e6 ff 00 00 00    	and    $0xff,%esi
    d9c3:	45 8b 1c 37          	mov    (%r15,%rsi,1),%r11d
    d9c7:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    d9cc:	48 89 d3             	mov    %rdx,%rbx
    d9cf:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    d9d5:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    d9db:	40 0f 95 c2          	rex setne %dl
    d9df:	0f b6 d2             	movzbl %dl,%edx
    d9e2:	4d 89 dd             	mov    %r11,%r13
    d9e5:	41 21 d5             	and    %edx,%r13d
    d9e8:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    d9ed:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    d9f1:	45 85 ed             	test   %r13d,%r13d
    d9f4:	0f 84 0d 00 00 00    	je     da07 <wasm[0]::function[26]+0x3107>
    d9fa:	4c 89 d9             	mov    %r11,%rcx
    d9fd:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
    da02:	e9 4b ff ff ff       	jmp    d952 <wasm[0]::function[26]+0x3052>
    da07:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    da0e:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    da13:	83 c2 01             	add    $0x1,%edx
    da16:	49 89 d1             	mov    %rdx,%r9
    da19:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    da1e:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    da25:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    da2a:	4c 89 da             	mov    %r11,%rdx
    da2d:	81 e2 ff 00 00 00    	and    $0xff,%edx
    da33:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    da38:	41 89 44 17 0c       	mov    %eax,0xc(%r15,%rdx,1)
    da3d:	45 89 96 10 01 00 00 	mov    %r10d,0x110(%r14)
    da44:	45 89 54 37 08       	mov    %r10d,0x8(%r15,%rsi,1)
    da49:	e9 66 00 00 00       	jmp    dab4 <wasm[0]::function[26]+0x31b4>
    da4e:	47 8b 6c 1f 08       	mov    0x8(%r15,%r11,1),%r13d
    da53:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    da58:	4f 8b 1c 1f          	mov    (%r15,%r11,1),%r11
    da5c:	4d 89 9e 20 01 00 00 	mov    %r11,0x120(%r14)
    da63:	4c 89 ee             	mov    %r13,%rsi
    da66:	81 e6 ff 00 00 00    	and    $0xff,%esi
    da6c:	4d 89 1c 37          	mov    %r11,(%r15,%rsi,1)
    da70:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    da77:	81 e7 ff 00 00 00    	and    $0xff,%edi
    da7d:	41 89 4c 3f 0c       	mov    %ecx,0xc(%r15,%rdi,1)
    da82:	83 c0 01             	add    $0x1,%eax
    da85:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    da8c:	41 89 44 3f 08       	mov    %eax,0x8(%r15,%rdi,1)
    da91:	e9 8c 00 00 00       	jmp    db22 <wasm[0]::function[26]+0x3222>
    da96:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    da9d:	41 bb f4 ff ff ff    	mov    $0xfffffff4,%r11d
    daa3:	41 01 c3             	add    %eax,%r11d
    daa6:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    daad:	43 89 04 1f          	mov    %eax,(%r15,%r11,1)
    dab1:	4c 89 c9             	mov    %r9,%rcx
    dab4:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    dabb:	48 89 fe             	mov    %rdi,%rsi
    dabe:	81 e6 ff 00 00 00    	and    $0xff,%esi
    dac4:	41 89 7c 37 0c       	mov    %edi,0xc(%r15,%rsi,1)
    dac9:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    dad0:	41 89 7c 37 08       	mov    %edi,0x8(%r15,%rsi,1)
    dad5:	e9 48 00 00 00       	jmp    db22 <wasm[0]::function[26]+0x3222>
    dada:	ba f8 ff ff ff       	mov    $0xfffffff8,%edx
    dadf:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    dae4:	41 83 e1 07          	and    $0x7,%r9d
    dae8:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    daed:	c4 62 31 f7 c2       	shlx   %r9d,%edx,%r8d
    daf2:	41 c1 e8 17          	shr    $0x17,%r8d
    daf6:	41 8d 88 70 aa 01 00 	lea    0x1aa70(%r8),%ecx
    dafd:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    db03:	49 0f b6 14 0f       	movzbq (%r15,%rcx,1),%rdx
    db08:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    db0d:	8d 0c 10             	lea    (%rax,%rdx,1),%ecx
    db10:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    db17:	81 e7 ff 00 00 00    	and    $0xff,%edi
    db1d:	41 89 4c 3f 08       	mov    %ecx,0x8(%r15,%rdi,1)
    db22:	45 8b 5f 7c          	mov    0x7c(%r15),%r11d
    db26:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    db2b:	41 39 f3             	cmp    %esi,%r11d
    db2e:	41 0f 96 c1          	setbe  %r9b
    db32:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    db39:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    db40:	40 0f 95 c6          	setne  %sil
    db44:	41 21 f1             	and    %esi,%r9d
    db47:	41 0f b6 f1          	movzbl %r9b,%esi
    db4b:	85 f6                	test   %esi,%esi
    db4d:	0f 85 2d 00 00 00    	jne    db80 <wasm[0]::function[26]+0x3280>
    db53:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    db59:	49 8b bc 0f a8 03 00 	mov    0x3a8(%r15,%rcx,1),%rdi
    db60:	00 
    db61:	49 89 be 20 01 00 00 	mov    %rdi,0x120(%r14)
    db68:	49 89 bf 1c 01 00 00 	mov    %rdi,0x11c(%r15)
    db6f:	41 8d 82 b8 03 00 00 	lea    0x3b8(%r10),%eax
    db76:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    db7b:	e9 7b 02 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    db80:	41 8d 43 0b          	lea    0xb(%r11),%eax
    db84:	83 e0 f8             	and    $0xfffffff8,%eax
    db87:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    db8c:	e9 6a 02 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    db91:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    db96:	49 89 fe             	mov    %rdi,%r14
    db99:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    db9e:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    dba5:	45 8d 4a 48          	lea    0x48(%r10),%r9d
    dba9:	4d 89 cb             	mov    %r9,%r11
    dbac:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    dbb3:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    dbb8:	43 89 3c 1f          	mov    %edi,(%r15,%r11,1)
    dbbc:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    dbc3:	81 e6 ff 00 00 00    	and    $0xff,%esi
    dbc9:	45 89 4c 37 04       	mov    %r9d,0x4(%r15,%rsi,1)
    dbce:	83 ca 01             	or     $0x1,%edx
    dbd1:	41 89 96 10 01 00 00 	mov    %edx,0x110(%r14)
    dbd8:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    dbde:	41 89 14 0f          	mov    %edx,(%r15,%rcx,1)
    dbe2:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    dbe7:	45 89 8e 10 01 00 00 	mov    %r9d,0x110(%r14)
    dbee:	41 8d 42 3c          	lea    0x3c(%r10),%eax
    dbf2:	81 e0 ff 00 00 00    	and    $0xff,%eax
    dbf8:	45 89 0c 07          	mov    %r9d,(%r15,%rax,1)
    dbfc:	41 bd 7c 0c 00 00    	mov    $0xc7c,%r13d
    dc02:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    dc07:	8d 43 19             	lea    0x19(%rbx),%eax
    dc0a:	e9 ec 01 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    dc0f:	4c 8b 2c 24          	mov    (%rsp),%r13
    dc13:	49 89 fe             	mov    %rdi,%r14
    dc16:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    dc1b:	45 8b 8f 84 00 00 00 	mov    0x84(%r15),%r9d
    dc22:	45 31 d2             	xor    %r10d,%r10d
    dc25:	45 85 d2             	test   %r10d,%r10d
    dc28:	0f 85 68 00 00 00    	jne    dc96 <wasm[0]::function[26]+0x3396>
    dc2e:	41 c7 86 10 01 00 00 	movl   $0x1f,0x110(%r14)
    dc35:	1f 00 00 00 
    dc39:	41 c7 87 a4 00 00 00 	movl   $0x1f,0xa4(%r15)
    dc40:	1f 00 00 00 
    dc44:	41 c7 86 10 01 00 00 	movl   $0x100098,0x110(%r14)
    dc4b:	98 00 10 00 
    dc4f:	41 c7 47 3f 98 00 10 	movl   $0x100098,0x3f(%r15)
    dc56:	00 
    dc57:	41 c7 86 10 01 00 00 	movl   $0x1f,0x110(%r14)
    dc5e:	1f 00 00 00 
    dc62:	4c 89 c9             	mov    %r9,%rcx
    dc65:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    dc6b:	41 c7 44 0f 68 1f 00 	movl   $0x1f,0x68(%r15,%rcx,1)
    dc72:	00 00 
    dc74:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    dc79:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    dc80:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    dc87:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    dc8c:	47 89 44 2f 64       	mov    %r8d,0x64(%r15,%r13,1)
    dc91:	e9 94 00 00 00       	jmp    dd2a <wasm[0]::function[26]+0x342a>
    dc96:	49 c7 86 20 01 00 00 	movq   $0x1,0x120(%r14)
    dc9d:	01 00 00 00 
    dca1:	49 c7 87 a4 00 00 00 	movq   $0x1,0xa4(%r15)
    dca8:	01 00 00 00 
    dcac:	41 c7 86 10 01 00 00 	movl   $0x102ea8,0x110(%r14)
    dcb3:	a8 2e 10 00 
    dcb7:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    dcbe:	43 c7 44 2f 28 a8 2e 	movl   $0x102ea8,0x28(%r15,%r13,1)
    dcc5:	10 00 
    dcc7:	41 8d 78 18          	lea    0x18(%r8),%edi
    dccb:	81 e7 ff 00 00 00    	and    $0xff,%edi
    dcd1:	49 8b 44 3f 60       	mov    0x60(%r15,%rdi,1),%rax
    dcd6:	49 89 86 20 01 00 00 	mov    %rax,0x120(%r14)
    dcdd:	49 89 87 b7 00 00 00 	mov    %rax,0xb7(%r15)
    dce4:	41 c7 86 10 01 00 00 	movl   $0x1f,0x110(%r14)
    dceb:	1f 00 00 00 
    dcef:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    dcf4:	4d 89 e8             	mov    %r13,%r8
    dcf7:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    dcfe:	43 c7 04 07 1f 00 00 	movl   $0x1f,(%r15,%r8,1)
    dd05:	00 
    dd06:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    dd0b:	41 83 c8 03          	or     $0x3,%r8d
    dd0f:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    dd14:	45 89 86 10 01 00 00 	mov    %r8d,0x110(%r14)
    dd1b:	4d 89 ca             	mov    %r9,%r10
    dd1e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    dd25:	47 89 44 17 04       	mov    %r8d,0x4(%r15,%r10,1)
    dd2a:	41 8d 41 08          	lea    0x8(%r9),%eax
    dd2e:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    dd33:	e9 c3 00 00 00       	jmp    ddfb <wasm[0]::function[26]+0x34fb>
    dd38:	49 89 fe             	mov    %rdi,%r14
    dd3b:	c4 e2 78 f2 3d 0c 01 	andn   0x10c(%rip),%eax,%edi        # de50 <wasm[0]::function[26]+0x3550>
    dd42:	00 00 
    dd44:	81 c7 ff ff ff 1f    	add    $0x1fffffff,%edi
    dd4a:	41 89 be 10 01 00 00 	mov    %edi,0x110(%r14)
    dd51:	41 8b 78 74          	mov    0x74(%r8),%edi
    dd55:	81 e7 ff 00 00 00    	and    $0xff,%edi
    dd5b:	41 8b 4c 38 08       	mov    0x8(%r8,%rdi,1),%ecx
    dd60:	81 f9 e3 00 00 00    	cmp    $0xe3,%ecx
    dd66:	0f 84 31 00 00 00    	je     dd9d <wasm[0]::function[26]+0x349d>
    dd6c:	41 89 86 10 01 00 00 	mov    %eax,0x110(%r14)
    dd73:	49 89 c9             	mov    %rcx,%r9
    dd76:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    dd7d:	43 89 44 08 0c       	mov    %eax,0xc(%r8,%r9,1)
    dd82:	41 89 8e 10 01 00 00 	mov    %ecx,0x110(%r14)
    dd89:	49 89 c2             	mov    %rax,%r10
    dd8c:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    dd93:	43 89 4c 10 08       	mov    %ecx,0x8(%r8,%r10,1)
    dd98:	e9 38 00 00 00       	jmp    ddd5 <wasm[0]::function[26]+0x34d5>
    dd9d:	c4 e2 78 f2 35 aa 00 	andn   0xaa(%rip),%eax,%esi        # de50 <wasm[0]::function[26]+0x3550>
    dda4:	00 00 
    dda6:	81 c6 6f fe ff 1f    	add    $0x1ffffe6f,%esi
    ddac:	41 89 b6 10 01 00 00 	mov    %esi,0x110(%r14)
    ddb3:	48 bf 01 00 00 00 20 	movabs $0x2000000001,%rdi
    ddba:	00 00 00 
    ddbd:	49 89 be 20 01 00 00 	mov    %rdi,0x120(%r14)
    ddc4:	48 89 c1             	mov    %rax,%rcx
    ddc7:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ddcd:	49 89 bc 08 80 01 00 	mov    %rdi,0x180(%r8,%rcx,1)
    ddd4:	00 
    ddd5:	48 ba 07 00 00 00 20 	movabs $0x2000000007,%rdx
    dddc:	00 00 00 
    dddf:	49 89 96 20 01 00 00 	mov    %rdx,0x120(%r14)
    dde6:	49 89 90 20 01 00 00 	mov    %rdx,0x120(%r8)
    dded:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    ddf2:	41 83 ed 10          	sub    $0x10,%r13d
    ddf6:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    ddfb:	45 8d 55 10          	lea    0x10(%r13),%r10d
    ddff:	45 89 96 00 01 00 00 	mov    %r10d,0x100(%r14)
    de06:	48 8b 9c 24 80 00 00 	mov    0x80(%rsp),%rbx
    de0d:	00 
    de0e:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
    de15:	00 
    de16:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    de1d:	00 
    de1e:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    de25:	00 
    de26:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
    de2d:	00 
    de2e:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    de35:	48 89 ec             	mov    %rbp,%rsp
    de38:	5d                   	pop    %rbp
    de39:	c3                   	ret    
    de3a:	0f 0b                	ud2    
    de3c:	00 00                	add    %al,(%rax)
    de3e:	00 00                	add    %al,(%rax)
    de40:	10 00                	adc    %al,(%rax)
    de42:	00 00                	add    %al,(%rax)
    de44:	00 00                	add    %al,(%rax)
    de46:	00 00                	add    %al,(%rax)
    de48:	58                   	pop    %rax
    de49:	01 00                	add    %eax,(%rax)
    de4b:	00 00                	add    %al,(%rax)
    de4d:	00 00                	add    %al,(%rax)
    de4f:	00 01                	add    %al,(%rcx)
	...

000000000000de60 <wasm[0]::function[27]>:
    de60:	55                   	push   %rbp
    de61:	48 89 e5             	mov    %rsp,%rbp
    de64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    de68:	4d 8b 12             	mov    (%r10),%r10
    de6b:	49 83 c2 50          	add    $0x50,%r10
    de6f:	49 39 e2             	cmp    %rsp,%r10
    de72:	0f 87 55 11 00 00    	ja     efcd <wasm[0]::function[27]+0x116d>
    de78:	48 83 ec 50          	sub    $0x50,%rsp
    de7c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    de81:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    de86:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    de8b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    de90:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    de95:	85 d2                	test   %edx,%edx
    de97:	0f 84 0e 11 00 00    	je     efab <wasm[0]::function[27]+0x114b>
    de9d:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    dea3:	4c 8b 97 f0 00 00 00 	mov    0xf0(%rdi),%r10
    deaa:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    deaf:	49 89 d2             	mov    %rdx,%r10
    deb2:	41 83 ea 08          	sub    $0x8,%r10d
    deb6:	4d 89 d1             	mov    %r10,%r9
    deb9:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    dec0:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    dec5:	42 88 54 08 02       	mov    %dl,0x2(%rax,%r9,1)
    deca:	31 c0                	xor    %eax,%eax
    decc:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    ded3:	00 00 00 
    ded6:	49 89 d0             	mov    %rdx,%r8
    ded9:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    dee0:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    dee5:	43 88 44 03 01       	mov    %al,0x1(%r11,%r8,1)
    deea:	b9 01 00 00 00       	mov    $0x1,%ecx
    deef:	48 89 0c 24          	mov    %rcx,(%rsp)
    def3:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    def7:	85 c0                	test   %eax,%eax
    def9:	0f 84 10 00 00 00    	je     df0f <wasm[0]::function[27]+0xaf>
    deff:	49 89 c3             	mov    %rax,%r11
    df02:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    df07:	48 89 d6             	mov    %rdx,%rsi
    df0a:	e9 80 05 00 00       	jmp    e48f <wasm[0]::function[27]+0x62f>
    df0f:	31 c0                	xor    %eax,%eax
    df11:	85 c0                	test   %eax,%eax
    df13:	0f 85 92 10 00 00    	jne    efab <wasm[0]::function[27]+0x114b>
    df19:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    df1e:	45 8b 82 80 00 00 00 	mov    0x80(%r10),%r8d
    df25:	41 83 f8 04          	cmp    $0x4,%r8d
    df29:	0f 87 7c 10 00 00    	ja     efab <wasm[0]::function[27]+0x114b>
    df2f:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    df34:	45 8b 9a 84 00 00 00 	mov    0x84(%r10),%r11d
    df3b:	48 89 d6             	mov    %rdx,%rsi
    df3e:	83 ee 08             	sub    $0x8,%esi
    df41:	41 39 f3             	cmp    %esi,%r11d
    df44:	0f 85 dc 00 00 00    	jne    e026 <wasm[0]::function[27]+0x1c6>
    df4a:	48 89 d0             	mov    %rdx,%rax
    df4d:	83 c0 01             	add    $0x1,%eax
    df50:	84 c0                	test   %al,%al
    df52:	40 0f 9c c0          	rex setl %al
    df56:	48 0f b6 c8          	movzbq %al,%rcx
    df5a:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    df5f:	4d 8d 04 0a          	lea    (%r10,%rcx,1),%r8
    df63:	41 b9 03 00 00 00    	mov    $0x3,%r9d
    df69:	45 23 48 04          	and    0x4(%r8),%r9d
    df6d:	41 83 f9 03          	cmp    $0x3,%r9d
    df71:	41 0f 95 c3          	setne  %r11b
    df75:	49 89 d0             	mov    %rdx,%r8
    df78:	41 83 e8 08          	sub    $0x8,%r8d
    df7c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    df83:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    df8a:	41 0f 95 c0          	setne  %r8b
    df8e:	45 21 c3             	and    %r8d,%r11d
    df91:	45 0f b6 db          	movzbl %r11b,%r11d
    df95:	41 b9 f9 ff ff ff    	mov    $0xfffffff9,%r9d
    df9b:	46 8d 14 0a          	lea    (%rdx,%r9,1),%r10d
    df9f:	0f b6 f0             	movzbl %al,%esi
    dfa2:	b8 01 00 00 00       	mov    $0x1,%eax
    dfa7:	41 b8 04 00 00 00    	mov    $0x4,%r8d
    dfad:	31 c9                	xor    %ecx,%ecx
    dfaf:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    dfb4:	b9 02 00 00 00       	mov    $0x2,%ecx
    dfb9:	48 89 0c 24          	mov    %rcx,(%rsp)
    dfbd:	45 85 db             	test   %r11d,%r11d
    dfc0:	0f 84 0a 00 00 00    	je     dfd0 <wasm[0]::function[27]+0x170>
    dfc6:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    dfcb:	e9 bf 04 00 00       	jmp    e48f <wasm[0]::function[27]+0x62f>
    dfd0:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    dfd5:	45 8b 42 58          	mov    0x58(%r10),%r8d
    dfd9:	46 8d 1c 0a          	lea    (%rdx,%r9,1),%r11d
    dfdd:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    dfe4:	43 8b 74 1a 30       	mov    0x30(%r10,%r11,1),%esi
    dfe9:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    dfef:	41 c1 e0 04          	shl    $0x4,%r8d
    dff3:	41 8d b8 80 0c 00 00 	lea    0xc80(%r8),%edi
    dffa:	81 e7 ff 00 00 00    	and    $0xff,%edi
    e000:	41 89 34 3a          	mov    %esi,(%r10,%rdi,1)
    e004:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    e009:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    e00e:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    e013:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    e018:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    e01d:	48 83 c4 50          	add    $0x50,%rsp
    e021:	48 89 ec             	mov    %rbp,%rsp
    e024:	5d                   	pop    %rbp
    e025:	c3                   	ret    
    e026:	b9 01 00 00 00       	mov    $0x1,%ecx
    e02b:	85 c9                	test   %ecx,%ecx
    e02d:	0f 85 9e 03 00 00    	jne    e3d1 <wasm[0]::function[27]+0x571>
    e033:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e038:	47 8b 5c 0a 18       	mov    0x18(%r10,%r9,1),%r11d
    e03d:	43 8b 44 0a 0c       	mov    0xc(%r10,%r9,1),%eax
    e042:	49 89 d0             	mov    %rdx,%r8
    e045:	41 83 e8 08          	sub    $0x8,%r8d
    e049:	41 39 c0             	cmp    %eax,%r8d
    e04c:	0f 85 3b 01 00 00    	jne    e18d <wasm[0]::function[27]+0x32d>
    e052:	8d 4a 0c             	lea    0xc(%rdx),%ecx
    e055:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e05a:	48 89 ce             	mov    %rcx,%rsi
    e05d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    e063:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e068:	41 8b 04 32          	mov    (%r10,%rsi,1),%eax
    e06c:	45 31 d2             	xor    %r10d,%r10d
    e06f:	45 85 d2             	test   %r10d,%r10d
    e072:	0f 85 4a 00 00 00    	jne    e0c2 <wasm[0]::function[27]+0x262>
    e078:	8d 4a 08             	lea    0x8(%rdx),%ecx
    e07b:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e080:	48 89 ce             	mov    %rcx,%rsi
    e083:	81 e6 ff 00 00 00    	and    $0xff,%esi
    e089:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e08e:	41 8b 0c 32          	mov    (%r10,%rsi,1),%ecx
    e092:	48 89 0c 24          	mov    %rcx,(%rsp)
    e096:	31 f6                	xor    %esi,%esi
    e098:	85 f6                	test   %esi,%esi
    e09a:	0f 84 09 00 00 00    	je     e0a9 <wasm[0]::function[27]+0x249>
    e0a0:	48 8b 04 24          	mov    (%rsp),%rax
    e0a4:	e9 19 00 00 00       	jmp    e0c2 <wasm[0]::function[27]+0x262>
    e0a9:	41 b9 06 00 00 00    	mov    $0x6,%r9d
    e0af:	49 89 d2             	mov    %rdx,%r10
    e0b2:	41 83 ea 08          	sub    $0x8,%r10d
    e0b6:	31 c0                	xor    %eax,%eax
    e0b8:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    e0bd:	e9 06 01 00 00       	jmp    e1c8 <wasm[0]::function[27]+0x368>
    e0c2:	49 89 d2             	mov    %rdx,%r10
    e0c5:	41 83 ea 08          	sub    $0x8,%r10d
    e0c9:	46 8d 04 18          	lea    (%rax,%r11,1),%r8d
    e0cd:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    e0d4:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    e0db:	40 0f 94 c1          	rex sete %cl
    e0df:	44 0f b6 c1          	movzbl %cl,%r8d
    e0e3:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    e0e8:	49 89 c9             	mov    %rcx,%r9
    e0eb:	45 21 c1             	and    %r8d,%r9d
    e0ee:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
    e0f4:	45 85 c9             	test   %r9d,%r9d
    e0f7:	0f 84 08 00 00 00    	je     e105 <wasm[0]::function[27]+0x2a5>
    e0fd:	4c 89 c0             	mov    %r8,%rax
    e100:	e9 c4 ff ff ff       	jmp    e0c9 <wasm[0]::function[27]+0x269>
    e105:	49 89 c0             	mov    %rax,%r8
    e108:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e10f:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e114:	46 8b 44 01 10       	mov    0x10(%rcx,%r8,1),%r8d
    e119:	4c 89 04 24          	mov    %r8,(%rsp)
    e11d:	4c 89 d1             	mov    %r10,%rcx
    e120:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e126:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e12c:	41 0f 94 c0          	sete   %r8b
    e130:	45 0f b6 c0          	movzbl %r8b,%r8d
    e134:	48 8b 0c 24          	mov    (%rsp),%rcx
    e138:	49 89 c9             	mov    %rcx,%r9
    e13b:	45 21 c1             	and    %r8d,%r9d
    e13e:	44 8d 40 10          	lea    0x10(%rax),%r8d
    e142:	41 83 c2 01          	add    $0x1,%r10d
    e146:	45 85 c9             	test   %r9d,%r9d
    e149:	0f 84 0e 00 00 00    	je     e15d <wasm[0]::function[27]+0x2fd>
    e14f:	48 8b 04 24          	mov    (%rsp),%rax
    e153:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    e158:	e9 6c ff ff ff       	jmp    e0c9 <wasm[0]::function[27]+0x269>
    e15d:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    e164:	00 00 00 
    e167:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    e16c:	49 89 c9             	mov    %rcx,%r9
    e16f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    e176:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e17b:	42 c7 04 0e 00 00 00 	movl   $0x0,(%rsi,%r9,1)
    e182:	00 
    e183:	46 8d 4c 18 01       	lea    0x1(%rax,%r11,1),%r9d
    e188:	e9 3b 00 00 00       	jmp    e1c8 <wasm[0]::function[27]+0x368>
    e18d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    e192:	47 8b 54 08 08       	mov    0x8(%r8,%r9,1),%r10d
    e197:	48 89 d6             	mov    %rdx,%rsi
    e19a:	83 c6 01             	add    $0x1,%esi
    e19d:	40 84 f6             	test   %sil,%sil
    e1a0:	40 0f 9c c6          	setl   %sil
    e1a4:	48 0f b6 f6          	movzbq %sil,%rsi
    e1a8:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e1ad:	44 8b 0c 31          	mov    (%rcx,%rsi,1),%r9d
    e1b1:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    e1b8:	31 c9                	xor    %ecx,%ecx
    e1ba:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e1bf:	b9 02 00 00 00       	mov    $0x2,%ecx
    e1c4:	48 89 0c 24          	mov    %rcx,(%rsp)
    e1c8:	45 85 db             	test   %r11d,%r11d
    e1cb:	40 0f 94 c6          	sete   %sil
    e1cf:	4c 89 c9             	mov    %r9,%rcx
    e1d2:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e1d8:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e1de:	41 0f 94 c0          	sete   %r8b
    e1e2:	44 21 c6             	and    %r8d,%esi
    e1e5:	40 0f b6 de          	movzbl %sil,%ebx
    e1e9:	83 c2 01             	add    $0x1,%edx
    e1ec:	84 d2                	test   %dl,%dl
    e1ee:	40 0f 9c c2          	rex setl %dl
    e1f2:	0f b6 f2             	movzbl %dl,%esi
    e1f5:	45 8d 41 01          	lea    0x1(%r9),%r8d
    e1f9:	85 db                	test   %ebx,%ebx
    e1fb:	0f 85 8e 02 00 00    	jne    e48f <wasm[0]::function[27]+0x62f>
    e201:	4c 89 d2             	mov    %r10,%rdx
    e204:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e20a:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e20f:	44 8b 64 11 1c       	mov    0x1c(%rcx,%rdx,1),%r12d
    e214:	4c 89 e1             	mov    %r12,%rcx
    e217:	4c 89 24 24          	mov    %r12,(%rsp)
    e21b:	49 89 cd             	mov    %rcx,%r13
    e21e:	41 c1 e5 02          	shl    $0x2,%r13d
    e222:	45 8d a5 a0 0d 00 00 	lea    0xda0(%r13),%r12d
    e229:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    e230:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e235:	46 8b 34 21          	mov    (%rcx,%r12,1),%r14d
    e239:	45 39 d6             	cmp    %r10d,%r14d
    e23c:	0f 84 6f 00 00 00    	je     e2b1 <wasm[0]::function[27]+0x451>
    e242:	4d 89 df             	mov    %r11,%r15
    e245:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    e24c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e251:	46 8b 7c 39 10       	mov    0x10(%rcx,%r15,1),%r15d
    e256:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e25c:	bb 14 00 00 00       	mov    $0x14,%ebx
    e261:	45 39 d7             	cmp    %r10d,%r15d
    e264:	0f 44 1d 65 0d 00 00 	cmove  0xd65(%rip),%ebx        # efd0 <wasm[0]::function[27]+0x1170>
    e26b:	44 01 db             	add    %r11d,%ebx
    e26e:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    e274:	89 04 19             	mov    %eax,(%rcx,%rbx,1)
    e277:	85 c0                	test   %eax,%eax
    e279:	41 0f 94 c7          	sete   %r15b
    e27d:	45 8d b5 a0 0d 00 00 	lea    0xda0(%r13),%r14d
    e284:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    e28b:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    e292:	40 0f 94 c3          	rex sete %bl
    e296:	41 21 df             	and    %ebx,%r15d
    e299:	41 0f b6 cf          	movzbl %r15b,%ecx
    e29d:	85 c9                	test   %ecx,%ecx
    e29f:	0f 85 ea 01 00 00    	jne    e48f <wasm[0]::function[27]+0x62f>
    e2a5:	45 8d a5 a1 0d 00 00 	lea    0xda1(%r13),%r12d
    e2ac:	e9 6b 00 00 00       	jmp    e31c <wasm[0]::function[27]+0x4bc>
    e2b1:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e2b7:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e2bc:	42 89 04 21          	mov    %eax,(%rcx,%r12,1)
    e2c0:	4c 89 d9             	mov    %r11,%rcx
    e2c3:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e2c9:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e2cf:	40 0f 94 c1          	rex sete %cl
    e2d3:	0f b6 d9             	movzbl %cl,%ebx
    e2d6:	49 89 c7             	mov    %rax,%r15
    e2d9:	41 21 df             	and    %ebx,%r15d
    e2dc:	45 8d a5 a0 0d 00 00 	lea    0xda0(%r13),%r12d
    e2e3:	41 83 c3 01          	add    $0x1,%r11d
    e2e7:	45 85 ff             	test   %r15d,%r15d
    e2ea:	0f 85 2c 00 00 00    	jne    e31c <wasm[0]::function[27]+0x4bc>
    e2f0:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e2f5:	44 8b 49 74          	mov    0x74(%rcx),%r9d
    e2f9:	ba fe ff ff ff       	mov    $0xfffffffe,%edx
    e2fe:	48 8b 0c 24          	mov    (%rsp),%rcx
    e302:	d3 c2                	rol    %cl,%edx
    e304:	41 21 d1             	and    %edx,%r9d
    e307:	44 89 8f 10 01 00 00 	mov    %r9d,0x110(%rdi)
    e30e:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e313:	44 89 49 74          	mov    %r9d,0x74(%rcx)
    e317:	e9 73 01 00 00       	jmp    e48f <wasm[0]::function[27]+0x62f>
    e31c:	c7 87 10 01 00 00 49 	movl   $0x22ef49,0x110(%rdi)
    e323:	ef 22 00 
    e326:	49 89 c7             	mov    %rax,%r15
    e329:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    e330:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e335:	42 c7 44 39 04 49 ef 	movl   $0x22ef49,0x4(%rcx,%r15,1)
    e33c:	22 00 
    e33e:	45 85 c0             	test   %r8d,%r8d
    e341:	0f 85 0a 00 00 00    	jne    e351 <wasm[0]::function[27]+0x4f1>
    e347:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e34c:	e9 23 00 00 00       	jmp    e374 <wasm[0]::function[27]+0x514>
    e351:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    e358:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e35d:	46 89 64 39 10       	mov    %r12d,0x10(%rcx,%r15,1)
    e362:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e368:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    e36f:	42 89 44 21 18       	mov    %eax,0x18(%rcx,%r12,1)
    e374:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e379:	8b 54 11 14          	mov    0x14(%rcx,%rdx,1),%edx
    e37d:	85 d2                	test   %edx,%edx
    e37f:	41 0f 94 c4          	sete   %r12b
    e383:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    e38a:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    e391:	41 0f 95 c0          	setne  %r8b
    e395:	45 21 c4             	and    %r8d,%r12d
    e398:	41 0f b6 dc          	movzbl %r12b,%ebx
    e39c:	45 8d 41 02          	lea    0x2(%r9),%r8d
    e3a0:	85 db                	test   %ebx,%ebx
    e3a2:	0f 85 e7 00 00 00    	jne    e48f <wasm[0]::function[27]+0x62f>
    e3a8:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    e3ae:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e3b3:	42 89 54 39 14       	mov    %edx,0x14(%rcx,%r15,1)
    e3b8:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e3be:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e3c4:	89 44 11 18          	mov    %eax,0x18(%rcx,%rdx,1)
    e3c8:	45 8d 41 02          	lea    0x2(%r9),%r8d
    e3cc:	e9 be 00 00 00       	jmp    e48f <wasm[0]::function[27]+0x62f>
    e3d1:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e3d6:	43 8b 4c 0a 08       	mov    0x8(%r10,%r9,1),%ecx
    e3db:	48 89 0c 24          	mov    %rcx,(%rsp)
    e3df:	47 8b 44 0a 0c       	mov    0xc(%r10,%r9,1),%r8d
    e3e4:	44 39 c1             	cmp    %r8d,%ecx
    e3e7:	0f 84 5f 00 00 00    	je     e44c <wasm[0]::function[27]+0x5ec>
    e3ed:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e3f4:	48 8b 0c 24          	mov    (%rsp),%rcx
    e3f8:	48 89 ce             	mov    %rcx,%rsi
    e3fb:	81 e6 ff 00 00 00    	and    $0xff,%esi
    e401:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e406:	45 89 44 32 0c       	mov    %r8d,0xc(%r10,%rsi,1)
    e40b:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    e411:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e418:	43 89 4c 02 08       	mov    %ecx,0x8(%r10,%r8,1)
    e41d:	49 89 d2             	mov    %rdx,%r10
    e420:	41 83 ea 08          	sub    $0x8,%r10d
    e424:	83 c2 01             	add    $0x1,%edx
    e427:	84 d2                	test   %dl,%dl
    e429:	40 0f 9c c2          	rex setl %dl
    e42d:	0f b6 f2             	movzbl %dl,%esi
    e430:	b8 01 00 00 00       	mov    $0x1,%eax
    e435:	41 b8 04 00 00 00    	mov    $0x4,%r8d
    e43b:	31 c9                	xor    %ecx,%ecx
    e43d:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e442:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    e447:	e9 43 00 00 00       	jmp    e48f <wasm[0]::function[27]+0x62f>
    e44c:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    e451:	45 8b 42 70          	mov    0x70(%r10),%r8d
    e455:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    e459:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e460:	45 89 42 70          	mov    %r8d,0x70(%r10)
    e464:	49 89 d2             	mov    %rdx,%r10
    e467:	41 83 ea 08          	sub    $0x8,%r10d
    e46b:	83 c2 01             	add    $0x1,%edx
    e46e:	84 d2                	test   %dl,%dl
    e470:	41 0f 9c c3          	setl   %r11b
    e474:	41 0f b6 f3          	movzbl %r11b,%esi
    e478:	b8 01 00 00 00       	mov    $0x1,%eax
    e47d:	41 b8 04 00 00 00    	mov    $0x4,%r8d
    e483:	31 c9                	xor    %ecx,%ecx
    e485:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e48a:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    e48f:	41 39 f2             	cmp    %esi,%r10d
    e492:	40 0f 93 c2          	rex setae %dl
    e496:	48 89 c1             	mov    %rax,%rcx
    e499:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e49f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e4a5:	41 0f 95 c1          	setne  %r9b
    e4a9:	44 21 ca             	and    %r9d,%edx
    e4ac:	0f b6 ca             	movzbl %dl,%ecx
    e4af:	85 c9                	test   %ecx,%ecx
    e4b1:	0f 85 f4 0a 00 00    	jne    efab <wasm[0]::function[27]+0x114b>
    e4b7:	49 89 f1             	mov    %rsi,%r9
    e4ba:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    e4c1:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e4c6:	42 8b 54 09 04       	mov    0x4(%rcx,%r9,1),%edx
    e4cb:	48 89 d1             	mov    %rdx,%rcx
    e4ce:	83 e1 01             	and    $0x1,%ecx
    e4d1:	85 c9                	test   %ecx,%ecx
    e4d3:	41 0f 94 c4          	sete   %r12b
    e4d7:	48 89 d1             	mov    %rdx,%rcx
    e4da:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e4e0:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e4e6:	40 0f 95 c3          	rex setne %bl
    e4ea:	41 21 dc             	and    %ebx,%r12d
    e4ed:	41 0f b6 cc          	movzbl %r12b,%ecx
    e4f1:	85 c9                	test   %ecx,%ecx
    e4f3:	0f 85 b2 0a 00 00    	jne    efab <wasm[0]::function[27]+0x114b>
    e4f9:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    e4fd:	4c 89 e1             	mov    %r12,%rcx
    e500:	83 e1 02             	and    $0x2,%ecx
    e503:	85 c9                	test   %ecx,%ecx
    e505:	0f 84 25 00 00 00    	je     e530 <wasm[0]::function[27]+0x6d0>
    e50b:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e512:	48 8b 0c 24          	mov    (%rsp),%rcx
    e516:	8d 91 08 23 00 00    	lea    0x2308(%rcx),%edx
    e51c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e522:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    e527:	45 89 04 11          	mov    %r8d,(%r9,%rdx,1)
    e52b:	e9 fd 04 00 00       	jmp    ea2d <wasm[0]::function[27]+0xbcd>
    e530:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    e535:	41 8b 8b 88 00 00 00 	mov    0x88(%r11),%ecx
    e53c:	39 f1                	cmp    %esi,%ecx
    e53e:	0f 84 8b 09 00 00    	je     eecf <wasm[0]::function[27]+0x106f>
    e544:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    e549:	44 8b 98 84 00 00 00 	mov    0x84(%rax),%r11d
    e550:	41 39 f3             	cmp    %esi,%r11d
    e553:	0f 84 f5 08 00 00    	je     ee4e <wasm[0]::function[27]+0xfee>
    e559:	41 81 fc ff 00 00 00 	cmp    $0xff,%r12d
    e560:	0f 86 9f 03 00 00    	jbe    e905 <wasm[0]::function[27]+0xaa5>
    e566:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    e56b:	46 8b 5c 08 18       	mov    0x18(%rax,%r9,1),%r11d
    e570:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e575:	42 8b 44 09 0c       	mov    0xc(%rcx,%r9,1),%eax
    e57a:	39 c6                	cmp    %eax,%esi
    e57c:	0f 85 55 01 00 00    	jne    e6d7 <wasm[0]::function[27]+0x877>
    e582:	8d 5e 14             	lea    0x14(%rsi),%ebx
    e585:	48 89 da             	mov    %rbx,%rdx
    e588:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e58e:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e593:	44 8b 2c 11          	mov    (%rcx,%rdx,1),%r13d
    e597:	4c 89 e9             	mov    %r13,%rcx
    e59a:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e5a0:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e5a6:	40 0f 95 c1          	rex setne %cl
    e5aa:	0f b6 d1             	movzbl %cl,%edx
    e5ad:	41 21 d5             	and    %edx,%r13d
    e5b0:	41 83 e4 f8          	and    $0xfffffff8,%r12d
    e5b4:	43 8d 14 04          	lea    (%r12,%r8,1),%edx
    e5b8:	45 85 ed             	test   %r13d,%r13d
    e5bb:	0f 85 4c 00 00 00    	jne    e60d <wasm[0]::function[27]+0x7ad>
    e5c1:	8d 5e 10             	lea    0x10(%rsi),%ebx
    e5c4:	49 89 de             	mov    %rbx,%r14
    e5c7:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    e5ce:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e5d3:	46 8b 2c 31          	mov    (%rcx,%r14,1),%r13d
    e5d7:	4c 89 2c 24          	mov    %r13,(%rsp)
    e5db:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    e5e1:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    e5e7:	40 0f 94 c1          	rex sete %cl
    e5eb:	0f b6 d1             	movzbl %cl,%edx
    e5ee:	48 8b 0c 24          	mov    (%rsp),%rcx
    e5f2:	49 89 cf             	mov    %rcx,%r15
    e5f5:	41 21 d7             	and    %edx,%r15d
    e5f8:	43 8d 54 04 01       	lea    0x1(%r12,%r8,1),%edx
    e5fd:	45 85 ff             	test   %r15d,%r15d
    e600:	0f 85 07 00 00 00    	jne    e60d <wasm[0]::function[27]+0x7ad>
    e606:	31 c0                	xor    %eax,%eax
    e608:	e9 36 01 00 00       	jmp    e743 <wasm[0]::function[27]+0x8e3>
    e60d:	49 89 c0             	mov    %rax,%r8
    e610:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e617:	89 9f 10 01 00 00    	mov    %ebx,0x110(%rdi)
    e61d:	41 bb ae fe ff ff    	mov    $0xfffffeae,%r11d
    e623:	41 29 db             	sub    %ebx,%r11d
    e626:	48 89 d1             	mov    %rdx,%rcx
    e629:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e62f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e635:	40 0f 94 c1          	rex sete %cl
    e639:	44 0f b6 f9          	movzbl %cl,%r15d
    e63d:	45 21 fb             	and    %r15d,%r11d
    e640:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    e644:	45 85 db             	test   %r11d,%r11d
    e647:	0f 84 08 00 00 00    	je     e655 <wasm[0]::function[27]+0x7f5>
    e64d:	4c 89 e2             	mov    %r12,%rdx
    e650:	e9 c2 ff ff ff       	jmp    e617 <wasm[0]::function[27]+0x7b7>
    e655:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e65a:	46 8b 5c 01 10       	mov    0x10(%rcx,%r8,1),%r11d
    e65f:	4c 89 1c 24          	mov    %r11,(%rsp)
    e663:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
    e66a:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
    e671:	41 0f 94 c3          	sete   %r11b
    e675:	45 0f b6 e3          	movzbl %r11b,%r12d
    e679:	48 8b 0c 24          	mov    (%rsp),%rcx
    e67d:	49 89 cb             	mov    %rcx,%r11
    e680:	45 21 e3             	and    %r12d,%r11d
    e683:	8d 58 10             	lea    0x10(%rax),%ebx
    e686:	44 8d 62 02          	lea    0x2(%rdx),%r12d
    e68a:	45 85 db             	test   %r11d,%r11d
    e68d:	0f 84 08 00 00 00    	je     e69b <wasm[0]::function[27]+0x83b>
    e693:	4c 89 e2             	mov    %r12,%rdx
    e696:	e9 7c ff ff ff       	jmp    e617 <wasm[0]::function[27]+0x7b7>
    e69b:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    e6a2:	00 00 00 
    e6a5:	8d 4a 37             	lea    0x37(%rdx),%ecx
    e6a8:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    e6ad:	49 89 c8             	mov    %rcx,%r8
    e6b0:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e6b7:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e6bc:	42 c7 04 01 00 00 00 	movl   $0x0,(%rcx,%r8,1)
    e6c3:	00 
    e6c4:	44 8d 9a 50 01 00 00 	lea    0x150(%rdx),%r11d
    e6cb:	41 83 cb 08          	or     $0x8,%r11d
    e6cf:	83 c2 02             	add    $0x2,%edx
    e6d2:	e9 6c 00 00 00       	jmp    e743 <wasm[0]::function[27]+0x8e3>
    e6d7:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e6dc:	46 8b 74 09 08       	mov    0x8(%rcx,%r9,1),%r14d
    e6e1:	4c 89 e1             	mov    %r12,%rcx
    e6e4:	83 e1 f8             	and    $0xfffffff8,%ecx
    e6e7:	42 8d 14 01          	lea    (%rcx,%r8,1),%edx
    e6eb:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    e6f1:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    e6f8:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    e6fd:	43 89 94 30 b0 00 00 	mov    %edx,0xb0(%r8,%r14,1)
    e704:	00 
    e705:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    e70b:	41 b8 12 04 00 00    	mov    $0x412,%r8d
    e711:	83 f8 02             	cmp    $0x2,%eax
    e714:	44 0f 47 05 bc 08 00 	cmova  0x8bc(%rip),%r8d        # efd8 <wasm[0]::function[27]+0x1178>
    e71b:	00 
    e71c:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e723:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e728:	42 89 54 01 0c       	mov    %edx,0xc(%rcx,%r8,1)
    e72d:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    e734:	49 89 c0             	mov    %rax,%r8
    e737:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    e73e:	46 89 64 01 08       	mov    %r12d,0x8(%rcx,%r8,1)
    e743:	45 85 db             	test   %r11d,%r11d
    e746:	41 0f 94 c0          	sete   %r8b
    e74a:	48 89 d1             	mov    %rdx,%rcx
    e74d:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e753:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e759:	41 0f 94 c4          	sete   %r12b
    e75d:	45 21 e0             	and    %r12d,%r8d
    e760:	45 0f b6 e0          	movzbl %r8b,%r12d
    e764:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    e768:	45 85 e4             	test   %r12d,%r12d
    e76b:	0f 85 1e 02 00 00    	jne    e98f <wasm[0]::function[27]+0xb2f>
    e771:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e776:	46 8b 4c 09 1c       	mov    0x1c(%rcx,%r9,1),%r9d
    e77b:	4c 89 c9             	mov    %r9,%rcx
    e77e:	4c 89 0c 24          	mov    %r9,(%rsp)
    e782:	48 89 cb             	mov    %rcx,%rbx
    e785:	c1 e3 02             	shl    $0x2,%ebx
    e788:	44 8d 8b a0 0d 00 00 	lea    0xda0(%rbx),%r9d
    e78f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    e796:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e79b:	46 8b 24 09          	mov    (%rcx,%r9,1),%r12d
    e79f:	41 39 f4             	cmp    %esi,%r12d
    e7a2:	0f 84 73 00 00 00    	je     e81b <wasm[0]::function[27]+0x9bb>
    e7a8:	c7 87 10 01 00 00 10 	movl   $0x10,0x110(%rdi)
    e7af:	00 00 00 
    e7b2:	4c 89 d9             	mov    %r11,%rcx
    e7b5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    e7bb:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e7c0:	c7 84 0e 28 02 00 00 	movl   $0x10,0x228(%rsi,%rcx,1)
    e7c7:	10 00 00 00 
    e7cb:	41 8d b2 5a 6b 00 00 	lea    0x6b5a(%r10),%esi
    e7d2:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    e7d8:	4d 89 c4             	mov    %r8,%r12
    e7db:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    e7e2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e7e7:	42 89 34 21          	mov    %esi,(%rcx,%r12,1)
    e7eb:	85 c0                	test   %eax,%eax
    e7ed:	40 0f 94 c6          	sete   %sil
    e7f1:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    e7f8:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    e7ff:	41 0f 94 c0          	sete   %r8b
    e803:	44 21 c6             	and    %r8d,%esi
    e806:	40 0f b6 f6          	movzbl %sil,%esi
    e80a:	44 8d 42 02          	lea    0x2(%rdx),%r8d
    e80e:	85 f6                	test   %esi,%esi
    e810:	0f 85 79 01 00 00    	jne    e98f <wasm[0]::function[27]+0xb2f>
    e816:	e9 62 00 00 00       	jmp    e87d <wasm[0]::function[27]+0xa1d>
    e81b:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e821:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e826:	42 89 04 0e          	mov    %eax,(%rsi,%r9,1)
    e82a:	4c 89 d9             	mov    %r11,%rcx
    e82d:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    e833:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    e839:	40 0f 94 c2          	rex sete %dl
    e83d:	0f b6 d2             	movzbl %dl,%edx
    e840:	48 89 c6             	mov    %rax,%rsi
    e843:	21 d6                	and    %edx,%esi
    e845:	41 83 c3 01          	add    $0x1,%r11d
    e849:	85 f6                	test   %esi,%esi
    e84b:	0f 85 2c 00 00 00    	jne    e87d <wasm[0]::function[27]+0xa1d>
    e851:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e856:	8b 56 74             	mov    0x74(%rsi),%edx
    e859:	41 b9 fe ff ff ff    	mov    $0xfffffffe,%r9d
    e85f:	48 8b 0c 24          	mov    (%rsp),%rcx
    e863:	41 d3 c1             	rol    %cl,%r9d
    e866:	44 21 ca             	and    %r9d,%edx
    e869:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    e86f:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    e874:	41 89 51 74          	mov    %edx,0x74(%r9)
    e878:	e9 12 01 00 00       	jmp    e98f <wasm[0]::function[27]+0xb2f>
    e87d:	48 89 c2             	mov    %rax,%rdx
    e880:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e886:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e88b:	8b 74 11 04          	mov    0x4(%rcx,%rdx,1),%esi
    e88f:	49 89 f0             	mov    %rsi,%r8
    e892:	41 83 e8 10          	sub    $0x10,%r8d
    e896:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e89d:	44 89 41 04          	mov    %r8d,0x4(%rcx)
    e8a1:	8d 8b a0 0d 00 00    	lea    0xda0(%rbx),%ecx
    e8a7:	85 c9                	test   %ecx,%ecx
    e8a9:	41 0f 94 c4          	sete   %r12b
    e8ad:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    e8b4:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    e8bb:	41 0f 94 c0          	sete   %r8b
    e8bf:	45 21 c4             	and    %r8d,%r12d
    e8c2:	45 0f b6 ec          	movzbl %r12b,%r13d
    e8c6:	41 bc f1 ff ff ff    	mov    $0xfffffff1,%r12d
    e8cc:	46 8d 04 26          	lea    (%rsi,%r12,1),%r8d
    e8d0:	45 85 ed             	test   %r13d,%r13d
    e8d3:	0f 85 b6 00 00 00    	jne    e98f <wasm[0]::function[27]+0xb2f>
    e8d9:	44 8d 83 a0 0d 00 00 	lea    0xda0(%rbx),%r8d
    e8e0:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e8e7:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    e8ec:	44 89 44 11 14       	mov    %r8d,0x14(%rcx,%rdx,1)
    e8f1:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    e8f7:	42 89 44 09 18       	mov    %eax,0x18(%rcx,%r9,1)
    e8fc:	46 8d 04 26          	lea    (%rsi,%r12,1),%r8d
    e900:	e9 8a 00 00 00       	jmp    e98f <wasm[0]::function[27]+0xb2f>
    e905:	4d 89 e3             	mov    %r12,%r11
    e908:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    e90c:	45 01 d8             	add    %r11d,%r8d
    e90f:	4d 89 c3             	mov    %r8,%r11
    e912:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    e919:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    e91e:	4e 0f be 1c 1a       	movsbq (%rdx,%r11,1),%r11
    e923:	41 83 fb 9f          	cmp    $0xffffff9f,%r11d
    e927:	0f 84 3a 00 00 00    	je     e967 <wasm[0]::function[27]+0xb07>
    e92d:	44 89 a7 10 01 00 00 	mov    %r12d,0x110(%rdi)
    e934:	48 8b 0c 24          	mov    (%rsp),%rcx
    e938:	48 89 ca             	mov    %rcx,%rdx
    e93b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    e941:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    e946:	44 89 64 10 0c       	mov    %r12d,0xc(%rax,%rdx,1)
    e94b:	89 8f 10 01 00 00    	mov    %ecx,0x110(%rdi)
    e951:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    e958:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    e95d:	43 89 4c 21 08       	mov    %ecx,0x8(%r9,%r12,1)
    e962:	e9 28 00 00 00       	jmp    e98f <wasm[0]::function[27]+0xb2f>
    e967:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e96c:	8b 56 70             	mov    0x70(%rsi),%edx
    e96f:	41 b9 fe ff ff ff    	mov    $0xfffffffe,%r9d
    e975:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    e97a:	41 d3 c1             	rol    %cl,%r9d
    e97d:	44 21 ca             	and    %r9d,%edx
    e980:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    e986:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    e98b:	41 89 51 70          	mov    %edx,0x70(%r9)
    e98f:	4c 89 c6             	mov    %r8,%rsi
    e992:	83 ce 01             	or     $0x1,%esi
    e995:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    e99b:	4c 89 d1             	mov    %r10,%rcx
    e99e:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    e9a4:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    e9a9:	89 74 08 04          	mov    %esi,0x4(%rax,%rcx,1)
    e9ad:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    e9b4:	43 8d 04 10          	lea    (%r8,%r10,1),%eax
    e9b8:	81 e0 ff 00 00 00    	and    $0xff,%eax
    e9be:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    e9c3:	44 89 04 06          	mov    %r8d,(%rsi,%rax,1)
    e9c7:	44 3b 96 84 00 00 00 	cmp    0x84(%rsi),%r10d
    e9ce:	40 0f 95 c0          	rex setne %al
    e9d2:	4d 89 c1             	mov    %r8,%r9
    e9d5:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    e9dc:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    e9e3:	41 0f 95 c1          	setne  %r9b
    e9e7:	44 21 c8             	and    %r9d,%eax
    e9ea:	44 0f b6 c8          	movzbl %al,%r9d
    e9ee:	41 83 c0 01          	add    $0x1,%r8d
    e9f2:	45 85 c9             	test   %r9d,%r9d
    e9f5:	0f 85 32 00 00 00    	jne    ea2d <wasm[0]::function[27]+0xbcd>
    e9fb:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ea02:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    ea07:	45 89 42 78          	mov    %r8d,0x78(%r10)
    ea0b:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    ea10:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    ea15:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    ea1a:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    ea1f:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    ea24:	48 83 c4 50          	add    $0x50,%rsp
    ea28:	48 89 ec             	mov    %rbp,%rsp
    ea2b:	5d                   	pop    %rbp
    ea2c:	c3                   	ret    
    ea2d:	41 81 f8 ff 00 00 00 	cmp    $0xff,%r8d
    ea34:	0f 86 07 03 00 00    	jbe    ed41 <wasm[0]::function[27]+0xee1>
    ea3a:	ba 1f 00 00 00       	mov    $0x1f,%edx
    ea3f:	41 81 f8 ff ff ff 00 	cmp    $0xffffff,%r8d
    ea46:	0f 86 09 00 00 00    	jbe    ea55 <wasm[0]::function[27]+0xbf5>
    ea4c:	48 8b 0c 24          	mov    (%rsp),%rcx
    ea50:	e9 77 00 00 00       	jmp    eacc <wasm[0]::function[27]+0xc6c>
    ea55:	4d 89 c2             	mov    %r8,%r10
    ea58:	41 c1 e2 04          	shl    $0x4,%r10d
    ea5c:	41 8d b2 00 c0 03 00 	lea    0x3c000(%r10),%esi
    ea63:	c1 ee 10             	shr    $0x10,%esi
    ea66:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    ea6c:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    ea73:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ea78:	42 89 74 10 1c       	mov    %esi,0x1c(%rax,%r10,1)
    ea7d:	4c 89 c2             	mov    %r8,%rdx
    ea80:	81 e2 ff 00 00 00    	and    $0xff,%edx
    ea86:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ea8b:	44 8b 54 11 1c       	mov    0x1c(%rcx,%rdx,1),%r10d
    ea90:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    ea95:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    ea9b:	4c 89 da             	mov    %r11,%rdx
    ea9e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    eaa4:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    eaa9:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    eaae:	89 0c 16             	mov    %ecx,(%rsi,%rdx,1)
    eab1:	41 8d 48 01          	lea    0x1(%r8),%ecx
    eab5:	48 89 0c 24          	mov    %rcx,(%rsp)
    eab9:	45 8d 48 0c          	lea    0xc(%r8),%r9d
    eabd:	44 39 c9             	cmp    %r9d,%ecx
    eac0:	41 0f 95 c1          	setne  %r9b
    eac4:	45 0f b6 c9          	movzbl %r9b,%r9d
    eac8:	41 8d 51 1c          	lea    0x1c(%r9),%edx
    eacc:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ead2:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ead7:	48 89 0c 24          	mov    %rcx,(%rsp)
    eadb:	48 8b b4 08 c8 00 00 	mov    0xc8(%rax,%rcx,1),%rsi
    eae2:	00 
    eae3:	48 89 b7 20 01 00 00 	mov    %rsi,0x120(%rdi)
    eaea:	48 89 74 08 08       	mov    %rsi,0x8(%rax,%rcx,1)
    eaef:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    eaf4:	41 8b 71 74          	mov    0x74(%r9),%esi
    eaf8:	b8 01 00 00 00       	mov    $0x1,%eax
    eafd:	c4 62 69 f7 c8       	shlx   %edx,%eax,%r9d
    eb02:	48 89 f0             	mov    %rsi,%rax
    eb05:	44 21 c8             	and    %r9d,%eax
    eb08:	85 c0                	test   %eax,%eax
    eb0a:	0f 84 a9 01 00 00    	je     ecb9 <wasm[0]::function[27]+0xe59>
    eb10:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    eb17:	00 00 00 
    eb1a:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    eb1f:	c7 81 28 b2 00 00 00 	movl   $0x0,0xb228(%rcx)
    eb26:	00 00 00 
    eb29:	41 01 d3             	add    %edx,%r11d
    eb2c:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    eb33:	4c 89 c0             	mov    %r8,%rax
    eb36:	81 e0 ff 00 00 00    	and    $0xff,%eax
    eb3c:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    eb41:	4c 89 1c 06          	mov    %r11,(%rsi,%rax,1)
    eb45:	45 8d 98 e0 04 00 00 	lea    0x4e0(%r8),%r11d
    eb4c:	83 fa 1f             	cmp    $0x1f,%edx
    eb4f:	4c 89 c6             	mov    %r8,%rsi
    eb52:	41 0f 45 f3          	cmovne %r11d,%esi
    eb56:	8d 46 15             	lea    0x15(%rsi),%eax
    eb59:	41 bb f8 ff ff ff    	mov    $0xfffffff8,%r11d
    eb5f:	48 89 c6             	mov    %rax,%rsi
    eb62:	81 e6 ff 00 00 00    	and    $0xff,%esi
    eb68:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    eb6d:	48 8d 14 31          	lea    (%rcx,%rsi,1),%rdx
    eb71:	4c 89 d9             	mov    %r11,%rcx
    eb74:	23 4a 04             	and    0x4(%rdx),%ecx
    eb77:	44 39 c1             	cmp    %r8d,%ecx
    eb7a:	40 0f 94 c2          	rex sete %dl
    eb7e:	4c 89 c1             	mov    %r8,%rcx
    eb81:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    eb87:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    eb8d:	41 0f 94 c5          	sete   %r13b
    eb91:	44 21 ea             	and    %r13d,%edx
    eb94:	0f b6 ca             	movzbl %dl,%ecx
    eb97:	85 c9                	test   %ecx,%ecx
    eb99:	0f 85 b4 00 00 00    	jne    ec53 <wasm[0]::function[27]+0xdf3>
    eb9f:	48 ba 03 00 00 00 20 	movabs $0x2000000003,%rdx
    eba6:	00 00 00 
    eba9:	48 89 97 20 01 00 00 	mov    %rdx,0x120(%rdi)
    ebb0:	41 83 c0 01          	add    $0x1,%r8d
    ebb4:	4c 89 c1             	mov    %r8,%rcx
    ebb7:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ebbd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    ebc2:	48 89 94 0e 60 01 00 	mov    %rdx,0x160(%rsi,%rcx,1)
    ebc9:	00 
    ebca:	48 89 c2             	mov    %rax,%rdx
    ebcd:	81 ea c0 0d 00 00    	sub    $0xdc0,%edx
    ebd3:	83 ca 30             	or     $0x30,%edx
    ebd6:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    ebdc:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ebe1:	88 11                	mov    %dl,(%rcx)
    ebe3:	41 83 f8 09          	cmp    $0x9,%r8d
    ebe7:	40 0f 97 c6          	seta   %sil
    ebeb:	4c 89 d1             	mov    %r10,%rcx
    ebee:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    ebf4:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    ebfa:	40 0f 95 c2          	rex setne %dl
    ebfe:	48 89 f1             	mov    %rsi,%rcx
    ec01:	21 d1                	and    %edx,%ecx
    ec03:	0f b6 d1             	movzbl %cl,%edx
    ec06:	40 0f b6 f6          	movzbl %sil,%esi
    ec0a:	41 83 c2 01          	add    $0x1,%r10d
    ec0e:	85 d2                	test   %edx,%edx
    ec10:	0f 84 08 00 00 00    	je     ec1e <wasm[0]::function[27]+0xdbe>
    ec16:	48 89 f0             	mov    %rsi,%rax
    ec19:	e9 41 ff ff ff       	jmp    eb5f <wasm[0]::function[27]+0xcff>
    ec1e:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ec25:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    ec2c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ec31:	46 89 14 09          	mov    %r10d,(%rcx,%r9,1)
    ec35:	89 87 10 01 00 00    	mov    %eax,0x110(%rdi)
    ec3b:	4c 89 d2             	mov    %r10,%rdx
    ec3e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    ec44:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    ec49:	41 89 44 10 18       	mov    %eax,0x18(%r8,%rdx,1)
    ec4e:	e9 8f 00 00 00       	jmp    ece2 <wasm[0]::function[27]+0xe82>
    ec53:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    ec58:	45 8b 44 33 08       	mov    0x8(%r11,%rsi,1),%r8d
    ec5d:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ec64:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    ec6b:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ec70:	46 89 54 01 0c       	mov    %r10d,0xc(%rcx,%r8,1)
    ec75:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    ec7c:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    ec81:	4f 8b 5c 11 48       	mov    0x48(%r9,%r10,1),%r11
    ec86:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    ec8d:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    ec92:	4d 89 5c 32 10       	mov    %r11,0x10(%r10,%rsi,1)
    ec97:	8b b7 10 01 00 00    	mov    0x110(%rdi),%esi
    ec9d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    eca3:	49 8b 44 32 50       	mov    0x50(%r10,%rsi,1),%rax
    eca8:	48 89 87 20 01 00 00 	mov    %rax,0x120(%rdi)
    ecaf:	49 89 44 32 18       	mov    %rax,0x18(%r10,%rsi,1)
    ecb4:	e9 59 00 00 00       	jmp    ed12 <wasm[0]::function[27]+0xeb2>
    ecb9:	44 09 ce             	or     %r9d,%esi
    ecbc:	ba e4 ff ff ff       	mov    $0xffffffe4,%edx
    ecc1:	01 f2                	add    %esi,%edx
    ecc3:	89 97 10 01 00 00    	mov    %edx,0x110(%rdi)
    ecc9:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    ecce:	41 89 51 74          	mov    %edx,0x74(%r9)
    ecd2:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ecd9:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    ecde:	45 89 43 18          	mov    %r8d,0x18(%r11)
    ece2:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ece9:	4c 89 d0             	mov    %r10,%rax
    ecec:	81 e0 ff 00 00 00    	and    $0xff,%eax
    ecf2:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    ecf7:	44 89 54 02 0c       	mov    %r10d,0xc(%rdx,%rax,1)
    ecfc:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ed03:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    ed08:	45 89 54 03 08       	mov    %r10d,0x8(%r11,%rax,1)
    ed0d:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    ed12:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    ed17:	45 8b 82 90 00 00 00 	mov    0x90(%r10),%r8d
    ed1e:	41 8d 50 01          	lea    0x1(%r8),%edx
    ed22:	81 e2 ff 00 00 00    	and    $0xff,%edx
    ed28:	4d 0f b6 44 12 0d    	movzbq 0xd(%r10,%rdx,1),%r8
    ed2e:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ed35:	45 89 82 64 01 00 00 	mov    %r8d,0x164(%r10)
    ed3c:	e9 6a 02 00 00       	jmp    efab <wasm[0]::function[27]+0x114b>
    ed41:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ed46:	44 8b 48 70          	mov    0x70(%rax),%r9d
    ed4a:	49 bb 03 00 00 00 20 	movabs $0x2000000003,%r11
    ed51:	00 00 00 
    ed54:	4c 89 9f 20 01 00 00 	mov    %r11,0x120(%rdi)
    ed5b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    ed62:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    ed67:	4e 89 9c 0e 60 01 00 	mov    %r11,0x160(%rsi,%r9,1)
    ed6e:	00 
    ed6f:	4c 89 c0             	mov    %r8,%rax
    ed72:	81 e0 00 04 00 00    	and    $0x400,%eax
    ed78:	85 c0                	test   %eax,%eax
    ed7a:	0f 84 21 00 00 00    	je     eda1 <wasm[0]::function[27]+0xf41>
    ed80:	4c 89 c1             	mov    %r8,%rcx
    ed83:	83 e1 f8             	and    $0xfffffff8,%ecx
    ed86:	8d 81 98 0c 00 00    	lea    0xc98(%rcx),%eax
    ed8c:	81 e0 ff 00 00 00    	and    $0xff,%eax
    ed92:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    ed97:	45 8b 5c 01 08       	mov    0x8(%r9,%rax,1),%r11d
    ed9c:	e9 24 00 00 00       	jmp    edc5 <wasm[0]::function[27]+0xf65>
    eda1:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    eda8:	00 00 00 
    edab:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    edb0:	c7 40 74 00 00 00 00 	movl   $0x0,0x74(%rax)
    edb7:	4d 89 c1             	mov    %r8,%r9
    edba:	41 83 e1 f8          	and    $0xfffffff8,%r9d
    edbe:	45 8d 99 98 0c 00 00 	lea    0xc98(%r9),%r11d
    edc5:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    edcc:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    edd0:	41 8d b0 98 0c 00 00 	lea    0xc98(%r8),%esi
    edd7:	48 89 f1             	mov    %rsi,%rcx
    edda:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ede0:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ede5:	44 89 54 08 08       	mov    %r10d,0x8(%rax,%rcx,1)
    edea:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    edf1:	4c 89 d8             	mov    %r11,%rax
    edf4:	81 e0 ff 00 00 00    	and    $0xff,%eax
    edfa:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    edff:	45 89 54 00 0c       	mov    %r10d,0xc(%r8,%rax,1)
    ee04:	89 b7 10 01 00 00    	mov    %esi,0x110(%rdi)
    ee0a:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    ee11:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ee16:	42 89 74 10 0c       	mov    %esi,0xc(%rax,%r10,1)
    ee1b:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    ee22:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ee27:	46 89 5c 11 08       	mov    %r11d,0x8(%rcx,%r10,1)
    ee2c:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    ee31:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    ee36:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    ee3b:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    ee40:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    ee45:	48 83 c4 50          	add    $0x50,%rsp
    ee49:	48 89 ec             	mov    %rbp,%rsp
    ee4c:	5d                   	pop    %rbp
    ee4d:	c3                   	ret    
    ee4e:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    ee55:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    ee5a:	45 89 93 84 00 00 00 	mov    %r10d,0x84(%r11)
    ee61:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    ee66:	44 8b 5e 78          	mov    0x78(%rsi),%r11d
    ee6a:	45 09 c3             	or     %r8d,%r11d
    ee6d:	44 89 9f 10 01 00 00 	mov    %r11d,0x110(%rdi)
    ee74:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    ee79:	44 89 5a 7c          	mov    %r11d,0x7c(%rdx)
    ee7d:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ee84:	43 8d 04 00          	lea    (%r8,%r8,1),%eax
    ee88:	81 e0 ff 00 00 00    	and    $0xff,%eax
    ee8e:	44 89 44 06 04       	mov    %r8d,0x4(%rsi,%rax,1)
    ee93:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ee9a:	43 8d 14 10          	lea    (%r8,%r10,1),%edx
    ee9e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    eea4:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    eea9:	45 89 04 12          	mov    %r8d,(%r10,%rdx,1)
    eead:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    eeb2:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    eeb7:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    eebc:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    eec1:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    eec6:	48 83 c4 50          	add    $0x50,%rsp
    eeca:	48 89 ec             	mov    %rbp,%rsp
    eecd:	5d                   	pop    %rbp
    eece:	c3                   	ret    
    eecf:	44 89 97 10 01 00 00 	mov    %r10d,0x110(%rdi)
    eed6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    eedb:	44 89 96 88 00 00 00 	mov    %r10d,0x88(%rsi)
    eee2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    eee7:	8b 71 7c             	mov    0x7c(%rcx),%esi
    eeea:	48 c7 87 20 01 00 00 	movq   $0x0,0x120(%rdi)
    eef1:	00 00 00 00 
    eef5:	8d 96 7c 0c 00 00    	lea    0xc7c(%rsi),%edx
    eefb:	48 89 d1             	mov    %rdx,%rcx
    eefe:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    ef04:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    ef09:	49 c7 04 0b 00 00 00 	movq   $0x0,(%r11,%rcx,1)
    ef10:	00 
    ef11:	49 89 d0             	mov    %rdx,%r8
    ef14:	41 83 c8 01          	or     $0x1,%r8d
    ef18:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    ef1f:	83 c0 01             	add    $0x1,%eax
    ef22:	81 e0 ff 00 00 00    	and    $0xff,%eax
    ef28:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    ef2d:	45 89 44 01 04       	mov    %r8d,0x4(%r9,%rax,1)
    ef32:	45 3b 91 84 00 00 00 	cmp    0x84(%r9),%r10d
    ef39:	40 0f 95 c0          	rex setne %al
    ef3d:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    ef43:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    ef49:	41 0f 94 c1          	sete   %r9b
    ef4d:	44 21 c8             	and    %r9d,%eax
    ef50:	44 0f b6 c8          	movzbl %al,%r9d
    ef54:	45 85 c9             	test   %r9d,%r9d
    ef57:	0f 85 4e 00 00 00    	jne    efab <wasm[0]::function[27]+0x114b>
    ef5d:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    ef64:	00 00 00 
    ef67:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    ef6c:	41 c7 42 78 00 00 00 	movl   $0x0,0x78(%r10)
    ef73:	00 
    ef74:	c7 87 10 01 00 00 00 	movl   $0x0,0x110(%rdi)
    ef7b:	00 00 00 
    ef7e:	41 c7 82 84 00 00 00 	movl   $0x0,0x84(%r10)
    ef85:	00 00 00 00 
    ef89:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    ef8e:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    ef93:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    ef98:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    ef9d:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    efa2:	48 83 c4 50          	add    $0x50,%rsp
    efa6:	48 89 ec             	mov    %rbp,%rsp
    efa9:	5d                   	pop    %rbp
    efaa:	c3                   	ret    
    efab:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    efb0:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    efb5:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    efba:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    efbf:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    efc4:	48 83 c4 50          	add    $0x50,%rsp
    efc8:	48 89 ec             	mov    %rbp,%rsp
    efcb:	5d                   	pop    %rbp
    efcc:	c3                   	ret    
    efcd:	0f 0b                	ud2    
    efcf:	00 10                	add    %dl,(%rax)
    efd1:	00 00                	add    %al,(%rax)
    efd3:	00 00                	add    %al,(%rax)
    efd5:	00 00                	add    %al,(%rax)
    efd7:	00 0d 04 00 00 00    	add    %cl,0x4(%rip)        # efe1 <wasm[0]::function[28]+0x1>
    efdd:	00 00                	add    %al,(%rax)
	...

000000000000efe0 <wasm[0]::function[28]>:
    efe0:	55                   	push   %rbp
    efe1:	48 89 e5             	mov    %rsp,%rbp
    efe4:	48 8b 8f f0 00 00 00 	mov    0xf0(%rdi),%rcx
    efeb:	44 8b 41 1c          	mov    0x1c(%rcx),%r8d
    efef:	8d 72 07             	lea    0x7(%rdx),%esi
    eff2:	49 89 f2             	mov    %rsi,%r10
    eff5:	41 83 e2 f8          	and    $0xfffffff8,%r10d
    eff9:	47 8d 0c 10          	lea    (%r8,%r10,1),%r9d
    effd:	45 31 db             	xor    %r11d,%r11d
    f000:	45 39 c1             	cmp    %r8d,%r9d
    f003:	45 0f 46 da          	cmovbe %r10d,%r11d
    f007:	49 89 f2             	mov    %rsi,%r10
    f00a:	41 81 e2 f8 ff 00 00 	and    $0xfff8,%r10d
    f011:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    f018:	41 0f 95 c2          	setne  %r10b
    f01c:	45 0f b6 d2          	movzbl %r10b,%r10d
    f020:	45 21 d3             	and    %r10d,%r11d
    f023:	45 85 db             	test   %r11d,%r11d
    f026:	0f 85 6f 00 00 00    	jne    f09b <wasm[0]::function[28]+0xbb>
    f02c:	48 8b 87 f8 00 00 00 	mov    0xf8(%rdi),%rax
    f033:	41 ba 00 00 01 00    	mov    $0x10000,%r10d
    f039:	48 31 d2             	xor    %rdx,%rdx
    f03c:	49 f7 f2             	div    %r10
    f03f:	c1 e0 10             	shl    $0x10,%eax
    f042:	44 39 c8             	cmp    %r9d,%eax
    f045:	41 0f 92 c1          	setb   %r9b
    f049:	4c 89 c0             	mov    %r8,%rax
    f04c:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    f052:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    f058:	40 0f 94 c0          	rex sete %al
    f05c:	41 21 c1             	and    %eax,%r9d
    f05f:	41 0f b6 c1          	movzbl %r9b,%eax
    f063:	85 c0                	test   %eax,%eax
    f065:	0f 85 30 00 00 00    	jne    f09b <wasm[0]::function[28]+0xbb>
    f06b:	41 83 c0 01          	add    $0x1,%r8d
    f06f:	44 89 87 10 01 00 00 	mov    %r8d,0x110(%rdi)
    f076:	4d 89 c1             	mov    %r8,%r9
    f079:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    f080:	46 89 04 09          	mov    %r8d,(%rcx,%r9,1)
    f084:	83 e6 f8             	and    $0xfffffff8,%esi
    f087:	44 8d 46 01          	lea    0x1(%rsi),%r8d
    f08b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    f092:	42 8b 04 01          	mov    (%rcx,%r8,1),%eax
    f096:	48 89 ec             	mov    %rbp,%rsp
    f099:	5d                   	pop    %rbp
    f09a:	c3                   	ret    
    f09b:	c7 87 10 01 00 00 30 	movl   $0x30,0x110(%rdi)
    f0a2:	00 00 00 
    f0a5:	c7 81 ac 00 00 00 30 	movl   $0x30,0xac(%rcx)
    f0ac:	00 00 00 
    f0af:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    f0b4:	48 89 ec             	mov    %rbp,%rsp
    f0b7:	5d                   	pop    %rbp
    f0b8:	c3                   	ret    
    f0b9:	00 00                	add    %al,(%rax)
    f0bb:	00 00                	add    %al,(%rax)
    f0bd:	00 00                	add    %al,(%rax)
	...

000000000000f0c0 <wasm[0]::function[29]>:
    f0c0:	55                   	push   %rbp
    f0c1:	48 89 e5             	mov    %rsp,%rbp
    f0c4:	8b 87 00 01 00 00    	mov    0x100(%rdi),%eax
    f0ca:	48 89 ec             	mov    %rbp,%rsp
    f0cd:	5d                   	pop    %rbp
    f0ce:	c3                   	ret    
	...

000000000000f0d0 <wasm[0]::function[30]>:
    f0d0:	55                   	push   %rbp
    f0d1:	48 89 e5             	mov    %rsp,%rbp
    f0d4:	89 97 00 01 00 00    	mov    %edx,0x100(%rdi)
    f0da:	48 89 ec             	mov    %rbp,%rsp
    f0dd:	5d                   	pop    %rbp
    f0de:	c3                   	ret    
	...

000000000000f0e0 <wasm[0]::function[31]>:
    f0e0:	55                   	push   %rbp
    f0e1:	48 89 e5             	mov    %rsp,%rbp
    f0e4:	8b 87 00 01 00 00    	mov    0x100(%rdi),%eax
    f0ea:	29 d0                	sub    %edx,%eax
    f0ec:	49 89 c1             	mov    %rax,%r9
    f0ef:	41 83 e1 f0          	and    $0xfffffff0,%r9d
    f0f3:	44 89 8f 00 01 00 00 	mov    %r9d,0x100(%rdi)
    f0fa:	83 e0 f0             	and    $0xfffffff0,%eax
    f0fd:	48 89 ec             	mov    %rbp,%rsp
    f100:	5d                   	pop    %rbp
    f101:	c3                   	ret    

000000000000f102 <wasm[0]::array_to_wasm_trampoline[4]>:
    f102:	55                   	push   %rbp
    f103:	48 89 e5             	mov    %rsp,%rbp
    f106:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    f10a:	49 89 e0             	mov    %rsp,%r8
    f10d:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    f111:	e8 ea 0e ff ff       	call   0 <wasm[0]::function[4]>
    f116:	48 89 ec             	mov    %rbp,%rsp
    f119:	5d                   	pop    %rbp
    f11a:	c3                   	ret    

000000000000f11b <wasm[0]::array_to_wasm_trampoline[5]>:
    f11b:	55                   	push   %rbp
    f11c:	48 89 e5             	mov    %rsp,%rbp
    f11f:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    f123:	49 89 e0             	mov    %rsp,%r8
    f126:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    f12a:	e8 11 0f ff ff       	call   40 <wasm[0]::function[5]>
    f12f:	48 89 ec             	mov    %rbp,%rsp
    f132:	5d                   	pop    %rbp
    f133:	c3                   	ret    

000000000000f134 <wasm[0]::array_to_wasm_trampoline[6]>:
    f134:	55                   	push   %rbp
    f135:	48 89 e5             	mov    %rsp,%rbp
    f138:	48 83 ec 10          	sub    $0x10,%rsp
    f13c:	4c 89 34 24          	mov    %r14,(%rsp)
    f140:	44 8b 12             	mov    (%rdx),%r10d
    f143:	49 89 d6             	mov    %rdx,%r14
    f146:	4c 89 d2             	mov    %r10,%rdx
    f149:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    f14d:	49 89 e3             	mov    %rsp,%r11
    f150:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    f154:	e8 f7 36 ff ff       	call   2850 <wasm[0]::function[6]>
    f159:	4c 89 f2             	mov    %r14,%rdx
    f15c:	89 02                	mov    %eax,(%rdx)
    f15e:	4c 8b 34 24          	mov    (%rsp),%r14
    f162:	48 83 c4 10          	add    $0x10,%rsp
    f166:	48 89 ec             	mov    %rbp,%rsp
    f169:	5d                   	pop    %rbp
    f16a:	c3                   	ret    

000000000000f16b <wasm[0]::array_to_wasm_trampoline[7]>:
    f16b:	55                   	push   %rbp
    f16c:	48 89 e5             	mov    %rsp,%rbp
    f16f:	48 83 ec 10          	sub    $0x10,%rsp
    f173:	4c 89 2c 24          	mov    %r13,(%rsp)
    f177:	49 89 d5             	mov    %rdx,%r13
    f17a:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f17e:	49 89 e2             	mov    %rsp,%r10
    f181:	4d 89 51 28          	mov    %r10,0x28(%r9)
    f185:	e8 d6 36 ff ff       	call   2860 <wasm[0]::function[7]>
    f18a:	4c 89 ea             	mov    %r13,%rdx
    f18d:	89 02                	mov    %eax,(%rdx)
    f18f:	4c 8b 2c 24          	mov    (%rsp),%r13
    f193:	48 83 c4 10          	add    $0x10,%rsp
    f197:	48 89 ec             	mov    %rbp,%rsp
    f19a:	5d                   	pop    %rbp
    f19b:	c3                   	ret    

000000000000f19c <wasm[0]::array_to_wasm_trampoline[12]>:
    f19c:	55                   	push   %rbp
    f19d:	48 89 e5             	mov    %rsp,%rbp
    f1a0:	48 83 ec 10          	sub    $0x10,%rsp
    f1a4:	48 89 1c 24          	mov    %rbx,(%rsp)
    f1a8:	8b 02                	mov    (%rdx),%eax
    f1aa:	49 89 c1             	mov    %rax,%r9
    f1ad:	8b 4a 10             	mov    0x10(%rdx),%ecx
    f1b0:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    f1b4:	48 89 d3             	mov    %rdx,%rbx
    f1b7:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f1bb:	48 89 e2             	mov    %rsp,%rdx
    f1be:	48 89 50 28          	mov    %rdx,0x28(%rax)
    f1c2:	4c 89 ca             	mov    %r9,%rdx
    f1c5:	e8 46 3c ff ff       	call   2e10 <wasm[0]::function[12]>
    f1ca:	48 89 da             	mov    %rbx,%rdx
    f1cd:	89 02                	mov    %eax,(%rdx)
    f1cf:	48 8b 1c 24          	mov    (%rsp),%rbx
    f1d3:	48 83 c4 10          	add    $0x10,%rsp
    f1d7:	48 89 ec             	mov    %rbp,%rsp
    f1da:	5d                   	pop    %rbp
    f1db:	c3                   	ret    

000000000000f1dc <wasm[0]::array_to_wasm_trampoline[13]>:
    f1dc:	55                   	push   %rbp
    f1dd:	48 89 e5             	mov    %rsp,%rbp
    f1e0:	48 83 ec 10          	sub    $0x10,%rsp
    f1e4:	48 89 1c 24          	mov    %rbx,(%rsp)
    f1e8:	8b 02                	mov    (%rdx),%eax
    f1ea:	49 89 c1             	mov    %rax,%r9
    f1ed:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    f1f1:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    f1f5:	48 89 d3             	mov    %rdx,%rbx
    f1f8:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f1fc:	48 89 e2             	mov    %rsp,%rdx
    f1ff:	48 89 50 28          	mov    %rdx,0x28(%rax)
    f203:	4c 89 ca             	mov    %r9,%rdx
    f206:	e8 b5 3f ff ff       	call   31c0 <wasm[0]::function[13]>
    f20b:	48 89 da             	mov    %rbx,%rdx
    f20e:	48 89 02             	mov    %rax,(%rdx)
    f211:	48 8b 1c 24          	mov    (%rsp),%rbx
    f215:	48 83 c4 10          	add    $0x10,%rsp
    f219:	48 89 ec             	mov    %rbp,%rsp
    f21c:	5d                   	pop    %rbp
    f21d:	c3                   	ret    

000000000000f21e <wasm[0]::array_to_wasm_trampoline[23]>:
    f21e:	55                   	push   %rbp
    f21f:	48 89 e5             	mov    %rsp,%rbp
    f222:	48 83 ec 20          	sub    $0x20,%rsp
    f226:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    f22b:	8b 0a                	mov    (%rdx),%ecx
    f22d:	48 89 c8             	mov    %rcx,%rax
    f230:	c5 fb 10 42 10       	vmovsd 0x10(%rdx),%xmm0
    f235:	8b 4a 20             	mov    0x20(%rdx),%ecx
    f238:	44 8b 42 30          	mov    0x30(%rdx),%r8d
    f23c:	44 8b 4a 40          	mov    0x40(%rdx),%r9d
    f240:	44 8b 52 50          	mov    0x50(%rdx),%r10d
    f244:	49 89 d6             	mov    %rdx,%r14
    f247:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    f24b:	49 89 e3             	mov    %rsp,%r11
    f24e:	4c 89 5a 28          	mov    %r11,0x28(%rdx)
    f252:	44 89 14 24          	mov    %r10d,(%rsp)
    f256:	48 89 c2             	mov    %rax,%rdx
    f259:	e8 82 89 ff ff       	call   7be0 <wasm[0]::function[23]>
    f25e:	4c 89 f2             	mov    %r14,%rdx
    f261:	89 02                	mov    %eax,(%rdx)
    f263:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    f268:	48 83 c4 20          	add    $0x20,%rsp
    f26c:	48 89 ec             	mov    %rbp,%rsp
    f26f:	5d                   	pop    %rbp
    f270:	c3                   	ret    

000000000000f271 <wasm[0]::array_to_wasm_trampoline[29]>:
    f271:	55                   	push   %rbp
    f272:	48 89 e5             	mov    %rsp,%rbp
    f275:	48 83 ec 10          	sub    $0x10,%rsp
    f279:	4c 89 2c 24          	mov    %r13,(%rsp)
    f27d:	49 89 d5             	mov    %rdx,%r13
    f280:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f284:	49 89 e2             	mov    %rsp,%r10
    f287:	4d 89 51 28          	mov    %r10,0x28(%r9)
    f28b:	e8 30 fe ff ff       	call   f0c0 <wasm[0]::function[29]>
    f290:	4c 89 ea             	mov    %r13,%rdx
    f293:	89 02                	mov    %eax,(%rdx)
    f295:	4c 8b 2c 24          	mov    (%rsp),%r13
    f299:	48 83 c4 10          	add    $0x10,%rsp
    f29d:	48 89 ec             	mov    %rbp,%rsp
    f2a0:	5d                   	pop    %rbp
    f2a1:	c3                   	ret    

000000000000f2a2 <wasm[0]::array_to_wasm_trampoline[30]>:
    f2a2:	55                   	push   %rbp
    f2a3:	48 89 e5             	mov    %rsp,%rbp
    f2a6:	8b 12                	mov    (%rdx),%edx
    f2a8:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f2ac:	49 89 e2             	mov    %rsp,%r10
    f2af:	4d 89 51 28          	mov    %r10,0x28(%r9)
    f2b3:	e8 18 fe ff ff       	call   f0d0 <wasm[0]::function[30]>
    f2b8:	48 89 ec             	mov    %rbp,%rsp
    f2bb:	5d                   	pop    %rbp
    f2bc:	c3                   	ret    

000000000000f2bd <wasm[0]::array_to_wasm_trampoline[31]>:
    f2bd:	55                   	push   %rbp
    f2be:	48 89 e5             	mov    %rsp,%rbp
    f2c1:	48 83 ec 10          	sub    $0x10,%rsp
    f2c5:	4c 89 34 24          	mov    %r14,(%rsp)
    f2c9:	44 8b 12             	mov    (%rdx),%r10d
    f2cc:	49 89 d6             	mov    %rdx,%r14
    f2cf:	4c 89 d2             	mov    %r10,%rdx
    f2d2:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    f2d6:	49 89 e3             	mov    %rsp,%r11
    f2d9:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    f2dd:	e8 fe fd ff ff       	call   f0e0 <wasm[0]::function[31]>
    f2e2:	4c 89 f2             	mov    %r14,%rdx
    f2e5:	89 02                	mov    %eax,(%rdx)
    f2e7:	4c 8b 34 24          	mov    (%rsp),%r14
    f2eb:	48 83 c4 10          	add    $0x10,%rsp
    f2ef:	48 89 ec             	mov    %rbp,%rsp
    f2f2:	5d                   	pop    %rbp
    f2f3:	c3                   	ret    

000000000000f2f4 <wasm[0]::native_to_wasm_trampoline[4]>:
    f2f4:	55                   	push   %rbp
    f2f5:	48 89 e5             	mov    %rsp,%rbp
    f2f8:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    f2fc:	49 89 e0             	mov    %rsp,%r8
    f2ff:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    f303:	e8 f8 0c ff ff       	call   0 <wasm[0]::function[4]>
    f308:	48 89 ec             	mov    %rbp,%rsp
    f30b:	5d                   	pop    %rbp
    f30c:	c3                   	ret    

000000000000f30d <wasm[0]::native_to_wasm_trampoline[5]>:
    f30d:	55                   	push   %rbp
    f30e:	48 89 e5             	mov    %rsp,%rbp
    f311:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    f315:	49 89 e0             	mov    %rsp,%r8
    f318:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    f31c:	e8 1f 0d ff ff       	call   40 <wasm[0]::function[5]>
    f321:	48 89 ec             	mov    %rbp,%rsp
    f324:	5d                   	pop    %rbp
    f325:	c3                   	ret    

000000000000f326 <wasm[0]::native_to_wasm_trampoline[6]>:
    f326:	55                   	push   %rbp
    f327:	48 89 e5             	mov    %rsp,%rbp
    f32a:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f32e:	49 89 e2             	mov    %rsp,%r10
    f331:	4d 89 51 28          	mov    %r10,0x28(%r9)
    f335:	e8 16 35 ff ff       	call   2850 <wasm[0]::function[6]>
    f33a:	48 89 ec             	mov    %rbp,%rsp
    f33d:	5d                   	pop    %rbp
    f33e:	c3                   	ret    

000000000000f33f <wasm[0]::native_to_wasm_trampoline[7]>:
    f33f:	55                   	push   %rbp
    f340:	48 89 e5             	mov    %rsp,%rbp
    f343:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f347:	49 89 e1             	mov    %rsp,%r9
    f34a:	4d 89 48 28          	mov    %r9,0x28(%r8)
    f34e:	e8 0d 35 ff ff       	call   2860 <wasm[0]::function[7]>
    f353:	48 89 ec             	mov    %rbp,%rsp
    f356:	5d                   	pop    %rbp
    f357:	c3                   	ret    

000000000000f358 <wasm[0]::native_to_wasm_trampoline[12]>:
    f358:	55                   	push   %rbp
    f359:	48 89 e5             	mov    %rsp,%rbp
    f35c:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    f360:	48 89 e0             	mov    %rsp,%rax
    f363:	49 89 43 28          	mov    %rax,0x28(%r11)
    f367:	e8 a4 3a ff ff       	call   2e10 <wasm[0]::function[12]>
    f36c:	48 89 ec             	mov    %rbp,%rsp
    f36f:	5d                   	pop    %rbp
    f370:	c3                   	ret    

000000000000f371 <wasm[0]::native_to_wasm_trampoline[13]>:
    f371:	55                   	push   %rbp
    f372:	48 89 e5             	mov    %rsp,%rbp
    f375:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    f379:	48 89 e0             	mov    %rsp,%rax
    f37c:	49 89 43 28          	mov    %rax,0x28(%r11)
    f380:	e8 3b 3e ff ff       	call   31c0 <wasm[0]::function[13]>
    f385:	48 89 ec             	mov    %rbp,%rsp
    f388:	5d                   	pop    %rbp
    f389:	c3                   	ret    

000000000000f38a <wasm[0]::native_to_wasm_trampoline[23]>:
    f38a:	55                   	push   %rbp
    f38b:	48 89 e5             	mov    %rsp,%rbp
    f38e:	48 83 ec 10          	sub    $0x10,%rsp
    f392:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    f396:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    f39a:	48 89 e0             	mov    %rsp,%rax
    f39d:	49 89 42 28          	mov    %rax,0x28(%r10)
    f3a1:	44 89 1c 24          	mov    %r11d,(%rsp)
    f3a5:	e8 36 88 ff ff       	call   7be0 <wasm[0]::function[23]>
    f3aa:	48 83 c4 10          	add    $0x10,%rsp
    f3ae:	48 89 ec             	mov    %rbp,%rsp
    f3b1:	5d                   	pop    %rbp
    f3b2:	c3                   	ret    

000000000000f3b3 <wasm[0]::native_to_wasm_trampoline[29]>:
    f3b3:	55                   	push   %rbp
    f3b4:	48 89 e5             	mov    %rsp,%rbp
    f3b7:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f3bb:	49 89 e1             	mov    %rsp,%r9
    f3be:	4d 89 48 28          	mov    %r9,0x28(%r8)
    f3c2:	e8 f9 fc ff ff       	call   f0c0 <wasm[0]::function[29]>
    f3c7:	48 89 ec             	mov    %rbp,%rsp
    f3ca:	5d                   	pop    %rbp
    f3cb:	c3                   	ret    

000000000000f3cc <wasm[0]::native_to_wasm_trampoline[30]>:
    f3cc:	55                   	push   %rbp
    f3cd:	48 89 e5             	mov    %rsp,%rbp
    f3d0:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f3d4:	49 89 e1             	mov    %rsp,%r9
    f3d7:	4d 89 48 28          	mov    %r9,0x28(%r8)
    f3db:	e8 f0 fc ff ff       	call   f0d0 <wasm[0]::function[30]>
    f3e0:	48 89 ec             	mov    %rbp,%rsp
    f3e3:	5d                   	pop    %rbp
    f3e4:	c3                   	ret    

000000000000f3e5 <wasm[0]::native_to_wasm_trampoline[31]>:
    f3e5:	55                   	push   %rbp
    f3e6:	48 89 e5             	mov    %rsp,%rbp
    f3e9:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f3ed:	49 89 e2             	mov    %rsp,%r10
    f3f0:	4d 89 51 28          	mov    %r10,0x28(%r9)
    f3f4:	e8 e7 fc ff ff       	call   f0e0 <wasm[0]::function[31]>
    f3f9:	48 89 ec             	mov    %rbp,%rsp
    f3fc:	5d                   	pop    %rbp
    f3fd:	c3                   	ret    

000000000000f3fe <signatures[0]::wasm_to_native_trampoline>:
    f3fe:	55                   	push   %rbp
    f3ff:	48 89 e5             	mov    %rsp,%rbp
    f402:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f406:	48 89 e9             	mov    %rbp,%rcx
    f409:	48 8b 09             	mov    (%rcx),%rcx
    f40c:	48 89 48 18          	mov    %rcx,0x18(%rax)
    f410:	48 89 e9             	mov    %rbp,%rcx
    f413:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    f417:	48 89 48 20          	mov    %rcx,0x20(%rax)
    f41b:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
    f41f:	ff d1                	call   *%rcx
    f421:	48 89 ec             	mov    %rbp,%rsp
    f424:	5d                   	pop    %rbp
    f425:	c3                   	ret    

000000000000f426 <signatures[1]::wasm_to_native_trampoline>:
    f426:	55                   	push   %rbp
    f427:	48 89 e5             	mov    %rsp,%rbp
    f42a:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    f42e:	49 89 ea             	mov    %rbp,%r10
    f431:	4d 8b 12             	mov    (%r10),%r10
    f434:	4d 89 51 18          	mov    %r10,0x18(%r9)
    f438:	49 89 ea             	mov    %rbp,%r10
    f43b:	4d 8b 52 08          	mov    0x8(%r10),%r10
    f43f:	4d 89 51 20          	mov    %r10,0x20(%r9)
    f443:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f447:	41 ff d1             	call   *%r9
    f44a:	48 89 ec             	mov    %rbp,%rsp
    f44d:	5d                   	pop    %rbp
    f44e:	c3                   	ret    

000000000000f44f <signatures[2]::wasm_to_native_trampoline>:
    f44f:	55                   	push   %rbp
    f450:	48 89 e5             	mov    %rsp,%rbp
    f453:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f457:	48 89 e9             	mov    %rbp,%rcx
    f45a:	48 8b 09             	mov    (%rcx),%rcx
    f45d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    f461:	48 89 e9             	mov    %rbp,%rcx
    f464:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    f468:	48 89 48 20          	mov    %rcx,0x20(%rax)
    f46c:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f470:	ff d0                	call   *%rax
    f472:	48 89 ec             	mov    %rbp,%rsp
    f475:	5d                   	pop    %rbp
    f476:	c3                   	ret    

000000000000f477 <signatures[3]::wasm_to_native_trampoline>:
    f477:	55                   	push   %rbp
    f478:	48 89 e5             	mov    %rsp,%rbp
    f47b:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f47f:	49 89 e9             	mov    %rbp,%r9
    f482:	4d 8b 09             	mov    (%r9),%r9
    f485:	4c 89 48 18          	mov    %r9,0x18(%rax)
    f489:	49 89 e9             	mov    %rbp,%r9
    f48c:	4d 8b 49 08          	mov    0x8(%r9),%r9
    f490:	4c 89 48 20          	mov    %r9,0x20(%rax)
    f494:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f498:	41 ff d1             	call   *%r9
    f49b:	48 89 ec             	mov    %rbp,%rsp
    f49e:	5d                   	pop    %rbp
    f49f:	c3                   	ret    

000000000000f4a0 <signatures[4]::wasm_to_native_trampoline>:
    f4a0:	55                   	push   %rbp
    f4a1:	48 89 e5             	mov    %rsp,%rbp
    f4a4:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f4a8:	49 89 e8             	mov    %rbp,%r8
    f4ab:	4d 8b 00             	mov    (%r8),%r8
    f4ae:	4c 89 40 18          	mov    %r8,0x18(%rax)
    f4b2:	49 89 e8             	mov    %rbp,%r8
    f4b5:	4d 8b 40 08          	mov    0x8(%r8),%r8
    f4b9:	4c 89 40 20          	mov    %r8,0x20(%rax)
    f4bd:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f4c1:	41 ff d0             	call   *%r8
    f4c4:	48 89 ec             	mov    %rbp,%rsp
    f4c7:	5d                   	pop    %rbp
    f4c8:	c3                   	ret    

000000000000f4c9 <signatures[5]::wasm_to_native_trampoline>:
    f4c9:	55                   	push   %rbp
    f4ca:	48 89 e5             	mov    %rsp,%rbp
    f4cd:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    f4d1:	48 89 e8             	mov    %rbp,%rax
    f4d4:	48 8b 00             	mov    (%rax),%rax
    f4d7:	49 89 43 18          	mov    %rax,0x18(%r11)
    f4db:	48 89 e8             	mov    %rbp,%rax
    f4de:	48 8b 40 08          	mov    0x8(%rax),%rax
    f4e2:	49 89 43 20          	mov    %rax,0x20(%r11)
    f4e6:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f4ea:	ff d0                	call   *%rax
    f4ec:	48 89 ec             	mov    %rbp,%rsp
    f4ef:	5d                   	pop    %rbp
    f4f0:	c3                   	ret    

000000000000f4f1 <signatures[6]::wasm_to_native_trampoline>:
    f4f1:	55                   	push   %rbp
    f4f2:	48 89 e5             	mov    %rsp,%rbp
    f4f5:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f4f9:	48 89 e9             	mov    %rbp,%rcx
    f4fc:	48 8b 09             	mov    (%rcx),%rcx
    f4ff:	48 89 48 18          	mov    %rcx,0x18(%rax)
    f503:	48 89 e9             	mov    %rbp,%rcx
    f506:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    f50a:	48 89 48 20          	mov    %rcx,0x20(%rax)
    f50e:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f512:	ff d0                	call   *%rax
    f514:	48 89 ec             	mov    %rbp,%rsp
    f517:	5d                   	pop    %rbp
    f518:	c3                   	ret    

000000000000f519 <signatures[7]::wasm_to_native_trampoline>:
    f519:	55                   	push   %rbp
    f51a:	48 89 e5             	mov    %rsp,%rbp
    f51d:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    f521:	49 89 ea             	mov    %rbp,%r10
    f524:	4d 8b 12             	mov    (%r10),%r10
    f527:	4d 89 51 18          	mov    %r10,0x18(%r9)
    f52b:	49 89 ea             	mov    %rbp,%r10
    f52e:	4d 8b 52 08          	mov    0x8(%r10),%r10
    f532:	4d 89 51 20          	mov    %r10,0x20(%r9)
    f536:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    f53a:	41 ff d1             	call   *%r9
    f53d:	48 89 ec             	mov    %rbp,%rsp
    f540:	5d                   	pop    %rbp
    f541:	c3                   	ret    

000000000000f542 <signatures[8]::wasm_to_native_trampoline>:
    f542:	55                   	push   %rbp
    f543:	48 89 e5             	mov    %rsp,%rbp
    f546:	48 83 ec 10          	sub    $0x10,%rsp
    f54a:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    f54e:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    f552:	48 89 e8             	mov    %rbp,%rax
    f555:	48 8b 00             	mov    (%rax),%rax
    f558:	49 89 42 18          	mov    %rax,0x18(%r10)
    f55c:	48 89 e8             	mov    %rbp,%rax
    f55f:	48 8b 40 08          	mov    0x8(%rax),%rax
    f563:	49 89 42 20          	mov    %rax,0x20(%r10)
    f567:	48 8b 47 08          	mov    0x8(%rdi),%rax
    f56b:	44 89 1c 24          	mov    %r11d,(%rsp)
    f56f:	ff d0                	call   *%rax
    f571:	48 83 c4 10          	add    $0x10,%rsp
    f575:	48 89 ec             	mov    %rbp,%rsp
    f578:	5d                   	pop    %rbp
    f579:	c3                   	ret    

000000000000f57a <signatures[9]::wasm_to_native_trampoline>:
    f57a:	55                   	push   %rbp
    f57b:	48 89 e5             	mov    %rsp,%rbp
    f57e:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    f582:	49 89 eb             	mov    %rbp,%r11
    f585:	4d 8b 1b             	mov    (%r11),%r11
    f588:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    f58c:	49 89 eb             	mov    %rbp,%r11
    f58f:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    f593:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    f597:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    f59b:	41 ff d2             	call   *%r10
    f59e:	48 89 ec             	mov    %rbp,%rsp
    f5a1:	5d                   	pop    %rbp
    f5a2:	c3                   	ret    

000000000000f5a3 <signatures[10]::wasm_to_native_trampoline>:
    f5a3:	55                   	push   %rbp
    f5a4:	48 89 e5             	mov    %rsp,%rbp
    f5a7:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f5ab:	49 89 e8             	mov    %rbp,%r8
    f5ae:	4d 8b 00             	mov    (%r8),%r8
    f5b1:	4c 89 40 18          	mov    %r8,0x18(%rax)
    f5b5:	49 89 e8             	mov    %rbp,%r8
    f5b8:	4d 8b 40 08          	mov    0x8(%r8),%r8
    f5bc:	4c 89 40 20          	mov    %r8,0x20(%rax)
    f5c0:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f5c4:	41 ff d0             	call   *%r8
    f5c7:	48 89 ec             	mov    %rbp,%rsp
    f5ca:	5d                   	pop    %rbp
    f5cb:	c3                   	ret    

000000000000f5cc <signatures[11]::wasm_to_native_trampoline>:
    f5cc:	55                   	push   %rbp
    f5cd:	48 89 e5             	mov    %rsp,%rbp
    f5d0:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f5d4:	48 89 e9             	mov    %rbp,%rcx
    f5d7:	48 8b 09             	mov    (%rcx),%rcx
    f5da:	48 89 48 18          	mov    %rcx,0x18(%rax)
    f5de:	48 89 e9             	mov    %rbp,%rcx
    f5e1:	4c 8b 41 08          	mov    0x8(%rcx),%r8
    f5e5:	4c 89 40 20          	mov    %r8,0x20(%rax)
    f5e9:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f5ed:	41 ff d0             	call   *%r8
    f5f0:	48 89 ec             	mov    %rbp,%rsp
    f5f3:	5d                   	pop    %rbp
    f5f4:	c3                   	ret    

000000000000f5f5 <signatures[12]::wasm_to_native_trampoline>:
    f5f5:	55                   	push   %rbp
    f5f6:	48 89 e5             	mov    %rsp,%rbp
    f5f9:	48 83 ec 20          	sub    $0x20,%rsp
    f5fd:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    f602:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    f607:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    f60b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    f60f:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    f613:	49 89 ed             	mov    %rbp,%r13
    f616:	4d 8b 6d 00          	mov    0x0(%r13),%r13
    f61a:	4d 89 6b 18          	mov    %r13,0x18(%r11)
    f61e:	49 89 ed             	mov    %rbp,%r13
    f621:	4d 8b 7d 08          	mov    0x8(%r13),%r15
    f625:	4d 89 7b 20          	mov    %r15,0x20(%r11)
    f629:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    f62d:	44 89 14 24          	mov    %r10d,(%rsp)
    f631:	89 44 24 08          	mov    %eax,0x8(%rsp)
    f635:	41 ff d3             	call   *%r11
    f638:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    f63d:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    f642:	48 83 c4 20          	add    $0x20,%rsp
    f646:	48 89 ec             	mov    %rbp,%rsp
    f649:	5d                   	pop    %rbp
    f64a:	c3                   	ret    

000000000000f64b <signatures[13]::wasm_to_native_trampoline>:
    f64b:	55                   	push   %rbp
    f64c:	48 89 e5             	mov    %rsp,%rbp
    f64f:	48 8b 46 08          	mov    0x8(%rsi),%rax
    f653:	49 89 e8             	mov    %rbp,%r8
    f656:	4d 8b 00             	mov    (%r8),%r8
    f659:	4c 89 40 18          	mov    %r8,0x18(%rax)
    f65d:	49 89 e8             	mov    %rbp,%r8
    f660:	4d 8b 40 08          	mov    0x8(%r8),%r8
    f664:	4c 89 40 20          	mov    %r8,0x20(%rax)
    f668:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    f66c:	41 ff d0             	call   *%r8
    f66f:	48 89 ec             	mov    %rbp,%rsp
    f672:	5d                   	pop    %rbp
    f673:	c3                   	ret    

000000000000f674 <signatures[14]::wasm_to_native_trampoline>:
    f674:	55                   	push   %rbp
    f675:	48 89 e5             	mov    %rsp,%rbp
    f678:	48 83 ec 10          	sub    $0x10,%rsp
    f67c:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    f680:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    f684:	48 89 e8             	mov    %rbp,%rax
    f687:	48 8b 00             	mov    (%rax),%rax
    f68a:	49 89 43 18          	mov    %rax,0x18(%r11)
    f68e:	48 89 e8             	mov    %rbp,%rax
    f691:	48 8b 40 08          	mov    0x8(%rax),%rax
    f695:	49 89 43 20          	mov    %rax,0x20(%r11)
    f699:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    f69d:	44 89 14 24          	mov    %r10d,(%rsp)
    f6a1:	41 ff d3             	call   *%r11
    f6a4:	48 83 c4 10          	add    $0x10,%rsp
    f6a8:	48 89 ec             	mov    %rbp,%rsp
    f6ab:	5d                   	pop    %rbp
    f6ac:	c3                   	ret    
	...
