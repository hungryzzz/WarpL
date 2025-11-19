
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[2]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 31 00 00 00    	ja     45 <wasm[0]::function[2]+0x45>
      14:	41 b8 18 08 00 00    	mov    $0x818,%r8d
      1a:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
      21:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
      28:	45 89 81 88 00 00 00 	mov    %r8d,0x88(%r9)
      2f:	41 ba 2a 00 00 00    	mov    $0x2a,%r10d
      35:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
      3c:	45 89 51 40          	mov    %r10d,0x40(%r9)
      40:	48 89 ec             	mov    %rbp,%rsp
      43:	5d                   	pop    %rbp
      44:	c3                   	ret    
      45:	0f 0b                	ud2    
	...

0000000000000050 <wasm[0]::function[3]>:
      50:	55                   	push   %rbp
      51:	48 89 e5             	mov    %rsp,%rbp
      54:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      58:	4d 8b 12             	mov    (%r10),%r10
      5b:	49 83 c2 20          	add    $0x20,%r10
      5f:	49 39 e2             	cmp    %rsp,%r10
      62:	0f 87 e5 07 00 00    	ja     84d <wasm[0]::function[3]+0x7fd>
      68:	48 83 ec 50          	sub    $0x50,%rsp
      6c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
      71:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
      76:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
      7b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
      80:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
      85:	49 89 fe             	mov    %rdi,%r14
      88:	4c 89 f6             	mov    %r14,%rsi
      8b:	4c 89 f7             	mov    %r14,%rdi
      8e:	e8 6d ff ff ff       	call   0 <wasm[0]::function[2]>
      93:	45 8b 86 b0 00 00 00 	mov    0xb0(%r14),%r8d
      9a:	4d 89 c1             	mov    %r8,%r9
      9d:	41 83 e9 20          	sub    $0x20,%r9d
      a1:	45 89 8e b0 00 00 00 	mov    %r9d,0xb0(%r14)
      a8:	4d 8b ae a0 00 00 00 	mov    0xa0(%r14),%r13
      af:	41 8b 7d 4c          	mov    0x4c(%r13),%edi
      b3:	85 ff                	test   %edi,%edi
      b5:	0f 8c 5f 00 00 00    	jl     11a <wasm[0]::function[3]+0xca>
      bb:	85 ff                	test   %edi,%edi
      bd:	40 0f 94 c0          	rex sete %al
      c1:	44 0f b6 d8          	movzbl %al,%r11d
      c5:	48 89 f8             	mov    %rdi,%rax
      c8:	83 e0 01             	and    $0x1,%eax
      cb:	41 09 c3             	or     %eax,%r11d
      ce:	45 85 db             	test   %r11d,%r11d
      d1:	0f 84 0a 00 00 00    	je     e1 <wasm[0]::function[3]+0x91>
      d7:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
      dc:	e9 ce 00 00 00       	jmp    1af <wasm[0]::function[3]+0x15f>
      e1:	41 8b 55 40          	mov    0x40(%r13),%edx
      e5:	49 89 f9             	mov    %rdi,%r9
      e8:	44 23 0d 61 07 00 00 	and    0x761(%rip),%r9d        # 850 <wasm[0]::function[3]+0x800>
      ef:	44 39 ca             	cmp    %r9d,%edx
      f2:	41 0f 95 c1          	setne  %r9b
      f6:	41 0f b6 c1          	movzbl %r9b,%eax
      fa:	ba 01 00 00 00       	mov    $0x1,%edx
      ff:	41 23 96 c0 00 00 00 	and    0xc0(%r14),%edx
     106:	09 d0                	or     %edx,%eax
     108:	85 c0                	test   %eax,%eax
     10a:	0f 84 0a 00 00 00    	je     11a <wasm[0]::function[3]+0xca>
     110:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     115:	e9 95 00 00 00       	jmp    1af <wasm[0]::function[3]+0x15f>
     11a:	41 8b 75 50          	mov    0x50(%r13),%esi
     11e:	83 fe 0a             	cmp    $0xa,%esi
     121:	40 0f 94 c7          	sete   %dil
     125:	44 0f b6 d7          	movzbl %dil,%r10d
     129:	be 01 00 00 00       	mov    $0x1,%esi
     12e:	41 23 b6 c0 00 00 00 	and    0xc0(%r14),%esi
     135:	41 09 f2             	or     %esi,%r10d
     138:	45 85 d2             	test   %r10d,%r10d
     13b:	0f 84 0a 00 00 00    	je     14b <wasm[0]::function[3]+0xfb>
     141:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     146:	e9 54 00 00 00       	jmp    19f <wasm[0]::function[3]+0x14f>
     14b:	45 8b 4d 14          	mov    0x14(%r13),%r9d
     14f:	45 3b 4d 10          	cmp    0x10(%r13),%r9d
     153:	41 0f 94 c2          	sete   %r10b
     157:	41 0f b6 c2          	movzbl %r10b,%eax
     15b:	4c 89 c2             	mov    %r8,%rdx
     15e:	83 ea 20             	sub    $0x20,%edx
     161:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     166:	83 e2 01             	and    $0x1,%edx
     169:	09 d0                	or     %edx,%eax
     16b:	85 c0                	test   %eax,%eax
     16d:	0f 85 2c 00 00 00    	jne    19f <wasm[0]::function[3]+0x14f>
     173:	45 8d 59 01          	lea    0x1(%r9),%r11d
     177:	45 89 9e b0 00 00 00 	mov    %r11d,0xb0(%r14)
     17e:	45 89 5d 14          	mov    %r11d,0x14(%r13)
     182:	bf 0a 00 00 00       	mov    $0xa,%edi
     187:	41 89 be c0 00 00 00 	mov    %edi,0xc0(%r14)
     18e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     195:	43 88 7c 0d 00       	mov    %dil,0x0(%r13,%r9,1)
     19a:	e9 ad 00 00 00       	jmp    24c <wasm[0]::function[3]+0x1fc>
     19f:	4c 89 f6             	mov    %r14,%rsi
     1a2:	4c 89 f7             	mov    %r14,%rdi
     1a5:	e8 26 0c 00 00       	call   dd0 <wasm[0]::function[8]>
     1aa:	e9 9d 00 00 00       	jmp    24c <wasm[0]::function[3]+0x1fc>
     1af:	41 b8 ff ff ff 3f    	mov    $0x3fffffff,%r8d
     1b5:	85 ff                	test   %edi,%edi
     1b7:	44 0f 45 c7          	cmovne %edi,%r8d
     1bb:	45 89 86 c0 00 00 00 	mov    %r8d,0xc0(%r14)
     1c2:	45 89 45 4c          	mov    %r8d,0x4c(%r13)
     1c6:	41 8b 75 50          	mov    0x50(%r13),%esi
     1ca:	83 fe 0a             	cmp    $0xa,%esi
     1cd:	40 0f 94 c0          	rex sete %al
     1d1:	44 0f b6 d8          	movzbl %al,%r11d
     1d5:	83 e7 01             	and    $0x1,%edi
     1d8:	41 09 fb             	or     %edi,%r11d
     1db:	45 85 db             	test   %r11d,%r11d
     1de:	0f 85 4b 00 00 00    	jne    22f <wasm[0]::function[3]+0x1df>
     1e4:	45 8b 4d 14          	mov    0x14(%r13),%r9d
     1e8:	45 3b 4d 10          	cmp    0x10(%r13),%r9d
     1ec:	41 0f 94 c2          	sete   %r10b
     1f0:	41 0f b6 ca          	movzbl %r10b,%ecx
     1f4:	41 83 e0 01          	and    $0x1,%r8d
     1f8:	44 09 c1             	or     %r8d,%ecx
     1fb:	85 c9                	test   %ecx,%ecx
     1fd:	0f 85 2c 00 00 00    	jne    22f <wasm[0]::function[3]+0x1df>
     203:	45 8d 59 01          	lea    0x1(%r9),%r11d
     207:	45 89 9e b0 00 00 00 	mov    %r11d,0xb0(%r14)
     20e:	45 89 5d 14          	mov    %r11d,0x14(%r13)
     212:	bf 0a 00 00 00       	mov    $0xa,%edi
     217:	41 89 be b0 00 00 00 	mov    %edi,0xb0(%r14)
     21e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     225:	43 88 7c 0d 00       	mov    %dil,0x0(%r13,%r9,1)
     22a:	e9 0b 00 00 00       	jmp    23a <wasm[0]::function[3]+0x1ea>
     22f:	4c 89 f6             	mov    %r14,%rsi
     232:	4c 89 f7             	mov    %r14,%rdi
     235:	e8 96 0b 00 00       	call   dd0 <wasm[0]::function[8]>
     23a:	45 8b 4d 4c          	mov    0x4c(%r13),%r9d
     23e:	45 31 c9             	xor    %r9d,%r9d
     241:	45 89 8e b0 00 00 00 	mov    %r9d,0xb0(%r14)
     248:	45 89 4d 4c          	mov    %r9d,0x4c(%r13)
     24c:	ba ac 04 00 00       	mov    $0x4ac,%edx
     251:	4c 89 f6             	mov    %r14,%rsi
     254:	4c 89 f7             	mov    %r14,%rdi
     257:	e8 c4 13 00 00       	call   1620 <wasm[0]::function[10]>
     25c:	48 bf 18 2d 44 54 fb 	movabs $0x400921fb54442d18,%rdi
     263:	21 09 40 
     266:	49 89 be d0 00 00 00 	mov    %rdi,0xd0(%r14)
     26d:	49 89 bd a8 00 00 00 	mov    %rdi,0xa8(%r13)
     274:	48 b9 00 00 00 00 00 	movabs $0x3ff0000000000000,%rcx
     27b:	00 f0 3f 
     27e:	49 89 8e d0 00 00 00 	mov    %rcx,0xd0(%r14)
     285:	49 89 8d a0 00 00 00 	mov    %rcx,0xa0(%r13)
     28c:	49 89 8e d0 00 00 00 	mov    %rcx,0xd0(%r14)
     293:	49 89 8d b0 00 00 00 	mov    %rcx,0xb0(%r13)
     29a:	49 ba 00 00 00 00 00 	movabs $0x4000000000000000,%r10
     2a1:	00 00 40 
     2a4:	4d 89 96 d0 00 00 00 	mov    %r10,0xd0(%r14)
     2ab:	4d 89 95 b8 00 00 00 	mov    %r10,0xb8(%r13)
     2b2:	48 be 00 00 00 00 00 	movabs $0x4008000000000000,%rsi
     2b9:	00 08 40 
     2bc:	49 89 b6 d0 00 00 00 	mov    %rsi,0xd0(%r14)
     2c3:	49 89 b5 c0 00 00 00 	mov    %rsi,0xc0(%r13)
     2ca:	48 b8 00 00 00 00 00 	movabs $0x4010000000000000,%rax
     2d1:	00 10 40 
     2d4:	49 89 86 d0 00 00 00 	mov    %rax,0xd0(%r14)
     2db:	49 89 85 c8 00 00 00 	mov    %rax,0xc8(%r13)
     2e2:	48 ba 00 00 00 00 00 	movabs $0x4014000000000000,%rdx
     2e9:	00 14 40 
     2ec:	49 89 96 d0 00 00 00 	mov    %rdx,0xd0(%r14)
     2f3:	49 89 95 d0 00 00 00 	mov    %rdx,0xd0(%r13)
     2fa:	49 89 8e d0 00 00 00 	mov    %rcx,0xd0(%r14)
     301:	49 89 8d d8 00 00 00 	mov    %rcx,0xd8(%r13)
     308:	ba 25 04 00 00       	mov    $0x425,%edx
     30d:	4c 89 f6             	mov    %r14,%rsi
     310:	4c 89 f7             	mov    %r14,%rdi
     313:	e8 08 13 00 00       	call   1620 <wasm[0]::function[10]>
     318:	ba 65 04 00 00       	mov    $0x465,%edx
     31d:	4c 89 f6             	mov    %r14,%rsi
     320:	4c 89 f7             	mov    %r14,%rdi
     323:	e8 f8 12 00 00       	call   1620 <wasm[0]::function[10]>
     328:	c4 c1 7b 10 ad a8 00 	vmovsd 0xa8(%r13),%xmm5
     32f:	00 00 
     331:	c4 c1 7b 10 b5 c0 00 	vmovsd 0xc0(%r13),%xmm6
     338:	00 00 
     33a:	c4 c1 7b 10 8d d0 00 	vmovsd 0xd0(%r13),%xmm1
     341:	00 00 
     343:	c4 c1 7b 10 9d d8 00 	vmovsd 0xd8(%r13),%xmm3
     34a:	00 00 
     34c:	c4 c1 7b 10 a5 e8 00 	vmovsd 0xe8(%r13),%xmm4
     353:	00 00 
     355:	c4 c1 7b 10 bd f8 00 	vmovsd 0xf8(%r13),%xmm7
     35c:	00 00 
     35e:	c4 c1 7b 10 95 b0 00 	vmovsd 0xb0(%r13),%xmm2
     365:	00 00 
     367:	c4 41 7b 10 85 e0 00 	vmovsd 0xe0(%r13),%xmm8
     36e:	00 00 
     370:	c4 41 7b 10 8d f0 00 	vmovsd 0xf0(%r13),%xmm9
     377:	00 00 
     379:	c5 79 57 e0          	vxorpd %xmm0,%xmm0,%xmm12
     37d:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     383:	49 bb 00 00 00 00 00 	movabs $0x8000000000000000,%r11
     38a:	00 00 80 
     38d:	c4 41 f9 6e d3       	vmovq  %r11,%xmm10
     392:	c4 41 31 57 ca       	vxorpd %xmm10,%xmm9,%xmm9
     397:	49 bb 00 00 00 00 00 	movabs $0x8000000000000000,%r11
     39e:	00 00 80 
     3a1:	c4 41 f9 6e d3       	vmovq  %r11,%xmm10
     3a6:	c4 41 39 57 c2       	vxorpd %xmm10,%xmm8,%xmm8
     3ab:	66 45 0f 6f dc       	movdqa %xmm12,%xmm11
     3b0:	41 83 c1 01          	add    $0x1,%r9d
     3b4:	41 81 f9 20 5f a0 12 	cmp    $0x12a05f20,%r9d
     3bb:	40 0f 95 c1          	rex setne %cl
     3bf:	0f b6 f9             	movzbl %cl,%edi
     3c2:	4c 89 c9             	mov    %r9,%rcx
     3c5:	83 e1 01             	and    $0x1,%ecx
     3c8:	09 cf                	or     %ecx,%edi
     3ca:	c5 1b 58 e2          	vaddsd %xmm2,%xmm12,%xmm12
     3ce:	c5 4b 59 15 8a 04 00 	vmulsd 0x48a(%rip),%xmm6,%xmm10        # 860 <wasm[0]::function[3]+0x810>
     3d5:	00 
     3d6:	c4 41 53 5e d2       	vdivsd %xmm10,%xmm5,%xmm10
     3db:	c4 41 2b 59 ec       	vmulsd %xmm12,%xmm10,%xmm13
     3e0:	c4 41 13 59 f5       	vmulsd %xmm13,%xmm13,%xmm14
     3e5:	c4 41 43 59 fe       	vmulsd %xmm14,%xmm7,%xmm15
     3ea:	c4 41 03 58 f9       	vaddsd %xmm9,%xmm15,%xmm15
     3ef:	c4 41 03 59 fe       	vmulsd %xmm14,%xmm15,%xmm15
     3f4:	c5 03 58 fc          	vaddsd %xmm4,%xmm15,%xmm15
     3f8:	c4 41 03 59 fe       	vmulsd %xmm14,%xmm15,%xmm15
     3fd:	c4 41 03 58 f8       	vaddsd %xmm8,%xmm15,%xmm15
     402:	c4 41 03 59 fe       	vmulsd %xmm14,%xmm15,%xmm15
     407:	c5 03 58 fb          	vaddsd %xmm3,%xmm15,%xmm15
     40b:	c4 41 03 59 fe       	vmulsd %xmm14,%xmm15,%xmm15
     410:	c5 03 58 f9          	vaddsd %xmm1,%xmm15,%xmm15
     414:	c4 41 03 59 f6       	vmulsd %xmm14,%xmm15,%xmm14
     419:	c5 0b 58 f2          	vaddsd %xmm2,%xmm14,%xmm14
     41d:	c4 41 13 59 ee       	vmulsd %xmm14,%xmm13,%xmm13
     422:	c4 41 13 58 db       	vaddsd %xmm11,%xmm13,%xmm11
     427:	85 ff                	test   %edi,%edi
     429:	0f 85 81 ff ff ff    	jne    3b0 <wasm[0]::function[3]+0x360>
     42f:	48 ba 00 00 00 00 00 	movabs $0x3fe0000000000000,%rdx
     436:	00 e0 3f 
     439:	49 89 96 d0 00 00 00 	mov    %rdx,0xd0(%r14)
     440:	49 89 95 e8 00 00 00 	mov    %rdx,0xe8(%r13)
     447:	4d 31 c9             	xor    %r9,%r9
     44a:	4d 89 8e d0 00 00 00 	mov    %r9,0xd0(%r14)
     451:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     456:	4d 89 c2             	mov    %r8,%r10
     459:	41 83 ea 20          	sub    $0x20,%r10d
     45d:	4d 89 d3             	mov    %r10,%r11
     460:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     467:	4f 89 4c 1d 10       	mov    %r9,0x10(%r13,%r11,1)
     46c:	c4 41 7b 10 a5 b8 00 	vmovsd 0xb8(%r13),%xmm12
     473:	00 00 
     475:	c4 41 1b 59 db       	vmulsd %xmm11,%xmm12,%xmm11
     47a:	c5 53 5e ee          	vdivsd %xmm6,%xmm5,%xmm13
     47e:	c4 41 13 59 f5       	vmulsd %xmm13,%xmm13,%xmm14
     483:	c4 41 43 59 fe       	vmulsd %xmm14,%xmm7,%xmm15
     488:	c4 41 03 58 c9       	vaddsd %xmm9,%xmm15,%xmm9
     48d:	c4 41 33 59 ce       	vmulsd %xmm14,%xmm9,%xmm9
     492:	c5 33 58 cc          	vaddsd %xmm4,%xmm9,%xmm9
     496:	c4 41 33 59 ce       	vmulsd %xmm14,%xmm9,%xmm9
     49b:	c4 41 33 58 c0       	vaddsd %xmm8,%xmm9,%xmm8
     4a0:	c4 41 3b 59 c6       	vmulsd %xmm14,%xmm8,%xmm8
     4a5:	c5 3b 58 c3          	vaddsd %xmm3,%xmm8,%xmm8
     4a9:	c4 41 3b 59 c6       	vmulsd %xmm14,%xmm8,%xmm8
     4ae:	c5 3b 58 c1          	vaddsd %xmm1,%xmm8,%xmm8
     4b2:	c4 41 3b 59 c6       	vmulsd %xmm14,%xmm8,%xmm8
     4b7:	c5 3b 58 c2          	vaddsd %xmm2,%xmm8,%xmm8
     4bb:	c4 41 13 59 c0       	vmulsd %xmm8,%xmm13,%xmm8
     4c0:	c4 41 23 58 c0       	vaddsd %xmm8,%xmm11,%xmm8
     4c5:	c4 41 2b 59 c0       	vmulsd %xmm8,%xmm10,%xmm8
     4ca:	c4 41 3b 5e c4       	vdivsd %xmm12,%xmm8,%xmm8
     4cf:	c4 41 7b 11 86 f0 00 	vmovsd %xmm8,0xf0(%r14)
     4d6:	00 00 
     4d8:	c4 41 7b 11 85 e0 00 	vmovsd %xmm8,0xe0(%r13)
     4df:	00 00 
     4e1:	c5 3b 58 15 87 03 00 	vaddsd 0x387(%rip),%xmm8,%xmm10        # 870 <wasm[0]::function[3]+0x820>
     4e8:	00 
     4e9:	c4 41 7b 11 96 f0 00 	vmovsd %xmm10,0xf0(%r14)
     4f0:	00 00 
     4f2:	c4 41 7b 11 95 f0 00 	vmovsd %xmm10,0xf0(%r13)
     4f9:	00 00 
     4fb:	4d 89 8e d0 00 00 00 	mov    %r9,0xd0(%r14)
     502:	4f 89 4c 1d 08       	mov    %r9,0x8(%r13,%r11,1)
     507:	c5 2b 59 35 71 03 00 	vmulsd 0x371(%rip),%xmm10,%xmm14        # 880 <wasm[0]::function[3]+0x830>
     50e:	00 
     50f:	c4 41 7b 11 b6 f0 00 	vmovsd %xmm14,0xf0(%r14)
     516:	00 00 
     518:	c4 01 7b 11 74 1d 00 	vmovsd %xmm14,0x0(%r13,%r11,1)
     51f:	45 8b 9e b0 00 00 00 	mov    0xb0(%r14),%r11d
     526:	4d 89 d9             	mov    %r11,%r9
     529:	41 83 e9 10          	sub    $0x10,%r9d
     52d:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
     532:	45 89 8e b0 00 00 00 	mov    %r9d,0xb0(%r14)
     539:	45 89 96 c0 00 00 00 	mov    %r10d,0xc0(%r14)
     540:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     547:	47 89 54 0d 0c       	mov    %r10d,0xc(%r13,%r9,1)
     54c:	41 8b 9e b0 00 00 00 	mov    0xb0(%r14),%ebx
     553:	49 89 dc             	mov    %rbx,%r12
     556:	41 81 ec d0 00 00 00 	sub    $0xd0,%r12d
     55d:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
     564:	45 89 96 b0 00 00 00 	mov    %r10d,0xb0(%r14)
     56b:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
     572:	47 89 94 25 cc 00 00 	mov    %r10d,0xcc(%r13,%r12,1)
     579:	00 
     57a:	ba d0 ff ff ff       	mov    $0xffffffd0,%edx
     57f:	44 8d 3c 13          	lea    (%rbx,%rdx,1),%r15d
     583:	31 d2                	xor    %edx,%edx
     585:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
     58a:	41 b8 28 00 00 00    	mov    $0x28,%r8d
     590:	4c 89 f6             	mov    %r14,%rsi
     593:	4c 89 f7             	mov    %r14,%rdi
     596:	4c 89 fa             	mov    %r15,%rdx
     599:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     59e:	e8 fd 02 00 00       	call   8a0 <wasm[0]::function[4]>
     5a3:	4d 89 f9             	mov    %r15,%r9
     5a6:	47 8b 84 25 cc 00 00 	mov    0xcc(%r13,%r12,1),%r8d
     5ad:	00 
     5ae:	45 89 86 b0 00 00 00 	mov    %r8d,0xb0(%r14)
     5b5:	47 89 84 25 c8 00 00 	mov    %r8d,0xc8(%r13,%r12,1)
     5bc:	00 
     5bd:	41 ba f8 ff ff ff    	mov    $0xfffffff8,%r10d
     5c3:	42 8d 0c 13          	lea    (%rbx,%r10,1),%ecx
     5c7:	41 ba 80 ff ff ff    	mov    $0xffffff80,%r10d
     5cd:	46 8d 04 13          	lea    (%rbx,%r10,1),%r8d
     5d1:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     5d6:	4c 89 f6             	mov    %r14,%rsi
     5d9:	4c 89 f7             	mov    %r14,%rdi
     5dc:	e8 5f 18 00 00       	call   1e40 <wasm[0]::function[16]>
     5e1:	49 89 c2             	mov    %rax,%r10
     5e4:	41 c1 ea 1f          	shr    $0x1f,%r10d
     5e8:	41 0f b6 d2          	movzbl %r10b,%edx
     5ec:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     5f2:	45 23 8e c0 00 00 00 	and    0xc0(%r14),%r9d
     5f9:	44 09 ca             	or     %r9d,%edx
     5fc:	85 d2                	test   %edx,%edx
     5fe:	0f 85 9d 01 00 00    	jne    7a1 <wasm[0]::function[3]+0x751>
     604:	41 8b 4d 4c          	mov    0x4c(%r13),%ecx
     608:	48 89 0c 24          	mov    %rcx,(%rsp)
     60c:	45 8b 4d 00          	mov    0x0(%r13),%r9d
     610:	41 8b 7d 48          	mov    0x48(%r13),%edi
     614:	85 ff                	test   %edi,%edi
     616:	0f 8e 0a 00 00 00    	jle    626 <wasm[0]::function[3]+0x5d6>
     61c:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
     621:	e9 19 00 00 00       	jmp    63f <wasm[0]::function[3]+0x5ef>
     626:	4c 89 ca             	mov    %r9,%rdx
     629:	23 15 61 02 00 00    	and    0x261(%rip),%edx        # 890 <wasm[0]::function[3]+0x840>
     62f:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
     634:	41 89 96 c0 00 00 00 	mov    %edx,0xc0(%r14)
     63b:	41 89 55 00          	mov    %edx,0x0(%r13)
     63f:	45 8b 55 30          	mov    0x30(%r13),%r10d
     643:	45 85 d2             	test   %r10d,%r10d
     646:	0f 84 2b 00 00 00    	je     677 <wasm[0]::function[3]+0x627>
     64c:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     652:	4d 89 d3             	mov    %r10,%r11
     655:	45 23 5d 10          	and    0x10(%r13),%r11d
     659:	45 23 96 c0 00 00 00 	and    0xc0(%r14),%r10d
     660:	45 09 d3             	or     %r10d,%r11d
     663:	45 31 ff             	xor    %r15d,%r15d
     666:	45 85 db             	test   %r11d,%r11d
     669:	0f 85 7e 00 00 00    	jne    6ed <wasm[0]::function[3]+0x69d>
     66f:	45 31 ff             	xor    %r15d,%r15d
     672:	e9 44 00 00 00       	jmp    6bb <wasm[0]::function[3]+0x66b>
     677:	b9 50 00 00 00       	mov    $0x50,%ecx
     67c:	41 89 8e c0 00 00 00 	mov    %ecx,0xc0(%r14)
     683:	41 89 4d 30          	mov    %ecx,0x30(%r13)
     687:	45 31 c0             	xor    %r8d,%r8d
     68a:	45 89 86 c0 00 00 00 	mov    %r8d,0xc0(%r14)
     691:	45 89 45 1c          	mov    %r8d,0x1c(%r13)
     695:	4d 31 d2             	xor    %r10,%r10
     698:	4d 89 96 d0 00 00 00 	mov    %r10,0xd0(%r14)
     69f:	4d 89 55 10          	mov    %r10,0x10(%r13)
     6a3:	45 8b 7d 2c          	mov    0x2c(%r13),%r15d
     6a7:	48 89 de             	mov    %rbx,%rsi
     6aa:	81 ee d0 00 00 00    	sub    $0xd0,%esi
     6b0:	41 89 b6 c0 00 00 00 	mov    %esi,0xc0(%r14)
     6b7:	41 89 75 2c          	mov    %esi,0x2c(%r13)
     6bb:	ba 00 07 00 00       	mov    $0x700,%edx
     6c0:	4c 89 f6             	mov    %r14,%rsi
     6c3:	4c 89 f7             	mov    %r14,%rdi
     6c6:	e8 45 06 00 00       	call   d10 <wasm[0]::function[7]>
     6cb:	bf 01 00 00 00       	mov    $0x1,%edi
     6d0:	48 89 c1             	mov    %rax,%rcx
     6d3:	83 e1 01             	and    $0x1,%ecx
     6d6:	41 23 be b0 00 00 00 	and    0xb0(%r14),%edi
     6dd:	09 f9                	or     %edi,%ecx
     6df:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
     6e5:	85 c9                	test   %ecx,%ecx
     6e7:	0f 85 2f 00 00 00    	jne    71c <wasm[0]::function[3]+0x6cc>
     6ed:	ba 00 07 00 00       	mov    $0x700,%edx
     6f2:	41 b8 f8 ff ff ff    	mov    $0xfffffff8,%r8d
     6f8:	42 8d 0c 03          	lea    (%rbx,%r8,1),%ecx
     6fc:	41 b8 80 ff ff ff    	mov    $0xffffff80,%r8d
     702:	41 01 d8             	add    %ebx,%r8d
     705:	41 b9 d0 ff ff ff    	mov    $0xffffffd0,%r9d
     70b:	41 01 d9             	add    %ebx,%r9d
     70e:	4c 89 f6             	mov    %r14,%rsi
     711:	4c 89 f7             	mov    %r14,%rdi
     714:	e8 27 17 00 00       	call   1e40 <wasm[0]::function[16]>
     719:	49 89 c4             	mov    %rax,%r12
     71c:	45 85 ff             	test   %r15d,%r15d
     71f:	0f 84 50 00 00 00    	je     775 <wasm[0]::function[3]+0x725>
     725:	41 8b 75 24          	mov    0x24(%r13),%esi
     729:	ba 00 07 00 00       	mov    $0x700,%edx
     72e:	45 31 e4             	xor    %r12d,%r12d
     731:	4c 89 e1             	mov    %r12,%rcx
     734:	4d 89 e0             	mov    %r12,%r8
     737:	4c 89 f6             	mov    %r14,%rsi
     73a:	4c 89 f7             	mov    %r14,%rdi
     73d:	e8 8e 11 00 00       	call   18d0 <wasm[0]::function[11]>
     742:	45 89 a6 c0 00 00 00 	mov    %r12d,0xc0(%r14)
     749:	45 89 65 30          	mov    %r12d,0x30(%r13)
     74d:	45 89 be c0 00 00 00 	mov    %r15d,0xc0(%r14)
     754:	45 89 7d 2c          	mov    %r15d,0x2c(%r13)
     758:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
     75f:	45 89 65 1c          	mov    %r12d,0x1c(%r13)
     763:	45 8b 4d 14          	mov    0x14(%r13),%r9d
     767:	4d 31 c9             	xor    %r9,%r9
     76a:	4d 89 8e d0 00 00 00 	mov    %r9,0xd0(%r14)
     771:	4d 89 4d 10          	mov    %r9,0x10(%r13)
     775:	41 8b 55 00          	mov    0x0(%r13),%edx
     779:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
     77e:	41 83 e1 20          	and    $0x20,%r9d
     782:	44 09 ca             	or     %r9d,%edx
     785:	41 89 96 c0 00 00 00 	mov    %edx,0xc0(%r14)
     78c:	41 89 55 00          	mov    %edx,0x0(%r13)
     790:	48 8b 0c 24          	mov    (%rsp),%rcx
     794:	c1 e9 1f             	shr    $0x1f,%ecx
     797:	0f b6 f1             	movzbl %cl,%esi
     79a:	83 e2 01             	and    $0x1,%edx
     79d:	09 d6                	or     %edx,%esi
     79f:	85 f6                	test   %esi,%esi
     7a1:	41 89 9e b0 00 00 00 	mov    %ebx,0xb0(%r14)
     7a8:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
     7ad:	45 89 9e b0 00 00 00 	mov    %r11d,0xb0(%r14)
     7b4:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     7b9:	45 89 86 b0 00 00 00 	mov    %r8d,0xb0(%r14)
     7c0:	45 8b bd a8 00 00 00 	mov    0xa8(%r13),%r15d
     7c7:	45 85 ff             	test   %r15d,%r15d
     7ca:	0f 84 36 00 00 00    	je     806 <wasm[0]::function[3]+0x7b6>
     7d0:	4c 89 f6             	mov    %r14,%rsi
     7d3:	4c 89 f7             	mov    %r14,%rdi
     7d6:	4c 89 fa             	mov    %r15,%rdx
     7d9:	e8 22 04 00 00       	call   c00 <wasm[0]::function[6]>
     7de:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
     7e5:	47 8b 7c 3d 38       	mov    0x38(%r13,%r15,1),%r15d
     7ea:	b9 01 00 00 00       	mov    $0x1,%ecx
     7ef:	4c 89 fa             	mov    %r15,%rdx
     7f2:	83 e2 01             	and    $0x1,%edx
     7f5:	41 23 8e c0 00 00 00 	and    0xc0(%r14),%ecx
     7fc:	09 ca                	or     %ecx,%edx
     7fe:	85 d2                	test   %edx,%edx
     800:	0f 85 ca ff ff ff    	jne    7d0 <wasm[0]::function[3]+0x780>
     806:	41 8b 95 ac 00 00 00 	mov    0xac(%r13),%edx
     80d:	4c 89 f6             	mov    %r14,%rsi
     810:	4c 89 f7             	mov    %r14,%rdi
     813:	e8 e8 03 00 00       	call   c00 <wasm[0]::function[6]>
     818:	41 8b 95 90 00 00 00 	mov    0x90(%r13),%edx
     81f:	4c 89 f6             	mov    %r14,%rsi
     822:	4c 89 f7             	mov    %r14,%rdi
     825:	e8 d6 03 00 00       	call   c00 <wasm[0]::function[6]>
     82a:	41 8b 95 ac 00 00 00 	mov    0xac(%r13),%edx
     831:	4c 89 f6             	mov    %r14,%rsi
     834:	4c 89 f7             	mov    %r14,%rdi
     837:	e8 c4 03 00 00       	call   c00 <wasm[0]::function[6]>
     83c:	49 8b 4e 48          	mov    0x48(%r14),%rcx
     840:	49 8b 7e 60          	mov    0x60(%r14),%rdi
     844:	4c 89 f6             	mov    %r14,%rsi
     847:	31 d2                	xor    %edx,%edx
     849:	ff d1                	call   *%rcx
     84b:	0f 0b                	ud2    
     84d:	0f 0b                	ud2    
     84f:	00 ff                	add    %bh,%bh
     851:	ff                   	(bad)  
     852:	ff                   	(bad)  
     853:	bf 00 00 00 00       	mov    $0x0,%edi
	...
     860:	00 00                	add    %al,(%rax)
     862:	00 20                	add    %ah,(%rax)
     864:	5f                   	pop    %rdi
     865:	a0 b2 41 00 00 00 00 	movabs 0x41b2,%al
     86c:	00 00 
	...
     876:	e0 bf                	loopne 837 <wasm[0]::function[3]+0x7e7>
	...
     880:	a0 c2 eb fe 4b 48 b4 	movabs 0x39b4484bfeebc2,%al
     887:	39 00 
     889:	00 00                	add    %al,(%rax)
     88b:	00 00                	add    %al,(%rax)
     88d:	00 00                	add    %al,(%rax)
     88f:	00 df                	add    %bl,%bh
     891:	ff                   	(bad)  
     892:	ff                   	(bad)  
     893:	ff 00                	incl   (%rax)
	...

00000000000008a0 <wasm[0]::function[4]>:
     8a0:	55                   	push   %rbp
     8a1:	48 89 e5             	mov    %rsp,%rbp
     8a4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     8a8:	4d 8b 12             	mov    (%r10),%r10
     8ab:	49 39 e2             	cmp    %rsp,%r10
     8ae:	0f 87 11 03 00 00    	ja     bc5 <wasm[0]::function[4]+0x325>
     8b4:	45 85 c0             	test   %r8d,%r8d
     8b7:	4c 89 c0             	mov    %r8,%rax
     8ba:	0f 84 00 03 00 00    	je     bc0 <wasm[0]::function[4]+0x320>
     8c0:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     8c6:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
     8cd:	49 89 d1             	mov    %rdx,%r9
     8d0:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     8d7:	43 88 0c 08          	mov    %cl,(%r8,%r9,1)
     8db:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     8e1:	8d 34 02             	lea    (%rdx,%rax,1),%esi
     8e4:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     8ea:	49 89 f3             	mov    %rsi,%r11
     8ed:	41 83 eb 01          	sub    $0x1,%r11d
     8f1:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     8f8:	43 88 0c 18          	mov    %cl,(%r8,%r11,1)
     8fc:	83 f8 03             	cmp    $0x3,%eax
     8ff:	41 0f 92 c3          	setb   %r11b
     903:	45 0f b6 db          	movzbl %r11b,%r11d
     907:	44 23 97 c0 00 00 00 	and    0xc0(%rdi),%r10d
     90e:	45 09 d3             	or     %r10d,%r11d
     911:	45 85 db             	test   %r11d,%r11d
     914:	0f 85 a6 02 00 00    	jne    bc0 <wasm[0]::function[4]+0x320>
     91a:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     920:	43 88 4c 08 02       	mov    %cl,0x2(%r8,%r9,1)
     925:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     92b:	43 88 4c 08 01       	mov    %cl,0x1(%r8,%r9,1)
     930:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     936:	49 89 f2             	mov    %rsi,%r10
     939:	41 83 ea 03          	sub    $0x3,%r10d
     93d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     944:	43 88 0c 10          	mov    %cl,(%r8,%r10,1)
     948:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     94e:	49 89 f2             	mov    %rsi,%r10
     951:	41 83 ea 02          	sub    $0x2,%r10d
     955:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     95c:	43 88 0c 10          	mov    %cl,(%r8,%r10,1)
     960:	83 f8 07             	cmp    $0x7,%eax
     963:	0f 82 57 02 00 00    	jb     bc0 <wasm[0]::function[4]+0x320>
     969:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     96f:	43 88 4c 08 03       	mov    %cl,0x3(%r8,%r9,1)
     974:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     97a:	49 89 f2             	mov    %rsi,%r10
     97d:	41 83 ea 04          	sub    $0x4,%r10d
     981:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     988:	43 88 0c 10          	mov    %cl,(%r8,%r10,1)
     98c:	83 f8 09             	cmp    $0x9,%eax
     98f:	41 0f 92 c1          	setb   %r9b
     993:	45 0f b6 d9          	movzbl %r9b,%r11d
     997:	83 e6 01             	and    $0x1,%esi
     99a:	41 09 f3             	or     %esi,%r11d
     99d:	45 85 db             	test   %r11d,%r11d
     9a0:	0f 85 1a 02 00 00    	jne    bc0 <wasm[0]::function[4]+0x320>
     9a6:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     9ac:	69 c9 01 01 01 01    	imul   $0x1010101,%ecx,%ecx
     9b2:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     9b8:	49 89 d3             	mov    %rdx,%r11
     9bb:	41 f7 db             	neg    %r11d
     9be:	41 83 e3 03          	and    $0x3,%r11d
     9c2:	46 8d 0c 1a          	lea    (%rdx,%r11,1),%r9d
     9c6:	4d 89 ca             	mov    %r9,%r10
     9c9:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     9d0:	43 89 0c 10          	mov    %ecx,(%r8,%r10,1)
     9d4:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     9da:	48 89 c2             	mov    %rax,%rdx
     9dd:	44 29 da             	sub    %r11d,%edx
     9e0:	49 89 d3             	mov    %rdx,%r11
     9e3:	44 23 1d de 01 00 00 	and    0x1de(%rip),%r11d        # bc8 <wasm[0]::function[4]+0x328>
     9ea:	43 8d 04 19          	lea    (%r9,%r11,1),%eax
     9ee:	48 89 c6             	mov    %rax,%rsi
     9f1:	83 ee 04             	sub    $0x4,%esi
     9f4:	81 e6 ff 00 00 00    	and    $0xff,%esi
     9fa:	41 89 0c 30          	mov    %ecx,(%r8,%rsi,1)
     9fe:	41 83 fb 09          	cmp    $0x9,%r11d
     a02:	40 0f 92 c6          	setb   %sil
     a06:	44 0f b6 de          	movzbl %sil,%r11d
     a0a:	be 01 00 00 00       	mov    $0x1,%esi
     a0f:	23 b7 b0 00 00 00    	and    0xb0(%rdi),%esi
     a15:	41 09 f3             	or     %esi,%r11d
     a18:	45 85 db             	test   %r11d,%r11d
     a1b:	0f 85 9f 01 00 00    	jne    bc0 <wasm[0]::function[4]+0x320>
     a21:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     a27:	43 89 4c 10 08       	mov    %ecx,0x8(%r8,%r10,1)
     a2c:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     a32:	43 89 4c 10 04       	mov    %ecx,0x4(%r8,%r10,1)
     a37:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     a3d:	49 89 c3             	mov    %rax,%r11
     a40:	41 83 eb 08          	sub    $0x8,%r11d
     a44:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     a4b:	43 89 0c 18          	mov    %ecx,(%r8,%r11,1)
     a4f:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     a55:	48 89 c6             	mov    %rax,%rsi
     a58:	83 ee 0c             	sub    $0xc,%esi
     a5b:	81 e6 ff 00 00 00    	and    $0xff,%esi
     a61:	41 89 0c 30          	mov    %ecx,(%r8,%rsi,1)
     a65:	49 89 d3             	mov    %rdx,%r11
     a68:	44 23 1d 59 01 00 00 	and    0x159(%rip),%r11d        # bc8 <wasm[0]::function[4]+0x328>
     a6f:	41 83 fb 19          	cmp    $0x19,%r11d
     a73:	41 0f 92 c3          	setb   %r11b
     a77:	45 0f b6 db          	movzbl %r11b,%r11d
     a7b:	48 89 ce             	mov    %rcx,%rsi
     a7e:	83 e6 01             	and    $0x1,%esi
     a81:	41 09 f3             	or     %esi,%r11d
     a84:	45 85 db             	test   %r11d,%r11d
     a87:	0f 85 33 01 00 00    	jne    bc0 <wasm[0]::function[4]+0x320>
     a8d:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     a93:	43 89 4c 10 18       	mov    %ecx,0x18(%r8,%r10,1)
     a98:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     a9e:	43 89 4c 10 14       	mov    %ecx,0x14(%r8,%r10,1)
     aa3:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     aa9:	43 89 4c 10 10       	mov    %ecx,0x10(%r8,%r10,1)
     aae:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     ab4:	43 89 4c 10 0c       	mov    %ecx,0xc(%r8,%r10,1)
     ab9:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     abf:	49 89 c2             	mov    %rax,%r10
     ac2:	41 83 ea 10          	sub    $0x10,%r10d
     ac6:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     acd:	43 89 0c 10          	mov    %ecx,(%r8,%r10,1)
     ad1:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
     ad7:	49 89 c2             	mov    %rax,%r10
     ada:	41 83 ea 14          	sub    $0x14,%r10d
     ade:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     ae5:	43 89 0c 10          	mov    %ecx,(%r8,%r10,1)
     ae9:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     aef:	48 89 c6             	mov    %rax,%rsi
     af2:	83 ee 18             	sub    $0x18,%esi
     af5:	81 e6 ff 00 00 00    	and    $0xff,%esi
     afb:	41 89 0c 30          	mov    %ecx,(%r8,%rsi,1)
     aff:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
     b05:	83 e8 1c             	sub    $0x1c,%eax
     b08:	81 e0 ff 00 00 00    	and    $0xff,%eax
     b0e:	41 89 0c 00          	mov    %ecx,(%r8,%rax,1)
     b12:	23 15 b0 00 00 00    	and    0xb0(%rip),%edx        # bc8 <wasm[0]::function[4]+0x328>
     b18:	4d 89 ca             	mov    %r9,%r10
     b1b:	41 83 e2 04          	and    $0x4,%r10d
     b1f:	41 83 ca 18          	or     $0x18,%r10d
     b23:	44 29 d2             	sub    %r10d,%edx
     b26:	83 fa 20             	cmp    $0x20,%edx
     b29:	41 0f 92 c2          	setb   %r10b
     b2d:	45 0f b6 d2          	movzbl %r10b,%r10d
     b31:	49 89 cb             	mov    %rcx,%r11
     b34:	41 83 e3 01          	and    $0x1,%r11d
     b38:	45 09 da             	or     %r11d,%r10d
     b3b:	45 85 d2             	test   %r10d,%r10d
     b3e:	0f 85 7c 00 00 00    	jne    bc0 <wasm[0]::function[4]+0x320>
     b44:	4d 89 ca             	mov    %r9,%r10
     b47:	41 83 e2 04          	and    $0x4,%r10d
     b4b:	41 83 ca 18          	or     $0x18,%r10d
     b4f:	45 01 d1             	add    %r10d,%r9d
     b52:	48 89 ce             	mov    %rcx,%rsi
     b55:	48 0f af 35 73 00 00 	imul   0x73(%rip),%rsi        # bd0 <wasm[0]::function[4]+0x330>
     b5c:	00 
     b5d:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
     b64:	4c 89 c8             	mov    %r9,%rax
     b67:	81 e0 ff 00 00 00    	and    $0xff,%eax
     b6d:	49 89 74 00 18       	mov    %rsi,0x18(%r8,%rax,1)
     b72:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
     b79:	49 89 74 00 10       	mov    %rsi,0x10(%r8,%rax,1)
     b7e:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
     b85:	49 89 74 00 08       	mov    %rsi,0x8(%r8,%rax,1)
     b8a:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
     b91:	49 89 34 00          	mov    %rsi,(%r8,%rax,1)
     b95:	83 ea 20             	sub    $0x20,%edx
     b98:	83 fa 1f             	cmp    $0x1f,%edx
     b9b:	40 0f 97 c6          	seta   %sil
     b9f:	44 0f b6 d6          	movzbl %sil,%r10d
     ba3:	41 bb 01 00 00 00    	mov    $0x1,%r11d
     ba9:	44 23 9f b0 00 00 00 	and    0xb0(%rdi),%r11d
     bb0:	45 09 da             	or     %r11d,%r10d
     bb3:	41 83 c1 20          	add    $0x20,%r9d
     bb7:	45 85 d2             	test   %r10d,%r10d
     bba:	0f 85 92 ff ff ff    	jne    b52 <wasm[0]::function[4]+0x2b2>
     bc0:	48 89 ec             	mov    %rbp,%rsp
     bc3:	5d                   	pop    %rbp
     bc4:	c3                   	ret    
     bc5:	0f 0b                	ud2    
     bc7:	00 fc                	add    %bh,%ah
     bc9:	ff                   	(bad)  
     bca:	ff                   	(bad)  
     bcb:	ff 00                	incl   (%rax)
     bcd:	00 00                	add    %al,(%rax)
     bcf:	00 01                	add    %al,(%rcx)
     bd1:	00 00                	add    %al,(%rax)
     bd3:	00 01                	add    %al,(%rcx)
	...

0000000000000be0 <wasm[0]::function[5]>:
     be0:	55                   	push   %rbp
     be1:	48 89 e5             	mov    %rsp,%rbp
     be4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     be8:	4d 8b 12             	mov    (%r10),%r10
     beb:	49 39 e2             	cmp    %rsp,%r10
     bee:	0f 87 0a 00 00 00    	ja     bfe <wasm[0]::function[5]+0x1e>
     bf4:	b8 a0 08 00 00       	mov    $0x8a0,%eax
     bf9:	48 89 ec             	mov    %rbp,%rsp
     bfc:	5d                   	pop    %rbp
     bfd:	c3                   	ret    
     bfe:	0f 0b                	ud2    

0000000000000c00 <wasm[0]::function[6]>:
     c00:	55                   	push   %rbp
     c01:	48 89 e5             	mov    %rsp,%rbp
     c04:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     c08:	4d 8b 12             	mov    (%r10),%r10
     c0b:	49 39 e2             	cmp    %rsp,%r10
     c0e:	0f 87 f4 00 00 00    	ja     d08 <wasm[0]::function[6]+0x108>
     c14:	48 83 ec 20          	sub    $0x20,%rsp
     c18:	48 89 1c 24          	mov    %rbx,(%rsp)
     c1c:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
     c21:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
     c26:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
     c2b:	85 d2                	test   %edx,%edx
     c2d:	40 0f 94 c0          	rex sete %al
     c31:	44 0f b6 d8          	movzbl %al,%r11d
     c35:	b8 01 00 00 00       	mov    $0x1,%eax
     c3a:	23 87 b0 00 00 00    	and    0xb0(%rdi),%eax
     c40:	41 09 c3             	or     %eax,%r11d
     c43:	45 85 db             	test   %r11d,%r11d
     c46:	0f 85 a0 00 00 00    	jne    cec <wasm[0]::function[6]+0xec>
     c4c:	4c 8b bf a0 00 00 00 	mov    0xa0(%rdi),%r15
     c53:	48 89 f8             	mov    %rdi,%rax
     c56:	49 89 d5             	mov    %rdx,%r13
     c59:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     c60:	48 89 d3             	mov    %rdx,%rbx
     c63:	47 8b 44 2f 4c       	mov    0x4c(%r15,%r13,1),%r8d
     c68:	47 8b 44 2f 14       	mov    0x14(%r15,%r13,1),%r8d
     c6d:	47 8b 4c 2f 1c       	mov    0x1c(%r15,%r13,1),%r9d
     c72:	45 39 c8             	cmp    %r9d,%r8d
     c75:	0f 85 08 00 00 00    	jne    c83 <wasm[0]::function[6]+0x83>
     c7b:	49 89 c6             	mov    %rax,%r14
     c7e:	e9 1c 00 00 00       	jmp    c9f <wasm[0]::function[6]+0x9f>
     c83:	47 8b 5c 2f 24       	mov    0x24(%r15,%r13,1),%r11d
     c88:	45 31 c0             	xor    %r8d,%r8d
     c8b:	49 89 c6             	mov    %rax,%r14
     c8e:	48 89 da             	mov    %rbx,%rdx
     c91:	4c 89 f6             	mov    %r14,%rsi
     c94:	4c 89 f7             	mov    %r14,%rdi
     c97:	4c 89 c1             	mov    %r8,%rcx
     c9a:	e8 31 0c 00 00       	call   18d0 <wasm[0]::function[11]>
     c9f:	43 8b 7c 2f 04       	mov    0x4(%r15,%r13,1),%edi
     ca4:	43 8b 74 2f 08       	mov    0x8(%r15,%r13,1),%esi
     ca9:	39 f7                	cmp    %esi,%edi
     cab:	40 0f 94 c0          	rex sete %al
     caf:	44 0f b6 d0          	movzbl %al,%r10d
     cb3:	b9 01 00 00 00       	mov    $0x1,%ecx
     cb8:	41 23 8e b0 00 00 00 	and    0xb0(%r14),%ecx
     cbf:	4c 89 f0             	mov    %r14,%rax
     cc2:	41 09 ca             	or     %ecx,%r10d
     cc5:	45 85 d2             	test   %r10d,%r10d
     cc8:	0f 85 1e 00 00 00    	jne    cec <wasm[0]::function[6]+0xec>
     cce:	43 8b 54 2f 28       	mov    0x28(%r15,%r13,1),%edx
     cd3:	29 f7                	sub    %esi,%edi
     cd5:	48 63 cf             	movslq %edi,%rcx
     cd8:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     cde:	48 89 c6             	mov    %rax,%rsi
     ce1:	48 89 da             	mov    %rbx,%rdx
     ce4:	48 89 f7             	mov    %rsi,%rdi
     ce7:	e8 b4 0f 00 00       	call   1ca0 <wasm[0]::function[13]>
     cec:	48 8b 1c 24          	mov    (%rsp),%rbx
     cf0:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
     cf5:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
     cfa:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
     cff:	48 83 c4 20          	add    $0x20,%rsp
     d03:	48 89 ec             	mov    %rbp,%rsp
     d06:	5d                   	pop    %rbp
     d07:	c3                   	ret    
     d08:	0f 0b                	ud2    
     d0a:	00 00                	add    %al,(%rax)
     d0c:	00 00                	add    %al,(%rax)
	...

0000000000000d10 <wasm[0]::function[7]>:
     d10:	55                   	push   %rbp
     d11:	48 89 e5             	mov    %rsp,%rbp
     d14:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     d18:	4d 8b 12             	mov    (%r10),%r10
     d1b:	49 39 e2             	cmp    %rsp,%r10
     d1e:	0f 87 a7 00 00 00    	ja     dcb <wasm[0]::function[7]+0xbb>
     d24:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
     d2b:	48 89 d0             	mov    %rdx,%rax
     d2e:	81 e0 ff 00 00 00    	and    $0xff,%eax
     d34:	41 8b 4c 01 48       	mov    0x48(%r9,%rax,1),%ecx
     d39:	48 89 ce             	mov    %rcx,%rsi
     d3c:	83 ee 01             	sub    $0x1,%esi
     d3f:	09 ce                	or     %ecx,%esi
     d41:	49 89 fa             	mov    %rdi,%r10
     d44:	41 89 b2 c0 00 00 00 	mov    %esi,0xc0(%r10)
     d4b:	41 89 74 01 48       	mov    %esi,0x48(%r9,%rax,1)
     d50:	41 8b 0c 01          	mov    (%r9,%rax,1),%ecx
     d54:	49 89 c8             	mov    %rcx,%r8
     d57:	41 83 e0 08          	and    $0x8,%r8d
     d5b:	45 85 c0             	test   %r8d,%r8d
     d5e:	0f 85 4f 00 00 00    	jne    db3 <wasm[0]::function[7]+0xa3>
     d64:	4d 31 c0             	xor    %r8,%r8
     d67:	4d 89 82 d0 00 00 00 	mov    %r8,0xd0(%r10)
     d6e:	4d 89 44 01 04       	mov    %r8,0x4(%r9,%rax,1)
     d73:	41 89 92 c0 00 00 00 	mov    %edx,0xc0(%r10)
     d7a:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     d80:	41 89 54 09 2c       	mov    %edx,0x2c(%r9,%rcx,1)
     d85:	41 8b 74 01 2c       	mov    0x2c(%r9,%rax,1),%esi
     d8a:	41 8b b1 b4 00 00 00 	mov    0xb4(%r9),%esi
     d91:	41 8b b1 e4 00 00 00 	mov    0xe4(%r9),%esi
     d98:	81 c6 b0 0e 00 00    	add    $0xeb0,%esi
     d9e:	41 89 b2 b0 00 00 00 	mov    %esi,0xb0(%r10)
     da5:	41 89 b1 c4 00 00 00 	mov    %esi,0xc4(%r9)
     dac:	31 c0                	xor    %eax,%eax
     dae:	48 89 ec             	mov    %rbp,%rsp
     db1:	5d                   	pop    %rbp
     db2:	c3                   	ret    
     db3:	83 c9 20             	or     $0x20,%ecx
     db6:	41 89 8a b0 00 00 00 	mov    %ecx,0xb0(%r10)
     dbd:	41 89 0c 01          	mov    %ecx,(%r9,%rax,1)
     dc1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
     dc6:	48 89 ec             	mov    %rbp,%rsp
     dc9:	5d                   	pop    %rbp
     dca:	c3                   	ret    
     dcb:	0f 0b                	ud2    
     dcd:	00 00                	add    %al,(%rax)
	...

0000000000000dd0 <wasm[0]::function[8]>:
     dd0:	55                   	push   %rbp
     dd1:	48 89 e5             	mov    %rsp,%rbp
     dd4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     dd8:	4d 8b 12             	mov    (%r10),%r10
     ddb:	49 39 e2             	cmp    %rsp,%r10
     dde:	0f 87 77 01 00 00    	ja     f5b <wasm[0]::function[8]+0x18b>
     de4:	48 83 ec 30          	sub    $0x30,%rsp
     de8:	48 89 1c 24          	mov    %rbx,(%rsp)
     dec:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
     df1:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
     df6:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
     dfb:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
     e00:	44 8b af b0 00 00 00 	mov    0xb0(%rdi),%r13d
     e07:	4c 89 eb             	mov    %r13,%rbx
     e0a:	83 eb 10             	sub    $0x10,%ebx
     e0d:	89 9f b0 00 00 00    	mov    %ebx,0xb0(%rdi)
     e13:	41 b9 0a 00 00 00    	mov    $0xa,%r9d
     e19:	44 89 8f b0 00 00 00 	mov    %r9d,0xb0(%rdi)
     e20:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
     e27:	81 e3 ff 00 00 00    	and    $0xff,%ebx
     e2d:	45 88 4c 1e 0f       	mov    %r9b,0xf(%r14,%rbx,1)
     e32:	41 8b 56 10          	mov    0x10(%r14),%edx
     e36:	85 d2                	test   %edx,%edx
     e38:	0f 85 3a 00 00 00    	jne    e78 <wasm[0]::function[8]+0xa8>
     e3e:	ba 00 07 00 00       	mov    $0x700,%edx
     e43:	49 89 ff             	mov    %rdi,%r15
     e46:	4c 89 fe             	mov    %r15,%rsi
     e49:	4c 89 ff             	mov    %r15,%rdi
     e4c:	e8 bf fe ff ff       	call   d10 <wasm[0]::function[7]>
     e51:	41 bb 01 00 00 00    	mov    $0x1,%r11d
     e57:	48 89 c6             	mov    %rax,%rsi
     e5a:	83 e6 01             	and    $0x1,%esi
     e5d:	45 23 9f c0 00 00 00 	and    0xc0(%r15),%r11d
     e64:	44 09 de             	or     %r11d,%esi
     e67:	85 f6                	test   %esi,%esi
     e69:	0f 85 c4 00 00 00    	jne    f33 <wasm[0]::function[8]+0x163>
     e6f:	41 8b 56 10          	mov    0x10(%r14),%edx
     e73:	e9 03 00 00 00       	jmp    e7b <wasm[0]::function[8]+0xab>
     e78:	49 89 ff             	mov    %rdi,%r15
     e7b:	41 8b 4e 14          	mov    0x14(%r14),%ecx
     e7f:	39 ca                	cmp    %ecx,%edx
     e81:	41 0f 94 c2          	sete   %r10b
     e85:	41 0f b6 d2          	movzbl %r10b,%edx
     e89:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     e8f:	45 23 8f c0 00 00 00 	and    0xc0(%r15),%r9d
     e96:	44 09 ca             	or     %r9d,%edx
     e99:	85 d2                	test   %edx,%edx
     e9b:	0f 85 49 00 00 00    	jne    eea <wasm[0]::function[8]+0x11a>
     ea1:	41 8b 7e 50          	mov    0x50(%r14),%edi
     ea5:	83 ff 0a             	cmp    $0xa,%edi
     ea8:	40 0f 94 c0          	rex sete %al
     eac:	0f b6 f0             	movzbl %al,%esi
     eaf:	48 89 c8             	mov    %rcx,%rax
     eb2:	83 e0 01             	and    $0x1,%eax
     eb5:	09 c6                	or     %eax,%esi
     eb7:	85 f6                	test   %esi,%esi
     eb9:	0f 85 2b 00 00 00    	jne    eea <wasm[0]::function[8]+0x11a>
     ebf:	44 8d 41 01          	lea    0x1(%rcx),%r8d
     ec3:	45 89 87 c0 00 00 00 	mov    %r8d,0xc0(%r15)
     eca:	45 89 46 14          	mov    %r8d,0x14(%r14)
     ece:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
     ed4:	45 89 97 c0 00 00 00 	mov    %r10d,0xc0(%r15)
     edb:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     ee1:	45 88 14 0e          	mov    %r10b,(%r14,%rcx,1)
     ee5:	e9 49 00 00 00       	jmp    f33 <wasm[0]::function[8]+0x163>
     eea:	41 8b 7e 24          	mov    0x24(%r14),%edi
     eee:	ba 00 07 00 00       	mov    $0x700,%edx
     ef3:	bf ff ff ff ff       	mov    $0xffffffff,%edi
     ef8:	41 8d 4c 3d 00       	lea    0x0(%r13,%rdi,1),%ecx
     efd:	41 bc 01 00 00 00    	mov    $0x1,%r12d
     f03:	4d 89 e0             	mov    %r12,%r8
     f06:	4c 89 fe             	mov    %r15,%rsi
     f09:	4c 89 ff             	mov    %r15,%rdi
     f0c:	e8 bf 09 00 00       	call   18d0 <wasm[0]::function[11]>
     f11:	83 f8 01             	cmp    $0x1,%eax
     f14:	40 0f 95 c0          	rex setne %al
     f18:	0f b6 f0             	movzbl %al,%esi
     f1b:	45 23 a7 c0 00 00 00 	and    0xc0(%r15),%r12d
     f22:	44 09 e6             	or     %r12d,%esi
     f25:	85 f6                	test   %esi,%esi
     f27:	0f 85 06 00 00 00    	jne    f33 <wasm[0]::function[8]+0x163>
     f2d:	4d 0f b6 44 1e 0f    	movzbq 0xf(%r14,%rbx,1),%r8
     f33:	45 89 af b0 00 00 00 	mov    %r13d,0xb0(%r15)
     f3a:	48 8b 1c 24          	mov    (%rsp),%rbx
     f3e:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     f43:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     f48:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     f4d:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     f52:	48 83 c4 30          	add    $0x30,%rsp
     f56:	48 89 ec             	mov    %rbp,%rsp
     f59:	5d                   	pop    %rbp
     f5a:	c3                   	ret    
     f5b:	0f 0b                	ud2    
     f5d:	00 00                	add    %al,(%rax)
	...

0000000000000f60 <wasm[0]::function[9]>:
     f60:	55                   	push   %rbp
     f61:	48 89 e5             	mov    %rsp,%rbp
     f64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     f68:	4d 8b 12             	mov    (%r10),%r10
     f6b:	49 83 c2 10          	add    $0x10,%r10
     f6f:	49 39 e2             	cmp    %rsp,%r10
     f72:	0f 87 8d 06 00 00    	ja     1605 <wasm[0]::function[9]+0x6a5>
     f78:	48 83 ec 40          	sub    $0x40,%rsp
     f7c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
     f81:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
     f86:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
     f8b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
     f90:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
     f95:	49 89 ce             	mov    %rcx,%r14
     f98:	49 89 d5             	mov    %rdx,%r13
     f9b:	4c 89 04 24          	mov    %r8,(%rsp)
     f9f:	4c 8b bf a0 00 00 00 	mov    0xa0(%rdi),%r15
     fa6:	48 89 fe             	mov    %rdi,%rsi
     fa9:	48 8b 3c 24          	mov    (%rsp),%rdi
     fad:	49 89 f8             	mov    %rdi,%r8
     fb0:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     fb7:	43 8b 54 07 10       	mov    0x10(%r15,%r8,1),%edx
     fbc:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
     fc1:	85 d2                	test   %edx,%edx
     fc3:	0f 85 43 00 00 00    	jne    100c <wasm[0]::function[9]+0xac>
     fc9:	48 89 f3             	mov    %rsi,%rbx
     fcc:	48 89 de             	mov    %rbx,%rsi
     fcf:	48 89 df             	mov    %rbx,%rdi
     fd2:	48 8b 14 24          	mov    (%rsp),%rdx
     fd6:	e8 35 fd ff ff       	call   d10 <wasm[0]::function[7]>
     fdb:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     fe1:	49 89 c1             	mov    %rax,%r9
     fe4:	41 83 e1 01          	and    $0x1,%r9d
     fe8:	44 23 83 c0 00 00 00 	and    0xc0(%rbx),%r8d
     fef:	45 09 c1             	or     %r8d,%r9d
     ff2:	31 c0                	xor    %eax,%eax
     ff4:	45 85 c9             	test   %r9d,%r9d
     ff7:	0f 85 a2 05 00 00    	jne    159f <wasm[0]::function[9]+0x63f>
     ffd:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1002:	43 8b 54 07 10       	mov    0x10(%r15,%r8,1),%edx
    1007:	e9 08 00 00 00       	jmp    1014 <wasm[0]::function[9]+0xb4>
    100c:	48 89 f3             	mov    %rsi,%rbx
    100f:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1014:	47 8b 54 07 14       	mov    0x14(%r15,%r8,1),%r10d
    1019:	44 29 d2             	sub    %r10d,%edx
    101c:	41 39 d6             	cmp    %edx,%r14d
    101f:	0f 87 9c 05 00 00    	ja     15c1 <wasm[0]::function[9]+0x661>
    1025:	43 8b 54 07 50       	mov    0x50(%r15,%r8,1),%edx
    102a:	85 d2                	test   %edx,%edx
    102c:	0f 8c aa 00 00 00    	jl     10dc <wasm[0]::function[9]+0x17c>
    1032:	4d 89 f4             	mov    %r14,%r12
    1035:	45 85 e4             	test   %r12d,%r12d
    1038:	0f 84 8b 00 00 00    	je     10c9 <wasm[0]::function[9]+0x169>
    103e:	4c 89 e6             	mov    %r12,%rsi
    1041:	83 ee 01             	sub    $0x1,%esi
    1044:	45 8d 5c 35 00       	lea    0x0(%r13,%rsi,1),%r11d
    1049:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1050:	4b 0f b6 3c 1f       	movzbq (%r15,%r11,1),%rdi
    1055:	83 ff 0a             	cmp    $0xa,%edi
    1058:	0f 84 08 00 00 00    	je     1066 <wasm[0]::function[9]+0x106>
    105e:	49 89 f4             	mov    %rsi,%r12
    1061:	e9 cf ff ff ff       	jmp    1035 <wasm[0]::function[9]+0xd5>
    1066:	43 8b 4c 07 24       	mov    0x24(%r15,%r8,1),%ecx
    106b:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1070:	48 89 de             	mov    %rbx,%rsi
    1073:	48 89 df             	mov    %rbx,%rdi
    1076:	4d 89 e0             	mov    %r12,%r8
    1079:	4c 89 e9             	mov    %r13,%rcx
    107c:	48 8b 14 24          	mov    (%rsp),%rdx
    1080:	e8 4b 08 00 00       	call   18d0 <wasm[0]::function[11]>
    1085:	49 89 c3             	mov    %rax,%r11
    1088:	45 39 e3             	cmp    %r12d,%r11d
    108b:	40 0f 92 c2          	rex setb %dl
    108f:	0f b6 fa             	movzbl %dl,%edi
    1092:	b9 01 00 00 00       	mov    $0x1,%ecx
    1097:	23 8b c0 00 00 00    	and    0xc0(%rbx),%ecx
    109d:	09 cf                	or     %ecx,%edi
    109f:	85 ff                	test   %edi,%edi
    10a1:	0f 84 08 00 00 00    	je     10af <wasm[0]::function[9]+0x14f>
    10a7:	4c 89 d8             	mov    %r11,%rax
    10aa:	e9 f0 04 00 00       	jmp    159f <wasm[0]::function[9]+0x63f>
    10af:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    10b4:	45 8b 54 17 14       	mov    0x14(%r15,%rdx,1),%r10d
    10b9:	4c 89 f1             	mov    %r14,%rcx
    10bc:	44 29 e1             	sub    %r12d,%ecx
    10bf:	43 8d 54 25 00       	lea    0x0(%r13,%r12,1),%edx
    10c4:	e9 21 00 00 00       	jmp    10ea <wasm[0]::function[9]+0x18a>
    10c9:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    10ce:	45 31 e4             	xor    %r12d,%r12d
    10d1:	4c 89 ea             	mov    %r13,%rdx
    10d4:	4c 89 f1             	mov    %r14,%rcx
    10d7:	e9 0e 00 00 00       	jmp    10ea <wasm[0]::function[9]+0x18a>
    10dc:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    10e1:	45 31 e4             	xor    %r12d,%r12d
    10e4:	4c 89 ea             	mov    %r13,%rdx
    10e7:	4c 89 f1             	mov    %r14,%rcx
    10ea:	49 89 d3             	mov    %rdx,%r11
    10ed:	45 31 d3             	xor    %r10d,%r11d
    10f0:	41 83 e3 03          	and    $0x3,%r11d
    10f4:	45 85 db             	test   %r11d,%r11d
    10f7:	0f 84 f2 00 00 00    	je     11ef <wasm[0]::function[9]+0x28f>
    10fd:	45 8d 04 0a          	lea    (%r10,%rcx,1),%r8d
    1101:	41 83 f8 04          	cmp    $0x4,%r8d
    1105:	41 0f 92 c1          	setb   %r9b
    1109:	41 0f b6 f9          	movzbl %r9b,%edi
    110d:	48 8b 34 24          	mov    (%rsp),%rsi
    1111:	49 89 f1             	mov    %rsi,%r9
    1114:	41 83 e1 01          	and    $0x1,%r9d
    1118:	44 09 cf             	or     %r9d,%edi
    111b:	85 ff                	test   %edi,%edi
    111d:	0f 85 c4 00 00 00    	jne    11e7 <wasm[0]::function[9]+0x287>
    1123:	4d 89 c1             	mov    %r8,%r9
    1126:	41 83 e9 04          	sub    $0x4,%r9d
    112a:	45 39 d1             	cmp    %r10d,%r9d
    112d:	41 0f 92 c3          	setb   %r11b
    1131:	45 0f b6 cb          	movzbl %r11b,%r9d
    1135:	49 89 cb             	mov    %rcx,%r11
    1138:	41 83 e3 01          	and    $0x1,%r11d
    113c:	45 09 d9             	or     %r11d,%r9d
    113f:	45 85 c9             	test   %r9d,%r9d
    1142:	0f 85 9f 00 00 00    	jne    11e7 <wasm[0]::function[9]+0x287>
    1148:	4c 89 d7             	mov    %r10,%rdi
    114b:	49 89 d1             	mov    %rdx,%r9
    114e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1155:	4b 0f b6 04 0f       	movzbq (%r15,%r9,1),%rax
    115a:	89 83 b0 00 00 00    	mov    %eax,0xb0(%rbx)
    1160:	49 89 fb             	mov    %rdi,%r11
    1163:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    116a:	43 88 04 1f          	mov    %al,(%r15,%r11,1)
    116e:	4b 0f b6 74 0f 01    	movzbq 0x1(%r15,%r9,1),%rsi
    1174:	89 b3 b0 00 00 00    	mov    %esi,0xb0(%rbx)
    117a:	43 88 74 1f 01       	mov    %sil,0x1(%r15,%r11,1)
    117f:	4b 0f b6 74 0f 02    	movzbq 0x2(%r15,%r9,1),%rsi
    1185:	89 b3 c0 00 00 00    	mov    %esi,0xc0(%rbx)
    118b:	43 88 74 1f 02       	mov    %sil,0x2(%r15,%r11,1)
    1190:	4b 0f b6 74 0f 03    	movzbq 0x3(%r15,%r9,1),%rsi
    1196:	89 b3 c0 00 00 00    	mov    %esi,0xc0(%rbx)
    119c:	43 88 74 1f 03       	mov    %sil,0x3(%r15,%r11,1)
    11a1:	44 8d 4f 04          	lea    0x4(%rdi),%r9d
    11a5:	4c 89 c0             	mov    %r8,%rax
    11a8:	83 e8 04             	sub    $0x4,%eax
    11ab:	41 39 c1             	cmp    %eax,%r9d
    11ae:	40 0f 96 c0          	rex setbe %al
    11b2:	44 0f b6 d8          	movzbl %al,%r11d
    11b6:	b8 01 00 00 00       	mov    $0x1,%eax
    11bb:	23 83 b0 00 00 00    	and    0xb0(%rbx),%eax
    11c1:	41 09 c3             	or     %eax,%r11d
    11c4:	8d 42 04             	lea    0x4(%rdx),%eax
    11c7:	45 85 db             	test   %r11d,%r11d
    11ca:	0f 84 0b 00 00 00    	je     11db <wasm[0]::function[9]+0x27b>
    11d0:	48 89 c2             	mov    %rax,%rdx
    11d3:	4c 89 cf             	mov    %r9,%rdi
    11d6:	e9 70 ff ff ff       	jmp    114b <wasm[0]::function[9]+0x1eb>
    11db:	44 8d 47 04          	lea    0x4(%rdi),%r8d
    11df:	83 c2 04             	add    $0x4,%edx
    11e2:	e9 2d 03 00 00       	jmp    1514 <wasm[0]::function[9]+0x5b4>
    11e7:	4d 89 d0             	mov    %r10,%r8
    11ea:	e9 25 03 00 00       	jmp    1514 <wasm[0]::function[9]+0x5b4>
    11ef:	4d 89 d1             	mov    %r10,%r9
    11f2:	41 83 e1 03          	and    $0x3,%r9d
    11f6:	45 85 c9             	test   %r9d,%r9d
    11f9:	41 0f 94 c3          	sete   %r11b
    11fd:	45 0f b6 c3          	movzbl %r11b,%r8d
    1201:	4c 8b 0c 24          	mov    (%rsp),%r9
    1205:	4d 89 cb             	mov    %r9,%r11
    1208:	41 83 e3 01          	and    $0x1,%r11d
    120c:	45 09 d8             	or     %r11d,%r8d
    120f:	45 85 c0             	test   %r8d,%r8d
    1212:	0f 85 b0 00 00 00    	jne    12c8 <wasm[0]::function[9]+0x368>
    1218:	85 c9                	test   %ecx,%ecx
    121a:	40 0f 9e c0          	rex setle %al
    121e:	44 0f b6 d8          	movzbl %al,%r11d
    1222:	bf 01 00 00 00       	mov    $0x1,%edi
    1227:	23 bb b0 00 00 00    	and    0xb0(%rbx),%edi
    122d:	41 09 fb             	or     %edi,%r11d
    1230:	45 85 db             	test   %r11d,%r11d
    1233:	0f 85 8f 00 00 00    	jne    12c8 <wasm[0]::function[9]+0x368>
    1239:	45 8d 0c 0a          	lea    (%r10,%rcx,1),%r9d
    123d:	4d 89 d3             	mov    %r10,%r11
    1240:	48 89 d6             	mov    %rdx,%rsi
    1243:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1249:	49 0f b6 3c 37       	movzbq (%r15,%rsi,1),%rdi
    124e:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1254:	4c 89 de             	mov    %r11,%rsi
    1257:	81 e6 ff 00 00 00    	and    $0xff,%esi
    125d:	41 88 3c 37          	mov    %dil,(%r15,%rsi,1)
    1261:	45 8d 43 01          	lea    0x1(%r11),%r8d
    1265:	4c 89 c6             	mov    %r8,%rsi
    1268:	83 e6 03             	and    $0x3,%esi
    126b:	85 f6                	test   %esi,%esi
    126d:	40 0f 94 c6          	sete   %sil
    1271:	44 0f b6 ee          	movzbl %sil,%r13d
    1275:	8d 72 01             	lea    0x1(%rdx),%esi
    1278:	49 89 f6             	mov    %rsi,%r14
    127b:	41 83 e6 01          	and    $0x1,%r14d
    127f:	45 09 f5             	or     %r14d,%r13d
    1282:	45 85 ed             	test   %r13d,%r13d
    1285:	0f 84 08 00 00 00    	je     1293 <wasm[0]::function[9]+0x333>
    128b:	48 89 f2             	mov    %rsi,%rdx
    128e:	e9 38 00 00 00       	jmp    12cb <wasm[0]::function[9]+0x36b>
    1293:	45 8d 43 01          	lea    0x1(%r11),%r8d
    1297:	45 39 c8             	cmp    %r9d,%r8d
    129a:	40 0f 92 c0          	rex setb %al
    129e:	0f b6 f0             	movzbl %al,%esi
    12a1:	83 e7 01             	and    $0x1,%edi
    12a4:	09 fe                	or     %edi,%esi
    12a6:	8d 7a 01             	lea    0x1(%rdx),%edi
    12a9:	85 f6                	test   %esi,%esi
    12ab:	0f 84 0b 00 00 00    	je     12bc <wasm[0]::function[9]+0x35c>
    12b1:	48 89 fa             	mov    %rdi,%rdx
    12b4:	4d 89 c3             	mov    %r8,%r11
    12b7:	e9 84 ff ff ff       	jmp    1240 <wasm[0]::function[9]+0x2e0>
    12bc:	45 8d 43 01          	lea    0x1(%r11),%r8d
    12c0:	83 c2 01             	add    $0x1,%edx
    12c3:	e9 03 00 00 00       	jmp    12cb <wasm[0]::function[9]+0x36b>
    12c8:	4d 89 d0             	mov    %r10,%r8
    12cb:	45 8d 0c 0a          	lea    (%r10,%rcx,1),%r9d
    12cf:	4d 89 cb             	mov    %r9,%r11
    12d2:	44 23 1d 2f 03 00 00 	and    0x32f(%rip),%r11d        # 1608 <wasm[0]::function[9]+0x6a8>
    12d9:	41 83 fb 40          	cmp    $0x40,%r11d
    12dd:	41 0f 92 c3          	setb   %r11b
    12e1:	45 0f b6 db          	movzbl %r11b,%r11d
    12e5:	48 89 ce             	mov    %rcx,%rsi
    12e8:	83 e6 01             	and    $0x1,%esi
    12eb:	41 09 f3             	or     %esi,%r11d
    12ee:	45 85 db             	test   %r11d,%r11d
    12f1:	0f 85 96 01 00 00    	jne    148d <wasm[0]::function[9]+0x52d>
    12f7:	4d 89 cb             	mov    %r9,%r11
    12fa:	44 23 1d 07 03 00 00 	and    0x307(%rip),%r11d        # 1608 <wasm[0]::function[9]+0x6a8>
    1301:	be c0 ff ff ff       	mov    $0xffffffc0,%esi
    1306:	41 01 f3             	add    %esi,%r11d
    1309:	45 39 d8             	cmp    %r11d,%r8d
    130c:	40 0f 97 c6          	seta   %sil
    1310:	44 0f b6 de          	movzbl %sil,%r11d
    1314:	48 8b 34 24          	mov    (%rsp),%rsi
    1318:	83 e6 01             	and    $0x1,%esi
    131b:	41 09 f3             	or     %esi,%r11d
    131e:	45 85 db             	test   %r11d,%r11d
    1321:	0f 85 66 01 00 00    	jne    148d <wasm[0]::function[9]+0x52d>
    1327:	49 89 d3             	mov    %rdx,%r11
    132a:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1331:	43 8b 04 1f          	mov    (%r15,%r11,1),%eax
    1335:	89 83 c0 00 00 00    	mov    %eax,0xc0(%rbx)
    133b:	4c 89 c6             	mov    %r8,%rsi
    133e:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1344:	41 89 04 37          	mov    %eax,(%r15,%rsi,1)
    1348:	43 8b 7c 1f 04       	mov    0x4(%r15,%r11,1),%edi
    134d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1353:	41 89 7c 37 04       	mov    %edi,0x4(%r15,%rsi,1)
    1358:	43 8b 7c 1f 08       	mov    0x8(%r15,%r11,1),%edi
    135d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1363:	41 89 7c 37 08       	mov    %edi,0x8(%r15,%rsi,1)
    1368:	43 8b 7c 1f 0c       	mov    0xc(%r15,%r11,1),%edi
    136d:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    1373:	41 89 7c 37 0c       	mov    %edi,0xc(%r15,%rsi,1)
    1378:	43 8b 7c 1f 10       	mov    0x10(%r15,%r11,1),%edi
    137d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1383:	41 89 7c 37 10       	mov    %edi,0x10(%r15,%rsi,1)
    1388:	43 8b 7c 1f 14       	mov    0x14(%r15,%r11,1),%edi
    138d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1393:	41 89 7c 37 14       	mov    %edi,0x14(%r15,%rsi,1)
    1398:	43 8b 7c 1f 18       	mov    0x18(%r15,%r11,1),%edi
    139d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    13a3:	41 89 7c 37 18       	mov    %edi,0x18(%r15,%rsi,1)
    13a8:	43 8b 7c 1f 1c       	mov    0x1c(%r15,%r11,1),%edi
    13ad:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    13b3:	41 89 7c 37 1c       	mov    %edi,0x1c(%r15,%rsi,1)
    13b8:	43 8b 7c 1f 20       	mov    0x20(%r15,%r11,1),%edi
    13bd:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    13c3:	41 89 7c 37 20       	mov    %edi,0x20(%r15,%rsi,1)
    13c8:	43 8b 44 1f 24       	mov    0x24(%r15,%r11,1),%eax
    13cd:	89 83 b0 00 00 00    	mov    %eax,0xb0(%rbx)
    13d3:	41 89 44 37 24       	mov    %eax,0x24(%r15,%rsi,1)
    13d8:	43 8b 7c 1f 28       	mov    0x28(%r15,%r11,1),%edi
    13dd:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    13e3:	41 89 7c 37 28       	mov    %edi,0x28(%r15,%rsi,1)
    13e8:	43 8b 7c 1f 2c       	mov    0x2c(%r15,%r11,1),%edi
    13ed:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    13f3:	41 89 7c 37 2c       	mov    %edi,0x2c(%r15,%rsi,1)
    13f8:	43 8b 7c 1f 30       	mov    0x30(%r15,%r11,1),%edi
    13fd:	89 bb c0 00 00 00    	mov    %edi,0xc0(%rbx)
    1403:	41 89 7c 37 30       	mov    %edi,0x30(%r15,%rsi,1)
    1408:	43 8b 7c 1f 34       	mov    0x34(%r15,%r11,1),%edi
    140d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1413:	41 89 7c 37 34       	mov    %edi,0x34(%r15,%rsi,1)
    1418:	43 8b 7c 1f 38       	mov    0x38(%r15,%r11,1),%edi
    141d:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    1423:	41 89 7c 37 38       	mov    %edi,0x38(%r15,%rsi,1)
    1428:	47 8b 5c 1f 3c       	mov    0x3c(%r15,%r11,1),%r11d
    142d:	44 89 9b b0 00 00 00 	mov    %r11d,0xb0(%rbx)
    1434:	45 89 5c 37 3c       	mov    %r11d,0x3c(%r15,%rsi,1)
    1439:	bf c0 ff ff ff       	mov    $0xffffffc0,%edi
    143e:	4c 89 c6             	mov    %r8,%rsi
    1441:	2b 35 c9 01 00 00    	sub    0x1c9(%rip),%esi        # 1610 <wasm[0]::function[9]+0x6b0>
    1447:	4c 89 c8             	mov    %r9,%rax
    144a:	23 05 b8 01 00 00    	and    0x1b8(%rip),%eax        # 1608 <wasm[0]::function[9]+0x6a8>
    1450:	01 c7                	add    %eax,%edi
    1452:	39 fe                	cmp    %edi,%esi
    1454:	40 0f 96 c7          	setbe  %dil
    1458:	40 0f b6 ff          	movzbl %dil,%edi
    145c:	41 83 e3 01          	and    $0x1,%r11d
    1460:	44 09 df             	or     %r11d,%edi
    1463:	49 89 d3             	mov    %rdx,%r11
    1466:	44 2b 1d a3 01 00 00 	sub    0x1a3(%rip),%r11d        # 1610 <wasm[0]::function[9]+0x6b0>
    146d:	85 ff                	test   %edi,%edi
    146f:	0f 84 0b 00 00 00    	je     1480 <wasm[0]::function[9]+0x520>
    1475:	49 89 f0             	mov    %rsi,%r8
    1478:	4c 89 da             	mov    %r11,%rdx
    147b:	e9 a7 fe ff ff       	jmp    1327 <wasm[0]::function[9]+0x3c7>
    1480:	44 2b 05 89 01 00 00 	sub    0x189(%rip),%r8d        # 1610 <wasm[0]::function[9]+0x6b0>
    1487:	2b 15 83 01 00 00    	sub    0x183(%rip),%edx        # 1610 <wasm[0]::function[9]+0x6b0>
    148d:	4c 89 c8             	mov    %r9,%rax
    1490:	23 05 72 01 00 00    	and    0x172(%rip),%eax        # 1608 <wasm[0]::function[9]+0x6a8>
    1496:	41 39 c0             	cmp    %eax,%r8d
    1499:	41 0f 93 c3          	setae  %r11b
    149d:	41 0f b6 f3          	movzbl %r11b,%esi
    14a1:	b8 01 00 00 00       	mov    $0x1,%eax
    14a6:	23 83 c0 00 00 00    	and    0xc0(%rbx),%eax
    14ac:	09 c6                	or     %eax,%esi
    14ae:	85 f6                	test   %esi,%esi
    14b0:	0f 85 5e 00 00 00    	jne    1514 <wasm[0]::function[9]+0x5b4>
    14b6:	49 89 d3             	mov    %rdx,%r11
    14b9:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    14c0:	47 8b 1c 1f          	mov    (%r15,%r11,1),%r11d
    14c4:	44 89 9b c0 00 00 00 	mov    %r11d,0xc0(%rbx)
    14cb:	4c 89 c6             	mov    %r8,%rsi
    14ce:	81 e6 ff 00 00 00    	and    $0xff,%esi
    14d4:	45 89 1c 37          	mov    %r11d,(%r15,%rsi,1)
    14d8:	41 8d 70 04          	lea    0x4(%r8),%esi
    14dc:	4c 89 cf             	mov    %r9,%rdi
    14df:	23 3d 23 01 00 00    	and    0x123(%rip),%edi        # 1608 <wasm[0]::function[9]+0x6a8>
    14e5:	39 fe                	cmp    %edi,%esi
    14e7:	40 0f 92 c7          	setb   %dil
    14eb:	40 0f b6 ff          	movzbl %dil,%edi
    14ef:	41 83 e3 01          	and    $0x1,%r11d
    14f3:	44 09 df             	or     %r11d,%edi
    14f6:	44 8d 5a 04          	lea    0x4(%rdx),%r11d
    14fa:	85 ff                	test   %edi,%edi
    14fc:	0f 84 0b 00 00 00    	je     150d <wasm[0]::function[9]+0x5ad>
    1502:	49 89 f0             	mov    %rsi,%r8
    1505:	4c 89 da             	mov    %r11,%rdx
    1508:	e9 a9 ff ff ff       	jmp    14b6 <wasm[0]::function[9]+0x556>
    150d:	41 83 c0 04          	add    $0x4,%r8d
    1511:	83 c2 04             	add    $0x4,%edx
    1514:	45 8d 0c 0a          	lea    (%r10,%rcx,1),%r9d
    1518:	45 39 c8             	cmp    %r9d,%r8d
    151b:	0f 82 0a 00 00 00    	jb     152b <wasm[0]::function[9]+0x5cb>
    1521:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    1526:	e9 54 00 00 00       	jmp    157f <wasm[0]::function[9]+0x61f>
    152b:	49 89 d2             	mov    %rdx,%r10
    152e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1535:	4f 0f b6 14 17       	movzbq (%r15,%r10,1),%r10
    153a:	44 89 93 b0 00 00 00 	mov    %r10d,0xb0(%rbx)
    1541:	4d 89 c3             	mov    %r8,%r11
    1544:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    154b:	47 88 14 1f          	mov    %r10b,(%r15,%r11,1)
    154f:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    1555:	41 83 c0 01          	add    $0x1,%r8d
    1559:	45 39 c8             	cmp    %r9d,%r8d
    155c:	40 0f 95 c6          	setne  %sil
    1560:	44 0f b6 de          	movzbl %sil,%r11d
    1564:	44 23 93 c0 00 00 00 	and    0xc0(%rbx),%r10d
    156b:	45 09 d3             	or     %r10d,%r11d
    156e:	83 c2 01             	add    $0x1,%edx
    1571:	45 85 db             	test   %r11d,%r11d
    1574:	0f 85 b1 ff ff ff    	jne    152b <wasm[0]::function[9]+0x5cb>
    157a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    157f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    1584:	41 8b 54 37 14       	mov    0x14(%r15,%rsi,1),%edx
    1589:	01 ca                	add    %ecx,%edx
    158b:	89 93 b0 00 00 00    	mov    %edx,0xb0(%rbx)
    1591:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1596:	43 89 54 07 14       	mov    %edx,0x14(%r15,%r8,1)
    159b:	42 8d 04 21          	lea    (%rcx,%r12,1),%eax
    159f:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    15a4:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    15a9:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    15ae:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    15b3:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    15b8:	48 83 c4 40          	add    $0x40,%rsp
    15bc:	48 89 ec             	mov    %rbp,%rsp
    15bf:	5d                   	pop    %rbp
    15c0:	c3                   	ret    
    15c1:	48 89 de             	mov    %rbx,%rsi
    15c4:	4c 89 c7             	mov    %r8,%rdi
    15c7:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    15cc:	45 8b 5c 3f 24       	mov    0x24(%r15,%rdi,1),%r11d
    15d1:	4c 89 e9             	mov    %r13,%rcx
    15d4:	4d 89 f0             	mov    %r14,%r8
    15d7:	48 8b 14 24          	mov    (%rsp),%rdx
    15db:	48 89 f7             	mov    %rsi,%rdi
    15de:	e8 ed 02 00 00       	call   18d0 <wasm[0]::function[11]>
    15e3:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    15e8:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    15ed:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    15f2:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    15f7:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    15fc:	48 83 c4 40          	add    $0x40,%rsp
    1600:	48 89 ec             	mov    %rbp,%rsp
    1603:	5d                   	pop    %rbp
    1604:	c3                   	ret    
    1605:	0f 0b                	ud2    
    1607:	00 fc                	add    %bh,%ah
    1609:	ff                   	(bad)  
    160a:	ff                   	(bad)  
    160b:	ff 00                	incl   (%rax)
    160d:	00 00                	add    %al,(%rax)
    160f:	00 c0                	add    %al,%al
    1611:	ff                   	(bad)  
    1612:	ff                   	(bad)  
    1613:	ff 00                	incl   (%rax)
	...

0000000000001620 <wasm[0]::function[10]>:
    1620:	55                   	push   %rbp
    1621:	48 89 e5             	mov    %rsp,%rbp
    1624:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1628:	4d 8b 12             	mov    (%r10),%r10
    162b:	49 39 e2             	cmp    %rsp,%r10
    162e:	0f 87 85 02 00 00    	ja     18b9 <wasm[0]::function[10]+0x299>
    1634:	48 83 ec 20          	sub    $0x20,%rsp
    1638:	48 89 1c 24          	mov    %rbx,(%rsp)
    163c:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    1641:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    1646:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    164b:	4c 8b bf a0 00 00 00 	mov    0xa0(%rdi),%r15
    1652:	41 8b 47 4c          	mov    0x4c(%r15),%eax
    1656:	48 89 d0             	mov    %rdx,%rax
    1659:	83 e0 03             	and    $0x3,%eax
    165c:	85 c0                	test   %eax,%eax
    165e:	0f 85 08 00 00 00    	jne    166c <wasm[0]::function[10]+0x4c>
    1664:	49 89 d6             	mov    %rdx,%r14
    1667:	e9 78 00 00 00       	jmp    16e4 <wasm[0]::function[10]+0xc4>
    166c:	b9 21 00 00 00       	mov    $0x21,%ecx
    1671:	49 89 d6             	mov    %rdx,%r14
    1674:	4d 89 f0             	mov    %r14,%r8
    1677:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    167e:	4f 0f b6 0c 07       	movzbq (%r15,%r8,1),%r9
    1683:	45 85 c9             	test   %r9d,%r9d
    1686:	41 0f 94 c1          	sete   %r9b
    168a:	45 0f b6 c9          	movzbl %r9b,%r9d
    168e:	4d 89 f2             	mov    %r14,%r10
    1691:	41 83 e2 01          	and    $0x1,%r10d
    1695:	45 09 d1             	or     %r10d,%r9d
    1698:	45 85 c9             	test   %r9d,%r9d
    169b:	0f 84 08 00 00 00    	je     16a9 <wasm[0]::function[10]+0x89>
    16a1:	48 89 fe             	mov    %rdi,%rsi
    16a4:	e9 c4 00 00 00       	jmp    176d <wasm[0]::function[10]+0x14d>
    16a9:	41 ba c4 03 10 00    	mov    $0x1003c4,%r10d
    16af:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    16b6:	47 89 54 07 10       	mov    %r10d,0x10(%r15,%r8,1)
    16bb:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    16c1:	43 89 4c 07 14       	mov    %ecx,0x14(%r15,%r8,1)
    16c6:	be 01 00 00 00       	mov    $0x1,%esi
    16cb:	4d 89 f0             	mov    %r14,%r8
    16ce:	41 83 e0 01          	and    $0x1,%r8d
    16d2:	23 b7 b0 00 00 00    	and    0xb0(%rdi),%esi
    16d8:	41 09 f0             	or     %esi,%r8d
    16db:	45 85 c0             	test   %r8d,%r8d
    16de:	0f 85 90 ff ff ff    	jne    1674 <wasm[0]::function[10]+0x54>
    16e4:	4d 89 f2             	mov    %r14,%r10
    16e7:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    16ee:	47 8b 14 17          	mov    (%r15,%r10,1),%r10d
    16f2:	4d 89 d3             	mov    %r10,%r11
    16f5:	41 81 eb 01 01 01 01 	sub    $0x1010101,%r11d
    16fc:	c4 42 28 f2 cb       	andn   %r11d,%r10d,%r9d
    1701:	44 23 0d b8 01 00 00 	and    0x1b8(%rip),%r9d        # 18c0 <wasm[0]::function[10]+0x2a0>
    1708:	45 85 c9             	test   %r9d,%r9d
    170b:	41 0f 94 c3          	sete   %r11b
    170f:	45 0f b6 cb          	movzbl %r11b,%r9d
    1713:	49 89 d3             	mov    %rdx,%r11
    1716:	41 83 e3 01          	and    $0x1,%r11d
    171a:	45 09 d9             	or     %r11d,%r9d
    171d:	45 8d 5e 04          	lea    0x4(%r14),%r11d
    1721:	45 85 c9             	test   %r9d,%r9d
    1724:	0f 84 08 00 00 00    	je     1732 <wasm[0]::function[10]+0x112>
    172a:	4d 89 de             	mov    %r11,%r14
    172d:	e9 b2 ff ff ff       	jmp    16e4 <wasm[0]::function[10]+0xc4>
    1732:	4c 89 f1             	mov    %r14,%rcx
    1735:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    173b:	4d 0f b6 1c 0f       	movzbq (%r15,%rcx,1),%r11
    1740:	b9 01 00 00 00       	mov    $0x1,%ecx
    1745:	41 83 e3 01          	and    $0x1,%r11d
    1749:	23 8f c0 00 00 00    	and    0xc0(%rdi),%ecx
    174f:	48 89 fe             	mov    %rdi,%rsi
    1752:	41 09 cb             	or     %ecx,%r11d
    1755:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    1759:	45 85 db             	test   %r11d,%r11d
    175c:	0f 84 0b 00 00 00    	je     176d <wasm[0]::function[10]+0x14d>
    1762:	49 89 ce             	mov    %rcx,%r14
    1765:	48 89 f7             	mov    %rsi,%rdi
    1768:	e9 c5 ff ff ff       	jmp    1732 <wasm[0]::function[10]+0x112>
    176d:	45 8b 57 4c          	mov    0x4c(%r15),%r10d
    1771:	45 85 d2             	test   %r10d,%r10d
    1774:	0f 8c 27 00 00 00    	jl     17a1 <wasm[0]::function[10]+0x181>
    177a:	4c 89 f1             	mov    %r14,%rcx
    177d:	29 d1                	sub    %edx,%ecx
    177f:	49 89 d5             	mov    %rdx,%r13
    1782:	41 b8 00 07 00 00    	mov    $0x700,%r8d
    1788:	48 89 f3             	mov    %rsi,%rbx
    178b:	48 89 de             	mov    %rbx,%rsi
    178e:	48 89 df             	mov    %rbx,%rdi
    1791:	4c 89 ea             	mov    %r13,%rdx
    1794:	e8 c7 f7 ff ff       	call   f60 <wasm[0]::function[9]>
    1799:	48 89 c7             	mov    %rax,%rdi
    179c:	e9 23 00 00 00       	jmp    17c4 <wasm[0]::function[10]+0x1a4>
    17a1:	49 89 d5             	mov    %rdx,%r13
    17a4:	48 89 f3             	mov    %rsi,%rbx
    17a7:	4c 89 f1             	mov    %r14,%rcx
    17aa:	44 29 e9             	sub    %r13d,%ecx
    17ad:	41 b8 00 07 00 00    	mov    $0x700,%r8d
    17b3:	48 89 de             	mov    %rbx,%rsi
    17b6:	48 89 df             	mov    %rbx,%rdi
    17b9:	4c 89 ea             	mov    %r13,%rdx
    17bc:	e8 9f f7 ff ff       	call   f60 <wasm[0]::function[9]>
    17c1:	48 89 c7             	mov    %rax,%rdi
    17c4:	45 29 ee             	sub    %r13d,%r14d
    17c7:	41 39 fe             	cmp    %edi,%r14d
    17ca:	40 0f 94 c1          	rex sete %cl
    17ce:	0f b6 c9             	movzbl %cl,%ecx
    17d1:	4c 89 f2             	mov    %r14,%rdx
    17d4:	83 e2 01             	and    $0x1,%edx
    17d7:	09 d1                	or     %edx,%ecx
    17d9:	85 c9                	test   %ecx,%ecx
    17db:	0f 84 03 00 00 00    	je     17e4 <wasm[0]::function[10]+0x1c4>
    17e1:	4c 89 f7             	mov    %r14,%rdi
    17e4:	31 d2                	xor    %edx,%edx
    17e6:	44 39 f7             	cmp    %r14d,%edi
    17e9:	0f 45 15 d8 00 00 00 	cmovne 0xd8(%rip),%edx        # 18c8 <wasm[0]::function[10]+0x2a8>
    17f0:	c1 ea 1f             	shr    $0x1f,%edx
    17f3:	0f b6 d2             	movzbl %dl,%edx
    17f6:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    17fc:	44 23 8b b0 00 00 00 	and    0xb0(%rbx),%r9d
    1803:	44 09 ca             	or     %r9d,%edx
    1806:	85 d2                	test   %edx,%edx
    1808:	0f 85 8f 00 00 00    	jne    189d <wasm[0]::function[10]+0x27d>
    180e:	41 8b 7f 50          	mov    0x50(%r15),%edi
    1812:	83 ff 0a             	cmp    $0xa,%edi
    1815:	40 0f 94 c0          	rex sete %al
    1819:	44 0f b6 d8          	movzbl %al,%r11d
    181d:	bf 01 00 00 00       	mov    $0x1,%edi
    1822:	23 bb b0 00 00 00    	and    0xb0(%rbx),%edi
    1828:	41 09 fb             	or     %edi,%r11d
    182b:	45 85 db             	test   %r11d,%r11d
    182e:	0f 84 08 00 00 00    	je     183c <wasm[0]::function[10]+0x21c>
    1834:	48 89 de             	mov    %rbx,%rsi
    1837:	e9 59 00 00 00       	jmp    1895 <wasm[0]::function[10]+0x275>
    183c:	45 8b 4f 14          	mov    0x14(%r15),%r9d
    1840:	45 3b 4f 10          	cmp    0x10(%r15),%r9d
    1844:	41 0f 94 c2          	sete   %r10b
    1848:	41 0f b6 ca          	movzbl %r10b,%ecx
    184c:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    1852:	44 23 83 c0 00 00 00 	and    0xc0(%rbx),%r8d
    1859:	44 09 c1             	or     %r8d,%ecx
    185c:	85 c9                	test   %ecx,%ecx
    185e:	0f 84 08 00 00 00    	je     186c <wasm[0]::function[10]+0x24c>
    1864:	48 89 de             	mov    %rbx,%rsi
    1867:	e9 29 00 00 00       	jmp    1895 <wasm[0]::function[10]+0x275>
    186c:	41 8d 71 01          	lea    0x1(%r9),%esi
    1870:	89 b3 c0 00 00 00    	mov    %esi,0xc0(%rbx)
    1876:	41 89 77 14          	mov    %esi,0x14(%r15)
    187a:	b9 0a 00 00 00       	mov    $0xa,%ecx
    187f:	89 8b b0 00 00 00    	mov    %ecx,0xb0(%rbx)
    1885:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    188c:	43 88 0c 0f          	mov    %cl,(%r15,%r9,1)
    1890:	e9 08 00 00 00       	jmp    189d <wasm[0]::function[10]+0x27d>
    1895:	48 89 f7             	mov    %rsi,%rdi
    1898:	e8 33 f5 ff ff       	call   dd0 <wasm[0]::function[8]>
    189d:	48 8b 1c 24          	mov    (%rsp),%rbx
    18a1:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    18a6:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    18ab:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    18b0:	48 83 c4 20          	add    $0x20,%rsp
    18b4:	48 89 ec             	mov    %rbp,%rsp
    18b7:	5d                   	pop    %rbp
    18b8:	c3                   	ret    
    18b9:	0f 0b                	ud2    
    18bb:	00 00                	add    %al,(%rax)
    18bd:	00 00                	add    %al,(%rax)
    18bf:	00 80 80 80 80 00    	add    %al,0x808080(%rax)
    18c5:	00 00                	add    %al,(%rax)
    18c7:	00 ff                	add    %bh,%bh
    18c9:	ff                   	(bad)  
    18ca:	ff                   	(bad)  
    18cb:	ff 00                	incl   (%rax)
    18cd:	00 00                	add    %al,(%rax)
	...

00000000000018d0 <wasm[0]::function[11]>:
    18d0:	55                   	push   %rbp
    18d1:	48 89 e5             	mov    %rsp,%rbp
    18d4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    18d8:	4d 8b 12             	mov    (%r10),%r10
    18db:	49 83 c2 40          	add    $0x40,%r10
    18df:	49 39 e2             	cmp    %rsp,%r10
    18e2:	0f 87 7f 03 00 00    	ja     1c67 <wasm[0]::function[11]+0x397>
    18e8:	48 83 ec 70          	sub    $0x70,%rsp
    18ec:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    18f1:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
    18f6:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
    18fb:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
    1900:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
    1905:	49 89 cd             	mov    %rcx,%r13
    1908:	8b b7 b0 00 00 00    	mov    0xb0(%rdi),%esi
    190e:	49 89 f1             	mov    %rsi,%r9
    1911:	41 83 e9 20          	sub    $0x20,%r9d
    1915:	44 89 8f b0 00 00 00 	mov    %r9d,0xb0(%rdi)
    191c:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
    1923:	48 89 d0             	mov    %rdx,%rax
    1926:	81 e0 ff 00 00 00    	and    $0xff,%eax
    192c:	8b 4c 03 1c          	mov    0x1c(%rbx,%rax,1),%ecx
    1930:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
    1936:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    193d:	42 89 4c 0b 10       	mov    %ecx,0x10(%rbx,%r9,1)
    1942:	8b 4c 03 14          	mov    0x14(%rbx,%rax,1),%ecx
    1946:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    194d:	46 89 44 0b 1c       	mov    %r8d,0x1c(%rbx,%r9,1)
    1952:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1957:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    195c:	8b 54 03 3c          	mov    0x3c(%rbx,%rax,1),%edx
    1960:	49 89 c6             	mov    %rax,%r14
    1963:	4c 8b 67 68          	mov    0x68(%rdi),%r12
    1967:	4c 8b bf 80 00 00 00 	mov    0x80(%rdi),%r15
    196e:	48 89 3c 24          	mov    %rdi,(%rsp)
    1972:	41 b8 f0 ff ff ff    	mov    $0xfffffff0,%r8d
    1978:	42 8d 0c 06          	lea    (%rsi,%r8,1),%ecx
    197c:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    1982:	41 b9 ec ff ff ff    	mov    $0xffffffec,%r9d
    1988:	41 01 f1             	add    %esi,%r9d
    198b:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1990:	4c 89 ff             	mov    %r15,%rdi
    1993:	48 8b 34 24          	mov    (%rsp),%rsi
    1997:	41 ff d4             	call   *%r12
    199a:	48 89 c2             	mov    %rax,%rdx
    199d:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    19a2:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    19a7:	48 8b 34 24          	mov    (%rsp),%rsi
    19ab:	48 8b 3c 24          	mov    (%rsp),%rdi
    19af:	e8 cc 51 00 00       	call   6b80 <wasm[0]::function[23]>
    19b4:	85 c0                	test   %eax,%eax
    19b6:	0f 85 7a 01 00 00    	jne    1b36 <wasm[0]::function[11]+0x266>
    19bc:	45 31 ed             	xor    %r13d,%r13d
    19bf:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    19c4:	41 bc 02 00 00 00    	mov    $0x2,%r12d
    19ca:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    19cf:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    19d4:	46 8b 7c 03 0c       	mov    0xc(%rbx,%r8,1),%r15d
    19d9:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    19de:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    19e3:	44 39 fa             	cmp    %r15d,%edx
    19e6:	40 0f 94 c6          	sete   %sil
    19ea:	44 0f b6 ce          	movzbl %sil,%r9d
    19ee:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    19f4:	48 8b 3c 24          	mov    (%rsp),%rdi
    19f8:	44 23 9f b0 00 00 00 	and    0xb0(%rdi),%r11d
    19ff:	45 09 d9             	or     %r11d,%r9d
    1a02:	45 85 c9             	test   %r9d,%r9d
    1a05:	0f 85 64 01 00 00    	jne    1b6f <wasm[0]::function[11]+0x29f>
    1a0b:	45 85 ff             	test   %r15d,%r15d
    1a0e:	0f 8c 1a 01 00 00    	jl     1b2e <wasm[0]::function[11]+0x25e>
    1a14:	49 89 c8             	mov    %rcx,%r8
    1a17:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    1a1e:	46 8b 44 03 04       	mov    0x4(%rbx,%r8,1),%r8d
    1a23:	45 39 c7             	cmp    %r8d,%r15d
    1a26:	41 0f 97 c1          	seta   %r9b
    1a2a:	45 0f b6 c9          	movzbl %r9b,%r9d
    1a2e:	46 8d 14 c9          	lea    (%rcx,%r9,8),%r10d
    1a32:	4d 89 d3             	mov    %r10,%r11
    1a35:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1a3c:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    1a41:	42 8b 34 1b          	mov    (%rbx,%r11,1),%esi
    1a45:	31 ff                	xor    %edi,%edi
    1a47:	45 39 c7             	cmp    %r8d,%r15d
    1a4a:	41 0f 47 f8          	cmova  %r8d,%edi
    1a4e:	4d 89 fa             	mov    %r15,%r10
    1a51:	41 29 fa             	sub    %edi,%r10d
    1a54:	44 01 d6             	add    %r10d,%esi
    1a57:	48 8b 3c 24          	mov    (%rsp),%rdi
    1a5b:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    1a61:	42 89 34 1b          	mov    %esi,(%rbx,%r11,1)
    1a65:	41 bb 04 00 00 00    	mov    $0x4,%r11d
    1a6b:	45 39 c7             	cmp    %r8d,%r15d
    1a6e:	44 0f 47 1d fa 01 00 	cmova  0x1fa(%rip),%r11d        # 1c70 <wasm[0]::function[11]+0x3a0>
    1a75:	00 
    1a76:	42 8d 34 19          	lea    (%rcx,%r11,1),%esi
    1a7a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1a80:	8b 3c 33             	mov    (%rbx,%rsi,1),%edi
    1a83:	44 29 d7             	sub    %r10d,%edi
    1a86:	48 8b 14 24          	mov    (%rsp),%rdx
    1a8a:	89 ba c0 00 00 00    	mov    %edi,0xc0(%rdx)
    1a90:	89 3c 33             	mov    %edi,(%rbx,%rsi,1)
    1a93:	42 8b 54 33 3c       	mov    0x3c(%rbx,%r14,1),%edx
    1a98:	4d 89 e5             	mov    %r12,%r13
    1a9b:	45 29 cd             	sub    %r9d,%r13d
    1a9e:	b9 ec ff ff ff       	mov    $0xffffffec,%ecx
    1aa3:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1aa8:	44 8d 0c 0e          	lea    (%rsi,%rcx,1),%r9d
    1aac:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1ab1:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    1ab6:	4d 89 e8             	mov    %r13,%r8
    1ab9:	48 8b 34 24          	mov    (%rsp),%rsi
    1abd:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1ac2:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    1ac7:	41 ff d4             	call   *%r12
    1aca:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    1acf:	4d 89 ec             	mov    %r13,%r12
    1ad2:	48 89 c2             	mov    %rax,%rdx
    1ad5:	48 8b 34 24          	mov    (%rsp),%rsi
    1ad9:	48 8b 3c 24          	mov    (%rsp),%rdi
    1add:	e8 9e 50 00 00       	call   6b80 <wasm[0]::function[23]>
    1ae2:	85 c0                	test   %eax,%eax
    1ae4:	40 0f 94 c2          	rex sete %dl
    1ae8:	0f b6 fa             	movzbl %dl,%edi
    1aeb:	b9 01 00 00 00       	mov    $0x1,%ecx
    1af0:	4c 8b 1c 24          	mov    (%rsp),%r11
    1af4:	41 23 8b b0 00 00 00 	and    0xb0(%r11),%ecx
    1afb:	09 cf                	or     %ecx,%edi
    1afd:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    1b02:	44 29 fa             	sub    %r15d,%edx
    1b05:	85 ff                	test   %edi,%edi
    1b07:	0f 84 14 00 00 00    	je     1b21 <wasm[0]::function[11]+0x251>
    1b0d:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1b12:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    1b17:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    1b1c:	e9 b3 fe ff ff       	jmp    19d4 <wasm[0]::function[11]+0x104>
    1b21:	4d 89 e2             	mov    %r12,%r10
    1b24:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1b29:	e9 16 00 00 00       	jmp    1b44 <wasm[0]::function[11]+0x274>
    1b2e:	4d 89 e2             	mov    %r12,%r10
    1b31:	e9 84 00 00 00       	jmp    1bba <wasm[0]::function[11]+0x2ea>
    1b36:	31 d2                	xor    %edx,%edx
    1b38:	41 ba 02 00 00 00    	mov    $0x2,%r10d
    1b3e:	48 89 d1             	mov    %rdx,%rcx
    1b41:	4d 89 ef             	mov    %r13,%r15
    1b44:	3b 15 2e 01 00 00    	cmp    0x12e(%rip),%edx        # 1c78 <wasm[0]::function[11]+0x3a8>
    1b4a:	40 0f 95 c6          	setne  %sil
    1b4e:	44 0f b6 ce          	movzbl %sil,%r9d
    1b52:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    1b58:	48 8b 3c 24          	mov    (%rsp),%rdi
    1b5c:	44 23 9f c0 00 00 00 	and    0xc0(%rdi),%r11d
    1b63:	45 09 d9             	or     %r11d,%r9d
    1b66:	45 85 c9             	test   %r9d,%r9d
    1b69:	0f 85 4b 00 00 00    	jne    1bba <wasm[0]::function[11]+0x2ea>
    1b6f:	42 8b 7c 33 2c       	mov    0x2c(%rbx,%r14,1),%edi
    1b74:	4c 8b 0c 24          	mov    (%rsp),%r9
    1b78:	41 89 b9 c0 00 00 00 	mov    %edi,0xc0(%r9)
    1b7f:	42 89 7c 33 1c       	mov    %edi,0x1c(%rbx,%r14,1)
    1b84:	48 8b 34 24          	mov    (%rsp),%rsi
    1b88:	89 be c0 00 00 00    	mov    %edi,0xc0(%rsi)
    1b8e:	42 89 7c 33 14       	mov    %edi,0x14(%rbx,%r14,1)
    1b93:	46 8b 44 33 30       	mov    0x30(%rbx,%r14,1),%r8d
    1b98:	41 01 f8             	add    %edi,%r8d
    1b9b:	48 8b 3c 24          	mov    (%rsp),%rdi
    1b9f:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    1ba6:	46 89 44 33 10       	mov    %r8d,0x10(%rbx,%r14,1)
    1bab:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1bb0:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1bb5:	e9 81 00 00 00       	jmp    1c3b <wasm[0]::function[11]+0x36b>
    1bba:	31 c0                	xor    %eax,%eax
    1bbc:	48 8b 3c 24          	mov    (%rsp),%rdi
    1bc0:	89 87 b0 00 00 00    	mov    %eax,0xb0(%rdi)
    1bc6:	42 89 44 33 1c       	mov    %eax,0x1c(%rbx,%r14,1)
    1bcb:	48 31 ff             	xor    %rdi,%rdi
    1bce:	4c 8b 04 24          	mov    (%rsp),%r8
    1bd2:	49 89 b8 d0 00 00 00 	mov    %rdi,0xd0(%r8)
    1bd9:	4a 89 7c 33 10       	mov    %rdi,0x10(%rbx,%r14,1)
    1bde:	42 8b 14 33          	mov    (%rbx,%r14,1),%edx
    1be2:	83 ca 20             	or     $0x20,%edx
    1be5:	48 8b 3c 24          	mov    (%rsp),%rdi
    1be9:	89 97 c0 00 00 00    	mov    %edx,0xc0(%rdi)
    1bef:	42 89 14 33          	mov    %edx,(%rbx,%r14,1)
    1bf3:	41 83 fa 02          	cmp    $0x2,%r10d
    1bf7:	41 0f 94 c1          	sete   %r9b
    1bfb:	41 0f b6 d1          	movzbl %r9b,%edx
    1bff:	41 83 e7 01          	and    $0x1,%r15d
    1c03:	44 09 fa             	or     %r15d,%edx
    1c06:	85 d2                	test   %edx,%edx
    1c08:	0f 84 0e 00 00 00    	je     1c1c <wasm[0]::function[11]+0x34c>
    1c0e:	48 8b 3c 24          	mov    (%rsp),%rdi
    1c12:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1c17:	e9 1f 00 00 00       	jmp    1c3b <wasm[0]::function[11]+0x36b>
    1c1c:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1c22:	4c 8d 1c 0b          	lea    (%rbx,%rcx,1),%r11
    1c26:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1c2b:	4c 89 c0             	mov    %r8,%rax
    1c2e:	41 2b 43 04          	sub    0x4(%r11),%eax
    1c32:	48 8b 3c 24          	mov    (%rsp),%rdi
    1c36:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1c3b:	48 8b 3c 24          	mov    (%rsp),%rdi
    1c3f:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    1c45:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    1c4a:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    1c4f:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
    1c54:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
    1c59:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    1c5e:	48 83 c4 70          	add    $0x70,%rsp
    1c62:	48 89 ec             	mov    %rbp,%rsp
    1c65:	5d                   	pop    %rbp
    1c66:	c3                   	ret    
    1c67:	0f 0b                	ud2    
    1c69:	00 00                	add    %al,(%rax)
    1c6b:	00 00                	add    %al,(%rax)
    1c6d:	00 00                	add    %al,(%rax)
    1c6f:	00 0c 00             	add    %cl,(%rax,%rax,1)
    1c72:	00 00                	add    %al,(%rax)
    1c74:	00 00                	add    %al,(%rax)
    1c76:	00 00                	add    %al,(%rax)
    1c78:	ff                   	(bad)  
    1c79:	ff                   	(bad)  
    1c7a:	ff                   	(bad)  
    1c7b:	ff 00                	incl   (%rax)
    1c7d:	00 00                	add    %al,(%rax)
	...

0000000000001c80 <wasm[0]::function[12]>:
    1c80:	55                   	push   %rbp
    1c81:	48 89 e5             	mov    %rsp,%rbp
    1c84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1c88:	4d 8b 12             	mov    (%r10),%r10
    1c8b:	49 39 e2             	cmp    %rsp,%r10
    1c8e:	0f 87 07 00 00 00    	ja     1c9b <wasm[0]::function[12]+0x1b>
    1c94:	31 c0                	xor    %eax,%eax
    1c96:	48 89 ec             	mov    %rbp,%rsp
    1c99:	5d                   	pop    %rbp
    1c9a:	c3                   	ret    
    1c9b:	0f 0b                	ud2    
    1c9d:	00 00                	add    %al,(%rax)
	...

0000000000001ca0 <wasm[0]::function[13]>:
    1ca0:	55                   	push   %rbp
    1ca1:	48 89 e5             	mov    %rsp,%rbp
    1ca4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1ca8:	4d 8b 12             	mov    (%r10),%r10
    1cab:	49 39 e2             	cmp    %rsp,%r10
    1cae:	0f 87 08 00 00 00    	ja     1cbc <wasm[0]::function[13]+0x1c>
    1cb4:	48 31 c0             	xor    %rax,%rax
    1cb7:	48 89 ec             	mov    %rbp,%rsp
    1cba:	5d                   	pop    %rbp
    1cbb:	c3                   	ret    
    1cbc:	0f 0b                	ud2    
	...

0000000000001cc0 <wasm[0]::function[14]>:
    1cc0:	55                   	push   %rbp
    1cc1:	48 89 e5             	mov    %rsp,%rbp
    1cc4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1cc8:	4d 8b 12             	mov    (%r10),%r10
    1ccb:	49 39 e2             	cmp    %rsp,%r10
    1cce:	0f 87 18 00 00 00    	ja     1cec <wasm[0]::function[14]+0x2c>
    1cd4:	49 89 d2             	mov    %rdx,%r10
    1cd7:	41 83 ea 30          	sub    $0x30,%r10d
    1cdb:	41 83 fa 0a          	cmp    $0xa,%r10d
    1cdf:	41 0f 92 c3          	setb   %r11b
    1ce3:	41 0f b6 c3          	movzbl %r11b,%eax
    1ce7:	48 89 ec             	mov    %rbp,%rsp
    1cea:	5d                   	pop    %rbp
    1ceb:	c3                   	ret    
    1cec:	0f 0b                	ud2    
	...

0000000000001cf0 <wasm[0]::function[15]>:
    1cf0:	55                   	push   %rbp
    1cf1:	48 89 e5             	mov    %rsp,%rbp
    1cf4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1cf8:	4d 8b 12             	mov    (%r10),%r10
    1cfb:	49 39 e2             	cmp    %rsp,%r10
    1cfe:	0f 87 11 01 00 00    	ja     1e15 <wasm[0]::function[15]+0x125>
    1d04:	48 83 ec 10          	sub    $0x10,%rsp
    1d08:	48 89 1c 24          	mov    %rbx,(%rsp)
    1d0c:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    1d11:	c4 e1 f9 7e c1       	vmovq  %xmm0,%rcx
    1d16:	49 89 cb             	mov    %rcx,%r11
    1d19:	49 c1 eb 34          	shr    $0x34,%r11
    1d1d:	4d 89 d8             	mov    %r11,%r8
    1d20:	41 81 e0 ff 07 00 00 	and    $0x7ff,%r8d
    1d27:	41 81 f8 ff 07 00 00 	cmp    $0x7ff,%r8d
    1d2e:	0f 84 4f 00 00 00    	je     1d83 <wasm[0]::function[15]+0x93>
    1d34:	4d 89 d9             	mov    %r11,%r9
    1d37:	41 81 e1 ff 07 00 00 	and    $0x7ff,%r9d
    1d3e:	45 85 c9             	test   %r9d,%r9d
    1d41:	0f 84 4e 00 00 00    	je     1d95 <wasm[0]::function[15]+0xa5>
    1d47:	41 81 e3 ff 07 00 00 	and    $0x7ff,%r11d
    1d4e:	41 81 eb fe 03 00 00 	sub    $0x3fe,%r11d
    1d55:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    1d5c:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    1d63:	48 89 d7             	mov    %rdx,%rdi
    1d66:	81 e7 ff 00 00 00    	and    $0xff,%edi
    1d6c:	44 89 1c 3e          	mov    %r11d,(%rsi,%rdi,1)
    1d70:	48 23 0d a1 00 00 00 	and    0xa1(%rip),%rcx        # 1e18 <wasm[0]::function[15]+0x128>
    1d77:	48 0b 0d a2 00 00 00 	or     0xa2(%rip),%rcx        # 1e20 <wasm[0]::function[15]+0x130>
    1d7e:	c4 e1 f9 6e c1       	vmovq  %rcx,%xmm0
    1d83:	48 8b 1c 24          	mov    (%rsp),%rbx
    1d87:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    1d8c:	48 83 c4 10          	add    $0x10,%rsp
    1d90:	48 89 ec             	mov    %rbp,%rsp
    1d93:	5d                   	pop    %rbp
    1d94:	c3                   	ret    
    1d95:	49 89 d6             	mov    %rdx,%r14
    1d98:	48 89 fb             	mov    %rdi,%rbx
    1d9b:	c5 41 57 cf          	vxorpd %xmm7,%xmm7,%xmm9
    1d9f:	66 41 0f 2e c1       	ucomisd %xmm9,%xmm0
    1da4:	0f 8a 06 00 00 00    	jp     1db0 <wasm[0]::function[15]+0xc0>
    1daa:	0f 84 35 00 00 00    	je     1de5 <wasm[0]::function[15]+0xf5>
    1db0:	c5 fb 59 05 78 00 00 	vmulsd 0x78(%rip),%xmm0,%xmm0        # 1e30 <wasm[0]::function[15]+0x140>
    1db7:	00 
    1db8:	48 89 de             	mov    %rbx,%rsi
    1dbb:	48 89 df             	mov    %rbx,%rdi
    1dbe:	4c 89 f2             	mov    %r14,%rdx
    1dc1:	e8 2a ff ff ff       	call   1cf0 <wasm[0]::function[15]>
    1dc6:	4c 8b 93 a0 00 00 00 	mov    0xa0(%rbx),%r10
    1dcd:	4c 89 f6             	mov    %r14,%rsi
    1dd0:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1dd6:	41 bb c0 ff ff ff    	mov    $0xffffffc0,%r11d
    1ddc:	45 03 1c 32          	add    (%r10,%rsi,1),%r11d
    1de0:	e9 03 00 00 00       	jmp    1de8 <wasm[0]::function[15]+0xf8>
    1de5:	45 31 db             	xor    %r11d,%r11d
    1de8:	44 89 9b b0 00 00 00 	mov    %r11d,0xb0(%rbx)
    1def:	48 8b bb a0 00 00 00 	mov    0xa0(%rbx),%rdi
    1df6:	4c 89 f0             	mov    %r14,%rax
    1df9:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1dff:	44 89 1c 07          	mov    %r11d,(%rdi,%rax,1)
    1e03:	48 8b 1c 24          	mov    (%rsp),%rbx
    1e07:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    1e0c:	48 83 c4 10          	add    $0x10,%rsp
    1e10:	48 89 ec             	mov    %rbp,%rsp
    1e13:	5d                   	pop    %rbp
    1e14:	c3                   	ret    
    1e15:	0f 0b                	ud2    
    1e17:	00 ff                	add    %bh,%bh
    1e19:	ff                   	(bad)  
    1e1a:	ff                   	(bad)  
    1e1b:	ff                   	(bad)  
    1e1c:	ff                   	(bad)  
    1e1d:	ff 0f                	decl   (%rdi)
    1e1f:	80 00 00             	addb   $0x0,(%rax)
    1e22:	00 00                	add    %al,(%rax)
    1e24:	00 00                	add    %al,(%rax)
    1e26:	e0 3f                	loopne 1e67 <wasm[0]::function[16]+0x27>
	...
    1e34:	00 00                	add    %al,(%rax)
    1e36:	f0 43 00 00          	lock rex.XB add %al,(%r8)
    1e3a:	00 00                	add    %al,(%rax)
    1e3c:	00 00                	add    %al,(%rax)
	...

0000000000001e40 <wasm[0]::function[16]>:
    1e40:	55                   	push   %rbp
    1e41:	48 89 e5             	mov    %rsp,%rbp
    1e44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1e48:	4d 8b 12             	mov    (%r10),%r10
    1e4b:	49 81 c2 80 00 00 00 	add    $0x80,%r10
    1e52:	49 39 e2             	cmp    %rsp,%r10
    1e55:	0f 87 51 1f 00 00    	ja     3dac <wasm[0]::function[16]+0x1f6c>
    1e5b:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    1e62:	48 89 9c 24 80 00 00 	mov    %rbx,0x80(%rsp)
    1e69:	00 
    1e6a:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
    1e71:	00 
    1e72:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
    1e79:	00 
    1e7a:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    1e81:	00 
    1e82:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
    1e89:	00 
    1e8a:	48 89 0c 24          	mov    %rcx,(%rsp)
    1e8e:	41 8d 51 17          	lea    0x17(%r9),%edx
    1e92:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    1e97:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    1e9d:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
    1ea4:	89 53 10             	mov    %edx,0x10(%rbx)
    1ea7:	4c 8b 4b 08          	mov    0x8(%rbx),%r9
    1eab:	45 31 ed             	xor    %r13d,%r13d
    1eae:	44 89 af c0 00 00 00 	mov    %r13d,0xc0(%rdi)
    1eb5:	44 89 ab bc 0f 10 00 	mov    %r13d,0x100fbc(%rbx)
    1ebc:	44 8b 9b b0 0f 10 00 	mov    0x100fb0(%rbx),%r11d
    1ec3:	b9 88 04 00 00       	mov    $0x488,%ecx
    1ec8:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    1ecd:	4c 89 e8             	mov    %r13,%rax
    1ed0:	4d 89 e9             	mov    %r13,%r9
    1ed3:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
    1ed8:	4c 89 6c 24 78       	mov    %r13,0x78(%rsp)
    1edd:	48 89 c6             	mov    %rax,%rsi
    1ee0:	81 f6 ff ff ff 7f    	xor    $0x7fffffff,%esi
    1ee6:	41 39 f5             	cmp    %esi,%r13d
    1ee9:	0f 8e 08 00 00 00    	jle    1ef7 <wasm[0]::function[16]+0xb7>
    1eef:	49 89 fe             	mov    %rdi,%r14
    1ef2:	e9 5c 1e 00 00       	jmp    3d53 <wasm[0]::function[16]+0x1f13>
    1ef7:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    1efc:	48 89 ca             	mov    %rcx,%rdx
    1eff:	81 e2 ff 00 00 00    	and    $0xff,%edx
    1f05:	4c 0f b6 04 13       	movzbq (%rbx,%rdx,1),%r8
    1f0a:	45 85 c0             	test   %r8d,%r8d
    1f0d:	0f 85 42 01 00 00    	jne    2055 <wasm[0]::function[16]+0x215>
    1f13:	45 31 c0             	xor    %r8d,%r8d
    1f16:	44 01 e8             	add    %r13d,%eax
    1f19:	45 85 c0             	test   %r8d,%r8d
    1f1c:	0f 84 08 00 00 00    	je     1f2a <wasm[0]::function[16]+0xea>
    1f22:	49 89 fe             	mov    %rdi,%r14
    1f25:	e9 42 1e 00 00       	jmp    3d6c <wasm[0]::function[16]+0x1f2c>
    1f2a:	45 85 c9             	test   %r9d,%r9d
    1f2d:	41 0f 94 c3          	sete   %r11b
    1f31:	45 0f b6 c3          	movzbl %r11b,%r8d
    1f35:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    1f3b:	49 89 fe             	mov    %rdi,%r14
    1f3e:	45 23 96 b0 00 00 00 	and    0xb0(%r14),%r10d
    1f45:	45 09 d0             	or     %r10d,%r8d
    1f48:	45 85 c0             	test   %r8d,%r8d
    1f4b:	0f 85 09 09 00 00    	jne    285a <wasm[0]::function[16]+0xa1a>
    1f51:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    1f57:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    1f5c:	43 8d 44 bd 00       	lea    0x0(%r13,%r15,4),%eax
    1f61:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1f67:	8b 0c 03             	mov    (%rbx,%rax,1),%ecx
    1f6a:	85 c9                	test   %ecx,%ecx
    1f6c:	0f 85 8e 00 00 00    	jne    2000 <wasm[0]::function[16]+0x1c0>
    1f72:	41 83 ff 0a          	cmp    $0xa,%r15d
    1f76:	41 0f 93 c2          	setae  %r10b
    1f7a:	41 0f b6 d2          	movzbl %r10b,%edx
    1f7e:	b8 01 00 00 00       	mov    $0x1,%eax
    1f83:	49 89 c2             	mov    %rax,%r10
    1f86:	45 23 96 c0 00 00 00 	and    0xc0(%r14),%r10d
    1f8d:	44 09 d2             	or     %r10d,%edx
    1f90:	85 d2                	test   %edx,%edx
    1f92:	0f 85 d4 1d 00 00    	jne    3d6c <wasm[0]::function[16]+0x1f2c>
    1f98:	43 8d 74 bd 00       	lea    0x0(%r13,%r15,4),%esi
    1f9d:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    1fa2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1fa8:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    1fae:	4c 89 df             	mov    %r11,%rdi
    1fb1:	23 3c 33             	and    (%rbx,%rsi,1),%edi
    1fb4:	45 23 9e b0 00 00 00 	and    0xb0(%r14),%r11d
    1fbb:	44 09 df             	or     %r11d,%edi
    1fbe:	85 ff                	test   %edi,%edi
    1fc0:	0f 85 82 1d 00 00    	jne    3d48 <wasm[0]::function[16]+0x1f08>
    1fc6:	be 01 00 00 00       	mov    $0x1,%esi
    1fcb:	41 83 c7 01          	add    $0x1,%r15d
    1fcf:	41 83 ff 0a          	cmp    $0xa,%r15d
    1fd3:	41 0f 95 c0          	setne  %r8b
    1fd7:	41 0f b6 c8          	movzbl %r8b,%ecx
    1fdb:	41 23 b6 b0 00 00 00 	and    0xb0(%r14),%esi
    1fe2:	09 f1                	or     %esi,%ecx
    1fe4:	85 c9                	test   %ecx,%ecx
    1fe6:	0f 84 0a 00 00 00    	je     1ff6 <wasm[0]::function[16]+0x1b6>
    1fec:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    1ff1:	e9 a2 ff ff ff       	jmp    1f98 <wasm[0]::function[16]+0x158>
    1ff6:	b8 01 00 00 00       	mov    $0x1,%eax
    1ffb:	e9 6c 1d 00 00       	jmp    3d6c <wasm[0]::function[16]+0x1f2c>
    2000:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    2005:	4c 89 fa             	mov    %r15,%rdx
    2008:	c1 e2 03             	shl    $0x3,%edx
    200b:	4c 89 f6             	mov    %r14,%rsi
    200e:	4c 89 f7             	mov    %r14,%rdi
    2011:	4c 8b 04 24          	mov    (%rsp),%r8
    2015:	e8 76 1f 00 00       	call   3f90 <wasm[0]::function[19]>
    201a:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    2020:	41 83 c7 01          	add    $0x1,%r15d
    2024:	41 83 ff 0a          	cmp    $0xa,%r15d
    2028:	40 0f 95 c0          	rex setne %al
    202c:	0f b6 f0             	movzbl %al,%esi
    202f:	45 23 8e c0 00 00 00 	and    0xc0(%r14),%r9d
    2036:	44 09 ce             	or     %r9d,%esi
    2039:	85 f6                	test   %esi,%esi
    203b:	0f 84 0a 00 00 00    	je     204b <wasm[0]::function[16]+0x20b>
    2041:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    2046:	e9 11 ff ff ff       	jmp    1f5c <wasm[0]::function[16]+0x11c>
    204b:	b8 01 00 00 00       	mov    $0x1,%eax
    2050:	e9 17 1d 00 00       	jmp    3d6c <wasm[0]::function[16]+0x1f2c>
    2055:	49 89 fe             	mov    %rdi,%r14
    2058:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    205d:	49 89 cf             	mov    %rcx,%r15
    2060:	4d 89 c1             	mov    %r8,%r9
    2063:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    206a:	45 85 c9             	test   %r9d,%r9d
    206d:	0f 84 b8 00 00 00    	je     212b <wasm[0]::function[16]+0x2eb>
    2073:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    207a:	41 83 f8 25          	cmp    $0x25,%r8d
    207e:	40 0f 95 c6          	setne  %sil
    2082:	44 0f b6 ce          	movzbl %sil,%r9d
    2086:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    208c:	45 23 9e b0 00 00 00 	and    0xb0(%r14),%r11d
    2093:	45 09 d9             	or     %r11d,%r9d
    2096:	45 85 c9             	test   %r9d,%r9d
    2099:	0f 85 74 00 00 00    	jne    2113 <wasm[0]::function[16]+0x2d3>
    209f:	4c 89 fe             	mov    %r15,%rsi
    20a2:	4c 89 fa             	mov    %r15,%rdx
    20a5:	81 e2 ff 00 00 00    	and    $0xff,%edx
    20ab:	4c 0f b6 44 13 01    	movzbq 0x1(%rbx,%rdx,1),%r8
    20b1:	41 83 f8 25          	cmp    $0x25,%r8d
    20b5:	0f 85 4d 00 00 00    	jne    2108 <wasm[0]::function[16]+0x2c8>
    20bb:	4c 0f b6 44 13 02    	movzbq 0x2(%rbx,%rdx,1),%r8
    20c1:	41 83 f8 25          	cmp    $0x25,%r8d
    20c5:	41 0f 94 c1          	sete   %r9b
    20c9:	41 0f b6 d1          	movzbl %r9b,%edx
    20cd:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    20d3:	45 23 86 b0 00 00 00 	and    0xb0(%r14),%r8d
    20da:	44 09 c2             	or     %r8d,%edx
    20dd:	45 8d 4f 02          	lea    0x2(%r15),%r9d
    20e1:	44 8d 56 01          	lea    0x1(%rsi),%r10d
    20e5:	85 d2                	test   %edx,%edx
    20e7:	0f 84 0b 00 00 00    	je     20f8 <wasm[0]::function[16]+0x2b8>
    20ed:	4d 89 cf             	mov    %r9,%r15
    20f0:	4c 89 d6             	mov    %r10,%rsi
    20f3:	e9 aa ff ff ff       	jmp    20a2 <wasm[0]::function[16]+0x262>
    20f8:	44 8d 5e 01          	lea    0x1(%rsi),%r11d
    20fc:	45 8d 67 02          	lea    0x2(%r15),%r12d
    2100:	4d 89 df             	mov    %r11,%r15
    2103:	e9 26 00 00 00       	jmp    212e <wasm[0]::function[16]+0x2ee>
    2108:	4d 89 fc             	mov    %r15,%r12
    210b:	49 89 f7             	mov    %rsi,%r15
    210e:	e9 1b 00 00 00       	jmp    212e <wasm[0]::function[16]+0x2ee>
    2113:	4c 89 ff             	mov    %r15,%rdi
    2116:	81 e7 ff 00 00 00    	and    $0xff,%edi
    211c:	4c 0f b6 44 3b 01    	movzbq 0x1(%rbx,%rdi,1),%r8
    2122:	41 83 c7 01          	add    $0x1,%r15d
    2126:	e9 35 ff ff ff       	jmp    2060 <wasm[0]::function[16]+0x220>
    212b:	4d 89 fc             	mov    %r15,%r12
    212e:	41 29 cf             	sub    %ecx,%r15d
    2131:	44 01 e8             	add    %r13d,%eax
    2134:	48 89 c2             	mov    %rax,%rdx
    2137:	81 f2 ff ff ff 7f    	xor    $0x7fffffff,%edx
    213d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2142:	41 39 d7             	cmp    %edx,%r15d
    2145:	40 0f 9f c2          	rex setg %dl
    2149:	0f b6 c2             	movzbl %dl,%eax
    214c:	48 89 ca             	mov    %rcx,%rdx
    214f:	83 e2 01             	and    $0x1,%edx
    2152:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    2157:	09 d0                	or     %edx,%eax
    2159:	85 c0                	test   %eax,%eax
    215b:	0f 85 f2 1b 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    2161:	45 31 d2             	xor    %r10d,%r10d
    2164:	45 85 d2             	test   %r10d,%r10d
    2167:	0f 84 15 00 00 00    	je     2182 <wasm[0]::function[16]+0x342>
    216d:	31 d2                	xor    %edx,%edx
    216f:	4c 89 f6             	mov    %r14,%rsi
    2172:	4c 89 f7             	mov    %r14,%rdi
    2175:	4d 89 f8             	mov    %r15,%r8
    2178:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    217d:	e8 4e 1c 00 00       	call   3dd0 <wasm[0]::function[17]>
    2182:	4c 89 ff             	mov    %r15,%rdi
    2185:	83 e7 01             	and    $0x1,%edi
    2188:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    218d:	4c 89 d1             	mov    %r10,%rcx
    2190:	83 e1 01             	and    $0x1,%ecx
    2193:	09 cf                	or     %ecx,%edi
    2195:	85 ff                	test   %edi,%edi
    2197:	0f 84 1a 00 00 00    	je     21b7 <wasm[0]::function[16]+0x377>
    219d:	4d 89 fd             	mov    %r15,%r13
    21a0:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    21a5:	4c 89 f7             	mov    %r14,%rdi
    21a8:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    21ad:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    21b2:	e9 26 fd ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    21b7:	45 89 a6 c0 00 00 00 	mov    %r12d,0xc0(%r14)
    21be:	44 89 63 4c          	mov    %r12d,0x4c(%rbx)
    21c2:	4d 89 e5             	mov    %r12,%r13
    21c5:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    21cc:	4a 0f be 54 2b 01    	movsbq 0x1(%rbx,%r13,1),%rdx
    21d2:	4c 89 f6             	mov    %r14,%rsi
    21d5:	4c 89 f7             	mov    %r14,%rdi
    21d8:	e8 e3 fa ff ff       	call   1cc0 <wasm[0]::function[14]>
    21dd:	85 c0                	test   %eax,%eax
    21df:	40 0f 94 c1          	rex sete %cl
    21e3:	0f b6 c1             	movzbl %cl,%eax
    21e6:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    21eb:	48 89 d1             	mov    %rdx,%rcx
    21ee:	83 e1 01             	and    $0x1,%ecx
    21f1:	09 c8                	or     %ecx,%eax
    21f3:	45 8d 7c 24 01       	lea    0x1(%r12),%r15d
    21f8:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    21fd:	85 c0                	test   %eax,%eax
    21ff:	0f 84 0a 00 00 00    	je     220f <wasm[0]::function[16]+0x3cf>
    2205:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    220a:	e9 58 00 00 00       	jmp    2267 <wasm[0]::function[16]+0x427>
    220f:	4a 0f b6 4c 2b 02    	movzbq 0x2(%rbx,%r13,1),%rcx
    2215:	83 f9 24             	cmp    $0x24,%ecx
    2218:	40 0f 95 c2          	rex setne %dl
    221c:	0f b6 c2             	movzbl %dl,%eax
    221f:	b9 01 00 00 00       	mov    $0x1,%ecx
    2224:	41 23 8e c0 00 00 00 	and    0xc0(%r14),%ecx
    222b:	09 c8                	or     %ecx,%eax
    222d:	45 8d 7c 24 01       	lea    0x1(%r12),%r15d
    2232:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    2237:	85 c0                	test   %eax,%eax
    2239:	0f 84 0a 00 00 00    	je     2249 <wasm[0]::function[16]+0x409>
    223f:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    2244:	e9 1e 00 00 00       	jmp    2267 <wasm[0]::function[16]+0x427>
    2249:	4a 0f be 7c 2b 01    	movsbq 0x1(%rbx,%r13,1),%rdi
    224f:	45 8d 7c 24 03       	lea    0x3(%r12),%r15d
    2254:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    225a:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    225f:	83 ef 30             	sub    $0x30,%edi
    2262:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    2267:	45 89 be b0 00 00 00 	mov    %r15d,0xb0(%r14)
    226e:	44 89 7b 4c          	mov    %r15d,0x4c(%rbx)
    2272:	4d 89 fa             	mov    %r15,%r10
    2275:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    227c:	4a 0f be 14 13       	movsbq (%rbx,%r10,1),%rdx
    2281:	49 89 d2             	mov    %rdx,%r10
    2284:	41 83 ea 20          	sub    $0x20,%r10d
    2288:	41 83 fa 1f          	cmp    $0x1f,%r10d
    228c:	0f 87 c2 00 00 00    	ja     2354 <wasm[0]::function[16]+0x514>
    2292:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    2298:	48 89 d1             	mov    %rdx,%rcx
    229b:	83 e9 20             	sub    $0x20,%ecx
    229e:	41 d3 e2             	shl    %cl,%r10d
    22a1:	4c 89 d7             	mov    %r10,%rdi
    22a4:	81 e7 89 28 01 00    	and    $0x12889,%edi
    22aa:	31 f6                	xor    %esi,%esi
    22ac:	85 ff                	test   %edi,%edi
    22ae:	40 0f 94 c7          	sete   %dil
    22b2:	44 0f b6 df          	movzbl %dil,%r11d
    22b6:	4c 89 ff             	mov    %r15,%rdi
    22b9:	83 e7 01             	and    $0x1,%edi
    22bc:	41 09 fb             	or     %edi,%r11d
    22bf:	45 85 db             	test   %r11d,%r11d
    22c2:	0f 84 0d 00 00 00    	je     22d5 <wasm[0]::function[16]+0x495>
    22c8:	4d 89 fc             	mov    %r15,%r12
    22cb:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    22d0:	e9 89 00 00 00       	jmp    235e <wasm[0]::function[16]+0x51e>
    22d5:	31 f6                	xor    %esi,%esi
    22d7:	41 8d 4f 01          	lea    0x1(%r15),%ecx
    22db:	41 89 8e c0 00 00 00 	mov    %ecx,0xc0(%r14)
    22e2:	89 4b 4c             	mov    %ecx,0x4c(%rbx)
    22e5:	4c 89 fa             	mov    %r15,%rdx
    22e8:	81 e2 ff 00 00 00    	and    $0xff,%edx
    22ee:	48 0f be 54 13 01    	movsbq 0x1(%rbx,%rdx,1),%rdx
    22f4:	49 89 d0             	mov    %rdx,%r8
    22f7:	41 83 e8 20          	sub    $0x20,%r8d
    22fb:	44 09 d6             	or     %r10d,%esi
    22fe:	41 83 f8 20          	cmp    $0x20,%r8d
    2302:	0f 82 10 00 00 00    	jb     2318 <wasm[0]::function[16]+0x4d8>
    2308:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    230d:	4d 89 fc             	mov    %r15,%r12
    2310:	49 89 cf             	mov    %rcx,%r15
    2313:	e9 46 00 00 00       	jmp    235e <wasm[0]::function[16]+0x51e>
    2318:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    231e:	48 89 d1             	mov    %rdx,%rcx
    2321:	83 e9 20             	sub    $0x20,%ecx
    2324:	41 d3 e2             	shl    %cl,%r10d
    2327:	4c 89 d7             	mov    %r10,%rdi
    232a:	83 e7 01             	and    $0x1,%edi
    232d:	09 ff                	or     %edi,%edi
    232f:	41 8d 47 01          	lea    0x1(%r15),%eax
    2333:	85 ff                	test   %edi,%edi
    2335:	0f 84 08 00 00 00    	je     2343 <wasm[0]::function[16]+0x503>
    233b:	49 89 c7             	mov    %rax,%r15
    233e:	e9 94 ff ff ff       	jmp    22d7 <wasm[0]::function[16]+0x497>
    2343:	41 83 c7 01          	add    $0x1,%r15d
    2347:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    234c:	4d 89 fc             	mov    %r15,%r12
    234f:	e9 0a 00 00 00       	jmp    235e <wasm[0]::function[16]+0x51e>
    2354:	31 f6                	xor    %esi,%esi
    2356:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    235b:	4d 89 fc             	mov    %r15,%r12
    235e:	83 fa 2a             	cmp    $0x2a,%edx
    2361:	0f 84 38 00 00 00    	je     239f <wasm[0]::function[16]+0x55f>
    2367:	ba 4c 00 00 00       	mov    $0x4c,%edx
    236c:	4c 89 f6             	mov    %r14,%rsi
    236f:	4c 89 f7             	mov    %r14,%rdi
    2372:	e8 b9 1a 00 00       	call   3e30 <wasm[0]::function[18]>
    2377:	49 89 c2             	mov    %rax,%r10
    237a:	41 c1 ea 1f          	shr    $0x1f,%r10d
    237e:	45 0f b6 c2          	movzbl %r10b,%r8d
    2382:	41 83 e4 01          	and    $0x1,%r12d
    2386:	45 09 e0             	or     %r12d,%r8d
    2389:	45 85 c0             	test   %r8d,%r8d
    238c:	0f 85 c1 19 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    2392:	8b 4b 4c             	mov    0x4c(%rbx),%ecx
    2395:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    239a:	e9 9c 01 00 00       	jmp    253b <wasm[0]::function[16]+0x6fb>
    239f:	4d 89 fc             	mov    %r15,%r12
    23a2:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    23a9:	4a 0f be 54 23 01    	movsbq 0x1(%rbx,%r12,1),%rdx
    23af:	4c 89 f6             	mov    %r14,%rsi
    23b2:	4c 89 f7             	mov    %r14,%rdi
    23b5:	e8 06 f9 ff ff       	call   1cc0 <wasm[0]::function[14]>
    23ba:	85 c0                	test   %eax,%eax
    23bc:	40 0f 94 c1          	rex sete %cl
    23c0:	0f b6 f9             	movzbl %cl,%edi
    23c3:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    23c8:	4c 89 c1             	mov    %r8,%rcx
    23cb:	83 e1 01             	and    $0x1,%ecx
    23ce:	09 cf                	or     %ecx,%edi
    23d0:	85 ff                	test   %edi,%edi
    23d2:	0f 85 80 00 00 00    	jne    2458 <wasm[0]::function[16]+0x618>
    23d8:	4e 0f b6 4c 23 02    	movzbq 0x2(%rbx,%r12,1),%r9
    23de:	41 83 f9 24          	cmp    $0x24,%r9d
    23e2:	41 0f 95 c2          	setne  %r10b
    23e6:	45 0f b6 c2          	movzbl %r10b,%r8d
    23ea:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    23ef:	4d 89 da             	mov    %r11,%r10
    23f2:	41 83 e2 01          	and    $0x1,%r10d
    23f6:	45 09 d0             	or     %r10d,%r8d
    23f9:	45 85 c0             	test   %r8d,%r8d
    23fc:	0f 85 56 00 00 00    	jne    2458 <wasm[0]::function[16]+0x618>
    2402:	4a 0f be 44 23 01    	movsbq 0x1(%rbx,%r12,1),%rax
    2408:	bf 0a 00 00 00       	mov    $0xa,%edi
    240d:	41 89 be b0 00 00 00 	mov    %edi,0xb0(%r14)
    2414:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    2419:	41 8d 34 80          	lea    (%r8,%rax,4),%esi
    241d:	81 ee c0 00 00 00    	sub    $0xc0,%esi
    2423:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2429:	89 3c 33             	mov    %edi,(%rbx,%rsi,1)
    242c:	4a 0f be 74 23 01    	movsbq 0x1(%rbx,%r12,1),%rsi
    2432:	c1 e6 03             	shl    $0x3,%esi
    2435:	81 ee 80 01 00 00    	sub    $0x180,%esi
    243b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2441:	8b 14 33             	mov    (%rbx,%rsi,1),%edx
    2444:	41 8d 4f 03          	lea    0x3(%r15),%ecx
    2448:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    244e:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    2453:	e9 70 00 00 00       	jmp    24c8 <wasm[0]::function[16]+0x688>
    2458:	b8 01 00 00 00       	mov    $0x1,%eax
    245d:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    2462:	41 83 e0 01          	and    $0x1,%r8d
    2466:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    246b:	41 23 86 b0 00 00 00 	and    0xb0(%r14),%eax
    2472:	41 09 c0             	or     %eax,%r8d
    2475:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    247a:	45 85 c0             	test   %r8d,%r8d
    247d:	0f 85 c5 18 00 00    	jne    3d48 <wasm[0]::function[16]+0x1f08>
    2483:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    2489:	45 85 d2             	test   %r10d,%r10d
    248c:	0f 85 89 00 00 00    	jne    251b <wasm[0]::function[16]+0x6db>
    2492:	48 8b 3c 24          	mov    (%rsp),%rdi
    2496:	48 89 fe             	mov    %rdi,%rsi
    2499:	81 e6 ff 00 00 00    	and    $0xff,%esi
    249f:	44 8b 14 33          	mov    (%rbx,%rsi,1),%r10d
    24a3:	41 8d 7a 04          	lea    0x4(%r10),%edi
    24a7:	41 89 be b0 00 00 00 	mov    %edi,0xb0(%r14)
    24ae:	89 3c 33             	mov    %edi,(%rbx,%rsi,1)
    24b1:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    24b8:	42 8b 14 13          	mov    (%rbx,%r10,1),%edx
    24bc:	41 8d 4f 01          	lea    0x1(%r15),%ecx
    24c0:	45 31 c0             	xor    %r8d,%r8d
    24c3:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    24c8:	41 89 8e c0 00 00 00 	mov    %ecx,0xc0(%r14)
    24cf:	89 4b 4c             	mov    %ecx,0x4c(%rbx)
    24d2:	49 89 d0             	mov    %rdx,%r8
    24d5:	49 f7 d0             	not    %r8
    24d8:	41 c1 e8 1f          	shr    $0x1f,%r8d
    24dc:	45 0f b6 c0          	movzbl %r8b,%r8d
    24e0:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    24e5:	41 83 e1 01          	and    $0x1,%r9d
    24e9:	45 09 c8             	or     %r9d,%r8d
    24ec:	45 85 c0             	test   %r8d,%r8d
    24ef:	0f 84 0a 00 00 00    	je     24ff <wasm[0]::function[16]+0x6bf>
    24f5:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    24fa:	e9 3c 00 00 00       	jmp    253b <wasm[0]::function[16]+0x6fb>
    24ff:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    2504:	81 ce 00 20 00 00    	or     $0x2000,%esi
    250a:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    250f:	f7 da                	neg    %edx
    2511:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    2516:	e9 20 00 00 00       	jmp    253b <wasm[0]::function[16]+0x6fb>
    251b:	41 8d 4f 01          	lea    0x1(%r15),%ecx
    251f:	41 89 8e c0 00 00 00 	mov    %ecx,0xc0(%r14)
    2526:	89 4b 4c             	mov    %ecx,0x4c(%rbx)
    2529:	45 31 c0             	xor    %r8d,%r8d
    252c:	4c 89 44 24 68       	mov    %r8,0x68(%rsp)
    2531:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    2536:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    253b:	49 89 cd             	mov    %rcx,%r13
    253e:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    2545:	4e 0f b6 1c 2b       	movzbq (%rbx,%r13,1),%r11
    254a:	41 83 fb 2e          	cmp    $0x2e,%r11d
    254e:	0f 85 ad 01 00 00    	jne    2701 <wasm[0]::function[16]+0x8c1>
    2554:	4a 0f b6 7c 2b 01    	movzbq 0x1(%rbx,%r13,1),%rdi
    255a:	83 ff 2a             	cmp    $0x2a,%edi
    255d:	0f 84 3f 00 00 00    	je     25a2 <wasm[0]::function[16]+0x762>
    2563:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    2569:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    256e:	83 c1 01             	add    $0x1,%ecx
    2571:	41 89 8e b0 00 00 00 	mov    %ecx,0xb0(%r14)
    2578:	89 4b 4c             	mov    %ecx,0x4c(%rbx)
    257b:	ba 4c 00 00 00       	mov    $0x4c,%edx
    2580:	4c 89 f6             	mov    %r14,%rsi
    2583:	4c 89 f7             	mov    %r14,%rdi
    2586:	e8 a5 18 00 00       	call   3e30 <wasm[0]::function[18]>
    258b:	8b 4b 4c             	mov    0x4c(%rbx),%ecx
    258e:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    2593:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    2598:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    259d:	e9 75 01 00 00       	jmp    2717 <wasm[0]::function[16]+0x8d7>
    25a2:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    25a7:	4a 0f be 54 2b 02    	movsbq 0x2(%rbx,%r13,1),%rdx
    25ad:	4c 89 f6             	mov    %r14,%rsi
    25b0:	4c 89 f7             	mov    %r14,%rdi
    25b3:	e8 08 f7 ff ff       	call   1cc0 <wasm[0]::function[14]>
    25b8:	85 c0                	test   %eax,%eax
    25ba:	41 0f 94 c2          	sete   %r10b
    25be:	45 0f b6 c2          	movzbl %r10b,%r8d
    25c2:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    25c7:	4d 89 ca             	mov    %r9,%r10
    25ca:	41 83 e2 01          	and    $0x1,%r10d
    25ce:	45 09 d0             	or     %r10d,%r8d
    25d1:	45 85 c0             	test   %r8d,%r8d
    25d4:	0f 84 0f 00 00 00    	je     25e9 <wasm[0]::function[16]+0x7a9>
    25da:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    25df:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    25e4:	e9 8a 00 00 00       	jmp    2673 <wasm[0]::function[16]+0x833>
    25e9:	4a 0f b6 7c 2b 03    	movzbq 0x3(%rbx,%r13,1),%rdi
    25ef:	83 ff 24             	cmp    $0x24,%edi
    25f2:	40 0f 95 c0          	rex setne %al
    25f6:	44 0f b6 d8          	movzbl %al,%r11d
    25fa:	bf 01 00 00 00       	mov    $0x1,%edi
    25ff:	41 23 be b0 00 00 00 	and    0xb0(%r14),%edi
    2606:	41 09 fb             	or     %edi,%r11d
    2609:	45 85 db             	test   %r11d,%r11d
    260c:	0f 84 0f 00 00 00    	je     2621 <wasm[0]::function[16]+0x7e1>
    2612:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    2617:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    261c:	e9 52 00 00 00       	jmp    2673 <wasm[0]::function[16]+0x833>
    2621:	4e 0f be 4c 2b 02    	movsbq 0x2(%rbx,%r13,1),%r9
    2627:	41 b8 0a 00 00 00    	mov    $0xa,%r8d
    262d:	45 89 86 b0 00 00 00 	mov    %r8d,0xb0(%r14)
    2634:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    2639:	43 8d 14 8a          	lea    (%r10,%r9,4),%edx
    263d:	81 ea c0 00 00 00    	sub    $0xc0,%edx
    2643:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2649:	44 89 04 13          	mov    %r8d,(%rbx,%rdx,1)
    264d:	4a 0f be 54 2b 02    	movsbq 0x2(%rbx,%r13,1),%rdx
    2653:	c1 e2 03             	shl    $0x3,%edx
    2656:	81 ea 80 01 00 00    	sub    $0x180,%edx
    265c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2662:	44 8b 04 13          	mov    (%rbx,%rdx,1),%r8d
    2666:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    266b:	83 c2 04             	add    $0x4,%edx
    266e:	e9 66 00 00 00       	jmp    26d9 <wasm[0]::function[16]+0x899>
    2673:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    2678:	4d 89 c3             	mov    %r8,%r11
    267b:	41 83 e3 01          	and    $0x1,%r11d
    267f:	45 85 db             	test   %r11d,%r11d
    2682:	0f 85 c0 16 00 00    	jne    3d48 <wasm[0]::function[16]+0x1f08>
    2688:	be 01 00 00 00       	mov    $0x1,%esi
    268d:	41 23 b6 c0 00 00 00 	and    0xc0(%r14),%esi
    2694:	83 ce 01             	or     $0x1,%esi
    2697:	45 31 c0             	xor    %r8d,%r8d
    269a:	8d 42 02             	lea    0x2(%rdx),%eax
    269d:	85 f6                	test   %esi,%esi
    269f:	0f 84 08 00 00 00    	je     26ad <wasm[0]::function[16]+0x86d>
    26a5:	48 89 c2             	mov    %rax,%rdx
    26a8:	e9 2c 00 00 00       	jmp    26d9 <wasm[0]::function[16]+0x899>
    26ad:	48 8b 3c 24          	mov    (%rsp),%rdi
    26b1:	48 89 f9             	mov    %rdi,%rcx
    26b4:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    26ba:	8b 3c 0b             	mov    (%rbx,%rcx,1),%edi
    26bd:	44 8d 47 04          	lea    0x4(%rdi),%r8d
    26c1:	45 89 86 b0 00 00 00 	mov    %r8d,0xb0(%r14)
    26c8:	44 89 04 0b          	mov    %r8d,(%rbx,%rcx,1)
    26cc:	81 e7 ff 00 00 00    	and    $0xff,%edi
    26d2:	44 8b 04 3b          	mov    (%rbx,%rdi,1),%r8d
    26d6:	83 c2 02             	add    $0x2,%edx
    26d9:	41 89 96 c0 00 00 00 	mov    %edx,0xc0(%r14)
    26e0:	89 53 4c             	mov    %edx,0x4c(%rbx)
    26e3:	4d 89 c1             	mov    %r8,%r9
    26e6:	41 f7 d1             	not    %r9d
    26e9:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    26ee:	41 c1 e9 1f          	shr    $0x1f,%r9d
    26f2:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    26f7:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    26fc:	e9 16 00 00 00       	jmp    2717 <wasm[0]::function[16]+0x8d7>
    2701:	48 89 ca             	mov    %rcx,%rdx
    2704:	45 31 c9             	xor    %r9d,%r9d
    2707:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    270c:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    2712:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2717:	45 31 e4             	xor    %r12d,%r12d
    271a:	49 89 d7             	mov    %rdx,%r15
    271d:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    2724:	4a 0f be 0c 3b       	movsbq (%rbx,%r15,1),%rcx
    2729:	48 89 c8             	mov    %rcx,%rax
    272c:	83 e8 7b             	sub    $0x7b,%eax
    272f:	3b 05 7b 16 00 00    	cmp    0x167b(%rip),%eax        # 3db0 <wasm[0]::function[16]+0x1f70>
    2735:	41 0f 92 c0          	setb   %r8b
    2739:	41 0f b6 f0          	movzbl %r8b,%esi
    273d:	b8 01 00 00 00       	mov    $0x1,%eax
    2742:	41 23 86 c0 00 00 00 	and    0xc0(%r14),%eax
    2749:	09 c6                	or     %eax,%esi
    274b:	41 b8 1c 00 00 00    	mov    $0x1c,%r8d
    2751:	85 f6                	test   %esi,%esi
    2753:	0f 85 00 16 00 00    	jne    3d59 <wasm[0]::function[16]+0x1f19>
    2759:	4d 89 e0             	mov    %r12,%r8
    275c:	45 6b c0 3a          	imul   $0x3a,%r8d,%r8d
    2760:	46 8d 84 01 af 04 00 	lea    0x4af(%rcx,%r8,1),%r8d
    2767:	00 
    2768:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    276f:	4a 0f b6 0c 03       	movzbq (%rbx,%r8,1),%rcx
    2774:	bf 01 00 00 00       	mov    $0x1,%edi
    2779:	49 89 c8             	mov    %rcx,%r8
    277c:	41 83 e8 01          	sub    $0x1,%r8d
    2780:	41 83 f8 08          	cmp    $0x8,%r8d
    2784:	41 0f 92 c1          	setb   %r9b
    2788:	45 0f b6 c1          	movzbl %r9b,%r8d
    278c:	41 23 be c0 00 00 00 	and    0xc0(%r14),%edi
    2793:	41 09 f8             	or     %edi,%r8d
    2796:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    279a:	45 85 c0             	test   %r8d,%r8d
    279d:	0f 84 0b 00 00 00    	je     27ae <wasm[0]::function[16]+0x96e>
    27a3:	49 89 cc             	mov    %rcx,%r12
    27a6:	4c 89 ca             	mov    %r9,%rdx
    27a9:	e9 6c ff ff ff       	jmp    271a <wasm[0]::function[16]+0x8da>
    27ae:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
    27b2:	45 89 9e c0 00 00 00 	mov    %r11d,0xc0(%r14)
    27b9:	44 89 5b 4c          	mov    %r11d,0x4c(%rbx)
    27bd:	83 f9 1b             	cmp    $0x1b,%ecx
    27c0:	0f 85 34 00 00 00    	jne    27fa <wasm[0]::function[16]+0x9ba>
    27c6:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    27cb:	48 f7 d7             	not    %rdi
    27ce:	c1 ef 1f             	shr    $0x1f,%edi
    27d1:	40 0f b6 f7          	movzbl %dil,%esi
    27d5:	8d 42 01             	lea    0x1(%rdx),%eax
    27d8:	83 e0 01             	and    $0x1,%eax
    27db:	09 c6                	or     %eax,%esi
    27dd:	41 b8 1c 00 00 00    	mov    $0x1c,%r8d
    27e3:	85 f6                	test   %esi,%esi
    27e5:	0f 85 6e 15 00 00    	jne    3d59 <wasm[0]::function[16]+0x1f19>
    27eb:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    27f0:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    27f5:	e9 a2 00 00 00       	jmp    289c <wasm[0]::function[16]+0xa5c>
    27fa:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    27ff:	85 c9                	test   %ecx,%ecx
    2801:	41 0f 94 c2          	sete   %r10b
    2805:	45 0f b6 ca          	movzbl %r10b,%r9d
    2809:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    280d:	41 83 e2 01          	and    $0x1,%r10d
    2811:	45 09 d1             	or     %r10d,%r9d
    2814:	41 b8 1c 00 00 00    	mov    $0x1c,%r8d
    281a:	45 85 c9             	test   %r9d,%r9d
    281d:	0f 85 36 15 00 00    	jne    3d59 <wasm[0]::function[16]+0x1f19>
    2823:	85 ff                	test   %edi,%edi
    2825:	0f 8d 36 00 00 00    	jge    2861 <wasm[0]::function[16]+0xa21>
    282b:	8d 72 01             	lea    0x1(%rdx),%esi
    282e:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    2833:	83 e6 01             	and    $0x1,%esi
    2836:	83 ce 01             	or     $0x1,%esi
    2839:	85 f6                	test   %esi,%esi
    283b:	0f 85 19 00 00 00    	jne    285a <wasm[0]::function[16]+0xa1a>
    2841:	ba 40 00 00 00       	mov    $0x40,%edx
    2846:	4c 89 f6             	mov    %r14,%rsi
    2849:	4c 89 f7             	mov    %r14,%rdi
    284c:	4c 8b 04 24          	mov    (%rsp),%r8
    2850:	e8 3b 17 00 00       	call   3f90 <wasm[0]::function[19]>
    2855:	e9 76 00 00 00       	jmp    28d0 <wasm[0]::function[16]+0xa90>
    285a:	31 c0                	xor    %eax,%eax
    285c:	e9 0b 15 00 00       	jmp    3d6c <wasm[0]::function[16]+0x1f2c>
    2861:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    2866:	41 89 8e c0 00 00 00 	mov    %ecx,0xc0(%r14)
    286d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    2872:	41 8d 34 b8          	lea    (%r8,%rdi,4),%esi
    2876:	81 e6 ff 00 00 00    	and    $0xff,%esi
    287c:	89 0c 33             	mov    %ecx,(%rbx,%rsi,1)
    287f:	c1 e7 03             	shl    $0x3,%edi
    2882:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2888:	48 8b 04 3b          	mov    (%rbx,%rdi,1),%rax
    288c:	49 89 86 d0 00 00 00 	mov    %rax,0xd0(%r14)
    2893:	48 89 43 40          	mov    %rax,0x40(%rbx)
    2897:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    289c:	4c 89 d2             	mov    %r10,%rdx
    289f:	83 e2 01             	and    $0x1,%edx
    28a2:	83 ca 01             	or     $0x1,%edx
    28a5:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    28aa:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    28ae:	45 31 ed             	xor    %r13d,%r13d
    28b1:	85 d2                	test   %edx,%edx
    28b3:	0f 84 17 00 00 00    	je     28d0 <wasm[0]::function[16]+0xa90>
    28b9:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    28be:	4c 89 f7             	mov    %r14,%rdi
    28c1:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    28c6:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    28cb:	e9 0d f6 ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    28d0:	4e 0f be 1c 3b       	movsbq (%rbx,%r15,1),%r11
    28d5:	4c 89 da             	mov    %r11,%rdx
    28d8:	83 e2 0f             	and    $0xf,%edx
    28db:	4c 89 d9             	mov    %r11,%rcx
    28de:	23 0d d4 14 00 00    	and    0x14d4(%rip),%ecx        # 3db8 <wasm[0]::function[16]+0x1f78>
    28e4:	83 fa 03             	cmp    $0x3,%edx
    28e7:	4c 89 da             	mov    %r11,%rdx
    28ea:	0f 44 d1             	cmove  %ecx,%edx
    28ed:	45 85 e4             	test   %r12d,%r12d
    28f0:	44 0f 45 da          	cmovne %edx,%r11d
    28f4:	4d 89 d8             	mov    %r11,%r8
    28f7:	41 83 e8 58          	sub    $0x58,%r8d
    28fb:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    2900:	49 89 f1             	mov    %rsi,%r9
    2903:	41 81 e1 00 20 00 00 	and    $0x2000,%r9d
    290a:	49 89 f2             	mov    %rsi,%r10
    290d:	44 23 15 ac 14 00 00 	and    0x14ac(%rip),%r10d        # 3dc0 <wasm[0]::function[16]+0x1f80>
    2914:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    2919:	45 85 c9             	test   %r9d,%r9d
    291c:	48 89 f1             	mov    %rsi,%rcx
    291f:	41 0f 45 ca          	cmovne %r10d,%ecx
    2923:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    2929:	31 f6                	xor    %esi,%esi
    292b:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    2931:	ba 21 00 00 00       	mov    $0x21,%edx
    2936:	41 39 d0             	cmp    %edx,%r8d
    2939:	41 0f 42 d0          	cmovb  %r8d,%edx
    293d:	48 8d 05 09 00 00 00 	lea    0x9(%rip),%rax        # 294d <wasm[0]::function[16]+0xb0d>
    2944:	48 63 3c 90          	movslq (%rax,%rdx,4),%rdi
    2948:	48 01 f8             	add    %rdi,%rax
    294b:	ff e0                	jmp    *%rax
    294d:	88 00                	mov    %al,(%rax)
    294f:	00 00                	add    %al,(%rax)
    2951:	9c                   	pushf  
    2952:	00 00                	add    %al,(%rax)
    2954:	00 b3 00 00 00 ca    	add    %dh,-0x36000000(%rbx)
    295a:	00 00                	add    %al,(%rax)
    295c:	00 e1                	add    %ah,%cl
    295e:	00 00                	add    %al,(%rax)
    2960:	00 f8                	add    %bh,%al
    2962:	00 00                	add    %al,(%rax)
    2964:	00 0f                	add    %cl,(%rdi)
    2966:	01 00                	add    %eax,(%rax)
    2968:	00 26                	add    %ah,(%rsi)
    296a:	01 00                	add    %eax,(%rax)
    296c:	00 3d 01 00 00 54    	add    %bh,0x54000001(%rip)        # 54002973 <signatures[12]::wasm_to_native_trampoline+0x53ffb511>
    2972:	01 00                	add    %eax,(%rax)
    2974:	00 63 01             	add    %ah,0x1(%rbx)
    2977:	00 00                	add    %al,(%rax)
    2979:	fc                   	cld    
    297a:	0a 00                	or     (%rax),%al
    297c:	00 7a 01             	add    %bh,0x1(%rdx)
    297f:	00 00                	add    %al,(%rax)
    2981:	84 01                	test   %al,(%rcx)
    2983:	00 00                	add    %al,(%rax)
    2985:	93                   	xchg   %eax,%ebx
    2986:	01 00                	add    %eax,(%rax)
    2988:	00 a2 01 00 00 b1    	add    %ah,-0x4effffff(%rdx)
    298e:	01 00                	add    %eax,(%rax)
    2990:	00 c8                	add    %cl,%al
    2992:	01 00                	add    %eax,(%rax)
    2994:	00 d2                	add    %dl,%dl
    2996:	01 00                	add    %eax,(%rax)
    2998:	00 e9                	add    %ch,%cl
    299a:	01 00                	add    %eax,(%rax)
    299c:	00 00                	add    %al,(%rax)
    299e:	02 00                	add    (%rax),%al
    29a0:	00 17                	add    %dl,(%rdi)
    29a2:	02 00                	add    (%rax),%al
    29a4:	00 48 07             	add    %cl,0x7(%rax)
    29a7:	00 00                	add    %al,(%rax)
    29a9:	14 06                	adc    $0x6,%al
    29ab:	00 00                	add    %al,(%rax)
    29ad:	e1 05                	loope  29b4 <wasm[0]::function[16]+0xb74>
    29af:	00 00                	add    %al,(%rax)
    29b1:	2e 02 00             	cs add (%rax),%al
    29b4:	00 45 02             	add    %al,0x2(%rbp)
    29b7:	00 00                	add    %al,(%rax)
    29b9:	d8 02                	fadds  (%rdx)
    29bb:	00 00                	add    %al,(%rax)
    29bd:	5c                   	pop    %rsp
    29be:	02 00                	add    (%rax),%al
    29c0:	00 b5 02 00 00 73    	add    %dh,0x73000002(%rbp)
    29c6:	02 00                	add    (%rax),%al
    29c8:	00 8a 02 00 00 a1    	add    %cl,-0x5efffffe(%rdx)
    29ce:	02 00                	add    (%rax),%al
    29d0:	00 a1 0d 00 00 48    	add    %ah,0x4800000d(%rcx)
    29d6:	89 4c 24 48          	mov    %ecx,0x48(%rsp)
    29da:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    29df:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    29e4:	e9 ba 0a 00 00       	jmp    34a3 <wasm[0]::function[16]+0x1663>
    29e9:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    29ee:	49 89 f0             	mov    %rsi,%r8
    29f1:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    29f6:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    29fb:	e9 e7 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a00:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a05:	49 89 f0             	mov    %rsi,%r8
    2a08:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a0d:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a12:	e9 d0 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a17:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a1c:	49 89 f0             	mov    %rsi,%r8
    2a1f:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a24:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a29:	e9 b9 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a2e:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a33:	49 89 f0             	mov    %rsi,%r8
    2a36:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a3b:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a40:	e9 a2 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a45:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a4a:	49 89 f0             	mov    %rsi,%r8
    2a4d:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a52:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a57:	e9 8b 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a5c:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a61:	49 89 f0             	mov    %rsi,%r8
    2a64:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a69:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a6e:	e9 74 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a73:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a78:	49 89 f0             	mov    %rsi,%r8
    2a7b:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a80:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a85:	e9 5d 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2a8a:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a8f:	49 89 f0             	mov    %rsi,%r8
    2a92:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2a97:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2a9c:	e9 46 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2aa1:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2aa6:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2aab:	e9 1b 0d 00 00       	jmp    37cb <wasm[0]::function[16]+0x198b>
    2ab0:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2ab5:	49 89 f0             	mov    %rsi,%r8
    2ab8:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2abd:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2ac2:	e9 20 0e 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2ac7:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2acc:	e9 a7 08 00 00       	jmp    3378 <wasm[0]::function[16]+0x1538>
    2ad1:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2ad6:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2adb:	e9 eb 0c 00 00       	jmp    37cb <wasm[0]::function[16]+0x198b>
    2ae0:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2ae5:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2aea:	e9 dc 0c 00 00       	jmp    37cb <wasm[0]::function[16]+0x198b>
    2aef:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2af4:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2af9:	e9 cd 0c 00 00       	jmp    37cb <wasm[0]::function[16]+0x198b>
    2afe:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b03:	49 89 f0             	mov    %rsi,%r8
    2b06:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b0b:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b10:	e9 d2 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b15:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b1a:	e9 59 08 00 00       	jmp    3378 <wasm[0]::function[16]+0x1538>
    2b1f:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b24:	49 89 f0             	mov    %rsi,%r8
    2b27:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b2c:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b31:	e9 b1 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b36:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b3b:	49 89 f0             	mov    %rsi,%r8
    2b3e:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b43:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b48:	e9 9a 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b4d:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b52:	49 89 f0             	mov    %rsi,%r8
    2b55:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b5a:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b5f:	e9 83 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b64:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b69:	49 89 f0             	mov    %rsi,%r8
    2b6c:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b71:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b76:	e9 6c 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b7b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b80:	49 89 f0             	mov    %rsi,%r8
    2b83:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b88:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2b8d:	e9 55 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2b92:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b97:	49 89 f0             	mov    %rsi,%r8
    2b9a:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2b9f:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2ba4:	e9 3e 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2ba9:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2bae:	49 89 f0             	mov    %rsi,%r8
    2bb1:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2bb6:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2bbb:	e9 27 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2bc0:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2bc5:	49 89 f0             	mov    %rsi,%r8
    2bc8:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2bcd:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2bd2:	e9 10 0d 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2bd7:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2bdc:	49 89 f0             	mov    %rsi,%r8
    2bdf:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2be4:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2be9:	e9 f9 0c 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2bee:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2bf3:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    2bf8:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2bfd:	e9 a1 08 00 00       	jmp    34a3 <wasm[0]::function[16]+0x1663>
    2c02:	48 8b 53 40          	mov    0x40(%rbx),%rdx
    2c06:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    2c0c:	31 f6                	xor    %esi,%esi
    2c0e:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2c13:	49 89 f7             	mov    %rsi,%r15
    2c16:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2c1b:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2c20:	e9 de 07 00 00       	jmp    3403 <wasm[0]::function[16]+0x15c3>
    2c25:	8b 4b 40             	mov    0x40(%rbx),%ecx
    2c28:	bf 5e 04 00 00       	mov    $0x45e,%edi
    2c2d:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    2c32:	85 c9                	test   %ecx,%ecx
    2c34:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    2c39:	0f 45 d1             	cmovne %ecx,%edx
    2c3c:	48 89 d1             	mov    %rdx,%rcx
    2c3f:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    2c44:	83 e2 03             	and    $0x3,%edx
    2c47:	85 d2                	test   %edx,%edx
    2c49:	41 0f 94 c0          	sete   %r8b
    2c4d:	41 0f b6 c0          	movzbl %r8b,%eax
    2c51:	ba 01 00 00 00       	mov    $0x1,%edx
    2c56:	41 23 96 b0 00 00 00 	and    0xb0(%r14),%edx
    2c5d:	09 d0                	or     %edx,%eax
    2c5f:	41 b9 ff ff ff 7f    	mov    $0x7fffffff,%r9d
    2c65:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    2c6a:	45 39 c1             	cmp    %r8d,%r9d
    2c6d:	4d 89 c3             	mov    %r8,%r11
    2c70:	45 0f 42 d9          	cmovb  %r9d,%r11d
    2c74:	45 85 db             	test   %r11d,%r11d
    2c77:	41 0f 95 c2          	setne  %r10b
    2c7b:	45 0f b6 d2          	movzbl %r10b,%r10d
    2c7f:	85 c0                	test   %eax,%eax
    2c81:	0f 84 0d 00 00 00    	je     2c94 <wasm[0]::function[16]+0xe54>
    2c87:	4c 89 de             	mov    %r11,%rsi
    2c8a:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2c8f:	e9 d9 00 00 00       	jmp    2d6d <wasm[0]::function[16]+0xf2d>
    2c94:	45 85 db             	test   %r11d,%r11d
    2c97:	40 0f 94 c6          	sete   %sil
    2c9b:	44 0f b6 ce          	movzbl %sil,%r9d
    2c9f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2ca4:	48 89 d6             	mov    %rdx,%rsi
    2ca7:	83 e6 01             	and    $0x1,%esi
    2caa:	41 09 f1             	or     %esi,%r9d
    2cad:	45 85 c9             	test   %r9d,%r9d
    2cb0:	0f 84 0d 00 00 00    	je     2cc3 <wasm[0]::function[16]+0xe83>
    2cb6:	4c 89 de             	mov    %r11,%rsi
    2cb9:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2cbe:	e9 aa 00 00 00       	jmp    2d6d <wasm[0]::function[16]+0xf2d>
    2cc3:	4c 89 de             	mov    %r11,%rsi
    2cc6:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    2ccb:	48 89 f8             	mov    %rdi,%rax
    2cce:	81 e0 ff 00 00 00    	and    $0xff,%eax
    2cd4:	48 0f b6 04 03       	movzbq (%rbx,%rax,1),%rax
    2cd9:	85 c0                	test   %eax,%eax
    2cdb:	40 0f 94 c0          	rex sete %al
    2cdf:	44 0f b6 d0          	movzbl %al,%r10d
    2ce3:	b8 01 00 00 00       	mov    $0x1,%eax
    2ce8:	41 23 86 b0 00 00 00 	and    0xb0(%r14),%eax
    2cef:	41 09 c2             	or     %eax,%r10d
    2cf2:	45 85 d2             	test   %r10d,%r10d
    2cf5:	0f 84 08 00 00 00    	je     2d03 <wasm[0]::function[16]+0xec3>
    2cfb:	49 89 f9             	mov    %rdi,%r9
    2cfe:	e9 06 01 00 00       	jmp    2e09 <wasm[0]::function[16]+0xfc9>
    2d03:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    2d07:	4c 89 c8             	mov    %r9,%rax
    2d0a:	83 e0 03             	and    $0x3,%eax
    2d0d:	85 c0                	test   %eax,%eax
    2d0f:	40 0f 94 c1          	rex sete %cl
    2d13:	0f b6 c1             	movzbl %cl,%eax
    2d16:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2d1b:	48 89 d1             	mov    %rdx,%rcx
    2d1e:	83 e1 01             	and    $0x1,%ecx
    2d21:	09 c8                	or     %ecx,%eax
    2d23:	48 89 f1             	mov    %rsi,%rcx
    2d26:	83 e9 01             	sub    $0x1,%ecx
    2d29:	85 c9                	test   %ecx,%ecx
    2d2b:	40 0f 95 c2          	rex setne %dl
    2d2f:	44 0f b6 d2          	movzbl %dl,%r10d
    2d33:	85 c0                	test   %eax,%eax
    2d35:	0f 84 08 00 00 00    	je     2d43 <wasm[0]::function[16]+0xf03>
    2d3b:	48 89 ce             	mov    %rcx,%rsi
    2d3e:	e9 2a 00 00 00       	jmp    2d6d <wasm[0]::function[16]+0xf2d>
    2d43:	48 89 f2             	mov    %rsi,%rdx
    2d46:	83 ea 01             	sub    $0x1,%edx
    2d49:	48 89 d0             	mov    %rdx,%rax
    2d4c:	83 e0 01             	and    $0x1,%eax
    2d4f:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    2d53:	85 c0                	test   %eax,%eax
    2d55:	0f 84 0b 00 00 00    	je     2d66 <wasm[0]::function[16]+0xf26>
    2d5b:	48 89 d6             	mov    %rdx,%rsi
    2d5e:	4c 89 cf             	mov    %r9,%rdi
    2d61:	e9 65 ff ff ff       	jmp    2ccb <wasm[0]::function[16]+0xe8b>
    2d66:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    2d6a:	83 ee 01             	sub    $0x1,%esi
    2d6d:	45 85 d2             	test   %r10d,%r10d
    2d70:	0f 84 e8 00 00 00    	je     2e5e <wasm[0]::function[16]+0x101e>
    2d76:	4c 89 cf             	mov    %r9,%rdi
    2d79:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2d7f:	48 0f b6 3c 3b       	movzbq (%rbx,%rdi,1),%rdi
    2d84:	85 ff                	test   %edi,%edi
    2d86:	40 0f 94 c0          	rex sete %al
    2d8a:	0f b6 f8             	movzbl %al,%edi
    2d8d:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    2d92:	48 89 c8             	mov    %rcx,%rax
    2d95:	83 e0 01             	and    $0x1,%eax
    2d98:	09 c7                	or     %eax,%edi
    2d9a:	85 ff                	test   %edi,%edi
    2d9c:	0f 85 4e 00 00 00    	jne    2df0 <wasm[0]::function[16]+0xfb0>
    2da2:	83 fe 04             	cmp    $0x4,%esi
    2da5:	0f 82 45 00 00 00    	jb     2df0 <wasm[0]::function[16]+0xfb0>
    2dab:	4c 89 c9             	mov    %r9,%rcx
    2dae:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2db4:	44 8b 14 0b          	mov    (%rbx,%rcx,1),%r10d
    2db8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2dbd:	48 89 d1             	mov    %rdx,%rcx
    2dc0:	83 e1 01             	and    $0x1,%ecx
    2dc3:	85 c9                	test   %ecx,%ecx
    2dc5:	0f 85 3e 00 00 00    	jne    2e09 <wasm[0]::function[16]+0xfc9>
    2dcb:	48 89 f2             	mov    %rsi,%rdx
    2dce:	83 ea 04             	sub    $0x4,%edx
    2dd1:	41 8d 79 04          	lea    0x4(%r9),%edi
    2dd5:	83 fa 03             	cmp    $0x3,%edx
    2dd8:	0f 86 0b 00 00 00    	jbe    2de9 <wasm[0]::function[16]+0xfa9>
    2dde:	48 89 d6             	mov    %rdx,%rsi
    2de1:	49 89 f9             	mov    %rdi,%r9
    2de4:	e9 c2 ff ff ff       	jmp    2dab <wasm[0]::function[16]+0xf6b>
    2de9:	83 ee 04             	sub    $0x4,%esi
    2dec:	41 83 c1 04          	add    $0x4,%r9d
    2df0:	85 f6                	test   %esi,%esi
    2df2:	40 0f 94 c7          	sete   %dil
    2df6:	40 0f b6 ff          	movzbl %dil,%edi
    2dfa:	41 83 e2 01          	and    $0x1,%r10d
    2dfe:	44 09 d7             	or     %r10d,%edi
    2e01:	85 ff                	test   %edi,%edi
    2e03:	0f 85 55 00 00 00    	jne    2e5e <wasm[0]::function[16]+0x101e>
    2e09:	4c 89 ca             	mov    %r9,%rdx
    2e0c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2e12:	48 0f b6 14 13       	movzbq (%rbx,%rdx,1),%rdx
    2e17:	85 d2                	test   %edx,%edx
    2e19:	41 0f 94 c2          	sete   %r10b
    2e1d:	41 0f b6 ca          	movzbl %r10b,%ecx
    2e21:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    2e26:	49 89 fa             	mov    %rdi,%r10
    2e29:	41 83 e2 01          	and    $0x1,%r10d
    2e2d:	44 09 d1             	or     %r10d,%ecx
    2e30:	85 c9                	test   %ecx,%ecx
    2e32:	0f 85 29 00 00 00    	jne    2e61 <wasm[0]::function[16]+0x1021>
    2e38:	ba 01 00 00 00       	mov    $0x1,%edx
    2e3d:	83 ee 01             	sub    $0x1,%esi
    2e40:	49 89 f2             	mov    %rsi,%r10
    2e43:	41 83 e2 01          	and    $0x1,%r10d
    2e47:	41 23 96 c0 00 00 00 	and    0xc0(%r14),%edx
    2e4e:	41 09 d2             	or     %edx,%r10d
    2e51:	41 83 c1 01          	add    $0x1,%r9d
    2e55:	45 85 d2             	test   %r10d,%r10d
    2e58:	0f 85 ab ff ff ff    	jne    2e09 <wasm[0]::function[16]+0xfc9>
    2e5e:	45 31 c9             	xor    %r9d,%r9d
    2e61:	45 85 c0             	test   %r8d,%r8d
    2e64:	0f 8d 76 00 00 00    	jge    2ee0 <wasm[0]::function[16]+0x10a0>
    2e6a:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    2e6f:	4c 89 ca             	mov    %r9,%rdx
    2e72:	29 ca                	sub    %ecx,%edx
    2e74:	45 85 c9             	test   %r9d,%r9d
    2e77:	44 0f 45 da          	cmovne %edx,%r11d
    2e7b:	45 8d 0c 0b          	lea    (%r11,%rcx,1),%r9d
    2e7f:	4d 89 c8             	mov    %r9,%r8
    2e82:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    2e89:	4a 0f b6 3c 03       	movzbq (%rbx,%r8,1),%rdi
    2e8e:	b9 01 00 00 00       	mov    $0x1,%ecx
    2e93:	83 e7 01             	and    $0x1,%edi
    2e96:	41 23 8e b0 00 00 00 	and    0xb0(%r14),%ecx
    2e9d:	09 cf                	or     %ecx,%edi
    2e9f:	85 ff                	test   %edi,%edi
    2ea1:	0f 85 ac 0e 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    2ea7:	31 f6                	xor    %esi,%esi
    2ea9:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    2eae:	23 15 0c 0f 00 00    	and    0xf0c(%rip),%edx        # 3dc0 <wasm[0]::function[16]+0x1f80>
    2eb4:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    2eb9:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    2ebf:	49 89 f0             	mov    %rsi,%r8
    2ec2:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2ec7:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    2ecc:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2ed1:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    2ed6:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    2edb:	e9 07 0a 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2ee0:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    2ee5:	4c 89 ce             	mov    %r9,%rsi
    2ee8:	29 ce                	sub    %ecx,%esi
    2eea:	45 85 c9             	test   %r9d,%r9d
    2eed:	44 0f 45 de          	cmovne %esi,%r11d
    2ef1:	45 8d 0c 0b          	lea    (%r11,%rcx,1),%r9d
    2ef5:	31 f6                	xor    %esi,%esi
    2ef7:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    2efc:	23 15 be 0e 00 00    	and    0xebe(%rip),%edx        # 3dc0 <wasm[0]::function[16]+0x1f80>
    2f02:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    2f07:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    2f0d:	49 89 f0             	mov    %rsi,%r8
    2f10:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    2f15:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    2f1a:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2f1f:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    2f24:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    2f29:	e9 b9 09 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    2f2e:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    2f33:	41 ba 78 00 00 00    	mov    $0x78,%r10d
    2f39:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    2f3e:	b8 08 00 00 00       	mov    $0x8,%eax
    2f43:	83 c9 08             	or     $0x8,%ecx
    2f46:	44 39 c0             	cmp    %r8d,%eax
    2f49:	44 0f 43 c0          	cmovae %eax,%r8d
    2f4d:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2f52:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2f57:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    2f5c:	e9 42 05 00 00       	jmp    34a3 <wasm[0]::function[16]+0x1663>
    2f61:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    2f66:	48 8b 7b 40          	mov    0x40(%rbx),%rdi
    2f6a:	41 bb 38 00 00 00    	mov    $0x38,%r11d
    2f70:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    2f75:	48 85 ff             	test   %rdi,%rdi
    2f78:	0f 84 66 00 00 00    	je     2fe4 <wasm[0]::function[16]+0x11a4>
    2f7e:	ba 38 00 00 00       	mov    $0x38,%edx
    2f83:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    2f88:	48 89 f8             	mov    %rdi,%rax
    2f8b:	83 e0 07             	and    $0x7,%eax
    2f8e:	83 c8 30             	or     $0x30,%eax
    2f91:	41 89 86 c0 00 00 00 	mov    %eax,0xc0(%r14)
    2f98:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    2f9d:	49 89 d3             	mov    %rdx,%r11
    2fa0:	41 83 eb 01          	sub    $0x1,%r11d
    2fa4:	4c 89 de             	mov    %r11,%rsi
    2fa7:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2fad:	88 04 33             	mov    %al,(%rbx,%rsi,1)
    2fb0:	48 83 ff 07          	cmp    $0x7,%rdi
    2fb4:	40 0f 97 c2          	rex seta %dl
    2fb8:	0f b6 f2             	movzbl %dl,%esi
    2fbb:	83 e0 01             	and    $0x1,%eax
    2fbe:	09 c6                	or     %eax,%esi
    2fc0:	48 c1 ef 03          	shr    $0x3,%rdi
    2fc4:	85 f6                	test   %esi,%esi
    2fc6:	0f 84 0a 00 00 00    	je     2fd6 <wasm[0]::function[16]+0x1196>
    2fcc:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    2fd1:	e9 b2 ff ff ff       	jmp    2f88 <wasm[0]::function[16]+0x1148>
    2fd6:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2fdb:	41 83 e9 01          	sub    $0x1,%r9d
    2fdf:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    2fe4:	48 89 ca             	mov    %rcx,%rdx
    2fe7:	83 e2 08             	and    $0x8,%edx
    2fea:	31 f6                	xor    %esi,%esi
    2fec:	85 d2                	test   %edx,%edx
    2fee:	41 0f 94 c1          	sete   %r9b
    2ff2:	41 0f b6 d1          	movzbl %r9b,%edx
    2ff6:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    2ffb:	4d 89 d1             	mov    %r10,%r9
    2ffe:	41 83 e1 01          	and    $0x1,%r9d
    3002:	44 09 ca             	or     %r9d,%edx
    3005:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    300b:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    3010:	49 89 c1             	mov    %rax,%r9
    3013:	44 23 0d a6 0d 00 00 	and    0xda6(%rip),%r9d        # 3dc0 <wasm[0]::function[16]+0x1f80>
    301a:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
    301f:	85 d2                	test   %edx,%edx
    3021:	0f 84 1a 00 00 00    	je     3041 <wasm[0]::function[16]+0x1201>
    3027:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    302c:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    3031:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    3036:	49 89 f0             	mov    %rsi,%r8
    3039:	4c 89 d1             	mov    %r10,%rcx
    303c:	e9 9e 05 00 00       	jmp    35df <wasm[0]::function[16]+0x179f>
    3041:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    3046:	48 89 d0             	mov    %rdx,%rax
    3049:	83 e8 38             	sub    $0x38,%eax
    304c:	f7 d8                	neg    %eax
    304e:	8d 78 01             	lea    0x1(%rax),%edi
    3051:	44 39 c0             	cmp    %r8d,%eax
    3054:	41 0f 4c f8          	cmovl  %r8d,%edi
    3058:	31 f6                	xor    %esi,%esi
    305a:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    3060:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    3065:	44 23 05 54 0d 00 00 	and    0xd54(%rip),%r8d        # 3dc0 <wasm[0]::function[16]+0x1f80>
    306c:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    3071:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    3076:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    307b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    3080:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    3085:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    308a:	49 89 f0             	mov    %rsi,%r8
    308d:	4c 89 d1             	mov    %r10,%rcx
    3090:	e9 4a 05 00 00       	jmp    35df <wasm[0]::function[16]+0x179f>
    3095:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    309c:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    30a1:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    30a5:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    30aa:	45 31 ed             	xor    %r13d,%r13d
    30ad:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    30b2:	49 89 f2             	mov    %rsi,%r10
    30b5:	44 23 15 04 0d 00 00 	and    0xd04(%rip),%r10d        # 3dc0 <wasm[0]::function[16]+0x1f80>
    30bc:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    30c1:	b8 08 00 00 00       	mov    $0x8,%eax
    30c6:	41 39 c4             	cmp    %eax,%r12d
    30c9:	41 0f 42 c4          	cmovb  %r12d,%eax
    30cd:	4c 8d 0d 0a 00 00 00 	lea    0xa(%rip),%r9        # 30de <wasm[0]::function[16]+0x129e>
    30d4:	4d 63 14 81          	movslq (%r9,%rax,4),%r10
    30d8:	4d 01 d1             	add    %r10,%r9
    30db:	41 ff e1             	jmp    *%r9
    30de:	47 02 00             	rex.RXB add (%r8),%r8b
    30e1:	00 f2                	add    %dh,%dl
    30e3:	01 00                	add    %eax,(%rax)
    30e5:	00 9c 01 00 00 48 01 	add    %bl,0x1480000(%rcx,%rax,1)
    30ec:	00 00                	add    %al,(%rax)
    30ee:	f3 00 00             	repz add %al,(%rax)
    30f1:	00 36                	add    %dh,(%rsi)
    30f3:	00 00                	add    %al,(%rax)
    30f5:	00 9e 00 00 00 48    	add    %bl,0x48000000(%rsi)
    30fb:	00 00                	add    %al,(%rax)
    30fd:	00 24 00             	add    %ah,(%rax,%rax,1)
    3100:	00 00                	add    %al,(%rax)
    3102:	4c 89 f7             	mov    %r14,%rdi
    3105:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    310a:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    310f:	e9 c9 ed ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3114:	4c 89 f7             	mov    %r14,%rdi
    3117:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    311c:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3121:	e9 b7 ed ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3126:	8b 7b 40             	mov    0x40(%rbx),%edi
    3129:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    312e:	49 63 cc             	movslq %r12d,%rcx
    3131:	49 89 8e d0 00 00 00 	mov    %rcx,0xd0(%r14)
    3138:	81 e7 ff 00 00 00    	and    $0xff,%edi
    313e:	48 89 0c 3b          	mov    %rcx,(%rbx,%rdi,1)
    3142:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3147:	83 c1 01             	add    $0x1,%ecx
    314a:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    314f:	45 31 ed             	xor    %r13d,%r13d
    3152:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3157:	23 35 63 0c 00 00    	and    0xc63(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    315d:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3162:	4c 89 e0             	mov    %r12,%rax
    3165:	4c 89 f7             	mov    %r14,%rdi
    3168:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    316d:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    3172:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3177:	e9 61 ed ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    317c:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    3181:	44 8b 43 40          	mov    0x40(%rbx),%r8d
    3185:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
    318c:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3193:	46 89 24 03          	mov    %r12d,(%rbx,%r8,1)
    3197:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    319c:	83 c1 01             	add    $0x1,%ecx
    319f:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    31a4:	45 31 ed             	xor    %r13d,%r13d
    31a7:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    31ac:	23 35 0e 0c 00 00    	and    0xc0e(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    31b2:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    31b7:	4c 89 e0             	mov    %r12,%rax
    31ba:	4c 89 f7             	mov    %r14,%rdi
    31bd:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    31c2:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    31c7:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    31cc:	e9 0c ed ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    31d1:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    31d6:	44 8b 5b 40          	mov    0x40(%rbx),%r11d
    31da:	45 89 a6 c0 00 00 00 	mov    %r12d,0xc0(%r14)
    31e1:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    31e8:	46 88 24 1b          	mov    %r12b,(%rbx,%r11,1)
    31ec:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    31f1:	83 c1 01             	add    $0x1,%ecx
    31f4:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    31f9:	45 31 ed             	xor    %r13d,%r13d
    31fc:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3201:	23 35 b9 0b 00 00    	and    0xbb9(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    3207:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    320c:	4c 89 e0             	mov    %r12,%rax
    320f:	4c 89 f7             	mov    %r14,%rdi
    3212:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    3217:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    321c:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3221:	e9 b7 ec ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3226:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    322b:	8b 43 40             	mov    0x40(%rbx),%eax
    322e:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
    3235:	81 e0 ff 00 00 00    	and    $0xff,%eax
    323b:	66 44 89 24 03       	mov    %r12w,(%rbx,%rax,1)
    3240:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3245:	83 c1 01             	add    $0x1,%ecx
    3248:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    324d:	45 31 ed             	xor    %r13d,%r13d
    3250:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3255:	23 35 65 0b 00 00    	and    0xb65(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    325b:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3260:	4c 89 e0             	mov    %r12,%rax
    3263:	4c 89 f7             	mov    %r14,%rdi
    3266:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    326b:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    3270:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3275:	e9 63 ec ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    327a:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    327f:	8b 53 40             	mov    0x40(%rbx),%edx
    3282:	4d 63 cc             	movslq %r12d,%r9
    3285:	4d 89 8e d0 00 00 00 	mov    %r9,0xd0(%r14)
    328c:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3292:	4c 89 0c 13          	mov    %r9,(%rbx,%rdx,1)
    3296:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    329b:	83 c1 01             	add    $0x1,%ecx
    329e:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    32a3:	45 31 ed             	xor    %r13d,%r13d
    32a6:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    32ab:	23 35 0f 0b 00 00    	and    0xb0f(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    32b1:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    32b6:	4c 89 e0             	mov    %r12,%rax
    32b9:	4c 89 f7             	mov    %r14,%rdi
    32bc:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    32c1:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    32c6:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    32cb:	e9 0d ec ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    32d0:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    32d5:	44 8b 5b 40          	mov    0x40(%rbx),%r11d
    32d9:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
    32e0:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    32e7:	46 89 24 1b          	mov    %r12d,(%rbx,%r11,1)
    32eb:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    32f0:	83 c1 01             	add    $0x1,%ecx
    32f3:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    32f8:	45 31 ed             	xor    %r13d,%r13d
    32fb:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3300:	23 35 ba 0a 00 00    	and    0xaba(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    3306:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    330b:	4c 89 e0             	mov    %r12,%rax
    330e:	4c 89 f7             	mov    %r14,%rdi
    3311:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    3316:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    331b:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3320:	e9 b8 eb ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3325:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    332a:	8b 43 40             	mov    0x40(%rbx),%eax
    332d:	45 89 a6 b0 00 00 00 	mov    %r12d,0xb0(%r14)
    3334:	81 e0 ff 00 00 00    	and    $0xff,%eax
    333a:	44 89 24 03          	mov    %r12d,(%rbx,%rax,1)
    333e:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3343:	83 c1 01             	add    $0x1,%ecx
    3346:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    334b:	45 31 ed             	xor    %r13d,%r13d
    334e:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3353:	23 35 67 0a 00 00    	and    0xa67(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    3359:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    335e:	4c 89 e0             	mov    %r12,%rax
    3361:	4c 89 f7             	mov    %r14,%rdi
    3364:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    3369:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    336e:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3373:	e9 65 eb ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3378:	48 8b 53 40          	mov    0x40(%rbx),%rdx
    337c:	48 85 d2             	test   %rdx,%rdx
    337f:	0f 8c 58 00 00 00    	jl     33dd <wasm[0]::function[16]+0x159d>
    3385:	49 89 cb             	mov    %rcx,%r11
    3388:	41 81 e3 00 08 00 00 	and    $0x800,%r11d
    338f:	45 85 db             	test   %r11d,%r11d
    3392:	0f 85 28 00 00 00    	jne    33c0 <wasm[0]::function[16]+0x1580>
    3398:	48 89 ce             	mov    %rcx,%rsi
    339b:	83 e6 01             	and    $0x1,%esi
    339e:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    33a3:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    33a9:	85 f6                	test   %esi,%esi
    33ab:	44 0f 45 15 15 0a 00 	cmovne 0xa15(%rip),%r10d        # 3dc8 <wasm[0]::function[16]+0x1f88>
    33b2:	00 
    33b3:	49 89 f7             	mov    %rsi,%r15
    33b6:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    33bb:	e9 43 00 00 00       	jmp    3403 <wasm[0]::function[16]+0x15c3>
    33c0:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    33c5:	41 ba 01 04 00 00    	mov    $0x401,%r10d
    33cb:	be 01 00 00 00       	mov    $0x1,%esi
    33d0:	49 89 f7             	mov    %rsi,%r15
    33d3:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    33d8:	e9 26 00 00 00       	jmp    3403 <wasm[0]::function[16]+0x15c3>
    33dd:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    33e2:	48 f7 da             	neg    %rdx
    33e5:	49 89 96 d0 00 00 00 	mov    %rdx,0xd0(%r14)
    33ec:	48 89 53 40          	mov    %rdx,0x40(%rbx)
    33f0:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    33f6:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
    33fb:	be 01 00 00 00       	mov    $0x1,%esi
    3400:	49 89 f7             	mov    %rsi,%r15
    3403:	b9 38 00 00 00       	mov    $0x38,%ecx
    3408:	4c 89 f6             	mov    %r14,%rsi
    340b:	4c 89 f7             	mov    %r14,%rdi
    340e:	e8 0d 11 00 00       	call   4520 <wasm[0]::function[20]>
    3413:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3418:	23 35 a2 09 00 00    	and    0x9a2(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    341e:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3423:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    3428:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    342d:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    3432:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    3437:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    343c:	4d 89 f8             	mov    %r15,%r8
    343f:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    3444:	e9 96 01 00 00       	jmp    35df <wasm[0]::function[16]+0x179f>
    3449:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    344e:	4c 8b 5b 40          	mov    0x40(%rbx),%r11
    3452:	4d 89 9e d0 00 00 00 	mov    %r11,0xd0(%r14)
    3459:	44 88 5b 37          	mov    %r11b,0x37(%rbx)
    345d:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    3463:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    3468:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    346e:	31 c9                	xor    %ecx,%ecx
    3470:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    3475:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    347a:	23 35 40 09 00 00    	and    0x940(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    3480:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3485:	b9 00 04 00 00       	mov    $0x400,%ecx
    348a:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    348f:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    3494:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    3499:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    349e:	e9 44 04 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    34a3:	48 8b 53 40          	mov    0x40(%rbx),%rdx
    34a7:	b9 38 00 00 00       	mov    $0x38,%ecx
    34ac:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    34b1:	48 85 d2             	test   %rdx,%rdx
    34b4:	0f 84 92 00 00 00    	je     354c <wasm[0]::function[16]+0x170c>
    34ba:	b9 38 00 00 00       	mov    $0x38,%ecx
    34bf:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    34c4:	49 89 d0             	mov    %rdx,%r8
    34c7:	41 83 e0 0f          	and    $0xf,%r8d
    34cb:	41 81 c0 c0 06 00 00 	add    $0x6c0,%r8d
    34d2:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    34d9:	4a 0f b6 0c 03       	movzbq (%rbx,%r8,1),%rcx
    34de:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    34e3:	4d 89 d0             	mov    %r10,%r8
    34e6:	41 83 e0 20          	and    $0x20,%r8d
    34ea:	44 09 c1             	or     %r8d,%ecx
    34ed:	41 89 8e b0 00 00 00 	mov    %ecx,0xb0(%r14)
    34f4:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    34f9:	4d 89 c1             	mov    %r8,%r9
    34fc:	41 83 e9 01          	sub    $0x1,%r9d
    3500:	4d 89 ca             	mov    %r9,%r10
    3503:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    350a:	42 88 0c 13          	mov    %cl,(%rbx,%r10,1)
    350e:	48 83 fa 0f          	cmp    $0xf,%rdx
    3512:	41 0f 97 c3          	seta   %r11b
    3516:	45 0f b6 d3          	movzbl %r11b,%r10d
    351a:	48 8b 3c 24          	mov    (%rsp),%rdi
    351e:	49 89 fb             	mov    %rdi,%r11
    3521:	41 83 e3 01          	and    $0x1,%r11d
    3525:	45 09 da             	or     %r11d,%r10d
    3528:	48 c1 ea 04          	shr    $0x4,%rdx
    352c:	45 85 d2             	test   %r10d,%r10d
    352f:	0f 84 0a 00 00 00    	je     353f <wasm[0]::function[16]+0x16ff>
    3535:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    353a:	e9 85 ff ff ff       	jmp    34c4 <wasm[0]::function[16]+0x1684>
    353f:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    3544:	83 e9 01             	sub    $0x1,%ecx
    3547:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    354c:	48 8b 43 40          	mov    0x40(%rbx),%rax
    3550:	48 85 c0             	test   %rax,%rax
    3553:	40 0f 94 c1          	rex sete %cl
    3557:	0f b6 f1             	movzbl %cl,%esi
    355a:	b8 01 00 00 00       	mov    $0x1,%eax
    355f:	41 23 86 b0 00 00 00 	and    0xb0(%r14),%eax
    3566:	09 c6                	or     %eax,%esi
    3568:	45 31 c0             	xor    %r8d,%r8d
    356b:	b9 00 04 00 00       	mov    $0x400,%ecx
    3570:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    3575:	4c 89 d2             	mov    %r10,%rdx
    3578:	83 e2 20             	and    $0x20,%edx
    357b:	85 f6                	test   %esi,%esi
    357d:	0f 84 0a 00 00 00    	je     358d <wasm[0]::function[16]+0x174d>
    3583:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    3588:	e9 52 00 00 00       	jmp    35df <wasm[0]::function[16]+0x179f>
    358d:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    3592:	4c 89 de             	mov    %r11,%rsi
    3595:	83 e6 08             	and    $0x8,%esi
    3598:	45 31 c0             	xor    %r8d,%r8d
    359b:	b9 00 04 00 00       	mov    $0x400,%ecx
    35a0:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    35a5:	4c 89 d7             	mov    %r10,%rdi
    35a8:	83 e7 20             	and    $0x20,%edi
    35ab:	85 f6                	test   %esi,%esi
    35ad:	0f 85 0a 00 00 00    	jne    35bd <wasm[0]::function[16]+0x177d>
    35b3:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    35b8:	e9 22 00 00 00       	jmp    35df <wasm[0]::function[16]+0x179f>
    35bd:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    35c3:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    35c8:	4d 89 d1             	mov    %r10,%r9
    35cb:	41 c1 e9 04          	shr    $0x4,%r9d
    35cf:	41 8d 89 00 04 00 00 	lea    0x400(%r9),%ecx
    35d6:	41 83 e2 20          	and    $0x20,%r10d
    35da:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    35df:	31 d2                	xor    %edx,%edx
    35e1:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    35e6:	41 83 fa 00          	cmp    $0x0,%r10d
    35ea:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    35ef:	41 0f 4c d1          	cmovl  %r9d,%edx
    35f3:	83 e2 01             	and    $0x1,%edx
    35f6:	4d 89 c3             	mov    %r8,%r11
    35f9:	41 83 e3 01          	and    $0x1,%r11d
    35fd:	44 09 da             	or     %r11d,%edx
    3600:	85 d2                	test   %edx,%edx
    3602:	0f 85 4b 07 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    3608:	48 8b 53 40          	mov    0x40(%rbx),%rdx
    360c:	48 85 d2             	test   %rdx,%rdx
    360f:	41 0f 95 c1          	setne  %r9b
    3613:	41 0f b6 f1          	movzbl %r9b,%esi
    3617:	b8 01 00 00 00       	mov    $0x1,%eax
    361c:	41 23 86 c0 00 00 00 	and    0xc0(%r14),%eax
    3623:	09 c6                	or     %eax,%esi
    3625:	85 f6                	test   %esi,%esi
    3627:	0f 85 65 00 00 00    	jne    3692 <wasm[0]::function[16]+0x1852>
    362d:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3633:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3638:	49 89 f2             	mov    %rsi,%r10
    363b:	41 83 e2 01          	and    $0x1,%r10d
    363f:	45 23 8e b0 00 00 00 	and    0xb0(%r14),%r9d
    3646:	45 09 ca             	or     %r9d,%r10d
    3649:	45 85 d2             	test   %r10d,%r10d
    364c:	0f 85 40 00 00 00    	jne    3692 <wasm[0]::function[16]+0x1852>
    3652:	45 31 d2             	xor    %r10d,%r10d
    3655:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    365a:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    3660:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    3665:	48 89 d6             	mov    %rdx,%rsi
    3668:	23 35 52 07 00 00    	and    0x752(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    366e:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    3673:	85 ff                	test   %edi,%edi
    3675:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    367a:	44 0f 45 d6          	cmovne %esi,%r10d
    367e:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3683:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3688:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    368d:	e9 55 02 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    3692:	48 85 d2             	test   %rdx,%rdx
    3695:	40 0f 94 c2          	rex sete %dl
    3699:	0f b6 d2             	movzbl %dl,%edx
    369c:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    36a2:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    36a7:	48 89 f8             	mov    %rdi,%rax
    36aa:	83 e8 38             	sub    $0x38,%eax
    36ad:	f7 d8                	neg    %eax
    36af:	01 d0                	add    %edx,%eax
    36b1:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    36b6:	39 c2                	cmp    %eax,%edx
    36b8:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    36bd:	41 0f 4d c2          	cmovge %r10d,%eax
    36c1:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    36c6:	48 89 f2             	mov    %rsi,%rdx
    36c9:	23 15 f1 06 00 00    	and    0x6f1(%rip),%edx        # 3dc0 <wasm[0]::function[16]+0x1f80>
    36cf:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    36d4:	45 85 d2             	test   %r10d,%r10d
    36d7:	0f 45 f2             	cmovne %edx,%esi
    36da:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    36df:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    36e4:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    36e9:	e9 f9 01 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    36ee:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    36f3:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    36f8:	4d 89 da             	mov    %r11,%r10
    36fb:	41 83 ea 41          	sub    $0x41,%r10d
    36ff:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    3705:	45 31 c0             	xor    %r8d,%r8d
    3708:	b9 00 04 00 00       	mov    $0x400,%ecx
    370d:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    3712:	48 89 c6             	mov    %rax,%rsi
    3715:	23 35 a5 06 00 00    	and    0x6a5(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    371b:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    3720:	ba 07 00 00 00       	mov    $0x7,%edx
    3725:	41 39 d2             	cmp    %edx,%r10d
    3728:	41 0f 42 d2          	cmovb  %r10d,%edx
    372c:	48 8d 3d 09 00 00 00 	lea    0x9(%rip),%rdi        # 373c <wasm[0]::function[16]+0x18fc>
    3733:	48 63 34 97          	movslq (%rdi,%rdx,4),%rsi
    3737:	48 01 f7             	add    %rsi,%rdi
    373a:	ff e7                	jmp    *%rdi
    373c:	8f 00                	pop    (%rax)
    373e:	00 00                	add    %al,(%rax)
    3740:	25 00 00 00 4d       	and    $0x4d000000,%eax
    3745:	00 00                	add    %al,(%rax)
    3747:	00 39                	add    %bh,(%rcx)
    3749:	00 00                	add    %al,(%rax)
    374b:	00 8f 00 00 00 8f    	add    %cl,-0x71000000(%rdi)
    3751:	00 00                	add    %al,(%rax)
    3753:	00 8f 00 00 00 54    	add    %cl,0x54000000(%rdi)
    3759:	01 00                	add    %eax,(%rax)
    375b:	00 e9                	add    %ch,%cl
    375d:	6a 00                	push   $0x0
    375f:	00 00                	add    %al,(%rax)
    3761:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    3766:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    376b:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3770:	e9 72 01 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    3775:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    377a:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    377f:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    3784:	e9 5e 01 00 00       	jmp    38e7 <wasm[0]::function[16]+0x1aa7>
    3789:	45 31 d2             	xor    %r10d,%r10d
    378c:	45 89 96 c0 00 00 00 	mov    %r10d,0xc0(%r14)
    3793:	44 89 53 0c          	mov    %r10d,0xc(%rbx)
    3797:	48 8b 73 40          	mov    0x40(%rbx),%rsi
    379b:	49 89 b6 d0 00 00 00 	mov    %rsi,0xd0(%r14)
    37a2:	89 73 08             	mov    %esi,0x8(%rbx)
    37a5:	41 bf 08 00 00 00    	mov    $0x8,%r15d
    37ab:	45 89 be c0 00 00 00 	mov    %r15d,0xc0(%r14)
    37b2:	44 89 7b 40          	mov    %r15d,0x40(%rbx)
    37b6:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    37bc:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    37c1:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    37c6:	e9 2f 03 00 00       	jmp    3afa <wasm[0]::function[16]+0x1cba>
    37cb:	31 ff                	xor    %edi,%edi
    37cd:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    37d2:	41 83 f8 00          	cmp    $0x0,%r8d
    37d6:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    37db:	41 0f 4c f9          	cmovl  %r9d,%edi
    37df:	83 e7 01             	and    $0x1,%edi
    37e2:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    37e7:	4d 89 d1             	mov    %r10,%r9
    37ea:	41 83 e1 01          	and    $0x1,%r9d
    37ee:	44 09 cf             	or     %r9d,%edi
    37f1:	85 ff                	test   %edi,%edi
    37f3:	0f 85 5a 05 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    37f9:	c5 fb 10 43 40       	vmovsd 0x40(%rbx),%xmm0
    37fe:	31 d2                	xor    %edx,%edx
    3800:	48 83 ec 10          	sub    $0x10,%rsp
    3804:	44 89 1c 24          	mov    %r11d,(%rsp)
    3808:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    380d:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    3812:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    3817:	4c 89 f6             	mov    %r14,%rsi
    381a:	4c 89 f7             	mov    %r14,%rdi
    381d:	e8 2e 10 00 00       	call   4850 <wasm[0]::function[22]>
    3822:	48 83 c4 10          	add    $0x10,%rsp
    3826:	49 89 c0             	mov    %rax,%r8
    3829:	49 f7 d0             	not    %r8
    382c:	41 c1 e8 1f          	shr    $0x1f,%r8d
    3830:	41 0f b6 c8          	movzbl %r8b,%ecx
    3834:	ba 01 00 00 00       	mov    $0x1,%edx
    3839:	41 23 96 b0 00 00 00 	and    0xb0(%r14),%edx
    3840:	09 d1                	or     %edx,%ecx
    3842:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    3847:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    384b:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    3850:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3855:	23 35 65 05 00 00    	and    0x565(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    385b:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3860:	85 c9                	test   %ecx,%ecx
    3862:	0f 84 1d 00 00 00    	je     3885 <wasm[0]::function[16]+0x1a45>
    3868:	49 89 c5             	mov    %rax,%r13
    386b:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    3870:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    3875:	4c 89 e0             	mov    %r12,%rax
    3878:	4c 89 f7             	mov    %r14,%rdi
    387b:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3880:	e9 58 e6 ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3885:	41 b8 3d 00 00 00    	mov    $0x3d,%r8d
    388b:	e9 c9 04 00 00       	jmp    3d59 <wasm[0]::function[16]+0x1f19>
    3890:	41 83 fb 53          	cmp    $0x53,%r11d
    3894:	40 0f 94 c2          	rex sete %dl
    3898:	0f b6 c2             	movzbl %dl,%eax
    389b:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    38a0:	4c 89 c2             	mov    %r8,%rdx
    38a3:	83 e2 01             	and    $0x1,%edx
    38a6:	09 d0                	or     %edx,%eax
    38a8:	85 c0                	test   %eax,%eax
    38aa:	0f 85 ff 01 00 00    	jne    3aaf <wasm[0]::function[16]+0x1c6f>
    38b0:	41 b9 38 00 00 00    	mov    $0x38,%r9d
    38b6:	45 31 c0             	xor    %r8d,%r8d
    38b9:	b9 00 04 00 00       	mov    $0x400,%ecx
    38be:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    38c3:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    38c8:	23 35 f2 04 00 00    	and    0x4f2(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    38ce:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    38d3:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    38d8:	48 89 7c 24 78       	mov    %rdi,0x78(%rsp)
    38dd:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    38e2:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    38e7:	41 8b 8e b0 00 00 00 	mov    0xb0(%r14),%ecx
    38ee:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    38f3:	41 29 f1             	sub    %esi,%r9d
    38f6:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    38fb:	41 39 d1             	cmp    %edx,%r9d
    38fe:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    3903:	45 0f 4d d1          	cmovge %r9d,%r10d
    3907:	4c 89 4c 24 60       	mov    %r9,0x60(%rsp)
    390c:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    3911:	4c 89 c6             	mov    %r8,%rsi
    3914:	81 f6 ff ff ff 7f    	xor    $0x7fffffff,%esi
    391a:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    391f:	41 39 f3             	cmp    %esi,%r11d
    3922:	40 0f 9f c6          	setg   %sil
    3926:	44 0f b6 d6          	movzbl %sil,%r10d
    392a:	48 89 ce             	mov    %rcx,%rsi
    392d:	83 e6 01             	and    $0x1,%esi
    3930:	41 09 f2             	or     %esi,%r10d
    3933:	45 85 d2             	test   %r10d,%r10d
    3936:	0f 85 17 04 00 00    	jne    3d53 <wasm[0]::function[16]+0x1f13>
    393c:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    3941:	47 8d 0c 03          	lea    (%r11,%r8,1),%r9d
    3945:	4d 89 c7             	mov    %r8,%r15
    3948:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    394d:	45 39 cb             	cmp    %r9d,%r11d
    3950:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    3955:	4d 89 cd             	mov    %r9,%r13
    3958:	44 0f 4d ef          	cmovge %edi,%r13d
    395c:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    3961:	4c 89 e2             	mov    %r12,%rdx
    3964:	81 f2 ff ff ff 7f    	xor    $0x7fffffff,%edx
    396a:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    396f:	41 39 d5             	cmp    %edx,%r13d
    3972:	41 0f 9f c0          	setg   %r8b
    3976:	41 0f b6 d0          	movzbl %r8b,%edx
    397a:	83 e1 01             	and    $0x1,%ecx
    397d:	09 ca                	or     %ecx,%edx
    397f:	41 b8 3d 00 00 00    	mov    $0x3d,%r8d
    3985:	85 d2                	test   %edx,%edx
    3987:	0f 85 cc 03 00 00    	jne    3d59 <wasm[0]::function[16]+0x1f19>
    398d:	31 d2                	xor    %edx,%edx
    398f:	49 89 d4             	mov    %rdx,%r12
    3992:	b9 20 00 00 00       	mov    $0x20,%ecx
    3997:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    399c:	48 83 ec 10          	sub    $0x10,%rsp
    39a0:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    39a5:	89 34 24             	mov    %esi,(%rsp)
    39a8:	4c 89 e2             	mov    %r12,%rdx
    39ab:	4d 89 e8             	mov    %r13,%r8
    39ae:	4c 89 f6             	mov    %r14,%rsi
    39b1:	4c 89 f7             	mov    %r14,%rdi
    39b4:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    39b9:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    39be:	e8 ad 0c 00 00       	call   4670 <wasm[0]::function[21]>
    39c3:	48 83 c4 10          	add    $0x10,%rsp
    39c7:	4d 89 f8             	mov    %r15,%r8
    39ca:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    39cf:	4c 89 e2             	mov    %r12,%rdx
    39d2:	4c 89 f6             	mov    %r14,%rsi
    39d5:	4c 89 f7             	mov    %r14,%rdi
    39d8:	e8 f3 03 00 00       	call   3dd0 <wasm[0]::function[17]>
    39dd:	b9 30 00 00 00       	mov    $0x30,%ecx
    39e2:	49 89 cf             	mov    %rcx,%r15
    39e5:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    39ea:	49 89 f0             	mov    %rsi,%r8
    39ed:	41 81 f0 00 00 01 00 	xor    $0x10000,%r8d
    39f4:	48 83 ec 10          	sub    $0x10,%rsp
    39f8:	44 89 04 24          	mov    %r8d,(%rsp)
    39fc:	4c 89 e2             	mov    %r12,%rdx
    39ff:	4d 89 e8             	mov    %r13,%r8
    3a02:	4c 89 f6             	mov    %r14,%rsi
    3a05:	4c 89 f7             	mov    %r14,%rdi
    3a08:	4c 89 f9             	mov    %r15,%rcx
    3a0b:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3a10:	e8 5b 0c 00 00       	call   4670 <wasm[0]::function[21]>
    3a15:	48 83 c4 10          	add    $0x10,%rsp
    3a19:	48 83 ec 10          	sub    $0x10,%rsp
    3a1d:	4c 89 e2             	mov    %r12,%rdx
    3a20:	89 14 24             	mov    %edx,(%rsp)
    3a23:	4c 89 f9             	mov    %r15,%rcx
    3a26:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    3a2b:	4c 89 e2             	mov    %r12,%rdx
    3a2e:	4c 89 f6             	mov    %r14,%rsi
    3a31:	4c 89 f7             	mov    %r14,%rdi
    3a34:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    3a39:	e8 32 0c 00 00       	call   4670 <wasm[0]::function[21]>
    3a3e:	48 83 c4 10          	add    $0x10,%rsp
    3a42:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    3a47:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
    3a4c:	4c 89 e2             	mov    %r12,%rdx
    3a4f:	4c 89 f6             	mov    %r14,%rsi
    3a52:	4c 89 f7             	mov    %r14,%rdi
    3a55:	e8 76 03 00 00       	call   3dd0 <wasm[0]::function[17]>
    3a5a:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3a5f:	81 f6 00 20 00 00    	xor    $0x2000,%esi
    3a65:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3a6a:	48 83 ec 10          	sub    $0x10,%rsp
    3a6e:	89 34 24             	mov    %esi,(%rsp)
    3a71:	4c 89 e2             	mov    %r12,%rdx
    3a74:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    3a79:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3a7e:	4d 89 e8             	mov    %r13,%r8
    3a81:	4c 89 f6             	mov    %r14,%rsi
    3a84:	4c 89 f7             	mov    %r14,%rdi
    3a87:	e8 e4 0b 00 00       	call   4670 <wasm[0]::function[21]>
    3a8c:	48 83 c4 10          	add    $0x10,%rsp
    3a90:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3a95:	83 c1 01             	add    $0x1,%ecx
    3a98:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    3a9d:	4c 89 f7             	mov    %r14,%rdi
    3aa0:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3aa5:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3aaa:	e9 2e e4 ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3aaf:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    3ab4:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3ab9:	45 85 c0             	test   %r8d,%r8d
    3abc:	0f 85 34 00 00 00    	jne    3af6 <wasm[0]::function[16]+0x1cb6>
    3ac2:	45 31 ed             	xor    %r13d,%r13d
    3ac5:	b9 20 00 00 00       	mov    $0x20,%ecx
    3aca:	48 83 ec 10          	sub    $0x10,%rsp
    3ace:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    3ad3:	44 89 0c 24          	mov    %r9d,(%rsp)
    3ad7:	4c 89 ea             	mov    %r13,%rdx
    3ada:	4d 89 e9             	mov    %r13,%r9
    3add:	4c 89 f6             	mov    %r14,%rsi
    3ae0:	4c 89 f7             	mov    %r14,%rdi
    3ae3:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3ae8:	e8 83 0b 00 00       	call   4670 <wasm[0]::function[21]>
    3aed:	48 83 c4 10          	add    $0x10,%rsp
    3af1:	e9 d6 01 00 00       	jmp    3ccc <wasm[0]::function[16]+0x1e8c>
    3af6:	44 8b 7b 40          	mov    0x40(%rbx),%r15d
    3afa:	45 31 ed             	xor    %r13d,%r13d
    3afd:	4c 89 fe             	mov    %r15,%rsi
    3b00:	81 e6 ff 00 00 00    	and    $0xff,%esi
    3b06:	8b 0c 33             	mov    (%rbx,%rsi,1),%ecx
    3b09:	85 c9                	test   %ecx,%ecx
    3b0b:	40 0f 94 c7          	sete   %dil
    3b0f:	44 0f b6 df          	movzbl %dil,%r11d
    3b13:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    3b18:	4c 89 c7             	mov    %r8,%rdi
    3b1b:	83 e7 01             	and    $0x1,%edi
    3b1e:	41 09 fb             	or     %edi,%r11d
    3b21:	45 85 db             	test   %r11d,%r11d
    3b24:	0f 85 93 00 00 00    	jne    3bbd <wasm[0]::function[16]+0x1d7d>
    3b2a:	ba 04 00 00 00       	mov    $0x4,%edx
    3b2f:	4c 89 f6             	mov    %r14,%rsi
    3b32:	4c 89 f7             	mov    %r14,%rdi
    3b35:	e8 96 30 00 00       	call   6bd0 <wasm[0]::function[24]>
    3b3a:	48 89 c1             	mov    %rax,%rcx
    3b3d:	c1 e9 1f             	shr    $0x1f,%ecx
    3b40:	44 0f b6 c9          	movzbl %cl,%r9d
    3b44:	b9 01 00 00 00       	mov    $0x1,%ecx
    3b49:	41 23 8e c0 00 00 00 	and    0xc0(%r14),%ecx
    3b50:	4c 89 ca             	mov    %r9,%rdx
    3b53:	09 ca                	or     %ecx,%edx
    3b55:	85 d2                	test   %edx,%edx
    3b57:	0f 85 48 00 00 00    	jne    3ba5 <wasm[0]::function[16]+0x1d65>
    3b5d:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3b62:	4d 89 c2             	mov    %r8,%r10
    3b65:	45 29 ea             	sub    %r13d,%r10d
    3b68:	44 39 d0             	cmp    %r10d,%eax
    3b6b:	41 0f 97 c2          	seta   %r10b
    3b6f:	45 0f b6 c2          	movzbl %r10b,%r8d
    3b73:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    3b78:	49 89 ca             	mov    %rcx,%r10
    3b7b:	41 83 e2 01          	and    $0x1,%r10d
    3b7f:	45 09 d0             	or     %r10d,%r8d
    3b82:	45 85 c0             	test   %r8d,%r8d
    3b85:	0f 85 1a 00 00 00    	jne    3ba5 <wasm[0]::function[16]+0x1d65>
    3b8b:	41 01 c5             	add    %eax,%r13d
    3b8e:	41 83 c7 04          	add    $0x4,%r15d
    3b92:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3b97:	45 39 e8             	cmp    %r13d,%r8d
    3b9a:	0f 87 5d ff ff ff    	ja     3afd <wasm[0]::function[16]+0x1cbd>
    3ba0:	e9 18 00 00 00       	jmp    3bbd <wasm[0]::function[16]+0x1d7d>
    3ba5:	b9 01 00 00 00       	mov    $0x1,%ecx
    3baa:	41 23 8e b0 00 00 00 	and    0xb0(%r14),%ecx
    3bb1:	41 09 c9             	or     %ecx,%r9d
    3bb4:	45 85 c9             	test   %r9d,%r9d
    3bb7:	0f 85 aa 01 00 00    	jne    3d67 <wasm[0]::function[16]+0x1f27>
    3bbd:	4d 89 eb             	mov    %r13,%r11
    3bc0:	41 c1 eb 1f          	shr    $0x1f,%r11d
    3bc4:	45 0f b6 cb          	movzbl %r11b,%r9d
    3bc8:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    3bce:	45 23 96 b0 00 00 00 	and    0xb0(%r14),%r10d
    3bd5:	45 09 d1             	or     %r10d,%r9d
    3bd8:	41 b8 3d 00 00 00    	mov    $0x3d,%r8d
    3bde:	45 85 c9             	test   %r9d,%r9d
    3be1:	0f 85 72 01 00 00    	jne    3d59 <wasm[0]::function[16]+0x1f19>
    3be7:	31 d2                	xor    %edx,%edx
    3be9:	b9 20 00 00 00       	mov    $0x20,%ecx
    3bee:	48 83 ec 10          	sub    $0x10,%rsp
    3bf2:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    3bf7:	44 89 0c 24          	mov    %r9d,(%rsp)
    3bfb:	4d 89 e9             	mov    %r13,%r9
    3bfe:	4c 89 f6             	mov    %r14,%rsi
    3c01:	4c 89 f7             	mov    %r14,%rdi
    3c04:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3c09:	e8 62 0a 00 00       	call   4670 <wasm[0]::function[21]>
    3c0e:	48 83 c4 10          	add    $0x10,%rsp
    3c12:	45 85 ed             	test   %r13d,%r13d
    3c15:	0f 84 ae 00 00 00    	je     3cc9 <wasm[0]::function[16]+0x1e89>
    3c1b:	44 8b 7b 40          	mov    0x40(%rbx),%r15d
    3c1f:	45 31 e4             	xor    %r12d,%r12d
    3c22:	4c 89 ff             	mov    %r15,%rdi
    3c25:	81 e7 ff 00 00 00    	and    $0xff,%edi
    3c2b:	8b 0c 3b             	mov    (%rbx,%rdi,1),%ecx
    3c2e:	85 c9                	test   %ecx,%ecx
    3c30:	40 0f 94 c0          	rex sete %al
    3c34:	44 0f b6 d8          	movzbl %al,%r11d
    3c38:	bf 01 00 00 00       	mov    $0x1,%edi
    3c3d:	41 23 be b0 00 00 00 	and    0xb0(%r14),%edi
    3c44:	41 09 fb             	or     %edi,%r11d
    3c47:	45 85 db             	test   %r11d,%r11d
    3c4a:	0f 85 7c 00 00 00    	jne    3ccc <wasm[0]::function[16]+0x1e8c>
    3c50:	ba 04 00 00 00       	mov    $0x4,%edx
    3c55:	4c 89 f6             	mov    %r14,%rsi
    3c58:	4c 89 f7             	mov    %r14,%rdi
    3c5b:	e8 70 2f 00 00       	call   6bd0 <wasm[0]::function[24]>
    3c60:	41 01 c4             	add    %eax,%r12d
    3c63:	49 89 c1             	mov    %rax,%r9
    3c66:	45 39 ec             	cmp    %r13d,%r12d
    3c69:	41 0f 97 c0          	seta   %r8b
    3c6d:	41 0f b6 c8          	movzbl %r8b,%ecx
    3c71:	48 8b 3c 24          	mov    (%rsp),%rdi
    3c75:	49 89 f8             	mov    %rdi,%r8
    3c78:	41 83 e0 01          	and    $0x1,%r8d
    3c7c:	44 09 c1             	or     %r8d,%ecx
    3c7f:	85 c9                	test   %ecx,%ecx
    3c81:	0f 85 45 00 00 00    	jne    3ccc <wasm[0]::function[16]+0x1e8c>
    3c87:	31 d2                	xor    %edx,%edx
    3c89:	b9 04 00 00 00       	mov    $0x4,%ecx
    3c8e:	4d 89 c8             	mov    %r9,%r8
    3c91:	4c 89 f6             	mov    %r14,%rsi
    3c94:	4c 89 f7             	mov    %r14,%rdi
    3c97:	e8 34 01 00 00       	call   3dd0 <wasm[0]::function[17]>
    3c9c:	45 39 e5             	cmp    %r12d,%r13d
    3c9f:	40 0f 97 c6          	seta   %sil
    3ca3:	44 0f b6 ce          	movzbl %sil,%r9d
    3ca7:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    3cad:	45 23 9e c0 00 00 00 	and    0xc0(%r14),%r11d
    3cb4:	45 09 d9             	or     %r11d,%r9d
    3cb7:	41 83 c7 04          	add    $0x4,%r15d
    3cbb:	45 85 c9             	test   %r9d,%r9d
    3cbe:	0f 85 5e ff ff ff    	jne    3c22 <wasm[0]::function[16]+0x1de2>
    3cc4:	e9 03 00 00 00       	jmp    3ccc <wasm[0]::function[16]+0x1e8c>
    3cc9:	45 31 ed             	xor    %r13d,%r13d
    3ccc:	31 d2                	xor    %edx,%edx
    3cce:	b9 20 00 00 00       	mov    $0x20,%ecx
    3cd3:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    3cd8:	41 81 f1 00 20 00 00 	xor    $0x2000,%r9d
    3cdf:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    3ce4:	48 83 ec 10          	sub    $0x10,%rsp
    3ce8:	44 89 0c 24          	mov    %r9d,(%rsp)
    3cec:	4d 89 e9             	mov    %r13,%r9
    3cef:	4c 89 f6             	mov    %r14,%rsi
    3cf2:	4c 89 f7             	mov    %r14,%rdi
    3cf5:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    3cfa:	e8 71 09 00 00       	call   4670 <wasm[0]::function[21]>
    3cff:	48 83 c4 10          	add    $0x10,%rsp
    3d03:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3d08:	83 c1 01             	add    $0x1,%ecx
    3d0b:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    3d10:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    3d15:	44 39 ea             	cmp    %r13d,%edx
    3d18:	44 0f 4d ea          	cmovge %edx,%r13d
    3d1c:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    3d21:	23 35 99 00 00 00    	and    0x99(%rip),%esi        # 3dc0 <wasm[0]::function[16]+0x1f80>
    3d27:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    3d2c:	4c 89 f7             	mov    %r14,%rdi
    3d2f:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3d34:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    3d39:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    3d3e:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3d43:	e9 95 e1 ff ff       	jmp    1edd <wasm[0]::function[16]+0x9d>
    3d48:	41 b8 1c 00 00 00    	mov    $0x1c,%r8d
    3d4e:	e9 06 00 00 00       	jmp    3d59 <wasm[0]::function[16]+0x1f19>
    3d53:	41 b8 3d 00 00 00    	mov    $0x3d,%r8d
    3d59:	45 89 86 b0 00 00 00 	mov    %r8d,0xb0(%r14)
    3d60:	44 89 83 a0 00 00 00 	mov    %r8d,0xa0(%rbx)
    3d67:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3d6c:	be 50 00 00 00       	mov    $0x50,%esi
    3d71:	41 89 b6 b0 00 00 00 	mov    %esi,0xb0(%r14)
    3d78:	48 8b 9c 24 80 00 00 	mov    0x80(%rsp),%rbx
    3d7f:	00 
    3d80:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
    3d87:	00 
    3d88:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    3d8f:	00 
    3d90:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    3d97:	00 
    3d98:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
    3d9f:	00 
    3da0:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    3da7:	48 89 ec             	mov    %rbp,%rsp
    3daa:	5d                   	pop    %rbp
    3dab:	c3                   	ret    
    3dac:	0f 0b                	ud2    
    3dae:	00 00                	add    %al,(%rax)
    3db0:	c6                   	(bad)  
    3db1:	ff                   	(bad)  
    3db2:	ff                   	(bad)  
    3db3:	ff 00                	incl   (%rax)
    3db5:	00 00                	add    %al,(%rax)
    3db7:	00 df                	add    %bl,%bh
    3db9:	ff                   	(bad)  
    3dba:	ff                   	(bad)  
    3dbb:	ff 00                	incl   (%rax)
    3dbd:	00 00                	add    %al,(%rax)
    3dbf:	00 ff                	add    %bh,%bh
    3dc1:	ff                   	(bad)  
    3dc2:	fe                   	(bad)  
    3dc3:	ff 00                	incl   (%rax)
    3dc5:	00 00                	add    %al,(%rax)
    3dc7:	00 02                	add    %al,(%rdx)
    3dc9:	04 00                	add    $0x0,%al
    3dcb:	00 00                	add    %al,(%rax)
    3dcd:	00 00                	add    %al,(%rax)
	...

0000000000003dd0 <wasm[0]::function[17]>:
    3dd0:	55                   	push   %rbp
    3dd1:	48 89 e5             	mov    %rsp,%rbp
    3dd4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3dd8:	4d 8b 12             	mov    (%r10),%r10
    3ddb:	49 39 e2             	cmp    %rsp,%r10
    3dde:	0f 87 48 00 00 00    	ja     3e2c <wasm[0]::function[17]+0x5c>
    3de4:	48 89 ce             	mov    %rcx,%rsi
    3de7:	4c 89 c1             	mov    %r8,%rcx
    3dea:	49 89 f0             	mov    %rsi,%r8
    3ded:	48 89 f8             	mov    %rdi,%rax
    3df0:	48 8b b8 a0 00 00 00 	mov    0xa0(%rax),%rdi
    3df7:	49 89 c3             	mov    %rax,%r11
    3dfa:	48 89 d0             	mov    %rdx,%rax
    3dfd:	81 e0 ff 00 00 00    	and    $0xff,%eax
    3e03:	49 89 d1             	mov    %rdx,%r9
    3e06:	48 0f b6 34 07       	movzbq (%rdi,%rax,1),%rsi
    3e0b:	83 e6 20             	and    $0x20,%esi
    3e0e:	85 f6                	test   %esi,%esi
    3e10:	0f 85 11 00 00 00    	jne    3e27 <wasm[0]::function[17]+0x57>
    3e16:	4c 89 de             	mov    %r11,%rsi
    3e19:	4c 89 c2             	mov    %r8,%rdx
    3e1c:	4d 89 c8             	mov    %r9,%r8
    3e1f:	48 89 f7             	mov    %rsi,%rdi
    3e22:	e8 39 d1 ff ff       	call   f60 <wasm[0]::function[9]>
    3e27:	48 89 ec             	mov    %rbp,%rsp
    3e2a:	5d                   	pop    %rbp
    3e2b:	c3                   	ret    
    3e2c:	0f 0b                	ud2    
	...

0000000000003e30 <wasm[0]::function[18]>:
    3e30:	55                   	push   %rbp
    3e31:	48 89 e5             	mov    %rsp,%rbp
    3e34:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3e38:	4d 8b 12             	mov    (%r10),%r10
    3e3b:	49 39 e2             	cmp    %rsp,%r10
    3e3e:	0f 87 35 01 00 00    	ja     3f79 <wasm[0]::function[18]+0x149>
    3e44:	48 83 ec 30          	sub    $0x30,%rsp
    3e48:	48 89 1c 24          	mov    %rbx,(%rsp)
    3e4c:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3e51:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    3e56:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    3e5b:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    3e60:	49 89 d0             	mov    %rdx,%r8
    3e63:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
    3e6a:	ba ff 00 00 00       	mov    $0xff,%edx
    3e6f:	4d 89 c6             	mov    %r8,%r14
    3e72:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    3e79:	42 23 14 33          	and    (%rbx,%r14,1),%edx
    3e7d:	48 0f be 14 13       	movsbq (%rbx,%rdx,1),%rdx
    3e82:	49 89 ff             	mov    %rdi,%r15
    3e85:	4c 89 fe             	mov    %r15,%rsi
    3e88:	4c 89 ff             	mov    %r15,%rdi
    3e8b:	e8 30 de ff ff       	call   1cc0 <wasm[0]::function[14]>
    3e90:	85 c0                	test   %eax,%eax
    3e92:	0f 84 be 00 00 00    	je     3f56 <wasm[0]::function[18]+0x126>
    3e98:	31 c0                	xor    %eax,%eax
    3e9a:	49 89 c5             	mov    %rax,%r13
    3e9d:	42 8b 3c 33          	mov    (%rbx,%r14,1),%edi
    3ea1:	41 89 bf c0 00 00 00 	mov    %edi,0xc0(%r15)
    3ea8:	4a 8b 44 33 08       	mov    0x8(%rbx,%r14,1),%rax
    3ead:	49 89 87 d0 00 00 00 	mov    %rax,0xd0(%r15)
    3eb4:	4a 89 44 33 20       	mov    %rax,0x20(%rbx,%r14,1)
    3eb9:	48 89 f9             	mov    %rdi,%rcx
    3ebc:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3ec2:	48 8b 0c 0b          	mov    (%rbx,%rcx,1),%rcx
    3ec6:	b9 01 00 00 00       	mov    $0x1,%ecx
    3ecb:	85 c9                	test   %ecx,%ecx
    3ecd:	0f 84 24 00 00 00    	je     3ef7 <wasm[0]::function[18]+0xc7>
    3ed3:	48 0f be 13          	movsbq (%rbx),%rdx
    3ed7:	83 ea 30             	sub    $0x30,%edx
    3eda:	6b ff 0a             	imul   $0xa,%edi,%edi
    3edd:	49 89 f8             	mov    %rdi,%r8
    3ee0:	41 81 f0 ff ff ff 7f 	xor    $0x7fffffff,%r8d
    3ee7:	8d 04 3a             	lea    (%rdx,%rdi,1),%eax
    3eea:	44 39 c2             	cmp    %r8d,%edx
    3eed:	0f 4f 05 8c 00 00 00 	cmovg  0x8c(%rip),%eax        # 3f80 <wasm[0]::function[18]+0x150>
    3ef4:	49 89 c5             	mov    %rax,%r13
    3ef7:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    3efd:	45 89 a7 c0 00 00 00 	mov    %r12d,0xc0(%r15)
    3f04:	46 89 24 33          	mov    %r12d,(%rbx,%r14,1)
    3f08:	48 0f be 53 01       	movsbq 0x1(%rbx),%rdx
    3f0d:	4c 89 fe             	mov    %r15,%rsi
    3f10:	4c 89 ff             	mov    %r15,%rdi
    3f13:	e8 a8 dd ff ff       	call   1cc0 <wasm[0]::function[14]>
    3f18:	49 89 c2             	mov    %rax,%r10
    3f1b:	41 83 e2 01          	and    $0x1,%r10d
    3f1f:	45 23 a7 c0 00 00 00 	and    0xc0(%r15),%r12d
    3f26:	45 09 e2             	or     %r12d,%r10d
    3f29:	45 85 d2             	test   %r10d,%r10d
    3f2c:	0f 85 6b ff ff ff    	jne    3e9d <wasm[0]::function[18]+0x6d>
    3f32:	4c 89 e8             	mov    %r13,%rax
    3f35:	48 8b 1c 24          	mov    (%rsp),%rbx
    3f39:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    3f3e:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    3f43:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    3f48:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    3f4d:	48 83 c4 30          	add    $0x30,%rsp
    3f51:	48 89 ec             	mov    %rbp,%rsp
    3f54:	5d                   	pop    %rbp
    3f55:	c3                   	ret    
    3f56:	31 c0                	xor    %eax,%eax
    3f58:	48 8b 1c 24          	mov    (%rsp),%rbx
    3f5c:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    3f61:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    3f66:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    3f6b:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    3f70:	48 83 c4 30          	add    $0x30,%rsp
    3f74:	48 89 ec             	mov    %rbp,%rsp
    3f77:	5d                   	pop    %rbp
    3f78:	c3                   	ret    
    3f79:	0f 0b                	ud2    
    3f7b:	00 00                	add    %al,(%rax)
    3f7d:	00 00                	add    %al,(%rax)
    3f7f:	00 ff                	add    %bh,%bh
    3f81:	ff                   	(bad)  
    3f82:	ff                   	(bad)  
    3f83:	ff 00                	incl   (%rax)
	...

0000000000003f90 <wasm[0]::function[19]>:
    3f90:	55                   	push   %rbp
    3f91:	48 89 e5             	mov    %rsp,%rbp
    3f94:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3f98:	4d 8b 12             	mov    (%r10),%r10
    3f9b:	49 39 e2             	cmp    %rsp,%r10
    3f9e:	0f 87 63 05 00 00    	ja     4507 <wasm[0]::function[19]+0x577>
    3fa4:	49 89 c9             	mov    %rcx,%r9
    3fa7:	41 83 e9 09          	sub    $0x9,%r9d
    3fab:	b8 12 00 00 00       	mov    $0x12,%eax
    3fb0:	41 39 c1             	cmp    %eax,%r9d
    3fb3:	41 0f 42 c1          	cmovb  %r9d,%eax
    3fb7:	4c 8d 0d 0a 00 00 00 	lea    0xa(%rip),%r9        # 3fc8 <wasm[0]::function[19]+0x38>
    3fbe:	4d 63 14 81          	movslq (%r9,%rax,4),%r10
    3fc2:	4d 01 d1             	add    %r10,%r9
    3fc5:	41 ff e1             	jmp    *%r9
    3fc8:	f5                   	cmc    
    3fc9:	04 00                	add    $0x0,%al
    3fcb:	00 af 04 00 00 6a    	add    %ch,0x6a000004(%rdi)
    3fd1:	04 00                	add    $0x0,%al
    3fd3:	00 17                	add    %dl,(%rdi)
    3fd5:	04 00                	add    $0x0,%al
    3fd7:	00 d1                	add    %dl,%cl
    3fd9:	03 00                	add    (%rax),%eax
    3fdb:	00 89 03 00 00 44    	add    %cl,0x44000003(%rcx)
    3fe1:	03 00                	add    (%rax),%eax
    3fe3:	00 fe                	add    %bh,%dh
    3fe5:	02 00                	add    (%rax),%al
    3fe7:	00 b8 02 00 00 72    	add    %bh,0x72000002(%rax)
    3fed:	02 00                	add    (%rax),%al
    3fef:	00 20                	add    %ah,(%rax)
    3ff1:	02 00                	add    (%rax),%al
    3ff3:	00 db                	add    %bl,%bl
    3ff5:	01 00                	add    %eax,(%rax)
    3ff7:	00 88 01 00 00 32    	add    %cl,0x32000001(%rax)
    3ffd:	01 00                	add    %eax,(%rax)
    3fff:	00 ea                	add    %ch,%dl
    4001:	00 00                	add    %al,(%rax)
    4003:	00 a6 00 00 00 4e    	add    %ah,0x4e000000(%rsi)
    4009:	00 00                	add    %al,(%rax)
    400b:	00 4c 00 00          	add    %cl,0x0(%rax,%rax,1)
    400f:	00 3a                	add    %bh,(%rdx)
    4011:	05 00 00 0f 0b       	add    $0xb0f0000,%eax
    4016:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    401d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4024:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    4028:	41 8d 42 07          	lea    0x7(%r10),%eax
    402c:	49 89 c2             	mov    %rax,%r10
    402f:	44 23 15 da 04 00 00 	and    0x4da(%rip),%r10d        # 4510 <wasm[0]::function[19]+0x580>
    4036:	41 83 c2 08          	add    $0x8,%r10d
    403a:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    4041:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    4045:	81 e0 f8 00 00 00    	and    $0xf8,%eax
    404b:	c4 41 7b 10 34 01    	vmovsd (%r9,%rax,1),%xmm14
    4051:	c5 7b 11 b7 f0 00 00 	vmovsd %xmm14,0xf0(%rdi)
    4058:	00 
    4059:	49 89 d3             	mov    %rdx,%r11
    405c:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4063:	c4 01 7b 11 34 19    	vmovsd %xmm14,(%r9,%r11,1)
    4069:	48 89 ec             	mov    %rbp,%rsp
    406c:	5d                   	pop    %rbp
    406d:	c3                   	ret    
    406e:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    4075:	4c 89 c1             	mov    %r8,%rcx
    4078:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    407e:	44 8b 1c 08          	mov    (%rax,%rcx,1),%r11d
    4082:	45 8d 43 04          	lea    0x4(%r11),%r8d
    4086:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    408d:	44 89 04 08          	mov    %r8d,(%rax,%rcx,1)
    4091:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4098:	42 8b 0c 18          	mov    (%rax,%r11,1),%ecx
    409c:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    40a3:	81 e2 ff 00 00 00    	and    $0xff,%edx
    40a9:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    40ad:	48 89 ec             	mov    %rbp,%rsp
    40b0:	5d                   	pop    %rbp
    40b1:	c3                   	ret    
    40b2:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    40b9:	4d 89 c2             	mov    %r8,%r10
    40bc:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    40c3:	47 8b 04 11          	mov    (%r9,%r10,1),%r8d
    40c7:	45 8d 58 04          	lea    0x4(%r8),%r11d
    40cb:	44 89 9f b0 00 00 00 	mov    %r11d,0xb0(%rdi)
    40d2:	47 89 1c 11          	mov    %r11d,(%r9,%r10,1)
    40d6:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    40dd:	4f 63 1c 01          	movslq (%r9,%r8,1),%r11
    40e1:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    40e8:	48 89 d6             	mov    %rdx,%rsi
    40eb:	81 e6 ff 00 00 00    	and    $0xff,%esi
    40f1:	4d 89 1c 31          	mov    %r11,(%r9,%rsi,1)
    40f5:	48 89 ec             	mov    %rbp,%rsp
    40f8:	5d                   	pop    %rbp
    40f9:	c3                   	ret    
    40fa:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    4101:	4c 89 c1             	mov    %r8,%rcx
    4104:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    410a:	44 8b 04 08          	mov    (%rax,%rcx,1),%r8d
    410e:	45 8d 58 07          	lea    0x7(%r8),%r11d
    4112:	4d 89 d8             	mov    %r11,%r8
    4115:	44 23 05 f4 03 00 00 	and    0x3f4(%rip),%r8d        # 4510 <wasm[0]::function[19]+0x580>
    411c:	41 83 c0 08          	add    $0x8,%r8d
    4120:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    4127:	44 89 04 08          	mov    %r8d,(%rax,%rcx,1)
    412b:	41 81 e3 f8 00 00 00 	and    $0xf8,%r11d
    4132:	4e 8b 04 18          	mov    (%rax,%r11,1),%r8
    4136:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    413d:	49 89 d1             	mov    %rdx,%r9
    4140:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    4147:	4e 89 04 08          	mov    %r8,(%rax,%r9,1)
    414b:	48 89 ec             	mov    %rbp,%rsp
    414e:	5d                   	pop    %rbp
    414f:	c3                   	ret    
    4150:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    4157:	4d 89 c3             	mov    %r8,%r11
    415a:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4161:	43 8b 34 1a          	mov    (%r10,%r11,1),%esi
    4165:	44 8d 46 07          	lea    0x7(%rsi),%r8d
    4169:	4c 89 c6             	mov    %r8,%rsi
    416c:	23 35 9e 03 00 00    	and    0x39e(%rip),%esi        # 4510 <wasm[0]::function[19]+0x580>
    4172:	83 c6 08             	add    $0x8,%esi
    4175:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    417b:	43 89 34 1a          	mov    %esi,(%r10,%r11,1)
    417f:	41 81 e0 f8 00 00 00 	and    $0xf8,%r8d
    4186:	4b 8b 34 02          	mov    (%r10,%r8,1),%rsi
    418a:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
    4191:	48 89 d7             	mov    %rdx,%rdi
    4194:	81 e7 ff 00 00 00    	and    $0xff,%edi
    419a:	49 89 34 3a          	mov    %rsi,(%r10,%rdi,1)
    419e:	48 89 ec             	mov    %rbp,%rsp
    41a1:	5d                   	pop    %rbp
    41a2:	c3                   	ret    
    41a3:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    41aa:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    41b1:	42 8b 04 01          	mov    (%rcx,%r8,1),%eax
    41b5:	44 8d 48 04          	lea    0x4(%rax),%r9d
    41b9:	44 89 8f c0 00 00 00 	mov    %r9d,0xc0(%rdi)
    41c0:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    41c4:	81 e0 ff 00 00 00    	and    $0xff,%eax
    41ca:	44 8b 04 01          	mov    (%rcx,%rax,1),%r8d
    41ce:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    41d5:	49 89 d1             	mov    %rdx,%r9
    41d8:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    41df:	4e 89 04 09          	mov    %r8,(%rcx,%r9,1)
    41e3:	48 89 ec             	mov    %rbp,%rsp
    41e6:	5d                   	pop    %rbp
    41e7:	c3                   	ret    
    41e8:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    41ef:	4c 89 c6             	mov    %r8,%rsi
    41f2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    41f8:	41 8b 04 33          	mov    (%r11,%rsi,1),%eax
    41fc:	44 8d 40 07          	lea    0x7(%rax),%r8d
    4200:	4c 89 c0             	mov    %r8,%rax
    4203:	23 05 07 03 00 00    	and    0x307(%rip),%eax        # 4510 <wasm[0]::function[19]+0x580>
    4209:	83 c0 08             	add    $0x8,%eax
    420c:	89 87 b0 00 00 00    	mov    %eax,0xb0(%rdi)
    4212:	41 89 04 33          	mov    %eax,(%r11,%rsi,1)
    4216:	41 81 e0 f8 00 00 00 	and    $0xf8,%r8d
    421d:	4b 8b 04 03          	mov    (%r11,%r8,1),%rax
    4221:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    4228:	48 89 d1             	mov    %rdx,%rcx
    422b:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4231:	49 89 04 0b          	mov    %rax,(%r11,%rcx,1)
    4235:	48 89 ec             	mov    %rbp,%rsp
    4238:	5d                   	pop    %rbp
    4239:	c3                   	ret    
    423a:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    4241:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4248:	43 8b 04 01          	mov    (%r9,%r8,1),%eax
    424c:	44 8d 50 04          	lea    0x4(%rax),%r10d
    4250:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    4257:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    425b:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4261:	4d 0f b6 14 01       	movzbq (%r9,%rax,1),%r10
    4266:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
    426d:	49 89 d3             	mov    %rdx,%r11
    4270:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4277:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    427b:	48 89 ec             	mov    %rbp,%rsp
    427e:	5d                   	pop    %rbp
    427f:	c3                   	ret    
    4280:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    4287:	4c 89 c0             	mov    %r8,%rax
    428a:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4290:	44 8b 14 06          	mov    (%rsi,%rax,1),%r10d
    4294:	41 8d 4a 04          	lea    0x4(%r10),%ecx
    4298:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
    429e:	89 0c 06             	mov    %ecx,(%rsi,%rax,1)
    42a1:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    42a8:	4a 0f be 04 16       	movsbq (%rsi,%r10,1),%rax
    42ad:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    42b4:	48 89 d1             	mov    %rdx,%rcx
    42b7:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    42bd:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
    42c1:	48 89 ec             	mov    %rbp,%rsp
    42c4:	5d                   	pop    %rbp
    42c5:	c3                   	ret    
    42c6:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    42cd:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    42d4:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    42d8:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    42dc:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    42e3:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    42e7:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    42ed:	4d 0f b7 14 09       	movzwq (%r9,%rcx,1),%r10
    42f2:	4c 89 97 d0 00 00 00 	mov    %r10,0xd0(%rdi)
    42f9:	49 89 d3             	mov    %rdx,%r11
    42fc:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4303:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    4307:	48 89 ec             	mov    %rbp,%rsp
    430a:	5d                   	pop    %rbp
    430b:	c3                   	ret    
    430c:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    4313:	4c 89 c1             	mov    %r8,%rcx
    4316:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    431c:	44 8b 1c 08          	mov    (%rax,%rcx,1),%r11d
    4320:	45 8d 43 04          	lea    0x4(%r11),%r8d
    4324:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    432b:	44 89 04 08          	mov    %r8d,(%rax,%rcx,1)
    432f:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4336:	4a 0f bf 0c 18       	movswq (%rax,%r11,1),%rcx
    433b:	48 89 8f d0 00 00 00 	mov    %rcx,0xd0(%rdi)
    4342:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4348:	48 89 0c 10          	mov    %rcx,(%rax,%rdx,1)
    434c:	48 89 ec             	mov    %rbp,%rsp
    434f:	5d                   	pop    %rbp
    4350:	c3                   	ret    
    4351:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    4358:	4d 89 c2             	mov    %r8,%r10
    435b:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4362:	47 8b 04 11          	mov    (%r9,%r10,1),%r8d
    4366:	45 8d 58 04          	lea    0x4(%r8),%r11d
    436a:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    4371:	47 89 1c 11          	mov    %r11d,(%r9,%r10,1)
    4375:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    437c:	47 8b 1c 01          	mov    (%r9,%r8,1),%r11d
    4380:	4c 89 9f d0 00 00 00 	mov    %r11,0xd0(%rdi)
    4387:	48 89 d6             	mov    %rdx,%rsi
    438a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4390:	4d 89 1c 31          	mov    %r11,(%r9,%rsi,1)
    4394:	48 89 ec             	mov    %rbp,%rsp
    4397:	5d                   	pop    %rbp
    4398:	c3                   	ret    
    4399:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    43a0:	4c 89 c1             	mov    %r8,%rcx
    43a3:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    43a9:	8b 34 08             	mov    (%rax,%rcx,1),%esi
    43ac:	44 8d 46 04          	lea    0x4(%rsi),%r8d
    43b0:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    43b7:	44 89 04 08          	mov    %r8d,(%rax,%rcx,1)
    43bb:	81 e6 ff 00 00 00    	and    $0xff,%esi
    43c1:	4c 63 04 30          	movslq (%rax,%rsi,1),%r8
    43c5:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    43cc:	49 89 d1             	mov    %rdx,%r9
    43cf:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    43d6:	4e 89 04 08          	mov    %r8,(%rax,%r9,1)
    43da:	48 89 ec             	mov    %rbp,%rsp
    43dd:	5d                   	pop    %rbp
    43de:	c3                   	ret    
    43df:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    43e6:	4d 89 c3             	mov    %r8,%r11
    43e9:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    43f0:	43 8b 34 1a          	mov    (%r10,%r11,1),%esi
    43f4:	44 8d 46 07          	lea    0x7(%rsi),%r8d
    43f8:	4c 89 c6             	mov    %r8,%rsi
    43fb:	23 35 0f 01 00 00    	and    0x10f(%rip),%esi        # 4510 <wasm[0]::function[19]+0x580>
    4401:	83 c6 08             	add    $0x8,%esi
    4404:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    440a:	43 89 34 1a          	mov    %esi,(%r10,%r11,1)
    440e:	41 81 e0 f8 00 00 00 	and    $0xf8,%r8d
    4415:	4b 8b 34 02          	mov    (%r10,%r8,1),%rsi
    4419:	48 89 b7 d0 00 00 00 	mov    %rsi,0xd0(%rdi)
    4420:	48 89 d7             	mov    %rdx,%rdi
    4423:	81 e7 ff 00 00 00    	and    $0xff,%edi
    4429:	49 89 34 3a          	mov    %rsi,(%r10,%rdi,1)
    442d:	48 89 ec             	mov    %rbp,%rsp
    4430:	5d                   	pop    %rbp
    4431:	c3                   	ret    
    4432:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    4439:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4440:	42 8b 04 01          	mov    (%rcx,%r8,1),%eax
    4444:	44 8d 48 04          	lea    0x4(%rax),%r9d
    4448:	44 89 8f c0 00 00 00 	mov    %r9d,0xc0(%rdi)
    444f:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    4453:	81 e0 ff 00 00 00    	and    $0xff,%eax
    4459:	44 8b 04 01          	mov    (%rcx,%rax,1),%r8d
    445d:	4c 89 87 d0 00 00 00 	mov    %r8,0xd0(%rdi)
    4464:	49 89 d1             	mov    %rdx,%r9
    4467:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    446e:	4e 89 04 09          	mov    %r8,(%rcx,%r9,1)
    4472:	48 89 ec             	mov    %rbp,%rsp
    4475:	5d                   	pop    %rbp
    4476:	c3                   	ret    
    4477:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    447e:	4c 89 c6             	mov    %r8,%rsi
    4481:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4487:	45 8b 0c 33          	mov    (%r11,%rsi,1),%r9d
    448b:	41 8d 41 04          	lea    0x4(%r9),%eax
    448f:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    4495:	41 89 04 33          	mov    %eax,(%r11,%rsi,1)
    4499:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    44a0:	4b 63 04 0b          	movslq (%r11,%r9,1),%rax
    44a4:	48 89 87 d0 00 00 00 	mov    %rax,0xd0(%rdi)
    44ab:	48 89 d1             	mov    %rdx,%rcx
    44ae:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    44b4:	49 89 04 0b          	mov    %rax,(%r11,%rcx,1)
    44b8:	48 89 ec             	mov    %rbp,%rsp
    44bb:	5d                   	pop    %rbp
    44bc:	c3                   	ret    
    44bd:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    44c4:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    44cb:	43 8b 04 01          	mov    (%r9,%r8,1),%eax
    44cf:	44 8d 50 04          	lea    0x4(%rax),%r10d
    44d3:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    44da:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    44de:	81 e0 ff 00 00 00    	and    $0xff,%eax
    44e4:	45 8b 14 01          	mov    (%r9,%rax,1),%r10d
    44e8:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    44ef:	49 89 d3             	mov    %rdx,%r11
    44f2:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    44f9:	47 89 14 19          	mov    %r10d,(%r9,%r11,1)
    44fd:	48 89 ec             	mov    %rbp,%rsp
    4500:	5d                   	pop    %rbp
    4501:	c3                   	ret    
    4502:	48 89 ec             	mov    %rbp,%rsp
    4505:	5d                   	pop    %rbp
    4506:	c3                   	ret    
    4507:	0f 0b                	ud2    
    4509:	00 00                	add    %al,(%rax)
    450b:	00 00                	add    %al,(%rax)
    450d:	00 00                	add    %al,(%rax)
    450f:	00 f8                	add    %bh,%al
    4511:	ff                   	(bad)  
    4512:	ff                   	(bad)  
    4513:	ff 00                	incl   (%rax)
	...

0000000000004520 <wasm[0]::function[20]>:
    4520:	55                   	push   %rbp
    4521:	48 89 e5             	mov    %rsp,%rbp
    4524:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    4528:	4d 8b 12             	mov    (%r10),%r10
    452b:	49 39 e2             	cmp    %rsp,%r10
    452e:	0f 87 25 01 00 00    	ja     4659 <wasm[0]::function[20]+0x139>
    4534:	48 3b 15 25 01 00 00 	cmp    0x125(%rip),%rdx        # 4660 <wasm[0]::function[20]+0x140>
    453b:	0f 82 91 00 00 00    	jb     45d2 <wasm[0]::function[20]+0xb2>
    4541:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    4548:	49 89 ca             	mov    %rcx,%r10
    454b:	48 89 d0             	mov    %rdx,%rax
    454e:	41 83 ea 01          	sub    $0x1,%r10d
    4552:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4559:	47 8b 14 13          	mov    (%r11,%r10,1),%r10d
    455d:	4c 89 d6             	mov    %r10,%rsi
    4560:	c1 ee 08             	shr    $0x8,%esi
    4563:	81 e6 ff 00 07 00    	and    $0x700ff,%esi
    4569:	c1 ee 10             	shr    $0x10,%esi
    456c:	4c 89 d1             	mov    %r10,%rcx
    456f:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4575:	01 f1                	add    %esi,%ecx
    4577:	4c 89 d6             	mov    %r10,%rsi
    457a:	c1 ee 01             	shr    $0x1,%esi
    457d:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4583:	29 f1                	sub    %esi,%ecx
    4585:	41 d3 e2             	shl    %cl,%r10d
    4588:	4c 89 d6             	mov    %r10,%rsi
    458b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4591:	4d 89 d0             	mov    %r10,%r8
    4594:	45 8b 14 33          	mov    (%r11,%rsi,1),%r10d
    4598:	48 89 c6             	mov    %rax,%rsi
    459b:	83 ce 30             	or     $0x30,%esi
    459e:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    45a4:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    45ab:	43 88 34 13          	mov    %sil,(%r11,%r10,1)
    45af:	48 31 c9             	xor    %rcx,%rcx
    45b2:	48 3b 05 af 00 00 00 	cmp    0xaf(%rip),%rax        # 4668 <wasm[0]::function[20]+0x148>
    45b9:	0f 86 0b 00 00 00    	jbe    45ca <wasm[0]::function[20]+0xaa>
    45bf:	48 89 c8             	mov    %rcx,%rax
    45c2:	4d 89 c2             	mov    %r8,%r10
    45c5:	e9 84 ff ff ff       	jmp    454e <wasm[0]::function[20]+0x2e>
    45ca:	48 31 c9             	xor    %rcx,%rcx
    45cd:	e9 06 00 00 00       	jmp    45d8 <wasm[0]::function[20]+0xb8>
    45d2:	49 89 c8             	mov    %rcx,%r8
    45d5:	48 89 d1             	mov    %rdx,%rcx
    45d8:	85 c9                	test   %ecx,%ecx
    45da:	0f 85 08 00 00 00    	jne    45e8 <wasm[0]::function[20]+0xc8>
    45e0:	4c 89 c0             	mov    %r8,%rax
    45e3:	e9 6c 00 00 00       	jmp    4654 <wasm[0]::function[20]+0x134>
    45e8:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    45ef:	be 0a 00 00 00       	mov    $0xa,%esi
    45f4:	48 31 d2             	xor    %rdx,%rdx
    45f7:	48 89 c8             	mov    %rcx,%rax
    45fa:	f7 f6                	div    %esi
    45fc:	48 89 c6             	mov    %rax,%rsi
    45ff:	6b f6 0a             	imul   $0xa,%esi,%esi
    4602:	49 89 ca             	mov    %rcx,%r10
    4605:	41 29 f2             	sub    %esi,%r10d
    4608:	41 83 ca 30          	or     $0x30,%r10d
    460c:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    4613:	4c 89 c2             	mov    %r8,%rdx
    4616:	48 89 d6             	mov    %rdx,%rsi
    4619:	83 ee 01             	sub    $0x1,%esi
    461c:	48 89 f2             	mov    %rsi,%rdx
    461f:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4625:	45 88 14 13          	mov    %r10b,(%r11,%rdx,1)
    4629:	83 f9 09             	cmp    $0x9,%ecx
    462c:	40 0f 97 c1          	rex seta %cl
    4630:	0f b6 c9             	movzbl %cl,%ecx
    4633:	48 89 c2             	mov    %rax,%rdx
    4636:	83 e2 01             	and    $0x1,%edx
    4639:	09 d1                	or     %edx,%ecx
    463b:	85 c9                	test   %ecx,%ecx
    463d:	0f 84 0b 00 00 00    	je     464e <wasm[0]::function[20]+0x12e>
    4643:	48 89 c1             	mov    %rax,%rcx
    4646:	49 89 f0             	mov    %rsi,%r8
    4649:	e9 a1 ff ff ff       	jmp    45ef <wasm[0]::function[20]+0xcf>
    464e:	4c 89 c0             	mov    %r8,%rax
    4651:	83 e8 01             	sub    $0x1,%eax
    4654:	48 89 ec             	mov    %rbp,%rsp
    4657:	5d                   	pop    %rbp
    4658:	c3                   	ret    
    4659:	0f 0b                	ud2    
	...
    4663:	00 01                	add    %al,(%rcx)
    4665:	00 00                	add    %al,(%rax)
    4667:	00 ff                	add    %bh,%bh
    4669:	ff                   	(bad)  
    466a:	ff                   	(bad)  
    466b:	ff 09                	decl   (%rcx)
    466d:	00 00                	add    %al,(%rax)
	...

0000000000004670 <wasm[0]::function[21]>:
    4670:	55                   	push   %rbp
    4671:	48 89 e5             	mov    %rsp,%rbp
    4674:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    4678:	4d 8b 12             	mov    (%r10),%r10
    467b:	49 83 c2 10          	add    $0x10,%r10
    467f:	49 39 e2             	cmp    %rsp,%r10
    4682:	0f 87 c6 01 00 00    	ja     484e <wasm[0]::function[21]+0x1de>
    4688:	48 83 ec 40          	sub    $0x40,%rsp
    468c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    4691:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
    4696:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    469b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    46a0:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
    46a5:	49 89 d6             	mov    %rdx,%r14
    46a8:	48 8b 45 10          	mov    0x10(%rbp),%rax
    46ac:	44 8b bf b0 00 00 00 	mov    0xb0(%rdi),%r15d
    46b3:	4d 89 fd             	mov    %r15,%r13
    46b6:	41 81 ed 00 01 00 00 	sub    $0x100,%r13d
    46bd:	44 89 af b0 00 00 00 	mov    %r13d,0xb0(%rdi)
    46c4:	48 89 fe             	mov    %rdi,%rsi
    46c7:	45 39 c8             	cmp    %r9d,%r8d
    46ca:	41 0f 9e c3          	setle  %r11b
    46ce:	45 0f b6 d3          	movzbl %r11b,%r10d
    46d2:	83 e0 01             	and    $0x1,%eax
    46d5:	41 09 c2             	or     %eax,%r10d
    46d8:	45 85 d2             	test   %r10d,%r10d
    46db:	0f 84 08 00 00 00    	je     46e9 <wasm[0]::function[21]+0x79>
    46e1:	48 89 f3             	mov    %rsi,%rbx
    46e4:	e9 36 01 00 00       	jmp    481f <wasm[0]::function[21]+0x1af>
    46e9:	4d 89 fd             	mov    %r15,%r13
    46ec:	41 81 ed 00 01 00 00 	sub    $0x100,%r13d
    46f3:	4c 89 ef             	mov    %r13,%rdi
    46f6:	83 e7 01             	and    $0x1,%edi
    46f9:	85 ff                	test   %edi,%edi
    46fb:	0f 84 08 00 00 00    	je     4709 <wasm[0]::function[21]+0x99>
    4701:	48 89 f3             	mov    %rsi,%rbx
    4704:	e9 16 01 00 00       	jmp    481f <wasm[0]::function[21]+0x1af>
    4709:	ba 00 01 00 00       	mov    $0x100,%edx
    470e:	4d 89 fd             	mov    %r15,%r13
    4711:	41 81 ed 00 01 00 00 	sub    $0x100,%r13d
    4718:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    471e:	4d 89 c2             	mov    %r8,%r10
    4721:	45 29 ca             	sub    %r9d,%r10d
    4724:	44 39 d2             	cmp    %r10d,%edx
    4727:	4d 89 d0             	mov    %r10,%r8
    472a:	44 0f 42 c2          	cmovb  %edx,%r8d
    472e:	48 89 f3             	mov    %rsi,%rbx
    4731:	4c 89 14 24          	mov    %r10,(%rsp)
    4735:	48 89 de             	mov    %rbx,%rsi
    4738:	48 89 df             	mov    %rbx,%rdi
    473b:	4c 89 ea             	mov    %r13,%rdx
    473e:	e8 5d c1 ff ff       	call   8a0 <wasm[0]::function[4]>
    4743:	4c 8b 04 24          	mov    (%rsp),%r8
    4747:	41 81 f8 00 01 00 00 	cmp    $0x100,%r8d
    474e:	0f 83 0c 00 00 00    	jae    4760 <wasm[0]::function[21]+0xf0>
    4754:	4c 89 f2             	mov    %r14,%rdx
    4757:	4c 8b 04 24          	mov    (%rsp),%r8
    475b:	e9 b1 00 00 00       	jmp    4811 <wasm[0]::function[21]+0x1a1>
    4760:	41 81 ef 00 01 00 00 	sub    $0x100,%r15d
    4767:	4c 8b a3 a0 00 00 00 	mov    0xa0(%rbx),%r12
    476e:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    4774:	48 89 de             	mov    %rbx,%rsi
    4777:	48 89 df             	mov    %rbx,%rdi
    477a:	4c 89 f2             	mov    %r14,%rdx
    477d:	4c 89 f9             	mov    %r15,%rcx
    4780:	e8 4b f6 ff ff       	call   3dd0 <wasm[0]::function[17]>
    4785:	45 8d 5f 10          	lea    0x10(%r15),%r11d
    4789:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4790:	43 8b 0c 1c          	mov    (%r12,%r11,1),%ecx
    4794:	4c 89 fe             	mov    %r15,%rsi
    4797:	81 e6 ff 00 00 00    	and    $0xff,%esi
    479d:	41 8b 54 34 08       	mov    0x8(%r12,%rsi,1),%edx
    47a2:	43 8b 44 1c 0c       	mov    0xc(%r12,%r11,1),%eax
    47a7:	4c 89 ff             	mov    %r15,%rdi
    47aa:	83 cf 03             	or     $0x3,%edi
    47ad:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    47b3:	41 89 7c 34 04       	mov    %edi,0x4(%r12,%rsi,1)
    47b8:	47 8d 2c 1f          	lea    (%r15,%r11,1),%r13d
    47bc:	44 89 ab b0 00 00 00 	mov    %r13d,0xb0(%rbx)
    47c3:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    47c9:	4c 8b 04 24          	mov    (%rsp),%r8
    47cd:	44 01 c1             	add    %r8d,%ecx
    47d0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    47d6:	01 d1                	add    %edx,%ecx
    47d8:	81 e0 ff 00 00 00    	and    $0xff,%eax
    47de:	01 c8                	add    %ecx,%eax
    47e0:	81 e0 ff 00 00 00    	and    $0xff,%eax
    47e6:	45 89 6c 04 08       	mov    %r13d,0x8(%r12,%rax,1)
    47eb:	41 8d 7f 18          	lea    0x18(%r15),%edi
    47ef:	83 e7 01             	and    $0x1,%edi
    47f2:	4c 89 ea             	mov    %r13,%rdx
    47f5:	83 e2 01             	and    $0x1,%edx
    47f8:	09 d7                	or     %edx,%edi
    47fa:	85 ff                	test   %edi,%edi
    47fc:	0f 84 0c 00 00 00    	je     480e <wasm[0]::function[21]+0x19e>
    4802:	4d 89 ef             	mov    %r13,%r15
    4805:	4c 89 04 24          	mov    %r8,(%rsp)
    4809:	e9 60 ff ff ff       	jmp    476e <wasm[0]::function[21]+0xfe>
    480e:	4c 89 f2             	mov    %r14,%rdx
    4811:	48 89 de             	mov    %rbx,%rsi
    4814:	48 89 df             	mov    %rbx,%rdi
    4817:	4c 89 e9             	mov    %r13,%rcx
    481a:	e8 b1 f5 ff ff       	call   3dd0 <wasm[0]::function[17]>
    481f:	41 8d bd 00 01 00 00 	lea    0x100(%r13),%edi
    4826:	89 bb b0 00 00 00    	mov    %edi,0xb0(%rbx)
    482c:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    4831:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    4836:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    483b:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    4840:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    4845:	48 83 c4 40          	add    $0x40,%rsp
    4849:	48 89 ec             	mov    %rbp,%rsp
    484c:	5d                   	pop    %rbp
    484d:	c3                   	ret    
    484e:	0f 0b                	ud2    

0000000000004850 <wasm[0]::function[22]>:
    4850:	55                   	push   %rbp
    4851:	48 89 e5             	mov    %rsp,%rbp
    4854:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    4858:	4d 8b 12             	mov    (%r10),%r10
    485b:	49 81 c2 c0 00 00 00 	add    $0xc0,%r10
    4862:	49 39 e2             	cmp    %rsp,%r10
    4865:	0f 87 17 22 00 00    	ja     6a82 <wasm[0]::function[22]+0x2232>
    486b:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
    4872:	48 89 9c 24 c0 00 00 	mov    %rbx,0xc0(%rsp)
    4879:	00 
    487a:	4c 89 a4 24 c8 00 00 	mov    %r12,0xc8(%rsp)
    4881:	00 
    4882:	4c 89 ac 24 d0 00 00 	mov    %r13,0xd0(%rsp)
    4889:	00 
    488a:	4c 89 b4 24 d8 00 00 	mov    %r14,0xd8(%rsp)
    4891:	00 
    4892:	4c 89 bc 24 e0 00 00 	mov    %r15,0xe0(%rsp)
    4899:	00 
    489a:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    489f:	48 89 14 24          	mov    %rdx,(%rsp)
    48a3:	4d 89 c6             	mov    %r8,%r14
    48a6:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    48aa:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    48af:	44 8b 97 b0 00 00 00 	mov    0xb0(%rdi),%r10d
    48b6:	4c 89 d2             	mov    %r10,%rdx
    48b9:	81 ea 30 02 00 00    	sub    $0x230,%edx
    48bf:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    48c5:	45 31 db             	xor    %r11d,%r11d
    48c8:	44 89 9f c0 00 00 00 	mov    %r11d,0xc0(%rdi)
    48cf:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    48d6:	81 e2 ff 00 00 00    	and    $0xff,%edx
    48dc:	44 89 5c 16 2c       	mov    %r11d,0x2c(%rsi,%rdx,1)
    48e1:	48 89 94 24 a8 00 00 	mov    %rdx,0xa8(%rsp)
    48e8:	00 
    48e9:	48 89 b4 24 b0 00 00 	mov    %rsi,0xb0(%rsp)
    48f0:	00 
    48f1:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    48f6:	48 85 c0             	test   %rax,%rax
    48f9:	0f 8c 78 00 00 00    	jl     4977 <wasm[0]::function[22]+0x127>
    48ff:	4c 89 c9             	mov    %r9,%rcx
    4902:	81 e1 00 08 00 00    	and    $0x800,%ecx
    4908:	85 c9                	test   %ecx,%ecx
    490a:	0f 85 3d 00 00 00    	jne    494d <wasm[0]::function[22]+0xfd>
    4910:	4d 89 c8             	mov    %r9,%r8
    4913:	41 83 e0 01          	and    $0x1,%r8d
    4917:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    491c:	b9 0b 04 00 00       	mov    $0x40b,%ecx
    4921:	45 85 c0             	test   %r8d,%r8d
    4924:	0f 45 0d 65 21 00 00 	cmovne 0x2165(%rip),%ecx        # 6a90 <wasm[0]::function[22]+0x2240>
    492b:	45 85 c0             	test   %r8d,%r8d
    492e:	41 0f 94 c3          	sete   %r11b
    4932:	45 0f b6 db          	movzbl %r11b,%r11d
    4936:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    493b:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    4940:	4c 89 9c 24 90 00 00 	mov    %r11,0x90(%rsp)
    4947:	00 
    4948:	e9 67 00 00 00       	jmp    49b4 <wasm[0]::function[22]+0x164>
    494d:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    4952:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    4958:	b9 0d 04 00 00       	mov    $0x40d,%ecx
    495d:	45 31 db             	xor    %r11d,%r11d
    4960:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    4965:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    496a:	4c 89 9c 24 90 00 00 	mov    %r11,0x90(%rsp)
    4971:	00 
    4972:	e9 3d 00 00 00       	jmp    49b4 <wasm[0]::function[22]+0x164>
    4977:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    497c:	49 bb 00 00 00 00 00 	movabs $0x8000000000000000,%r11
    4983:	00 00 80 
    4986:	c4 c1 f9 6e cb       	vmovq  %r11,%xmm1
    498b:	c5 f9 57 c1          	vxorpd %xmm1,%xmm0,%xmm0
    498f:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    4994:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    499a:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    499f:	b9 0a 04 00 00       	mov    $0x40a,%ecx
    49a4:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    49a9:	45 31 db             	xor    %r11d,%r11d
    49ac:	4c 89 9c 24 90 00 00 	mov    %r11,0x90(%rsp)
    49b3:	00 
    49b4:	48 23 05 dd 20 00 00 	and    0x20dd(%rip),%rax        # 6a98 <wasm[0]::function[22]+0x2248>
    49bb:	48 3b 05 d6 20 00 00 	cmp    0x20d6(%rip),%rax        # 6a98 <wasm[0]::function[22]+0x2248>
    49c2:	0f 84 65 1f 00 00    	je     692d <wasm[0]::function[22]+0x20dd>
    49c8:	b9 fc fd ff ff       	mov    $0xfffffdfc,%ecx
    49cd:	41 8d 14 0a          	lea    (%r10,%rcx,1),%edx
    49d1:	49 89 fd             	mov    %rdi,%r13
    49d4:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    49db:	00 
    49dc:	4c 89 ee             	mov    %r13,%rsi
    49df:	4c 89 ef             	mov    %r13,%rdi
    49e2:	e8 09 d3 ff ff       	call   1cf0 <wasm[0]::function[15]>
    49e7:	c5 7b 58 d0          	vaddsd %xmm0,%xmm0,%xmm10
    49eb:	c5 e9 57 e2          	vxorpd %xmm2,%xmm2,%xmm4
    49ef:	66 44 0f 2e d4       	ucomisd %xmm4,%xmm10
    49f4:	0f 8a 7d 00 00 00    	jp     4a77 <wasm[0]::function[22]+0x227>
    49fa:	0f 85 77 00 00 00    	jne    4a77 <wasm[0]::function[22]+0x227>
    4a00:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4a05:	4d 89 c1             	mov    %r8,%r9
    4a08:	41 83 c9 20          	or     $0x20,%r9d
    4a0c:	41 83 f9 61          	cmp    $0x61,%r9d
    4a10:	41 0f 94 c2          	sete   %r10b
    4a14:	45 0f b6 ca          	movzbl %r10b,%r9d
    4a18:	4d 89 c2             	mov    %r8,%r10
    4a1b:	41 83 e2 01          	and    $0x1,%r10d
    4a1f:	45 09 d1             	or     %r10d,%r9d
    4a22:	45 85 c9             	test   %r9d,%r9d
    4a25:	0f 84 18 00 00 00    	je     4a43 <wasm[0]::function[22]+0x1f3>
    4a2b:	4d 89 f7             	mov    %r14,%r15
    4a2e:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    4a35:	00 
    4a36:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4a3d:	00 
    4a3e:	e9 86 00 00 00       	jmp    4ac9 <wasm[0]::function[22]+0x279>
    4a43:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    4a4a:	00 
    4a4b:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4a52:	00 
    4a53:	44 8b 4c 0f 2c       	mov    0x2c(%rdi,%rcx,1),%r9d
    4a58:	4d 89 f7             	mov    %r14,%r15
    4a5b:	41 83 ff 00          	cmp    $0x0,%r15d
    4a5f:	44 0f 4c 3d 39 20 00 	cmovl  0x2039(%rip),%r15d        # 6aa0 <wasm[0]::function[22]+0x2250>
    4a66:	00 
    4a67:	4c 89 c6             	mov    %r8,%rsi
    4a6a:	83 ce 20             	or     $0x20,%esi
    4a6d:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    4a72:	e9 fc 06 00 00       	jmp    5173 <wasm[0]::function[22]+0x923>
    4a77:	4d 89 f7             	mov    %r14,%r15
    4a7a:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    4a7f:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    4a86:	00 
    4a87:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    4a8e:	00 
    4a8f:	44 8b 4c 0f 2c       	mov    0x2c(%rdi,%rcx,1),%r9d
    4a94:	4d 89 cb             	mov    %r9,%r11
    4a97:	41 83 eb 01          	sub    $0x1,%r11d
    4a9b:	45 89 9d c0 00 00 00 	mov    %r11d,0xc0(%r13)
    4aa2:	44 89 5c 0f 2c       	mov    %r11d,0x2c(%rdi,%rcx,1)
    4aa7:	4d 89 c2             	mov    %r8,%r10
    4aaa:	41 83 ca 20          	or     $0x20,%r10d
    4aae:	41 83 fa 61          	cmp    $0x61,%r10d
    4ab2:	41 0f 95 c2          	setne  %r10b
    4ab6:	41 0f b6 d2          	movzbl %r10b,%edx
    4aba:	41 83 e3 01          	and    $0x1,%r11d
    4abe:	44 09 da             	or     %r11d,%edx
    4ac1:	85 d2                	test   %edx,%edx
    4ac3:	0f 85 56 06 00 00    	jne    511f <wasm[0]::function[22]+0x8cf>
    4ac9:	41 83 ff 0b          	cmp    $0xb,%r15d
    4acd:	40 0f 97 c0          	rex seta %al
    4ad1:	44 0f b6 d0          	movzbl %al,%r10d
    4ad5:	be 01 00 00 00       	mov    $0x1,%esi
    4ada:	41 23 b5 b0 00 00 00 	and    0xb0(%r13),%esi
    4ae1:	41 09 f2             	or     %esi,%r10d
    4ae4:	45 85 d2             	test   %r10d,%r10d
    4ae7:	0f 84 11 00 00 00    	je     4afe <wasm[0]::function[22]+0x2ae>
    4aed:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    4af2:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    4af9:	e9 ba 00 00 00       	jmp    4bb8 <wasm[0]::function[22]+0x368>
    4afe:	48 b8 00 00 00 00 00 	movabs $0x4030000000000000,%rax
    4b05:	00 30 40 
    4b08:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    4b0d:	4c 89 f8             	mov    %r15,%rax
    4b10:	83 e8 0c             	sub    $0xc,%eax
    4b13:	f7 d8                	neg    %eax
    4b15:	83 e8 01             	sub    $0x1,%eax
    4b18:	48 89 c2             	mov    %rax,%rdx
    4b1b:	83 e2 01             	and    $0x1,%edx
    4b1e:	4c 8b 14 24          	mov    (%rsp),%r10
    4b22:	4d 89 d1             	mov    %r10,%r9
    4b25:	41 83 e1 01          	and    $0x1,%r9d
    4b29:	44 09 ca             	or     %r9d,%edx
    4b2c:	c5 fb 59 05 7c 1f 00 	vmulsd 0x1f7c(%rip),%xmm0,%xmm0        # 6ab0 <wasm[0]::function[22]+0x2260>
    4b33:	00 
    4b34:	85 d2                	test   %edx,%edx
    4b36:	0f 85 d9 ff ff ff    	jne    4b15 <wasm[0]::function[22]+0x2c5>
    4b3c:	4c 89 c2             	mov    %r8,%rdx
    4b3f:	c1 e2 1a             	shl    $0x1a,%edx
    4b42:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    4b47:	c1 fa 1f             	sar    $0x1f,%edx
    4b4a:	83 e2 09             	and    $0x9,%edx
    4b4d:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    4b52:	45 8d 04 13          	lea    (%r11,%rdx,1),%r8d
    4b56:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4b5d:	4e 0f b6 0c 07       	movzbq (%rdi,%r8,1),%r9
    4b62:	41 83 f9 2d          	cmp    $0x2d,%r9d
    4b66:	0f 84 14 00 00 00    	je     4b80 <wasm[0]::function[22]+0x330>
    4b6c:	c5 2b 58 d0          	vaddsd %xmm0,%xmm10,%xmm10
    4b70:	c5 2b 5c d0          	vsubsd %xmm0,%xmm10,%xmm10
    4b74:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    4b7b:	e9 38 00 00 00       	jmp    4bb8 <wasm[0]::function[22]+0x368>
    4b80:	49 ba 00 00 00 00 00 	movabs $0x8000000000000000,%r10
    4b87:	00 00 80 
    4b8a:	c4 41 f9 6e da       	vmovq  %r10,%xmm11
    4b8f:	c4 41 29 57 eb       	vxorpd %xmm11,%xmm10,%xmm13
    4b94:	c5 13 5c d8          	vsubsd %xmm0,%xmm13,%xmm11
    4b98:	c4 41 7b 58 db       	vaddsd %xmm11,%xmm0,%xmm11
    4b9d:	49 ba 00 00 00 00 00 	movabs $0x8000000000000000,%r10
    4ba4:	00 00 80 
    4ba7:	c4 41 f9 6e e2       	vmovq  %r10,%xmm12
    4bac:	c4 41 21 57 d4       	vxorpd %xmm12,%xmm11,%xmm10
    4bb1:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    4bb8:	8b 54 0f 2c          	mov    0x2c(%rdi,%rcx,1),%edx
    4bbc:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    4bc3:	00 
    4bc4:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    4bcb:	00 
    4bcc:	48 89 d7             	mov    %rdx,%rdi
    4bcf:	c1 ff 1f             	sar    $0x1f,%edi
    4bd2:	31 fa                	xor    %edi,%edx
    4bd4:	29 fa                	sub    %edi,%edx
    4bd6:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    4bdb:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    4be2:	00 
    4be3:	41 8d 1c 3a          	lea    (%r10,%rdi,1),%ebx
    4be7:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    4bee:	00 
    4bef:	48 89 d9             	mov    %rbx,%rcx
    4bf2:	4c 89 ee             	mov    %r13,%rsi
    4bf5:	4c 89 ef             	mov    %r13,%rdi
    4bf8:	e8 23 f9 ff ff       	call   4520 <wasm[0]::function[20]>
    4bfd:	39 c3                	cmp    %eax,%ebx
    4bff:	0f 84 18 00 00 00    	je     4c1d <wasm[0]::function[22]+0x3cd>
    4c05:	48 89 c1             	mov    %rax,%rcx
    4c08:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    4c0f:	00 
    4c10:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4c17:	00 
    4c18:	e9 32 00 00 00       	jmp    4c4f <wasm[0]::function[22]+0x3ff>
    4c1d:	b9 30 00 00 00       	mov    $0x30,%ecx
    4c22:	41 89 8d b0 00 00 00 	mov    %ecx,0xb0(%r13)
    4c29:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    4c30:	00 
    4c31:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4c38:	00 
    4c39:	88 4c 16 0f          	mov    %cl,0xf(%rsi,%rdx,1)
    4c3d:	41 b8 df fd ff ff    	mov    $0xfffffddf,%r8d
    4c43:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    4c4a:	00 
    4c4b:	43 8d 0c 02          	lea    (%r10,%r8,1),%ecx
    4c4f:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    4c56:	00 
    4c57:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4c5e:	00 
    4c5f:	44 8b 4c 16 2c       	mov    0x2c(%rsi,%rdx,1),%r9d
    4c64:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    4c69:	44 8d 56 0f          	lea    0xf(%rsi),%r10d
    4c6d:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
    4c74:	49 89 cb             	mov    %rcx,%r11
    4c77:	41 83 eb 02          	sub    $0x2,%r11d
    4c7b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    4c82:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4c89:	00 
    4c8a:	46 88 14 1e          	mov    %r10b,(%rsi,%r11,1)
    4c8e:	41 ba 2b 00 00 00    	mov    $0x2b,%r10d
    4c94:	41 83 f9 00          	cmp    $0x0,%r9d
    4c98:	44 0f 4c 15 20 1e 00 	cmovl  0x1e20(%rip),%r10d        # 6ac0 <wasm[0]::function[22]+0x2270>
    4c9f:	00 
    4ca0:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    4ca7:	48 89 ce             	mov    %rcx,%rsi
    4caa:	83 ee 01             	sub    $0x1,%esi
    4cad:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4cb3:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    4cba:	00 
    4cbb:	44 88 14 30          	mov    %r10b,(%rax,%rsi,1)
    4cbf:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    4cc4:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    4ccb:	00 
    4ccc:	45 8d 04 02          	lea    (%r10,%rax,1),%r8d
    4cd0:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
    4cd7:	ff ff 7f 
    4cda:	c4 e1 f9 6e ff       	vmovq  %rdi,%xmm7
    4cdf:	f3 44 0f 6f 54 24 70 	movdqu 0x70(%rsp),%xmm10
    4ce6:	c5 29 54 cf          	vandpd %xmm7,%xmm10,%xmm9
    4cea:	48 b8 00 00 00 00 00 	movabs $0x41e0000000000000,%rax
    4cf1:	00 e0 41 
    4cf4:	c4 61 f9 6e c0       	vmovq  %rax,%xmm8
    4cf9:	66 45 0f 2e c1       	ucomisd %xmm9,%xmm8
    4cfe:	0f 87 0b 00 00 00    	ja     4d0f <wasm[0]::function[22]+0x4bf>
    4d04:	41 b9 00 00 00 80    	mov    $0x80000000,%r9d
    4d0a:	e9 44 00 00 00       	jmp    4d53 <wasm[0]::function[22]+0x503>
    4d0f:	f2 45 0f 2c ca       	cvttsd2si %xmm10,%r9d
    4d14:	41 83 f9 01          	cmp    $0x1,%r9d
    4d18:	0f 81 35 00 00 00    	jno    4d53 <wasm[0]::function[22]+0x503>
    4d1e:	66 45 0f 2e d2       	ucomisd %xmm10,%xmm10
    4d23:	0f 8a 5b 1d 00 00    	jp     6a84 <wasm[0]::function[22]+0x2234>
    4d29:	49 ba 00 00 20 00 00 	movabs $0xc1e0000000200000,%r10
    4d30:	00 e0 c1 
    4d33:	66 4d 0f 6e ca       	movq   %r10,%xmm9
    4d38:	66 45 0f 2e d1       	ucomisd %xmm9,%xmm10
    4d3d:	0f 86 43 1d 00 00    	jbe    6a86 <wasm[0]::function[22]+0x2236>
    4d43:	66 45 0f 57 c9       	xorpd  %xmm9,%xmm9
    4d48:	66 45 0f 2e ca       	ucomisd %xmm10,%xmm9
    4d4d:	0f 82 35 1d 00 00    	jb     6a88 <wasm[0]::function[22]+0x2238>
    4d53:	41 8d 91 c0 06 00 00 	lea    0x6c0(%r9),%edx
    4d5a:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4d60:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4d67:	00 
    4d68:	48 0f b6 14 16       	movzbq (%rsi,%rdx,1),%rdx
    4d6d:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    4d72:	49 89 f2             	mov    %rsi,%r10
    4d75:	41 83 e2 20          	and    $0x20,%r10d
    4d79:	44 09 d2             	or     %r10d,%edx
    4d7c:	41 89 95 c0 00 00 00 	mov    %edx,0xc0(%r13)
    4d83:	4d 89 c2             	mov    %r8,%r10
    4d86:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    4d8d:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4d94:	00 
    4d95:	42 88 14 16          	mov    %dl,(%rsi,%r10,1)
    4d99:	be 01 00 00 00       	mov    $0x1,%esi
    4d9e:	45 8d 58 01          	lea    0x1(%r8),%r11d
    4da2:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    4da7:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    4dae:	00 
    4daf:	01 c7                	add    %eax,%edi
    4db1:	4c 89 d8             	mov    %r11,%rax
    4db4:	29 f8                	sub    %edi,%eax
    4db6:	83 f8 01             	cmp    $0x1,%eax
    4db9:	40 0f 95 c7          	setne  %dil
    4dbd:	40 0f b6 ff          	movzbl %dil,%edi
    4dc1:	41 23 b5 b0 00 00 00 	and    0xb0(%r13),%esi
    4dc8:	09 f7                	or     %esi,%edi
    4dca:	85 ff                	test   %edi,%edi
    4dcc:	0f 84 08 00 00 00    	je     4dda <wasm[0]::function[22]+0x58a>
    4dd2:	4d 89 d8             	mov    %r11,%r8
    4dd5:	e9 9b 00 00 00       	jmp    4e75 <wasm[0]::function[22]+0x625>
    4dda:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    4ddf:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    4de6:	00 
    4de7:	41 8d 34 3b          	lea    (%r11,%rdi,1),%esi
    4deb:	83 e6 01             	and    $0x1,%esi
    4dee:	85 f6                	test   %esi,%esi
    4df0:	0f 85 62 00 00 00    	jne    4e58 <wasm[0]::function[22]+0x608>
    4df6:	45 85 ff             	test   %r15d,%r15d
    4df9:	41 0f 9f c3          	setg   %r11b
    4dfd:	41 0f b6 d3          	movzbl %r11b,%edx
    4e01:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    4e06:	49 89 f3             	mov    %rsi,%r11
    4e09:	41 83 e3 01          	and    $0x1,%r11d
    4e0d:	44 09 da             	or     %r11d,%edx
    4e10:	85 d2                	test   %edx,%edx
    4e12:	0f 85 40 00 00 00    	jne    4e58 <wasm[0]::function[22]+0x608>
    4e18:	c4 c1 53 2a e9       	vcvtsi2sd %r9d,%xmm5,%xmm5
    4e1d:	c5 ab 5c ed          	vsubsd %xmm5,%xmm10,%xmm5
    4e21:	c5 d3 59 2d a7 1c 00 	vmulsd 0x1ca7(%rip),%xmm5,%xmm5        # 6ad0 <wasm[0]::function[22]+0x2280>
    4e28:	00 
    4e29:	c5 d9 57 f4          	vxorpd %xmm4,%xmm4,%xmm6
    4e2d:	66 0f 2e ee          	ucomisd %xmm6,%xmm5
    4e31:	40 0f 9b c6          	setnp  %sil
    4e35:	40 0f 94 c7          	sete   %dil
    4e39:	21 fe                	and    %edi,%esi
    4e3b:	44 0f b6 de          	movzbl %sil,%r11d
    4e3f:	41 83 e3 01          	and    $0x1,%r11d
    4e43:	41 8d 70 01          	lea    0x1(%r8),%esi
    4e47:	45 85 db             	test   %r11d,%r11d
    4e4a:	0f 84 08 00 00 00    	je     4e58 <wasm[0]::function[22]+0x608>
    4e50:	49 89 f0             	mov    %rsi,%r8
    4e53:	e9 1d 00 00 00       	jmp    4e75 <wasm[0]::function[22]+0x625>
    4e58:	ba 2e 00 00 00       	mov    $0x2e,%edx
    4e5d:	41 89 95 c0 00 00 00 	mov    %edx,0xc0(%r13)
    4e64:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4e6b:	00 
    4e6c:	42 88 54 16 01       	mov    %dl,0x1(%rsi,%r10,1)
    4e71:	41 83 c0 02          	add    $0x2,%r8d
    4e75:	45 8b 95 c0 00 00 00 	mov    0xc0(%r13),%r10d
    4e7c:	c4 41 1b 2a e1       	vcvtsi2sd %r9d,%xmm12,%xmm12
    4e81:	c4 41 2b 5c e4       	vsubsd %xmm12,%xmm10,%xmm12
    4e86:	c5 1b 59 15 52 1c 00 	vmulsd 0x1c52(%rip),%xmm12,%xmm10        # 6ae0 <wasm[0]::function[22]+0x2290>
    4e8d:	00 
    4e8e:	c4 41 21 57 eb       	vxorpd %xmm11,%xmm11,%xmm13
    4e93:	66 45 0f 2e d5       	ucomisd %xmm13,%xmm10
    4e98:	41 0f 9a c3          	setp   %r11b
    4e9c:	40 0f 95 c6          	setne  %sil
    4ea0:	41 09 f3             	or     %esi,%r11d
    4ea3:	41 0f b6 d3          	movzbl %r11b,%edx
    4ea7:	83 e2 01             	and    $0x1,%edx
    4eaa:	4d 89 d3             	mov    %r10,%r11
    4ead:	41 83 e3 01          	and    $0x1,%r11d
    4eb1:	44 09 da             	or     %r11d,%edx
    4eb4:	85 d2                	test   %edx,%edx
    4eb6:	0f 84 0c 00 00 00    	je     4ec8 <wasm[0]::function[22]+0x678>
    4ebc:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    4ec3:	e9 08 fe ff ff       	jmp    4cd0 <wasm[0]::function[22]+0x480>
    4ec8:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    4ecd:	4c 89 de             	mov    %r11,%rsi
    4ed0:	83 ce 02             	or     $0x2,%esi
    4ed3:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    4ed8:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    4edf:	00 
    4ee0:	44 8d 1c 07          	lea    (%rdi,%rax,1),%r11d
    4ee4:	48 89 cf             	mov    %rcx,%rdi
    4ee7:	83 ef 02             	sub    $0x2,%edi
    4eea:	48 89 cb             	mov    %rcx,%rbx
    4eed:	41 29 fb             	sub    %edi,%r11d
    4ef0:	44 01 de             	add    %r11d,%esi
    4ef3:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
    4ef8:	49 89 f3             	mov    %rsi,%r11
    4efb:	41 81 eb fd ff ff 7f 	sub    $0x7ffffffd,%r11d
    4f02:	41 f7 db             	neg    %r11d
    4f05:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4f0a:	45 39 fb             	cmp    %r15d,%r11d
    4f0d:	0f 8d 0d 00 00 00    	jge    4f20 <wasm[0]::function[22]+0x6d0>
    4f13:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    4f1a:	00 
    4f1b:	e9 1f 1b 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    4f20:	45 85 ff             	test   %r15d,%r15d
    4f23:	40 0f 94 c1          	rex sete %cl
    4f27:	0f b6 f9             	movzbl %cl,%edi
    4f2a:	b8 01 00 00 00       	mov    $0x1,%eax
    4f2f:	41 23 85 b0 00 00 00 	and    0xb0(%r13),%eax
    4f36:	09 c7                	or     %eax,%edi
    4f38:	85 ff                	test   %edi,%edi
    4f3a:	0f 85 42 00 00 00    	jne    4f82 <wasm[0]::function[22]+0x732>
    4f40:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    4f46:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    4f4d:	00 
    4f4e:	41 01 c9             	add    %ecx,%r9d
    4f51:	4d 89 c4             	mov    %r8,%r12
    4f54:	45 29 cc             	sub    %r9d,%r12d
    4f57:	4d 89 e1             	mov    %r12,%r9
    4f5a:	41 83 e9 02          	sub    $0x2,%r9d
    4f5e:	45 39 f9             	cmp    %r15d,%r9d
    4f61:	41 0f 9d c3          	setge  %r11b
    4f65:	45 0f b6 cb          	movzbl %r11b,%r9d
    4f69:	41 83 e2 01          	and    $0x1,%r10d
    4f6d:	45 09 d1             	or     %r10d,%r9d
    4f70:	45 85 c9             	test   %r9d,%r9d
    4f73:	0f 85 09 00 00 00    	jne    4f82 <wasm[0]::function[22]+0x732>
    4f79:	45 8d 47 02          	lea    0x2(%r15),%r8d
    4f7d:	e9 16 00 00 00       	jmp    4f98 <wasm[0]::function[22]+0x748>
    4f82:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    4f87:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    4f8e:	00 
    4f8f:	44 01 d0             	add    %r10d,%eax
    4f92:	41 29 c0             	sub    %eax,%r8d
    4f95:	4d 89 c4             	mov    %r8,%r12
    4f98:	b9 20 00 00 00       	mov    $0x20,%ecx
    4f9d:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    4fa2:	45 8d 34 30          	lea    (%r8,%rsi,1),%r14d
    4fa6:	4d 89 c7             	mov    %r8,%r15
    4fa9:	48 83 ec 10          	sub    $0x10,%rsp
    4fad:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    4fb2:	44 89 0c 24          	mov    %r9d,(%rsp)
    4fb6:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    4fbb:	4c 89 ee             	mov    %r13,%rsi
    4fbe:	4c 89 ef             	mov    %r13,%rdi
    4fc1:	4d 89 f1             	mov    %r14,%r9
    4fc4:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    4fc9:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    4fce:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    4fd3:	e8 98 f6 ff ff       	call   4670 <wasm[0]::function[21]>
    4fd8:	48 83 c4 10          	add    $0x10,%rsp
    4fdc:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    4fe1:	c1 e6 1a             	shl    $0x1a,%esi
    4fe4:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    4fe9:	c1 fe 1f             	sar    $0x1f,%esi
    4fec:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    4ff1:	83 e6 09             	and    $0x9,%esi
    4ff4:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    4ff9:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    4ffe:	01 f1                	add    %esi,%ecx
    5000:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    5005:	41 83 c8 02          	or     $0x2,%r8d
    5009:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    500e:	4c 89 ee             	mov    %r13,%rsi
    5011:	4c 89 ef             	mov    %r13,%rdi
    5014:	48 8b 14 24          	mov    (%rsp),%rdx
    5018:	e8 b3 ed ff ff       	call   3dd0 <wasm[0]::function[17]>
    501d:	b9 30 00 00 00       	mov    $0x30,%ecx
    5022:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    5029:	00 
    502a:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    502f:	4c 89 cf             	mov    %r9,%rdi
    5032:	81 f7 00 00 01 00    	xor    $0x10000,%edi
    5038:	48 83 ec 10          	sub    $0x10,%rsp
    503c:	89 3c 24             	mov    %edi,(%rsp)
    503f:	4c 89 ee             	mov    %r13,%rsi
    5042:	4c 89 ef             	mov    %r13,%rdi
    5045:	4d 89 f1             	mov    %r14,%r9
    5048:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    504d:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    5052:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    5059:	00 
    505a:	e8 11 f6 ff ff       	call   4670 <wasm[0]::function[21]>
    505f:	48 83 c4 10          	add    $0x10,%rsp
    5063:	41 bb e0 fd ff ff    	mov    $0xfffffde0,%r11d
    5069:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    5070:	00 
    5071:	43 8d 0c 1a          	lea    (%r10,%r11,1),%ecx
    5075:	4d 89 e0             	mov    %r12,%r8
    5078:	4c 89 ee             	mov    %r13,%rsi
    507b:	4c 89 ef             	mov    %r13,%rdi
    507e:	48 8b 14 24          	mov    (%rsp),%rdx
    5082:	e8 49 ed ff ff       	call   3dd0 <wasm[0]::function[17]>
    5087:	4d 89 f8             	mov    %r15,%r8
    508a:	45 29 e0             	sub    %r12d,%r8d
    508d:	45 31 c9             	xor    %r9d,%r9d
    5090:	48 83 ec 10          	sub    $0x10,%rsp
    5094:	44 89 0c 24          	mov    %r9d,(%rsp)
    5098:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    509f:	00 
    50a0:	4c 89 ee             	mov    %r13,%rsi
    50a3:	4c 89 ef             	mov    %r13,%rdi
    50a6:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    50ab:	e8 c0 f5 ff ff       	call   4670 <wasm[0]::function[21]>
    50b0:	48 83 c4 10          	add    $0x10,%rsp
    50b4:	48 89 d9             	mov    %rbx,%rcx
    50b7:	83 e9 02             	sub    $0x2,%ecx
    50ba:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    50bf:	4c 89 ee             	mov    %r13,%rsi
    50c2:	4c 89 ef             	mov    %r13,%rdi
    50c5:	48 8b 14 24          	mov    (%rsp),%rdx
    50c9:	e8 02 ed ff ff       	call   3dd0 <wasm[0]::function[17]>
    50ce:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    50d3:	41 81 f1 00 20 00 00 	xor    $0x2000,%r9d
    50da:	48 83 ec 10          	sub    $0x10,%rsp
    50de:	44 89 0c 24          	mov    %r9d,(%rsp)
    50e2:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    50e7:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    50ec:	4c 89 ee             	mov    %r13,%rsi
    50ef:	4c 89 ef             	mov    %r13,%rdi
    50f2:	4d 89 f1             	mov    %r14,%r9
    50f5:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    50fa:	e8 71 f5 ff ff       	call   4670 <wasm[0]::function[21]>
    50ff:	48 83 c4 10          	add    $0x10,%rsp
    5103:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    5108:	45 39 de             	cmp    %r11d,%r14d
    510b:	4c 89 d8             	mov    %r11,%rax
    510e:	41 0f 4d c6          	cmovge %r14d,%eax
    5112:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    5119:	00 
    511a:	e9 20 19 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    511f:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    5126:	00 
    5127:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    512e:	00 
    512f:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    5134:	41 83 e9 1d          	sub    $0x1d,%r9d
    5138:	45 89 8d c0 00 00 00 	mov    %r9d,0xc0(%r13)
    513f:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    5146:	00 
    5147:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    514e:	00 
    514f:	44 89 4c 16 2c       	mov    %r9d,0x2c(%rsi,%rdx,1)
    5154:	41 83 ff 00          	cmp    $0x0,%r15d
    5158:	44 0f 4c 3d 40 19 00 	cmovl  0x1940(%rip),%r15d        # 6aa0 <wasm[0]::function[22]+0x2250>
    515f:	00 
    5160:	c5 2b 59 15 88 19 00 	vmulsd 0x1988(%rip),%xmm10,%xmm10        # 6af0 <wasm[0]::function[22]+0x22a0>
    5167:	00 
    5168:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    516d:	48 89 d6             	mov    %rdx,%rsi
    5170:	83 ce 20             	or     $0x20,%esi
    5173:	bf 00 fe ff ff       	mov    $0xfffffe00,%edi
    5178:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    517f:	00 
    5180:	44 01 d7             	add    %r10d,%edi
    5183:	45 31 db             	xor    %r11d,%r11d
    5186:	41 83 f9 00          	cmp    $0x0,%r9d
    518a:	44 0f 4d 1d 6e 19 00 	cmovge 0x196e(%rip),%r11d        # 6b00 <wasm[0]::function[22]+0x22b0>
    5191:	00 
    5192:	46 8d 14 1f          	lea    (%rdi,%r11,1),%r10d
    5196:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    519d:	00 
    519e:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    51a5:	00 
    51a6:	48 bf 00 00 00 00 00 	movabs $0x41f0000000000000,%rdi
    51ad:	00 f0 41 
    51b0:	c4 61 f9 6e ff       	vmovq  %rdi,%xmm15
    51b5:	66 45 0f 2e fa       	ucomisd %xmm10,%xmm15
    51ba:	40 0f 97 c1          	rex seta %cl
    51be:	44 0f b6 d1          	movzbl %cl,%r10d
    51c2:	c4 c1 09 57 c6       	vxorpd %xmm14,%xmm14,%xmm0
    51c7:	66 44 0f 2e d0       	ucomisd %xmm0,%xmm10
    51cc:	40 0f 93 c2          	rex setae %dl
    51d0:	0f b6 d2             	movzbl %dl,%edx
    51d3:	41 21 d2             	and    %edx,%r10d
    51d6:	45 85 d2             	test   %r10d,%r10d
    51d9:	0f 85 07 00 00 00    	jne    51e6 <wasm[0]::function[22]+0x996>
    51df:	31 c9                	xor    %ecx,%ecx
    51e1:	e9 4b 00 00 00       	jmp    5231 <wasm[0]::function[22]+0x9e1>
    51e6:	49 ba 00 00 00 00 00 	movabs $0x41e0000000000000,%r10
    51ed:	00 e0 41 
    51f0:	66 49 0f 6e ca       	movq   %r10,%xmm1
    51f5:	66 44 0f 2e d1       	ucomisd %xmm1,%xmm10
    51fa:	0f 83 16 00 00 00    	jae    5216 <wasm[0]::function[22]+0x9c6>
    5200:	0f 8a 84 18 00 00    	jp     6a8a <wasm[0]::function[22]+0x223a>
    5206:	f2 41 0f 2c ca       	cvttsd2si %xmm10,%ecx
    520b:	83 f9 00             	cmp    $0x0,%ecx
    520e:	0f 8d 1d 00 00 00    	jge    5231 <wasm[0]::function[22]+0x9e1>
    5214:	0f 0b                	ud2    
    5216:	41 0f 28 d2          	movaps %xmm10,%xmm2
    521a:	f2 0f 5c d1          	subsd  %xmm1,%xmm2
    521e:	f2 0f 2c ca          	cvttsd2si %xmm2,%ecx
    5222:	83 f9 00             	cmp    $0x0,%ecx
    5225:	0f 8c 61 18 00 00    	jl     6a8c <wasm[0]::function[22]+0x223c>
    522b:	81 c1 00 00 00 80    	add    $0x80000000,%ecx
    5231:	41 89 8d b0 00 00 00 	mov    %ecx,0xb0(%r13)
    5238:	49 89 c3             	mov    %rax,%r11
    523b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5242:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    5249:	00 
    524a:	43 89 0c 1a          	mov    %ecx,(%r10,%r11,1)
    524e:	44 8b d1             	mov    %ecx,%r10d
    5251:	c4 c1 db 2a e2       	vcvtsi2sd %r10,%xmm4,%xmm4
    5256:	c5 ab 5c dc          	vsubsd %xmm4,%xmm10,%xmm3
    525a:	c5 63 59 15 ae 18 00 	vmulsd 0x18ae(%rip),%xmm3,%xmm10        # 6b10 <wasm[0]::function[22]+0x22c0>
    5261:	00 
    5262:	c5 e9 57 e2          	vxorpd %xmm2,%xmm2,%xmm4
    5266:	66 44 0f 2e d4       	ucomisd %xmm4,%xmm10
    526b:	41 0f 9a c3          	setp   %r11b
    526f:	40 0f 95 c7          	setne  %dil
    5273:	41 09 fb             	or     %edi,%r11d
    5276:	45 0f b6 c3          	movzbl %r11b,%r8d
    527a:	41 83 e0 01          	and    $0x1,%r8d
    527e:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    5283:	49 89 cb             	mov    %rcx,%r11
    5286:	41 83 e3 01          	and    $0x1,%r11d
    528a:	45 09 d8             	or     %r11d,%r8d
    528d:	44 8d 58 04          	lea    0x4(%rax),%r11d
    5291:	45 85 c0             	test   %r8d,%r8d
    5294:	0f 84 08 00 00 00    	je     52a2 <wasm[0]::function[22]+0xa52>
    529a:	4c 89 d8             	mov    %r11,%rax
    529d:	e9 04 ff ff ff       	jmp    51a6 <wasm[0]::function[22]+0x956>
    52a2:	45 85 c9             	test   %r9d,%r9d
    52a5:	0f 8e ce 01 00 00    	jle    5479 <wasm[0]::function[22]+0xc29>
    52ab:	44 8d 40 04          	lea    0x4(%rax),%r8d
    52af:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    52b4:	4c 8b a4 24 a0 00 00 	mov    0xa0(%rsp),%r12
    52bb:	00 
    52bc:	4d 89 c3             	mov    %r8,%r11
    52bf:	41 83 eb 04          	sub    $0x4,%r11d
    52c3:	45 39 e3             	cmp    %r12d,%r11d
    52c6:	40 0f 92 c7          	setb   %dil
    52ca:	44 0f b6 d7          	movzbl %dil,%r10d
    52ce:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    52d3:	48 89 cf             	mov    %rcx,%rdi
    52d6:	83 e7 01             	and    $0x1,%edi
    52d9:	41 09 fa             	or     %edi,%r10d
    52dc:	45 85 d2             	test   %r10d,%r10d
    52df:	0f 85 db 00 00 00    	jne    53c0 <wasm[0]::function[22]+0xb70>
    52e5:	4c 89 c3             	mov    %r8,%rbx
    52e8:	83 eb 04             	sub    $0x4,%ebx
    52eb:	4d 31 db             	xor    %r11,%r11
    52ee:	49 89 de             	mov    %rbx,%r14
    52f1:	41 81 e6 ff 00 00 00 	and    $0xff,%r14d
    52f8:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    52ff:	00 
    5300:	46 8b 14 37          	mov    (%rdi,%r14,1),%r10d
    5304:	4c 23 1d 15 18 00 00 	and    0x1815(%rip),%r11        # 6b20 <wasm[0]::function[22]+0x22d0>
    530b:	bf 1d 00 00 00       	mov    $0x1d,%edi
    5310:	44 39 cf             	cmp    %r9d,%edi
    5313:	4c 89 c8             	mov    %r9,%rax
    5316:	0f 4c c7             	cmovl  %edi,%eax
    5319:	8b c8                	mov    %eax,%ecx
    531b:	49 d3 e2             	shl    %cl,%r10
    531e:	4d 01 da             	add    %r11,%r10
    5321:	41 bb 00 ca 9a 3b    	mov    $0x3b9aca00,%r11d
    5327:	48 31 d2             	xor    %rdx,%rdx
    532a:	4c 89 d0             	mov    %r10,%rax
    532d:	49 f7 f3             	div    %r11
    5330:	48 89 c1             	mov    %rax,%rcx
    5333:	48 69 c9 00 ca 9a 3b 	imul   $0x3b9aca00,%rcx,%rcx
    533a:	49 29 ca             	sub    %rcx,%r10
    533d:	4d 89 95 d0 00 00 00 	mov    %r10,0xd0(%r13)
    5344:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    534b:	00 
    534c:	47 89 14 33          	mov    %r10d,(%r11,%r14,1)
    5350:	83 eb 04             	sub    $0x4,%ebx
    5353:	44 39 e3             	cmp    %r12d,%ebx
    5356:	41 0f 93 c2          	setae  %r10b
    535a:	45 0f b6 d2          	movzbl %r10b,%r10d
    535e:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    5363:	49 89 fb             	mov    %rdi,%r11
    5366:	41 83 e3 01          	and    $0x1,%r11d
    536a:	45 09 da             	or     %r11d,%r10d
    536d:	45 85 d2             	test   %r10d,%r10d
    5370:	0f 84 08 00 00 00    	je     537e <wasm[0]::function[22]+0xb2e>
    5376:	49 89 c3             	mov    %rax,%r11
    5379:	e9 70 ff ff ff       	jmp    52ee <wasm[0]::function[22]+0xa9e>
    537e:	85 c0                	test   %eax,%eax
    5380:	40 0f 94 c7          	sete   %dil
    5384:	44 0f b6 d7          	movzbl %dil,%r10d
    5388:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    538e:	45 23 9d b0 00 00 00 	and    0xb0(%r13),%r11d
    5395:	45 09 da             	or     %r11d,%r10d
    5398:	45 85 d2             	test   %r10d,%r10d
    539b:	0f 85 1f 00 00 00    	jne    53c0 <wasm[0]::function[22]+0xb70>
    53a1:	41 89 85 c0 00 00 00 	mov    %eax,0xc0(%r13)
    53a8:	41 83 ec 04          	sub    $0x4,%r12d
    53ac:	4c 89 e2             	mov    %r12,%rdx
    53af:	81 e2 ff 00 00 00    	and    $0xff,%edx
    53b5:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    53bc:	00 
    53bd:	89 04 11             	mov    %eax,(%rcx,%rdx,1)
    53c0:	45 39 c4             	cmp    %r8d,%r12d
    53c3:	0f 83 43 00 00 00    	jae    540c <wasm[0]::function[22]+0xbbc>
    53c9:	4c 89 c7             	mov    %r8,%rdi
    53cc:	83 ef 04             	sub    $0x4,%edi
    53cf:	48 89 f8             	mov    %rdi,%rax
    53d2:	81 e0 ff 00 00 00    	and    $0xff,%eax
    53d8:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    53df:	00 
    53e0:	8b 04 01             	mov    (%rcx,%rax,1),%eax
    53e3:	85 c0                	test   %eax,%eax
    53e5:	40 0f 94 c0          	rex sete %al
    53e9:	44 0f b6 d8          	movzbl %al,%r11d
    53ed:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    53f2:	48 89 c8             	mov    %rcx,%rax
    53f5:	83 e0 01             	and    $0x1,%eax
    53f8:	41 09 c3             	or     %eax,%r11d
    53fb:	45 85 db             	test   %r11d,%r11d
    53fe:	0f 84 08 00 00 00    	je     540c <wasm[0]::function[22]+0xbbc>
    5404:	49 89 f8             	mov    %rdi,%r8
    5407:	e9 b4 ff ff ff       	jmp    53c0 <wasm[0]::function[22]+0xb70>
    540c:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    5413:	00 
    5414:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    541b:	00 
    541c:	41 8b 44 12 2c       	mov    0x2c(%r10,%rdx,1),%eax
    5421:	41 ba 1d 00 00 00    	mov    $0x1d,%r10d
    5427:	45 39 ca             	cmp    %r9d,%r10d
    542a:	45 0f 4c ca          	cmovl  %r10d,%r9d
    542e:	44 29 c8             	sub    %r9d,%eax
    5431:	41 89 85 c0 00 00 00 	mov    %eax,0xc0(%r13)
    5438:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    543f:	00 
    5440:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5447:	00 
    5448:	42 89 44 0a 2c       	mov    %eax,0x2c(%rdx,%r9,1)
    544d:	85 c0                	test   %eax,%eax
    544f:	40 0f 9f c7          	setg   %dil
    5453:	44 0f b6 d7          	movzbl %dil,%r10d
    5457:	48 89 c7             	mov    %rax,%rdi
    545a:	83 e7 01             	and    $0x1,%edi
    545d:	41 09 fa             	or     %edi,%r10d
    5460:	45 85 d2             	test   %r10d,%r10d
    5463:	0f 84 08 00 00 00    	je     5471 <wasm[0]::function[22]+0xc21>
    5469:	49 89 c1             	mov    %rax,%r9
    546c:	e9 4b fe ff ff       	jmp    52bc <wasm[0]::function[22]+0xa6c>
    5471:	49 89 c1             	mov    %rax,%r9
    5474:	e9 11 00 00 00       	jmp    548a <wasm[0]::function[22]+0xc3a>
    5479:	44 8d 40 04          	lea    0x4(%rax),%r8d
    547d:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    5482:	4c 8b a4 24 a0 00 00 	mov    0xa0(%rsp),%r12
    5489:	00 
    548a:	45 31 d2             	xor    %r10d,%r10d
    548d:	45 85 c9             	test   %r9d,%r9d
    5490:	0f 8c 0d 00 00 00    	jl     54a3 <wasm[0]::function[22]+0xc53>
    5496:	4d 89 d6             	mov    %r10,%r14
    5499:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    549e:	e9 f2 01 00 00       	jmp    5695 <wasm[0]::function[22]+0xe45>
    54a3:	41 8d 47 19          	lea    0x19(%r15),%eax
    54a7:	bf 09 00 00 00       	mov    $0x9,%edi
    54ac:	48 31 d2             	xor    %rdx,%rdx
    54af:	f7 f7                	div    %edi
    54b1:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    54b6:	45 39 e0             	cmp    %r12d,%r8d
    54b9:	0f 86 05 01 00 00    	jbe    55c4 <wasm[0]::function[22]+0xd74>
    54bf:	45 31 d2             	xor    %r10d,%r10d
    54c2:	4c 89 ca             	mov    %r9,%rdx
    54c5:	f7 da                	neg    %edx
    54c7:	4d 89 e3             	mov    %r12,%r11
    54ca:	4c 89 db             	mov    %r11,%rbx
    54cd:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    54d3:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    54da:	00 
    54db:	8b 3c 19             	mov    (%rcx,%rbx,1),%edi
    54de:	41 be 09 00 00 00    	mov    $0x9,%r14d
    54e4:	41 39 d6             	cmp    %edx,%r14d
    54e7:	48 89 d1             	mov    %rdx,%rcx
    54ea:	41 0f 4c ce          	cmovl  %r14d,%ecx
    54ee:	49 89 fe             	mov    %rdi,%r14
    54f1:	41 d3 ee             	shr    %cl,%r14d
    54f4:	45 01 f2             	add    %r14d,%r10d
    54f7:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
    54fe:	4c 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%r14
    5505:	00 
    5506:	45 89 14 1e          	mov    %r10d,(%r14,%rbx,1)
    550a:	41 83 c3 04          	add    $0x4,%r11d
    550e:	45 39 c3             	cmp    %r8d,%r11d
    5511:	41 0f 92 c2          	setb   %r10b
    5515:	45 0f b6 f2          	movzbl %r10b,%r14d
    5519:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    551e:	49 89 da             	mov    %rbx,%r10
    5521:	41 83 e2 01          	and    $0x1,%r10d
    5525:	45 09 d6             	or     %r10d,%r14d
    5528:	41 ba ff ff ff ff    	mov    $0xffffffff,%r10d
    552e:	41 d3 e2             	shl    %cl,%r10d
    5531:	c4 62 28 f2 d7       	andn   %edi,%r10d,%r10d
    5536:	bf 00 ca 9a 3b       	mov    $0x3b9aca00,%edi
    553b:	d3 ef                	shr    %cl,%edi
    553d:	44 0f af d7          	imul   %edi,%r10d
    5541:	45 85 f6             	test   %r14d,%r14d
    5544:	0f 85 80 ff ff ff    	jne    54ca <wasm[0]::function[22]+0xc7a>
    554a:	4c 89 e7             	mov    %r12,%rdi
    554d:	81 e7 ff 00 00 00    	and    $0xff,%edi
    5553:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    555a:	00 
    555b:	41 8b 14 3b          	mov    (%r11,%rdi,1),%edx
    555f:	45 85 d2             	test   %r10d,%r10d
    5562:	40 0f 94 c7          	sete   %dil
    5566:	44 0f b6 df          	movzbl %dil,%r11d
    556a:	bf 01 00 00 00       	mov    $0x1,%edi
    556f:	41 23 bd c0 00 00 00 	and    0xc0(%r13),%edi
    5576:	41 09 fb             	or     %edi,%r11d
    5579:	45 85 db             	test   %r11d,%r11d
    557c:	0f 84 15 00 00 00    	je     5597 <wasm[0]::function[22]+0xd47>
    5582:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    5589:	00 
    558a:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5591:	00 
    5592:	e9 53 00 00 00       	jmp    55ea <wasm[0]::function[22]+0xd9a>
    5597:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
    559e:	4c 89 c1             	mov    %r8,%rcx
    55a1:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    55a7:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    55ae:	00 
    55af:	44 89 14 0f          	mov    %r10d,(%rdi,%rcx,1)
    55b3:	41 83 c0 04          	add    $0x4,%r8d
    55b7:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    55be:	00 
    55bf:	e9 26 00 00 00       	jmp    55ea <wasm[0]::function[22]+0xd9a>
    55c4:	4d 89 e3             	mov    %r12,%r11
    55c7:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    55ce:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    55d5:	00 
    55d6:	43 8b 14 1a          	mov    (%r10,%r11,1),%edx
    55da:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    55e1:	00 
    55e2:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    55e9:	00 
    55ea:	4c 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11
    55f1:	00 
    55f2:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    55f9:	00 
    55fa:	46 8b 54 1f 2c       	mov    0x2c(%rdi,%r11,1),%r10d
    55ff:	41 f7 d9             	neg    %r9d
    5602:	41 bb 09 00 00 00    	mov    $0x9,%r11d
    5608:	45 39 cb             	cmp    %r9d,%r11d
    560b:	45 0f 4c cb          	cmovl  %r11d,%r9d
    560f:	45 01 d1             	add    %r10d,%r9d
    5612:	45 89 8d c0 00 00 00 	mov    %r9d,0xc0(%r13)
    5619:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    5620:	00 
    5621:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    5628:	00 
    5629:	47 89 4c 13 2c       	mov    %r9d,0x2c(%r11,%r10,1)
    562e:	4c 89 cf             	mov    %r9,%rdi
    5631:	c1 ef 1f             	shr    $0x1f,%edi
    5634:	44 0f b6 d7          	movzbl %dil,%r10d
    5638:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    563e:	45 23 9d b0 00 00 00 	and    0xb0(%r13),%r11d
    5645:	45 09 da             	or     %r11d,%r10d
    5648:	83 fe 66             	cmp    $0x66,%esi
    564b:	40 0f 94 c7          	sete   %dil
    564f:	85 d2                	test   %edx,%edx
    5651:	40 0f 94 c1          	rex sete %cl
    5655:	0f b6 c9             	movzbl %cl,%ecx
    5658:	45 8d 24 8c          	lea    (%r12,%rcx,4),%r12d
    565c:	83 fe 66             	cmp    $0x66,%esi
    565f:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    5666:	00 
    5667:	4c 89 e1             	mov    %r12,%rcx
    566a:	0f 44 ca             	cmove  %edx,%ecx
    566d:	4c 89 c2             	mov    %r8,%rdx
    5670:	29 ca                	sub    %ecx,%edx
    5672:	c1 fa 02             	sar    $0x2,%edx
    5675:	44 8d 58 01          	lea    0x1(%rax),%r11d
    5679:	42 8d 0c 99          	lea    (%rcx,%r11,4),%ecx
    567d:	44 39 da             	cmp    %r11d,%edx
    5680:	44 0f 4f c1          	cmovg  %ecx,%r8d
    5684:	45 85 d2             	test   %r10d,%r10d
    5687:	0f 85 29 fe ff ff    	jne    54b6 <wasm[0]::function[22]+0xc66>
    568d:	44 0f b6 d7          	movzbl %dil,%r10d
    5691:	44 8d 70 01          	lea    0x1(%rax),%r14d
    5695:	45 39 e0             	cmp    %r12d,%r8d
    5698:	40 0f 96 c7          	setbe  %dil
    569c:	44 0f b6 cf          	movzbl %dil,%r9d
    56a0:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    56a5:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    56ac:	00 
    56ad:	41 8d 34 3b          	lea    (%r11,%rdi,1),%esi
    56b1:	83 e6 01             	and    $0x1,%esi
    56b4:	41 09 f1             	or     %esi,%r9d
    56b7:	31 db                	xor    %ebx,%ebx
    56b9:	45 85 c9             	test   %r9d,%r9d
    56bc:	0f 85 84 00 00 00    	jne    5746 <wasm[0]::function[22]+0xef6>
    56c2:	4c 89 e1             	mov    %r12,%rcx
    56c5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    56cb:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    56d2:	00 
    56d3:	44 8b 0c 0e          	mov    (%rsi,%rcx,1),%r9d
    56d7:	41 83 f9 0a          	cmp    $0xa,%r9d
    56db:	41 0f 92 c3          	setb   %r11b
    56df:	41 0f b6 fb          	movzbl %r11b,%edi
    56e3:	b9 01 00 00 00       	mov    $0x1,%ecx
    56e8:	41 23 8d c0 00 00 00 	and    0xc0(%r13),%ecx
    56ef:	09 cf                	or     %ecx,%edi
    56f1:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    56f8:	00 
    56f9:	48 89 f3             	mov    %rsi,%rbx
    56fc:	44 29 e3             	sub    %r12d,%ebx
    56ff:	c1 fb 02             	sar    $0x2,%ebx
    5702:	6b db 09             	imul   $0x9,%ebx,%ebx
    5705:	85 ff                	test   %edi,%edi
    5707:	0f 85 39 00 00 00    	jne    5746 <wasm[0]::function[22]+0xef6>
    570d:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    5713:	45 6b db 0a          	imul   $0xa,%r11d,%r11d
    5717:	45 39 d9             	cmp    %r11d,%r9d
    571a:	40 0f 93 c6          	setae  %sil
    571e:	40 0f b6 f6          	movzbl %sil,%esi
    5722:	bf 01 00 00 00       	mov    $0x1,%edi
    5727:	41 23 bd b0 00 00 00 	and    0xb0(%r13),%edi
    572e:	09 fe                	or     %edi,%esi
    5730:	8d 7b 01             	lea    0x1(%rbx),%edi
    5733:	85 f6                	test   %esi,%esi
    5735:	0f 84 08 00 00 00    	je     5743 <wasm[0]::function[22]+0xef3>
    573b:	48 89 fb             	mov    %rdi,%rbx
    573e:	e9 d0 ff ff ff       	jmp    5713 <wasm[0]::function[22]+0xec3>
    5743:	83 c3 01             	add    $0x1,%ebx
    5746:	31 ff                	xor    %edi,%edi
    5748:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    574d:	41 83 fb 66          	cmp    $0x66,%r11d
    5751:	0f 45 fb             	cmovne %ebx,%edi
    5754:	4d 89 f9             	mov    %r15,%r9
    5757:	41 29 f9             	sub    %edi,%r9d
    575a:	41 83 fb 67          	cmp    $0x67,%r11d
    575e:	41 0f 94 c3          	sete   %r11b
    5762:	41 0f b6 fb          	movzbl %r11b,%edi
    5766:	45 85 ff             	test   %r15d,%r15d
    5769:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    576e:	41 0f 95 c3          	setne  %r11b
    5772:	45 0f b6 db          	movzbl %r11b,%r11d
    5776:	44 21 df             	and    %r11d,%edi
    5779:	41 29 f9             	sub    %edi,%r9d
    577c:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    5783:	00 
    5784:	4c 89 c0             	mov    %r8,%rax
    5787:	29 f0                	sub    %esi,%eax
    5789:	c1 f8 02             	sar    $0x2,%eax
    578c:	6b c0 09             	imul   $0x9,%eax,%eax
    578f:	83 e8 09             	sub    $0x9,%eax
    5792:	41 39 c1             	cmp    %eax,%r9d
    5795:	0f 8d aa 04 00 00    	jge    5c45 <wasm[0]::function[22]+0x13f5>
    579b:	41 8d 81 00 24 00 00 	lea    0x2400(%r9),%eax
    57a2:	99                   	cltd   
    57a3:	41 bb 09 00 00 00    	mov    $0x9,%r11d
    57a9:	49 89 c1             	mov    %rax,%r9
    57ac:	41 f7 fb             	idiv   %r11d
    57af:	49 89 c3             	mov    %rax,%r11
    57b2:	45 6b db 09          	imul   $0x9,%r11d,%r11d
    57b6:	45 29 d9             	sub    %r11d,%r9d
    57b9:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    57bf:	41 83 f9 07          	cmp    $0x7,%r9d
    57c3:	0f 8f 2f 00 00 00    	jg     57f8 <wasm[0]::function[22]+0xfa8>
    57c9:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    57cf:	be 01 00 00 00       	mov    $0x1,%esi
    57d4:	41 83 c1 01          	add    $0x1,%r9d
    57d8:	41 83 f9 08          	cmp    $0x8,%r9d
    57dc:	40 0f 95 c1          	rex setne %cl
    57e0:	0f b6 f9             	movzbl %cl,%edi
    57e3:	41 23 b5 b0 00 00 00 	and    0xb0(%r13),%esi
    57ea:	09 f7                	or     %esi,%edi
    57ec:	45 6b db 0a          	imul   $0xa,%r11d,%r11d
    57f0:	85 ff                	test   %edi,%edi
    57f2:	0f 85 d7 ff ff ff    	jne    57cf <wasm[0]::function[22]+0xf7f>
    57f8:	41 b9 24 01 00 00    	mov    $0x124,%r9d
    57fe:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    5803:	83 fa 00             	cmp    $0x0,%edx
    5806:	44 0f 4c 0d 1a 13 00 	cmovl  0x131a(%rip),%r9d        # 6b28 <wasm[0]::function[22]+0x22d8>
    580d:	00 
    580e:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    5815:	00 
    5816:	48 89 f7             	mov    %rsi,%rdi
    5819:	81 ef 30 02 00 00    	sub    $0x230,%edi
    581f:	41 8d 34 39          	lea    (%r9,%rdi,1),%esi
    5823:	44 8d 3c 86          	lea    (%rsi,%rax,4),%r15d
    5827:	4c 89 ff             	mov    %r15,%rdi
    582a:	81 ef d0 0f 00 00    	sub    $0xfd0,%edi
    5830:	48 89 fe             	mov    %rdi,%rsi
    5833:	81 e6 ff 00 00 00    	and    $0xff,%esi
    5839:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    5840:	00 
    5841:	44 8b 0c 30          	mov    (%rax,%rsi,1),%r9d
    5845:	48 31 d2             	xor    %rdx,%rdx
    5848:	4c 89 c8             	mov    %r9,%rax
    584b:	41 f7 f3             	div    %r11d
    584e:	49 89 c6             	mov    %rax,%r14
    5851:	45 0f af f3          	imul   %r11d,%r14d
    5855:	48 89 c2             	mov    %rax,%rdx
    5858:	4c 89 c9             	mov    %r9,%rcx
    585b:	44 29 f1             	sub    %r14d,%ecx
    585e:	85 c9                	test   %ecx,%ecx
    5860:	40 0f 94 c0          	rex sete %al
    5864:	44 0f b6 f0          	movzbl %al,%r14d
    5868:	b8 34 f0 ff ff       	mov    $0xfffff034,%eax
    586d:	44 01 f8             	add    %r15d,%eax
    5870:	44 39 c0             	cmp    %r8d,%eax
    5873:	40 0f 94 c0          	rex sete %al
    5877:	0f b6 c0             	movzbl %al,%eax
    587a:	41 21 c6             	and    %eax,%r14d
    587d:	41 83 e6 01          	and    $0x1,%r14d
    5881:	4c 89 d8             	mov    %r11,%rax
    5884:	83 e0 01             	and    $0x1,%eax
    5887:	41 09 c6             	or     %eax,%r14d
    588a:	45 85 f6             	test   %r14d,%r14d
    588d:	0f 84 0b 00 00 00    	je     589e <wasm[0]::function[22]+0x104e>
    5893:	49 89 ff             	mov    %rdi,%r15
    5896:	48 89 d0             	mov    %rdx,%rax
    5899:	e9 99 03 00 00       	jmp    5c37 <wasm[0]::function[22]+0x13e7>
    589e:	48 89 d0             	mov    %rdx,%rax
    58a1:	83 e2 01             	and    $0x1,%edx
    58a4:	85 d2                	test   %edx,%edx
    58a6:	0f 85 dd 00 00 00    	jne    5989 <wasm[0]::function[22]+0x1139>
    58ac:	41 81 fb 00 ca 9a 3b 	cmp    $0x3b9aca00,%r11d
    58b3:	40 0f 95 c7          	setne  %dil
    58b7:	40 0f b6 ff          	movzbl %dil,%edi
    58bb:	41 be 01 00 00 00    	mov    $0x1,%r14d
    58c1:	45 23 b5 b0 00 00 00 	and    0xb0(%r13),%r14d
    58c8:	44 09 f7             	or     %r14d,%edi
    58cb:	48 ba 00 00 00 00 00 	movabs $0x4340000000000000,%rdx
    58d2:	00 40 43 
    58d5:	c4 e1 f9 6e e2       	vmovq  %rdx,%xmm4
    58da:	85 ff                	test   %edi,%edi
    58dc:	0f 84 0d 00 00 00    	je     58ef <wasm[0]::function[22]+0x109f>
    58e2:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    58e9:	00 
    58ea:	e9 b1 00 00 00       	jmp    59a0 <wasm[0]::function[22]+0x1150>
    58ef:	4c 89 ff             	mov    %r15,%rdi
    58f2:	81 ef d0 0f 00 00    	sub    $0xfd0,%edi
    58f8:	41 39 fc             	cmp    %edi,%r12d
    58fb:	40 0f 93 c7          	setae  %dil
    58ff:	40 0f b6 ff          	movzbl %dil,%edi
    5903:	41 83 e2 01          	and    $0x1,%r10d
    5907:	44 09 d7             	or     %r10d,%edi
    590a:	48 ba 00 00 00 00 00 	movabs $0x4340000000000000,%rdx
    5911:	00 40 43 
    5914:	c4 e1 f9 6e e2       	vmovq  %rdx,%xmm4
    5919:	85 ff                	test   %edi,%edi
    591b:	0f 84 0d 00 00 00    	je     592e <wasm[0]::function[22]+0x10de>
    5921:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    5928:	00 
    5929:	e9 72 00 00 00       	jmp    59a0 <wasm[0]::function[22]+0x1150>
    592e:	4d 89 fa             	mov    %r15,%r10
    5931:	41 81 ea d4 0f 00 00 	sub    $0xfd4,%r10d
    5938:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    593f:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5946:	00 
    5947:	4e 0f b6 14 17       	movzbq (%rdi,%r10,1),%r10
    594c:	41 83 e2 01          	and    $0x1,%r10d
    5950:	45 85 d2             	test   %r10d,%r10d
    5953:	40 0f 94 c2          	rex sete %dl
    5957:	44 0f b6 d2          	movzbl %dl,%r10d
    595b:	48 89 df             	mov    %rbx,%rdi
    595e:	83 e7 01             	and    $0x1,%edi
    5961:	41 09 fa             	or     %edi,%r10d
    5964:	48 ba 00 00 00 00 00 	movabs $0x4340000000000000,%rdx
    596b:	00 40 43 
    596e:	c4 e1 f9 6e e2       	vmovq  %rdx,%xmm4
    5973:	45 85 d2             	test   %r10d,%r10d
    5976:	0f 84 0d 00 00 00    	je     5989 <wasm[0]::function[22]+0x1139>
    597c:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    5983:	00 
    5984:	e9 17 00 00 00       	jmp    59a0 <wasm[0]::function[22]+0x1150>
    5989:	49 ba 01 00 00 00 00 	movabs $0x4340000000000001,%r10
    5990:	00 40 43 
    5993:	c4 c1 f9 6e e2       	vmovq  %r10,%xmm4
    5998:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    599f:	00 
    59a0:	41 83 e2 01          	and    $0x1,%r10d
    59a4:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    59a9:	4c 89 f7             	mov    %r14,%rdi
    59ac:	83 e7 01             	and    $0x1,%edi
    59af:	41 09 fa             	or     %edi,%r10d
    59b2:	4c 89 df             	mov    %r11,%rdi
    59b5:	c1 ef 01             	shr    $0x1,%edi
    59b8:	ba 34 f0 ff ff       	mov    $0xfffff034,%edx
    59bd:	45 8d 34 17          	lea    (%r15,%rdx,1),%r14d
    59c1:	48 ba 00 00 00 00 00 	movabs $0x3ff8000000000000,%rdx
    59c8:	00 f8 3f 
    59cb:	c4 61 f9 6e ea       	vmovq  %rdx,%xmm13
    59d0:	45 39 f0             	cmp    %r14d,%r8d
    59d3:	66 41 0f 6f ed       	movdqa %xmm13,%xmm5
    59d8:	0f 85 08 00 00 00    	jne    59e6 <wasm[0]::function[22]+0x1196>
    59de:	f2 0f 10 2d 4a 11 00 	movsd  0x114a(%rip),%xmm5        # 6b30 <wasm[0]::function[22]+0x22e0>
    59e5:	00 
    59e6:	39 f9                	cmp    %edi,%ecx
    59e8:	0f 85 05 00 00 00    	jne    59f3 <wasm[0]::function[22]+0x11a3>
    59ee:	f2 44 0f 10 ed       	movsd  %xmm5,%xmm13
    59f3:	39 f9                	cmp    %edi,%ecx
    59f5:	0f 83 09 00 00 00    	jae    5a04 <wasm[0]::function[22]+0x11b4>
    59fb:	f2 44 0f 10 2d 3c 11 	movsd  0x113c(%rip),%xmm13        # 6b40 <wasm[0]::function[22]+0x22f0>
    5a02:	00 00 
    5a04:	45 85 d2             	test   %r10d,%r10d
    5a07:	0f 85 6e 00 00 00    	jne    5a7b <wasm[0]::function[22]+0x122b>
    5a0d:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    5a12:	4c 89 d2             	mov    %r10,%rdx
    5a15:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5a1b:	4c 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%r10
    5a22:	00 
    5a23:	49 0f b6 14 12       	movzbq (%r10,%rdx,1),%rdx
    5a28:	83 fa 2d             	cmp    $0x2d,%edx
    5a2b:	40 0f 95 c2          	rex setne %dl
    5a2f:	0f b6 fa             	movzbl %dl,%edi
    5a32:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
    5a39:	00 
    5a3a:	4d 89 f2             	mov    %r14,%r10
    5a3d:	41 81 ea 30 02 00 00 	sub    $0x230,%r10d
    5a44:	41 83 e2 01          	and    $0x1,%r10d
    5a48:	44 09 d7             	or     %r10d,%edi
    5a4b:	85 ff                	test   %edi,%edi
    5a4d:	0f 85 28 00 00 00    	jne    5a7b <wasm[0]::function[22]+0x122b>
    5a53:	48 ba 00 00 00 00 00 	movabs $0x8000000000000000,%rdx
    5a5a:	00 00 80 
    5a5d:	c4 61 f9 6e ca       	vmovq  %rdx,%xmm9
    5a62:	c4 c1 59 57 e1       	vxorpd %xmm9,%xmm4,%xmm4
    5a67:	48 ba 00 00 00 00 00 	movabs $0x8000000000000000,%rdx
    5a6e:	00 00 80 
    5a71:	c4 61 f9 6e ca       	vmovq  %rdx,%xmm9
    5a76:	c4 41 11 57 e9       	vxorpd %xmm9,%xmm13,%xmm13
    5a7b:	41 29 c9             	sub    %ecx,%r9d
    5a7e:	45 89 8d c0 00 00 00 	mov    %r9d,0xc0(%r13)
    5a85:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5a8c:	00 
    5a8d:	44 89 0c 37          	mov    %r9d,(%rdi,%rsi,1)
    5a91:	c4 41 5b 58 e5       	vaddsd %xmm13,%xmm4,%xmm12
    5a96:	66 44 0f 2e e4       	ucomisd %xmm4,%xmm12
    5a9b:	40 0f 9b c7          	setnp  %dil
    5a9f:	40 0f 94 c1          	rex sete %cl
    5aa3:	21 cf                	and    %ecx,%edi
    5aa5:	44 0f b6 d7          	movzbl %dil,%r10d
    5aa9:	41 83 e2 01          	and    $0x1,%r10d
    5aad:	4c 89 cf             	mov    %r9,%rdi
    5ab0:	83 e7 01             	and    $0x1,%edi
    5ab3:	41 09 fa             	or     %edi,%r10d
    5ab6:	4c 89 ff             	mov    %r15,%rdi
    5ab9:	81 ef d0 0f 00 00    	sub    $0xfd0,%edi
    5abf:	45 85 d2             	test   %r10d,%r10d
    5ac2:	0f 84 08 00 00 00    	je     5ad0 <wasm[0]::function[22]+0x1280>
    5ac8:	49 89 ff             	mov    %rdi,%r15
    5acb:	e9 67 01 00 00       	jmp    5c37 <wasm[0]::function[22]+0x13e7>
    5ad0:	47 8d 14 0b          	lea    (%r11,%r9,1),%r10d
    5ad4:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    5adb:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    5ae2:	00 
    5ae3:	45 89 14 33          	mov    %r10d,(%r11,%rsi,1)
    5ae7:	4d 89 fb             	mov    %r15,%r11
    5aea:	41 81 eb d0 0f 00 00 	sub    $0xfd0,%r11d
    5af1:	41 81 fa 00 ca 9a 3b 	cmp    $0x3b9aca00,%r10d
    5af8:	0f 83 08 00 00 00    	jae    5b06 <wasm[0]::function[22]+0x12b6>
    5afe:	4d 89 df             	mov    %r11,%r15
    5b01:	e9 ad 00 00 00       	jmp    5bb3 <wasm[0]::function[22]+0x1363>
    5b06:	41 81 ef d0 0f 00 00 	sub    $0xfd0,%r15d
    5b0d:	31 c9                	xor    %ecx,%ecx
    5b0f:	41 89 8d c0 00 00 00 	mov    %ecx,0xc0(%r13)
    5b16:	4c 89 fa             	mov    %r15,%rdx
    5b19:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5b1f:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5b26:	00 
    5b27:	89 0c 16             	mov    %ecx,(%rsi,%rdx,1)
    5b2a:	4d 89 fa             	mov    %r15,%r10
    5b2d:	41 83 ea 04          	sub    $0x4,%r10d
    5b31:	45 39 d4             	cmp    %r10d,%r12d
    5b34:	0f 86 24 00 00 00    	jbe    5b5e <wasm[0]::function[22]+0x130e>
    5b3a:	45 31 d2             	xor    %r10d,%r10d
    5b3d:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
    5b44:	41 83 ec 04          	sub    $0x4,%r12d
    5b48:	4d 89 e3             	mov    %r12,%r11
    5b4b:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    5b52:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5b59:	00 
    5b5a:	46 89 14 1e          	mov    %r10d,(%rsi,%r11,1)
    5b5e:	4c 89 ff             	mov    %r15,%rdi
    5b61:	83 ef 04             	sub    $0x4,%edi
    5b64:	48 89 f9             	mov    %rdi,%rcx
    5b67:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5b6d:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5b74:	00 
    5b75:	8b 14 0e             	mov    (%rsi,%rcx,1),%edx
    5b78:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    5b7c:	45 89 95 c0 00 00 00 	mov    %r10d,0xc0(%r13)
    5b83:	44 89 14 0e          	mov    %r10d,(%rsi,%rcx,1)
    5b87:	41 81 fa ff c9 9a 3b 	cmp    $0x3b9ac9ff,%r10d
    5b8e:	40 0f 97 c2          	rex seta %dl
    5b92:	0f b6 ca             	movzbl %dl,%ecx
    5b95:	4d 89 ca             	mov    %r9,%r10
    5b98:	41 83 e2 01          	and    $0x1,%r10d
    5b9c:	44 09 d1             	or     %r10d,%ecx
    5b9f:	85 c9                	test   %ecx,%ecx
    5ba1:	0f 84 08 00 00 00    	je     5baf <wasm[0]::function[22]+0x135f>
    5ba7:	49 89 ff             	mov    %rdi,%r15
    5baa:	e9 5e ff ff ff       	jmp    5b0d <wasm[0]::function[22]+0x12bd>
    5baf:	41 83 ef 04          	sub    $0x4,%r15d
    5bb3:	4c 89 e1             	mov    %r12,%rcx
    5bb6:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    5bbc:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5bc3:	00 
    5bc4:	8b 0c 0e             	mov    (%rsi,%rcx,1),%ecx
    5bc7:	83 f9 0a             	cmp    $0xa,%ecx
    5bca:	40 0f 92 c2          	rex setb %dl
    5bce:	0f b6 f2             	movzbl %dl,%esi
    5bd1:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    5bd7:	45 23 8d b0 00 00 00 	and    0xb0(%r13),%r9d
    5bde:	44 09 ce             	or     %r9d,%esi
    5be1:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    5be8:	00 
    5be9:	4c 89 cb             	mov    %r9,%rbx
    5bec:	44 29 e3             	sub    %r12d,%ebx
    5bef:	c1 fb 02             	sar    $0x2,%ebx
    5bf2:	6b db 09             	imul   $0x9,%ebx,%ebx
    5bf5:	85 f6                	test   %esi,%esi
    5bf7:	0f 85 3a 00 00 00    	jne    5c37 <wasm[0]::function[22]+0x13e7>
    5bfd:	41 b9 0a 00 00 00    	mov    $0xa,%r9d
    5c03:	45 6b c9 0a          	imul   $0xa,%r9d,%r9d
    5c07:	44 39 c9             	cmp    %r9d,%ecx
    5c0a:	40 0f 93 c6          	setae  %sil
    5c0e:	44 0f b6 d6          	movzbl %sil,%r10d
    5c12:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    5c17:	4c 89 de             	mov    %r11,%rsi
    5c1a:	83 e6 01             	and    $0x1,%esi
    5c1d:	41 09 f2             	or     %esi,%r10d
    5c20:	8d 73 01             	lea    0x1(%rbx),%esi
    5c23:	45 85 d2             	test   %r10d,%r10d
    5c26:	0f 84 08 00 00 00    	je     5c34 <wasm[0]::function[22]+0x13e4>
    5c2c:	48 89 f3             	mov    %rsi,%rbx
    5c2f:	e9 cf ff ff ff       	jmp    5c03 <wasm[0]::function[22]+0x13b3>
    5c34:	83 c3 01             	add    $0x1,%ebx
    5c37:	41 8d 4f 04          	lea    0x4(%r15),%ecx
    5c3b:	44 39 c1             	cmp    %r8d,%ecx
    5c3e:	44 0f 42 c1          	cmovb  %ecx,%r8d
    5c42:	49 89 c6             	mov    %rax,%r14
    5c45:	45 39 e0             	cmp    %r12d,%r8d
    5c48:	0f 86 44 00 00 00    	jbe    5c92 <wasm[0]::function[22]+0x1442>
    5c4e:	4c 89 c6             	mov    %r8,%rsi
    5c51:	83 ee 04             	sub    $0x4,%esi
    5c54:	48 89 f0             	mov    %rsi,%rax
    5c57:	81 e0 ff 00 00 00    	and    $0xff,%eax
    5c5d:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    5c64:	00 
    5c65:	8b 04 07             	mov    (%rdi,%rax,1),%eax
    5c68:	85 c0                	test   %eax,%eax
    5c6a:	40 0f 94 c7          	sete   %dil
    5c6e:	44 0f b6 d7          	movzbl %dil,%r10d
    5c72:	bf 01 00 00 00       	mov    $0x1,%edi
    5c77:	41 23 bd c0 00 00 00 	and    0xc0(%r13),%edi
    5c7e:	41 09 fa             	or     %edi,%r10d
    5c81:	45 85 d2             	test   %r10d,%r10d
    5c84:	0f 84 08 00 00 00    	je     5c92 <wasm[0]::function[22]+0x1442>
    5c8a:	49 89 f0             	mov    %rsi,%r8
    5c8d:	e9 b3 ff ff ff       	jmp    5c45 <wasm[0]::function[22]+0x13f5>
    5c92:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    5c97:	83 f8 67             	cmp    $0x67,%eax
    5c9a:	0f 85 17 02 00 00    	jne    5eb7 <wasm[0]::function[22]+0x1667>
    5ca0:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    5ca6:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5cab:	49 89 fa             	mov    %rdi,%r10
    5cae:	41 83 e2 01          	and    $0x1,%r10d
    5cb2:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    5cb7:	45 85 ff             	test   %r15d,%r15d
    5cba:	45 0f 45 cf          	cmovne %r15d,%r9d
    5cbe:	41 39 d9             	cmp    %ebx,%r9d
    5cc1:	40 0f 9f c6          	setg   %sil
    5cc5:	40 0f b6 f6          	movzbl %sil,%esi
    5cc9:	3b 1d 81 0e 00 00    	cmp    0xe81(%rip),%ebx        # 6b50 <wasm[0]::function[22]+0x2300>
    5ccf:	40 0f 9f c7          	setg   %dil
    5cd3:	40 0f b6 ff          	movzbl %dil,%edi
    5cd7:	21 fe                	and    %edi,%esi
    5cd9:	48 89 df             	mov    %rbx,%rdi
    5cdc:	f7 d7                	not    %edi
    5cde:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5ce3:	85 f6                	test   %esi,%esi
    5ce5:	0f 45 c7             	cmovne %edi,%eax
    5ce8:	42 8d 0c 08          	lea    (%rax,%r9,1),%ecx
    5cec:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    5cf1:	4d 89 cb             	mov    %r9,%r11
    5cf4:	41 83 e3 08          	and    $0x8,%r11d
    5cf8:	bf fe ff ff ff       	mov    $0xfffffffe,%edi
    5cfd:	85 f6                	test   %esi,%esi
    5cff:	0f 45 3d 1a 0e 00 00 	cmovne 0xe1a(%rip),%edi        # 6b20 <wasm[0]::function[22]+0x22d0>
    5d06:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5d0b:	01 fe                	add    %edi,%esi
    5d0d:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    5d12:	45 85 d2             	test   %r10d,%r10d
    5d15:	0f 84 18 00 00 00    	je     5d33 <wasm[0]::function[22]+0x14e3>
    5d1b:	49 89 cf             	mov    %rcx,%r15
    5d1e:	4c 89 84 24 80 00 00 	mov    %r8,0x80(%rsp)
    5d25:	00 
    5d26:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    5d2d:	00 
    5d2e:	e9 a5 01 00 00       	jmp    5ed8 <wasm[0]::function[22]+0x1688>
    5d33:	41 b9 f7 ff ff ff    	mov    $0xfffffff7,%r9d
    5d39:	45 39 e0             	cmp    %r12d,%r8d
    5d3c:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    5d43:	00 
    5d44:	0f 87 0a 00 00 00    	ja     5d54 <wasm[0]::function[22]+0x1504>
    5d4a:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5d4f:	e9 d1 00 00 00       	jmp    5e25 <wasm[0]::function[22]+0x15d5>
    5d54:	4d 89 c1             	mov    %r8,%r9
    5d57:	41 83 e9 04          	sub    $0x4,%r9d
    5d5b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5d62:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5d69:	00 
    5d6a:	46 8b 14 0e          	mov    (%rsi,%r9,1),%r10d
    5d6e:	45 85 d2             	test   %r10d,%r10d
    5d71:	41 0f 94 c1          	sete   %r9b
    5d75:	45 0f b6 d9          	movzbl %r9b,%r11d
    5d79:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    5d7f:	45 23 8d b0 00 00 00 	and    0xb0(%r13),%r9d
    5d86:	45 09 cb             	or     %r9d,%r11d
    5d89:	41 b9 f7 ff ff ff    	mov    $0xfffffff7,%r9d
    5d8f:	45 85 db             	test   %r11d,%r11d
    5d92:	0f 84 0a 00 00 00    	je     5da2 <wasm[0]::function[22]+0x1552>
    5d98:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5d9d:	e9 83 00 00 00       	jmp    5e25 <wasm[0]::function[22]+0x15d5>
    5da2:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    5da8:	48 31 d2             	xor    %rdx,%rdx
    5dab:	4c 89 d0             	mov    %r10,%rax
    5dae:	41 f7 f3             	div    %r11d
    5db1:	49 89 d3             	mov    %rdx,%r11
    5db4:	41 83 e3 01          	and    $0x1,%r11d
    5db8:	4c 8b 0c 24          	mov    (%rsp),%r9
    5dbc:	4c 89 ce             	mov    %r9,%rsi
    5dbf:	83 e6 01             	and    $0x1,%esi
    5dc2:	41 09 f3             	or     %esi,%r11d
    5dc5:	45 31 c9             	xor    %r9d,%r9d
    5dc8:	45 85 db             	test   %r11d,%r11d
    5dcb:	0f 84 0a 00 00 00    	je     5ddb <wasm[0]::function[22]+0x158b>
    5dd1:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5dd6:	e9 4a 00 00 00       	jmp    5e25 <wasm[0]::function[22]+0x15d5>
    5ddb:	45 31 c9             	xor    %r9d,%r9d
    5dde:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    5de4:	45 6b db 0a          	imul   $0xa,%r11d,%r11d
    5de8:	48 31 d2             	xor    %rdx,%rdx
    5deb:	4c 89 d0             	mov    %r10,%rax
    5dee:	41 f7 f3             	div    %r11d
    5df1:	85 d2                	test   %edx,%edx
    5df3:	40 0f 94 c7          	sete   %dil
    5df7:	40 0f b6 f7          	movzbl %dil,%esi
    5dfb:	bf 01 00 00 00       	mov    $0x1,%edi
    5e00:	41 23 bd c0 00 00 00 	and    0xc0(%r13),%edi
    5e07:	09 fe                	or     %edi,%esi
    5e09:	41 8d 79 01          	lea    0x1(%r9),%edi
    5e0d:	85 f6                	test   %esi,%esi
    5e0f:	0f 84 08 00 00 00    	je     5e1d <wasm[0]::function[22]+0x15cd>
    5e15:	49 89 f9             	mov    %rdi,%r9
    5e18:	e9 c7 ff ff ff       	jmp    5de4 <wasm[0]::function[22]+0x1594>
    5e1d:	41 f7 d1             	not    %r9d
    5e20:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5e25:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5e2a:	48 89 f2             	mov    %rsi,%rdx
    5e2d:	23 15 25 0d 00 00    	and    0xd25(%rip),%edx        # 6b58 <wasm[0]::function[22]+0x2308>
    5e33:	83 fa 46             	cmp    $0x46,%edx
    5e36:	0f 84 3f 00 00 00    	je     5e7b <wasm[0]::function[22]+0x162b>
    5e3c:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    5e43:	00 
    5e44:	4d 89 c2             	mov    %r8,%r10
    5e47:	41 29 f2             	sub    %esi,%r10d
    5e4a:	41 c1 fa 02          	sar    $0x2,%r10d
    5e4e:	45 6b d2 09          	imul   $0x9,%r10d,%r10d
    5e52:	41 01 da             	add    %ebx,%r10d
    5e55:	47 8d 3c 0a          	lea    (%r10,%r9,1),%r15d
    5e59:	41 83 ef 09          	sub    $0x9,%r15d
    5e5d:	45 31 db             	xor    %r11d,%r11d
    5e60:	45 39 fb             	cmp    %r15d,%r11d
    5e63:	45 0f 4d fb          	cmovge %r11d,%r15d
    5e67:	44 39 f9             	cmp    %r15d,%ecx
    5e6a:	44 0f 4c f9          	cmovl  %ecx,%r15d
    5e6e:	4c 89 84 24 80 00 00 	mov    %r8,0x80(%rsp)
    5e75:	00 
    5e76:	e9 5d 00 00 00       	jmp    5ed8 <wasm[0]::function[22]+0x1688>
    5e7b:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    5e82:	00 
    5e83:	4d 89 c2             	mov    %r8,%r10
    5e86:	41 29 f2             	sub    %esi,%r10d
    5e89:	4c 89 84 24 80 00 00 	mov    %r8,0x80(%rsp)
    5e90:	00 
    5e91:	41 c1 fa 02          	sar    $0x2,%r10d
    5e95:	45 6b d2 09          	imul   $0x9,%r10d,%r10d
    5e99:	47 8d 3c 11          	lea    (%r9,%r10,1),%r15d
    5e9d:	41 83 ef 09          	sub    $0x9,%r15d
    5ea1:	45 31 db             	xor    %r11d,%r11d
    5ea4:	45 39 fb             	cmp    %r15d,%r11d
    5ea7:	45 0f 4d fb          	cmovge %r11d,%r15d
    5eab:	44 39 f9             	cmp    %r15d,%ecx
    5eae:	44 0f 4c f9          	cmovl  %ecx,%r15d
    5eb2:	e9 21 00 00 00       	jmp    5ed8 <wasm[0]::function[22]+0x1688>
    5eb7:	4c 89 84 24 80 00 00 	mov    %r8,0x80(%rsp)
    5ebe:	00 
    5ebf:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    5ec6:	00 
    5ec7:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    5ecc:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    5ed1:	4d 89 cb             	mov    %r9,%r11
    5ed4:	41 83 e3 08          	and    $0x8,%r11d
    5ed8:	4d 89 d8             	mov    %r11,%r8
    5edb:	45 09 f8             	or     %r15d,%r8d
    5ede:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    5ee3:	b9 fe ff ff 7f       	mov    $0x7ffffffe,%ecx
    5ee8:	45 85 c0             	test   %r8d,%r8d
    5eeb:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    5ef2:	00 
    5ef3:	0f 45 0d 66 0c 00 00 	cmovne 0xc66(%rip),%ecx        # 6b60 <wasm[0]::function[22]+0x2310>
    5efa:	41 39 cf             	cmp    %ecx,%r15d
    5efd:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    5f02:	41 0f 9f c1          	setg   %r9b
    5f06:	41 0f b6 c9          	movzbl %r9b,%ecx
    5f0a:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    5f10:	45 23 85 b0 00 00 00 	and    0xb0(%r13),%r8d
    5f17:	44 09 c1             	or     %r8d,%ecx
    5f1a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5f1f:	85 c9                	test   %ecx,%ecx
    5f21:	0f 84 0d 00 00 00    	je     5f34 <wasm[0]::function[22]+0x16e4>
    5f27:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    5f2e:	00 
    5f2f:	e9 0b 0b 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    5f34:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5f39:	49 89 f3             	mov    %rsi,%r11
    5f3c:	44 23 1d 15 0c 00 00 	and    0xc15(%rip),%r11d        # 6b58 <wasm[0]::function[22]+0x2308>
    5f43:	41 83 fb 46          	cmp    $0x46,%r11d
    5f47:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
    5f4c:	0f 84 71 01 00 00    	je     60c3 <wasm[0]::function[22]+0x1873>
    5f52:	48 89 df             	mov    %rbx,%rdi
    5f55:	c1 ff 1f             	sar    $0x1f,%edi
    5f58:	48 89 da             	mov    %rbx,%rdx
    5f5b:	31 fa                	xor    %edi,%edx
    5f5d:	29 fa                	sub    %edi,%edx
    5f5f:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    5f64:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    5f6b:	00 
    5f6c:	45 8d 24 3a          	lea    (%r10,%rdi,1),%r12d
    5f70:	4c 89 e1             	mov    %r12,%rcx
    5f73:	4c 89 ee             	mov    %r13,%rsi
    5f76:	4c 89 ef             	mov    %r13,%rdi
    5f79:	e8 a2 e5 ff ff       	call   4520 <wasm[0]::function[20]>
    5f7e:	41 29 c4             	sub    %eax,%r12d
    5f81:	41 83 fc 01          	cmp    $0x1,%r12d
    5f85:	0f 8e 0d 00 00 00    	jle    5f98 <wasm[0]::function[22]+0x1748>
    5f8b:	49 89 c6             	mov    %rax,%r14
    5f8e:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5f93:	e9 5c 00 00 00       	jmp    5ff4 <wasm[0]::function[22]+0x17a4>
    5f98:	49 89 c6             	mov    %rax,%r14
    5f9b:	41 b9 30 00 00 00    	mov    $0x30,%r9d
    5fa1:	45 89 8d b0 00 00 00 	mov    %r9d,0xb0(%r13)
    5fa8:	4d 89 f0             	mov    %r14,%r8
    5fab:	41 83 e8 01          	sub    $0x1,%r8d
    5faf:	4d 89 c2             	mov    %r8,%r10
    5fb2:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    5fb9:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    5fc0:	00 
    5fc1:	46 88 0c 16          	mov    %r9b,(%rsi,%r10,1)
    5fc5:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    5fcb:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    5fd2:	00 
    5fd3:	45 01 d1             	add    %r10d,%r9d
    5fd6:	45 29 c1             	sub    %r8d,%r9d
    5fd9:	41 83 f9 02          	cmp    $0x2,%r9d
    5fdd:	0f 8d 08 00 00 00    	jge    5feb <wasm[0]::function[22]+0x179b>
    5fe3:	4d 89 c6             	mov    %r8,%r14
    5fe6:	e9 b0 ff ff ff       	jmp    5f9b <wasm[0]::function[22]+0x174b>
    5feb:	41 83 ee 01          	sub    $0x1,%r14d
    5fef:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5ff4:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    5ff9:	41 89 b5 b0 00 00 00 	mov    %esi,0xb0(%r13)
    6000:	4c 89 f0             	mov    %r14,%rax
    6003:	83 e8 02             	sub    $0x2,%eax
    6006:	48 89 c1             	mov    %rax,%rcx
    6009:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    600f:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    6014:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    601b:	00 
    601c:	44 88 04 0e          	mov    %r8b,(%rsi,%rcx,1)
    6020:	b9 2b 00 00 00       	mov    $0x2b,%ecx
    6025:	83 fb 00             	cmp    $0x0,%ebx
    6028:	0f 4c 0d 91 0a 00 00 	cmovl  0xa91(%rip),%ecx        # 6ac0 <wasm[0]::function[22]+0x2270>
    602f:	41 89 8d c0 00 00 00 	mov    %ecx,0xc0(%r13)
    6036:	4d 89 f0             	mov    %r14,%r8
    6039:	41 83 e8 01          	sub    $0x1,%r8d
    603d:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6044:	42 88 0c 06          	mov    %cl,(%rsi,%r8,1)
    6048:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    604e:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6055:	00 
    6056:	43 8d 1c 0a          	lea    (%r10,%r9,1),%ebx
    605a:	29 c3                	sub    %eax,%ebx
    605c:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    6063:	00 
    6064:	45 85 c0             	test   %r8d,%r8d
    6067:	41 0f 95 c2          	setne  %r10b
    606b:	45 0f b6 d2          	movzbl %r10b,%r10d
    606f:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    6074:	47 8d 4c 17 01       	lea    0x1(%r15,%r10,1),%r9d
    6079:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    6080:	44 39 cb             	cmp    %r9d,%ebx
    6083:	41 0f 9f c3          	setg   %r11b
    6087:	45 0f b6 cb          	movzbl %r11b,%r9d
    608b:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    6090:	49 89 f3             	mov    %rsi,%r11
    6093:	41 83 e3 01          	and    $0x1,%r11d
    6097:	45 09 d9             	or     %r11d,%r9d
    609a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    609f:	45 85 c9             	test   %r9d,%r9d
    60a2:	0f 84 0d 00 00 00    	je     60b5 <wasm[0]::function[22]+0x1865>
    60a8:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    60af:	00 
    60b0:	e9 8a 09 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    60b5:	41 83 ee 02          	sub    $0x2,%r14d
    60b9:	4c 89 74 24 60       	mov    %r14,0x60(%rsp)
    60be:	e9 6a 00 00 00       	jmp    612d <wasm[0]::function[22]+0x18dd>
    60c3:	4c 89 74 24 60       	mov    %r14,0x60(%rsp)
    60c8:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    60cd:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    60d4:	00 
    60d5:	45 85 c0             	test   %r8d,%r8d
    60d8:	40 0f 95 c1          	rex setne %cl
    60dc:	0f b6 c9             	movzbl %cl,%ecx
    60df:	41 8d 44 0f 01       	lea    0x1(%r15,%rcx,1),%eax
    60e4:	81 f0 ff ff ff 7f    	xor    $0x7fffffff,%eax
    60ea:	39 c3                	cmp    %eax,%ebx
    60ec:	40 0f 9f c2          	rex setg %dl
    60f0:	0f b6 f2             	movzbl %dl,%esi
    60f3:	ba e0 fd ff ff       	mov    $0xfffffde0,%edx
    60f8:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    60ff:	00 
    6100:	41 8d 0c 12          	lea    (%r10,%rdx,1),%ecx
    6104:	83 e1 01             	and    $0x1,%ecx
    6107:	09 ce                	or     %ecx,%esi
    6109:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    610e:	85 f6                	test   %esi,%esi
    6110:	0f 84 0d 00 00 00    	je     6123 <wasm[0]::function[22]+0x18d3>
    6116:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    611d:	00 
    611e:	e9 1c 09 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    6123:	45 31 c9             	xor    %r9d,%r9d
    6126:	41 39 d9             	cmp    %ebx,%r9d
    6129:	41 0f 4d d9          	cmovge %r9d,%ebx
    612d:	45 85 c0             	test   %r8d,%r8d
    6130:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    6137:	00 
    6138:	40 0f 95 c6          	setne  %sil
    613c:	40 0f b6 f6          	movzbl %sil,%esi
    6140:	44 01 fe             	add    %r15d,%esi
    6143:	ba 01 00 00 00       	mov    $0x1,%edx
    6148:	8d 74 33 01          	lea    0x1(%rbx,%rsi,1),%esi
    614c:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    6151:	4c 89 c7             	mov    %r8,%rdi
    6154:	81 f7 ff ff ff 7f    	xor    $0x7fffffff,%edi
    615a:	39 fe                	cmp    %edi,%esi
    615c:	40 0f 9f c7          	setg   %dil
    6160:	44 0f b6 df          	movzbl %dil,%r11d
    6164:	41 23 95 c0 00 00 00 	and    0xc0(%r13),%edx
    616b:	41 09 d3             	or     %edx,%r11d
    616e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6173:	45 85 db             	test   %r11d,%r11d
    6176:	0f 84 0d 00 00 00    	je     6189 <wasm[0]::function[22]+0x1939>
    617c:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6183:	00 
    6184:	e9 b6 08 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    6189:	b9 20 00 00 00       	mov    $0x20,%ecx
    618e:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    6193:	46 8d 24 06          	lea    (%rsi,%r8,1),%r12d
    6197:	48 83 ec 10          	sub    $0x10,%rsp
    619b:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
    61a0:	44 89 0c 24          	mov    %r9d,(%rsp)
    61a4:	4d 89 e1             	mov    %r12,%r9
    61a7:	4c 89 ee             	mov    %r13,%rsi
    61aa:	4c 89 ef             	mov    %r13,%rdi
    61ad:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    61b2:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    61b7:	e8 b4 e4 ff ff       	call   4670 <wasm[0]::function[21]>
    61bc:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    61c3:	00 
    61c4:	48 83 c4 10          	add    $0x10,%rsp
    61c8:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    61cd:	4c 89 ee             	mov    %r13,%rsi
    61d0:	4c 89 ef             	mov    %r13,%rdi
    61d3:	48 8b 14 24          	mov    (%rsp),%rdx
    61d7:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    61dc:	e8 ef db ff ff       	call   3dd0 <wasm[0]::function[17]>
    61e1:	b9 30 00 00 00       	mov    $0x30,%ecx
    61e6:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    61eb:	4c 89 cf             	mov    %r9,%rdi
    61ee:	81 f7 00 00 01 00    	xor    $0x10000,%edi
    61f4:	48 83 ec 10          	sub    $0x10,%rsp
    61f8:	89 3c 24             	mov    %edi,(%rsp)
    61fb:	4c 89 ee             	mov    %r13,%rsi
    61fe:	4c 89 ef             	mov    %r13,%rdi
    6201:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    6206:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    620b:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    6212:	00 
    6213:	e8 58 e4 ff ff       	call   4670 <wasm[0]::function[21]>
    6218:	48 83 c4 10          	add    $0x10,%rsp
    621c:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    6221:	41 83 fb 46          	cmp    $0x46,%r11d
    6225:	0f 84 dd 02 00 00    	je     6508 <wasm[0]::function[22]+0x1cb8>
    622b:	4c 89 fe             	mov    %r15,%rsi
    622e:	c1 ee 1f             	shr    $0x1f,%esi
    6231:	44 0f b6 ce          	movzbl %sil,%r9d
    6235:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    623b:	45 23 9d b0 00 00 00 	and    0xb0(%r13),%r11d
    6242:	45 09 d9             	or     %r11d,%r9d
    6245:	45 85 c9             	test   %r9d,%r9d
    6248:	0f 85 5f 02 00 00    	jne    64ad <wasm[0]::function[22]+0x1c5d>
    624e:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
    6255:	00 
    6256:	48 89 d8             	mov    %rbx,%rax
    6259:	81 e0 ff 00 00 00    	and    $0xff,%eax
    625f:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    6266:	00 
    6267:	8b 14 06             	mov    (%rsi,%rax,1),%edx
    626a:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    626f:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6276:	00 
    6277:	45 8d 34 02          	lea    (%r10,%rax,1),%r14d
    627b:	41 83 ce 09          	or     $0x9,%r14d
    627f:	4c 89 ee             	mov    %r13,%rsi
    6282:	4c 89 ef             	mov    %r13,%rdi
    6285:	4c 89 f1             	mov    %r14,%rcx
    6288:	e8 93 e2 ff ff       	call   4520 <wasm[0]::function[20]>
    628d:	49 89 c3             	mov    %rax,%r11
    6290:	45 39 de             	cmp    %r11d,%r14d
    6293:	0f 84 15 00 00 00    	je     62ae <wasm[0]::function[22]+0x1a5e>
    6299:	4c 89 d9             	mov    %r11,%rcx
    629c:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    62a1:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    62a8:	00 
    62a9:	e9 42 00 00 00       	jmp    62f0 <wasm[0]::function[22]+0x1aa0>
    62ae:	ba 30 00 00 00       	mov    $0x30,%edx
    62b3:	41 89 95 b0 00 00 00 	mov    %edx,0xb0(%r13)
    62ba:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    62c1:	00 
    62c2:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    62c9:	00 
    62ca:	88 54 06 18          	mov    %dl,0x18(%rsi,%rax,1)
    62ce:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    62d4:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    62db:	00 
    62dc:	43 8d 0c 0a          	lea    (%r10,%r9,1),%ecx
    62e0:	83 c9 08             	or     $0x8,%ecx
    62e3:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    62e8:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    62ef:	00 
    62f0:	39 cb                	cmp    %ecx,%ebx
    62f2:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    62f9:	00 
    62fa:	0f 85 81 00 00 00    	jne    6381 <wasm[0]::function[22]+0x1b31>
    6300:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    6306:	4d 89 e0             	mov    %r12,%r8
    6309:	4c 89 ee             	mov    %r13,%rsi
    630c:	4c 89 ef             	mov    %r13,%rdi
    630f:	48 8b 14 24          	mov    (%rsp),%rdx
    6313:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6318:	e8 b3 da ff ff       	call   3dd0 <wasm[0]::function[17]>
    631d:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    6322:	4c 89 df             	mov    %r11,%rdi
    6325:	44 09 ff             	or     %r15d,%edi
    6328:	85 ff                	test   %edi,%edi
    632a:	40 0f 94 c0          	rex sete %al
    632e:	0f b6 f0             	movzbl %al,%esi
    6331:	45 23 a5 c0 00 00 00 	and    0xc0(%r13),%r12d
    6338:	44 09 e6             	or     %r12d,%esi
    633b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6340:	8d 41 01             	lea    0x1(%rcx),%eax
    6343:	85 f6                	test   %esi,%esi
    6345:	0f 84 0a 00 00 00    	je     6355 <wasm[0]::function[22]+0x1b05>
    634b:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    6350:	e9 bb 00 00 00       	jmp    6410 <wasm[0]::function[22]+0x1bc0>
    6355:	b9 5c 04 00 00       	mov    $0x45c,%ecx
    635a:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    6360:	4c 89 ee             	mov    %r13,%rsi
    6363:	4c 89 ef             	mov    %r13,%rdi
    6366:	48 8b 14 24          	mov    (%rsp),%rdx
    636a:	e8 61 da ff ff       	call   3dd0 <wasm[0]::function[17]>
    636f:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6374:	83 c1 01             	add    $0x1,%ecx
    6377:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    637c:	e9 8f 00 00 00       	jmp    6410 <wasm[0]::function[22]+0x1bc0>
    6381:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    6387:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    638e:	00 
    638f:	45 01 d1             	add    %r10d,%r9d
    6392:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6397:	44 39 c9             	cmp    %r9d,%ecx
    639a:	41 0f 96 c2          	setbe  %r10b
    639e:	45 0f b6 c2          	movzbl %r10b,%r8d
    63a2:	4d 89 fa             	mov    %r15,%r10
    63a5:	41 83 e2 01          	and    $0x1,%r10d
    63a9:	45 09 d0             	or     %r10d,%r8d
    63ac:	45 85 c0             	test   %r8d,%r8d
    63af:	0f 85 5b 00 00 00    	jne    6410 <wasm[0]::function[22]+0x1bc0>
    63b5:	bf 30 00 00 00       	mov    $0x30,%edi
    63ba:	41 89 bd b0 00 00 00 	mov    %edi,0xb0(%r13)
    63c1:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    63c6:	48 89 c8             	mov    %rcx,%rax
    63c9:	83 e8 01             	sub    $0x1,%eax
    63cc:	48 89 c1             	mov    %rax,%rcx
    63cf:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    63d5:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    63dc:	00 
    63dd:	40 88 3c 0e          	mov    %dil,(%rsi,%rcx,1)
    63e1:	b9 e0 fd ff ff       	mov    $0xfffffde0,%ecx
    63e6:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    63ed:	00 
    63ee:	44 01 d1             	add    %r10d,%ecx
    63f1:	39 c8                	cmp    %ecx,%eax
    63f3:	0f 86 0a 00 00 00    	jbe    6403 <wasm[0]::function[22]+0x1bb3>
    63f9:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    63fe:	e9 b2 ff ff ff       	jmp    63b5 <wasm[0]::function[22]+0x1b65>
    6403:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6408:	83 e9 01             	sub    $0x1,%ecx
    640b:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    6410:	41 bb e0 fd ff ff    	mov    $0xfffffde0,%r11d
    6416:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    641d:	00 
    641e:	47 8d 34 1a          	lea    (%r10,%r11,1),%r14d
    6422:	4d 89 f4             	mov    %r14,%r12
    6425:	41 83 cc 09          	or     $0x9,%r12d
    6429:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    642e:	41 29 cc             	sub    %ecx,%r12d
    6431:	45 39 e7             	cmp    %r12d,%r15d
    6434:	4d 89 e0             	mov    %r12,%r8
    6437:	45 0f 4c c7          	cmovl  %r15d,%r8d
    643b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    6440:	4c 89 ee             	mov    %r13,%rsi
    6443:	4c 89 ef             	mov    %r13,%rdi
    6446:	48 8b 14 24          	mov    (%rsp),%rdx
    644a:	e8 81 d9 ff ff       	call   3dd0 <wasm[0]::function[17]>
    644f:	8d 73 04             	lea    0x4(%rbx),%esi
    6452:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    6459:	00 
    645a:	44 8d 5a 04          	lea    0x4(%rdx),%r11d
    645e:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    6465:	00 
    6466:	41 39 d1             	cmp    %edx,%r9d
    6469:	45 0f 47 d9          	cmova  %r9d,%r11d
    646d:	44 39 de             	cmp    %r11d,%esi
    6470:	40 0f 93 c0          	rex setae %al
    6474:	0f b6 f0             	movzbl %al,%esi
    6477:	41 83 e6 01          	and    $0x1,%r14d
    647b:	44 09 f6             	or     %r14d,%esi
    647e:	45 29 e7             	sub    %r12d,%r15d
    6481:	85 f6                	test   %esi,%esi
    6483:	0f 85 24 00 00 00    	jne    64ad <wasm[0]::function[22]+0x1c5d>
    6489:	4c 89 f9             	mov    %r15,%rcx
    648c:	48 f7 d1             	not    %rcx
    648f:	c1 e9 1f             	shr    $0x1f,%ecx
    6492:	0f b6 f9             	movzbl %cl,%edi
    6495:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    649a:	4c 89 c9             	mov    %r9,%rcx
    649d:	83 e1 01             	and    $0x1,%ecx
    64a0:	09 cf                	or     %ecx,%edi
    64a2:	83 c3 04             	add    $0x4,%ebx
    64a5:	85 ff                	test   %edi,%edi
    64a7:	0f 85 a9 fd ff ff    	jne    6256 <wasm[0]::function[22]+0x1a06>
    64ad:	b9 30 00 00 00       	mov    $0x30,%ecx
    64b2:	41 b9 12 00 00 00    	mov    $0x12,%r9d
    64b8:	45 8d 47 12          	lea    0x12(%r15),%r8d
    64bc:	45 31 d2             	xor    %r10d,%r10d
    64bf:	48 83 ec 10          	sub    $0x10,%rsp
    64c3:	44 89 14 24          	mov    %r10d,(%rsp)
    64c7:	4c 89 ee             	mov    %r13,%rsi
    64ca:	4c 89 ef             	mov    %r13,%rdi
    64cd:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    64d2:	e8 99 e1 ff ff       	call   4670 <wasm[0]::function[21]>
    64d7:	48 83 c4 10          	add    $0x10,%rsp
    64db:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    64e0:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    64e7:	00 
    64e8:	45 8d 04 02          	lea    (%r10,%rax,1),%r8d
    64ec:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    64f1:	41 29 c8             	sub    %ecx,%r8d
    64f4:	4c 89 ee             	mov    %r13,%rsi
    64f7:	4c 89 ef             	mov    %r13,%rdi
    64fa:	48 8b 14 24          	mov    (%rsp),%rdx
    64fe:	e8 cd d8 ff ff       	call   3dd0 <wasm[0]::function[17]>
    6503:	e9 cc 03 00 00       	jmp    68d4 <wasm[0]::function[22]+0x2084>
    6508:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    650f:	00 
    6510:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    6517:	00 
    6518:	41 39 d0             	cmp    %edx,%r8d
    651b:	4c 89 c0             	mov    %r8,%rax
    651e:	0f 42 d0             	cmovb  %eax,%edx
    6521:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    6528:	00 
    6529:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    652e:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
    6535:	00 
    6536:	49 89 d9             	mov    %rbx,%r9
    6539:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6540:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    6547:	00 
    6548:	42 8b 14 0e          	mov    (%rsi,%r9,1),%edx
    654c:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    6552:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6559:	00 
    655a:	43 8d 0c 0a          	lea    (%r10,%r9,1),%ecx
    655e:	83 c9 09             	or     $0x9,%ecx
    6561:	4c 89 ee             	mov    %r13,%rsi
    6564:	4c 89 ef             	mov    %r13,%rdi
    6567:	e8 b4 df ff ff       	call   4520 <wasm[0]::function[20]>
    656c:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    6573:	00 
    6574:	39 d3                	cmp    %edx,%ebx
    6576:	0f 85 74 00 00 00    	jne    65f0 <wasm[0]::function[22]+0x1da0>
    657c:	41 bb e0 fd ff ff    	mov    $0xfffffde0,%r11d
    6582:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    6589:	00 
    658a:	46 8d 14 1f          	lea    (%rdi,%r11,1),%r10d
    658e:	41 83 ca 09          	or     $0x9,%r10d
    6592:	41 39 c2             	cmp    %eax,%r10d
    6595:	40 0f 95 c6          	setne  %sil
    6599:	44 0f b6 d6          	movzbl %sil,%r10d
    659d:	4c 89 fe             	mov    %r15,%rsi
    65a0:	83 e6 01             	and    $0x1,%esi
    65a3:	41 09 f2             	or     %esi,%r10d
    65a6:	45 85 d2             	test   %r10d,%r10d
    65a9:	0f 84 08 00 00 00    	je     65b7 <wasm[0]::function[22]+0x1d67>
    65af:	48 89 c1             	mov    %rax,%rcx
    65b2:	e9 da 00 00 00       	jmp    6691 <wasm[0]::function[22]+0x1e41>
    65b7:	b8 30 00 00 00       	mov    $0x30,%eax
    65bc:	41 89 85 c0 00 00 00 	mov    %eax,0xc0(%r13)
    65c3:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
    65ca:	00 
    65cb:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    65d2:	00 
    65d3:	88 44 16 18          	mov    %al,0x18(%rsi,%rdx,1)
    65d7:	ba e0 fd ff ff       	mov    $0xfffffde0,%edx
    65dc:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    65e3:	00 
    65e4:	41 8d 0c 12          	lea    (%r10,%rdx,1),%ecx
    65e8:	83 c9 08             	or     $0x8,%ecx
    65eb:	e9 a1 00 00 00       	jmp    6691 <wasm[0]::function[22]+0x1e41>
    65f0:	41 b8 e0 fd ff ff    	mov    $0xfffffde0,%r8d
    65f6:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    65fd:	00 
    65fe:	45 01 d0             	add    %r10d,%r8d
    6601:	44 39 c0             	cmp    %r8d,%eax
    6604:	41 0f 96 c1          	setbe  %r9b
    6608:	41 0f b6 c9          	movzbl %r9b,%ecx
    660c:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    6612:	45 23 85 c0 00 00 00 	and    0xc0(%r13),%r8d
    6619:	44 09 c1             	or     %r8d,%ecx
    661c:	85 c9                	test   %ecx,%ecx
    661e:	0f 84 08 00 00 00    	je     662c <wasm[0]::function[22]+0x1ddc>
    6624:	48 89 c1             	mov    %rax,%rcx
    6627:	e9 65 00 00 00       	jmp    6691 <wasm[0]::function[22]+0x1e41>
    662c:	48 89 c1             	mov    %rax,%rcx
    662f:	be 30 00 00 00       	mov    $0x30,%esi
    6634:	41 89 b5 b0 00 00 00 	mov    %esi,0xb0(%r13)
    663b:	ba 01 00 00 00       	mov    $0x1,%edx
    6640:	48 89 cf             	mov    %rcx,%rdi
    6643:	83 ef 01             	sub    $0x1,%edi
    6646:	48 89 f8             	mov    %rdi,%rax
    6649:	81 e0 ff 00 00 00    	and    $0xff,%eax
    664f:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    6656:	00 
    6657:	41 88 34 00          	mov    %sil,(%r8,%rax,1)
    665b:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    6660:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6667:	00 
    6668:	44 01 d0             	add    %r10d,%eax
    666b:	39 c7                	cmp    %eax,%edi
    666d:	41 0f 97 c0          	seta   %r8b
    6671:	41 0f b6 c0          	movzbl %r8b,%eax
    6675:	41 23 95 c0 00 00 00 	and    0xc0(%r13),%edx
    667c:	09 d0                	or     %edx,%eax
    667e:	85 c0                	test   %eax,%eax
    6680:	0f 84 08 00 00 00    	je     668e <wasm[0]::function[22]+0x1e3e>
    6686:	48 89 f9             	mov    %rdi,%rcx
    6689:	e9 a1 ff ff ff       	jmp    662f <wasm[0]::function[22]+0x1ddf>
    668e:	83 e9 01             	sub    $0x1,%ecx
    6691:	41 bb e0 fd ff ff    	mov    $0xfffffde0,%r11d
    6697:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    669e:	00 
    669f:	47 8d 04 1a          	lea    (%r10,%r11,1),%r8d
    66a3:	41 83 c8 09          	or     $0x9,%r8d
    66a7:	41 29 c8             	sub    %ecx,%r8d
    66aa:	4c 89 ee             	mov    %r13,%rsi
    66ad:	4c 89 ef             	mov    %r13,%rdi
    66b0:	48 8b 14 24          	mov    (%rsp),%rdx
    66b4:	e8 17 d7 ff ff       	call   3dd0 <wasm[0]::function[17]>
    66b9:	44 8d 5b 04          	lea    0x4(%rbx),%r11d
    66bd:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    66c4:	00 
    66c5:	45 39 c3             	cmp    %r8d,%r11d
    66c8:	40 0f 96 c6          	setbe  %sil
    66cc:	44 0f b6 ce          	movzbl %sil,%r9d
    66d0:	be 01 00 00 00       	mov    $0x1,%esi
    66d5:	41 23 b5 c0 00 00 00 	and    0xc0(%r13),%esi
    66dc:	41 09 f1             	or     %esi,%r9d
    66df:	45 85 c9             	test   %r9d,%r9d
    66e2:	0f 84 08 00 00 00    	je     66f0 <wasm[0]::function[22]+0x1ea0>
    66e8:	4c 89 db             	mov    %r11,%rbx
    66eb:	e9 46 fe ff ff       	jmp    6536 <wasm[0]::function[22]+0x1ce6>
    66f0:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    66f7:	00 
    66f8:	45 85 c0             	test   %r8d,%r8d
    66fb:	0f 84 1a 00 00 00    	je     671b <wasm[0]::function[22]+0x1ecb>
    6701:	b9 5c 04 00 00       	mov    $0x45c,%ecx
    6706:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    670c:	4c 89 ee             	mov    %r13,%rsi
    670f:	4c 89 ef             	mov    %r13,%rdi
    6712:	48 8b 14 24          	mov    (%rsp),%rdx
    6716:	e8 b5 d6 ff ff       	call   3dd0 <wasm[0]::function[17]>
    671b:	44 8d 4b 04          	lea    0x4(%rbx),%r9d
    671f:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    6726:	00 
    6727:	45 39 cc             	cmp    %r9d,%r12d
    672a:	41 0f 96 c2          	setbe  %r10b
    672e:	45 0f b6 c2          	movzbl %r10b,%r8d
    6732:	4c 89 f1             	mov    %r14,%rcx
    6735:	49 89 ca             	mov    %rcx,%r10
    6738:	41 83 e2 01          	and    $0x1,%r10d
    673c:	45 09 d0             	or     %r10d,%r8d
    673f:	45 85 c0             	test   %r8d,%r8d
    6742:	0f 85 5e 01 00 00    	jne    68a6 <wasm[0]::function[22]+0x2056>
    6748:	45 85 ff             	test   %r15d,%r15d
    674b:	40 0f 9e c0          	rex setle %al
    674f:	0f b6 f0             	movzbl %al,%esi
    6752:	83 e1 01             	and    $0x1,%ecx
    6755:	09 ce                	or     %ecx,%esi
    6757:	85 f6                	test   %esi,%esi
    6759:	0f 85 47 01 00 00    	jne    68a6 <wasm[0]::function[22]+0x2056>
    675f:	83 c3 04             	add    $0x4,%ebx
    6762:	49 89 d9             	mov    %rbx,%r9
    6765:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    676c:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    6773:	00 
    6774:	42 8b 14 0e          	mov    (%rsi,%r9,1),%edx
    6778:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    677e:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6785:	00 
    6786:	47 8d 34 0a          	lea    (%r10,%r9,1),%r14d
    678a:	4c 89 f1             	mov    %r14,%rcx
    678d:	83 c9 09             	or     $0x9,%ecx
    6790:	4c 89 ee             	mov    %r13,%rsi
    6793:	4c 89 ef             	mov    %r13,%rdi
    6796:	e8 85 dd ff ff       	call   4520 <wasm[0]::function[20]>
    679b:	44 39 f0             	cmp    %r14d,%eax
    679e:	0f 87 08 00 00 00    	ja     67ac <wasm[0]::function[22]+0x1f5c>
    67a4:	48 89 c1             	mov    %rax,%rcx
    67a7:	e9 65 00 00 00       	jmp    6811 <wasm[0]::function[22]+0x1fc1>
    67ac:	48 89 c1             	mov    %rax,%rcx
    67af:	be 30 00 00 00       	mov    $0x30,%esi
    67b4:	41 89 b5 b0 00 00 00 	mov    %esi,0xb0(%r13)
    67bb:	ba 01 00 00 00       	mov    $0x1,%edx
    67c0:	48 89 cf             	mov    %rcx,%rdi
    67c3:	83 ef 01             	sub    $0x1,%edi
    67c6:	48 89 f8             	mov    %rdi,%rax
    67c9:	81 e0 ff 00 00 00    	and    $0xff,%eax
    67cf:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    67d6:	00 
    67d7:	41 88 34 01          	mov    %sil,(%r9,%rax,1)
    67db:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    67e0:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    67e7:	00 
    67e8:	44 01 d0             	add    %r10d,%eax
    67eb:	39 c7                	cmp    %eax,%edi
    67ed:	41 0f 97 c0          	seta   %r8b
    67f1:	41 0f b6 c0          	movzbl %r8b,%eax
    67f5:	41 23 95 c0 00 00 00 	and    0xc0(%r13),%edx
    67fc:	09 d0                	or     %edx,%eax
    67fe:	85 c0                	test   %eax,%eax
    6800:	0f 84 08 00 00 00    	je     680e <wasm[0]::function[22]+0x1fbe>
    6806:	48 89 f9             	mov    %rdi,%rcx
    6809:	e9 a1 ff ff ff       	jmp    67af <wasm[0]::function[22]+0x1f5f>
    680e:	83 e9 01             	sub    $0x1,%ecx
    6811:	41 ba 09 00 00 00    	mov    $0x9,%r10d
    6817:	45 39 fa             	cmp    %r15d,%r10d
    681a:	4d 89 f8             	mov    %r15,%r8
    681d:	45 0f 4c c2          	cmovl  %r10d,%r8d
    6821:	4c 89 ee             	mov    %r13,%rsi
    6824:	4c 89 ef             	mov    %r13,%rdi
    6827:	48 8b 14 24          	mov    (%rsp),%rdx
    682b:	e8 a0 d5 ff ff       	call   3dd0 <wasm[0]::function[17]>
    6830:	8d 73 04             	lea    0x4(%rbx),%esi
    6833:	44 39 e6             	cmp    %r12d,%esi
    6836:	40 0f 93 c7          	setae  %dil
    683a:	44 0f b6 c7          	movzbl %dil,%r8d
    683e:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    6843:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    684a:	00 
    684b:	45 8d 1c 3a          	lea    (%r10,%rdi,1),%r11d
    684f:	41 83 cb 09          	or     $0x9,%r11d
    6853:	41 83 e3 01          	and    $0x1,%r11d
    6857:	45 09 d8             	or     %r11d,%r8d
    685a:	4c 89 ff             	mov    %r15,%rdi
    685d:	83 ef 09             	sub    $0x9,%edi
    6860:	45 85 c0             	test   %r8d,%r8d
    6863:	0f 84 08 00 00 00    	je     6871 <wasm[0]::function[22]+0x2021>
    6869:	49 89 ff             	mov    %rdi,%r15
    686c:	e9 35 00 00 00       	jmp    68a6 <wasm[0]::function[22]+0x2056>
    6871:	41 83 ff 09          	cmp    $0x9,%r15d
    6875:	40 0f 9f c2          	rex setg %dl
    6879:	0f b6 c2             	movzbl %dl,%eax
    687c:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    6881:	48 89 f2             	mov    %rsi,%rdx
    6884:	83 e2 01             	and    $0x1,%edx
    6887:	09 d0                	or     %edx,%eax
    6889:	83 c3 04             	add    $0x4,%ebx
    688c:	4c 89 fa             	mov    %r15,%rdx
    688f:	83 ea 09             	sub    $0x9,%edx
    6892:	85 c0                	test   %eax,%eax
    6894:	0f 84 08 00 00 00    	je     68a2 <wasm[0]::function[22]+0x2052>
    689a:	49 89 d7             	mov    %rdx,%r15
    689d:	e9 c0 fe ff ff       	jmp    6762 <wasm[0]::function[22]+0x1f12>
    68a2:	41 83 ef 09          	sub    $0x9,%r15d
    68a6:	b9 30 00 00 00       	mov    $0x30,%ecx
    68ab:	41 b9 09 00 00 00    	mov    $0x9,%r9d
    68b1:	45 8d 47 09          	lea    0x9(%r15),%r8d
    68b5:	45 31 db             	xor    %r11d,%r11d
    68b8:	48 83 ec 10          	sub    $0x10,%rsp
    68bc:	44 89 1c 24          	mov    %r11d,(%rsp)
    68c0:	4c 89 ee             	mov    %r13,%rsi
    68c3:	4c 89 ef             	mov    %r13,%rdi
    68c6:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    68cb:	e8 a0 dd ff ff       	call   4670 <wasm[0]::function[21]>
    68d0:	48 83 c4 10          	add    $0x10,%rsp
    68d4:	b9 20 00 00 00       	mov    $0x20,%ecx
    68d9:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    68de:	41 81 f1 00 20 00 00 	xor    $0x2000,%r9d
    68e5:	48 83 ec 10          	sub    $0x10,%rsp
    68e9:	44 89 0c 24          	mov    %r9d,(%rsp)
    68ed:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    68f2:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    68f9:	00 
    68fa:	4c 89 ee             	mov    %r13,%rsi
    68fd:	4c 89 ef             	mov    %r13,%rdi
    6900:	4d 89 f1             	mov    %r14,%r9
    6903:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    6908:	e8 63 dd ff ff       	call   4670 <wasm[0]::function[21]>
    690d:	48 83 c4 10          	add    $0x10,%rsp
    6911:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    6916:	45 39 de             	cmp    %r11d,%r14d
    6919:	4c 89 d8             	mov    %r11,%rax
    691c:	41 0f 4d c6          	cmovge %r14d,%eax
    6920:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6927:	00 
    6928:	e9 12 01 00 00       	jmp    6a3f <wasm[0]::function[22]+0x21ef>
    692d:	49 89 fd             	mov    %rdi,%r13
    6930:	4c 89 94 24 b8 00 00 	mov    %r10,0xb8(%rsp)
    6937:	00 
    6938:	f3 0f 7f 44 24 20    	movdqu %xmm0,0x20(%rsp)
    693e:	b9 20 00 00 00       	mov    $0x20,%ecx
    6943:	49 89 ce             	mov    %rcx,%r14
    6946:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    694c:	4c 89 c3             	mov    %r8,%rbx
    694f:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    6954:	45 8d 78 03          	lea    0x3(%r8),%r15d
    6958:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    695d:	4d 89 c8             	mov    %r9,%r8
    6960:	44 23 05 01 02 00 00 	and    0x201(%rip),%r8d        # 6b68 <wasm[0]::function[22]+0x2318>
    6967:	48 83 ec 10          	sub    $0x10,%rsp
    696b:	44 89 04 24          	mov    %r8d,(%rsp)
    696f:	4c 89 ee             	mov    %r13,%rsi
    6972:	4c 89 ef             	mov    %r13,%rdi
    6975:	4c 89 f1             	mov    %r14,%rcx
    6978:	4d 89 f9             	mov    %r15,%r9
    697b:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    6980:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    6985:	e8 e6 dc ff ff       	call   4670 <wasm[0]::function[21]>
    698a:	48 83 c4 10          	add    $0x10,%rsp
    698e:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    6993:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    6998:	4c 89 ee             	mov    %r13,%rsi
    699b:	4c 89 ef             	mov    %r13,%rdi
    699e:	48 8b 14 24          	mov    (%rsp),%rdx
    69a2:	e8 29 d4 ff ff       	call   3dd0 <wasm[0]::function[17]>
    69a7:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    69ac:	83 e6 20             	and    $0x20,%esi
    69af:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    69b4:	b8 54 04 00 00       	mov    $0x454,%eax
    69b9:	85 f6                	test   %esi,%esi
    69bb:	0f 45 05 ae 01 00 00 	cmovne 0x1ae(%rip),%eax        # 6b70 <wasm[0]::function[22]+0x2320>
    69c2:	b9 58 04 00 00       	mov    $0x458,%ecx
    69c7:	85 f6                	test   %esi,%esi
    69c9:	0f 45 0d a8 01 00 00 	cmovne 0x1a8(%rip),%ecx        # 6b78 <wasm[0]::function[22]+0x2328>
    69d0:	f3 0f 6f 44 24 20    	movdqu 0x20(%rsp),%xmm0
    69d6:	66 0f 2e c0          	ucomisd %xmm0,%xmm0
    69da:	0f 4a c8             	cmovp  %eax,%ecx
    69dd:	0f 45 c8             	cmovne %eax,%ecx
    69e0:	49 89 d8             	mov    %rbx,%r8
    69e3:	4c 89 ee             	mov    %r13,%rsi
    69e6:	4c 89 ef             	mov    %r13,%rdi
    69e9:	48 8b 14 24          	mov    (%rsp),%rdx
    69ed:	e8 de d3 ff ff       	call   3dd0 <wasm[0]::function[17]>
    69f2:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    69f7:	4d 89 ca             	mov    %r9,%r10
    69fa:	41 81 f2 00 20 00 00 	xor    $0x2000,%r10d
    6a01:	48 83 ec 10          	sub    $0x10,%rsp
    6a05:	44 89 14 24          	mov    %r10d,(%rsp)
    6a09:	4c 89 f1             	mov    %r14,%rcx
    6a0c:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    6a11:	4c 89 ee             	mov    %r13,%rsi
    6a14:	4c 89 ef             	mov    %r13,%rdi
    6a17:	4d 89 f9             	mov    %r15,%r9
    6a1a:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    6a1f:	e8 4c dc ff ff       	call   4670 <wasm[0]::function[21]>
    6a24:	48 83 c4 10          	add    $0x10,%rsp
    6a28:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    6a2d:	45 39 df             	cmp    %r11d,%r15d
    6a30:	4c 89 d8             	mov    %r11,%rax
    6a33:	41 0f 4d c7          	cmovge %r15d,%eax
    6a37:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6a3e:	00 
    6a3f:	4c 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%r10
    6a46:	00 
    6a47:	45 89 95 b0 00 00 00 	mov    %r10d,0xb0(%r13)
    6a4e:	48 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%rbx
    6a55:	00 
    6a56:	4c 8b a4 24 c8 00 00 	mov    0xc8(%rsp),%r12
    6a5d:	00 
    6a5e:	4c 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%r13
    6a65:	00 
    6a66:	4c 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%r14
    6a6d:	00 
    6a6e:	4c 8b bc 24 e0 00 00 	mov    0xe0(%rsp),%r15
    6a75:	00 
    6a76:	48 81 c4 f0 00 00 00 	add    $0xf0,%rsp
    6a7d:	48 89 ec             	mov    %rbp,%rsp
    6a80:	5d                   	pop    %rbp
    6a81:	c3                   	ret    
    6a82:	0f 0b                	ud2    
    6a84:	0f 0b                	ud2    
    6a86:	0f 0b                	ud2    
    6a88:	0f 0b                	ud2    
    6a8a:	0f 0b                	ud2    
    6a8c:	0f 0b                	ud2    
    6a8e:	00 00                	add    %al,(%rax)
    6a90:	10 04 00             	adc    %al,(%rax,%rax,1)
	...
    6a9b:	00 00                	add    %al,(%rax)
    6a9d:	00 f0                	add    %dh,%al
    6a9f:	7f 06                	jg     6aa7 <wasm[0]::function[22]+0x2257>
	...
    6ab5:	00 30                	add    %dh,(%rax)
    6ab7:	40 00 00             	rex add %al,(%rax)
    6aba:	00 00                	add    %al,(%rax)
    6abc:	00 00                	add    %al,(%rax)
    6abe:	00 00                	add    %al,(%rax)
    6ac0:	2d 00 00 00 00       	sub    $0x0,%eax
	...
    6ad5:	00 30                	add    %dh,(%rax)
    6ad7:	40 00 00             	rex add %al,(%rax)
	...
    6ae6:	30 40 00             	xor    %al,0x0(%rax)
	...
    6af5:	00 b0 41 00 00 00    	add    %dh,0x41(%rax)
    6afb:	00 00                	add    %al,(%rax)
    6afd:	00 00                	add    %al,(%rax)
    6aff:	00 20                	add    %ah,(%rax)
    6b01:	01 00                	add    %eax,(%rax)
	...
    6b13:	00 65 cd             	add    %ah,-0x33(%rbp)
    6b16:	cd 41                	int    $0x41
	...
    6b20:	ff                   	(bad)  
    6b21:	ff                   	(bad)  
    6b22:	ff                   	(bad)  
    6b23:	ff 00                	incl   (%rax)
    6b25:	00 00                	add    %al,(%rax)
    6b27:	00 04 00             	add    %al,(%rax,%rax,1)
	...
    6b36:	f0 3f                	lock (bad) 
	...
    6b44:	00 00                	add    %al,(%rax)
    6b46:	e0 3f                	loopne 6b87 <wasm[0]::function[23]+0x7>
	...
    6b50:	fb                   	sti    
    6b51:	ff                   	(bad)  
    6b52:	ff                   	(bad)  
    6b53:	ff 00                	incl   (%rax)
    6b55:	00 00                	add    %al,(%rax)
    6b57:	00 df                	add    %bl,%bh
    6b59:	ff                   	(bad)  
    6b5a:	ff                   	(bad)  
    6b5b:	ff 00                	incl   (%rax)
    6b5d:	00 00                	add    %al,(%rax)
    6b5f:	00 fd                	add    %bh,%ch
    6b61:	ff                   	(bad)  
    6b62:	ff                   	(bad)  
    6b63:	7f 00                	jg     6b65 <wasm[0]::function[22]+0x2315>
    6b65:	00 00                	add    %al,(%rax)
    6b67:	00 ff                	add    %bh,%bh
    6b69:	ff                   	(bad)  
    6b6a:	fe                   	(bad)  
    6b6b:	ff 00                	incl   (%rax)
    6b6d:	00 00                	add    %al,(%rax)
    6b6f:	00 1d 04 00 00 00    	add    %bl,0x4(%rip)        # 6b79 <wasm[0]::function[22]+0x2329>
    6b75:	00 00                	add    %al,(%rax)
    6b77:	00 21                	add    %ah,(%rcx)
    6b79:	04 00                	add    $0x0,%al
    6b7b:	00 00                	add    %al,(%rax)
    6b7d:	00 00                	add    %al,(%rax)
	...

0000000000006b80 <wasm[0]::function[23]>:
    6b80:	55                   	push   %rbp
    6b81:	48 89 e5             	mov    %rsp,%rbp
    6b84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6b88:	4d 8b 12             	mov    (%r10),%r10
    6b8b:	49 39 e2             	cmp    %rsp,%r10
    6b8e:	0f 87 2c 00 00 00    	ja     6bc0 <wasm[0]::function[23]+0x40>
    6b94:	85 d2                	test   %edx,%edx
    6b96:	0f 84 1d 00 00 00    	je     6bb9 <wasm[0]::function[23]+0x39>
    6b9c:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    6ba2:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    6ba9:	89 96 a0 00 00 00    	mov    %edx,0xa0(%rsi)
    6baf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6bb4:	48 89 ec             	mov    %rbp,%rsp
    6bb7:	5d                   	pop    %rbp
    6bb8:	c3                   	ret    
    6bb9:	31 c0                	xor    %eax,%eax
    6bbb:	48 89 ec             	mov    %rbp,%rsp
    6bbe:	5d                   	pop    %rbp
    6bbf:	c3                   	ret    
    6bc0:	0f 0b                	ud2    
	...

0000000000006bd0 <wasm[0]::function[24]>:
    6bd0:	55                   	push   %rbp
    6bd1:	48 89 e5             	mov    %rsp,%rbp
    6bd4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6bd8:	4d 8b 12             	mov    (%r10),%r10
    6bdb:	49 39 e2             	cmp    %rsp,%r10
    6bde:	0f 87 b6 02 00 00    	ja     6e9a <wasm[0]::function[24]+0x2ca>
    6be4:	85 d2                	test   %edx,%edx
    6be6:	0f 84 a7 02 00 00    	je     6e93 <wasm[0]::function[24]+0x2c3>
    6bec:	85 d2                	test   %edx,%edx
    6bee:	0f 85 0a 00 00 00    	jne    6bfe <wasm[0]::function[24]+0x2e>
    6bf4:	b8 01 00 00 00       	mov    $0x1,%eax
    6bf9:	e9 90 02 00 00       	jmp    6e8e <wasm[0]::function[24]+0x2be>
    6bfe:	83 f9 7f             	cmp    $0x7f,%ecx
    6c01:	41 0f 96 c0          	setbe  %r8b
    6c05:	41 0f b6 c0          	movzbl %r8b,%eax
    6c09:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    6c0f:	44 23 87 b0 00 00 00 	and    0xb0(%rdi),%r8d
    6c16:	44 09 c0             	or     %r8d,%eax
    6c19:	85 c0                	test   %eax,%eax
    6c1b:	0f 85 4d 02 00 00    	jne    6e6e <wasm[0]::function[24]+0x29e>
    6c21:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    6c28:	41 ba ff 00 00 00    	mov    $0xff,%r10d
    6c2e:	45 23 93 88 00 00 00 	and    0x88(%r11),%r10d
    6c35:	43 8b 34 13          	mov    (%r11,%r10,1),%esi
    6c39:	85 f6                	test   %esi,%esi
    6c3b:	0f 84 df 01 00 00    	je     6e20 <wasm[0]::function[24]+0x250>
    6c41:	81 f9 ff 07 00 00    	cmp    $0x7ff,%ecx
    6c47:	0f 86 3a 01 00 00    	jbe    6d87 <wasm[0]::function[24]+0x1b7>
    6c4d:	49 89 c8             	mov    %rcx,%r8
    6c50:	44 23 05 49 02 00 00 	and    0x249(%rip),%r8d        # 6ea0 <wasm[0]::function[24]+0x2d0>
    6c57:	41 81 f8 00 e0 00 00 	cmp    $0xe000,%r8d
    6c5e:	41 0f 95 c0          	setne  %r8b
    6c62:	41 0f b6 c0          	movzbl %r8b,%eax
    6c66:	81 f9 00 d8 00 00    	cmp    $0xd800,%ecx
    6c6c:	41 0f 93 c0          	setae  %r8b
    6c70:	45 0f b6 c0          	movzbl %r8b,%r8d
    6c74:	44 21 c0             	and    %r8d,%eax
    6c77:	85 c0                	test   %eax,%eax
    6c79:	0f 84 aa 00 00 00    	je     6d29 <wasm[0]::function[24]+0x159>
    6c7f:	49 89 ca             	mov    %rcx,%r10
    6c82:	41 81 ea 00 00 01 00 	sub    $0x10000,%r10d
    6c89:	41 81 fa ff ff 0f 00 	cmp    $0xfffff,%r10d
    6c90:	0f 86 17 00 00 00    	jbe    6cad <wasm[0]::function[24]+0xdd>
    6c96:	be 19 00 00 00       	mov    $0x19,%esi
    6c9b:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    6ca1:	41 89 b3 a0 00 00 00 	mov    %esi,0xa0(%r11)
    6ca8:	e9 b7 01 00 00       	jmp    6e64 <wasm[0]::function[24]+0x294>
    6cad:	48 89 c8             	mov    %rcx,%rax
    6cb0:	83 e0 3f             	and    $0x3f,%eax
    6cb3:	81 c8 80 00 00 00    	or     $0x80,%eax
    6cb9:	89 87 c0 00 00 00    	mov    %eax,0xc0(%rdi)
    6cbf:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6cc5:	41 88 44 13 03       	mov    %al,0x3(%r11,%rdx,1)
    6cca:	49 89 c8             	mov    %rcx,%r8
    6ccd:	41 c1 e8 12          	shr    $0x12,%r8d
    6cd1:	41 81 c8 f0 00 00 00 	or     $0xf0,%r8d
    6cd8:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6cdf:	45 88 04 13          	mov    %r8b,(%r11,%rdx,1)
    6ce3:	49 89 c8             	mov    %rcx,%r8
    6ce6:	41 c1 e8 06          	shr    $0x6,%r8d
    6cea:	41 83 e0 3f          	and    $0x3f,%r8d
    6cee:	41 81 c8 80 00 00 00 	or     $0x80,%r8d
    6cf5:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6cfc:	45 88 44 13 02       	mov    %r8b,0x2(%r11,%rdx,1)
    6d01:	49 89 ca             	mov    %rcx,%r10
    6d04:	41 c1 ea 0c          	shr    $0xc,%r10d
    6d08:	41 83 e2 3f          	and    $0x3f,%r10d
    6d0c:	41 81 ca 80 00 00 00 	or     $0x80,%r10d
    6d13:	44 89 97 c0 00 00 00 	mov    %r10d,0xc0(%rdi)
    6d1a:	45 88 54 13 01       	mov    %r10b,0x1(%r11,%rdx,1)
    6d1f:	b8 04 00 00 00       	mov    $0x4,%eax
    6d24:	e9 65 01 00 00       	jmp    6e8e <wasm[0]::function[24]+0x2be>
    6d29:	48 89 c8             	mov    %rcx,%rax
    6d2c:	83 e0 3f             	and    $0x3f,%eax
    6d2f:	81 c8 80 00 00 00    	or     $0x80,%eax
    6d35:	89 87 b0 00 00 00    	mov    %eax,0xb0(%rdi)
    6d3b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6d41:	41 88 44 13 02       	mov    %al,0x2(%r11,%rdx,1)
    6d46:	49 89 c8             	mov    %rcx,%r8
    6d49:	41 c1 e8 0c          	shr    $0xc,%r8d
    6d4d:	41 81 c8 e0 00 00 00 	or     $0xe0,%r8d
    6d54:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6d5b:	45 88 04 13          	mov    %r8b,(%r11,%rdx,1)
    6d5f:	49 89 c8             	mov    %rcx,%r8
    6d62:	41 c1 e8 06          	shr    $0x6,%r8d
    6d66:	41 83 e0 3f          	and    $0x3f,%r8d
    6d6a:	41 81 c8 80 00 00 00 	or     $0x80,%r8d
    6d71:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    6d78:	45 88 44 13 01       	mov    %r8b,0x1(%r11,%rdx,1)
    6d7d:	b8 03 00 00 00       	mov    $0x3,%eax
    6d82:	e9 07 01 00 00       	jmp    6e8e <wasm[0]::function[24]+0x2be>
    6d87:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    6d8d:	48 89 c8             	mov    %rcx,%rax
    6d90:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6d96:	41 89 54 03 10       	mov    %edx,0x10(%r11,%rax,1)
    6d9b:	41 b8 4c 0d 10 00    	mov    $0x100d4c,%r8d
    6da1:	44 89 87 c0 00 00 00 	mov    %r8d,0xc0(%rdi)
    6da8:	83 c1 28             	add    $0x28,%ecx
    6dab:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    6db1:	45 89 44 0b 10       	mov    %r8d,0x10(%r11,%rcx,1)
    6db6:	41 b8 09 00 00 00    	mov    $0x9,%r8d
    6dbc:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    6dc3:	49 89 d1             	mov    %rdx,%r9
    6dc6:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    6dcd:	47 89 44 0b 2c       	mov    %r8d,0x2c(%r11,%r9,1)
    6dd2:	45 8b 54 03 08       	mov    0x8(%r11,%rax,1),%r10d
    6dd7:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    6dde:	47 89 54 0b 38       	mov    %r10d,0x38(%r11,%r9,1)
    6de3:	44 8d 04 02          	lea    (%rdx,%rax,1),%r8d
    6de7:	4c 89 c6             	mov    %r8,%rsi
    6dea:	09 d6                	or     %edx,%esi
    6dec:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    6df2:	4c 89 c0             	mov    %r8,%rax
    6df5:	81 e0 ff 00 00 00    	and    $0xff,%eax
    6dfb:	41 88 74 03 01       	mov    %sil,0x1(%r11,%rax,1)
    6e00:	41 c1 e8 06          	shr    $0x6,%r8d
    6e04:	41 81 c8 c0 00 00 00 	or     $0xc0,%r8d
    6e0b:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    6e12:	47 88 04 0b          	mov    %r8b,(%r11,%r9,1)
    6e16:	b8 02 00 00 00       	mov    $0x2,%eax
    6e1b:	e9 6e 00 00 00       	jmp    6e8e <wasm[0]::function[24]+0x2be>
    6e20:	49 89 c8             	mov    %rcx,%r8
    6e23:	44 23 05 7e 00 00 00 	and    0x7e(%rip),%r8d        # 6ea8 <wasm[0]::function[24]+0x2d8>
    6e2a:	41 81 f8 80 df 00 00 	cmp    $0xdf80,%r8d
    6e31:	41 0f 94 c1          	sete   %r9b
    6e35:	45 0f b6 c1          	movzbl %r9b,%r8d
    6e39:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    6e3f:	44 23 8f c0 00 00 00 	and    0xc0(%rdi),%r9d
    6e46:	45 09 c8             	or     %r9d,%r8d
    6e49:	45 85 c0             	test   %r8d,%r8d
    6e4c:	0f 85 1c 00 00 00    	jne    6e6e <wasm[0]::function[24]+0x29e>
    6e52:	be 19 00 00 00       	mov    $0x19,%esi
    6e57:	89 b7 c0 00 00 00    	mov    %esi,0xc0(%rdi)
    6e5d:	41 89 b3 a0 00 00 00 	mov    %esi,0xa0(%r11)
    6e64:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6e69:	e9 20 00 00 00       	jmp    6e8e <wasm[0]::function[24]+0x2be>
    6e6e:	89 8f c0 00 00 00    	mov    %ecx,0xc0(%rdi)
    6e74:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    6e7b:	49 89 d2             	mov    %rdx,%r10
    6e7e:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    6e85:	43 88 0c 11          	mov    %cl,(%r9,%r10,1)
    6e89:	b8 01 00 00 00       	mov    $0x1,%eax
    6e8e:	48 89 ec             	mov    %rbp,%rsp
    6e91:	5d                   	pop    %rbp
    6e92:	c3                   	ret    
    6e93:	31 c0                	xor    %eax,%eax
    6e95:	48 89 ec             	mov    %rbp,%rsp
    6e98:	5d                   	pop    %rbp
    6e99:	c3                   	ret    
    6e9a:	0f 0b                	ud2    
    6e9c:	00 00                	add    %al,(%rax)
    6e9e:	00 00                	add    %al,(%rax)
    6ea0:	00 e0                	add    %ah,%al
    6ea2:	ff                   	(bad)  
    6ea3:	ff 00                	incl   (%rax)
    6ea5:	00 00                	add    %al,(%rax)
    6ea7:	00 80 ff ff ff 00    	add    %al,0xffffff(%rax)
    6ead:	00 00                	add    %al,(%rax)
	...

0000000000006eb0 <wasm[0]::function[25]>:
    6eb0:	55                   	push   %rbp
    6eb1:	48 89 e5             	mov    %rsp,%rbp
    6eb4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6eb8:	4d 8b 12             	mov    (%r10),%r10
    6ebb:	49 39 e2             	cmp    %rsp,%r10
    6ebe:	0f 87 0b 00 00 00    	ja     6ecf <wasm[0]::function[25]+0x1f>
    6ec4:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    6eca:	48 89 ec             	mov    %rbp,%rsp
    6ecd:	5d                   	pop    %rbp
    6ece:	c3                   	ret    
    6ecf:	0f 0b                	ud2    
	...

0000000000006ee0 <wasm[0]::function[26]>:
    6ee0:	55                   	push   %rbp
    6ee1:	48 89 e5             	mov    %rsp,%rbp
    6ee4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6ee8:	4d 8b 12             	mov    (%r10),%r10
    6eeb:	49 39 e2             	cmp    %rsp,%r10
    6eee:	0f 87 0b 00 00 00    	ja     6eff <wasm[0]::function[26]+0x1f>
    6ef4:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    6efa:	48 89 ec             	mov    %rbp,%rsp
    6efd:	5d                   	pop    %rbp
    6efe:	c3                   	ret    
    6eff:	0f 0b                	ud2    
	...

0000000000006f10 <wasm[0]::function[27]>:
    6f10:	55                   	push   %rbp
    6f11:	48 89 e5             	mov    %rsp,%rbp
    6f14:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6f18:	4d 8b 12             	mov    (%r10),%r10
    6f1b:	49 39 e2             	cmp    %rsp,%r10
    6f1e:	0f 87 24 00 00 00    	ja     6f48 <wasm[0]::function[27]+0x38>
    6f24:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    6f2a:	29 d0                	sub    %edx,%eax
    6f2c:	49 89 c2             	mov    %rax,%r10
    6f2f:	44 23 15 1a 00 00 00 	and    0x1a(%rip),%r10d        # 6f50 <wasm[0]::function[27]+0x40>
    6f36:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    6f3d:	23 05 0d 00 00 00    	and    0xd(%rip),%eax        # 6f50 <wasm[0]::function[27]+0x40>
    6f43:	48 89 ec             	mov    %rbp,%rsp
    6f46:	5d                   	pop    %rbp
    6f47:	c3                   	ret    
    6f48:	0f 0b                	ud2    
    6f4a:	00 00                	add    %al,(%rax)
    6f4c:	00 00                	add    %al,(%rax)
    6f4e:	00 00                	add    %al,(%rax)
    6f50:	f0 ff                	lock (bad) 
    6f52:	ff                   	(bad)  
    6f53:	ff 00                	incl   (%rax)
    6f55:	00 00                	add    %al,(%rax)
	...

0000000000006f58 <wasm[0]::array_to_wasm_trampoline[2]>:
    6f58:	55                   	push   %rbp
    6f59:	48 89 e5             	mov    %rsp,%rbp
    6f5c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6f60:	49 89 e2             	mov    %rsp,%r10
    6f63:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6f67:	e8 94 90 ff ff       	call   0 <wasm[0]::function[2]>
    6f6c:	48 89 ec             	mov    %rbp,%rsp
    6f6f:	5d                   	pop    %rbp
    6f70:	c3                   	ret    

0000000000006f71 <wasm[0]::array_to_wasm_trampoline[3]>:
    6f71:	55                   	push   %rbp
    6f72:	48 89 e5             	mov    %rsp,%rbp
    6f75:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6f79:	49 89 e2             	mov    %rsp,%r10
    6f7c:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6f80:	e8 cb 90 ff ff       	call   50 <wasm[0]::function[3]>
    6f85:	48 89 ec             	mov    %rbp,%rsp
    6f88:	5d                   	pop    %rbp
    6f89:	c3                   	ret    

0000000000006f8a <wasm[0]::array_to_wasm_trampoline[5]>:
    6f8a:	55                   	push   %rbp
    6f8b:	48 89 e5             	mov    %rsp,%rbp
    6f8e:	48 83 ec 10          	sub    $0x10,%rsp
    6f92:	4c 89 34 24          	mov    %r14,(%rsp)
    6f96:	49 89 d6             	mov    %rdx,%r14
    6f99:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6f9d:	49 89 e3             	mov    %rsp,%r11
    6fa0:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    6fa4:	e8 37 9c ff ff       	call   be0 <wasm[0]::function[5]>
    6fa9:	4c 89 f2             	mov    %r14,%rdx
    6fac:	89 02                	mov    %eax,(%rdx)
    6fae:	4c 8b 34 24          	mov    (%rsp),%r14
    6fb2:	48 83 c4 10          	add    $0x10,%rsp
    6fb6:	48 89 ec             	mov    %rbp,%rsp
    6fb9:	5d                   	pop    %rbp
    6fba:	c3                   	ret    

0000000000006fbb <wasm[0]::array_to_wasm_trampoline[11]>:
    6fbb:	55                   	push   %rbp
    6fbc:	48 89 e5             	mov    %rsp,%rbp
    6fbf:	48 83 ec 10          	sub    $0x10,%rsp
    6fc3:	4c 89 24 24          	mov    %r12,(%rsp)
    6fc7:	8b 02                	mov    (%rdx),%eax
    6fc9:	49 89 c1             	mov    %rax,%r9
    6fcc:	8b 4a 10             	mov    0x10(%rdx),%ecx
    6fcf:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    6fd3:	49 89 d4             	mov    %rdx,%r12
    6fd6:	48 8b 47 08          	mov    0x8(%rdi),%rax
    6fda:	48 89 e2             	mov    %rsp,%rdx
    6fdd:	48 89 50 28          	mov    %rdx,0x28(%rax)
    6fe1:	4c 89 ca             	mov    %r9,%rdx
    6fe4:	e8 e7 a8 ff ff       	call   18d0 <wasm[0]::function[11]>
    6fe9:	4c 89 e2             	mov    %r12,%rdx
    6fec:	89 02                	mov    %eax,(%rdx)
    6fee:	4c 8b 24 24          	mov    (%rsp),%r12
    6ff2:	48 83 c4 10          	add    $0x10,%rsp
    6ff6:	48 89 ec             	mov    %rbp,%rsp
    6ff9:	5d                   	pop    %rbp
    6ffa:	c3                   	ret    

0000000000006ffb <wasm[0]::array_to_wasm_trampoline[12]>:
    6ffb:	55                   	push   %rbp
    6ffc:	48 89 e5             	mov    %rsp,%rbp
    6fff:	48 83 ec 10          	sub    $0x10,%rsp
    7003:	4c 89 3c 24          	mov    %r15,(%rsp)
    7007:	44 8b 1a             	mov    (%rdx),%r11d
    700a:	49 89 d7             	mov    %rdx,%r15
    700d:	4c 89 da             	mov    %r11,%rdx
    7010:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    7014:	48 89 e0             	mov    %rsp,%rax
    7017:	49 89 43 28          	mov    %rax,0x28(%r11)
    701b:	e8 60 ac ff ff       	call   1c80 <wasm[0]::function[12]>
    7020:	4c 89 fa             	mov    %r15,%rdx
    7023:	89 02                	mov    %eax,(%rdx)
    7025:	4c 8b 3c 24          	mov    (%rsp),%r15
    7029:	48 83 c4 10          	add    $0x10,%rsp
    702d:	48 89 ec             	mov    %rbp,%rsp
    7030:	5d                   	pop    %rbp
    7031:	c3                   	ret    

0000000000007032 <wasm[0]::array_to_wasm_trampoline[13]>:
    7032:	55                   	push   %rbp
    7033:	48 89 e5             	mov    %rsp,%rbp
    7036:	48 83 ec 10          	sub    $0x10,%rsp
    703a:	4c 89 24 24          	mov    %r12,(%rsp)
    703e:	8b 02                	mov    (%rdx),%eax
    7040:	49 89 c1             	mov    %rax,%r9
    7043:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    7047:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    704b:	49 89 d4             	mov    %rdx,%r12
    704e:	48 8b 47 08          	mov    0x8(%rdi),%rax
    7052:	48 89 e2             	mov    %rsp,%rdx
    7055:	48 89 50 28          	mov    %rdx,0x28(%rax)
    7059:	4c 89 ca             	mov    %r9,%rdx
    705c:	e8 3f ac ff ff       	call   1ca0 <wasm[0]::function[13]>
    7061:	4c 89 e2             	mov    %r12,%rdx
    7064:	48 89 02             	mov    %rax,(%rdx)
    7067:	4c 8b 24 24          	mov    (%rsp),%r12
    706b:	48 83 c4 10          	add    $0x10,%rsp
    706f:	48 89 ec             	mov    %rbp,%rsp
    7072:	5d                   	pop    %rbp
    7073:	c3                   	ret    

0000000000007074 <wasm[0]::array_to_wasm_trampoline[22]>:
    7074:	55                   	push   %rbp
    7075:	48 89 e5             	mov    %rsp,%rbp
    7078:	48 83 ec 10          	sub    $0x10,%rsp
    707c:	4c 89 3c 24          	mov    %r15,(%rsp)
    7080:	44 8b 02             	mov    (%rdx),%r8d
    7083:	4c 89 c0             	mov    %r8,%rax
    7086:	c5 fb 10 42 10       	vmovsd 0x10(%rdx),%xmm0
    708b:	8b 4a 20             	mov    0x20(%rdx),%ecx
    708e:	44 8b 42 30          	mov    0x30(%rdx),%r8d
    7092:	44 8b 4a 40          	mov    0x40(%rdx),%r9d
    7096:	44 8b 52 50          	mov    0x50(%rdx),%r10d
    709a:	49 89 d7             	mov    %rdx,%r15
    709d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    70a1:	49 89 e3             	mov    %rsp,%r11
    70a4:	4c 89 5a 28          	mov    %r11,0x28(%rdx)
    70a8:	48 83 ec 10          	sub    $0x10,%rsp
    70ac:	44 89 14 24          	mov    %r10d,(%rsp)
    70b0:	48 89 c2             	mov    %rax,%rdx
    70b3:	e8 98 d7 ff ff       	call   4850 <wasm[0]::function[22]>
    70b8:	48 83 c4 10          	add    $0x10,%rsp
    70bc:	4c 89 fa             	mov    %r15,%rdx
    70bf:	89 02                	mov    %eax,(%rdx)
    70c1:	4c 8b 3c 24          	mov    (%rsp),%r15
    70c5:	48 83 c4 10          	add    $0x10,%rsp
    70c9:	48 89 ec             	mov    %rbp,%rsp
    70cc:	5d                   	pop    %rbp
    70cd:	c3                   	ret    

00000000000070ce <wasm[0]::array_to_wasm_trampoline[25]>:
    70ce:	55                   	push   %rbp
    70cf:	48 89 e5             	mov    %rsp,%rbp
    70d2:	48 83 ec 10          	sub    $0x10,%rsp
    70d6:	4c 89 34 24          	mov    %r14,(%rsp)
    70da:	49 89 d6             	mov    %rdx,%r14
    70dd:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    70e1:	49 89 e3             	mov    %rsp,%r11
    70e4:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    70e8:	e8 c3 fd ff ff       	call   6eb0 <wasm[0]::function[25]>
    70ed:	4c 89 f2             	mov    %r14,%rdx
    70f0:	89 02                	mov    %eax,(%rdx)
    70f2:	4c 8b 34 24          	mov    (%rsp),%r14
    70f6:	48 83 c4 10          	add    $0x10,%rsp
    70fa:	48 89 ec             	mov    %rbp,%rsp
    70fd:	5d                   	pop    %rbp
    70fe:	c3                   	ret    

00000000000070ff <wasm[0]::array_to_wasm_trampoline[26]>:
    70ff:	55                   	push   %rbp
    7100:	48 89 e5             	mov    %rsp,%rbp
    7103:	8b 12                	mov    (%rdx),%edx
    7105:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7109:	49 89 e3             	mov    %rsp,%r11
    710c:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    7110:	e8 cb fd ff ff       	call   6ee0 <wasm[0]::function[26]>
    7115:	48 89 ec             	mov    %rbp,%rsp
    7118:	5d                   	pop    %rbp
    7119:	c3                   	ret    

000000000000711a <wasm[0]::array_to_wasm_trampoline[27]>:
    711a:	55                   	push   %rbp
    711b:	48 89 e5             	mov    %rsp,%rbp
    711e:	48 83 ec 10          	sub    $0x10,%rsp
    7122:	4c 89 3c 24          	mov    %r15,(%rsp)
    7126:	44 8b 1a             	mov    (%rdx),%r11d
    7129:	49 89 d7             	mov    %rdx,%r15
    712c:	4c 89 da             	mov    %r11,%rdx
    712f:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    7133:	48 89 e0             	mov    %rsp,%rax
    7136:	49 89 43 28          	mov    %rax,0x28(%r11)
    713a:	e8 d1 fd ff ff       	call   6f10 <wasm[0]::function[27]>
    713f:	4c 89 fa             	mov    %r15,%rdx
    7142:	89 02                	mov    %eax,(%rdx)
    7144:	4c 8b 3c 24          	mov    (%rsp),%r15
    7148:	48 83 c4 10          	add    $0x10,%rsp
    714c:	48 89 ec             	mov    %rbp,%rsp
    714f:	5d                   	pop    %rbp
    7150:	c3                   	ret    

0000000000007151 <wasm[0]::native_to_wasm_trampoline[2]>:
    7151:	55                   	push   %rbp
    7152:	48 89 e5             	mov    %rsp,%rbp
    7155:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    7159:	49 89 e0             	mov    %rsp,%r8
    715c:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    7160:	e8 9b 8e ff ff       	call   0 <wasm[0]::function[2]>
    7165:	48 89 ec             	mov    %rbp,%rsp
    7168:	5d                   	pop    %rbp
    7169:	c3                   	ret    

000000000000716a <wasm[0]::native_to_wasm_trampoline[3]>:
    716a:	55                   	push   %rbp
    716b:	48 89 e5             	mov    %rsp,%rbp
    716e:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    7172:	49 89 e0             	mov    %rsp,%r8
    7175:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    7179:	e8 d2 8e ff ff       	call   50 <wasm[0]::function[3]>
    717e:	48 89 ec             	mov    %rbp,%rsp
    7181:	5d                   	pop    %rbp
    7182:	c3                   	ret    

0000000000007183 <wasm[0]::native_to_wasm_trampoline[5]>:
    7183:	55                   	push   %rbp
    7184:	48 89 e5             	mov    %rsp,%rbp
    7187:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    718b:	49 89 e1             	mov    %rsp,%r9
    718e:	4d 89 48 28          	mov    %r9,0x28(%r8)
    7192:	e8 49 9a ff ff       	call   be0 <wasm[0]::function[5]>
    7197:	48 89 ec             	mov    %rbp,%rsp
    719a:	5d                   	pop    %rbp
    719b:	c3                   	ret    

000000000000719c <wasm[0]::native_to_wasm_trampoline[11]>:
    719c:	55                   	push   %rbp
    719d:	48 89 e5             	mov    %rsp,%rbp
    71a0:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    71a4:	48 89 e0             	mov    %rsp,%rax
    71a7:	49 89 43 28          	mov    %rax,0x28(%r11)
    71ab:	e8 20 a7 ff ff       	call   18d0 <wasm[0]::function[11]>
    71b0:	48 89 ec             	mov    %rbp,%rsp
    71b3:	5d                   	pop    %rbp
    71b4:	c3                   	ret    

00000000000071b5 <wasm[0]::native_to_wasm_trampoline[12]>:
    71b5:	55                   	push   %rbp
    71b6:	48 89 e5             	mov    %rsp,%rbp
    71b9:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    71bd:	49 89 e2             	mov    %rsp,%r10
    71c0:	4d 89 51 28          	mov    %r10,0x28(%r9)
    71c4:	e8 b7 aa ff ff       	call   1c80 <wasm[0]::function[12]>
    71c9:	48 89 ec             	mov    %rbp,%rsp
    71cc:	5d                   	pop    %rbp
    71cd:	c3                   	ret    

00000000000071ce <wasm[0]::native_to_wasm_trampoline[13]>:
    71ce:	55                   	push   %rbp
    71cf:	48 89 e5             	mov    %rsp,%rbp
    71d2:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    71d6:	48 89 e0             	mov    %rsp,%rax
    71d9:	49 89 43 28          	mov    %rax,0x28(%r11)
    71dd:	e8 be aa ff ff       	call   1ca0 <wasm[0]::function[13]>
    71e2:	48 89 ec             	mov    %rbp,%rsp
    71e5:	5d                   	pop    %rbp
    71e6:	c3                   	ret    

00000000000071e7 <wasm[0]::native_to_wasm_trampoline[22]>:
    71e7:	55                   	push   %rbp
    71e8:	48 89 e5             	mov    %rsp,%rbp
    71eb:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    71ef:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    71f3:	48 89 e0             	mov    %rsp,%rax
    71f6:	49 89 42 28          	mov    %rax,0x28(%r10)
    71fa:	48 83 ec 10          	sub    $0x10,%rsp
    71fe:	44 89 1c 24          	mov    %r11d,(%rsp)
    7202:	e8 49 d6 ff ff       	call   4850 <wasm[0]::function[22]>
    7207:	48 83 c4 10          	add    $0x10,%rsp
    720b:	48 89 ec             	mov    %rbp,%rsp
    720e:	5d                   	pop    %rbp
    720f:	c3                   	ret    

0000000000007210 <wasm[0]::native_to_wasm_trampoline[25]>:
    7210:	55                   	push   %rbp
    7211:	48 89 e5             	mov    %rsp,%rbp
    7214:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7218:	49 89 e1             	mov    %rsp,%r9
    721b:	4d 89 48 28          	mov    %r9,0x28(%r8)
    721f:	e8 8c fc ff ff       	call   6eb0 <wasm[0]::function[25]>
    7224:	48 89 ec             	mov    %rbp,%rsp
    7227:	5d                   	pop    %rbp
    7228:	c3                   	ret    

0000000000007229 <wasm[0]::native_to_wasm_trampoline[26]>:
    7229:	55                   	push   %rbp
    722a:	48 89 e5             	mov    %rsp,%rbp
    722d:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7231:	49 89 e1             	mov    %rsp,%r9
    7234:	4d 89 48 28          	mov    %r9,0x28(%r8)
    7238:	e8 a3 fc ff ff       	call   6ee0 <wasm[0]::function[26]>
    723d:	48 89 ec             	mov    %rbp,%rsp
    7240:	5d                   	pop    %rbp
    7241:	c3                   	ret    

0000000000007242 <wasm[0]::native_to_wasm_trampoline[27]>:
    7242:	55                   	push   %rbp
    7243:	48 89 e5             	mov    %rsp,%rbp
    7246:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    724a:	49 89 e2             	mov    %rsp,%r10
    724d:	4d 89 51 28          	mov    %r10,0x28(%r9)
    7251:	e8 ba fc ff ff       	call   6f10 <wasm[0]::function[27]>
    7256:	48 89 ec             	mov    %rbp,%rsp
    7259:	5d                   	pop    %rbp
    725a:	c3                   	ret    

000000000000725b <signatures[0]::wasm_to_native_trampoline>:
    725b:	55                   	push   %rbp
    725c:	48 89 e5             	mov    %rsp,%rbp
    725f:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    7263:	49 89 ea             	mov    %rbp,%r10
    7266:	4d 8b 12             	mov    (%r10),%r10
    7269:	4d 89 51 18          	mov    %r10,0x18(%r9)
    726d:	49 89 ea             	mov    %rbp,%r10
    7270:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7274:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7278:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    727c:	41 ff d1             	call   *%r9
    727f:	48 89 ec             	mov    %rbp,%rsp
    7282:	5d                   	pop    %rbp
    7283:	c3                   	ret    

0000000000007284 <signatures[1]::wasm_to_native_trampoline>:
    7284:	55                   	push   %rbp
    7285:	48 89 e5             	mov    %rsp,%rbp
    7288:	48 8b 46 08          	mov    0x8(%rsi),%rax
    728c:	48 89 e9             	mov    %rbp,%rcx
    728f:	48 8b 09             	mov    (%rcx),%rcx
    7292:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7296:	48 89 e9             	mov    %rbp,%rcx
    7299:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    729d:	48 89 48 20          	mov    %rcx,0x20(%rax)
    72a1:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
    72a5:	ff d1                	call   *%rcx
    72a7:	48 89 ec             	mov    %rbp,%rsp
    72aa:	5d                   	pop    %rbp
    72ab:	c3                   	ret    

00000000000072ac <signatures[2]::wasm_to_native_trampoline>:
    72ac:	55                   	push   %rbp
    72ad:	48 89 e5             	mov    %rsp,%rbp
    72b0:	48 8b 46 08          	mov    0x8(%rsi),%rax
    72b4:	48 89 e9             	mov    %rbp,%rcx
    72b7:	48 8b 09             	mov    (%rcx),%rcx
    72ba:	48 89 48 18          	mov    %rcx,0x18(%rax)
    72be:	48 89 e9             	mov    %rbp,%rcx
    72c1:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    72c5:	48 89 48 20          	mov    %rcx,0x20(%rax)
    72c9:	48 8b 47 08          	mov    0x8(%rdi),%rax
    72cd:	ff d0                	call   *%rax
    72cf:	48 89 ec             	mov    %rbp,%rsp
    72d2:	5d                   	pop    %rbp
    72d3:	c3                   	ret    

00000000000072d4 <signatures[3]::wasm_to_native_trampoline>:
    72d4:	55                   	push   %rbp
    72d5:	48 89 e5             	mov    %rsp,%rbp
    72d8:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    72dc:	48 89 e8             	mov    %rbp,%rax
    72df:	48 8b 00             	mov    (%rax),%rax
    72e2:	49 89 43 18          	mov    %rax,0x18(%r11)
    72e6:	48 89 e8             	mov    %rbp,%rax
    72e9:	48 8b 40 08          	mov    0x8(%rax),%rax
    72ed:	49 89 43 20          	mov    %rax,0x20(%r11)
    72f1:	48 8b 47 08          	mov    0x8(%rdi),%rax
    72f5:	ff d0                	call   *%rax
    72f7:	48 89 ec             	mov    %rbp,%rsp
    72fa:	5d                   	pop    %rbp
    72fb:	c3                   	ret    

00000000000072fc <signatures[4]::wasm_to_native_trampoline>:
    72fc:	55                   	push   %rbp
    72fd:	48 89 e5             	mov    %rsp,%rbp
    7300:	48 8b 46 08          	mov    0x8(%rsi),%rax
    7304:	49 89 e9             	mov    %rbp,%r9
    7307:	4d 8b 09             	mov    (%r9),%r9
    730a:	4c 89 48 18          	mov    %r9,0x18(%rax)
    730e:	49 89 e9             	mov    %rbp,%r9
    7311:	4d 8b 49 08          	mov    0x8(%r9),%r9
    7315:	4c 89 48 20          	mov    %r9,0x20(%rax)
    7319:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    731d:	41 ff d1             	call   *%r9
    7320:	48 89 ec             	mov    %rbp,%rsp
    7323:	5d                   	pop    %rbp
    7324:	c3                   	ret    

0000000000007325 <signatures[5]::wasm_to_native_trampoline>:
    7325:	55                   	push   %rbp
    7326:	48 89 e5             	mov    %rsp,%rbp
    7329:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    732d:	49 89 eb             	mov    %rbp,%r11
    7330:	4d 8b 1b             	mov    (%r11),%r11
    7333:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    7337:	49 89 eb             	mov    %rbp,%r11
    733a:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    733e:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    7342:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    7346:	41 ff d2             	call   *%r10
    7349:	48 89 ec             	mov    %rbp,%rsp
    734c:	5d                   	pop    %rbp
    734d:	c3                   	ret    

000000000000734e <signatures[6]::wasm_to_native_trampoline>:
    734e:	55                   	push   %rbp
    734f:	48 89 e5             	mov    %rsp,%rbp
    7352:	48 8b 46 08          	mov    0x8(%rsi),%rax
    7356:	48 89 e9             	mov    %rbp,%rcx
    7359:	48 8b 09             	mov    (%rcx),%rcx
    735c:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7360:	48 89 e9             	mov    %rbp,%rcx
    7363:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    7367:	48 89 48 20          	mov    %rcx,0x20(%rax)
    736b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    736f:	ff d0                	call   *%rax
    7371:	48 89 ec             	mov    %rbp,%rsp
    7374:	5d                   	pop    %rbp
    7375:	c3                   	ret    

0000000000007376 <signatures[7]::wasm_to_native_trampoline>:
    7376:	55                   	push   %rbp
    7377:	48 89 e5             	mov    %rsp,%rbp
    737a:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    737e:	49 89 ea             	mov    %rbp,%r10
    7381:	4d 8b 12             	mov    (%r10),%r10
    7384:	4d 89 51 18          	mov    %r10,0x18(%r9)
    7388:	49 89 ea             	mov    %rbp,%r10
    738b:	4d 8b 52 08          	mov    0x8(%r10),%r10
    738f:	4d 89 51 20          	mov    %r10,0x20(%r9)
    7393:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    7397:	41 ff d1             	call   *%r9
    739a:	48 89 ec             	mov    %rbp,%rsp
    739d:	5d                   	pop    %rbp
    739e:	c3                   	ret    

000000000000739f <signatures[8]::wasm_to_native_trampoline>:
    739f:	55                   	push   %rbp
    73a0:	48 89 e5             	mov    %rsp,%rbp
    73a3:	48 8b 46 08          	mov    0x8(%rsi),%rax
    73a7:	48 89 e9             	mov    %rbp,%rcx
    73aa:	48 8b 09             	mov    (%rcx),%rcx
    73ad:	48 89 48 18          	mov    %rcx,0x18(%rax)
    73b1:	48 89 e9             	mov    %rbp,%rcx
    73b4:	4c 8b 41 08          	mov    0x8(%rcx),%r8
    73b8:	4c 89 40 20          	mov    %r8,0x20(%rax)
    73bc:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    73c0:	41 ff d0             	call   *%r8
    73c3:	48 89 ec             	mov    %rbp,%rsp
    73c6:	5d                   	pop    %rbp
    73c7:	c3                   	ret    

00000000000073c8 <signatures[9]::wasm_to_native_trampoline>:
    73c8:	55                   	push   %rbp
    73c9:	48 89 e5             	mov    %rsp,%rbp
    73cc:	48 8b 46 08          	mov    0x8(%rsi),%rax
    73d0:	49 89 e8             	mov    %rbp,%r8
    73d3:	4d 8b 00             	mov    (%r8),%r8
    73d6:	4c 89 40 18          	mov    %r8,0x18(%rax)
    73da:	49 89 e8             	mov    %rbp,%r8
    73dd:	4d 8b 40 08          	mov    0x8(%r8),%r8
    73e1:	4c 89 40 20          	mov    %r8,0x20(%rax)
    73e5:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    73e9:	41 ff d0             	call   *%r8
    73ec:	48 89 ec             	mov    %rbp,%rsp
    73ef:	5d                   	pop    %rbp
    73f0:	c3                   	ret    

00000000000073f1 <signatures[10]::wasm_to_native_trampoline>:
    73f1:	55                   	push   %rbp
    73f2:	48 89 e5             	mov    %rsp,%rbp
    73f5:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    73f9:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    73fd:	48 89 e8             	mov    %rbp,%rax
    7400:	48 8b 00             	mov    (%rax),%rax
    7403:	49 89 43 18          	mov    %rax,0x18(%r11)
    7407:	48 89 e8             	mov    %rbp,%rax
    740a:	48 8b 40 08          	mov    0x8(%rax),%rax
    740e:	49 89 43 20          	mov    %rax,0x20(%r11)
    7412:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    7416:	48 83 ec 10          	sub    $0x10,%rsp
    741a:	44 89 14 24          	mov    %r10d,(%rsp)
    741e:	41 ff d3             	call   *%r11
    7421:	48 83 c4 10          	add    $0x10,%rsp
    7425:	48 89 ec             	mov    %rbp,%rsp
    7428:	5d                   	pop    %rbp
    7429:	c3                   	ret    

000000000000742a <signatures[11]::wasm_to_native_trampoline>:
    742a:	55                   	push   %rbp
    742b:	48 89 e5             	mov    %rsp,%rbp
    742e:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    7432:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    7436:	48 89 e8             	mov    %rbp,%rax
    7439:	48 8b 00             	mov    (%rax),%rax
    743c:	49 89 42 18          	mov    %rax,0x18(%r10)
    7440:	48 89 e8             	mov    %rbp,%rax
    7443:	48 8b 40 08          	mov    0x8(%rax),%rax
    7447:	49 89 42 20          	mov    %rax,0x20(%r10)
    744b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    744f:	48 83 ec 10          	sub    $0x10,%rsp
    7453:	44 89 1c 24          	mov    %r11d,(%rsp)
    7457:	ff d0                	call   *%rax
    7459:	48 83 c4 10          	add    $0x10,%rsp
    745d:	48 89 ec             	mov    %rbp,%rsp
    7460:	5d                   	pop    %rbp
    7461:	c3                   	ret    

0000000000007462 <signatures[12]::wasm_to_native_trampoline>:
    7462:	55                   	push   %rbp
    7463:	48 89 e5             	mov    %rsp,%rbp
    7466:	48 8b 46 08          	mov    0x8(%rsi),%rax
    746a:	49 89 e8             	mov    %rbp,%r8
    746d:	4d 8b 00             	mov    (%r8),%r8
    7470:	4c 89 40 18          	mov    %r8,0x18(%rax)
    7474:	49 89 e8             	mov    %rbp,%r8
    7477:	4d 8b 40 08          	mov    0x8(%r8),%r8
    747b:	4c 89 40 20          	mov    %r8,0x20(%rax)
    747f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7483:	41 ff d0             	call   *%r8
    7486:	48 89 ec             	mov    %rbp,%rsp
    7489:	5d                   	pop    %rbp
    748a:	c3                   	ret    
	...
