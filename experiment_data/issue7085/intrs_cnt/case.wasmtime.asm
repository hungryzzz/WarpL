
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[2]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 26 00 00 00    	ja     3a <wasm[0]::function[2]+0x3a>
      14:	41 b9 48 08 00 00    	mov    $0x848,%r9d
      1a:	4c 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%r8
      21:	45 89 88 c0 08 00 00 	mov    %r9d,0x8c0(%r8)
      28:	41 b9 2a 00 00 00    	mov    $0x2a,%r9d
      2e:	45 89 88 78 08 00 00 	mov    %r9d,0x878(%r8)
      35:	48 89 ec             	mov    %rbp,%rsp
      38:	5d                   	pop    %rbp
      39:	c3                   	ret    
      3a:	0f 0b                	ud2    
      3c:	00 00                	add    %al,(%rax)
	...

0000000000000040 <wasm[0]::function[3]>:
      40:	55                   	push   %rbp
      41:	48 89 e5             	mov    %rsp,%rbp
      44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      48:	4d 8b 12             	mov    (%r10),%r10
      4b:	49 83 c2 20          	add    $0x20,%r10
      4f:	49 39 e2             	cmp    %rsp,%r10
      52:	0f 87 f7 06 00 00    	ja     74f <wasm[0]::function[3]+0x70f>
      58:	48 83 ec 50          	sub    $0x50,%rsp
      5c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
      61:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
      66:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
      6b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
      70:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
      75:	48 89 fb             	mov    %rdi,%rbx
      78:	48 89 de             	mov    %rbx,%rsi
      7b:	48 89 df             	mov    %rbx,%rdi
      7e:	e8 7d ff ff ff       	call   0 <wasm[0]::function[2]>
      83:	8b 93 b0 00 00 00    	mov    0xb0(%rbx),%edx
      89:	49 89 d0             	mov    %rdx,%r8
      8c:	41 83 e8 20          	sub    $0x20,%r8d
      90:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
      95:	44 89 83 b0 00 00 00 	mov    %r8d,0xb0(%rbx)
      9c:	4c 8b bb a0 00 00 00 	mov    0xa0(%rbx),%r15
      a3:	45 8b 87 84 07 00 00 	mov    0x784(%r15),%r8d
      aa:	45 85 c0             	test   %r8d,%r8d
      ad:	0f 8c 21 00 00 00    	jl     d4 <wasm[0]::function[3]+0x94>
      b3:	45 85 c0             	test   %r8d,%r8d
      b6:	0f 84 6a 00 00 00    	je     126 <wasm[0]::function[3]+0xe6>
      bc:	41 8b 87 78 08 00 00 	mov    0x878(%r15),%eax
      c3:	4c 89 c1             	mov    %r8,%rcx
      c6:	23 0d 8c 06 00 00    	and    0x68c(%rip),%ecx        # 758 <wasm[0]::function[3]+0x718>
      cc:	39 c8                	cmp    %ecx,%eax
      ce:	0f 85 52 00 00 00    	jne    126 <wasm[0]::function[3]+0xe6>
      d4:	45 8b 8f 88 07 00 00 	mov    0x788(%r15),%r9d
      db:	41 83 f9 0a          	cmp    $0xa,%r9d
      df:	0f 84 31 00 00 00    	je     116 <wasm[0]::function[3]+0xd6>
      e5:	41 8b b7 4c 07 00 00 	mov    0x74c(%r15),%esi
      ec:	41 8b bf 48 07 00 00 	mov    0x748(%r15),%edi
      f3:	39 fe                	cmp    %edi,%esi
      f5:	0f 84 1b 00 00 00    	je     116 <wasm[0]::function[3]+0xd6>
      fb:	8d 4e 01             	lea    0x1(%rsi),%ecx
      fe:	41 89 8f 4c 07 00 00 	mov    %ecx,0x74c(%r15)
     105:	ba 0a 00 00 00       	mov    $0xa,%edx
     10a:	44 8b c6             	mov    %esi,%r8d
     10d:	43 88 14 07          	mov    %dl,(%r15,%r8,1)
     111:	e9 82 00 00 00       	jmp    198 <wasm[0]::function[3]+0x158>
     116:	48 89 de             	mov    %rbx,%rsi
     119:	48 89 df             	mov    %rbx,%rdi
     11c:	e8 9f 0b 00 00       	call   cc0 <wasm[0]::function[8]>
     121:	e9 72 00 00 00       	jmp    198 <wasm[0]::function[3]+0x158>
     126:	41 ba ff ff ff 3f    	mov    $0x3fffffff,%r10d
     12c:	45 85 c0             	test   %r8d,%r8d
     12f:	45 0f 45 d0          	cmovne %r8d,%r10d
     133:	45 89 97 84 07 00 00 	mov    %r10d,0x784(%r15)
     13a:	41 8b bf 88 07 00 00 	mov    0x788(%r15),%edi
     141:	83 ff 0a             	cmp    $0xa,%edi
     144:	0f 84 33 00 00 00    	je     17d <wasm[0]::function[3]+0x13d>
     14a:	41 8b 97 4c 07 00 00 	mov    0x74c(%r15),%edx
     151:	45 8b 87 48 07 00 00 	mov    0x748(%r15),%r8d
     158:	44 39 c2             	cmp    %r8d,%edx
     15b:	0f 84 1c 00 00 00    	je     17d <wasm[0]::function[3]+0x13d>
     161:	44 8d 52 01          	lea    0x1(%rdx),%r10d
     165:	45 89 97 4c 07 00 00 	mov    %r10d,0x74c(%r15)
     16c:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
     172:	8b f2                	mov    %edx,%esi
     174:	45 88 1c 37          	mov    %r11b,(%r15,%rsi,1)
     178:	e9 0b 00 00 00       	jmp    188 <wasm[0]::function[3]+0x148>
     17d:	48 89 de             	mov    %rbx,%rsi
     180:	48 89 df             	mov    %rbx,%rdi
     183:	e8 38 0b 00 00       	call   cc0 <wasm[0]::function[8]>
     188:	41 8b 8f 84 07 00 00 	mov    0x784(%r15),%ecx
     18f:	31 c9                	xor    %ecx,%ecx
     191:	41 89 8f 84 07 00 00 	mov    %ecx,0x784(%r15)
     198:	ba ac 04 00 00       	mov    $0x4ac,%edx
     19d:	48 89 de             	mov    %rbx,%rsi
     1a0:	48 89 df             	mov    %rbx,%rdi
     1a3:	e8 38 12 00 00       	call   13e0 <wasm[0]::function[10]>
     1a8:	ba 25 04 00 00       	mov    $0x425,%edx
     1ad:	48 89 de             	mov    %rbx,%rsi
     1b0:	48 89 df             	mov    %rbx,%rdi
     1b3:	e8 28 12 00 00       	call   13e0 <wasm[0]::function[10]>
     1b8:	ba 65 04 00 00       	mov    $0x465,%edx
     1bd:	48 89 de             	mov    %rbx,%rsi
     1c0:	48 89 df             	mov    %rbx,%rdi
     1c3:	e8 18 12 00 00       	call   13e0 <wasm[0]::function[10]>
     1c8:	49 bb 18 2d 44 54 fb 	movabs $0x400921fb54442d18,%r11
     1cf:	21 09 40 
     1d2:	4d 89 9f d8 07 00 00 	mov    %r11,0x7d8(%r15)
     1d9:	48 be 00 00 00 00 00 	movabs $0x3ff0000000000000,%rsi
     1e0:	00 f0 3f 
     1e3:	49 89 b7 d0 07 00 00 	mov    %rsi,0x7d0(%r15)
     1ea:	49 89 b7 e0 07 00 00 	mov    %rsi,0x7e0(%r15)
     1f1:	48 b8 00 00 00 00 00 	movabs $0x4000000000000000,%rax
     1f8:	00 00 40 
     1fb:	49 89 87 e8 07 00 00 	mov    %rax,0x7e8(%r15)
     202:	48 b9 00 00 00 00 00 	movabs $0x4008000000000000,%rcx
     209:	00 08 40 
     20c:	49 89 8f f0 07 00 00 	mov    %rcx,0x7f0(%r15)
     213:	48 ba 00 00 00 00 00 	movabs $0x4010000000000000,%rdx
     21a:	00 10 40 
     21d:	49 89 97 f8 07 00 00 	mov    %rdx,0x7f8(%r15)
     224:	49 b8 00 00 00 00 00 	movabs $0x4014000000000000,%r8
     22b:	00 14 40 
     22e:	4d 89 87 00 08 00 00 	mov    %r8,0x800(%r15)
     235:	49 89 b7 08 08 00 00 	mov    %rsi,0x808(%r15)
     23c:	c4 c1 7b 10 8f e8 06 	vmovsd 0x6e8(%r15),%xmm1
     243:	00 00 
     245:	49 b8 00 00 00 00 00 	movabs $0x8000000000000000,%r8
     24c:	00 00 80 
     24f:	c4 c1 f9 6e d0       	vmovq  %r8,%xmm2
     254:	c5 f1 57 fa          	vxorpd %xmm2,%xmm1,%xmm7
     258:	c4 c1 7b 11 bf e8 06 	vmovsd %xmm7,0x6e8(%r15)
     25f:	00 00 
     261:	c4 c1 7b 10 97 f8 06 	vmovsd 0x6f8(%r15),%xmm2
     268:	00 00 
     26a:	49 b9 00 00 00 00 00 	movabs $0x8000000000000000,%r9
     271:	00 00 80 
     274:	c4 c1 f9 6e d9       	vmovq  %r9,%xmm3
     279:	c5 69 57 db          	vxorpd %xmm3,%xmm2,%xmm11
     27d:	c4 41 7b 11 9f f8 06 	vmovsd %xmm11,0x6f8(%r15)
     284:	00 00 
     286:	c4 c1 7b 10 9f 08 07 	vmovsd 0x708(%r15),%xmm3
     28d:	00 00 
     28f:	c4 c1 7b 10 a7 10 07 	vmovsd 0x710(%r15),%xmm4
     296:	00 00 
     298:	c4 c1 7b 10 af 18 07 	vmovsd 0x718(%r15),%xmm5
     29f:	00 00 
     2a1:	c4 c1 7b 10 b7 20 07 	vmovsd 0x720(%r15),%xmm6
     2a8:	00 00 
     2aa:	c4 41 7b 10 87 28 07 	vmovsd 0x728(%r15),%xmm8
     2b1:	00 00 
     2b3:	c4 41 7b 10 8f 30 07 	vmovsd 0x730(%r15),%xmm9
     2ba:	00 00 
     2bc:	be 01 00 00 00       	mov    $0x1,%esi
     2c1:	c5 69 57 d2          	vxorpd %xmm2,%xmm2,%xmm10
     2c5:	8d 7e 01             	lea    0x1(%rsi),%edi
     2c8:	c5 1b 2a e6          	vcvtsi2sd %esi,%xmm12,%xmm12
     2cc:	c5 1b 59 25 8c 04 00 	vmulsd 0x48c(%rip),%xmm12,%xmm12        # 760 <wasm[0]::function[3]+0x720>
     2d3:	00 
     2d4:	c4 41 1b 59 e4       	vmulsd %xmm12,%xmm12,%xmm12
     2d9:	c4 41 33 59 ec       	vmulsd %xmm12,%xmm9,%xmm13
     2de:	c4 41 13 58 e8       	vaddsd %xmm8,%xmm13,%xmm13
     2e3:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
     2e8:	c5 13 58 ee          	vaddsd %xmm6,%xmm13,%xmm13
     2ec:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
     2f1:	c5 13 58 ed          	vaddsd %xmm5,%xmm13,%xmm13
     2f5:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
     2fa:	c5 13 58 ec          	vaddsd %xmm4,%xmm13,%xmm13
     2fe:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
     303:	c5 13 58 eb          	vaddsd %xmm3,%xmm13,%xmm13
     307:	c4 41 1b 59 e5       	vmulsd %xmm13,%xmm12,%xmm12
     30c:	c4 41 1b 58 d2       	vaddsd %xmm10,%xmm12,%xmm10
     311:	c5 2b 58 15 57 04 00 	vaddsd 0x457(%rip),%xmm10,%xmm10        # 770 <wasm[0]::function[3]+0x730>
     318:	00 
     319:	81 ff 90 2f 50 09    	cmp    $0x9502f90,%edi
     31f:	0f 84 08 00 00 00    	je     32d <wasm[0]::function[3]+0x2ed>
     325:	48 89 fe             	mov    %rdi,%rsi
     328:	e9 98 ff ff ff       	jmp    2c5 <wasm[0]::function[3]+0x285>
     32d:	48 31 d2             	xor    %rdx,%rdx
     330:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     335:	4c 89 c1             	mov    %r8,%rcx
     338:	83 e9 20             	sub    $0x20,%ecx
     33b:	49 89 54 0f 10       	mov    %rdx,0x10(%r15,%rcx,1)
     340:	c4 c1 7b 10 87 00 07 	vmovsd 0x700(%r15),%xmm0
     347:	00 00 
     349:	c4 41 7b 10 bf f0 06 	vmovsd 0x6f0(%r15),%xmm15
     350:	00 00 
     352:	c4 41 7b 10 b7 e0 06 	vmovsd 0x6e0(%r15),%xmm14
     359:	00 00 
     35b:	c4 41 7b 10 af d8 06 	vmovsd 0x6d8(%r15),%xmm13
     362:	00 00 
     364:	c4 41 7b 10 a7 d0 06 	vmovsd 0x6d0(%r15),%xmm12
     36b:	00 00 
     36d:	c5 fb 59 05 0b 04 00 	vmulsd 0x40b(%rip),%xmm0,%xmm0        # 780 <wasm[0]::function[3]+0x740>
     374:	00 
     375:	c4 41 7b 58 db       	vaddsd %xmm11,%xmm0,%xmm11
     37a:	c5 23 59 1d 0e 04 00 	vmulsd 0x40e(%rip),%xmm11,%xmm11        # 790 <wasm[0]::function[3]+0x750>
     381:	00 
     382:	c4 41 23 58 df       	vaddsd %xmm15,%xmm11,%xmm11
     387:	c5 23 59 1d 11 04 00 	vmulsd 0x411(%rip),%xmm11,%xmm11        # 7a0 <wasm[0]::function[3]+0x760>
     38e:	00 
     38f:	c5 a3 58 ff          	vaddsd %xmm7,%xmm11,%xmm7
     393:	c5 c3 59 3d 15 04 00 	vmulsd 0x415(%rip),%xmm7,%xmm7        # 7b0 <wasm[0]::function[3]+0x770>
     39a:	00 
     39b:	c4 c1 43 58 fe       	vaddsd %xmm14,%xmm7,%xmm7
     3a0:	c5 c3 59 3d 18 04 00 	vmulsd 0x418(%rip),%xmm7,%xmm7        # 7c0 <wasm[0]::function[3]+0x780>
     3a7:	00 
     3a8:	c4 c1 43 58 fd       	vaddsd %xmm13,%xmm7,%xmm7
     3ad:	c5 c3 59 3d 1b 04 00 	vmulsd 0x41b(%rip),%xmm7,%xmm7        # 7d0 <wasm[0]::function[3]+0x790>
     3b4:	00 
     3b5:	c4 c1 43 58 fc       	vaddsd %xmm12,%xmm7,%xmm7
     3ba:	c5 c3 59 3d 1e 04 00 	vmulsd 0x41e(%rip),%xmm7,%xmm7        # 7e0 <wasm[0]::function[3]+0x7a0>
     3c1:	00 
     3c2:	c4 c1 7b 11 bf 18 08 	vmovsd %xmm7,0x818(%r15)
     3c9:	00 00 
     3cb:	c4 41 2b 58 d2       	vaddsd %xmm10,%xmm10,%xmm10
     3d0:	c5 33 59 0d 18 04 00 	vmulsd 0x418(%rip),%xmm9,%xmm9        # 7f0 <wasm[0]::function[3]+0x7b0>
     3d7:	00 
     3d8:	c4 41 33 58 c0       	vaddsd %xmm8,%xmm9,%xmm8
     3dd:	c5 3b 59 05 1b 04 00 	vmulsd 0x41b(%rip),%xmm8,%xmm8        # 800 <wasm[0]::function[3]+0x7c0>
     3e4:	00 
     3e5:	c5 3b 58 c6          	vaddsd %xmm6,%xmm8,%xmm8
     3e9:	c5 3b 59 05 1f 04 00 	vmulsd 0x41f(%rip),%xmm8,%xmm8        # 810 <wasm[0]::function[3]+0x7d0>
     3f0:	00 
     3f1:	c5 3b 58 c5          	vaddsd %xmm5,%xmm8,%xmm8
     3f5:	c5 3b 59 05 23 04 00 	vmulsd 0x423(%rip),%xmm8,%xmm8        # 820 <wasm[0]::function[3]+0x7e0>
     3fc:	00 
     3fd:	c5 3b 58 c4          	vaddsd %xmm4,%xmm8,%xmm8
     401:	c5 3b 59 05 27 04 00 	vmulsd 0x427(%rip),%xmm8,%xmm8        # 830 <wasm[0]::function[3]+0x7f0>
     408:	00 
     409:	c5 3b 58 c3          	vaddsd %xmm3,%xmm8,%xmm8
     40d:	c5 3b 59 05 2b 04 00 	vmulsd 0x42b(%rip),%xmm8,%xmm8        # 840 <wasm[0]::function[3]+0x800>
     414:	00 
     415:	c5 3b 58 05 33 04 00 	vaddsd 0x433(%rip),%xmm8,%xmm8        # 850 <wasm[0]::function[3]+0x810>
     41c:	00 
     41d:	c5 3b 58 05 3b 04 00 	vaddsd 0x43b(%rip),%xmm8,%xmm8        # 860 <wasm[0]::function[3]+0x820>
     424:	00 
     425:	c4 41 2b 58 c0       	vaddsd %xmm8,%xmm10,%xmm8
     42a:	c5 3b 59 05 3e 04 00 	vmulsd 0x43e(%rip),%xmm8,%xmm8        # 870 <wasm[0]::function[3]+0x830>
     431:	00 
     432:	c5 3b 59 05 46 04 00 	vmulsd 0x446(%rip),%xmm8,%xmm8        # 880 <wasm[0]::function[3]+0x840>
     439:	00 
     43a:	c4 41 7b 11 87 10 08 	vmovsd %xmm8,0x810(%r15)
     441:	00 00 
     443:	c5 3b 5c cf          	vsubsd %xmm7,%xmm8,%xmm9
     447:	c4 41 7b 11 8f 20 08 	vmovsd %xmm9,0x820(%r15)
     44e:	00 00 
     450:	49 89 54 0f 08       	mov    %rdx,0x8(%r15,%rcx,1)
     455:	c5 33 59 1d 33 04 00 	vmulsd 0x433(%rip),%xmm9,%xmm11        # 890 <wasm[0]::function[3]+0x850>
     45c:	00 
     45d:	c4 41 7b 11 1c 0f    	vmovsd %xmm11,(%r15,%rcx,1)
     463:	44 8b ab b0 00 00 00 	mov    0xb0(%rbx),%r13d
     46a:	4c 89 ee             	mov    %r13,%rsi
     46d:	83 ee 10             	sub    $0x10,%esi
     470:	89 b3 b0 00 00 00    	mov    %esi,0xb0(%rbx)
     476:	41 89 4c 37 0c       	mov    %ecx,0xc(%r15,%rsi,1)
     47b:	4d 89 ec             	mov    %r13,%r12
     47e:	41 81 ec e0 00 00 00 	sub    $0xe0,%r12d
     485:	44 89 a3 b0 00 00 00 	mov    %r12d,0xb0(%rbx)
     48c:	43 89 8c 27 cc 00 00 	mov    %ecx,0xcc(%r15,%r12,1)
     493:	00 
     494:	ba c0 ff ff ff       	mov    $0xffffffc0,%edx
     499:	45 8d 74 15 00       	lea    0x0(%r13,%rdx,1),%r14d
     49e:	31 d2                	xor    %edx,%edx
     4a0:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
     4a5:	41 b8 28 00 00 00    	mov    $0x28,%r8d
     4ab:	48 89 de             	mov    %rbx,%rsi
     4ae:	48 89 df             	mov    %rbx,%rdi
     4b1:	4c 89 f2             	mov    %r14,%rdx
     4b4:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     4b9:	e8 f2 03 00 00       	call   8b0 <wasm[0]::function[4]>
     4be:	4c 89 f2             	mov    %r14,%rdx
     4c1:	47 8b 84 27 cc 00 00 	mov    0xcc(%r15,%r12,1),%r8d
     4c8:	00 
     4c9:	47 89 84 27 c8 00 00 	mov    %r8d,0xc8(%r15,%r12,1)
     4d0:	00 
     4d1:	41 b9 e8 ff ff ff    	mov    $0xffffffe8,%r9d
     4d7:	43 8d 4c 0d 00       	lea    0x0(%r13,%r9,1),%ecx
     4dc:	41 b9 70 ff ff ff    	mov    $0xffffff70,%r9d
     4e2:	47 8d 44 0d 00       	lea    0x0(%r13,%r9,1),%r8d
     4e7:	49 89 d1             	mov    %rdx,%r9
     4ea:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     4ef:	48 89 de             	mov    %rbx,%rsi
     4f2:	48 89 df             	mov    %rbx,%rdi
     4f5:	e8 76 15 00 00       	call   1a70 <wasm[0]::function[16]>
     4fa:	85 c0                	test   %eax,%eax
     4fc:	0f 8c 99 01 00 00    	jl     69b <wasm[0]::function[3]+0x65b>
     502:	41 8b b7 84 07 00 00 	mov    0x784(%r15),%esi
     509:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
     50e:	45 8b 8f 38 07 00 00 	mov    0x738(%r15),%r9d
     515:	4c 89 ce             	mov    %r9,%rsi
     518:	23 35 82 03 00 00    	and    0x382(%rip),%esi        # 8a0 <wasm[0]::function[3]+0x860>
     51e:	4c 89 0c 24          	mov    %r9,(%rsp)
     522:	41 89 b7 38 07 00 00 	mov    %esi,0x738(%r15)
     529:	41 8b bf 68 07 00 00 	mov    0x768(%r15),%edi
     530:	85 ff                	test   %edi,%edi
     532:	0f 84 1a 00 00 00    	je     552 <wasm[0]::function[3]+0x512>
     538:	41 8b 8f 48 07 00 00 	mov    0x748(%r15),%ecx
     53f:	45 31 f6             	xor    %r14d,%r14d
     542:	85 c9                	test   %ecx,%ecx
     544:	0f 85 5e 00 00 00    	jne    5a8 <wasm[0]::function[3]+0x568>
     54a:	45 31 f6             	xor    %r14d,%r14d
     54d:	e9 38 00 00 00       	jmp    58a <wasm[0]::function[3]+0x54a>
     552:	41 b9 50 00 00 00    	mov    $0x50,%r9d
     558:	45 89 8f 68 07 00 00 	mov    %r9d,0x768(%r15)
     55f:	45 31 d2             	xor    %r10d,%r10d
     562:	45 89 97 54 07 00 00 	mov    %r10d,0x754(%r15)
     569:	4d 31 db             	xor    %r11,%r11
     56c:	4d 89 9f 48 07 00 00 	mov    %r11,0x748(%r15)
     573:	45 8b b7 64 07 00 00 	mov    0x764(%r15),%r14d
     57a:	4c 89 ee             	mov    %r13,%rsi
     57d:	81 ee e0 00 00 00    	sub    $0xe0,%esi
     583:	41 89 b7 64 07 00 00 	mov    %esi,0x764(%r15)
     58a:	ba 38 07 00 00       	mov    $0x738,%edx
     58f:	48 89 de             	mov    %rbx,%rsi
     592:	48 89 df             	mov    %rbx,%rdi
     595:	e8 a6 06 00 00       	call   c40 <wasm[0]::function[7]>
     59a:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
     5a0:	85 c0                	test   %eax,%eax
     5a2:	0f 85 30 00 00 00    	jne    5d8 <wasm[0]::function[3]+0x598>
     5a8:	ba 38 07 00 00       	mov    $0x738,%edx
     5ad:	41 b8 e8 ff ff ff    	mov    $0xffffffe8,%r8d
     5b3:	43 8d 4c 05 00       	lea    0x0(%r13,%r8,1),%ecx
     5b8:	41 b8 70 ff ff ff    	mov    $0xffffff70,%r8d
     5be:	45 01 e8             	add    %r13d,%r8d
     5c1:	41 b9 c0 ff ff ff    	mov    $0xffffffc0,%r9d
     5c7:	45 01 e9             	add    %r13d,%r9d
     5ca:	48 89 de             	mov    %rbx,%rsi
     5cd:	48 89 df             	mov    %rbx,%rdi
     5d0:	e8 9b 14 00 00       	call   1a70 <wasm[0]::function[16]>
     5d5:	49 89 c4             	mov    %rax,%r12
     5d8:	45 85 f6             	test   %r14d,%r14d
     5db:	0f 85 09 00 00 00    	jne    5ea <wasm[0]::function[3]+0x5aa>
     5e1:	4c 8b 0c 24          	mov    (%rsp),%r9
     5e5:	e9 9f 00 00 00       	jmp    689 <wasm[0]::function[3]+0x649>
     5ea:	41 8b 97 5c 07 00 00 	mov    0x75c(%r15),%edx
     5f1:	44 8b 9b 90 00 00 00 	mov    0x90(%rbx),%r11d
     5f8:	44 39 da             	cmp    %r11d,%edx
     5fb:	0f 83 4c 01 00 00    	jae    74d <wasm[0]::function[3]+0x70d>
     601:	48 8b bb 88 00 00 00 	mov    0x88(%rbx),%rdi
     608:	8b c2                	mov    %edx,%eax
     60a:	48 8d 34 c7          	lea    (%rdi,%rax,8),%rsi
     60e:	44 39 da             	cmp    %r11d,%edx
     611:	48 0f 43 f7          	cmovae %rdi,%rsi
     615:	48 8b 06             	mov    (%rsi),%rax
     618:	49 89 c2             	mov    %rax,%r10
     61b:	49 83 e2 fe          	and    $0xfffffffffffffffe,%r10
     61f:	48 85 c0             	test   %rax,%rax
     622:	0f 84 09 01 00 00    	je     731 <wasm[0]::function[3]+0x6f1>
     628:	4d 85 d2             	test   %r10,%r10
     62b:	0f 84 18 01 00 00    	je     749 <wasm[0]::function[3]+0x709>
     631:	45 8b 5a 18          	mov    0x18(%r10),%r11d
     635:	48 8b 73 40          	mov    0x40(%rbx),%rsi
     639:	8b 36                	mov    (%rsi),%esi
     63b:	41 39 f3             	cmp    %esi,%r11d
     63e:	0f 85 07 01 00 00    	jne    74b <wasm[0]::function[3]+0x70b>
     644:	49 8b 42 10          	mov    0x10(%r10),%rax
     648:	49 8b 7a 20          	mov    0x20(%r10),%rdi
     64c:	ba 38 07 00 00       	mov    $0x738,%edx
     651:	45 31 e4             	xor    %r12d,%r12d
     654:	48 89 de             	mov    %rbx,%rsi
     657:	4c 89 e1             	mov    %r12,%rcx
     65a:	4d 89 e0             	mov    %r12,%r8
     65d:	ff d0                	call   *%rax
     65f:	45 89 a7 68 07 00 00 	mov    %r12d,0x768(%r15)
     666:	45 89 b7 64 07 00 00 	mov    %r14d,0x764(%r15)
     66d:	45 89 a7 54 07 00 00 	mov    %r12d,0x754(%r15)
     674:	45 8b 87 4c 07 00 00 	mov    0x74c(%r15),%r8d
     67b:	4d 31 c0             	xor    %r8,%r8
     67e:	4d 89 87 48 07 00 00 	mov    %r8,0x748(%r15)
     685:	4c 8b 0c 24          	mov    (%rsp),%r9
     689:	41 83 e1 20          	and    $0x20,%r9d
     68d:	45 09 8f 38 07 00 00 	or     %r9d,0x738(%r15)
     694:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
     699:	85 f6                	test   %esi,%esi
     69b:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
     6a0:	44 01 ea             	add    %r13d,%edx
     6a3:	89 93 b0 00 00 00    	mov    %edx,0xb0(%rbx)
     6a9:	44 89 ab b0 00 00 00 	mov    %r13d,0xb0(%rbx)
     6b0:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
     6b5:	89 93 b0 00 00 00    	mov    %edx,0xb0(%rbx)
     6bb:	45 8b a7 ec 08 00 00 	mov    0x8ec(%r15),%r12d
     6c2:	45 85 e4             	test   %r12d,%r12d
     6c5:	0f 84 1f 00 00 00    	je     6ea <wasm[0]::function[3]+0x6aa>
     6cb:	48 89 de             	mov    %rbx,%rsi
     6ce:	48 89 df             	mov    %rbx,%rdi
     6d1:	4c 89 e2             	mov    %r12,%rdx
     6d4:	e8 97 03 00 00       	call   a70 <wasm[0]::function[6]>
     6d9:	41 8b cc             	mov    %r12d,%ecx
     6dc:	45 8b 64 0f 38       	mov    0x38(%r15,%rcx,1),%r12d
     6e1:	45 85 e4             	test   %r12d,%r12d
     6e4:	0f 85 e1 ff ff ff    	jne    6cb <wasm[0]::function[3]+0x68b>
     6ea:	41 8b 97 f0 08 00 00 	mov    0x8f0(%r15),%edx
     6f1:	48 89 de             	mov    %rbx,%rsi
     6f4:	48 89 df             	mov    %rbx,%rdi
     6f7:	e8 74 03 00 00       	call   a70 <wasm[0]::function[6]>
     6fc:	41 8b 97 c8 07 00 00 	mov    0x7c8(%r15),%edx
     703:	48 89 de             	mov    %rbx,%rsi
     706:	48 89 df             	mov    %rbx,%rdi
     709:	e8 62 03 00 00       	call   a70 <wasm[0]::function[6]>
     70e:	41 8b 97 f0 08 00 00 	mov    0x8f0(%r15),%edx
     715:	48 89 de             	mov    %rbx,%rsi
     718:	48 89 df             	mov    %rbx,%rdi
     71b:	e8 50 03 00 00       	call   a70 <wasm[0]::function[6]>
     720:	48 8b 43 48          	mov    0x48(%rbx),%rax
     724:	48 8b 7b 60          	mov    0x60(%rbx),%rdi
     728:	48 89 de             	mov    %rbx,%rsi
     72b:	31 d2                	xor    %edx,%edx
     72d:	ff d0                	call   *%rax
     72f:	0f 0b                	ud2    
     731:	4c 8b 43 38          	mov    0x38(%rbx),%r8
     735:	4d 8b 40 48          	mov    0x48(%r8),%r8
     739:	31 f6                	xor    %esi,%esi
     73b:	48 89 df             	mov    %rbx,%rdi
     73e:	41 ff d0             	call   *%r8
     741:	49 89 c2             	mov    %rax,%r10
     744:	e9 df fe ff ff       	jmp    628 <wasm[0]::function[3]+0x5e8>
     749:	0f 0b                	ud2    
     74b:	0f 0b                	ud2    
     74d:	0f 0b                	ud2    
     74f:	0f 0b                	ud2    
     751:	00 00                	add    %al,(%rax)
     753:	00 00                	add    %al,(%rax)
     755:	00 00                	add    %al,(%rax)
     757:	00 ff                	add    %bh,%bh
     759:	ff                   	(bad)  
     75a:	ff                   	(bad)  
     75b:	bf 00 00 00 00       	mov    $0x0,%edi
     760:	7d d9                	jge    73b <wasm[0]::function[3]+0x6fb>
     762:	89 66 ff             	mov    %esp,-0x1(%rsi)
     765:	c8 3c 3e 00          	enter  $0x3e3c,$0x0
	...
     775:	00 f0                	add    %dh,%al
     777:	3f                   	(bad)  
	...
     780:	e1 af                	loope  731 <wasm[0]::function[3]+0x6f1>
     782:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     785:	8b f1                	mov    %ecx,%esi
     787:	3f                   	(bad)  
	...
     790:	e1 af                	loope  741 <wasm[0]::function[3]+0x701>
     792:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     795:	8b f1                	mov    %ecx,%esi
     797:	3f                   	(bad)  
	...
     7a0:	e1 af                	loope  751 <wasm[0]::function[3]+0x711>
     7a2:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     7a5:	8b f1                	mov    %ecx,%esi
     7a7:	3f                   	(bad)  
	...
     7b0:	e1 af                	loope  761 <wasm[0]::function[3]+0x721>
     7b2:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     7b5:	8b f1                	mov    %ecx,%esi
     7b7:	3f                   	(bad)  
	...
     7c0:	e1 af                	loope  771 <wasm[0]::function[3]+0x731>
     7c2:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     7c5:	8b f1                	mov    %ecx,%esi
     7c7:	3f                   	(bad)  
	...
     7d0:	e1 af                	loope  781 <wasm[0]::function[3]+0x741>
     7d2:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     7d5:	8b f1                	mov    %ecx,%esi
     7d7:	3f                   	(bad)  
	...
     7e0:	65 73 2d             	gs jae 810 <wasm[0]::function[3]+0x7d0>
     7e3:	38 52 c1             	cmp    %dl,-0x3f(%rdx)
     7e6:	f0 3f                	lock (bad) 
	...
     7f0:	e1 af                	loope  7a1 <wasm[0]::function[3]+0x761>
     7f2:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     7f5:	8b f1                	mov    %ecx,%esi
     7f7:	3f                   	(bad)  
	...
     800:	e1 af                	loope  7b1 <wasm[0]::function[3]+0x771>
     802:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     805:	8b f1                	mov    %ecx,%esi
     807:	3f                   	(bad)  
	...
     810:	e1 af                	loope  7c1 <wasm[0]::function[3]+0x781>
     812:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     815:	8b f1                	mov    %ecx,%esi
     817:	3f                   	(bad)  
	...
     820:	e1 af                	loope  7d1 <wasm[0]::function[3]+0x791>
     822:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     825:	8b f1                	mov    %ecx,%esi
     827:	3f                   	(bad)  
	...
     830:	e1 af                	loope  7e1 <wasm[0]::function[3]+0x7a1>
     832:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     835:	8b f1                	mov    %ecx,%esi
     837:	3f                   	(bad)  
	...
     840:	e1 af                	loope  7f1 <wasm[0]::function[3]+0x7b1>
     842:	8c 41 c4             	mov    %es,-0x3c(%rcx)
     845:	8b f1                	mov    %ecx,%esi
     847:	3f                   	(bad)  
	...
     854:	00 00                	add    %al,(%rax)
     856:	f0 3f                	lock (bad) 
	...
     864:	00 00                	add    %al,(%rax)
     866:	f0 3f                	lock (bad) 
	...
     870:	7d d9                	jge    84b <wasm[0]::function[3]+0x80b>
     872:	89 66 ff             	mov    %esp,-0x1(%rsi)
     875:	c8 3c 3e 00          	enter  $0x3e3c,$0x0
	...
     885:	00 e0                	add    %ah,%al
     887:	3f                   	(bad)  
	...
     890:	a0 c2 eb fe 4b 48 b4 	movabs 0x39b4484bfeebc2,%al
     897:	39 00 
     899:	00 00                	add    %al,(%rax)
     89b:	00 00                	add    %al,(%rax)
     89d:	00 00                	add    %al,(%rax)
     89f:	00 df                	add    %bl,%bh
     8a1:	ff                   	(bad)  
     8a2:	ff                   	(bad)  
     8a3:	ff 00                	incl   (%rax)
	...

00000000000008b0 <wasm[0]::function[4]>:
     8b0:	55                   	push   %rbp
     8b1:	48 89 e5             	mov    %rsp,%rbp
     8b4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     8b8:	4d 8b 12             	mov    (%r10),%r10
     8bb:	49 39 e2             	cmp    %rsp,%r10
     8be:	0f 87 77 01 00 00    	ja     a3b <wasm[0]::function[4]+0x18b>
     8c4:	45 85 c0             	test   %r8d,%r8d
     8c7:	0f 84 69 01 00 00    	je     a36 <wasm[0]::function[4]+0x186>
     8cd:	48 8b bf a0 00 00 00 	mov    0xa0(%rdi),%rdi
     8d4:	8b c2                	mov    %edx,%eax
     8d6:	88 0c 07             	mov    %cl,(%rdi,%rax,1)
     8d9:	46 8d 14 02          	lea    (%rdx,%r8,1),%r10d
     8dd:	4d 89 d1             	mov    %r10,%r9
     8e0:	41 83 e9 01          	sub    $0x1,%r9d
     8e4:	42 88 0c 0f          	mov    %cl,(%rdi,%r9,1)
     8e8:	41 83 f8 03          	cmp    $0x3,%r8d
     8ec:	0f 82 44 01 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     8f2:	88 4c 07 02          	mov    %cl,0x2(%rdi,%rax,1)
     8f6:	88 4c 07 01          	mov    %cl,0x1(%rdi,%rax,1)
     8fa:	4d 89 d3             	mov    %r10,%r11
     8fd:	41 83 eb 03          	sub    $0x3,%r11d
     901:	42 88 0c 1f          	mov    %cl,(%rdi,%r11,1)
     905:	4c 89 d6             	mov    %r10,%rsi
     908:	83 ee 02             	sub    $0x2,%esi
     90b:	88 0c 37             	mov    %cl,(%rdi,%rsi,1)
     90e:	41 83 f8 07          	cmp    $0x7,%r8d
     912:	0f 82 1e 01 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     918:	88 4c 07 03          	mov    %cl,0x3(%rdi,%rax,1)
     91c:	41 83 ea 04          	sub    $0x4,%r10d
     920:	42 88 0c 17          	mov    %cl,(%rdi,%r10,1)
     924:	41 83 f8 09          	cmp    $0x9,%r8d
     928:	0f 82 08 01 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     92e:	49 89 cb             	mov    %rcx,%r11
     931:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     938:	45 69 db 01 01 01 01 	imul   $0x1010101,%r11d,%r11d
     93f:	48 89 d1             	mov    %rdx,%rcx
     942:	f7 d9                	neg    %ecx
     944:	83 e1 03             	and    $0x3,%ecx
     947:	8d 04 0a             	lea    (%rdx,%rcx,1),%eax
     94a:	44 89 1c 07          	mov    %r11d,(%rdi,%rax,1)
     94e:	4c 89 c6             	mov    %r8,%rsi
     951:	29 ce                	sub    %ecx,%esi
     953:	48 89 f2             	mov    %rsi,%rdx
     956:	23 15 e4 00 00 00    	and    0xe4(%rip),%edx        # a40 <wasm[0]::function[4]+0x190>
     95c:	8d 0c 10             	lea    (%rax,%rdx,1),%ecx
     95f:	49 89 c8             	mov    %rcx,%r8
     962:	41 83 e8 04          	sub    $0x4,%r8d
     966:	46 89 1c 07          	mov    %r11d,(%rdi,%r8,1)
     96a:	83 fa 09             	cmp    $0x9,%edx
     96d:	0f 82 c3 00 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     973:	44 89 5c 07 08       	mov    %r11d,0x8(%rdi,%rax,1)
     978:	44 89 5c 07 04       	mov    %r11d,0x4(%rdi,%rax,1)
     97d:	49 89 ca             	mov    %rcx,%r10
     980:	41 83 ea 08          	sub    $0x8,%r10d
     984:	46 89 1c 17          	mov    %r11d,(%rdi,%r10,1)
     988:	48 89 ca             	mov    %rcx,%rdx
     98b:	83 ea 0c             	sub    $0xc,%edx
     98e:	44 89 1c 17          	mov    %r11d,(%rdi,%rdx,1)
     992:	48 89 f2             	mov    %rsi,%rdx
     995:	23 15 a5 00 00 00    	and    0xa5(%rip),%edx        # a40 <wasm[0]::function[4]+0x190>
     99b:	83 fa 19             	cmp    $0x19,%edx
     99e:	0f 82 92 00 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     9a4:	44 89 5c 07 18       	mov    %r11d,0x18(%rdi,%rax,1)
     9a9:	44 89 5c 07 14       	mov    %r11d,0x14(%rdi,%rax,1)
     9ae:	44 89 5c 07 10       	mov    %r11d,0x10(%rdi,%rax,1)
     9b3:	44 89 5c 07 0c       	mov    %r11d,0xc(%rdi,%rax,1)
     9b8:	49 89 ca             	mov    %rcx,%r10
     9bb:	41 83 ea 10          	sub    $0x10,%r10d
     9bf:	46 89 1c 17          	mov    %r11d,(%rdi,%r10,1)
     9c3:	48 89 ca             	mov    %rcx,%rdx
     9c6:	83 ea 14             	sub    $0x14,%edx
     9c9:	44 89 1c 17          	mov    %r11d,(%rdi,%rdx,1)
     9cd:	48 89 ca             	mov    %rcx,%rdx
     9d0:	83 ea 18             	sub    $0x18,%edx
     9d3:	44 89 1c 17          	mov    %r11d,(%rdi,%rdx,1)
     9d7:	83 e9 1c             	sub    $0x1c,%ecx
     9da:	44 89 1c 0f          	mov    %r11d,(%rdi,%rcx,1)
     9de:	23 35 5c 00 00 00    	and    0x5c(%rip),%esi        # a40 <wasm[0]::function[4]+0x190>
     9e4:	48 89 c1             	mov    %rax,%rcx
     9e7:	83 e1 04             	and    $0x4,%ecx
     9ea:	83 c9 18             	or     $0x18,%ecx
     9ed:	29 ce                	sub    %ecx,%esi
     9ef:	83 fe 20             	cmp    $0x20,%esi
     9f2:	0f 82 3e 00 00 00    	jb     a36 <wasm[0]::function[4]+0x186>
     9f8:	48 89 c2             	mov    %rax,%rdx
     9fb:	83 e2 04             	and    $0x4,%edx
     9fe:	83 ca 18             	or     $0x18,%edx
     a01:	44 8d 0c 10          	lea    (%rax,%rdx,1),%r9d
     a05:	4d 89 da             	mov    %r11,%r10
     a08:	4c 0f af 15 38 00 00 	imul   0x38(%rip),%r10        # a48 <wasm[0]::function[4]+0x198>
     a0f:	00 
     a10:	41 8b c1             	mov    %r9d,%eax
     a13:	4c 89 54 07 18       	mov    %r10,0x18(%rdi,%rax,1)
     a18:	4c 89 54 07 10       	mov    %r10,0x10(%rdi,%rax,1)
     a1d:	4c 89 54 07 08       	mov    %r10,0x8(%rdi,%rax,1)
     a22:	4c 89 14 07          	mov    %r10,(%rdi,%rax,1)
     a26:	83 ee 20             	sub    $0x20,%esi
     a29:	41 83 c1 20          	add    $0x20,%r9d
     a2d:	83 fe 1f             	cmp    $0x1f,%esi
     a30:	0f 87 cf ff ff ff    	ja     a05 <wasm[0]::function[4]+0x155>
     a36:	48 89 ec             	mov    %rbp,%rsp
     a39:	5d                   	pop    %rbp
     a3a:	c3                   	ret    
     a3b:	0f 0b                	ud2    
     a3d:	00 00                	add    %al,(%rax)
     a3f:	00 fc                	add    %bh,%ah
     a41:	ff                   	(bad)  
     a42:	ff                   	(bad)  
     a43:	ff 00                	incl   (%rax)
     a45:	00 00                	add    %al,(%rax)
     a47:	00 01                	add    %al,(%rcx)
     a49:	00 00                	add    %al,(%rax)
     a4b:	00 01                	add    %al,(%rcx)
     a4d:	00 00                	add    %al,(%rax)
	...

0000000000000a50 <wasm[0]::function[5]>:
     a50:	55                   	push   %rbp
     a51:	48 89 e5             	mov    %rsp,%rbp
     a54:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     a58:	4d 8b 12             	mov    (%r10),%r10
     a5b:	49 39 e2             	cmp    %rsp,%r10
     a5e:	0f 87 0a 00 00 00    	ja     a6e <wasm[0]::function[5]+0x1e>
     a64:	b8 e4 08 00 00       	mov    $0x8e4,%eax
     a69:	48 89 ec             	mov    %rbp,%rsp
     a6c:	5d                   	pop    %rbp
     a6d:	c3                   	ret    
     a6e:	0f 0b                	ud2    

0000000000000a70 <wasm[0]::function[6]>:
     a70:	55                   	push   %rbp
     a71:	48 89 e5             	mov    %rsp,%rbp
     a74:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     a78:	4d 8b 12             	mov    (%r10),%r10
     a7b:	49 83 c2 10          	add    $0x10,%r10
     a7f:	49 39 e2             	cmp    %rsp,%r10
     a82:	0f 87 b5 01 00 00    	ja     c3d <wasm[0]::function[6]+0x1cd>
     a88:	48 83 ec 40          	sub    $0x40,%rsp
     a8c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
     a91:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
     a96:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
     a9b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
     aa0:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
     aa5:	85 d2                	test   %edx,%edx
     aa7:	0f 84 2e 01 00 00    	je     bdb <wasm[0]::function[6]+0x16b>
     aad:	4c 8b a7 a0 00 00 00 	mov    0xa0(%rdi),%r12
     ab4:	44 8b ea             	mov    %edx,%r13d
     ab7:	48 89 14 24          	mov    %rdx,(%rsp)
     abb:	43 8b 4c 2c 4c       	mov    0x4c(%r12,%r13,1),%ecx
     ac0:	43 8b 4c 2c 14       	mov    0x14(%r12,%r13,1),%ecx
     ac5:	43 8b 54 2c 1c       	mov    0x1c(%r12,%r13,1),%edx
     aca:	39 d1                	cmp    %edx,%ecx
     acc:	0f 85 08 00 00 00    	jne    ada <wasm[0]::function[6]+0x6a>
     ad2:	49 89 fe             	mov    %rdi,%r14
     ad5:	e9 73 00 00 00       	jmp    b4d <wasm[0]::function[6]+0xdd>
     ada:	43 8b 54 2c 24       	mov    0x24(%r12,%r13,1),%edx
     adf:	44 8b 8f 90 00 00 00 	mov    0x90(%rdi),%r9d
     ae6:	44 39 ca             	cmp    %r9d,%edx
     ae9:	0f 83 4c 01 00 00    	jae    c3b <wasm[0]::function[6]+0x1cb>
     aef:	4c 8b 9f 88 00 00 00 	mov    0x88(%rdi),%r11
     af6:	8b f2                	mov    %edx,%esi
     af8:	4d 8d 14 f3          	lea    (%r11,%rsi,8),%r10
     afc:	44 39 ca             	cmp    %r9d,%edx
     aff:	4d 0f 43 d3          	cmovae %r11,%r10
     b03:	49 8b 32             	mov    (%r10),%rsi
     b06:	49 89 f2             	mov    %rsi,%r10
     b09:	49 83 e2 fe          	and    $0xfffffffffffffffe,%r10
     b0d:	48 85 f6             	test   %rsi,%rsi
     b10:	0f 84 e7 00 00 00    	je     bfd <wasm[0]::function[6]+0x18d>
     b16:	49 89 fe             	mov    %rdi,%r14
     b19:	4d 85 d2             	test   %r10,%r10
     b1c:	0f 84 f8 00 00 00    	je     c1a <wasm[0]::function[6]+0x1aa>
     b22:	45 8b 4a 18          	mov    0x18(%r10),%r9d
     b26:	4d 8b 5e 40          	mov    0x40(%r14),%r11
     b2a:	45 8b 1b             	mov    (%r11),%r11d
     b2d:	45 39 d9             	cmp    %r11d,%r9d
     b30:	0f 85 e6 00 00 00    	jne    c1c <wasm[0]::function[6]+0x1ac>
     b36:	49 8b 42 10          	mov    0x10(%r10),%rax
     b3a:	49 8b 7a 20          	mov    0x20(%r10),%rdi
     b3e:	45 31 c0             	xor    %r8d,%r8d
     b41:	4c 89 f6             	mov    %r14,%rsi
     b44:	48 8b 14 24          	mov    (%rsp),%rdx
     b48:	4c 89 c1             	mov    %r8,%rcx
     b4b:	ff d0                	call   *%rax
     b4d:	47 8b 7c 2c 04       	mov    0x4(%r12,%r13,1),%r15d
     b52:	43 8b 5c 2c 08       	mov    0x8(%r12,%r13,1),%ebx
     b57:	41 39 df             	cmp    %ebx,%r15d
     b5a:	0f 84 7b 00 00 00    	je     bdb <wasm[0]::function[6]+0x16b>
     b60:	43 8b 54 2c 28       	mov    0x28(%r12,%r13,1),%edx
     b65:	45 8b 86 90 00 00 00 	mov    0x90(%r14),%r8d
     b6c:	44 39 c2             	cmp    %r8d,%edx
     b6f:	0f 83 c4 00 00 00    	jae    c39 <wasm[0]::function[6]+0x1c9>
     b75:	4d 8b 8e 88 00 00 00 	mov    0x88(%r14),%r9
     b7c:	44 8b d2             	mov    %edx,%r10d
     b7f:	4f 8d 14 d1          	lea    (%r9,%r10,8),%r10
     b83:	44 39 c2             	cmp    %r8d,%edx
     b86:	4d 0f 43 d1          	cmovae %r9,%r10
     b8a:	4d 8b 12             	mov    (%r10),%r10
     b8d:	4c 89 d7             	mov    %r10,%rdi
     b90:	48 83 e7 fe          	and    $0xfffffffffffffffe,%rdi
     b94:	4d 85 d2             	test   %r10,%r10
     b97:	0f 84 81 00 00 00    	je     c1e <wasm[0]::function[6]+0x1ae>
     b9d:	48 85 ff             	test   %rdi,%rdi
     ba0:	0f 84 8f 00 00 00    	je     c35 <wasm[0]::function[6]+0x1c5>
     ba6:	8b 57 18             	mov    0x18(%rdi),%edx
     ba9:	4d 8b 46 40          	mov    0x40(%r14),%r8
     bad:	4d 89 f1             	mov    %r14,%r9
     bb0:	45 8b 40 1c          	mov    0x1c(%r8),%r8d
     bb4:	44 39 c2             	cmp    %r8d,%edx
     bb7:	0f 85 7a 00 00 00    	jne    c37 <wasm[0]::function[6]+0x1c7>
     bbd:	4c 8b 57 10          	mov    0x10(%rdi),%r10
     bc1:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
     bc5:	41 29 df             	sub    %ebx,%r15d
     bc8:	49 63 cf             	movslq %r15d,%rcx
     bcb:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     bd1:	4c 89 ce             	mov    %r9,%rsi
     bd4:	48 8b 14 24          	mov    (%rsp),%rdx
     bd8:	41 ff d2             	call   *%r10
     bdb:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
     be0:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
     be5:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
     bea:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
     bef:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
     bf4:	48 83 c4 40          	add    $0x40,%rsp
     bf8:	48 89 ec             	mov    %rbp,%rsp
     bfb:	5d                   	pop    %rbp
     bfc:	c3                   	ret    
     bfd:	48 8b 47 38          	mov    0x38(%rdi),%rax
     c01:	49 89 f9             	mov    %rdi,%r9
     c04:	48 8b 48 48          	mov    0x48(%rax),%rcx
     c08:	31 f6                	xor    %esi,%esi
     c0a:	4d 89 ce             	mov    %r9,%r14
     c0d:	4c 89 f7             	mov    %r14,%rdi
     c10:	ff d1                	call   *%rcx
     c12:	49 89 c2             	mov    %rax,%r10
     c15:	e9 ff fe ff ff       	jmp    b19 <wasm[0]::function[6]+0xa9>
     c1a:	0f 0b                	ud2    
     c1c:	0f 0b                	ud2    
     c1e:	49 8b 76 38          	mov    0x38(%r14),%rsi
     c22:	48 8b 46 48          	mov    0x48(%rsi),%rax
     c26:	31 f6                	xor    %esi,%esi
     c28:	4c 89 f7             	mov    %r14,%rdi
     c2b:	ff d0                	call   *%rax
     c2d:	48 89 c7             	mov    %rax,%rdi
     c30:	e9 68 ff ff ff       	jmp    b9d <wasm[0]::function[6]+0x12d>
     c35:	0f 0b                	ud2    
     c37:	0f 0b                	ud2    
     c39:	0f 0b                	ud2    
     c3b:	0f 0b                	ud2    
     c3d:	0f 0b                	ud2    
	...

0000000000000c40 <wasm[0]::function[7]>:
     c40:	55                   	push   %rbp
     c41:	48 89 e5             	mov    %rsp,%rbp
     c44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     c48:	4d 8b 12             	mov    (%r10),%r10
     c4b:	49 39 e2             	cmp    %rsp,%r10
     c4e:	0f 87 6a 00 00 00    	ja     cbe <wasm[0]::function[7]+0x7e>
     c54:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
     c5b:	8b f2                	mov    %edx,%esi
     c5d:	49 8d 3c 33          	lea    (%r11,%rsi,1),%rdi
     c61:	41 8b 44 33 48       	mov    0x48(%r11,%rsi,1),%eax
     c66:	49 89 c2             	mov    %rax,%r10
     c69:	41 83 ea 01          	sub    $0x1,%r10d
     c6d:	41 09 c2             	or     %eax,%r10d
     c70:	45 89 54 33 48       	mov    %r10d,0x48(%r11,%rsi,1)
     c75:	41 8b 0c 33          	mov    (%r11,%rsi,1),%ecx
     c79:	48 89 c8             	mov    %rcx,%rax
     c7c:	83 e0 08             	and    $0x8,%eax
     c7f:	85 c0                	test   %eax,%eax
     c81:	0f 85 26 00 00 00    	jne    cad <wasm[0]::function[7]+0x6d>
     c87:	48 31 c0             	xor    %rax,%rax
     c8a:	49 89 44 33 04       	mov    %rax,0x4(%r11,%rsi,1)
     c8f:	41 8b 44 33 2c       	mov    0x2c(%r11,%rsi,1),%eax
     c94:	41 89 44 33 1c       	mov    %eax,0x1c(%r11,%rsi,1)
     c99:	41 89 44 33 14       	mov    %eax,0x14(%r11,%rsi,1)
     c9e:	03 47 30             	add    0x30(%rdi),%eax
     ca1:	41 89 44 33 10       	mov    %eax,0x10(%r11,%rsi,1)
     ca6:	31 c0                	xor    %eax,%eax
     ca8:	48 89 ec             	mov    %rbp,%rsp
     cab:	5d                   	pop    %rbp
     cac:	c3                   	ret    
     cad:	83 c9 20             	or     $0x20,%ecx
     cb0:	41 89 0c 33          	mov    %ecx,(%r11,%rsi,1)
     cb4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
     cb9:	48 89 ec             	mov    %rbp,%rsp
     cbc:	5d                   	pop    %rbp
     cbd:	c3                   	ret    
     cbe:	0f 0b                	ud2    

0000000000000cc0 <wasm[0]::function[8]>:
     cc0:	55                   	push   %rbp
     cc1:	48 89 e5             	mov    %rsp,%rbp
     cc4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     cc8:	4d 8b 12             	mov    (%r10),%r10
     ccb:	49 39 e2             	cmp    %rsp,%r10
     cce:	0f 87 81 01 00 00    	ja     e55 <wasm[0]::function[8]+0x195>
     cd4:	48 83 ec 20          	sub    $0x20,%rsp
     cd8:	4c 89 24 24          	mov    %r12,(%rsp)
     cdc:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
     ce1:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
     ce6:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
     ceb:	44 8b bf b0 00 00 00 	mov    0xb0(%rdi),%r15d
     cf2:	4d 89 fc             	mov    %r15,%r12
     cf5:	41 83 ec 10          	sub    $0x10,%r12d
     cf9:	44 89 a7 b0 00 00 00 	mov    %r12d,0xb0(%rdi)
     d00:	41 b9 0a 00 00 00    	mov    $0xa,%r9d
     d06:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
     d0d:	47 88 4c 26 0f       	mov    %r9b,0xf(%r14,%r12,1)
     d12:	41 8b b6 48 07 00 00 	mov    0x748(%r14),%esi
     d19:	85 f6                	test   %esi,%esi
     d1b:	0f 85 27 00 00 00    	jne    d48 <wasm[0]::function[8]+0x88>
     d21:	ba 38 07 00 00       	mov    $0x738,%edx
     d26:	49 89 fd             	mov    %rdi,%r13
     d29:	4c 89 ee             	mov    %r13,%rsi
     d2c:	4c 89 ef             	mov    %r13,%rdi
     d2f:	e8 0c ff ff ff       	call   c40 <wasm[0]::function[7]>
     d34:	85 c0                	test   %eax,%eax
     d36:	0f 85 d9 00 00 00    	jne    e15 <wasm[0]::function[8]+0x155>
     d3c:	41 8b b6 48 07 00 00 	mov    0x748(%r14),%esi
     d43:	e9 03 00 00 00       	jmp    d4b <wasm[0]::function[8]+0x8b>
     d48:	49 89 fd             	mov    %rdi,%r13
     d4b:	45 8b 86 4c 07 00 00 	mov    0x74c(%r14),%r8d
     d52:	44 39 c6             	cmp    %r8d,%esi
     d55:	0f 84 2d 00 00 00    	je     d88 <wasm[0]::function[8]+0xc8>
     d5b:	45 8b 9e 88 07 00 00 	mov    0x788(%r14),%r11d
     d62:	41 83 fb 0a          	cmp    $0xa,%r11d
     d66:	0f 84 1c 00 00 00    	je     d88 <wasm[0]::function[8]+0xc8>
     d6c:	41 8d 40 01          	lea    0x1(%r8),%eax
     d70:	41 89 86 4c 07 00 00 	mov    %eax,0x74c(%r14)
     d77:	b9 0a 00 00 00       	mov    $0xa,%ecx
     d7c:	41 8b d0             	mov    %r8d,%edx
     d7f:	41 88 0c 16          	mov    %cl,(%r14,%rdx,1)
     d83:	e9 8d 00 00 00       	jmp    e15 <wasm[0]::function[8]+0x155>
     d88:	41 8b 96 5c 07 00 00 	mov    0x75c(%r14),%edx
     d8f:	45 8b 85 90 00 00 00 	mov    0x90(%r13),%r8d
     d96:	44 39 c2             	cmp    %r8d,%edx
     d99:	0f 83 b4 00 00 00    	jae    e53 <wasm[0]::function[8]+0x193>
     d9f:	4d 8b 95 88 00 00 00 	mov    0x88(%r13),%r10
     da6:	44 8b da             	mov    %edx,%r11d
     da9:	4f 8d 0c da          	lea    (%r10,%r11,8),%r9
     dad:	44 39 c2             	cmp    %r8d,%edx
     db0:	4d 0f 43 ca          	cmovae %r10,%r9
     db4:	4d 8b 19             	mov    (%r9),%r11
     db7:	4c 89 de             	mov    %r11,%rsi
     dba:	48 83 e6 fe          	and    $0xfffffffffffffffe,%rsi
     dbe:	4d 85 db             	test   %r11,%r11
     dc1:	0f 84 71 00 00 00    	je     e38 <wasm[0]::function[8]+0x178>
     dc7:	48 85 f6             	test   %rsi,%rsi
     dca:	0f 84 7f 00 00 00    	je     e4f <wasm[0]::function[8]+0x18f>
     dd0:	44 8b 46 18          	mov    0x18(%rsi),%r8d
     dd4:	4d 8b 4d 40          	mov    0x40(%r13),%r9
     dd8:	45 8b 09             	mov    (%r9),%r9d
     ddb:	45 39 c8             	cmp    %r9d,%r8d
     dde:	0f 85 6d 00 00 00    	jne    e51 <wasm[0]::function[8]+0x191>
     de4:	4c 8b 5e 10          	mov    0x10(%rsi),%r11
     de8:	48 8b 7e 20          	mov    0x20(%rsi),%rdi
     dec:	ba 38 07 00 00       	mov    $0x738,%edx
     df1:	be ff ff ff ff       	mov    $0xffffffff,%esi
     df6:	41 8d 0c 37          	lea    (%r15,%rsi,1),%ecx
     dfa:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     e00:	4c 89 ee             	mov    %r13,%rsi
     e03:	41 ff d3             	call   *%r11
     e06:	83 f8 01             	cmp    $0x1,%eax
     e09:	0f 85 06 00 00 00    	jne    e15 <wasm[0]::function[8]+0x155>
     e0f:	4b 0f b6 44 26 0f    	movzbq 0xf(%r14,%r12,1),%rax
     e15:	45 89 bd b0 00 00 00 	mov    %r15d,0xb0(%r13)
     e1c:	4c 8b 24 24          	mov    (%rsp),%r12
     e20:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
     e25:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
     e2a:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
     e2f:	48 83 c4 20          	add    $0x20,%rsp
     e33:	48 89 ec             	mov    %rbp,%rsp
     e36:	5d                   	pop    %rbp
     e37:	c3                   	ret    
     e38:	49 8b 7d 38          	mov    0x38(%r13),%rdi
     e3c:	48 8b 4f 48          	mov    0x48(%rdi),%rcx
     e40:	31 f6                	xor    %esi,%esi
     e42:	4c 89 ef             	mov    %r13,%rdi
     e45:	ff d1                	call   *%rcx
     e47:	48 89 c6             	mov    %rax,%rsi
     e4a:	e9 78 ff ff ff       	jmp    dc7 <wasm[0]::function[8]+0x107>
     e4f:	0f 0b                	ud2    
     e51:	0f 0b                	ud2    
     e53:	0f 0b                	ud2    
     e55:	0f 0b                	ud2    
	...

0000000000000e60 <wasm[0]::function[9]>:
     e60:	55                   	push   %rbp
     e61:	48 89 e5             	mov    %rsp,%rbp
     e64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     e68:	4d 8b 12             	mov    (%r10),%r10
     e6b:	49 83 c2 20          	add    $0x20,%r10
     e6f:	49 39 e2             	cmp    %rsp,%r10
     e72:	0f 87 55 05 00 00    	ja     13cd <wasm[0]::function[9]+0x56d>
     e78:	48 83 ec 50          	sub    $0x50,%rsp
     e7c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
     e81:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
     e86:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
     e8b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
     e90:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
     e95:	49 89 cc             	mov    %rcx,%r12
     e98:	48 89 14 24          	mov    %rdx,(%rsp)
     e9c:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
     ea1:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
     ea8:	49 89 fe             	mov    %rdi,%r14
     eab:	41 8b f0             	mov    %r8d,%esi
     eae:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
     eb2:	8b 4c 33 10          	mov    0x10(%rbx,%rsi,1),%ecx
     eb6:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
     ebb:	85 c9                	test   %ecx,%ecx
     ebd:	0f 85 31 00 00 00    	jne    ef4 <wasm[0]::function[9]+0x94>
     ec3:	4c 89 f6             	mov    %r14,%rsi
     ec6:	4c 89 f7             	mov    %r14,%rdi
     ec9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     ece:	e8 6d fd ff ff       	call   c40 <wasm[0]::function[7]>
     ed3:	31 c9                	xor    %ecx,%ecx
     ed5:	85 c0                	test   %eax,%eax
     ed7:	0f 84 08 00 00 00    	je     ee5 <wasm[0]::function[9]+0x85>
     edd:	48 89 c8             	mov    %rcx,%rax
     ee0:	e9 e7 03 00 00       	jmp    12cc <wasm[0]::function[9]+0x46c>
     ee5:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     eea:	42 8b 4c 2b 10       	mov    0x10(%rbx,%r13,1),%ecx
     eef:	e9 05 00 00 00       	jmp    ef9 <wasm[0]::function[9]+0x99>
     ef4:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     ef9:	46 8b 54 2b 14       	mov    0x14(%rbx,%r13,1),%r10d
     efe:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
     f03:	44 29 d1             	sub    %r10d,%ecx
     f06:	4d 89 e5             	mov    %r12,%r13
     f09:	41 39 cd             	cmp    %ecx,%r13d
     f0c:	0f 87 dc 03 00 00    	ja     12ee <wasm[0]::function[9]+0x48e>
     f12:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
     f17:	42 8b 74 1b 50       	mov    0x50(%rbx,%r11,1),%esi
     f1c:	85 f6                	test   %esi,%esi
     f1e:	0f 8d 08 00 00 00    	jge    f2c <wasm[0]::function[9]+0xcc>
     f24:	4d 89 ec             	mov    %r13,%r12
     f27:	e9 ec 00 00 00       	jmp    1018 <wasm[0]::function[9]+0x1b8>
     f2c:	45 85 ed             	test   %r13d,%r13d
     f2f:	0f 85 08 00 00 00    	jne    f3d <wasm[0]::function[9]+0xdd>
     f35:	4d 89 ec             	mov    %r13,%r12
     f38:	e9 db 00 00 00       	jmp    1018 <wasm[0]::function[9]+0x1b8>
     f3d:	4d 89 ef             	mov    %r13,%r15
     f40:	48 8b 14 24          	mov    (%rsp),%rdx
     f44:	48 8b 14 24          	mov    (%rsp),%rdx
     f48:	46 8d 24 3a          	lea    (%rdx,%r15,1),%r12d
     f4c:	4d 89 e1             	mov    %r12,%r9
     f4f:	41 83 e9 01          	sub    $0x1,%r9d
     f53:	4e 0f b6 0c 0b       	movzbq (%rbx,%r9,1),%r9
     f58:	41 83 f9 0a          	cmp    $0xa,%r9d
     f5c:	0f 85 9a 00 00 00    	jne    ffc <wasm[0]::function[9]+0x19c>
     f62:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
     f67:	42 8b 54 03 24       	mov    0x24(%rbx,%r8,1),%edx
     f6c:	41 8b b6 90 00 00 00 	mov    0x90(%r14),%esi
     f73:	39 f2                	cmp    %esi,%edx
     f75:	0f 83 2f 04 00 00    	jae    13aa <wasm[0]::function[9]+0x54a>
     f7b:	49 8b 8e 88 00 00 00 	mov    0x88(%r14),%rcx
     f82:	8b c2                	mov    %edx,%eax
     f84:	48 8d 3c c1          	lea    (%rcx,%rax,8),%rdi
     f88:	39 f2                	cmp    %esi,%edx
     f8a:	48 0f 43 f9          	cmovae %rcx,%rdi
     f8e:	48 8b 0f             	mov    (%rdi),%rcx
     f91:	49 89 c9             	mov    %rcx,%r9
     f94:	49 83 e1 fe          	and    $0xfffffffffffffffe,%r9
     f98:	48 85 c9             	test   %rcx,%rcx
     f9b:	0f 84 ed 03 00 00    	je     138e <wasm[0]::function[9]+0x52e>
     fa1:	4d 85 c9             	test   %r9,%r9
     fa4:	0f 84 fc 03 00 00    	je     13a6 <wasm[0]::function[9]+0x546>
     faa:	41 8b 71 18          	mov    0x18(%r9),%esi
     fae:	49 8b 7e 40          	mov    0x40(%r14),%rdi
     fb2:	8b 3f                	mov    (%rdi),%edi
     fb4:	39 fe                	cmp    %edi,%esi
     fb6:	0f 85 ec 03 00 00    	jne    13a8 <wasm[0]::function[9]+0x548>
     fbc:	4d 8b 51 10          	mov    0x10(%r9),%r10
     fc0:	49 8b 79 20          	mov    0x20(%r9),%rdi
     fc4:	4c 89 f6             	mov    %r14,%rsi
     fc7:	48 8b 0c 24          	mov    (%rsp),%rcx
     fcb:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     fd0:	4d 89 f8             	mov    %r15,%r8
     fd3:	41 ff d2             	call   *%r10
     fd6:	44 39 f8             	cmp    %r15d,%eax
     fd9:	0f 83 08 00 00 00    	jae    fe7 <wasm[0]::function[9]+0x187>
     fdf:	48 89 c1             	mov    %rax,%rcx
     fe2:	e9 e5 02 00 00       	jmp    12cc <wasm[0]::function[9]+0x46c>
     fe7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
     fec:	44 8b 54 13 14       	mov    0x14(%rbx,%rdx,1),%r10d
     ff1:	4d 89 e8             	mov    %r13,%r8
     ff4:	45 29 f8             	sub    %r15d,%r8d
     ff7:	e9 26 00 00 00       	jmp    1022 <wasm[0]::function[9]+0x1c2>
     ffc:	4d 89 ec             	mov    %r13,%r12
     fff:	41 83 ef 01          	sub    $0x1,%r15d
    1003:	45 85 ff             	test   %r15d,%r15d
    1006:	0f 84 0c 00 00 00    	je     1018 <wasm[0]::function[9]+0x1b8>
    100c:	4d 89 e5             	mov    %r12,%r13
    100f:	48 8b 14 24          	mov    (%rsp),%rdx
    1013:	e9 2c ff ff ff       	jmp    f44 <wasm[0]::function[9]+0xe4>
    1018:	45 31 ff             	xor    %r15d,%r15d
    101b:	4d 89 e0             	mov    %r12,%r8
    101e:	4c 8b 24 24          	mov    (%rsp),%r12
    1022:	4c 89 e7             	mov    %r12,%rdi
    1025:	44 31 d7             	xor    %r10d,%edi
    1028:	83 e7 03             	and    $0x3,%edi
    102b:	85 ff                	test   %edi,%edi
    102d:	0f 84 88 00 00 00    	je     10bb <wasm[0]::function[9]+0x25b>
    1033:	43 8d 14 10          	lea    (%r8,%r10,1),%edx
    1037:	83 fa 04             	cmp    $0x4,%edx
    103a:	0f 82 73 00 00 00    	jb     10b3 <wasm[0]::function[9]+0x253>
    1040:	49 89 d3             	mov    %rdx,%r11
    1043:	41 83 eb 04          	sub    $0x4,%r11d
    1047:	45 39 d3             	cmp    %r10d,%r11d
    104a:	0f 82 63 00 00 00    	jb     10b3 <wasm[0]::function[9]+0x253>
    1050:	4d 89 d3             	mov    %r10,%r11
    1053:	41 8b cc             	mov    %r12d,%ecx
    1056:	48 0f b6 04 0b       	movzbq (%rbx,%rcx,1),%rax
    105b:	45 8b cb             	mov    %r11d,%r9d
    105e:	42 88 04 0b          	mov    %al,(%rbx,%r9,1)
    1062:	48 0f b6 74 0b 01    	movzbq 0x1(%rbx,%rcx,1),%rsi
    1068:	42 88 74 0b 01       	mov    %sil,0x1(%rbx,%r9,1)
    106d:	48 0f b6 74 0b 02    	movzbq 0x2(%rbx,%rcx,1),%rsi
    1073:	42 88 74 0b 02       	mov    %sil,0x2(%rbx,%r9,1)
    1078:	48 0f b6 74 0b 03    	movzbq 0x3(%rbx,%rcx,1),%rsi
    107e:	42 88 74 0b 03       	mov    %sil,0x3(%rbx,%r9,1)
    1083:	45 8d 4b 04          	lea    0x4(%r11),%r9d
    1087:	48 89 d7             	mov    %rdx,%rdi
    108a:	83 ef 04             	sub    $0x4,%edi
    108d:	41 8d 74 24 04       	lea    0x4(%r12),%esi
    1092:	41 39 f9             	cmp    %edi,%r9d
    1095:	0f 87 0b 00 00 00    	ja     10a6 <wasm[0]::function[9]+0x246>
    109b:	49 89 f4             	mov    %rsi,%r12
    109e:	4d 89 cb             	mov    %r9,%r11
    10a1:	e9 ad ff ff ff       	jmp    1053 <wasm[0]::function[9]+0x1f3>
    10a6:	41 8d 73 04          	lea    0x4(%r11),%esi
    10aa:	41 83 c4 04          	add    $0x4,%r12d
    10ae:	e9 d1 01 00 00       	jmp    1284 <wasm[0]::function[9]+0x424>
    10b3:	4c 89 d6             	mov    %r10,%rsi
    10b6:	e9 c9 01 00 00       	jmp    1284 <wasm[0]::function[9]+0x424>
    10bb:	4c 89 d7             	mov    %r10,%rdi
    10be:	83 e7 03             	and    $0x3,%edi
    10c1:	85 ff                	test   %edi,%edi
    10c3:	0f 84 64 00 00 00    	je     112d <wasm[0]::function[9]+0x2cd>
    10c9:	45 85 c0             	test   %r8d,%r8d
    10cc:	0f 8e 5b 00 00 00    	jle    112d <wasm[0]::function[9]+0x2cd>
    10d2:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    10d6:	4c 89 d7             	mov    %r10,%rdi
    10d9:	41 8b f4             	mov    %r12d,%esi
    10dc:	48 0f b6 34 33       	movzbq (%rbx,%rsi,1),%rsi
    10e1:	8b c7                	mov    %edi,%eax
    10e3:	40 88 34 03          	mov    %sil,(%rbx,%rax,1)
    10e7:	8d 77 01             	lea    0x1(%rdi),%esi
    10ea:	48 89 f1             	mov    %rsi,%rcx
    10ed:	83 e1 03             	and    $0x3,%ecx
    10f0:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    10f5:	85 c9                	test   %ecx,%ecx
    10f7:	0f 85 08 00 00 00    	jne    1105 <wasm[0]::function[9]+0x2a5>
    10fd:	49 89 c4             	mov    %rax,%r12
    1100:	e9 2b 00 00 00       	jmp    1130 <wasm[0]::function[9]+0x2d0>
    1105:	8d 4f 01             	lea    0x1(%rdi),%ecx
    1108:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    110d:	44 39 d9             	cmp    %r11d,%ecx
    1110:	0f 83 0b 00 00 00    	jae    1121 <wasm[0]::function[9]+0x2c1>
    1116:	49 89 c4             	mov    %rax,%r12
    1119:	48 89 cf             	mov    %rcx,%rdi
    111c:	e9 b8 ff ff ff       	jmp    10d9 <wasm[0]::function[9]+0x279>
    1121:	8d 77 01             	lea    0x1(%rdi),%esi
    1124:	41 83 c4 01          	add    $0x1,%r12d
    1128:	e9 03 00 00 00       	jmp    1130 <wasm[0]::function[9]+0x2d0>
    112d:	4c 89 d6             	mov    %r10,%rsi
    1130:	47 8d 0c 10          	lea    (%r8,%r10,1),%r9d
    1134:	4d 89 cb             	mov    %r9,%r11
    1137:	44 23 1d 92 02 00 00 	and    0x292(%rip),%r11d        # 13d0 <wasm[0]::function[9]+0x570>
    113e:	41 83 fb 40          	cmp    $0x40,%r11d
    1142:	0f 82 f3 00 00 00    	jb     123b <wasm[0]::function[9]+0x3db>
    1148:	4d 89 cb             	mov    %r9,%r11
    114b:	44 23 1d 7e 02 00 00 	and    0x27e(%rip),%r11d        # 13d0 <wasm[0]::function[9]+0x570>
    1152:	bf c0 ff ff ff       	mov    $0xffffffc0,%edi
    1157:	41 01 fb             	add    %edi,%r11d
    115a:	44 39 de             	cmp    %r11d,%esi
    115d:	0f 87 d8 00 00 00    	ja     123b <wasm[0]::function[9]+0x3db>
    1163:	45 8b dc             	mov    %r12d,%r11d
    1166:	42 8b 04 1b          	mov    (%rbx,%r11,1),%eax
    116a:	8b fe                	mov    %esi,%edi
    116c:	89 04 3b             	mov    %eax,(%rbx,%rdi,1)
    116f:	42 8b 44 1b 04       	mov    0x4(%rbx,%r11,1),%eax
    1174:	89 44 3b 04          	mov    %eax,0x4(%rbx,%rdi,1)
    1178:	42 8b 44 1b 08       	mov    0x8(%rbx,%r11,1),%eax
    117d:	89 44 3b 08          	mov    %eax,0x8(%rbx,%rdi,1)
    1181:	42 8b 44 1b 0c       	mov    0xc(%rbx,%r11,1),%eax
    1186:	89 44 3b 0c          	mov    %eax,0xc(%rbx,%rdi,1)
    118a:	42 8b 4c 1b 10       	mov    0x10(%rbx,%r11,1),%ecx
    118f:	89 4c 3b 10          	mov    %ecx,0x10(%rbx,%rdi,1)
    1193:	42 8b 54 1b 14       	mov    0x14(%rbx,%r11,1),%edx
    1198:	89 54 3b 14          	mov    %edx,0x14(%rbx,%rdi,1)
    119c:	42 8b 44 1b 18       	mov    0x18(%rbx,%r11,1),%eax
    11a1:	89 44 3b 18          	mov    %eax,0x18(%rbx,%rdi,1)
    11a5:	42 8b 44 1b 1c       	mov    0x1c(%rbx,%r11,1),%eax
    11aa:	89 44 3b 1c          	mov    %eax,0x1c(%rbx,%rdi,1)
    11ae:	42 8b 44 1b 20       	mov    0x20(%rbx,%r11,1),%eax
    11b3:	89 44 3b 20          	mov    %eax,0x20(%rbx,%rdi,1)
    11b7:	42 8b 44 1b 24       	mov    0x24(%rbx,%r11,1),%eax
    11bc:	89 44 3b 24          	mov    %eax,0x24(%rbx,%rdi,1)
    11c0:	42 8b 44 1b 28       	mov    0x28(%rbx,%r11,1),%eax
    11c5:	89 44 3b 28          	mov    %eax,0x28(%rbx,%rdi,1)
    11c9:	42 8b 44 1b 2c       	mov    0x2c(%rbx,%r11,1),%eax
    11ce:	89 44 3b 2c          	mov    %eax,0x2c(%rbx,%rdi,1)
    11d2:	42 8b 44 1b 30       	mov    0x30(%rbx,%r11,1),%eax
    11d7:	89 44 3b 30          	mov    %eax,0x30(%rbx,%rdi,1)
    11db:	42 8b 4c 1b 34       	mov    0x34(%rbx,%r11,1),%ecx
    11e0:	89 4c 3b 34          	mov    %ecx,0x34(%rbx,%rdi,1)
    11e4:	42 8b 54 1b 38       	mov    0x38(%rbx,%r11,1),%edx
    11e9:	89 54 3b 38          	mov    %edx,0x38(%rbx,%rdi,1)
    11ed:	46 8b 5c 1b 3c       	mov    0x3c(%rbx,%r11,1),%r11d
    11f2:	44 89 5c 3b 3c       	mov    %r11d,0x3c(%rbx,%rdi,1)
    11f7:	bf c0 ff ff ff       	mov    $0xffffffc0,%edi
    11fc:	49 89 f3             	mov    %rsi,%r11
    11ff:	44 2b 1d d2 01 00 00 	sub    0x1d2(%rip),%r11d        # 13d8 <wasm[0]::function[9]+0x578>
    1206:	4c 89 c8             	mov    %r9,%rax
    1209:	23 05 c1 01 00 00    	and    0x1c1(%rip),%eax        # 13d0 <wasm[0]::function[9]+0x570>
    120f:	01 f8                	add    %edi,%eax
    1211:	4c 89 e7             	mov    %r12,%rdi
    1214:	2b 3d be 01 00 00    	sub    0x1be(%rip),%edi        # 13d8 <wasm[0]::function[9]+0x578>
    121a:	41 39 c3             	cmp    %eax,%r11d
    121d:	0f 87 0b 00 00 00    	ja     122e <wasm[0]::function[9]+0x3ce>
    1223:	49 89 fc             	mov    %rdi,%r12
    1226:	4c 89 de             	mov    %r11,%rsi
    1229:	e9 35 ff ff ff       	jmp    1163 <wasm[0]::function[9]+0x303>
    122e:	2b 35 a4 01 00 00    	sub    0x1a4(%rip),%esi        # 13d8 <wasm[0]::function[9]+0x578>
    1234:	44 2b 25 9d 01 00 00 	sub    0x19d(%rip),%r12d        # 13d8 <wasm[0]::function[9]+0x578>
    123b:	4c 89 cf             	mov    %r9,%rdi
    123e:	23 3d 8c 01 00 00    	and    0x18c(%rip),%edi        # 13d0 <wasm[0]::function[9]+0x570>
    1244:	39 fe                	cmp    %edi,%esi
    1246:	0f 83 38 00 00 00    	jae    1284 <wasm[0]::function[9]+0x424>
    124c:	41 8b c4             	mov    %r12d,%eax
    124f:	8b 04 03             	mov    (%rbx,%rax,1),%eax
    1252:	8b ce                	mov    %esi,%ecx
    1254:	89 04 0b             	mov    %eax,(%rbx,%rcx,1)
    1257:	8d 4e 04             	lea    0x4(%rsi),%ecx
    125a:	4d 89 cb             	mov    %r9,%r11
    125d:	44 23 1d 6c 01 00 00 	and    0x16c(%rip),%r11d        # 13d0 <wasm[0]::function[9]+0x570>
    1264:	41 8d 54 24 04       	lea    0x4(%r12),%edx
    1269:	44 39 d9             	cmp    %r11d,%ecx
    126c:	0f 83 0b 00 00 00    	jae    127d <wasm[0]::function[9]+0x41d>
    1272:	48 89 ce             	mov    %rcx,%rsi
    1275:	49 89 d4             	mov    %rdx,%r12
    1278:	e9 cf ff ff ff       	jmp    124c <wasm[0]::function[9]+0x3ec>
    127d:	83 c6 04             	add    $0x4,%esi
    1280:	41 83 c4 04          	add    $0x4,%r12d
    1284:	47 8d 0c 10          	lea    (%r8,%r10,1),%r9d
    1288:	44 39 ce             	cmp    %r9d,%esi
    128b:	0f 82 0a 00 00 00    	jb     129b <wasm[0]::function[9]+0x43b>
    1291:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    1296:	e9 23 00 00 00       	jmp    12be <wasm[0]::function[9]+0x45e>
    129b:	41 8b fc             	mov    %r12d,%edi
    129e:	48 0f b6 3c 3b       	movzbq (%rbx,%rdi,1),%rdi
    12a3:	8b c6                	mov    %esi,%eax
    12a5:	40 88 3c 03          	mov    %dil,(%rbx,%rax,1)
    12a9:	83 c6 01             	add    $0x1,%esi
    12ac:	41 83 c4 01          	add    $0x1,%r12d
    12b0:	44 39 ce             	cmp    %r9d,%esi
    12b3:	0f 85 e2 ff ff ff    	jne    129b <wasm[0]::function[9]+0x43b>
    12b9:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    12be:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    12c3:	46 01 44 2b 14       	add    %r8d,0x14(%rbx,%r13,1)
    12c8:	43 8d 04 38          	lea    (%r8,%r15,1),%eax
    12cc:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    12d1:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    12d6:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    12db:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    12e0:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    12e5:	48 83 c4 50          	add    $0x50,%rsp
    12e9:	48 89 ec             	mov    %rbp,%rsp
    12ec:	5d                   	pop    %rbp
    12ed:	c3                   	ret    
    12ee:	4d 89 ec             	mov    %r13,%r12
    12f1:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    12f6:	42 8b 54 2b 24       	mov    0x24(%rbx,%r13,1),%edx
    12fb:	4c 89 f7             	mov    %r14,%rdi
    12fe:	8b b7 90 00 00 00    	mov    0x90(%rdi),%esi
    1304:	39 f2                	cmp    %esi,%edx
    1306:	0f 83 bf 00 00 00    	jae    13cb <wasm[0]::function[9]+0x56b>
    130c:	4d 89 f0             	mov    %r14,%r8
    130f:	49 8b 80 88 00 00 00 	mov    0x88(%r8),%rax
    1316:	8b ca                	mov    %edx,%ecx
    1318:	48 8d 3c c8          	lea    (%rax,%rcx,8),%rdi
    131c:	39 f2                	cmp    %esi,%edx
    131e:	48 0f 43 f8          	cmovae %rax,%rdi
    1322:	4c 8b 07             	mov    (%rdi),%r8
    1325:	4c 89 c1             	mov    %r8,%rcx
    1328:	48 83 e1 fe          	and    $0xfffffffffffffffe,%rcx
    132c:	4d 85 c0             	test   %r8,%r8
    132f:	0f 84 77 00 00 00    	je     13ac <wasm[0]::function[9]+0x54c>
    1335:	48 85 c9             	test   %rcx,%rcx
    1338:	0f 84 89 00 00 00    	je     13c7 <wasm[0]::function[9]+0x567>
    133e:	8b 71 18             	mov    0x18(%rcx),%esi
    1341:	4d 89 f2             	mov    %r14,%r10
    1344:	49 8b 7a 40          	mov    0x40(%r10),%rdi
    1348:	8b 3f                	mov    (%rdi),%edi
    134a:	39 fe                	cmp    %edi,%esi
    134c:	0f 85 77 00 00 00    	jne    13c9 <wasm[0]::function[9]+0x569>
    1352:	4c 8b 49 10          	mov    0x10(%rcx),%r9
    1356:	48 8b 79 20          	mov    0x20(%rcx),%rdi
    135a:	4d 89 e0             	mov    %r12,%r8
    135d:	4c 89 f6             	mov    %r14,%rsi
    1360:	48 8b 0c 24          	mov    (%rsp),%rcx
    1364:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1369:	41 ff d1             	call   *%r9
    136c:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    1371:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    1376:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    137b:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    1380:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    1385:	48 83 c4 50          	add    $0x50,%rsp
    1389:	48 89 ec             	mov    %rbp,%rsp
    138c:	5d                   	pop    %rbp
    138d:	c3                   	ret    
    138e:	4d 8b 46 38          	mov    0x38(%r14),%r8
    1392:	4d 8b 40 48          	mov    0x48(%r8),%r8
    1396:	31 f6                	xor    %esi,%esi
    1398:	4c 89 f7             	mov    %r14,%rdi
    139b:	41 ff d0             	call   *%r8
    139e:	49 89 c1             	mov    %rax,%r9
    13a1:	e9 fb fb ff ff       	jmp    fa1 <wasm[0]::function[9]+0x141>
    13a6:	0f 0b                	ud2    
    13a8:	0f 0b                	ud2    
    13aa:	0f 0b                	ud2    
    13ac:	4c 89 f6             	mov    %r14,%rsi
    13af:	4c 8b 46 38          	mov    0x38(%rsi),%r8
    13b3:	4d 8b 40 48          	mov    0x48(%r8),%r8
    13b7:	31 f6                	xor    %esi,%esi
    13b9:	4c 89 f7             	mov    %r14,%rdi
    13bc:	41 ff d0             	call   *%r8
    13bf:	48 89 c1             	mov    %rax,%rcx
    13c2:	e9 6e ff ff ff       	jmp    1335 <wasm[0]::function[9]+0x4d5>
    13c7:	0f 0b                	ud2    
    13c9:	0f 0b                	ud2    
    13cb:	0f 0b                	ud2    
    13cd:	0f 0b                	ud2    
    13cf:	00 fc                	add    %bh,%ah
    13d1:	ff                   	(bad)  
    13d2:	ff                   	(bad)  
    13d3:	ff 00                	incl   (%rax)
    13d5:	00 00                	add    %al,(%rax)
    13d7:	00 c0                	add    %al,%al
    13d9:	ff                   	(bad)  
    13da:	ff                   	(bad)  
    13db:	ff 00                	incl   (%rax)
    13dd:	00 00                	add    %al,(%rax)
	...

00000000000013e0 <wasm[0]::function[10]>:
    13e0:	55                   	push   %rbp
    13e1:	48 89 e5             	mov    %rsp,%rbp
    13e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    13e8:	4d 8b 12             	mov    (%r10),%r10
    13eb:	49 39 e2             	cmp    %rsp,%r10
    13ee:	0f 87 ae 01 00 00    	ja     15a2 <wasm[0]::function[10]+0x1c2>
    13f4:	48 83 ec 20          	sub    $0x20,%rsp
    13f8:	4c 89 24 24          	mov    %r12,(%rsp)
    13fc:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    1401:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    1406:	4c 8b a7 a0 00 00 00 	mov    0xa0(%rdi),%r12
    140d:	49 89 fd             	mov    %rdi,%r13
    1410:	45 8b 8c 24 84 07 00 	mov    0x784(%r12),%r9d
    1417:	00 
    1418:	49 89 d2             	mov    %rdx,%r10
    141b:	41 83 e2 03          	and    $0x3,%r10d
    141f:	45 85 d2             	test   %r10d,%r10d
    1422:	0f 85 08 00 00 00    	jne    1430 <wasm[0]::function[10]+0x50>
    1428:	49 89 d7             	mov    %rdx,%r15
    142b:	e9 4c 00 00 00       	jmp    147c <wasm[0]::function[10]+0x9c>
    1430:	44 8b da             	mov    %edx,%r11d
    1433:	4f 0f b6 1c 1c       	movzbq (%r12,%r11,1),%r11
    1438:	45 31 ff             	xor    %r15d,%r15d
    143b:	45 85 db             	test   %r11d,%r11d
    143e:	0f 84 89 00 00 00    	je     14cd <wasm[0]::function[10]+0xed>
    1444:	49 89 d3             	mov    %rdx,%r11
    1447:	45 8d 7b 01          	lea    0x1(%r11),%r15d
    144b:	4c 89 f8             	mov    %r15,%rax
    144e:	83 e0 03             	and    $0x3,%eax
    1451:	85 c0                	test   %eax,%eax
    1453:	0f 84 23 00 00 00    	je     147c <wasm[0]::function[10]+0x9c>
    1459:	45 8d 43 01          	lea    0x1(%r11),%r8d
    145d:	4f 0f b6 14 04       	movzbq (%r12,%r8,1),%r10
    1462:	45 85 d2             	test   %r10d,%r10d
    1465:	0f 84 08 00 00 00    	je     1473 <wasm[0]::function[10]+0x93>
    146b:	4d 89 c3             	mov    %r8,%r11
    146e:	e9 d4 ff ff ff       	jmp    1447 <wasm[0]::function[10]+0x67>
    1473:	45 8d 7b 01          	lea    0x1(%r11),%r15d
    1477:	e9 4e 00 00 00       	jmp    14ca <wasm[0]::function[10]+0xea>
    147c:	41 8b f7             	mov    %r15d,%esi
    147f:	41 8b 34 34          	mov    (%r12,%rsi,1),%esi
    1483:	48 89 f7             	mov    %rsi,%rdi
    1486:	81 ef 01 01 01 01    	sub    $0x1010101,%edi
    148c:	c4 62 48 f2 df       	andn   %edi,%esi,%r11d
    1491:	44 23 1d 10 01 00 00 	and    0x110(%rip),%r11d        # 15a8 <wasm[0]::function[10]+0x1c8>
    1498:	41 8d 77 04          	lea    0x4(%r15),%esi
    149c:	45 85 db             	test   %r11d,%r11d
    149f:	0f 85 08 00 00 00    	jne    14ad <wasm[0]::function[10]+0xcd>
    14a5:	49 89 f7             	mov    %rsi,%r15
    14a8:	e9 cf ff ff ff       	jmp    147c <wasm[0]::function[10]+0x9c>
    14ad:	45 8b c7             	mov    %r15d,%r8d
    14b0:	4f 0f b6 14 04       	movzbq (%r12,%r8,1),%r10
    14b5:	45 8d 47 01          	lea    0x1(%r15),%r8d
    14b9:	45 85 d2             	test   %r10d,%r10d
    14bc:	0f 84 08 00 00 00    	je     14ca <wasm[0]::function[10]+0xea>
    14c2:	4d 89 c7             	mov    %r8,%r15
    14c5:	e9 e3 ff ff ff       	jmp    14ad <wasm[0]::function[10]+0xcd>
    14ca:	41 29 d7             	sub    %edx,%r15d
    14cd:	45 85 c9             	test   %r9d,%r9d
    14d0:	0f 8c 1c 00 00 00    	jl     14f2 <wasm[0]::function[10]+0x112>
    14d6:	41 b8 38 07 00 00    	mov    $0x738,%r8d
    14dc:	4c 89 ee             	mov    %r13,%rsi
    14df:	4c 89 ef             	mov    %r13,%rdi
    14e2:	4c 89 f9             	mov    %r15,%rcx
    14e5:	e8 76 f9 ff ff       	call   e60 <wasm[0]::function[9]>
    14ea:	48 89 c2             	mov    %rax,%rdx
    14ed:	e9 17 00 00 00       	jmp    1509 <wasm[0]::function[10]+0x129>
    14f2:	41 b8 38 07 00 00    	mov    $0x738,%r8d
    14f8:	4c 89 ee             	mov    %r13,%rsi
    14fb:	4c 89 ef             	mov    %r13,%rdi
    14fe:	4c 89 f9             	mov    %r15,%rcx
    1501:	e8 5a f9 ff ff       	call   e60 <wasm[0]::function[9]>
    1506:	48 89 c2             	mov    %rax,%rdx
    1509:	41 39 d7             	cmp    %edx,%r15d
    150c:	0f 85 03 00 00 00    	jne    1515 <wasm[0]::function[10]+0x135>
    1512:	4c 89 fa             	mov    %r15,%rdx
    1515:	45 31 c9             	xor    %r9d,%r9d
    1518:	44 39 fa             	cmp    %r15d,%edx
    151b:	44 0f 45 0d 8d 00 00 	cmovne 0x8d(%rip),%r9d        # 15b0 <wasm[0]::function[10]+0x1d0>
    1522:	00 
    1523:	45 85 c9             	test   %r9d,%r9d
    1526:	0f 8c 5f 00 00 00    	jl     158b <wasm[0]::function[10]+0x1ab>
    152c:	41 8b 84 24 88 07 00 	mov    0x788(%r12),%eax
    1533:	00 
    1534:	83 f8 0a             	cmp    $0xa,%eax
    1537:	0f 85 08 00 00 00    	jne    1545 <wasm[0]::function[10]+0x165>
    153d:	4c 89 ee             	mov    %r13,%rsi
    1540:	e9 3e 00 00 00       	jmp    1583 <wasm[0]::function[10]+0x1a3>
    1545:	45 8b 84 24 4c 07 00 	mov    0x74c(%r12),%r8d
    154c:	00 
    154d:	45 8b 8c 24 48 07 00 	mov    0x748(%r12),%r9d
    1554:	00 
    1555:	45 39 c8             	cmp    %r9d,%r8d
    1558:	0f 85 08 00 00 00    	jne    1566 <wasm[0]::function[10]+0x186>
    155e:	4c 89 ee             	mov    %r13,%rsi
    1561:	e9 1d 00 00 00       	jmp    1583 <wasm[0]::function[10]+0x1a3>
    1566:	45 8d 58 01          	lea    0x1(%r8),%r11d
    156a:	45 89 9c 24 4c 07 00 	mov    %r11d,0x74c(%r12)
    1571:	00 
    1572:	be 0a 00 00 00       	mov    $0xa,%esi
    1577:	41 8b f8             	mov    %r8d,%edi
    157a:	41 88 34 3c          	mov    %sil,(%r12,%rdi,1)
    157e:	e9 08 00 00 00       	jmp    158b <wasm[0]::function[10]+0x1ab>
    1583:	48 89 f7             	mov    %rsi,%rdi
    1586:	e8 35 f7 ff ff       	call   cc0 <wasm[0]::function[8]>
    158b:	4c 8b 24 24          	mov    (%rsp),%r12
    158f:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    1594:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    1599:	48 83 c4 20          	add    $0x20,%rsp
    159d:	48 89 ec             	mov    %rbp,%rsp
    15a0:	5d                   	pop    %rbp
    15a1:	c3                   	ret    
    15a2:	0f 0b                	ud2    
    15a4:	00 00                	add    %al,(%rax)
    15a6:	00 00                	add    %al,(%rax)
    15a8:	80 80 80 80 00 00 00 	addb   $0x0,0x8080(%rax)
    15af:	00 ff                	add    %bh,%bh
    15b1:	ff                   	(bad)  
    15b2:	ff                   	(bad)  
    15b3:	ff 00                	incl   (%rax)
	...

00000000000015c0 <wasm[0]::function[11]>:
    15c0:	55                   	push   %rbp
    15c1:	48 89 e5             	mov    %rsp,%rbp
    15c4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    15c8:	4d 8b 12             	mov    (%r10),%r10
    15cb:	49 83 c2 50          	add    $0x50,%r10
    15cf:	49 39 e2             	cmp    %rsp,%r10
    15d2:	0f 87 d8 02 00 00    	ja     18b0 <wasm[0]::function[11]+0x2f0>
    15d8:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    15df:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
    15e4:	4c 89 64 24 58       	mov    %r12,0x58(%rsp)
    15e9:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
    15ee:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
    15f3:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    15f8:	44 8b a7 b0 00 00 00 	mov    0xb0(%rdi),%r12d
    15ff:	4c 89 e6             	mov    %r12,%rsi
    1602:	83 ee 20             	sub    $0x20,%esi
    1605:	89 b7 b0 00 00 00    	mov    %esi,0xb0(%rdi)
    160b:	48 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%rbx
    1612:	44 8b d2             	mov    %edx,%r10d
    1615:	4a 8d 14 13          	lea    (%rbx,%r10,1),%rdx
    1619:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    161e:	46 8b 5c 13 1c       	mov    0x1c(%rbx,%r10,1),%r11d
    1623:	44 89 5c 33 10       	mov    %r11d,0x10(%rbx,%rsi,1)
    1628:	46 8b 74 13 14       	mov    0x14(%rbx,%r10,1),%r14d
    162d:	44 89 44 33 1c       	mov    %r8d,0x1c(%rbx,%rsi,1)
    1632:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1637:	89 4c 33 18          	mov    %ecx,0x18(%rbx,%rsi,1)
    163b:	45 29 de             	sub    %r11d,%r14d
    163e:	44 89 74 33 14       	mov    %r14d,0x14(%rbx,%rsi,1)
    1643:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    1648:	42 8b 54 13 3c       	mov    0x3c(%rbx,%r10,1),%edx
    164d:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    1652:	4c 8b 7f 68          	mov    0x68(%rdi),%r15
    1656:	4c 8b af 80 00 00 00 	mov    0x80(%rdi),%r13
    165d:	48 89 3c 24          	mov    %rdi,(%rsp)
    1661:	41 ba f0 ff ff ff    	mov    $0xfffffff0,%r10d
    1667:	43 8d 0c 14          	lea    (%r12,%r10,1),%ecx
    166b:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    1671:	41 ba ec ff ff ff    	mov    $0xffffffec,%r10d
    1677:	47 8d 0c 14          	lea    (%r12,%r10,1),%r9d
    167b:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    1680:	4c 89 ef             	mov    %r13,%rdi
    1683:	48 8b 34 24          	mov    (%rsp),%rsi
    1687:	41 ff d7             	call   *%r15
    168a:	48 89 c2             	mov    %rax,%rdx
    168d:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    1692:	4d 89 fc             	mov    %r15,%r12
    1695:	48 8b 34 24          	mov    (%rsp),%rsi
    1699:	48 8b 3c 24          	mov    (%rsp),%rdi
    169d:	e8 ce 3f 00 00       	call   5670 <wasm[0]::function[23]>
    16a2:	85 c0                	test   %eax,%eax
    16a4:	0f 85 2c 01 00 00    	jne    17d6 <wasm[0]::function[11]+0x216>
    16aa:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    16af:	45 8d 14 0e          	lea    (%r14,%rcx,1),%r10d
    16b3:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    16b8:	be f0 ff ff ff       	mov    $0xfffffff0,%esi
    16bd:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    16c2:	41 8d 54 35 00       	lea    0x0(%r13,%rsi,1),%edx
    16c7:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    16cd:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    16d2:	44 8b 6c 0b 0c       	mov    0xc(%rbx,%rcx,1),%r13d
    16d7:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    16dc:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    16e1:	45 39 eb             	cmp    %r13d,%r11d
    16e4:	0f 85 0f 00 00 00    	jne    16f9 <wasm[0]::function[11]+0x139>
    16ea:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    16ef:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    16f4:	e9 0d 01 00 00       	jmp    1806 <wasm[0]::function[11]+0x246>
    16f9:	45 85 ed             	test   %r13d,%r13d
    16fc:	0f 8c c2 00 00 00    	jl     17c4 <wasm[0]::function[11]+0x204>
    1702:	44 8b ca             	mov    %edx,%r9d
    1705:	46 8b 4c 0b 04       	mov    0x4(%rbx,%r9,1),%r9d
    170a:	45 39 cd             	cmp    %r9d,%r13d
    170d:	41 0f 97 c2          	seta   %r10b
    1711:	45 0f b6 d2          	movzbl %r10b,%r10d
    1715:	42 8d 3c d2          	lea    (%rdx,%r10,8),%edi
    1719:	31 f6                	xor    %esi,%esi
    171b:	45 39 cd             	cmp    %r9d,%r13d
    171e:	41 0f 47 f1          	cmova  %r9d,%esi
    1722:	4d 89 eb             	mov    %r13,%r11
    1725:	41 29 f3             	sub    %esi,%r11d
    1728:	44 01 1c 3b          	add    %r11d,(%rbx,%rdi,1)
    172c:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    1731:	be 04 00 00 00       	mov    $0x4,%esi
    1736:	45 39 cd             	cmp    %r9d,%r13d
    1739:	0f 47 35 78 01 00 00 	cmova  0x178(%rip),%esi        # 18b8 <wasm[0]::function[11]+0x2f8>
    1740:	8d 3c 32             	lea    (%rdx,%rsi,1),%edi
    1743:	44 29 1c 3b          	sub    %r11d,(%rbx,%rdi,1)
    1747:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    174c:	42 8b 54 3b 3c       	mov    0x3c(%rbx,%r15,1),%edx
    1751:	4d 89 c6             	mov    %r8,%r14
    1754:	45 29 d6             	sub    %r10d,%r14d
    1757:	b8 ec ff ff ff       	mov    $0xffffffec,%eax
    175c:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    1761:	45 8d 0c 03          	lea    (%r11,%rax,1),%r9d
    1765:	4d 89 f0             	mov    %r14,%r8
    1768:	48 8b 34 24          	mov    (%rsp),%rsi
    176c:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1771:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    1776:	41 ff d4             	call   *%r12
    1779:	48 89 c2             	mov    %rax,%rdx
    177c:	48 8b 34 24          	mov    (%rsp),%rsi
    1780:	48 8b 3c 24          	mov    (%rsp),%rdi
    1784:	e8 e7 3e 00 00       	call   5670 <wasm[0]::function[23]>
    1789:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    178e:	45 29 eb             	sub    %r13d,%r11d
    1791:	85 c0                	test   %eax,%eax
    1793:	0f 85 1c 00 00 00    	jne    17b5 <wasm[0]::function[11]+0x1f5>
    1799:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    179e:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    17a3:	4d 89 f0             	mov    %r14,%r8
    17a6:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
    17ab:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    17b0:	e9 1d ff ff ff       	jmp    16d2 <wasm[0]::function[11]+0x112>
    17b5:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    17ba:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    17bf:	e9 35 00 00 00       	jmp    17f9 <wasm[0]::function[11]+0x239>
    17c4:	4d 89 c6             	mov    %r8,%r14
    17c7:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    17cc:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    17d1:	e9 5e 00 00 00       	jmp    1834 <wasm[0]::function[11]+0x274>
    17d6:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    17db:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    17e0:	45 8d 1c 0e          	lea    (%r14,%rcx,1),%r11d
    17e4:	41 be 02 00 00 00    	mov    $0x2,%r14d
    17ea:	41 b9 f0 ff ff ff    	mov    $0xfffffff0,%r9d
    17f0:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    17f5:	43 8d 14 08          	lea    (%r8,%r9,1),%edx
    17f9:	44 3b 1d c0 00 00 00 	cmp    0xc0(%rip),%r11d        # 18c0 <wasm[0]::function[11]+0x300>
    1800:	0f 85 2e 00 00 00    	jne    1834 <wasm[0]::function[11]+0x274>
    1806:	46 8b 54 3b 2c       	mov    0x2c(%rbx,%r15,1),%r10d
    180b:	46 89 54 3b 1c       	mov    %r10d,0x1c(%rbx,%r15,1)
    1810:	46 89 54 3b 14       	mov    %r10d,0x14(%rbx,%r15,1)
    1815:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    181a:	44 03 52 30          	add    0x30(%rdx),%r10d
    181e:	46 89 54 3b 10       	mov    %r10d,0x10(%rbx,%r15,1)
    1823:	48 89 c8             	mov    %rcx,%rax
    1826:	4c 8b 0c 24          	mov    (%rsp),%r9
    182a:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    182f:	e9 47 00 00 00       	jmp    187b <wasm[0]::function[11]+0x2bb>
    1834:	31 c0                	xor    %eax,%eax
    1836:	42 89 44 3b 1c       	mov    %eax,0x1c(%rbx,%r15,1)
    183b:	4d 31 c0             	xor    %r8,%r8
    183e:	4e 89 44 3b 10       	mov    %r8,0x10(%rbx,%r15,1)
    1843:	41 b8 20 00 00 00    	mov    $0x20,%r8d
    1849:	46 09 04 3b          	or     %r8d,(%rbx,%r15,1)
    184d:	41 83 fe 02          	cmp    $0x2,%r14d
    1851:	0f 85 0e 00 00 00    	jne    1865 <wasm[0]::function[11]+0x2a5>
    1857:	4c 8b 0c 24          	mov    (%rsp),%r9
    185b:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    1860:	e9 16 00 00 00       	jmp    187b <wasm[0]::function[11]+0x2bb>
    1865:	44 8b da             	mov    %edx,%r11d
    1868:	49 01 db             	add    %rbx,%r11
    186b:	48 89 c8             	mov    %rcx,%rax
    186e:	41 2b 43 04          	sub    0x4(%r11),%eax
    1872:	4c 8b 0c 24          	mov    (%rsp),%r9
    1876:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    187b:	4c 8b 0c 24          	mov    (%rsp),%r9
    187f:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    1884:	45 89 99 b0 00 00 00 	mov    %r11d,0xb0(%r9)
    188b:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
    1890:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    1895:	4c 8b 6c 24 60       	mov    0x60(%rsp),%r13
    189a:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    189f:	4c 8b 7c 24 70       	mov    0x70(%rsp),%r15
    18a4:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    18ab:	48 89 ec             	mov    %rbp,%rsp
    18ae:	5d                   	pop    %rbp
    18af:	c3                   	ret    
    18b0:	0f 0b                	ud2    
    18b2:	00 00                	add    %al,(%rax)
    18b4:	00 00                	add    %al,(%rax)
    18b6:	00 00                	add    %al,(%rax)
    18b8:	0c 00                	or     $0x0,%al
    18ba:	00 00                	add    %al,(%rax)
    18bc:	00 00                	add    %al,(%rax)
    18be:	00 00                	add    %al,(%rax)
    18c0:	ff                   	(bad)  
    18c1:	ff                   	(bad)  
    18c2:	ff                   	(bad)  
    18c3:	ff 00                	incl   (%rax)
	...

00000000000018d0 <wasm[0]::function[12]>:
    18d0:	55                   	push   %rbp
    18d1:	48 89 e5             	mov    %rsp,%rbp
    18d4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    18d8:	4d 8b 12             	mov    (%r10),%r10
    18db:	49 39 e2             	cmp    %rsp,%r10
    18de:	0f 87 07 00 00 00    	ja     18eb <wasm[0]::function[12]+0x1b>
    18e4:	31 c0                	xor    %eax,%eax
    18e6:	48 89 ec             	mov    %rbp,%rsp
    18e9:	5d                   	pop    %rbp
    18ea:	c3                   	ret    
    18eb:	0f 0b                	ud2    
    18ed:	00 00                	add    %al,(%rax)
	...

00000000000018f0 <wasm[0]::function[13]>:
    18f0:	55                   	push   %rbp
    18f1:	48 89 e5             	mov    %rsp,%rbp
    18f4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    18f8:	4d 8b 12             	mov    (%r10),%r10
    18fb:	49 39 e2             	cmp    %rsp,%r10
    18fe:	0f 87 08 00 00 00    	ja     190c <wasm[0]::function[13]+0x1c>
    1904:	48 31 c0             	xor    %rax,%rax
    1907:	48 89 ec             	mov    %rbp,%rsp
    190a:	5d                   	pop    %rbp
    190b:	c3                   	ret    
    190c:	0f 0b                	ud2    
	...

0000000000001910 <wasm[0]::function[14]>:
    1910:	55                   	push   %rbp
    1911:	48 89 e5             	mov    %rsp,%rbp
    1914:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1918:	4d 8b 12             	mov    (%r10),%r10
    191b:	49 39 e2             	cmp    %rsp,%r10
    191e:	0f 87 18 00 00 00    	ja     193c <wasm[0]::function[14]+0x2c>
    1924:	49 89 d2             	mov    %rdx,%r10
    1927:	41 83 ea 30          	sub    $0x30,%r10d
    192b:	41 83 fa 0a          	cmp    $0xa,%r10d
    192f:	41 0f 92 c3          	setb   %r11b
    1933:	41 0f b6 c3          	movzbl %r11b,%eax
    1937:	48 89 ec             	mov    %rbp,%rsp
    193a:	5d                   	pop    %rbp
    193b:	c3                   	ret    
    193c:	0f 0b                	ud2    
	...

0000000000001940 <wasm[0]::function[15]>:
    1940:	55                   	push   %rbp
    1941:	48 89 e5             	mov    %rsp,%rbp
    1944:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1948:	4d 8b 12             	mov    (%r10),%r10
    194b:	49 39 e2             	cmp    %rsp,%r10
    194e:	0f 87 f0 00 00 00    	ja     1a44 <wasm[0]::function[15]+0x104>
    1954:	48 83 ec 10          	sub    $0x10,%rsp
    1958:	4c 89 2c 24          	mov    %r13,(%rsp)
    195c:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    1961:	c4 e1 f9 7e c1       	vmovq  %xmm0,%rcx
    1966:	49 89 cb             	mov    %rcx,%r11
    1969:	49 c1 eb 34          	shr    $0x34,%r11
    196d:	4d 89 d8             	mov    %r11,%r8
    1970:	41 81 e0 ff 07 00 00 	and    $0x7ff,%r8d
    1977:	41 81 f8 ff 07 00 00 	cmp    $0x7ff,%r8d
    197e:	0f 84 41 00 00 00    	je     19c5 <wasm[0]::function[15]+0x85>
    1984:	4d 89 d9             	mov    %r11,%r9
    1987:	41 81 e1 ff 07 00 00 	and    $0x7ff,%r9d
    198e:	45 85 c9             	test   %r9d,%r9d
    1991:	0f 84 40 00 00 00    	je     19d7 <wasm[0]::function[15]+0x97>
    1997:	41 81 e3 ff 07 00 00 	and    $0x7ff,%r11d
    199e:	41 81 eb fe 03 00 00 	sub    $0x3fe,%r11d
    19a5:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    19ac:	8b fa                	mov    %edx,%edi
    19ae:	44 89 1c 3e          	mov    %r11d,(%rsi,%rdi,1)
    19b2:	48 23 0d 8f 00 00 00 	and    0x8f(%rip),%rcx        # 1a48 <wasm[0]::function[15]+0x108>
    19b9:	48 0b 0d 90 00 00 00 	or     0x90(%rip),%rcx        # 1a50 <wasm[0]::function[15]+0x110>
    19c0:	c4 e1 f9 6e c1       	vmovq  %rcx,%xmm0
    19c5:	4c 8b 2c 24          	mov    (%rsp),%r13
    19c9:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    19ce:	48 83 c4 10          	add    $0x10,%rsp
    19d2:	48 89 ec             	mov    %rbp,%rsp
    19d5:	5d                   	pop    %rbp
    19d6:	c3                   	ret    
    19d7:	49 89 d5             	mov    %rdx,%r13
    19da:	49 89 ff             	mov    %rdi,%r15
    19dd:	c5 49 57 c6          	vxorpd %xmm6,%xmm6,%xmm8
    19e1:	66 41 0f 2e c0       	ucomisd %xmm8,%xmm0
    19e6:	0f 8a 06 00 00 00    	jp     19f2 <wasm[0]::function[15]+0xb2>
    19ec:	0f 84 2f 00 00 00    	je     1a21 <wasm[0]::function[15]+0xe1>
    19f2:	c5 fb 59 05 66 00 00 	vmulsd 0x66(%rip),%xmm0,%xmm0        # 1a60 <wasm[0]::function[15]+0x120>
    19f9:	00 
    19fa:	4c 89 ea             	mov    %r13,%rdx
    19fd:	4c 89 fe             	mov    %r15,%rsi
    1a00:	4c 89 ff             	mov    %r15,%rdi
    1a03:	e8 38 ff ff ff       	call   1940 <wasm[0]::function[15]>
    1a08:	4d 8b 8f a0 00 00 00 	mov    0xa0(%r15),%r9
    1a0f:	45 8b dd             	mov    %r13d,%r11d
    1a12:	41 ba c0 ff ff ff    	mov    $0xffffffc0,%r10d
    1a18:	47 03 14 19          	add    (%r9,%r11,1),%r10d
    1a1c:	e9 03 00 00 00       	jmp    1a24 <wasm[0]::function[15]+0xe4>
    1a21:	45 31 d2             	xor    %r10d,%r10d
    1a24:	4d 8b 9f a0 00 00 00 	mov    0xa0(%r15),%r11
    1a2b:	41 8b f5             	mov    %r13d,%esi
    1a2e:	45 89 14 33          	mov    %r10d,(%r11,%rsi,1)
    1a32:	4c 8b 2c 24          	mov    (%rsp),%r13
    1a36:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    1a3b:	48 83 c4 10          	add    $0x10,%rsp
    1a3f:	48 89 ec             	mov    %rbp,%rsp
    1a42:	5d                   	pop    %rbp
    1a43:	c3                   	ret    
    1a44:	0f 0b                	ud2    
    1a46:	00 00                	add    %al,(%rax)
    1a48:	ff                   	(bad)  
    1a49:	ff                   	(bad)  
    1a4a:	ff                   	(bad)  
    1a4b:	ff                   	(bad)  
    1a4c:	ff                   	(bad)  
    1a4d:	ff 0f                	decl   (%rdi)
    1a4f:	80 00 00             	addb   $0x0,(%rax)
    1a52:	00 00                	add    %al,(%rax)
    1a54:	00 00                	add    %al,(%rax)
    1a56:	e0 3f                	loopne 1a97 <wasm[0]::function[16]+0x27>
	...
    1a64:	00 00                	add    %al,(%rax)
    1a66:	f0 43 00 00          	lock rex.XB add %al,(%r8)
    1a6a:	00 00                	add    %al,(%rax)
    1a6c:	00 00                	add    %al,(%rax)
	...

0000000000001a70 <wasm[0]::function[16]>:
    1a70:	55                   	push   %rbp
    1a71:	48 89 e5             	mov    %rsp,%rbp
    1a74:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1a78:	4d 8b 12             	mov    (%r10),%r10
    1a7b:	49 81 c2 b0 00 00 00 	add    $0xb0,%r10
    1a82:	49 39 e2             	cmp    %rsp,%r10
    1a85:	0f 87 b3 1a 00 00    	ja     353e <wasm[0]::function[16]+0x1ace>
    1a8b:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    1a92:	48 89 9c 24 b0 00 00 	mov    %rbx,0xb0(%rsp)
    1a99:	00 
    1a9a:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    1aa1:	00 
    1aa2:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
    1aa9:	00 
    1aaa:	4c 89 b4 24 c8 00 00 	mov    %r14,0xc8(%rsp)
    1ab1:	00 
    1ab2:	4c 89 bc 24 d0 00 00 	mov    %r15,0xd0(%rsp)
    1ab9:	00 
    1aba:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    1abf:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    1ac4:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    1ac9:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    1ace:	44 8b bf b0 00 00 00 	mov    0xb0(%rdi),%r15d
    1ad5:	4d 89 fc             	mov    %r15,%r12
    1ad8:	41 83 ec 50          	sub    $0x50,%r12d
    1adc:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
    1ae3:	00 
    1ae4:	44 89 a7 b0 00 00 00 	mov    %r12d,0xb0(%rdi)
    1aeb:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
    1af2:	00 
    1af3:	b9 88 04 00 00       	mov    $0x488,%ecx
    1af8:	4c 8b a7 a0 00 00 00 	mov    0xa0(%rdi),%r12
    1aff:	48 89 3c 24          	mov    %rdi,(%rsp)
    1b03:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    1b0a:	00 
    1b0b:	49 8d 1c 3c          	lea    (%r12,%rdi,1),%rbx
    1b0f:	48 89 9c 24 90 00 00 	mov    %rbx,0x90(%rsp)
    1b16:	00 
    1b17:	49 89 f8             	mov    %rdi,%r8
    1b1a:	43 89 4c 04 4c       	mov    %ecx,0x4c(%r12,%r8,1)
    1b1f:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    1b24:	31 db                	xor    %ebx,%ebx
    1b26:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
    1b2b:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    1b30:	48 89 bc 24 80 00 00 	mov    %rdi,0x80(%rsp)
    1b37:	00 
    1b38:	45 31 f6             	xor    %r14d,%r14d
    1b3b:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    1b40:	49 89 f2             	mov    %rsi,%r10
    1b43:	41 81 f2 ff ff ff 7f 	xor    $0x7fffffff,%r10d
    1b4a:	45 39 d6             	cmp    %r10d,%r14d
    1b4d:	0f 8e 09 00 00 00    	jle    1b5c <wasm[0]::function[16]+0xec>
    1b53:	4c 8b 3c 24          	mov    (%rsp),%r15
    1b57:	e9 85 19 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    1b5c:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    1b61:	8b f9                	mov    %ecx,%edi
    1b63:	49 0f b6 3c 3c       	movzbq (%r12,%rdi,1),%rdi
    1b68:	85 ff                	test   %edi,%edi
    1b6a:	0f 85 1d 01 00 00    	jne    1c8d <wasm[0]::function[16]+0x21d>
    1b70:	45 8d 0c 36          	lea    (%r14,%rsi,1),%r9d
    1b74:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1b79:	45 85 c0             	test   %r8d,%r8d
    1b7c:	0f 84 14 00 00 00    	je     1b96 <wasm[0]::function[16]+0x126>
    1b82:	4c 89 c8             	mov    %r9,%rax
    1b85:	4c 8b 3c 24          	mov    (%rsp),%r15
    1b89:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    1b90:	00 
    1b91:	e9 65 19 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    1b96:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    1b9d:	00 
    1b9e:	85 f6                	test   %esi,%esi
    1ba0:	0f 84 fd 07 00 00    	je     23a3 <wasm[0]::function[16]+0x933>
    1ba6:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1bac:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    1bb1:	43 8d 34 b7          	lea    (%r15,%r14,4),%esi
    1bb5:	41 8b 0c 34          	mov    (%r12,%rsi,1),%ecx
    1bb9:	85 c9                	test   %ecx,%ecx
    1bbb:	0f 85 75 00 00 00    	jne    1c36 <wasm[0]::function[16]+0x1c6>
    1bc1:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1bc7:	41 83 fe 0a          	cmp    $0xa,%r14d
    1bcb:	0f 82 14 00 00 00    	jb     1be5 <wasm[0]::function[16]+0x175>
    1bd1:	4c 89 c8             	mov    %r9,%rax
    1bd4:	4c 8b 3c 24          	mov    (%rsp),%r15
    1bd8:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    1bdf:	00 
    1be0:	e9 16 19 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    1be5:	47 8d 0c b7          	lea    (%r15,%r14,4),%r9d
    1be9:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    1bee:	47 8b 0c 0c          	mov    (%r12,%r9,1),%r9d
    1bf2:	45 85 c9             	test   %r9d,%r9d
    1bf5:	0f 84 09 00 00 00    	je     1c04 <wasm[0]::function[16]+0x194>
    1bfb:	4c 8b 3c 24          	mov    (%rsp),%r15
    1bff:	e9 d3 18 00 00       	jmp    34d7 <wasm[0]::function[16]+0x1a67>
    1c04:	41 83 c6 01          	add    $0x1,%r14d
    1c08:	41 83 fe 0a          	cmp    $0xa,%r14d
    1c0c:	0f 84 0a 00 00 00    	je     1c1c <wasm[0]::function[16]+0x1ac>
    1c12:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    1c17:	e9 c9 ff ff ff       	jmp    1be5 <wasm[0]::function[16]+0x175>
    1c1c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1c22:	4c 89 c8             	mov    %r9,%rax
    1c25:	4c 8b 3c 24          	mov    (%rsp),%r15
    1c29:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    1c30:	00 
    1c31:	e9 c5 18 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    1c36:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    1c3b:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    1c40:	43 8d 14 f7          	lea    (%r15,%r14,8),%edx
    1c44:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    1c49:	48 8b 34 24          	mov    (%rsp),%rsi
    1c4d:	48 8b 3c 24          	mov    (%rsp),%rdi
    1c51:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    1c56:	e8 85 1a 00 00       	call   36e0 <wasm[0]::function[19]>
    1c5b:	41 83 c6 01          	add    $0x1,%r14d
    1c5f:	41 83 fe 0a          	cmp    $0xa,%r14d
    1c63:	0f 84 0a 00 00 00    	je     1c73 <wasm[0]::function[16]+0x203>
    1c69:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    1c6e:	e9 3e ff ff ff       	jmp    1bb1 <wasm[0]::function[16]+0x141>
    1c73:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1c79:	4c 89 c8             	mov    %r9,%rax
    1c7c:	4c 8b 3c 24          	mov    (%rsp),%r15
    1c80:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    1c87:	00 
    1c88:	e9 6e 18 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    1c8d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1c92:	49 89 cf             	mov    %rcx,%r15
    1c95:	48 89 f8             	mov    %rdi,%rax
    1c98:	81 e0 ff 00 00 00    	and    $0xff,%eax
    1c9e:	85 c0                	test   %eax,%eax
    1ca0:	0f 84 73 00 00 00    	je     1d19 <wasm[0]::function[16]+0x2a9>
    1ca6:	81 e7 ff 00 00 00    	and    $0xff,%edi
    1cac:	83 ff 25             	cmp    $0x25,%edi
    1caf:	0f 85 52 00 00 00    	jne    1d07 <wasm[0]::function[16]+0x297>
    1cb5:	4c 89 f8             	mov    %r15,%rax
    1cb8:	45 8b cf             	mov    %r15d,%r9d
    1cbb:	4f 0f b6 54 0c 01    	movzbq 0x1(%r12,%r9,1),%r10
    1cc1:	41 83 fa 25          	cmp    $0x25,%r10d
    1cc5:	0f 85 31 00 00 00    	jne    1cfc <wasm[0]::function[16]+0x28c>
    1ccb:	4f 0f b6 5c 0c 02    	movzbq 0x2(%r12,%r9,1),%r11
    1cd1:	45 8d 57 02          	lea    0x2(%r15),%r10d
    1cd5:	8d 78 01             	lea    0x1(%rax),%edi
    1cd8:	41 83 fb 25          	cmp    $0x25,%r11d
    1cdc:	0f 85 0b 00 00 00    	jne    1ced <wasm[0]::function[16]+0x27d>
    1ce2:	48 89 f8             	mov    %rdi,%rax
    1ce5:	4d 89 d7             	mov    %r10,%r15
    1ce8:	e9 cb ff ff ff       	jmp    1cb8 <wasm[0]::function[16]+0x248>
    1ced:	8d 78 01             	lea    0x1(%rax),%edi
    1cf0:	41 8d 5f 02          	lea    0x2(%r15),%ebx
    1cf4:	49 89 ff             	mov    %rdi,%r15
    1cf7:	e9 20 00 00 00       	jmp    1d1c <wasm[0]::function[16]+0x2ac>
    1cfc:	4c 89 fb             	mov    %r15,%rbx
    1cff:	49 89 c7             	mov    %rax,%r15
    1d02:	e9 15 00 00 00       	jmp    1d1c <wasm[0]::function[16]+0x2ac>
    1d07:	41 8b c7             	mov    %r15d,%eax
    1d0a:	49 0f b6 7c 04 01    	movzbq 0x1(%r12,%rax,1),%rdi
    1d10:	41 83 c7 01          	add    $0x1,%r15d
    1d14:	e9 7c ff ff ff       	jmp    1c95 <wasm[0]::function[16]+0x225>
    1d19:	4c 89 fb             	mov    %r15,%rbx
    1d1c:	41 29 cf             	sub    %ecx,%r15d
    1d1f:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    1d24:	44 01 f6             	add    %r14d,%esi
    1d27:	48 89 f2             	mov    %rsi,%rdx
    1d2a:	81 f2 ff ff ff 7f    	xor    $0x7fffffff,%edx
    1d30:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    1d35:	41 39 d7             	cmp    %edx,%r15d
    1d38:	0f 8e 09 00 00 00    	jle    1d47 <wasm[0]::function[16]+0x2d7>
    1d3e:	4c 8b 3c 24          	mov    (%rsp),%r15
    1d42:	e9 9a 17 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    1d47:	45 85 c0             	test   %r8d,%r8d
    1d4a:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1d4f:	0f 84 1a 00 00 00    	je     1d6f <wasm[0]::function[16]+0x2ff>
    1d55:	4d 89 f8             	mov    %r15,%r8
    1d58:	48 8b 34 24          	mov    (%rsp),%rsi
    1d5c:	48 8b 3c 24          	mov    (%rsp),%rdi
    1d60:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1d65:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    1d6a:	e8 01 18 00 00       	call   3570 <wasm[0]::function[17]>
    1d6f:	45 85 ff             	test   %r15d,%r15d
    1d72:	0f 84 12 00 00 00    	je     1d8a <wasm[0]::function[16]+0x31a>
    1d78:	4d 89 fe             	mov    %r15,%r14
    1d7b:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    1d80:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    1d85:	e9 b6 fd ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    1d8a:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    1d91:	00 
    1d92:	41 89 5c 3c 4c       	mov    %ebx,0x4c(%r12,%rdi,1)
    1d97:	44 8b fb             	mov    %ebx,%r15d
    1d9a:	4b 0f be 54 3c 01    	movsbq 0x1(%r12,%r15,1),%rdx
    1da0:	48 8b 34 24          	mov    (%rsp),%rsi
    1da4:	48 8b 3c 24          	mov    (%rsp),%rdi
    1da8:	e8 63 fb ff ff       	call   1910 <wasm[0]::function[14]>
    1dad:	44 8d 73 01          	lea    0x1(%rbx),%r14d
    1db1:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    1db6:	85 c0                	test   %eax,%eax
    1db8:	0f 85 12 00 00 00    	jne    1dd0 <wasm[0]::function[16]+0x360>
    1dbe:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    1dc3:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    1dca:	00 
    1dcb:	e9 51 00 00 00       	jmp    1e21 <wasm[0]::function[16]+0x3b1>
    1dd0:	4b 0f b6 54 3c 02    	movzbq 0x2(%r12,%r15,1),%rdx
    1dd6:	44 8d 73 01          	lea    0x1(%rbx),%r14d
    1dda:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    1ddf:	83 fa 24             	cmp    $0x24,%edx
    1de2:	0f 84 12 00 00 00    	je     1dfa <wasm[0]::function[16]+0x38a>
    1de8:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    1ded:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    1df4:	00 
    1df5:	e9 27 00 00 00       	jmp    1e21 <wasm[0]::function[16]+0x3b1>
    1dfa:	4b 0f be 4c 3c 01    	movsbq 0x1(%r12,%r15,1),%rcx
    1e00:	44 8d 73 03          	lea    0x3(%rbx),%r14d
    1e04:	be 01 00 00 00       	mov    $0x1,%esi
    1e09:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    1e10:	00 
    1e11:	83 e9 30             	sub    $0x30,%ecx
    1e14:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    1e19:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    1e20:	00 
    1e21:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    1e28:	00 
    1e29:	45 89 74 14 4c       	mov    %r14d,0x4c(%r12,%rdx,1)
    1e2e:	45 8b c6             	mov    %r14d,%r8d
    1e31:	4b 0f be 14 04       	movsbq (%r12,%r8,1),%rdx
    1e36:	49 89 d0             	mov    %rdx,%r8
    1e39:	41 83 e8 20          	sub    $0x20,%r8d
    1e3d:	41 83 f8 1f          	cmp    $0x1f,%r8d
    1e41:	0f 87 a3 00 00 00    	ja     1eea <wasm[0]::function[16]+0x47a>
    1e47:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    1e4d:	48 89 d1             	mov    %rdx,%rcx
    1e50:	83 e9 20             	sub    $0x20,%ecx
    1e53:	41 d3 e2             	shl    %cl,%r10d
    1e56:	4d 89 d3             	mov    %r10,%r11
    1e59:	41 81 e3 89 28 01 00 	and    $0x12889,%r11d
    1e60:	31 ff                	xor    %edi,%edi
    1e62:	45 85 db             	test   %r11d,%r11d
    1e65:	0f 85 0a 00 00 00    	jne    1e75 <wasm[0]::function[16]+0x405>
    1e6b:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    1e70:	e9 7c 00 00 00       	jmp    1ef1 <wasm[0]::function[16]+0x481>
    1e75:	31 ff                	xor    %edi,%edi
    1e77:	45 8d 5e 01          	lea    0x1(%r14),%r11d
    1e7b:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    1e82:	00 
    1e83:	45 89 5c 14 4c       	mov    %r11d,0x4c(%r12,%rdx,1)
    1e88:	41 8b f6             	mov    %r14d,%esi
    1e8b:	49 0f be 54 34 01    	movsbq 0x1(%r12,%rsi,1),%rdx
    1e91:	48 89 d6             	mov    %rdx,%rsi
    1e94:	83 ee 20             	sub    $0x20,%esi
    1e97:	44 09 d7             	or     %r10d,%edi
    1e9a:	83 fe 20             	cmp    $0x20,%esi
    1e9d:	0f 82 0d 00 00 00    	jb     1eb0 <wasm[0]::function[16]+0x440>
    1ea3:	4d 89 de             	mov    %r11,%r14
    1ea6:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    1eab:	e9 41 00 00 00       	jmp    1ef1 <wasm[0]::function[16]+0x481>
    1eb0:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    1eb6:	48 89 d1             	mov    %rdx,%rcx
    1eb9:	83 e9 20             	sub    $0x20,%ecx
    1ebc:	41 d3 e2             	shl    %cl,%r10d
    1ebf:	4c 89 d0             	mov    %r10,%rax
    1ec2:	81 e0 89 28 01 00    	and    $0x12889,%eax
    1ec8:	41 8d 76 01          	lea    0x1(%r14),%esi
    1ecc:	85 c0                	test   %eax,%eax
    1ece:	0f 84 08 00 00 00    	je     1edc <wasm[0]::function[16]+0x46c>
    1ed4:	49 89 f6             	mov    %rsi,%r14
    1ed7:	e9 9b ff ff ff       	jmp    1e77 <wasm[0]::function[16]+0x407>
    1edc:	41 83 c6 01          	add    $0x1,%r14d
    1ee0:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    1ee5:	e9 07 00 00 00       	jmp    1ef1 <wasm[0]::function[16]+0x481>
    1eea:	31 ff                	xor    %edi,%edi
    1eec:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    1ef1:	83 fa 2a             	cmp    $0x2a,%edx
    1ef4:	0f 84 47 00 00 00    	je     1f41 <wasm[0]::function[16]+0x4d1>
    1efa:	41 b8 fc ff ff ff    	mov    $0xfffffffc,%r8d
    1f00:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    1f07:	00 
    1f08:	42 8d 14 01          	lea    (%rcx,%r8,1),%edx
    1f0c:	48 8b 34 24          	mov    (%rsp),%rsi
    1f10:	48 8b 3c 24          	mov    (%rsp),%rdi
    1f14:	e8 b7 16 00 00       	call   35d0 <wasm[0]::function[18]>
    1f19:	85 c0                	test   %eax,%eax
    1f1b:	0f 8d 09 00 00 00    	jge    1f2a <wasm[0]::function[16]+0x4ba>
    1f21:	4c 8b 3c 24          	mov    (%rsp),%r15
    1f25:	e9 b7 15 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    1f2a:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    1f31:	00 
    1f32:	43 8b 4c 14 4c       	mov    0x4c(%r12,%r10,1),%ecx
    1f37:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    1f3c:	e9 66 01 00 00       	jmp    20a7 <wasm[0]::function[16]+0x637>
    1f41:	45 8b fe             	mov    %r14d,%r15d
    1f44:	4b 0f be 54 3c 01    	movsbq 0x1(%r12,%r15,1),%rdx
    1f4a:	48 8b 34 24          	mov    (%rsp),%rsi
    1f4e:	48 8b 3c 24          	mov    (%rsp),%rdi
    1f52:	e8 b9 f9 ff ff       	call   1910 <wasm[0]::function[14]>
    1f57:	85 c0                	test   %eax,%eax
    1f59:	0f 85 0d 00 00 00    	jne    1f6c <wasm[0]::function[16]+0x4fc>
    1f5f:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    1f66:	00 
    1f67:	e9 8a 00 00 00       	jmp    1ff6 <wasm[0]::function[16]+0x586>
    1f6c:	4b 0f b6 4c 3c 02    	movzbq 0x2(%r12,%r15,1),%rcx
    1f72:	83 f9 24             	cmp    $0x24,%ecx
    1f75:	0f 84 0d 00 00 00    	je     1f88 <wasm[0]::function[16]+0x518>
    1f7b:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    1f82:	00 
    1f83:	e9 6e 00 00 00       	jmp    1ff6 <wasm[0]::function[16]+0x586>
    1f88:	45 8d 4e 01          	lea    0x1(%r14),%r9d
    1f8c:	4f 0f be 0c 0c       	movsbq (%r12,%r9,1),%r9
    1f91:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1f96:	45 85 c0             	test   %r8d,%r8d
    1f99:	0f 84 1c 00 00 00    	je     1fbb <wasm[0]::function[16]+0x54b>
    1f9f:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1fa4:	49 89 cb             	mov    %rcx,%r11
    1fa7:	41 81 eb 80 01 00 00 	sub    $0x180,%r11d
    1fae:	47 8d 1c cb          	lea    (%r11,%r9,8),%r11d
    1fb2:	43 8b 14 1c          	mov    (%r12,%r11,1),%edx
    1fb6:	e9 1d 00 00 00       	jmp    1fd8 <wasm[0]::function[16]+0x568>
    1fbb:	be 0a 00 00 00       	mov    $0xa,%esi
    1fc0:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    1fc5:	48 89 f8             	mov    %rdi,%rax
    1fc8:	81 e8 c0 00 00 00    	sub    $0xc0,%eax
    1fce:	42 8d 3c 88          	lea    (%rax,%r9,4),%edi
    1fd2:	41 89 34 3c          	mov    %esi,(%r12,%rdi,1)
    1fd6:	31 d2                	xor    %edx,%edx
    1fd8:	be 01 00 00 00       	mov    $0x1,%esi
    1fdd:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    1fe4:	00 
    1fe5:	41 8d 4e 03          	lea    0x3(%r14),%ecx
    1fe9:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    1ff0:	00 
    1ff1:	e9 4e 00 00 00       	jmp    2044 <wasm[0]::function[16]+0x5d4>
    1ff6:	85 f6                	test   %esi,%esi
    1ff8:	0f 84 09 00 00 00    	je     2007 <wasm[0]::function[16]+0x597>
    1ffe:	4c 8b 3c 24          	mov    (%rsp),%r15
    2002:	e9 d0 14 00 00       	jmp    34d7 <wasm[0]::function[16]+0x1a67>
    2007:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    200c:	45 85 c0             	test   %r8d,%r8d
    200f:	0f 84 6a 00 00 00    	je     207f <wasm[0]::function[16]+0x60f>
    2015:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    201a:	44 8b da             	mov    %edx,%r11d
    201d:	43 8b 34 1c          	mov    (%r12,%r11,1),%esi
    2021:	8d 7e 04             	lea    0x4(%rsi),%edi
    2024:	43 89 3c 1c          	mov    %edi,(%r12,%r11,1)
    2028:	8b f6                	mov    %esi,%esi
    202a:	41 8b 14 34          	mov    (%r12,%rsi,1),%edx
    202e:	31 f6                	xor    %esi,%esi
    2030:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2037:	00 
    2038:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    203c:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    2043:	00 
    2044:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    204b:	00 
    204c:	43 89 4c 0c 4c       	mov    %ecx,0x4c(%r12,%r9,1)
    2051:	85 d2                	test   %edx,%edx
    2053:	0f 8c 0a 00 00 00    	jl     2063 <wasm[0]::function[16]+0x5f3>
    2059:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    205e:	e9 44 00 00 00       	jmp    20a7 <wasm[0]::function[16]+0x637>
    2063:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    2068:	81 cf 00 20 00 00    	or     $0x2000,%edi
    206e:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    2073:	f7 da                	neg    %edx
    2075:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    207a:	e9 28 00 00 00       	jmp    20a7 <wasm[0]::function[16]+0x637>
    207f:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    2083:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    208a:	00 
    208b:	43 89 4c 0c 4c       	mov    %ecx,0x4c(%r12,%r9,1)
    2090:	31 f6                	xor    %esi,%esi
    2092:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    2099:	00 
    209a:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    20a1:	00 
    20a2:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    20a7:	44 8b e9             	mov    %ecx,%r13d
    20aa:	4b 0f b6 14 2c       	movzbq (%r12,%r13,1),%rdx
    20af:	83 fa 2e             	cmp    $0x2e,%edx
    20b2:	0f 85 ad 01 00 00    	jne    2265 <wasm[0]::function[16]+0x7f5>
    20b8:	4f 0f b6 4c 2c 01    	movzbq 0x1(%r12,%r13,1),%r9
    20be:	41 83 f9 2a          	cmp    $0x2a,%r9d
    20c2:	0f 84 5b 00 00 00    	je     2123 <wasm[0]::function[16]+0x6b3>
    20c8:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    20ce:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    20d5:	00 
    20d6:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    20da:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    20e1:	00 
    20e2:	45 89 5c 3c 4c       	mov    %r11d,0x4c(%r12,%rdi,1)
    20e7:	be fc ff ff ff       	mov    $0xfffffffc,%esi
    20ec:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    20f3:	00 
    20f4:	8d 14 31             	lea    (%rcx,%rsi,1),%edx
    20f7:	48 8b 34 24          	mov    (%rsp),%rsi
    20fb:	48 8b 3c 24          	mov    (%rsp),%rdi
    20ff:	e8 cc 14 00 00       	call   35d0 <wasm[0]::function[18]>
    2104:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    210b:	00 
    210c:	43 8b 4c 0c 4c       	mov    0x4c(%r12,%r9,1),%ecx
    2111:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2116:	49 89 c5             	mov    %rax,%r13
    2119:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    211e:	e9 58 01 00 00       	jmp    227b <wasm[0]::function[16]+0x80b>
    2123:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    2128:	4b 0f be 54 2c 02    	movsbq 0x2(%r12,%r13,1),%rdx
    212e:	48 8b 34 24          	mov    (%rsp),%rsi
    2132:	48 8b 3c 24          	mov    (%rsp),%rdi
    2136:	e8 d5 f7 ff ff       	call   1910 <wasm[0]::function[14]>
    213b:	85 c0                	test   %eax,%eax
    213d:	0f 85 12 00 00 00    	jne    2155 <wasm[0]::function[16]+0x6e5>
    2143:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    2148:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    214f:	00 
    2150:	e9 85 00 00 00       	jmp    21da <wasm[0]::function[16]+0x76a>
    2155:	4b 0f b6 54 2c 03    	movzbq 0x3(%r12,%r13,1),%rdx
    215b:	83 fa 24             	cmp    $0x24,%edx
    215e:	0f 84 12 00 00 00    	je     2176 <wasm[0]::function[16]+0x706>
    2164:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    2169:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    2170:	00 
    2171:	e9 64 00 00 00       	jmp    21da <wasm[0]::function[16]+0x76a>
    2176:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    217b:	45 8d 50 02          	lea    0x2(%r8),%r10d
    217f:	4f 0f be 14 14       	movsbq (%r12,%r10,1),%r10
    2184:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    2189:	85 f6                	test   %esi,%esi
    218b:	0f 84 1b 00 00 00    	je     21ac <wasm[0]::function[16]+0x73c>
    2191:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    2196:	48 89 ce             	mov    %rcx,%rsi
    2199:	81 ee 80 01 00 00    	sub    $0x180,%esi
    219f:	42 8d 34 d6          	lea    (%rsi,%r10,8),%esi
    21a3:	41 8b 0c 34          	mov    (%r12,%rsi,1),%ecx
    21a7:	e9 1d 00 00 00       	jmp    21c9 <wasm[0]::function[16]+0x759>
    21ac:	bf 0a 00 00 00       	mov    $0xa,%edi
    21b1:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    21b6:	48 89 f0             	mov    %rsi,%rax
    21b9:	81 e8 c0 00 00 00    	sub    $0xc0,%eax
    21bf:	42 8d 04 90          	lea    (%rax,%r10,4),%eax
    21c3:	41 89 3c 04          	mov    %edi,(%r12,%rax,1)
    21c7:	31 c9                	xor    %ecx,%ecx
    21c9:	41 83 c0 04          	add    $0x4,%r8d
    21cd:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    21d4:	00 
    21d5:	e9 61 00 00 00       	jmp    223b <wasm[0]::function[16]+0x7cb>
    21da:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    21e1:	00 
    21e2:	85 f6                	test   %esi,%esi
    21e4:	0f 84 09 00 00 00    	je     21f3 <wasm[0]::function[16]+0x783>
    21ea:	4c 8b 3c 24          	mov    (%rsp),%r15
    21ee:	e9 e4 12 00 00       	jmp    34d7 <wasm[0]::function[16]+0x1a67>
    21f3:	31 c9                	xor    %ecx,%ecx
    21f5:	45 8d 50 02          	lea    0x2(%r8),%r10d
    21f9:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    21fe:	85 c0                	test   %eax,%eax
    2200:	0f 85 10 00 00 00    	jne    2216 <wasm[0]::function[16]+0x7a6>
    2206:	4d 89 d0             	mov    %r10,%r8
    2209:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    2210:	00 
    2211:	e9 25 00 00 00       	jmp    223b <wasm[0]::function[16]+0x7cb>
    2216:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    221b:	44 8b da             	mov    %edx,%r11d
    221e:	43 8b 34 1c          	mov    (%r12,%r11,1),%esi
    2222:	8d 7e 04             	lea    0x4(%rsi),%edi
    2225:	43 89 3c 1c          	mov    %edi,(%r12,%r11,1)
    2229:	8b f6                	mov    %esi,%esi
    222b:	41 8b 0c 34          	mov    (%r12,%rsi,1),%ecx
    222f:	41 83 c0 02          	add    $0x2,%r8d
    2233:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    223a:	00 
    223b:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    2242:	00 
    2243:	47 89 44 0c 4c       	mov    %r8d,0x4c(%r12,%r9,1)
    2248:	48 89 c8             	mov    %rcx,%rax
    224b:	48 f7 d0             	not    %rax
    224e:	c1 e8 1f             	shr    $0x1f,%eax
    2251:	44 0f b6 c8          	movzbl %al,%r9d
    2255:	49 89 cd             	mov    %rcx,%r13
    2258:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    225f:	00 
    2260:	e9 16 00 00 00       	jmp    227b <wasm[0]::function[16]+0x80b>
    2265:	49 89 c8             	mov    %rcx,%r8
    2268:	45 31 c9             	xor    %r9d,%r9d
    226b:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    2272:	00 
    2273:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    2278:	49 89 cd             	mov    %rcx,%r13
    227b:	31 db                	xor    %ebx,%ebx
    227d:	45 8b f8             	mov    %r8d,%r15d
    2280:	4f 0f be 0c 3c       	movsbq (%r12,%r15,1),%r9
    2285:	4d 89 ca             	mov    %r9,%r10
    2288:	41 83 ea 7b          	sub    $0x7b,%r10d
    228c:	ba 1c 00 00 00       	mov    $0x1c,%edx
    2291:	44 3b 15 a8 12 00 00 	cmp    0x12a8(%rip),%r10d        # 3540 <wasm[0]::function[16]+0x1ad0>
    2298:	0f 83 09 00 00 00    	jae    22a7 <wasm[0]::function[16]+0x837>
    229e:	4c 8b 3c 24          	mov    (%rsp),%r15
    22a2:	e9 3f 12 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    22a7:	49 89 da             	mov    %rbx,%r10
    22aa:	45 6b d2 3a          	imul   $0x3a,%r10d,%r10d
    22ae:	47 8d 94 11 af 04 00 	lea    0x4af(%r9,%r10,1),%r10d
    22b5:	00 
    22b6:	4b 0f b6 0c 14       	movzbq (%r12,%r10,1),%rcx
    22bb:	49 89 cb             	mov    %rcx,%r11
    22be:	41 83 eb 01          	sub    $0x1,%r11d
    22c2:	45 8d 50 01          	lea    0x1(%r8),%r10d
    22c6:	41 83 fb 08          	cmp    $0x8,%r11d
    22ca:	0f 83 0b 00 00 00    	jae    22db <wasm[0]::function[16]+0x86b>
    22d0:	48 89 cb             	mov    %rcx,%rbx
    22d3:	4d 89 d0             	mov    %r10,%r8
    22d6:	e9 a2 ff ff ff       	jmp    227d <wasm[0]::function[16]+0x80d>
    22db:	41 8d 70 01          	lea    0x1(%r8),%esi
    22df:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    22e6:	00 
    22e7:	43 89 74 0c 4c       	mov    %esi,0x4c(%r12,%r9,1)
    22ec:	83 f9 1b             	cmp    $0x1b,%ecx
    22ef:	0f 85 4e 00 00 00    	jne    2343 <wasm[0]::function[16]+0x8d3>
    22f5:	ba 1c 00 00 00       	mov    $0x1c,%edx
    22fa:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    22ff:	85 ff                	test   %edi,%edi
    2301:	0f 8c 09 00 00 00    	jl     2310 <wasm[0]::function[16]+0x8a0>
    2307:	4c 8b 3c 24          	mov    (%rsp),%r15
    230b:	e9 d6 11 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    2310:	45 31 f6             	xor    %r14d,%r14d
    2313:	45 8d 48 01          	lea    0x1(%r8),%r9d
    2317:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    231c:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    2321:	45 85 c0             	test   %r8d,%r8d
    2324:	0f 85 0f 00 00 00    	jne    2339 <wasm[0]::function[16]+0x8c9>
    232a:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
    232f:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2334:	e9 07 f8 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2339:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    233e:	e9 a3 00 00 00       	jmp    23e6 <wasm[0]::function[16]+0x976>
    2343:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    2348:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    234d:	ba 1c 00 00 00       	mov    $0x1c,%edx
    2352:	85 c9                	test   %ecx,%ecx
    2354:	0f 85 09 00 00 00    	jne    2363 <wasm[0]::function[16]+0x8f3>
    235a:	4c 8b 3c 24          	mov    (%rsp),%r15
    235e:	e9 83 11 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    2363:	85 ff                	test   %edi,%edi
    2365:	0f 8d 4f 00 00 00    	jge    23ba <wasm[0]::function[16]+0x94a>
    236b:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    2370:	45 85 c0             	test   %r8d,%r8d
    2373:	0f 84 2a 00 00 00    	je     23a3 <wasm[0]::function[16]+0x933>
    2379:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    2380:	00 
    2381:	4c 89 c2             	mov    %r8,%rdx
    2384:	83 ea 10             	sub    $0x10,%edx
    2387:	48 8b 34 24          	mov    (%rsp),%rsi
    238b:	48 8b 3c 24          	mov    (%rsp),%rdi
    238f:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    2394:	e8 47 13 00 00       	call   36e0 <wasm[0]::function[19]>
    2399:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    239e:	e9 43 00 00 00       	jmp    23e6 <wasm[0]::function[16]+0x976>
    23a3:	45 31 c9             	xor    %r9d,%r9d
    23a6:	4c 89 c8             	mov    %r9,%rax
    23a9:	4c 8b 3c 24          	mov    (%rsp),%r15
    23ad:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    23b4:	00 
    23b5:	e9 41 11 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    23ba:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    23bf:	45 85 c0             	test   %r8d,%r8d
    23c2:	0f 84 ed 10 00 00    	je     34b5 <wasm[0]::function[16]+0x1a45>
    23c8:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    23cd:	8d 3c f9             	lea    (%rcx,%rdi,8),%edi
    23d0:	49 8b 3c 3c          	mov    (%r12,%rdi,1),%rdi
    23d4:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    23db:	00 
    23dc:	49 89 7c 14 40       	mov    %rdi,0x40(%r12,%rdx,1)
    23e1:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    23e6:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    23eb:	41 8b c8             	mov    %r8d,%ecx
    23ee:	49 0f b6 04 0c       	movzbq (%r12,%rcx,1),%rax
    23f3:	83 e0 20             	and    $0x20,%eax
    23f6:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    23fc:	85 c0                	test   %eax,%eax
    23fe:	0f 84 14 00 00 00    	je     2418 <wasm[0]::function[16]+0x9a8>
    2404:	4c 89 c8             	mov    %r9,%rax
    2407:	4c 8b 3c 24          	mov    (%rsp),%r15
    240b:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2412:	00 
    2413:	e9 e3 10 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    2418:	4b 0f be 3c 3c       	movsbq (%r12,%r15,1),%rdi
    241d:	49 89 f9             	mov    %rdi,%r9
    2420:	41 83 e1 0f          	and    $0xf,%r9d
    2424:	49 89 f8             	mov    %rdi,%r8
    2427:	44 23 05 1a 11 00 00 	and    0x111a(%rip),%r8d        # 3548 <wasm[0]::function[16]+0x1ad8>
    242e:	41 83 f9 03          	cmp    $0x3,%r9d
    2432:	49 89 f9             	mov    %rdi,%r9
    2435:	45 0f 44 c8          	cmove  %r8d,%r9d
    2439:	85 db                	test   %ebx,%ebx
    243b:	41 0f 45 f9          	cmovne %r9d,%edi
    243f:	49 89 fb             	mov    %rdi,%r11
    2442:	41 83 eb 58          	sub    $0x58,%r11d
    2446:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    244b:	4c 89 fe             	mov    %r15,%rsi
    244e:	81 e6 00 20 00 00    	and    $0x2000,%esi
    2454:	4d 89 fa             	mov    %r15,%r10
    2457:	44 23 15 f2 10 00 00 	and    0x10f2(%rip),%r10d        # 3550 <wasm[0]::function[16]+0x1ae0>
    245e:	85 f6                	test   %esi,%esi
    2460:	4d 89 f9             	mov    %r15,%r9
    2463:	45 0f 45 ca          	cmovne %r10d,%r9d
    2467:	b8 e8 ff ff ff       	mov    $0xffffffe8,%eax
    246c:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2473:	00 
    2474:	44 8d 04 06          	lea    (%rsi,%rax,1),%r8d
    2478:	45 31 d2             	xor    %r10d,%r10d
    247b:	b9 00 04 00 00       	mov    $0x400,%ecx
    2480:	be 21 00 00 00       	mov    $0x21,%esi
    2485:	41 39 f3             	cmp    %esi,%r11d
    2488:	41 0f 42 f3          	cmovb  %r11d,%esi
    248c:	48 8d 15 09 00 00 00 	lea    0x9(%rip),%rdx        # 249c <wasm[0]::function[16]+0xa2c>
    2493:	48 63 04 b2          	movslq (%rdx,%rsi,4),%rax
    2497:	48 01 c2             	add    %rax,%rdx
    249a:	ff e2                	jmp    *%rdx
    249c:	88 00                	mov    %al,(%rax)
    249e:	00 00                	add    %al,(%rax)
    24a0:	98                   	cwtl   
    24a1:	00 00                	add    %al,(%rax)
    24a3:	00 ad 00 00 00 c2    	add    %ch,-0x3e000000(%rbp)
    24a9:	00 00                	add    %al,(%rax)
    24ab:	00 d7                	add    %dl,%bh
    24ad:	00 00                	add    %al,(%rax)
    24af:	00 ec                	add    %ch,%ah
    24b1:	00 00                	add    %al,(%rax)
    24b3:	00 01                	add    %al,(%rcx)
    24b5:	01 00                	add    %eax,(%rax)
    24b7:	00 16                	add    %dl,(%rsi)
    24b9:	01 00                	add    %eax,(%rax)
    24bb:	00 2b                	add    %ch,(%rbx)
    24bd:	01 00                	add    %eax,(%rax)
    24bf:	00 40 01             	add    %al,0x1(%rax)
    24c2:	00 00                	add    %al,(%rax)
    24c4:	55                   	push   %rbp
    24c5:	01 00                	add    %eax,(%rax)
    24c7:	00 49 08             	add    %cl,0x8(%rcx)
    24ca:	00 00                	add    %al,(%rax)
    24cc:	6a 01                	push   $0x1
    24ce:	00 00                	add    %al,(%rax)
    24d0:	77 01                	ja     24d3 <wasm[0]::function[16]+0xa63>
    24d2:	00 00                	add    %al,(%rax)
    24d4:	8c 01                	mov    %es,(%rcx)
    24d6:	00 00                	add    %al,(%rax)
    24d8:	a1 01 00 00 b6 01 00 	movabs 0xcb000001b6000001,%eax
    24df:	00 cb 
    24e1:	01 00                	add    %eax,(%rax)
    24e3:	00 d8                	add    %bl,%al
    24e5:	01 00                	add    %eax,(%rax)
    24e7:	00 ed                	add    %ch,%ch
    24e9:	01 00                	add    %eax,(%rax)
    24eb:	00 02                	add    %al,(%rdx)
    24ed:	02 00                	add    (%rax),%al
    24ef:	00 17                	add    %dl,(%rdi)
    24f1:	02 00                	add    (%rax),%al
    24f3:	00 e3                	add    %ah,%bl
    24f5:	05 00 00 fb 04       	add    $0x4fb0000,%eax
    24fa:	00 00                	add    %al,(%rax)
    24fc:	d0 04 00             	rolb   (%rax,%rax,1)
    24ff:	00 2c 02             	add    %ch,(%rdx,%rax,1)
    2502:	00 00                	add    %al,(%rax)
    2504:	41 02 00             	add    (%r8),%al
    2507:	00 cc                	add    %cl,%ah
    2509:	02 00                	add    (%rax),%al
    250b:	00 56 02             	add    %dl,0x2(%rsi)
    250e:	00 00                	add    %al,(%rax)
    2510:	a5                   	movsl  %ds:(%rsi),%es:(%rdi)
    2511:	02 00                	add    (%rax),%al
    2513:	00 6b 02             	add    %ch,0x2(%rbx)
    2516:	00 00                	add    %al,(%rax)
    2518:	80 02 00             	addb   $0x0,(%rdx)
    251b:	00 95 02 00 00 89    	add    %dl,-0x76fffffe(%rbp)
    2521:	0a 00                	or     (%rax),%al
    2523:	00 4d 89             	add    %cl,-0x77(%rbp)
    2526:	cf                   	iret   
    2527:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    252e:	00 
    252f:	e9 10 08 00 00       	jmp    2d44 <wasm[0]::function[16]+0x12d4>
    2534:	4d 89 cf             	mov    %r9,%r15
    2537:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    253c:	4d 89 d3             	mov    %r10,%r11
    253f:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2544:	e9 9e 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2549:	4d 89 cf             	mov    %r9,%r15
    254c:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2551:	4d 89 d3             	mov    %r10,%r11
    2554:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2559:	e9 89 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    255e:	4d 89 cf             	mov    %r9,%r15
    2561:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2566:	4d 89 d3             	mov    %r10,%r11
    2569:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    256e:	e9 74 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2573:	4d 89 cf             	mov    %r9,%r15
    2576:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    257b:	4d 89 d3             	mov    %r10,%r11
    257e:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2583:	e9 5f 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2588:	4d 89 cf             	mov    %r9,%r15
    258b:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2590:	4d 89 d3             	mov    %r10,%r11
    2593:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2598:	e9 4a 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    259d:	4d 89 cf             	mov    %r9,%r15
    25a0:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    25a5:	4d 89 d3             	mov    %r10,%r11
    25a8:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    25ad:	e9 35 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    25b2:	4d 89 cf             	mov    %r9,%r15
    25b5:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    25ba:	4d 89 d3             	mov    %r10,%r11
    25bd:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    25c2:	e9 20 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    25c7:	4d 89 cf             	mov    %r9,%r15
    25ca:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    25cf:	4d 89 d3             	mov    %r10,%r11
    25d2:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    25d7:	e9 0b 0b 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    25dc:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    25e1:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    25e8:	00 
    25e9:	4d 89 e8             	mov    %r13,%r8
    25ec:	e9 39 0a 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    25f1:	4d 89 cf             	mov    %r9,%r15
    25f4:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    25f9:	4d 89 d3             	mov    %r10,%r11
    25fc:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2601:	e9 e1 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2606:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    260d:	00 
    260e:	e9 05 06 00 00       	jmp    2c18 <wasm[0]::function[16]+0x11a8>
    2613:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2618:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    261f:	00 
    2620:	4d 89 e8             	mov    %r13,%r8
    2623:	e9 02 0a 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    2628:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    262d:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    2634:	00 
    2635:	4d 89 e8             	mov    %r13,%r8
    2638:	e9 ed 09 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    263d:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2642:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    2649:	00 
    264a:	4d 89 e8             	mov    %r13,%r8
    264d:	e9 d8 09 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    2652:	4d 89 cf             	mov    %r9,%r15
    2655:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    265a:	4d 89 d3             	mov    %r10,%r11
    265d:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2662:	e9 80 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2667:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    266e:	00 
    266f:	e9 a4 05 00 00       	jmp    2c18 <wasm[0]::function[16]+0x11a8>
    2674:	4d 89 cf             	mov    %r9,%r15
    2677:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    267c:	4d 89 d3             	mov    %r10,%r11
    267f:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2684:	e9 5e 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2689:	4d 89 cf             	mov    %r9,%r15
    268c:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2691:	4d 89 d3             	mov    %r10,%r11
    2694:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2699:	e9 49 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    269e:	4d 89 cf             	mov    %r9,%r15
    26a1:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    26a6:	4d 89 d3             	mov    %r10,%r11
    26a9:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    26ae:	e9 34 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    26b3:	4d 89 cf             	mov    %r9,%r15
    26b6:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    26bb:	4d 89 d3             	mov    %r10,%r11
    26be:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    26c3:	e9 1f 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    26c8:	4d 89 cf             	mov    %r9,%r15
    26cb:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    26d0:	4d 89 d3             	mov    %r10,%r11
    26d3:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    26d8:	e9 0a 0a 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    26dd:	4d 89 cf             	mov    %r9,%r15
    26e0:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    26e5:	4d 89 d3             	mov    %r10,%r11
    26e8:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    26ed:	e9 f5 09 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    26f2:	4d 89 cf             	mov    %r9,%r15
    26f5:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    26fa:	4d 89 d3             	mov    %r10,%r11
    26fd:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2702:	e9 e0 09 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2707:	4d 89 cf             	mov    %r9,%r15
    270a:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    270f:	4d 89 d3             	mov    %r10,%r11
    2712:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2717:	e9 cb 09 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    271c:	4d 89 cf             	mov    %r9,%r15
    271f:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2724:	4d 89 d3             	mov    %r10,%r11
    2727:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    272c:	e9 b6 09 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2731:	4d 89 cf             	mov    %r9,%r15
    2734:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    273b:	00 
    273c:	e9 03 06 00 00       	jmp    2d44 <wasm[0]::function[16]+0x12d4>
    2741:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    2748:	00 
    2749:	4b 8b 54 14 40       	mov    0x40(%r12,%r10,1),%rdx
    274e:	b9 00 04 00 00       	mov    $0x400,%ecx
    2753:	45 31 d2             	xor    %r10d,%r10d
    2756:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    275b:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2760:	4c 89 d3             	mov    %r10,%rbx
    2763:	e9 44 05 00 00       	jmp    2cac <wasm[0]::function[16]+0x123c>
    2768:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    276f:	00 
    2770:	45 8b 4c 0c 40       	mov    0x40(%r12,%rcx,1),%r9d
    2775:	b9 5e 04 00 00       	mov    $0x45e,%ecx
    277a:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    277f:	45 85 c9             	test   %r9d,%r9d
    2782:	41 0f 45 c9          	cmovne %r9d,%ecx
    2786:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    278b:	49 89 ca             	mov    %rcx,%r10
    278e:	41 83 e2 03          	and    $0x3,%r10d
    2792:	41 bb ff ff ff 7f    	mov    $0x7fffffff,%r11d
    2798:	4d 89 e8             	mov    %r13,%r8
    279b:	45 39 c3             	cmp    %r8d,%r11d
    279e:	4c 89 c6             	mov    %r8,%rsi
    27a1:	41 0f 42 f3          	cmovb  %r11d,%esi
    27a5:	85 f6                	test   %esi,%esi
    27a7:	40 0f 95 c7          	setne  %dil
    27ab:	40 0f b6 c7          	movzbl %dil,%eax
    27af:	45 85 d2             	test   %r10d,%r10d
    27b2:	0f 85 0d 00 00 00    	jne    27c5 <wasm[0]::function[16]+0xd55>
    27b8:	48 89 f7             	mov    %rsi,%rdi
    27bb:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    27c0:	e9 83 00 00 00       	jmp    2848 <wasm[0]::function[16]+0xdd8>
    27c5:	85 f6                	test   %esi,%esi
    27c7:	0f 85 0d 00 00 00    	jne    27da <wasm[0]::function[16]+0xd6a>
    27cd:	48 89 f7             	mov    %rsi,%rdi
    27d0:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    27d5:	e9 6e 00 00 00       	jmp    2848 <wasm[0]::function[16]+0xdd8>
    27da:	48 89 f7             	mov    %rsi,%rdi
    27dd:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    27e2:	41 8b c3             	mov    %r11d,%eax
    27e5:	49 0f b6 04 04       	movzbq (%r12,%rax,1),%rax
    27ea:	85 c0                	test   %eax,%eax
    27ec:	0f 85 08 00 00 00    	jne    27fa <wasm[0]::function[16]+0xd8a>
    27f2:	4d 89 da             	mov    %r11,%r10
    27f5:	e9 bf 00 00 00       	jmp    28b9 <wasm[0]::function[16]+0xe49>
    27fa:	45 8d 53 01          	lea    0x1(%r11),%r10d
    27fe:	4c 89 d2             	mov    %r10,%rdx
    2801:	83 e2 03             	and    $0x3,%edx
    2804:	48 89 f9             	mov    %rdi,%rcx
    2807:	83 e9 01             	sub    $0x1,%ecx
    280a:	85 c9                	test   %ecx,%ecx
    280c:	41 0f 95 c1          	setne  %r9b
    2810:	41 0f b6 c1          	movzbl %r9b,%eax
    2814:	85 d2                	test   %edx,%edx
    2816:	0f 85 08 00 00 00    	jne    2824 <wasm[0]::function[16]+0xdb4>
    281c:	48 89 cf             	mov    %rcx,%rdi
    281f:	e9 24 00 00 00       	jmp    2848 <wasm[0]::function[16]+0xdd8>
    2824:	48 89 f9             	mov    %rdi,%rcx
    2827:	83 e9 01             	sub    $0x1,%ecx
    282a:	41 8d 53 01          	lea    0x1(%r11),%edx
    282e:	85 c9                	test   %ecx,%ecx
    2830:	0f 84 0b 00 00 00    	je     2841 <wasm[0]::function[16]+0xdd1>
    2836:	48 89 cf             	mov    %rcx,%rdi
    2839:	49 89 d3             	mov    %rdx,%r11
    283c:	e9 a1 ff ff ff       	jmp    27e2 <wasm[0]::function[16]+0xd72>
    2841:	45 8d 53 01          	lea    0x1(%r11),%r10d
    2845:	83 ef 01             	sub    $0x1,%edi
    2848:	85 c0                	test   %eax,%eax
    284a:	0f 84 88 00 00 00    	je     28d8 <wasm[0]::function[16]+0xe68>
    2850:	41 8b c2             	mov    %r10d,%eax
    2853:	49 0f b6 04 04       	movzbq (%r12,%rax,1),%rax
    2858:	85 c0                	test   %eax,%eax
    285a:	0f 84 51 00 00 00    	je     28b1 <wasm[0]::function[16]+0xe41>
    2860:	83 ff 04             	cmp    $0x4,%edi
    2863:	0f 82 48 00 00 00    	jb     28b1 <wasm[0]::function[16]+0xe41>
    2869:	41 8b ca             	mov    %r10d,%ecx
    286c:	41 8b 0c 0c          	mov    (%r12,%rcx,1),%ecx
    2870:	48 89 ca             	mov    %rcx,%rdx
    2873:	81 ea 01 01 01 01    	sub    $0x1010101,%edx
    2879:	c4 e2 70 f2 c2       	andn   %edx,%ecx,%eax
    287e:	23 05 d4 0c 00 00    	and    0xcd4(%rip),%eax        # 3558 <wasm[0]::function[16]+0x1ae8>
    2884:	85 c0                	test   %eax,%eax
    2886:	0f 85 2d 00 00 00    	jne    28b9 <wasm[0]::function[16]+0xe49>
    288c:	48 89 fa             	mov    %rdi,%rdx
    288f:	83 ea 04             	sub    $0x4,%edx
    2892:	45 8d 4a 04          	lea    0x4(%r10),%r9d
    2896:	83 fa 03             	cmp    $0x3,%edx
    2899:	0f 86 0b 00 00 00    	jbe    28aa <wasm[0]::function[16]+0xe3a>
    289f:	48 89 d7             	mov    %rdx,%rdi
    28a2:	4d 89 ca             	mov    %r9,%r10
    28a5:	e9 bf ff ff ff       	jmp    2869 <wasm[0]::function[16]+0xdf9>
    28aa:	83 ef 04             	sub    $0x4,%edi
    28ad:	41 83 c2 04          	add    $0x4,%r10d
    28b1:	85 ff                	test   %edi,%edi
    28b3:	0f 84 1f 00 00 00    	je     28d8 <wasm[0]::function[16]+0xe68>
    28b9:	41 8b ca             	mov    %r10d,%ecx
    28bc:	49 0f b6 0c 0c       	movzbq (%r12,%rcx,1),%rcx
    28c1:	85 c9                	test   %ecx,%ecx
    28c3:	0f 84 12 00 00 00    	je     28db <wasm[0]::function[16]+0xe6b>
    28c9:	83 ef 01             	sub    $0x1,%edi
    28cc:	41 83 c2 01          	add    $0x1,%r10d
    28d0:	85 ff                	test   %edi,%edi
    28d2:	0f 85 e1 ff ff ff    	jne    28b9 <wasm[0]::function[16]+0xe49>
    28d8:	45 31 d2             	xor    %r10d,%r10d
    28db:	45 85 c0             	test   %r8d,%r8d
    28de:	0f 8d 4e 00 00 00    	jge    2932 <wasm[0]::function[16]+0xec2>
    28e4:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    28e9:	4c 89 d0             	mov    %r10,%rax
    28ec:	29 c8                	sub    %ecx,%eax
    28ee:	45 85 d2             	test   %r10d,%r10d
    28f1:	0f 45 f0             	cmovne %eax,%esi
    28f4:	44 8d 04 0e          	lea    (%rsi,%rcx,1),%r8d
    28f8:	4b 0f b6 0c 04       	movzbq (%r12,%r8,1),%rcx
    28fd:	85 c9                	test   %ecx,%ecx
    28ff:	0f 84 09 00 00 00    	je     290e <wasm[0]::function[16]+0xe9e>
    2905:	4c 8b 3c 24          	mov    (%rsp),%r15
    2909:	e9 d3 0b 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    290e:	45 31 d2             	xor    %r10d,%r10d
    2911:	44 23 3d 38 0c 00 00 	and    0xc38(%rip),%r15d        # 3550 <wasm[0]::function[16]+0x1ae0>
    2918:	b9 00 04 00 00       	mov    $0x400,%ecx
    291d:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2922:	49 89 f5             	mov    %rsi,%r13
    2925:	4d 89 d3             	mov    %r10,%r11
    2928:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    292d:	e9 b5 07 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2932:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2937:	4d 89 d3             	mov    %r10,%r11
    293a:	41 29 cb             	sub    %ecx,%r11d
    293d:	45 85 d2             	test   %r10d,%r10d
    2940:	41 0f 45 f3          	cmovne %r11d,%esi
    2944:	44 8d 04 0e          	lea    (%rsi,%rcx,1),%r8d
    2948:	45 31 d2             	xor    %r10d,%r10d
    294b:	44 23 3d fe 0b 00 00 	and    0xbfe(%rip),%r15d        # 3550 <wasm[0]::function[16]+0x1ae0>
    2952:	b9 00 04 00 00       	mov    $0x400,%ecx
    2957:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    295c:	49 89 f5             	mov    %rsi,%r13
    295f:	4d 89 d3             	mov    %r10,%r11
    2962:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2967:	e9 7b 07 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    296c:	4d 89 e8             	mov    %r13,%r8
    296f:	bf 78 00 00 00       	mov    $0x78,%edi
    2974:	be 08 00 00 00       	mov    $0x8,%esi
    2979:	41 83 c9 08          	or     $0x8,%r9d
    297d:	44 39 c6             	cmp    %r8d,%esi
    2980:	44 0f 43 c6          	cmovae %esi,%r8d
    2984:	4d 89 c5             	mov    %r8,%r13
    2987:	4d 89 cf             	mov    %r9,%r15
    298a:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    2991:	00 
    2992:	e9 ad 03 00 00       	jmp    2d44 <wasm[0]::function[16]+0x12d4>
    2997:	4d 89 e8             	mov    %r13,%r8
    299a:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    29a1:	00 
    29a2:	4d 8b 54 14 40       	mov    0x40(%r12,%rdx,1),%r10
    29a7:	b8 e8 ff ff ff       	mov    $0xffffffe8,%eax
    29ac:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    29b3:	00 
    29b4:	8d 0c 06             	lea    (%rsi,%rax,1),%ecx
    29b7:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    29bc:	4d 85 d2             	test   %r10,%r10
    29bf:	0f 84 59 00 00 00    	je     2a1e <wasm[0]::function[16]+0xfae>
    29c5:	ba e8 ff ff ff       	mov    $0xffffffe8,%edx
    29ca:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    29d1:	00 
    29d2:	8d 0c 16             	lea    (%rsi,%rdx,1),%ecx
    29d5:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    29da:	4c 89 d2             	mov    %r10,%rdx
    29dd:	83 e2 07             	and    $0x7,%edx
    29e0:	83 ca 30             	or     $0x30,%edx
    29e3:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    29e8:	49 89 cb             	mov    %rcx,%r11
    29eb:	41 83 eb 01          	sub    $0x1,%r11d
    29ef:	43 88 14 1c          	mov    %dl,(%r12,%r11,1)
    29f3:	4c 89 d6             	mov    %r10,%rsi
    29f6:	48 c1 ee 03          	shr    $0x3,%rsi
    29fa:	49 83 fa 07          	cmp    $0x7,%r10
    29fe:	0f 86 0d 00 00 00    	jbe    2a11 <wasm[0]::function[16]+0xfa1>
    2a04:	49 89 f2             	mov    %rsi,%r10
    2a07:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
    2a0c:	e9 c9 ff ff ff       	jmp    29da <wasm[0]::function[16]+0xf6a>
    2a11:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2a16:	83 e9 01             	sub    $0x1,%ecx
    2a19:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2a1e:	4c 89 ce             	mov    %r9,%rsi
    2a21:	83 e6 08             	and    $0x8,%esi
    2a24:	45 31 d2             	xor    %r10d,%r10d
    2a27:	b9 00 04 00 00       	mov    $0x400,%ecx
    2a2c:	85 f6                	test   %esi,%esi
    2a2e:	0f 85 0e 00 00 00    	jne    2a42 <wasm[0]::function[16]+0xfd2>
    2a34:	4d 89 cf             	mov    %r9,%r15
    2a37:	4d 89 c5             	mov    %r8,%r13
    2a3a:	4d 89 d3             	mov    %r10,%r11
    2a3d:	e9 06 04 00 00       	jmp    2e48 <wasm[0]::function[16]+0x13d8>
    2a42:	41 ba e8 ff ff ff    	mov    $0xffffffe8,%r10d
    2a48:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2a4f:	00 
    2a50:	41 01 f2             	add    %esi,%r10d
    2a53:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2a58:	41 29 ca             	sub    %ecx,%r10d
    2a5b:	45 8d 5a 01          	lea    0x1(%r10),%r11d
    2a5f:	45 39 c2             	cmp    %r8d,%r10d
    2a62:	45 0f 4c d8          	cmovl  %r8d,%r11d
    2a66:	45 31 d2             	xor    %r10d,%r10d
    2a69:	b9 00 04 00 00       	mov    $0x400,%ecx
    2a6e:	4d 89 cf             	mov    %r9,%r15
    2a71:	4d 89 dd             	mov    %r11,%r13
    2a74:	4d 89 d8             	mov    %r11,%r8
    2a77:	4d 89 d3             	mov    %r10,%r11
    2a7a:	e9 c9 03 00 00       	jmp    2e48 <wasm[0]::function[16]+0x13d8>
    2a7f:	81 e3 ff 00 00 00    	and    $0xff,%ebx
    2a85:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2a8a:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    2a8e:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    2a93:	45 31 f6             	xor    %r14d,%r14d
    2a96:	41 ba 08 00 00 00    	mov    $0x8,%r10d
    2a9c:	44 39 d3             	cmp    %r10d,%ebx
    2a9f:	44 0f 42 d3          	cmovb  %ebx,%r10d
    2aa3:	48 8d 05 09 00 00 00 	lea    0x9(%rip),%rax        # 2ab3 <wasm[0]::function[16]+0x1043>
    2aaa:	4a 63 0c 90          	movslq (%rax,%r10,4),%rcx
    2aae:	48 01 c8             	add    %rcx,%rax
    2ab1:	ff e0                	jmp    *%rax
    2ab3:	3b 01                	cmp    (%rcx),%eax
    2ab5:	00 00                	add    %al,(%rax)
    2ab7:	11 01                	adc    %eax,(%rcx)
    2ab9:	00 00                	add    %al,(%rax)
    2abb:	e4 00                	in     $0x0,%al
    2abd:	00 00                	add    %al,(%rax)
    2abf:	b9 00 00 00 8f       	mov    $0x8f000000,%ecx
    2ac4:	00 00                	add    %al,(%rax)
    2ac6:	00 2e                	add    %ch,(%rsi)
    2ac8:	00 00                	add    %al,(%rax)
    2aca:	00 65 00             	add    %ah,0x0(%rbp)
    2acd:	00 00                	add    %al,(%rax)
    2acf:	38 00                	cmp    %al,(%rax)
    2ad1:	00 00                	add    %al,(%rax)
    2ad3:	24 00                	and    $0x0,%al
    2ad5:	00 00                	add    %al,(%rax)
    2ad7:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2adc:	e9 5f f0 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2ae1:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2ae6:	e9 55 f0 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2aeb:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2af0:	48 63 ce             	movslq %esi,%rcx
    2af3:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2afa:	00 
    2afb:	41 8b 50 40          	mov    0x40(%r8),%edx
    2aff:	49 89 0c 14          	mov    %rcx,(%r12,%rdx,1)
    2b03:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2b08:	83 c1 01             	add    $0x1,%ecx
    2b0b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b10:	45 31 f6             	xor    %r14d,%r14d
    2b13:	e9 28 f0 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2b18:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2b1f:	00 
    2b20:	45 8b 48 40          	mov    0x40(%r8),%r9d
    2b24:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2b29:	43 89 34 0c          	mov    %esi,(%r12,%r9,1)
    2b2d:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2b32:	83 c1 01             	add    $0x1,%ecx
    2b35:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b3a:	45 31 f6             	xor    %r14d,%r14d
    2b3d:	e9 fe ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2b42:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2b49:	00 
    2b4a:	45 8b 50 40          	mov    0x40(%r8),%r10d
    2b4e:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2b53:	43 88 34 14          	mov    %sil,(%r12,%r10,1)
    2b57:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2b5c:	83 c1 01             	add    $0x1,%ecx
    2b5f:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b64:	45 31 f6             	xor    %r14d,%r14d
    2b67:	e9 d4 ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2b6c:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2b73:	00 
    2b74:	41 8b 78 40          	mov    0x40(%r8),%edi
    2b78:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2b7d:	66 41 89 34 3c       	mov    %si,(%r12,%rdi,1)
    2b82:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2b87:	83 c1 01             	add    $0x1,%ecx
    2b8a:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2b8f:	45 31 f6             	xor    %r14d,%r14d
    2b92:	e9 a9 ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2b97:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2b9c:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2ba3:	00 
    2ba4:	48 63 c6             	movslq %esi,%rax
    2ba7:	41 8b 48 40          	mov    0x40(%r8),%ecx
    2bab:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
    2baf:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2bb4:	83 c1 01             	add    $0x1,%ecx
    2bb7:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2bbc:	45 31 f6             	xor    %r14d,%r14d
    2bbf:	e9 7c ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2bc4:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2bcb:	00 
    2bcc:	41 8b 50 40          	mov    0x40(%r8),%edx
    2bd0:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2bd5:	41 89 34 14          	mov    %esi,(%r12,%rdx,1)
    2bd9:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2bde:	83 c1 01             	add    $0x1,%ecx
    2be1:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2be6:	45 31 f6             	xor    %r14d,%r14d
    2be9:	e9 52 ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2bee:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2bf5:	00 
    2bf6:	45 8b 48 40          	mov    0x40(%r8),%r9d
    2bfa:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    2bff:	43 89 34 0c          	mov    %esi,(%r12,%r9,1)
    2c03:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    2c08:	83 c1 01             	add    $0x1,%ecx
    2c0b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2c10:	45 31 f6             	xor    %r14d,%r14d
    2c13:	e9 28 ef ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    2c18:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    2c1f:	00 
    2c20:	4b 8b 54 04 40       	mov    0x40(%r12,%r8,1),%rdx
    2c25:	48 85 d2             	test   %rdx,%rdx
    2c28:	0f 8c 56 00 00 00    	jl     2c84 <wasm[0]::function[16]+0x1214>
    2c2e:	4c 89 cf             	mov    %r9,%rdi
    2c31:	81 e7 00 08 00 00    	and    $0x800,%edi
    2c37:	85 ff                	test   %edi,%edi
    2c39:	0f 85 28 00 00 00    	jne    2c67 <wasm[0]::function[16]+0x11f7>
    2c3f:	4d 89 ca             	mov    %r9,%r10
    2c42:	41 83 e2 01          	and    $0x1,%r10d
    2c46:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2c4b:	b9 00 04 00 00       	mov    $0x400,%ecx
    2c50:	45 85 d2             	test   %r10d,%r10d
    2c53:	0f 45 0d 06 09 00 00 	cmovne 0x906(%rip),%ecx        # 3560 <wasm[0]::function[16]+0x1af0>
    2c5a:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2c5f:	4c 89 d3             	mov    %r10,%rbx
    2c62:	e9 45 00 00 00       	jmp    2cac <wasm[0]::function[16]+0x123c>
    2c67:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2c6c:	b9 01 04 00 00       	mov    $0x401,%ecx
    2c71:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    2c77:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2c7c:	4c 89 d3             	mov    %r10,%rbx
    2c7f:	e9 28 00 00 00       	jmp    2cac <wasm[0]::function[16]+0x123c>
    2c84:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2c89:	48 f7 da             	neg    %rdx
    2c8c:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2c93:	00 
    2c94:	49 89 54 0c 40       	mov    %rdx,0x40(%r12,%rcx,1)
    2c99:	b9 00 04 00 00       	mov    $0x400,%ecx
    2c9e:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2ca3:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    2ca9:	4c 89 d3             	mov    %r10,%rbx
    2cac:	41 bb e8 ff ff ff    	mov    $0xffffffe8,%r11d
    2cb2:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2cb9:	00 
    2cba:	42 8d 0c 1e          	lea    (%rsi,%r11,1),%ecx
    2cbe:	48 8b 34 24          	mov    (%rsp),%rsi
    2cc2:	48 8b 3c 24          	mov    (%rsp),%rdi
    2cc6:	e8 75 0d 00 00       	call   3a40 <wasm[0]::function[20]>
    2ccb:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    2cd0:	49 89 db             	mov    %rbx,%r11
    2cd3:	4d 89 e8             	mov    %r13,%r8
    2cd6:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    2cdb:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    2ce0:	e9 63 01 00 00       	jmp    2e48 <wasm[0]::function[16]+0x13d8>
    2ce5:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2cec:	00 
    2ced:	49 8b 74 0c 40       	mov    0x40(%r12,%rcx,1),%rsi
    2cf2:	4c 8b 84 24 98 00 00 	mov    0x98(%rsp),%r8
    2cf9:	00 
    2cfa:	43 88 74 04 37       	mov    %sil,0x37(%r12,%r8,1)
    2cff:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    2d05:	4d 89 c5             	mov    %r8,%r13
    2d08:	bf e8 ff ff ff       	mov    $0xffffffe8,%edi
    2d0d:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2d14:	00 
    2d15:	44 8d 04 3e          	lea    (%rsi,%rdi,1),%r8d
    2d19:	bf e7 ff ff ff       	mov    $0xffffffe7,%edi
    2d1e:	8d 0c 3e             	lea    (%rsi,%rdi,1),%ecx
    2d21:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2d26:	45 31 db             	xor    %r11d,%r11d
    2d29:	44 23 3d 20 08 00 00 	and    0x820(%rip),%r15d        # 3550 <wasm[0]::function[16]+0x1ae0>
    2d30:	b9 00 04 00 00       	mov    $0x400,%ecx
    2d35:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2d3a:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2d3f:	e9 a3 03 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2d44:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    2d4b:	00 
    2d4c:	4b 8b 44 14 40       	mov    0x40(%r12,%r10,1),%rax
    2d51:	b9 e8 ff ff ff       	mov    $0xffffffe8,%ecx
    2d56:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2d5d:	00 
    2d5e:	01 f1                	add    %esi,%ecx
    2d60:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2d65:	48 85 c0             	test   %rax,%rax
    2d68:	0f 85 0d 00 00 00    	jne    2d7b <wasm[0]::function[16]+0x130b>
    2d6e:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2d75:	00 
    2d76:	e9 75 00 00 00       	jmp    2df0 <wasm[0]::function[16]+0x1380>
    2d7b:	ba e8 ff ff ff       	mov    $0xffffffe8,%edx
    2d80:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2d87:	00 
    2d88:	8d 0c 16             	lea    (%rsi,%rdx,1),%ecx
    2d8b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2d90:	49 89 c0             	mov    %rax,%r8
    2d93:	41 83 e0 0f          	and    $0xf,%r8d
    2d97:	41 81 c0 c0 06 00 00 	add    $0x6c0,%r8d
    2d9e:	4b 0f b6 0c 04       	movzbq (%r12,%r8,1),%rcx
    2da3:	49 89 f8             	mov    %rdi,%r8
    2da6:	41 83 e0 20          	and    $0x20,%r8d
    2daa:	44 09 c1             	or     %r8d,%ecx
    2dad:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    2db2:	49 89 d0             	mov    %rdx,%r8
    2db5:	41 83 e8 01          	sub    $0x1,%r8d
    2db9:	43 88 0c 04          	mov    %cl,(%r12,%r8,1)
    2dbd:	49 89 c1             	mov    %rax,%r9
    2dc0:	49 c1 e9 04          	shr    $0x4,%r9
    2dc4:	48 83 f8 0f          	cmp    $0xf,%rax
    2dc8:	0f 86 0d 00 00 00    	jbe    2ddb <wasm[0]::function[16]+0x136b>
    2dce:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    2dd3:	4c 89 c8             	mov    %r9,%rax
    2dd6:	e9 b5 ff ff ff       	jmp    2d90 <wasm[0]::function[16]+0x1320>
    2ddb:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2de0:	83 e9 01             	sub    $0x1,%ecx
    2de3:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    2de8:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2def:	00 
    2df0:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2df7:	00 
    2df8:	49 8b 74 14 40       	mov    0x40(%r12,%rdx,1),%rsi
    2dfd:	45 31 db             	xor    %r11d,%r11d
    2e00:	b9 00 04 00 00       	mov    $0x400,%ecx
    2e05:	48 85 f6             	test   %rsi,%rsi
    2e08:	0f 85 08 00 00 00    	jne    2e16 <wasm[0]::function[16]+0x13a6>
    2e0e:	4d 89 e8             	mov    %r13,%r8
    2e11:	e9 32 00 00 00       	jmp    2e48 <wasm[0]::function[16]+0x13d8>
    2e16:	4d 89 fa             	mov    %r15,%r10
    2e19:	41 83 e2 08          	and    $0x8,%r10d
    2e1d:	45 31 db             	xor    %r11d,%r11d
    2e20:	b9 00 04 00 00       	mov    $0x400,%ecx
    2e25:	45 85 d2             	test   %r10d,%r10d
    2e28:	0f 85 08 00 00 00    	jne    2e36 <wasm[0]::function[16]+0x13c6>
    2e2e:	4d 89 e8             	mov    %r13,%r8
    2e31:	e9 12 00 00 00       	jmp    2e48 <wasm[0]::function[16]+0x13d8>
    2e36:	41 bb 02 00 00 00    	mov    $0x2,%r11d
    2e3c:	c1 ef 04             	shr    $0x4,%edi
    2e3f:	8d 8f 00 04 00 00    	lea    0x400(%rdi),%ecx
    2e45:	4d 89 e8             	mov    %r13,%r8
    2e48:	4d 89 c1             	mov    %r8,%r9
    2e4b:	41 c1 e9 1f          	shr    $0x1f,%r9d
    2e4f:	45 0f b6 d1          	movzbl %r9b,%r10d
    2e53:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    2e5a:	00 
    2e5b:	4c 89 ce             	mov    %r9,%rsi
    2e5e:	44 21 d6             	and    %r10d,%esi
    2e61:	85 f6                	test   %esi,%esi
    2e63:	0f 84 09 00 00 00    	je     2e72 <wasm[0]::function[16]+0x1402>
    2e69:	4c 8b 3c 24          	mov    (%rsp),%r15
    2e6d:	e9 6f 06 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    2e72:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    2e79:	00 
    2e7a:	49 8b 74 3c 40       	mov    0x40(%r12,%rdi,1),%rsi
    2e7f:	48 85 f6             	test   %rsi,%rsi
    2e82:	0f 85 47 00 00 00    	jne    2ecf <wasm[0]::function[16]+0x145f>
    2e88:	4d 89 e8             	mov    %r13,%r8
    2e8b:	45 85 c0             	test   %r8d,%r8d
    2e8e:	0f 85 3b 00 00 00    	jne    2ecf <wasm[0]::function[16]+0x145f>
    2e94:	45 31 c0             	xor    %r8d,%r8d
    2e97:	4d 89 c5             	mov    %r8,%r13
    2e9a:	41 ba e8 ff ff ff    	mov    $0xffffffe8,%r10d
    2ea0:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2ea7:	00 
    2ea8:	46 8d 04 16          	lea    (%rsi,%r10,1),%r8d
    2eac:	4d 89 fa             	mov    %r15,%r10
    2eaf:	44 23 15 9a 06 00 00 	and    0x69a(%rip),%r10d        # 3550 <wasm[0]::function[16]+0x1ae0>
    2eb6:	45 85 c9             	test   %r9d,%r9d
    2eb9:	45 0f 45 fa          	cmovne %r10d,%r15d
    2ebd:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2ec2:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    2ec7:	4c 89 c1             	mov    %r8,%rcx
    2eca:	e9 18 02 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2ecf:	48 85 f6             	test   %rsi,%rsi
    2ed2:	40 0f 94 c6          	sete   %sil
    2ed6:	40 0f b6 f6          	movzbl %sil,%esi
    2eda:	bf e8 ff ff ff       	mov    $0xffffffe8,%edi
    2edf:	4c 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%r10
    2ee6:	00 
    2ee7:	45 8d 04 3a          	lea    (%r10,%rdi,1),%r8d
    2eeb:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    2ef0:	4c 89 c0             	mov    %r8,%rax
    2ef3:	29 f8                	sub    %edi,%eax
    2ef5:	01 c6                	add    %eax,%esi
    2ef7:	4c 89 ea             	mov    %r13,%rdx
    2efa:	39 f2                	cmp    %esi,%edx
    2efc:	4d 89 ea             	mov    %r13,%r10
    2eff:	41 0f 4d f2          	cmovge %r10d,%esi
    2f03:	4c 89 ff             	mov    %r15,%rdi
    2f06:	23 3d 44 06 00 00    	and    0x644(%rip),%edi        # 3550 <wasm[0]::function[16]+0x1ae0>
    2f0c:	45 85 c9             	test   %r9d,%r9d
    2f0f:	44 0f 45 ff          	cmovne %edi,%r15d
    2f13:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2f18:	49 89 f5             	mov    %rsi,%r13
    2f1b:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2f20:	e9 c2 01 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2f25:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    2f2a:	4c 8b 8c 24 88 00 00 	mov    0x88(%rsp),%r9
    2f31:	00 
    2f32:	48 89 fa             	mov    %rdi,%rdx
    2f35:	83 ea 41             	sub    $0x41,%edx
    2f38:	b9 e8 ff ff ff       	mov    $0xffffffe8,%ecx
    2f3d:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    2f44:	00 
    2f45:	44 8d 04 0e          	lea    (%rsi,%rcx,1),%r8d
    2f49:	45 31 db             	xor    %r11d,%r11d
    2f4c:	b9 00 04 00 00       	mov    $0x400,%ecx
    2f51:	b8 07 00 00 00       	mov    $0x7,%eax
    2f56:	39 c2                	cmp    %eax,%edx
    2f58:	0f 42 c2             	cmovb  %edx,%eax
    2f5b:	48 8d 35 09 00 00 00 	lea    0x9(%rip),%rsi        # 2f6b <wasm[0]::function[16]+0x14fb>
    2f62:	4c 63 14 86          	movslq (%rsi,%rax,4),%r10
    2f66:	4c 01 d6             	add    %r10,%rsi
    2f69:	ff e6                	jmp    *%rsi
    2f6b:	20 00                	and    %al,(%rax)
    2f6d:	00 00                	add    %al,(%rax)
    2f6f:	28 00                	sub    %al,(%rax)
    2f71:	00 00                	add    %al,(%rax)
    2f73:	68 00 00 00 3c       	push   $0x3c000000
    2f78:	00 00                	add    %al,(%rax)
    2f7a:	00 50 00             	add    %dl,0x0(%rax)
    2f7d:	00 00                	add    %al,(%rax)
    2f7f:	58                   	pop    %rax
    2f80:	00 00                	add    %al,(%rax)
    2f82:	00 60 00             	add    %ah,0x0(%rax)
    2f85:	00 00                	add    %al,(%rax)
    2f87:	48 01 00             	add    %rax,(%rax)
    2f8a:	00 4d 89             	add    %cl,-0x77(%rbp)
    2f8d:	e8 e9 97 00 00       	call   c77b <signatures[12]::wasm_to_native_trampoline+0x6939>
    2f92:	00 4c 8b 7c          	add    %cl,0x7c(%rbx,%rcx,4)
    2f96:	24 58                	and    $0x58,%al
    2f98:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2f9d:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2fa2:	e9 40 01 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2fa7:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    2fac:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    2fb1:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    2fb6:	e9 2c 01 00 00       	jmp    30e7 <wasm[0]::function[16]+0x1677>
    2fbb:	4d 89 e8             	mov    %r13,%r8
    2fbe:	e9 67 00 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    2fc3:	4d 89 e8             	mov    %r13,%r8
    2fc6:	e9 5f 00 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    2fcb:	4d 89 e8             	mov    %r13,%r8
    2fce:	e9 57 00 00 00       	jmp    302a <wasm[0]::function[16]+0x15ba>
    2fd3:	45 31 c9             	xor    %r9d,%r9d
    2fd6:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    2fdd:	00 
    2fde:	47 89 4c 1c 0c       	mov    %r9d,0xc(%r12,%r11,1)
    2fe3:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    2fea:	00 
    2feb:	4d 8b 54 3c 40       	mov    0x40(%r12,%rdi,1),%r10
    2ff0:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2ff7:	00 
    2ff8:	45 89 54 0c 08       	mov    %r10d,0x8(%r12,%rcx,1)
    2ffd:	41 bb b8 ff ff ff    	mov    $0xffffffb8,%r11d
    3003:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    300a:	00 
    300b:	46 8d 3c 1e          	lea    (%rsi,%r11,1),%r15d
    300f:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    3016:	00 
    3017:	47 89 7c 14 40       	mov    %r15d,0x40(%r12,%r10,1)
    301c:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    3022:	4d 89 c5             	mov    %r8,%r13
    3025:	e9 be 02 00 00       	jmp    32e8 <wasm[0]::function[16]+0x1878>
    302a:	4c 89 c0             	mov    %r8,%rax
    302d:	c1 e8 1f             	shr    $0x1f,%eax
    3030:	0f b6 c0             	movzbl %al,%eax
    3033:	41 21 c1             	and    %eax,%r9d
    3036:	45 85 c9             	test   %r9d,%r9d
    3039:	0f 84 09 00 00 00    	je     3048 <wasm[0]::function[16]+0x15d8>
    303f:	4c 8b 3c 24          	mov    (%rsp),%r15
    3043:	e9 99 04 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    3048:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    304f:	00 
    3050:	c4 81 7b 10 44 1c 40 	vmovsd 0x40(%r12,%r11,1),%xmm0
    3057:	48 83 ec 10          	sub    $0x10,%rsp
    305b:	89 3c 24             	mov    %edi,(%rsp)
    305e:	4d 89 e8             	mov    %r13,%r8
    3061:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    3066:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    306b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3070:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3075:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    307a:	e8 11 0c 00 00       	call   3c90 <wasm[0]::function[22]>
    307f:	48 83 c4 10          	add    $0x10,%rsp
    3083:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    3088:	83 c1 01             	add    $0x1,%ecx
    308b:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    3090:	85 c0                	test   %eax,%eax
    3092:	0f 8c 0d 00 00 00    	jl     30a5 <wasm[0]::function[16]+0x1635>
    3098:	49 89 c6             	mov    %rax,%r14
    309b:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    30a0:	e9 9b ea ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    30a5:	ba 3d 00 00 00       	mov    $0x3d,%edx
    30aa:	4c 8b 3c 24          	mov    (%rsp),%r15
    30ae:	e9 33 04 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    30b3:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    30b8:	83 ff 53             	cmp    $0x53,%edi
    30bb:	0f 84 cb 01 00 00    	je     328c <wasm[0]::function[16]+0x181c>
    30c1:	b8 e8 ff ff ff       	mov    $0xffffffe8,%eax
    30c6:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    30cd:	00 
    30ce:	44 8d 04 06          	lea    (%rsi,%rax,1),%r8d
    30d2:	45 31 db             	xor    %r11d,%r11d
    30d5:	b9 00 04 00 00       	mov    $0x400,%ecx
    30da:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    30df:	4d 89 cf             	mov    %r9,%r15
    30e2:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    30e7:	41 29 c8             	sub    %ecx,%r8d
    30ea:	4c 89 e8             	mov    %r13,%rax
    30ed:	44 39 c0             	cmp    %r8d,%eax
    30f0:	4d 89 e9             	mov    %r13,%r9
    30f3:	4c 89 c2             	mov    %r8,%rdx
    30f6:	41 0f 4d d1          	cmovge %r9d,%edx
    30fa:	4d 89 c5             	mov    %r8,%r13
    30fd:	4d 89 d8             	mov    %r11,%r8
    3100:	41 81 f0 ff ff ff 7f 	xor    $0x7fffffff,%r8d
    3107:	44 39 c2             	cmp    %r8d,%edx
    310a:	0f 8e 09 00 00 00    	jle    3119 <wasm[0]::function[16]+0x16a9>
    3110:	4c 8b 3c 24          	mov    (%rsp),%r15
    3114:	e9 c8 03 00 00       	jmp    34e1 <wasm[0]::function[16]+0x1a71>
    3119:	46 8d 0c 1a          	lea    (%rdx,%r11,1),%r9d
    311d:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    3122:	4c 89 db             	mov    %r11,%rbx
    3125:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    312a:	44 39 c9             	cmp    %r9d,%ecx
    312d:	4d 89 ce             	mov    %r9,%r14
    3130:	44 0f 4d f1          	cmovge %ecx,%r14d
    3134:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    3139:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    313e:	49 89 f3             	mov    %rsi,%r11
    3141:	41 81 f3 ff ff ff 7f 	xor    $0x7fffffff,%r11d
    3148:	ba 3d 00 00 00       	mov    $0x3d,%edx
    314d:	45 39 de             	cmp    %r11d,%r14d
    3150:	0f 8e 09 00 00 00    	jle    315f <wasm[0]::function[16]+0x16ef>
    3156:	4c 8b 3c 24          	mov    (%rsp),%r15
    315a:	e9 87 03 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    315f:	b9 20 00 00 00       	mov    $0x20,%ecx
    3164:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    3169:	48 83 ec 10          	sub    $0x10,%rsp
    316d:	44 89 3c 24          	mov    %r15d,(%rsp)
    3171:	4d 89 f0             	mov    %r14,%r8
    3174:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3179:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    317e:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    3183:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    3188:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    318f:	00 
    3190:	e8 ab 09 00 00       	call   3b40 <wasm[0]::function[21]>
    3195:	48 83 c4 10          	add    $0x10,%rsp
    3199:	49 89 d8             	mov    %rbx,%r8
    319c:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    31a1:	48 8b 34 24          	mov    (%rsp),%rsi
    31a5:	48 8b 3c 24          	mov    (%rsp),%rdi
    31a9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    31ae:	e8 bd 03 00 00       	call   3570 <wasm[0]::function[17]>
    31b3:	b9 30 00 00 00       	mov    $0x30,%ecx
    31b8:	48 89 cb             	mov    %rcx,%rbx
    31bb:	4d 89 fb             	mov    %r15,%r11
    31be:	41 81 f3 00 00 01 00 	xor    $0x10000,%r11d
    31c5:	48 83 ec 10          	sub    $0x10,%rsp
    31c9:	44 89 1c 24          	mov    %r11d,(%rsp)
    31cd:	48 89 d9             	mov    %rbx,%rcx
    31d0:	4d 89 f0             	mov    %r14,%r8
    31d3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    31d8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    31dd:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    31e2:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    31e9:	00 
    31ea:	e8 51 09 00 00       	call   3b40 <wasm[0]::function[21]>
    31ef:	48 83 c4 10          	add    $0x10,%rsp
    31f3:	45 31 c0             	xor    %r8d,%r8d
    31f6:	48 83 ec 10          	sub    $0x10,%rsp
    31fa:	44 89 04 24          	mov    %r8d,(%rsp)
    31fe:	48 89 d9             	mov    %rbx,%rcx
    3201:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    3208:	00 
    3209:	4d 89 e9             	mov    %r13,%r9
    320c:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3211:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3216:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    321b:	e8 20 09 00 00       	call   3b40 <wasm[0]::function[21]>
    3220:	48 83 c4 10          	add    $0x10,%rsp
    3224:	4d 89 e8             	mov    %r13,%r8
    3227:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    322c:	48 8b 34 24          	mov    (%rsp),%rsi
    3230:	48 8b 3c 24          	mov    (%rsp),%rdi
    3234:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    3239:	e8 32 03 00 00       	call   3570 <wasm[0]::function[17]>
    323e:	41 81 f7 00 20 00 00 	xor    $0x2000,%r15d
    3245:	48 83 ec 10          	sub    $0x10,%rsp
    3249:	44 89 3c 24          	mov    %r15d,(%rsp)
    324d:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    3252:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    3259:	00 
    325a:	4d 89 f0             	mov    %r14,%r8
    325d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3262:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3267:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    326c:	e8 cf 08 00 00       	call   3b40 <wasm[0]::function[21]>
    3271:	48 83 c4 10          	add    $0x10,%rsp
    3275:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    327a:	83 c1 01             	add    $0x1,%ecx
    327d:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    3282:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    3287:	e9 b4 e8 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    328c:	4d 89 e8             	mov    %r13,%r8
    328f:	45 85 c0             	test   %r8d,%r8d
    3292:	0f 85 3e 00 00 00    	jne    32d6 <wasm[0]::function[16]+0x1866>
    3298:	b9 20 00 00 00       	mov    $0x20,%ecx
    329d:	45 31 f6             	xor    %r14d,%r14d
    32a0:	48 83 ec 10          	sub    $0x10,%rsp
    32a4:	44 89 0c 24          	mov    %r9d,(%rsp)
    32a8:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    32ad:	4d 89 f1             	mov    %r14,%r9
    32b0:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    32b5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    32ba:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    32bf:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    32c4:	e8 77 08 00 00       	call   3b40 <wasm[0]::function[21]>
    32c9:	48 83 c4 10          	add    $0x10,%rsp
    32cd:	4c 8b 3c 24          	mov    (%rsp),%r15
    32d1:	e9 80 01 00 00       	jmp    3456 <wasm[0]::function[16]+0x19e6>
    32d6:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    32db:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    32e2:	00 
    32e3:	47 8b 7c 14 40       	mov    0x40(%r12,%r10,1),%r15d
    32e8:	45 31 f6             	xor    %r14d,%r14d
    32eb:	41 8b cf             	mov    %r15d,%ecx
    32ee:	41 8b 0c 0c          	mov    (%r12,%rcx,1),%ecx
    32f2:	85 c9                	test   %ecx,%ecx
    32f4:	0f 84 76 00 00 00    	je     3370 <wasm[0]::function[16]+0x1900>
    32fa:	41 b8 b4 ff ff ff    	mov    $0xffffffb4,%r8d
    3300:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    3307:	00 
    3308:	42 8d 14 06          	lea    (%rsi,%r8,1),%edx
    330c:	48 8b 34 24          	mov    (%rsp),%rsi
    3310:	48 8b 3c 24          	mov    (%rsp),%rdi
    3314:	e8 97 23 00 00       	call   56b0 <wasm[0]::function[24]>
    3319:	85 c0                	test   %eax,%eax
    331b:	0f 8c 2a 00 00 00    	jl     334b <wasm[0]::function[16]+0x18db>
    3321:	4d 89 e8             	mov    %r13,%r8
    3324:	4d 89 c3             	mov    %r8,%r11
    3327:	45 29 f3             	sub    %r14d,%r11d
    332a:	44 39 d8             	cmp    %r11d,%eax
    332d:	0f 87 18 00 00 00    	ja     334b <wasm[0]::function[16]+0x18db>
    3333:	41 01 c6             	add    %eax,%r14d
    3336:	41 83 c7 04          	add    $0x4,%r15d
    333a:	4d 89 e8             	mov    %r13,%r8
    333d:	45 39 c6             	cmp    %r8d,%r14d
    3340:	0f 82 a5 ff ff ff    	jb     32eb <wasm[0]::function[16]+0x187b>
    3346:	e9 25 00 00 00       	jmp    3370 <wasm[0]::function[16]+0x1900>
    334b:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    3351:	4c 89 ca             	mov    %r9,%rdx
    3354:	85 c0                	test   %eax,%eax
    3356:	0f 8d 14 00 00 00    	jge    3370 <wasm[0]::function[16]+0x1900>
    335c:	48 89 d0             	mov    %rdx,%rax
    335f:	4c 8b 3c 24          	mov    (%rsp),%r15
    3363:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    336a:	00 
    336b:	e9 8b 01 00 00       	jmp    34fb <wasm[0]::function[16]+0x1a8b>
    3370:	ba 3d 00 00 00       	mov    $0x3d,%edx
    3375:	45 85 f6             	test   %r14d,%r14d
    3378:	0f 8d 09 00 00 00    	jge    3387 <wasm[0]::function[16]+0x1917>
    337e:	4c 8b 3c 24          	mov    (%rsp),%r15
    3382:	e9 5f 01 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    3387:	b9 20 00 00 00       	mov    $0x20,%ecx
    338c:	48 83 ec 10          	sub    $0x10,%rsp
    3390:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    3395:	89 34 24             	mov    %esi,(%rsp)
    3398:	4d 89 f1             	mov    %r14,%r9
    339b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    33a0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    33a5:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    33aa:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    33af:	e8 8c 07 00 00       	call   3b40 <wasm[0]::function[21]>
    33b4:	48 83 c4 10          	add    $0x10,%rsp
    33b8:	45 85 f6             	test   %r14d,%r14d
    33bb:	0f 84 8e 00 00 00    	je     344f <wasm[0]::function[16]+0x19df>
    33c1:	4c 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10
    33c8:	00 
    33c9:	47 8b 6c 14 40       	mov    0x40(%r12,%r10,1),%r13d
    33ce:	31 db                	xor    %ebx,%ebx
    33d0:	41 8b fd             	mov    %r13d,%edi
    33d3:	41 8b 0c 3c          	mov    (%r12,%rdi,1),%ecx
    33d7:	85 c9                	test   %ecx,%ecx
    33d9:	0f 85 09 00 00 00    	jne    33e8 <wasm[0]::function[16]+0x1978>
    33df:	4c 8b 3c 24          	mov    (%rsp),%r15
    33e3:	e9 6e 00 00 00       	jmp    3456 <wasm[0]::function[16]+0x19e6>
    33e8:	ba b4 ff ff ff       	mov    $0xffffffb4,%edx
    33ed:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    33f4:	00 
    33f5:	01 f2                	add    %esi,%edx
    33f7:	4c 8b 3c 24          	mov    (%rsp),%r15
    33fb:	4c 89 fe             	mov    %r15,%rsi
    33fe:	4c 89 ff             	mov    %r15,%rdi
    3401:	e8 aa 22 00 00       	call   56b0 <wasm[0]::function[24]>
    3406:	01 c3                	add    %eax,%ebx
    3408:	49 89 c2             	mov    %rax,%r10
    340b:	44 39 f3             	cmp    %r14d,%ebx
    340e:	0f 87 42 00 00 00    	ja     3456 <wasm[0]::function[16]+0x19e6>
    3414:	41 b8 b4 ff ff ff    	mov    $0xffffffb4,%r8d
    341a:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    3421:	00 
    3422:	42 8d 0c 06          	lea    (%rsi,%r8,1),%ecx
    3426:	4d 89 d0             	mov    %r10,%r8
    3429:	4c 89 fe             	mov    %r15,%rsi
    342c:	4c 89 ff             	mov    %r15,%rdi
    342f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    3434:	e8 37 01 00 00       	call   3570 <wasm[0]::function[17]>
    3439:	41 83 c5 04          	add    $0x4,%r13d
    343d:	41 39 de             	cmp    %ebx,%r14d
    3440:	0f 86 10 00 00 00    	jbe    3456 <wasm[0]::function[16]+0x19e6>
    3446:	4c 89 3c 24          	mov    %r15,(%rsp)
    344a:	e9 81 ff ff ff       	jmp    33d0 <wasm[0]::function[16]+0x1960>
    344f:	4c 8b 3c 24          	mov    (%rsp),%r15
    3453:	45 31 f6             	xor    %r14d,%r14d
    3456:	b9 20 00 00 00       	mov    $0x20,%ecx
    345b:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    3460:	81 f6 00 20 00 00    	xor    $0x2000,%esi
    3466:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    346b:	48 83 ec 10          	sub    $0x10,%rsp
    346f:	89 34 24             	mov    %esi,(%rsp)
    3472:	4d 89 f1             	mov    %r14,%r9
    3475:	4c 89 fe             	mov    %r15,%rsi
    3478:	4c 89 ff             	mov    %r15,%rdi
    347b:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    3480:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    3485:	e8 b6 06 00 00       	call   3b40 <wasm[0]::function[21]>
    348a:	48 83 c4 10          	add    $0x10,%rsp
    348e:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    3493:	83 c1 01             	add    $0x1,%ecx
    3496:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    349b:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    34a0:	44 39 f6             	cmp    %r14d,%esi
    34a3:	44 0f 4d f6          	cmovge %esi,%r14d
    34a7:	4c 89 3c 24          	mov    %r15,(%rsp)
    34ab:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    34b0:	e9 8b e6 ff ff       	jmp    1b40 <wasm[0]::function[16]+0xd0>
    34b5:	4c 8b 3c 24          	mov    (%rsp),%r15
    34b9:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    34be:	8d 3c be             	lea    (%rsi,%rdi,4),%edi
    34c1:	41 89 0c 3c          	mov    %ecx,(%r12,%rdi,1)
    34c5:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    34ca:	83 c1 01             	add    $0x1,%ecx
    34cd:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    34d2:	e9 61 e6 ff ff       	jmp    1b38 <wasm[0]::function[16]+0xc8>
    34d7:	ba 1c 00 00 00       	mov    $0x1c,%edx
    34dc:	e9 05 00 00 00       	jmp    34e6 <wasm[0]::function[16]+0x1a76>
    34e1:	ba 3d 00 00 00       	mov    $0x3d,%edx
    34e6:	41 89 94 24 e4 08 00 	mov    %edx,0x8e4(%r12)
    34ed:	00 
    34ee:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    34f3:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    34fa:	00 
    34fb:	48 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%rsi
    3502:	00 
    3503:	41 89 b7 b0 00 00 00 	mov    %esi,0xb0(%r15)
    350a:	48 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%rbx
    3511:	00 
    3512:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    3519:	00 
    351a:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
    3521:	00 
    3522:	4c 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%r14
    3529:	00 
    352a:	4c 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%r15
    3531:	00 
    3532:	48 81 c4 e0 00 00 00 	add    $0xe0,%rsp
    3539:	48 89 ec             	mov    %rbp,%rsp
    353c:	5d                   	pop    %rbp
    353d:	c3                   	ret    
    353e:	0f 0b                	ud2    
    3540:	c6                   	(bad)  
    3541:	ff                   	(bad)  
    3542:	ff                   	(bad)  
    3543:	ff 00                	incl   (%rax)
    3545:	00 00                	add    %al,(%rax)
    3547:	00 df                	add    %bl,%bh
    3549:	ff                   	(bad)  
    354a:	ff                   	(bad)  
    354b:	ff 00                	incl   (%rax)
    354d:	00 00                	add    %al,(%rax)
    354f:	00 ff                	add    %bh,%bh
    3551:	ff                   	(bad)  
    3552:	fe                   	(bad)  
    3553:	ff 00                	incl   (%rax)
    3555:	00 00                	add    %al,(%rax)
    3557:	00 80 80 80 80 00    	add    %al,0x808080(%rax)
    355d:	00 00                	add    %al,(%rax)
    355f:	00 02                	add    %al,(%rdx)
    3561:	04 00                	add    $0x0,%al
	...

0000000000003570 <wasm[0]::function[17]>:
    3570:	55                   	push   %rbp
    3571:	48 89 e5             	mov    %rsp,%rbp
    3574:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3578:	4d 8b 12             	mov    (%r10),%r10
    357b:	49 39 e2             	cmp    %rsp,%r10
    357e:	0f 87 41 00 00 00    	ja     35c5 <wasm[0]::function[17]+0x55>
    3584:	48 89 ce             	mov    %rcx,%rsi
    3587:	4c 89 c1             	mov    %r8,%rcx
    358a:	49 89 f0             	mov    %rsi,%r8
    358d:	48 89 f8             	mov    %rdi,%rax
    3590:	48 8b b8 a0 00 00 00 	mov    0xa0(%rax),%rdi
    3597:	49 89 c3             	mov    %rax,%r11
    359a:	8b c2                	mov    %edx,%eax
    359c:	49 89 d1             	mov    %rdx,%r9
    359f:	48 0f b6 34 07       	movzbq (%rdi,%rax,1),%rsi
    35a4:	83 e6 20             	and    $0x20,%esi
    35a7:	85 f6                	test   %esi,%esi
    35a9:	0f 85 11 00 00 00    	jne    35c0 <wasm[0]::function[17]+0x50>
    35af:	4c 89 de             	mov    %r11,%rsi
    35b2:	4c 89 c2             	mov    %r8,%rdx
    35b5:	4d 89 c8             	mov    %r9,%r8
    35b8:	48 89 f7             	mov    %rsi,%rdi
    35bb:	e8 a0 d8 ff ff       	call   e60 <wasm[0]::function[9]>
    35c0:	48 89 ec             	mov    %rbp,%rsp
    35c3:	5d                   	pop    %rbp
    35c4:	c3                   	ret    
    35c5:	0f 0b                	ud2    
	...

00000000000035d0 <wasm[0]::function[18]>:
    35d0:	55                   	push   %rbp
    35d1:	48 89 e5             	mov    %rsp,%rbp
    35d4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    35d8:	4d 8b 12             	mov    (%r10),%r10
    35db:	49 39 e2             	cmp    %rsp,%r10
    35de:	0f 87 f2 00 00 00    	ja     36d6 <wasm[0]::function[18]+0x106>
    35e4:	48 83 ec 20          	sub    $0x20,%rsp
    35e8:	48 89 1c 24          	mov    %rbx,(%rsp)
    35ec:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    35f1:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    35f6:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    35fb:	4c 8b bf a0 00 00 00 	mov    0xa0(%rdi),%r15
    3602:	48 89 fb             	mov    %rdi,%rbx
    3605:	44 8b f2             	mov    %edx,%r14d
    3608:	43 8b 3c 37          	mov    (%r15,%r14,1),%edi
    360c:	49 0f be 14 3f       	movsbq (%r15,%rdi,1),%rdx
    3611:	48 89 de             	mov    %rbx,%rsi
    3614:	48 89 df             	mov    %rbx,%rdi
    3617:	e8 f4 e2 ff ff       	call   1910 <wasm[0]::function[14]>
    361c:	85 c0                	test   %eax,%eax
    361e:	0f 84 94 00 00 00    	je     36b8 <wasm[0]::function[18]+0xe8>
    3624:	31 c0                	xor    %eax,%eax
    3626:	49 89 c4             	mov    %rax,%r12
    3629:	43 8b 14 37          	mov    (%r15,%r14,1),%edx
    362d:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    3633:	4c 89 e0             	mov    %r12,%rax
    3636:	81 f8 cc cc cc 0c    	cmp    $0xccccccc,%eax
    363c:	0f 86 0b 00 00 00    	jbe    364d <wasm[0]::function[18]+0x7d>
    3642:	4c 89 c0             	mov    %r8,%rax
    3645:	49 89 c4             	mov    %rax,%r12
    3648:	e9 29 00 00 00       	jmp    3676 <wasm[0]::function[18]+0xa6>
    364d:	44 8b ca             	mov    %edx,%r9d
    3650:	4f 0f be 04 0f       	movsbq (%r15,%r9,1),%r8
    3655:	41 83 e8 30          	sub    $0x30,%r8d
    3659:	6b c0 0a             	imul   $0xa,%eax,%eax
    365c:	49 89 c1             	mov    %rax,%r9
    365f:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    3666:	44 01 c0             	add    %r8d,%eax
    3669:	45 39 c8             	cmp    %r9d,%r8d
    366c:	0f 4f 05 65 00 00 00 	cmovg  0x65(%rip),%eax        # 36d8 <wasm[0]::function[18]+0x108>
    3673:	49 89 c4             	mov    %rax,%r12
    3676:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
    367a:	47 89 1c 37          	mov    %r11d,(%r15,%r14,1)
    367e:	8b f2                	mov    %edx,%esi
    3680:	49 0f be 54 37 01    	movsbq 0x1(%r15,%rsi,1),%rdx
    3686:	48 89 de             	mov    %rbx,%rsi
    3689:	48 89 df             	mov    %rbx,%rdi
    368c:	e8 7f e2 ff ff       	call   1910 <wasm[0]::function[14]>
    3691:	85 c0                	test   %eax,%eax
    3693:	0f 85 90 ff ff ff    	jne    3629 <wasm[0]::function[18]+0x59>
    3699:	4c 89 e0             	mov    %r12,%rax
    369c:	48 8b 1c 24          	mov    (%rsp),%rbx
    36a0:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    36a5:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    36aa:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    36af:	48 83 c4 20          	add    $0x20,%rsp
    36b3:	48 89 ec             	mov    %rbp,%rsp
    36b6:	5d                   	pop    %rbp
    36b7:	c3                   	ret    
    36b8:	31 c0                	xor    %eax,%eax
    36ba:	48 8b 1c 24          	mov    (%rsp),%rbx
    36be:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    36c3:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    36c8:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    36cd:	48 83 c4 20          	add    $0x20,%rsp
    36d1:	48 89 ec             	mov    %rbp,%rsp
    36d4:	5d                   	pop    %rbp
    36d5:	c3                   	ret    
    36d6:	0f 0b                	ud2    
    36d8:	ff                   	(bad)  
    36d9:	ff                   	(bad)  
    36da:	ff                   	(bad)  
    36db:	ff 00                	incl   (%rax)
    36dd:	00 00                	add    %al,(%rax)
	...

00000000000036e0 <wasm[0]::function[19]>:
    36e0:	55                   	push   %rbp
    36e1:	48 89 e5             	mov    %rsp,%rbp
    36e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    36e8:	4d 8b 12             	mov    (%r10),%r10
    36eb:	49 39 e2             	cmp    %rsp,%r10
    36ee:	0f 87 3f 03 00 00    	ja     3a33 <wasm[0]::function[19]+0x353>
    36f4:	49 89 cb             	mov    %rcx,%r11
    36f7:	41 83 eb 09          	sub    $0x9,%r11d
    36fb:	41 b9 12 00 00 00    	mov    $0x12,%r9d
    3701:	45 39 cb             	cmp    %r9d,%r11d
    3704:	45 0f 42 cb          	cmovb  %r11d,%r9d
    3708:	48 8d 0d 09 00 00 00 	lea    0x9(%rip),%rcx        # 3718 <wasm[0]::function[19]+0x38>
    370f:	4a 63 04 89          	movslq (%rcx,%r9,4),%rax
    3713:	48 01 c1             	add    %rax,%rcx
    3716:	ff e1                	jmp    *%rcx
    3718:	ee                   	out    %al,(%dx)
    3719:	02 00                	add    (%rax),%al
    371b:	00 ca                	add    %cl,%dl
    371d:	02 00                	add    (%rax),%al
    371f:	00 a1 02 00 00 72    	add    %ah,0x72000002(%rcx)
    3725:	02 00                	add    (%rax),%al
    3727:	00 4e 02             	add    %cl,0x2(%rsi)
    372a:	00 00                	add    %al,(%rax)
    372c:	25 02 00 00 fc       	and    $0xfc000002,%eax
    3731:	01 00                	add    %eax,(%rax)
    3733:	00 d7                	add    %dl,%bh
    3735:	01 00                	add    %eax,(%rax)
    3737:	00 ad 01 00 00 84    	add    %ch,-0x7bffffff(%rbp)
    373d:	01 00                	add    %eax,(%rax)
    373f:	00 56 01             	add    %dl,0x1(%rsi)
    3742:	00 00                	add    %al,(%rax)
    3744:	2d 01 00 00 fe       	sub    $0xfe000001,%eax
    3749:	00 00                	add    %al,(%rax)
    374b:	00 d0                	add    %dl,%al
    374d:	00 00                	add    %al,(%rax)
    374f:	00 a7 00 00 00 7f    	add    %ah,0x7f000000(%rdi)
    3755:	00 00                	add    %al,(%rax)
    3757:	00 4e 00             	add    %cl,0x0(%rsi)
    375a:	00 00                	add    %al,(%rax)
    375c:	4c 00 00             	rex.WR add %r8b,(%rax)
    375f:	00 16                	add    %dl,(%rsi)
    3761:	03 00                	add    (%rax),%eax
    3763:	00 0f                	add    %cl,(%rdi)
    3765:	0b 48 8b             	or     -0x75(%rax),%ecx
    3768:	b7 a0                	mov    $0xa0,%bh
    376a:	00 00                	add    %al,(%rax)
    376c:	00 41 8b             	add    %al,-0x75(%rcx)
    376f:	f8                   	clc    
    3770:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    3773:	44 8d 58 07          	lea    0x7(%rax),%r11d
    3777:	44 23 1d ba 02 00 00 	and    0x2ba(%rip),%r11d        # 3a38 <wasm[0]::function[19]+0x358>
    377e:	41 8d 43 08          	lea    0x8(%r11),%eax
    3782:	89 04 3e             	mov    %eax,(%rsi,%rdi,1)
    3785:	c4 21 7b 10 04 1e    	vmovsd (%rsi,%r11,1),%xmm8
    378b:	8b fa                	mov    %edx,%edi
    378d:	c5 7b 11 04 3e       	vmovsd %xmm8,(%rsi,%rdi,1)
    3792:	48 89 ec             	mov    %rbp,%rsp
    3795:	5d                   	pop    %rbp
    3796:	c3                   	ret    
    3797:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    379e:	45 8b c0             	mov    %r8d,%r8d
    37a1:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    37a5:	45 8d 51 04          	lea    0x4(%r9),%r10d
    37a9:	46 89 14 01          	mov    %r10d,(%rcx,%r8,1)
    37ad:	45 8b c1             	mov    %r9d,%r8d
    37b0:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
    37b4:	8b d2                	mov    %edx,%edx
    37b6:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    37ba:	48 89 ec             	mov    %rbp,%rsp
    37bd:	5d                   	pop    %rbp
    37be:	c3                   	ret    
    37bf:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    37c6:	45 8b d0             	mov    %r8d,%r10d
    37c9:	47 8b 1c 11          	mov    (%r9,%r10,1),%r11d
    37cd:	41 8d 73 04          	lea    0x4(%r11),%esi
    37d1:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    37d5:	45 8b d3             	mov    %r11d,%r10d
    37d8:	4f 63 14 11          	movslq (%r9,%r10,1),%r10
    37dc:	44 8b da             	mov    %edx,%r11d
    37df:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    37e3:	48 89 ec             	mov    %rbp,%rsp
    37e6:	5d                   	pop    %rbp
    37e7:	c3                   	ret    
    37e8:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    37ef:	41 8b f8             	mov    %r8d,%edi
    37f2:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    37f5:	44 8d 58 07          	lea    0x7(%rax),%r11d
    37f9:	44 23 1d 38 02 00 00 	and    0x238(%rip),%r11d        # 3a38 <wasm[0]::function[19]+0x358>
    3800:	41 8d 43 08          	lea    0x8(%r11),%eax
    3804:	89 04 3e             	mov    %eax,(%rsi,%rdi,1)
    3807:	4a 8b 3c 1e          	mov    (%rsi,%r11,1),%rdi
    380b:	8b c2                	mov    %edx,%eax
    380d:	48 89 3c 06          	mov    %rdi,(%rsi,%rax,1)
    3811:	48 89 ec             	mov    %rbp,%rsp
    3814:	5d                   	pop    %rbp
    3815:	c3                   	ret    
    3816:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    381d:	45 8b c0             	mov    %r8d,%r8d
    3820:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    3824:	41 8d 41 07          	lea    0x7(%r9),%eax
    3828:	23 05 0a 02 00 00    	and    0x20a(%rip),%eax        # 3a38 <wasm[0]::function[19]+0x358>
    382e:	44 8d 48 08          	lea    0x8(%rax),%r9d
    3832:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    3836:	4c 8b 04 01          	mov    (%rcx,%rax,1),%r8
    383a:	8b d2                	mov    %edx,%edx
    383c:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    3840:	48 89 ec             	mov    %rbp,%rsp
    3843:	5d                   	pop    %rbp
    3844:	c3                   	ret    
    3845:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    384c:	45 8b d0             	mov    %r8d,%r10d
    384f:	47 8b 1c 11          	mov    (%r9,%r10,1),%r11d
    3853:	41 8d 73 04          	lea    0x4(%r11),%esi
    3857:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    385b:	45 8b d3             	mov    %r11d,%r10d
    385e:	47 8b 14 11          	mov    (%r9,%r10,1),%r10d
    3862:	44 8b da             	mov    %edx,%r11d
    3865:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    3869:	48 89 ec             	mov    %rbp,%rsp
    386c:	5d                   	pop    %rbp
    386d:	c3                   	ret    
    386e:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    3875:	41 8b f8             	mov    %r8d,%edi
    3878:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    387b:	44 8d 58 07          	lea    0x7(%rax),%r11d
    387f:	44 23 1d b2 01 00 00 	and    0x1b2(%rip),%r11d        # 3a38 <wasm[0]::function[19]+0x358>
    3886:	41 8d 43 08          	lea    0x8(%r11),%eax
    388a:	89 04 3e             	mov    %eax,(%rsi,%rdi,1)
    388d:	4a 8b 3c 1e          	mov    (%rsi,%r11,1),%rdi
    3891:	8b c2                	mov    %edx,%eax
    3893:	48 89 3c 06          	mov    %rdi,(%rsi,%rax,1)
    3897:	48 89 ec             	mov    %rbp,%rsp
    389a:	5d                   	pop    %rbp
    389b:	c3                   	ret    
    389c:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    38a3:	45 8b c0             	mov    %r8d,%r8d
    38a6:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    38aa:	45 8d 51 04          	lea    0x4(%r9),%r10d
    38ae:	46 89 14 01          	mov    %r10d,(%rcx,%r8,1)
    38b2:	45 8b c1             	mov    %r9d,%r8d
    38b5:	4e 0f b6 04 01       	movzbq (%rcx,%r8,1),%r8
    38ba:	8b d2                	mov    %edx,%edx
    38bc:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    38c0:	48 89 ec             	mov    %rbp,%rsp
    38c3:	5d                   	pop    %rbp
    38c4:	c3                   	ret    
    38c5:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    38cc:	45 8b d0             	mov    %r8d,%r10d
    38cf:	47 8b 1c 11          	mov    (%r9,%r10,1),%r11d
    38d3:	41 8d 73 04          	lea    0x4(%r11),%esi
    38d7:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    38db:	45 8b d3             	mov    %r11d,%r10d
    38de:	4f 0f be 14 11       	movsbq (%r9,%r10,1),%r10
    38e3:	44 8b da             	mov    %edx,%r11d
    38e6:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    38ea:	48 89 ec             	mov    %rbp,%rsp
    38ed:	5d                   	pop    %rbp
    38ee:	c3                   	ret    
    38ef:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    38f6:	41 8b f8             	mov    %r8d,%edi
    38f9:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    38fc:	8d 48 04             	lea    0x4(%rax),%ecx
    38ff:	89 0c 3e             	mov    %ecx,(%rsi,%rdi,1)
    3902:	8b f8                	mov    %eax,%edi
    3904:	48 0f b7 3c 3e       	movzwq (%rsi,%rdi,1),%rdi
    3909:	8b c2                	mov    %edx,%eax
    390b:	48 89 3c 06          	mov    %rdi,(%rsi,%rax,1)
    390f:	48 89 ec             	mov    %rbp,%rsp
    3912:	5d                   	pop    %rbp
    3913:	c3                   	ret    
    3914:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    391b:	45 8b c0             	mov    %r8d,%r8d
    391e:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    3922:	45 8d 51 04          	lea    0x4(%r9),%r10d
    3926:	46 89 14 01          	mov    %r10d,(%rcx,%r8,1)
    392a:	45 8b c1             	mov    %r9d,%r8d
    392d:	4e 0f bf 04 01       	movswq (%rcx,%r8,1),%r8
    3932:	8b d2                	mov    %edx,%edx
    3934:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    3938:	48 89 ec             	mov    %rbp,%rsp
    393b:	5d                   	pop    %rbp
    393c:	c3                   	ret    
    393d:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    3944:	45 8b d0             	mov    %r8d,%r10d
    3947:	47 8b 1c 11          	mov    (%r9,%r10,1),%r11d
    394b:	41 8d 73 04          	lea    0x4(%r11),%esi
    394f:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    3953:	45 8b d3             	mov    %r11d,%r10d
    3956:	47 8b 14 11          	mov    (%r9,%r10,1),%r10d
    395a:	44 8b da             	mov    %edx,%r11d
    395d:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    3961:	48 89 ec             	mov    %rbp,%rsp
    3964:	5d                   	pop    %rbp
    3965:	c3                   	ret    
    3966:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    396d:	41 8b f8             	mov    %r8d,%edi
    3970:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    3973:	8d 48 04             	lea    0x4(%rax),%ecx
    3976:	89 0c 3e             	mov    %ecx,(%rsi,%rdi,1)
    3979:	8b f8                	mov    %eax,%edi
    397b:	48 63 3c 3e          	movslq (%rsi,%rdi,1),%rdi
    397f:	8b c2                	mov    %edx,%eax
    3981:	48 89 3c 06          	mov    %rdi,(%rsi,%rax,1)
    3985:	48 89 ec             	mov    %rbp,%rsp
    3988:	5d                   	pop    %rbp
    3989:	c3                   	ret    
    398a:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    3991:	45 8b c0             	mov    %r8d,%r8d
    3994:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    3998:	41 8d 41 07          	lea    0x7(%r9),%eax
    399c:	23 05 96 00 00 00    	and    0x96(%rip),%eax        # 3a38 <wasm[0]::function[19]+0x358>
    39a2:	44 8d 48 08          	lea    0x8(%rax),%r9d
    39a6:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    39aa:	4c 8b 04 01          	mov    (%rcx,%rax,1),%r8
    39ae:	8b d2                	mov    %edx,%edx
    39b0:	4c 89 04 11          	mov    %r8,(%rcx,%rdx,1)
    39b4:	48 89 ec             	mov    %rbp,%rsp
    39b7:	5d                   	pop    %rbp
    39b8:	c3                   	ret    
    39b9:	4c 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%r9
    39c0:	45 8b d0             	mov    %r8d,%r10d
    39c3:	47 8b 1c 11          	mov    (%r9,%r10,1),%r11d
    39c7:	41 8d 73 04          	lea    0x4(%r11),%esi
    39cb:	43 89 34 11          	mov    %esi,(%r9,%r10,1)
    39cf:	45 8b d3             	mov    %r11d,%r10d
    39d2:	47 8b 14 11          	mov    (%r9,%r10,1),%r10d
    39d6:	44 8b da             	mov    %edx,%r11d
    39d9:	4f 89 14 19          	mov    %r10,(%r9,%r11,1)
    39dd:	48 89 ec             	mov    %rbp,%rsp
    39e0:	5d                   	pop    %rbp
    39e1:	c3                   	ret    
    39e2:	48 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%rsi
    39e9:	41 8b f8             	mov    %r8d,%edi
    39ec:	8b 04 3e             	mov    (%rsi,%rdi,1),%eax
    39ef:	8d 48 04             	lea    0x4(%rax),%ecx
    39f2:	89 0c 3e             	mov    %ecx,(%rsi,%rdi,1)
    39f5:	8b f8                	mov    %eax,%edi
    39f7:	48 63 3c 3e          	movslq (%rsi,%rdi,1),%rdi
    39fb:	8b c2                	mov    %edx,%eax
    39fd:	48 89 3c 06          	mov    %rdi,(%rsi,%rax,1)
    3a01:	48 89 ec             	mov    %rbp,%rsp
    3a04:	5d                   	pop    %rbp
    3a05:	c3                   	ret    
    3a06:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    3a0d:	45 8b c0             	mov    %r8d,%r8d
    3a10:	46 8b 0c 01          	mov    (%rcx,%r8,1),%r9d
    3a14:	45 8d 51 04          	lea    0x4(%r9),%r10d
    3a18:	46 89 14 01          	mov    %r10d,(%rcx,%r8,1)
    3a1c:	45 8b c1             	mov    %r9d,%r8d
    3a1f:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
    3a23:	8b d2                	mov    %edx,%edx
    3a25:	44 89 04 11          	mov    %r8d,(%rcx,%rdx,1)
    3a29:	48 89 ec             	mov    %rbp,%rsp
    3a2c:	5d                   	pop    %rbp
    3a2d:	c3                   	ret    
    3a2e:	48 89 ec             	mov    %rbp,%rsp
    3a31:	5d                   	pop    %rbp
    3a32:	c3                   	ret    
    3a33:	0f 0b                	ud2    
    3a35:	00 00                	add    %al,(%rax)
    3a37:	00 f8                	add    %bh,%al
    3a39:	ff                   	(bad)  
    3a3a:	ff                   	(bad)  
    3a3b:	ff 00                	incl   (%rax)
    3a3d:	00 00                	add    %al,(%rax)
	...

0000000000003a40 <wasm[0]::function[20]>:
    3a40:	55                   	push   %rbp
    3a41:	48 89 e5             	mov    %rsp,%rbp
    3a44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3a48:	4d 8b 12             	mov    (%r10),%r10
    3a4b:	49 39 e2             	cmp    %rsp,%r10
    3a4e:	0f 87 d3 00 00 00    	ja     3b27 <wasm[0]::function[20]+0xe7>
    3a54:	49 89 cb             	mov    %rcx,%r11
    3a57:	48 3b 15 d2 00 00 00 	cmp    0xd2(%rip),%rdx        # 3b30 <wasm[0]::function[20]+0xf0>
    3a5e:	0f 82 5f 00 00 00    	jb     3ac3 <wasm[0]::function[20]+0x83>
    3a64:	48 8b 8f a0 00 00 00 	mov    0xa0(%rdi),%rcx
    3a6b:	4d 89 d9             	mov    %r11,%r9
    3a6e:	49 89 d3             	mov    %rdx,%r11
    3a71:	41 b8 0a 00 00 00    	mov    $0xa,%r8d
    3a77:	48 31 d2             	xor    %rdx,%rdx
    3a7a:	4c 89 d8             	mov    %r11,%rax
    3a7d:	49 f7 f0             	div    %r8
    3a80:	49 89 c0             	mov    %rax,%r8
    3a83:	4d 6b c0 0a          	imul   $0xa,%r8,%r8
    3a87:	4d 89 da             	mov    %r11,%r10
    3a8a:	4d 29 c2             	sub    %r8,%r10
    3a8d:	41 83 ca 30          	or     $0x30,%r10d
    3a91:	4d 89 c8             	mov    %r9,%r8
    3a94:	41 83 e9 01          	sub    $0x1,%r9d
    3a98:	46 88 14 09          	mov    %r10b,(%rcx,%r9,1)
    3a9c:	4c 3b 1d 95 00 00 00 	cmp    0x95(%rip),%r11        # 3b38 <wasm[0]::function[20]+0xf8>
    3aa3:	0f 86 0b 00 00 00    	jbe    3ab4 <wasm[0]::function[20]+0x74>
    3aa9:	49 89 c3             	mov    %rax,%r11
    3aac:	4d 89 c8             	mov    %r9,%r8
    3aaf:	e9 bd ff ff ff       	jmp    3a71 <wasm[0]::function[20]+0x31>
    3ab4:	41 83 e8 01          	sub    $0x1,%r8d
    3ab8:	4d 89 c1             	mov    %r8,%r9
    3abb:	48 89 c1             	mov    %rax,%rcx
    3abe:	e9 06 00 00 00       	jmp    3ac9 <wasm[0]::function[20]+0x89>
    3ac3:	48 89 d1             	mov    %rdx,%rcx
    3ac6:	4d 89 d9             	mov    %r11,%r9
    3ac9:	85 c9                	test   %ecx,%ecx
    3acb:	0f 84 4e 00 00 00    	je     3b1f <wasm[0]::function[20]+0xdf>
    3ad1:	48 8b bf a0 00 00 00 	mov    0xa0(%rdi),%rdi
    3ad8:	41 b8 0a 00 00 00    	mov    $0xa,%r8d
    3ade:	48 31 d2             	xor    %rdx,%rdx
    3ae1:	48 89 c8             	mov    %rcx,%rax
    3ae4:	41 f7 f0             	div    %r8d
    3ae7:	48 89 c2             	mov    %rax,%rdx
    3aea:	6b d2 0a             	imul   $0xa,%edx,%edx
    3aed:	48 89 ce             	mov    %rcx,%rsi
    3af0:	29 d6                	sub    %edx,%esi
    3af2:	83 ce 30             	or     $0x30,%esi
    3af5:	4d 89 cb             	mov    %r9,%r11
    3af8:	4c 89 da             	mov    %r11,%rdx
    3afb:	83 ea 01             	sub    $0x1,%edx
    3afe:	40 88 34 17          	mov    %sil,(%rdi,%rdx,1)
    3b02:	83 f9 09             	cmp    $0x9,%ecx
    3b05:	0f 86 0b 00 00 00    	jbe    3b16 <wasm[0]::function[20]+0xd6>
    3b0b:	48 89 c1             	mov    %rax,%rcx
    3b0e:	49 89 d1             	mov    %rdx,%r9
    3b11:	e9 c2 ff ff ff       	jmp    3ad8 <wasm[0]::function[20]+0x98>
    3b16:	4c 89 c8             	mov    %r9,%rax
    3b19:	83 e8 01             	sub    $0x1,%eax
    3b1c:	49 89 c1             	mov    %rax,%r9
    3b1f:	4c 89 c8             	mov    %r9,%rax
    3b22:	48 89 ec             	mov    %rbp,%rsp
    3b25:	5d                   	pop    %rbp
    3b26:	c3                   	ret    
    3b27:	0f 0b                	ud2    
	...
    3b31:	00 00                	add    %al,(%rax)
    3b33:	00 01                	add    %al,(%rcx)
    3b35:	00 00                	add    %al,(%rax)
    3b37:	00 ff                	add    %bh,%bh
    3b39:	ff                   	(bad)  
    3b3a:	ff                   	(bad)  
    3b3b:	ff 09                	decl   (%rcx)
    3b3d:	00 00                	add    %al,(%rax)
	...

0000000000003b40 <wasm[0]::function[21]>:
    3b40:	55                   	push   %rbp
    3b41:	48 89 e5             	mov    %rsp,%rbp
    3b44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3b48:	4d 8b 12             	mov    (%r10),%r10
    3b4b:	49 39 e2             	cmp    %rsp,%r10
    3b4e:	0f 87 2b 01 00 00    	ja     3c7f <wasm[0]::function[21]+0x13f>
    3b54:	48 83 ec 20          	sub    $0x20,%rsp
    3b58:	48 89 1c 24          	mov    %rbx,(%rsp)
    3b5c:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    3b61:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    3b66:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    3b6b:	49 89 d6             	mov    %rdx,%r14
    3b6e:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    3b72:	8b 9f b0 00 00 00    	mov    0xb0(%rdi),%ebx
    3b78:	49 89 da             	mov    %rbx,%r10
    3b7b:	41 81 ea 00 01 00 00 	sub    $0x100,%r10d
    3b82:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    3b89:	45 39 c8             	cmp    %r9d,%r8d
    3b8c:	0f 8f 08 00 00 00    	jg     3b9a <wasm[0]::function[21]+0x5a>
    3b92:	49 89 fd             	mov    %rdi,%r13
    3b95:	e9 c2 00 00 00       	jmp    3c5c <wasm[0]::function[21]+0x11c>
    3b9a:	81 e2 00 20 01 00    	and    $0x12000,%edx
    3ba0:	85 d2                	test   %edx,%edx
    3ba2:	0f 84 08 00 00 00    	je     3bb0 <wasm[0]::function[21]+0x70>
    3ba8:	49 89 fd             	mov    %rdi,%r13
    3bab:	e9 ac 00 00 00       	jmp    3c5c <wasm[0]::function[21]+0x11c>
    3bb0:	41 ba 00 01 00 00    	mov    $0x100,%r10d
    3bb6:	48 89 da             	mov    %rbx,%rdx
    3bb9:	81 ea 00 01 00 00    	sub    $0x100,%edx
    3bbf:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3bc5:	4d 89 c3             	mov    %r8,%r11
    3bc8:	45 29 cb             	sub    %r9d,%r11d
    3bcb:	45 39 da             	cmp    %r11d,%r10d
    3bce:	4d 89 d8             	mov    %r11,%r8
    3bd1:	45 0f 42 c2          	cmovb  %r10d,%r8d
    3bd5:	49 89 fd             	mov    %rdi,%r13
    3bd8:	4d 89 df             	mov    %r11,%r15
    3bdb:	4c 89 ee             	mov    %r13,%rsi
    3bde:	4c 89 ef             	mov    %r13,%rdi
    3be1:	e8 ca cc ff ff       	call   8b0 <wasm[0]::function[4]>
    3be6:	4d 89 f8             	mov    %r15,%r8
    3be9:	41 81 f8 00 01 00 00 	cmp    $0x100,%r8d
    3bf0:	0f 83 08 00 00 00    	jae    3bfe <wasm[0]::function[21]+0xbe>
    3bf6:	4d 89 f8             	mov    %r15,%r8
    3bf9:	e9 47 00 00 00       	jmp    3c45 <wasm[0]::function[21]+0x105>
    3bfe:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    3c04:	48 89 d9             	mov    %rbx,%rcx
    3c07:	81 e9 00 01 00 00    	sub    $0x100,%ecx
    3c0d:	4c 89 ee             	mov    %r13,%rsi
    3c10:	4c 89 ef             	mov    %r13,%rdi
    3c13:	4c 89 f2             	mov    %r14,%rdx
    3c16:	e8 55 f9 ff ff       	call   3570 <wasm[0]::function[17]>
    3c1b:	4d 89 f8             	mov    %r15,%r8
    3c1e:	4c 89 c0             	mov    %r8,%rax
    3c21:	81 e8 00 01 00 00    	sub    $0x100,%eax
    3c27:	81 f8 ff 00 00 00    	cmp    $0xff,%eax
    3c2d:	0f 86 0b 00 00 00    	jbe    3c3e <wasm[0]::function[21]+0xfe>
    3c33:	49 89 c0             	mov    %rax,%r8
    3c36:	4d 89 c7             	mov    %r8,%r15
    3c39:	e9 c0 ff ff ff       	jmp    3bfe <wasm[0]::function[21]+0xbe>
    3c3e:	41 81 e8 00 01 00 00 	sub    $0x100,%r8d
    3c45:	48 89 d9             	mov    %rbx,%rcx
    3c48:	81 e9 00 01 00 00    	sub    $0x100,%ecx
    3c4e:	4c 89 f2             	mov    %r14,%rdx
    3c51:	4c 89 ee             	mov    %r13,%rsi
    3c54:	4c 89 ef             	mov    %r13,%rdi
    3c57:	e8 14 f9 ff ff       	call   3570 <wasm[0]::function[17]>
    3c5c:	41 89 9d b0 00 00 00 	mov    %ebx,0xb0(%r13)
    3c63:	48 8b 1c 24          	mov    (%rsp),%rbx
    3c67:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    3c6c:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    3c71:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    3c76:	48 83 c4 20          	add    $0x20,%rsp
    3c7a:	48 89 ec             	mov    %rbp,%rsp
    3c7d:	5d                   	pop    %rbp
    3c7e:	c3                   	ret    
    3c7f:	0f 0b                	ud2    
	...

0000000000003c90 <wasm[0]::function[22]>:
    3c90:	55                   	push   %rbp
    3c91:	48 89 e5             	mov    %rsp,%rbp
    3c94:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3c98:	4d 8b 12             	mov    (%r10),%r10
    3c9b:	49 81 c2 b0 00 00 00 	add    $0xb0,%r10
    3ca2:	49 39 e2             	cmp    %rsp,%r10
    3ca5:	0f 87 cd 18 00 00    	ja     5578 <wasm[0]::function[22]+0x18e8>
    3cab:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    3cb2:	48 89 9c 24 b0 00 00 	mov    %rbx,0xb0(%rsp)
    3cb9:	00 
    3cba:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
    3cc1:	00 
    3cc2:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
    3cc9:	00 
    3cca:	4c 89 b4 24 c8 00 00 	mov    %r14,0xc8(%rsp)
    3cd1:	00 
    3cd2:	4c 89 bc 24 d0 00 00 	mov    %r15,0xd0(%rsp)
    3cd9:	00 
    3cda:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    3cdf:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    3ce4:	4c 89 c3             	mov    %r8,%rbx
    3ce7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3ceb:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    3cf0:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    3cf6:	48 89 c1             	mov    %rax,%rcx
    3cf9:	81 e9 30 02 00 00    	sub    $0x230,%ecx
    3cff:	89 8f b0 00 00 00    	mov    %ecx,0xb0(%rdi)
    3d05:	31 d2                	xor    %edx,%edx
    3d07:	4c 8b b7 a0 00 00 00 	mov    0xa0(%rdi),%r14
    3d0e:	48 89 3c 24          	mov    %rdi,(%rsp)
    3d12:	41 89 54 0e 2c       	mov    %edx,0x2c(%r14,%rcx,1)
    3d17:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    3d1e:	00 
    3d1f:	c4 c1 f9 7e c0       	vmovq  %xmm0,%r8
    3d24:	4d 85 c0             	test   %r8,%r8
    3d27:	0f 8c 74 00 00 00    	jl     3da1 <wasm[0]::function[22]+0x111>
    3d2d:	4d 89 ca             	mov    %r9,%r10
    3d30:	41 81 e2 00 08 00 00 	and    $0x800,%r10d
    3d37:	45 85 d2             	test   %r10d,%r10d
    3d3a:	0f 85 3a 00 00 00    	jne    3d7a <wasm[0]::function[22]+0xea>
    3d40:	4d 89 ca             	mov    %r9,%r10
    3d43:	41 83 e2 01          	and    $0x1,%r10d
    3d47:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    3d4c:	b9 0b 04 00 00       	mov    $0x40b,%ecx
    3d51:	45 85 d2             	test   %r10d,%r10d
    3d54:	0f 45 0d 2d 18 00 00 	cmovne 0x182d(%rip),%ecx        # 5588 <wasm[0]::function[22]+0x18f8>
    3d5b:	45 85 d2             	test   %r10d,%r10d
    3d5e:	40 0f 94 c7          	sete   %dil
    3d62:	44 0f b6 cf          	movzbl %dil,%r9d
    3d66:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    3d6b:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    3d70:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3d75:	e9 61 00 00 00       	jmp    3ddb <wasm[0]::function[22]+0x14b>
    3d7a:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    3d7f:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    3d85:	b9 0d 04 00 00       	mov    $0x40d,%ecx
    3d8a:	45 31 c9             	xor    %r9d,%r9d
    3d8d:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    3d92:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    3d97:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3d9c:	e9 3a 00 00 00       	jmp    3ddb <wasm[0]::function[22]+0x14b>
    3da1:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    3da6:	48 bf 00 00 00 00 00 	movabs $0x8000000000000000,%rdi
    3dad:	00 00 80 
    3db0:	c4 e1 f9 6e df       	vmovq  %rdi,%xmm3
    3db5:	c5 f9 57 c3          	vxorpd %xmm3,%xmm0,%xmm0
    3db9:	c4 c1 f9 7e c0       	vmovq  %xmm0,%r8
    3dbe:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    3dc4:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3dc9:	b9 0a 04 00 00       	mov    $0x40a,%ecx
    3dce:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    3dd3:	45 31 c9             	xor    %r9d,%r9d
    3dd6:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    3ddb:	4c 23 05 ae 17 00 00 	and    0x17ae(%rip),%r8        # 5590 <wasm[0]::function[22]+0x1900>
    3de2:	4c 3b 05 a7 17 00 00 	cmp    0x17a7(%rip),%r8        # 5590 <wasm[0]::function[22]+0x1900>
    3de9:	0f 84 23 16 00 00    	je     5412 <wasm[0]::function[22]+0x1782>
    3def:	41 b9 fc fd ff ff    	mov    $0xfffffdfc,%r9d
    3df5:	42 8d 14 08          	lea    (%rax,%r9,1),%edx
    3df9:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    3e00:	00 
    3e01:	48 8b 34 24          	mov    (%rsp),%rsi
    3e05:	48 8b 3c 24          	mov    (%rsp),%rdi
    3e09:	e8 32 db ff ff       	call   1940 <wasm[0]::function[15]>
    3e0e:	c5 7b 58 d0          	vaddsd %xmm0,%xmm0,%xmm10
    3e12:	c5 d1 57 fd          	vxorpd %xmm5,%xmm5,%xmm7
    3e16:	66 44 0f 2e d7       	ucomisd %xmm7,%xmm10
    3e1b:	0f 8a 5a 00 00 00    	jp     3e7b <wasm[0]::function[22]+0x1eb>
    3e21:	0f 85 54 00 00 00    	jne    3e7b <wasm[0]::function[22]+0x1eb>
    3e27:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    3e2c:	4c 89 fe             	mov    %r15,%rsi
    3e2f:	83 ce 20             	or     $0x20,%esi
    3e32:	83 fe 61             	cmp    $0x61,%esi
    3e35:	0f 85 10 00 00 00    	jne    3e4b <wasm[0]::function[22]+0x1bb>
    3e3b:	49 89 dd             	mov    %rbx,%r13
    3e3e:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3e45:	00 
    3e46:	e9 62 00 00 00       	jmp    3ead <wasm[0]::function[22]+0x21d>
    3e4b:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3e52:	00 
    3e53:	47 8b 54 06 2c       	mov    0x2c(%r14,%r8,1),%r10d
    3e58:	49 89 dd             	mov    %rbx,%r13
    3e5b:	41 83 fd 00          	cmp    $0x0,%r13d
    3e5f:	4d 89 ec             	mov    %r13,%r12
    3e62:	44 0f 4c 25 2e 17 00 	cmovl  0x172e(%rip),%r12d        # 5598 <wasm[0]::function[22]+0x1908>
    3e69:	00 
    3e6a:	4d 89 f9             	mov    %r15,%r9
    3e6d:	41 83 c9 20          	or     $0x20,%r9d
    3e71:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    3e76:	e9 4d 05 00 00       	jmp    43c8 <wasm[0]::function[22]+0x738>
    3e7b:	49 89 dd             	mov    %rbx,%r13
    3e7e:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    3e83:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3e8a:	00 
    3e8b:	47 8b 54 06 2c       	mov    0x2c(%r14,%r8,1),%r10d
    3e90:	4d 89 d1             	mov    %r10,%r9
    3e93:	41 83 e9 01          	sub    $0x1,%r9d
    3e97:	47 89 4c 06 2c       	mov    %r9d,0x2c(%r14,%r8,1)
    3e9c:	4d 89 f9             	mov    %r15,%r9
    3e9f:	41 83 c9 20          	or     $0x20,%r9d
    3ea3:	41 83 f9 61          	cmp    $0x61,%r9d
    3ea7:	0f 85 da 04 00 00    	jne    4387 <wasm[0]::function[22]+0x6f7>
    3ead:	41 83 fd 0b          	cmp    $0xb,%r13d
    3eb1:	0f 86 0c 00 00 00    	jbe    3ec3 <wasm[0]::function[22]+0x233>
    3eb7:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    3ebe:	e9 9d 00 00 00       	jmp    3f60 <wasm[0]::function[22]+0x2d0>
    3ec3:	48 bf 00 00 00 00 00 	movabs $0x4030000000000000,%rdi
    3eca:	00 30 40 
    3ecd:	c4 61 f9 6e ff       	vmovq  %rdi,%xmm15
    3ed2:	4c 89 ee             	mov    %r13,%rsi
    3ed5:	83 ee 0c             	sub    $0xc,%esi
    3ed8:	f7 de                	neg    %esi
    3eda:	83 ee 01             	sub    $0x1,%esi
    3edd:	c5 03 59 3d bb 16 00 	vmulsd 0x16bb(%rip),%xmm15,%xmm15        # 55a0 <wasm[0]::function[22]+0x1910>
    3ee4:	00 
    3ee5:	85 f6                	test   %esi,%esi
    3ee7:	0f 85 ed ff ff ff    	jne    3eda <wasm[0]::function[22]+0x24a>
    3eed:	4c 89 f9             	mov    %r15,%rcx
    3ef0:	c1 e1 1a             	shl    $0x1a,%ecx
    3ef3:	c1 f9 1f             	sar    $0x1f,%ecx
    3ef6:	83 e1 09             	and    $0x9,%ecx
    3ef9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3efe:	44 8d 0c 08          	lea    (%rax,%rcx,1),%r9d
    3f02:	4f 0f b6 0c 0e       	movzbq (%r14,%r9,1),%r9
    3f07:	41 83 f9 2d          	cmp    $0x2d,%r9d
    3f0b:	0f 84 16 00 00 00    	je     3f27 <wasm[0]::function[22]+0x297>
    3f11:	c4 41 2b 58 cf       	vaddsd %xmm15,%xmm10,%xmm9
    3f16:	c4 41 33 5c d7       	vsubsd %xmm15,%xmm9,%xmm10
    3f1b:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    3f22:	e9 39 00 00 00       	jmp    3f60 <wasm[0]::function[22]+0x2d0>
    3f27:	49 b9 00 00 00 00 00 	movabs $0x8000000000000000,%r9
    3f2e:	00 00 80 
    3f31:	c4 41 f9 6e d9       	vmovq  %r9,%xmm11
    3f36:	c4 41 29 57 e3       	vxorpd %xmm11,%xmm10,%xmm12
    3f3b:	c4 41 1b 5c d7       	vsubsd %xmm15,%xmm12,%xmm10
    3f40:	c4 41 03 58 d2       	vaddsd %xmm10,%xmm15,%xmm10
    3f45:	49 b9 00 00 00 00 00 	movabs $0x8000000000000000,%r9
    3f4c:	00 00 80 
    3f4f:	c4 41 f9 6e d9       	vmovq  %r9,%xmm11
    3f54:	c4 41 29 57 d3       	vxorpd %xmm11,%xmm10,%xmm10
    3f59:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    3f60:	43 8b 54 06 2c       	mov    0x2c(%r14,%r8,1),%edx
    3f65:	4c 89 84 24 a0 00 00 	mov    %r8,0xa0(%rsp)
    3f6c:	00 
    3f6d:	48 89 d6             	mov    %rdx,%rsi
    3f70:	c1 fe 1f             	sar    $0x1f,%esi
    3f73:	31 f2                	xor    %esi,%edx
    3f75:	29 f2                	sub    %esi,%edx
    3f77:	be e0 fd ff ff       	mov    $0xfffffde0,%esi
    3f7c:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
    3f83:	00 
    3f84:	41 8d 1c 34          	lea    (%r12,%rsi,1),%ebx
    3f88:	48 89 d9             	mov    %rbx,%rcx
    3f8b:	48 8b 34 24          	mov    (%rsp),%rsi
    3f8f:	48 8b 3c 24          	mov    (%rsp),%rdi
    3f93:	e8 a8 fa ff ff       	call   3a40 <wasm[0]::function[20]>
    3f98:	39 c3                	cmp    %eax,%ebx
    3f9a:	0f 84 10 00 00 00    	je     3fb0 <wasm[0]::function[22]+0x320>
    3fa0:	48 89 c1             	mov    %rax,%rcx
    3fa3:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    3faa:	00 
    3fab:	e9 1a 00 00 00       	jmp    3fca <wasm[0]::function[22]+0x33a>
    3fb0:	b8 30 00 00 00       	mov    $0x30,%eax
    3fb5:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    3fbc:	00 
    3fbd:	41 88 44 16 0f       	mov    %al,0xf(%r14,%rdx,1)
    3fc2:	b9 df fd ff ff       	mov    $0xfffffddf,%ecx
    3fc7:	44 01 e1             	add    %r12d,%ecx
    3fca:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    3fd1:	00 
    3fd2:	41 8b 54 16 2c       	mov    0x2c(%r14,%rdx,1),%edx
    3fd7:	45 8d 47 0f          	lea    0xf(%r15),%r8d
    3fdb:	49 89 c9             	mov    %rcx,%r9
    3fde:	41 83 e9 02          	sub    $0x2,%r9d
    3fe2:	47 88 04 0e          	mov    %r8b,(%r14,%r9,1)
    3fe6:	41 b8 2b 00 00 00    	mov    $0x2b,%r8d
    3fec:	83 fa 00             	cmp    $0x0,%edx
    3fef:	44 0f 4c 05 b9 15 00 	cmovl  0x15b9(%rip),%r8d        # 55b0 <wasm[0]::function[22]+0x1920>
    3ff6:	00 
    3ff7:	49 89 c9             	mov    %rcx,%r9
    3ffa:	41 83 e9 01          	sub    $0x1,%r9d
    3ffe:	47 88 04 0e          	mov    %r8b,(%r14,%r9,1)
    4002:	41 ba e0 fd ff ff    	mov    $0xfffffde0,%r10d
    4008:	43 8d 1c 14          	lea    (%r12,%r10,1),%ebx
    400c:	49 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r9
    4013:	ff ff 7f 
    4016:	c4 c1 f9 6e d9       	vmovq  %r9,%xmm3
    401b:	f3 44 0f 6f 54 24 70 	movdqu 0x70(%rsp),%xmm10
    4022:	c5 a9 54 eb          	vandpd %xmm3,%xmm10,%xmm5
    4026:	49 ba 00 00 00 00 00 	movabs $0x41e0000000000000,%r10
    402d:	00 e0 41 
    4030:	c4 c1 f9 6e e2       	vmovq  %r10,%xmm4
    4035:	66 0f 2e e5          	ucomisd %xmm5,%xmm4
    4039:	0f 87 0b 00 00 00    	ja     404a <wasm[0]::function[22]+0x3ba>
    403f:	41 b9 00 00 00 80    	mov    $0x80000000,%r9d
    4045:	e9 43 00 00 00       	jmp    408d <wasm[0]::function[22]+0x3fd>
    404a:	f2 45 0f 2c ca       	cvttsd2si %xmm10,%r9d
    404f:	41 83 f9 01          	cmp    $0x1,%r9d
    4053:	0f 81 34 00 00 00    	jno    408d <wasm[0]::function[22]+0x3fd>
    4059:	66 45 0f 2e d2       	ucomisd %xmm10,%xmm10
    405e:	0f 8a 16 15 00 00    	jp     557a <wasm[0]::function[22]+0x18ea>
    4064:	48 b8 00 00 20 00 00 	movabs $0xc1e0000000200000,%rax
    406b:	00 e0 c1 
    406e:	66 48 0f 6e e8       	movq   %rax,%xmm5
    4073:	66 44 0f 2e d5       	ucomisd %xmm5,%xmm10
    4078:	0f 86 fe 14 00 00    	jbe    557c <wasm[0]::function[22]+0x18ec>
    407e:	66 0f 57 ed          	xorpd  %xmm5,%xmm5
    4082:	66 41 0f 2e ea       	ucomisd %xmm10,%xmm5
    4087:	0f 82 f1 14 00 00    	jb     557e <wasm[0]::function[22]+0x18ee>
    408d:	41 8d b9 c0 06 00 00 	lea    0x6c0(%r9),%edi
    4094:	4d 0f b6 1c 3e       	movzbq (%r14,%rdi,1),%r11
    4099:	4c 89 ff             	mov    %r15,%rdi
    409c:	83 e7 20             	and    $0x20,%edi
    409f:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    40a4:	41 09 fb             	or     %edi,%r11d
    40a7:	8b fb                	mov    %ebx,%edi
    40a9:	45 88 1c 3e          	mov    %r11b,(%r14,%rdi,1)
    40ad:	8d 43 01             	lea    0x1(%rbx),%eax
    40b0:	ba e0 fd ff ff       	mov    $0xfffffde0,%edx
    40b5:	44 01 e2             	add    %r12d,%edx
    40b8:	49 89 c0             	mov    %rax,%r8
    40bb:	41 29 d0             	sub    %edx,%r8d
    40be:	41 83 f8 01          	cmp    $0x1,%r8d
    40c2:	0f 84 0d 00 00 00    	je     40d5 <wasm[0]::function[22]+0x445>
    40c8:	48 89 c3             	mov    %rax,%rbx
    40cb:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    40d0:	e9 5d 00 00 00       	jmp    4132 <wasm[0]::function[22]+0x4a2>
    40d5:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    40da:	48 89 f2             	mov    %rsi,%rdx
    40dd:	83 e2 08             	and    $0x8,%edx
    40e0:	85 d2                	test   %edx,%edx
    40e2:	0f 85 3c 00 00 00    	jne    4124 <wasm[0]::function[22]+0x494>
    40e8:	45 85 ed             	test   %r13d,%r13d
    40eb:	0f 8f 33 00 00 00    	jg     4124 <wasm[0]::function[22]+0x494>
    40f1:	c4 41 0b 2a f1       	vcvtsi2sd %r9d,%xmm14,%xmm14
    40f6:	c4 41 2b 5c f6       	vsubsd %xmm14,%xmm10,%xmm14
    40fb:	c5 0b 59 35 bd 14 00 	vmulsd 0x14bd(%rip),%xmm14,%xmm14        # 55c0 <wasm[0]::function[22]+0x1930>
    4102:	00 
    4103:	c4 41 11 57 fd       	vxorpd %xmm13,%xmm13,%xmm15
    4108:	8d 43 01             	lea    0x1(%rbx),%eax
    410b:	66 45 0f 2e f7       	ucomisd %xmm15,%xmm14
    4110:	0f 8a 0e 00 00 00    	jp     4124 <wasm[0]::function[22]+0x494>
    4116:	0f 85 08 00 00 00    	jne    4124 <wasm[0]::function[22]+0x494>
    411c:	48 89 c3             	mov    %rax,%rbx
    411f:	e9 0e 00 00 00       	jmp    4132 <wasm[0]::function[22]+0x4a2>
    4124:	41 b8 2e 00 00 00    	mov    $0x2e,%r8d
    412a:	45 88 44 3e 01       	mov    %r8b,0x1(%r14,%rdi,1)
    412f:	83 c3 02             	add    $0x2,%ebx
    4132:	c4 c1 5b 2a e1       	vcvtsi2sd %r9d,%xmm4,%xmm4
    4137:	c5 ab 5c e4          	vsubsd %xmm4,%xmm10,%xmm4
    413b:	c5 5b 59 15 8d 14 00 	vmulsd 0x148d(%rip),%xmm4,%xmm10        # 55d0 <wasm[0]::function[22]+0x1940>
    4142:	00 
    4143:	c5 e1 57 eb          	vxorpd %xmm3,%xmm3,%xmm5
    4147:	66 44 0f 2e d5       	ucomisd %xmm5,%xmm10
    414c:	0f 8a 06 00 00 00    	jp     4158 <wasm[0]::function[22]+0x4c8>
    4152:	0f 84 16 00 00 00    	je     416e <wasm[0]::function[22]+0x4de>
    4158:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    415d:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    4162:	f3 44 0f 7f 54 24 70 	movdqu %xmm10,0x70(%rsp)
    4169:	e9 9e fe ff ff       	jmp    400c <wasm[0]::function[22]+0x37c>
    416e:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    4173:	4c 89 c7             	mov    %r8,%rdi
    4176:	83 cf 02             	or     $0x2,%edi
    4179:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    417e:	45 8d 04 04          	lea    (%r12,%rax,1),%r8d
    4182:	48 89 c8             	mov    %rcx,%rax
    4185:	83 e8 02             	sub    $0x2,%eax
    4188:	49 89 cf             	mov    %rcx,%r15
    418b:	41 29 c0             	sub    %eax,%r8d
    418e:	44 01 c7             	add    %r8d,%edi
    4191:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    4196:	48 89 f9             	mov    %rdi,%rcx
    4199:	81 e9 fd ff ff 7f    	sub    $0x7ffffffd,%ecx
    419f:	f7 d9                	neg    %ecx
    41a1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    41a6:	44 39 e9             	cmp    %r13d,%ecx
    41a9:	0f 8d 14 00 00 00    	jge    41c3 <wasm[0]::function[22]+0x533>
    41af:	4d 89 e0             	mov    %r12,%r8
    41b2:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
    41b9:	00 
    41ba:	48 8b 3c 24          	mov    (%rsp),%rdi
    41be:	e9 6e 13 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    41c3:	b9 20 00 00 00       	mov    $0x20,%ecx
    41c8:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    41cd:	b9 e0 fd ff ff       	mov    $0xfffffde0,%ecx
    41d2:	44 01 e1             	add    %r12d,%ecx
    41d5:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
    41dc:	00 
    41dd:	29 cb                	sub    %ecx,%ebx
    41df:	49 89 cc             	mov    %rcx,%r12
    41e2:	48 89 da             	mov    %rbx,%rdx
    41e5:	83 ea 02             	sub    $0x2,%edx
    41e8:	41 8d 4d 02          	lea    0x2(%r13),%ecx
    41ec:	44 39 ea             	cmp    %r13d,%edx
    41ef:	48 89 da             	mov    %rbx,%rdx
    41f2:	0f 4c d1             	cmovl  %ecx,%edx
    41f5:	45 85 ed             	test   %r13d,%r13d
    41f8:	49 89 d8             	mov    %rbx,%r8
    41fb:	44 0f 45 c2          	cmovne %edx,%r8d
    41ff:	46 8d 34 07          	lea    (%rdi,%r8,1),%r14d
    4203:	4d 89 c5             	mov    %r8,%r13
    4206:	48 83 ec 10          	sub    $0x10,%rsp
    420a:	89 34 24             	mov    %esi,(%rsp)
    420d:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    4212:	4d 89 f1             	mov    %r14,%r9
    4215:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    421a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    421f:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4224:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4229:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    422e:	e8 0d f9 ff ff       	call   3b40 <wasm[0]::function[21]>
    4233:	48 83 c4 10          	add    $0x10,%rsp
    4237:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    423c:	c1 e2 1a             	shl    $0x1a,%edx
    423f:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    4244:	c1 fa 1f             	sar    $0x1f,%edx
    4247:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    424c:	83 e2 09             	and    $0x9,%edx
    424f:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    4254:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    4259:	01 d1                	add    %edx,%ecx
    425b:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    4260:	41 83 c8 02          	or     $0x2,%r8d
    4264:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    4269:	48 8b 34 24          	mov    (%rsp),%rsi
    426d:	48 8b 3c 24          	mov    (%rsp),%rdi
    4271:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4276:	e8 f5 f2 ff ff       	call   3570 <wasm[0]::function[17]>
    427b:	b9 30 00 00 00       	mov    $0x30,%ecx
    4280:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    4287:	00 
    4288:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    428d:	48 89 f1             	mov    %rsi,%rcx
    4290:	81 f1 00 00 01 00    	xor    $0x10000,%ecx
    4296:	48 83 ec 10          	sub    $0x10,%rsp
    429a:	89 0c 24             	mov    %ecx,(%rsp)
    429d:	4d 89 f1             	mov    %r14,%r9
    42a0:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    42a5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    42aa:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    42af:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    42b4:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    42bb:	00 
    42bc:	e8 7f f8 ff ff       	call   3b40 <wasm[0]::function[21]>
    42c1:	48 83 c4 10          	add    $0x10,%rsp
    42c5:	4c 89 e1             	mov    %r12,%rcx
    42c8:	49 89 d8             	mov    %rbx,%r8
    42cb:	48 8b 34 24          	mov    (%rsp),%rsi
    42cf:	48 8b 3c 24          	mov    (%rsp),%rdi
    42d3:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    42d8:	e8 93 f2 ff ff       	call   3570 <wasm[0]::function[17]>
    42dd:	4d 89 e8             	mov    %r13,%r8
    42e0:	41 29 d8             	sub    %ebx,%r8d
    42e3:	45 31 c9             	xor    %r9d,%r9d
    42e6:	48 83 ec 10          	sub    $0x10,%rsp
    42ea:	44 89 0c 24          	mov    %r9d,(%rsp)
    42ee:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    42f5:	00 
    42f6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    42fb:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4300:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4305:	e8 36 f8 ff ff       	call   3b40 <wasm[0]::function[21]>
    430a:	48 83 c4 10          	add    $0x10,%rsp
    430e:	4c 89 f9             	mov    %r15,%rcx
    4311:	83 e9 02             	sub    $0x2,%ecx
    4314:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4319:	48 8b 34 24          	mov    (%rsp),%rsi
    431d:	48 8b 3c 24          	mov    (%rsp),%rdi
    4321:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4326:	e8 45 f2 ff ff       	call   3570 <wasm[0]::function[17]>
    432b:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    4330:	49 89 f3             	mov    %rsi,%r11
    4333:	41 81 f3 00 20 00 00 	xor    $0x2000,%r11d
    433a:	48 83 ec 10          	sub    $0x10,%rsp
    433e:	44 89 1c 24          	mov    %r11d,(%rsp)
    4342:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4347:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    434c:	4d 89 f1             	mov    %r14,%r9
    434f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4354:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4359:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    435e:	e8 dd f7 ff ff       	call   3b40 <wasm[0]::function[21]>
    4363:	48 83 c4 10          	add    $0x10,%rsp
    4367:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    436c:	41 39 f6             	cmp    %esi,%r14d
    436f:	48 89 f0             	mov    %rsi,%rax
    4372:	41 0f 4d c6          	cmovge %r14d,%eax
    4376:	48 8b 3c 24          	mov    (%rsp),%rdi
    437a:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4381:	00 
    4382:	e9 aa 11 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    4387:	4c 89 84 24 a0 00 00 	mov    %r8,0xa0(%rsp)
    438e:	00 
    438f:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    4394:	41 83 ea 1d          	sub    $0x1d,%r10d
    4398:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    439f:	00 
    43a0:	45 89 54 16 2c       	mov    %r10d,0x2c(%r14,%rdx,1)
    43a5:	41 83 fd 00          	cmp    $0x0,%r13d
    43a9:	4d 89 ec             	mov    %r13,%r12
    43ac:	44 0f 4c 25 e4 11 00 	cmovl  0x11e4(%rip),%r12d        # 5598 <wasm[0]::function[22]+0x1908>
    43b3:	00 
    43b4:	c5 2b 59 15 24 12 00 	vmulsd 0x1224(%rip),%xmm10,%xmm10        # 55e0 <wasm[0]::function[22]+0x1950>
    43bb:	00 
    43bc:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    43c1:	49 89 d1             	mov    %rdx,%r9
    43c4:	41 83 c9 20          	or     $0x20,%r9d
    43c8:	bf 00 fe ff ff       	mov    $0xfffffe00,%edi
    43cd:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    43d4:	00 
    43d5:	44 01 c7             	add    %r8d,%edi
    43d8:	31 f6                	xor    %esi,%esi
    43da:	41 83 fa 00          	cmp    $0x0,%r10d
    43de:	0f 4d 35 0b 12 00 00 	cmovge 0x120b(%rip),%esi        # 55f0 <wasm[0]::function[22]+0x1960>
    43e5:	44 8d 1c 37          	lea    (%rdi,%rsi,1),%r11d
    43e9:	4c 89 9c 24 98 00 00 	mov    %r11,0x98(%rsp)
    43f0:	00 
    43f1:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    43f8:	00 
    43f9:	48 b8 00 00 00 00 00 	movabs $0x41f0000000000000,%rax
    4400:	00 f0 41 
    4403:	c4 61 f9 6e f0       	vmovq  %rax,%xmm14
    4408:	66 45 0f 2e f2       	ucomisd %xmm10,%xmm14
    440d:	41 0f 97 c0          	seta   %r8b
    4411:	45 0f b6 d8          	movzbl %r8b,%r11d
    4415:	c4 41 11 57 fd       	vxorpd %xmm13,%xmm13,%xmm15
    441a:	66 45 0f 2e d7       	ucomisd %xmm15,%xmm10
    441f:	41 0f 93 c0          	setae  %r8b
    4423:	45 0f b6 c0          	movzbl %r8b,%r8d
    4427:	45 21 c3             	and    %r8d,%r11d
    442a:	45 85 db             	test   %r11d,%r11d
    442d:	0f 85 08 00 00 00    	jne    443b <wasm[0]::function[22]+0x7ab>
    4433:	45 31 db             	xor    %r11d,%r11d
    4436:	e9 4f 00 00 00       	jmp    448a <wasm[0]::function[22]+0x7fa>
    443b:	48 be 00 00 00 00 00 	movabs $0x41e0000000000000,%rsi
    4442:	00 e0 41 
    4445:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    444a:	66 44 0f 2e d0       	ucomisd %xmm0,%xmm10
    444f:	0f 83 17 00 00 00    	jae    446c <wasm[0]::function[22]+0x7dc>
    4455:	0f 8a 25 11 00 00    	jp     5580 <wasm[0]::function[22]+0x18f0>
    445b:	f2 45 0f 2c da       	cvttsd2si %xmm10,%r11d
    4460:	41 83 fb 00          	cmp    $0x0,%r11d
    4464:	0f 8d 20 00 00 00    	jge    448a <wasm[0]::function[22]+0x7fa>
    446a:	0f 0b                	ud2    
    446c:	41 0f 28 ca          	movaps %xmm10,%xmm1
    4470:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    4474:	f2 44 0f 2c d9       	cvttsd2si %xmm1,%r11d
    4479:	41 83 fb 00          	cmp    $0x0,%r11d
    447d:	0f 8c ff 10 00 00    	jl     5582 <wasm[0]::function[22]+0x18f2>
    4483:	41 81 c3 00 00 00 80 	add    $0x80000000,%r11d
    448a:	8b f2                	mov    %edx,%esi
    448c:	45 89 1c 36          	mov    %r11d,(%r14,%rsi,1)
    4490:	45 8b db             	mov    %r11d,%r11d
    4493:	c4 c1 eb 2a d3       	vcvtsi2sd %r11,%xmm2,%xmm2
    4498:	c5 ab 5c ca          	vsubsd %xmm2,%xmm10,%xmm1
    449c:	c5 73 59 15 5c 11 00 	vmulsd 0x115c(%rip),%xmm1,%xmm10        # 5600 <wasm[0]::function[22]+0x1970>
    44a3:	00 
    44a4:	c5 f9 57 d0          	vxorpd %xmm0,%xmm0,%xmm2
    44a8:	44 8d 5a 04          	lea    0x4(%rdx),%r11d
    44ac:	66 44 0f 2e d2       	ucomisd %xmm2,%xmm10
    44b1:	0f 8a 06 00 00 00    	jp     44bd <wasm[0]::function[22]+0x82d>
    44b7:	0f 84 08 00 00 00    	je     44c5 <wasm[0]::function[22]+0x835>
    44bd:	4c 89 da             	mov    %r11,%rdx
    44c0:	e9 34 ff ff ff       	jmp    43f9 <wasm[0]::function[22]+0x769>
    44c5:	45 85 d2             	test   %r10d,%r10d
    44c8:	0f 8e f6 00 00 00    	jle    45c4 <wasm[0]::function[22]+0x934>
    44ce:	44 8d 7a 04          	lea    0x4(%rdx),%r15d
    44d2:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    44d7:	4c 8b ac 24 98 00 00 	mov    0x98(%rsp),%r13
    44de:	00 
    44df:	4d 89 fb             	mov    %r15,%r11
    44e2:	41 83 eb 04          	sub    $0x4,%r11d
    44e6:	45 39 eb             	cmp    %r13d,%r11d
    44e9:	0f 82 70 00 00 00    	jb     455f <wasm[0]::function[22]+0x8cf>
    44ef:	4c 89 fb             	mov    %r15,%rbx
    44f2:	83 eb 04             	sub    $0x4,%ebx
    44f5:	4d 31 db             	xor    %r11,%r11
    44f8:	8b fb                	mov    %ebx,%edi
    44fa:	41 8b 34 3e          	mov    (%r14,%rdi,1),%esi
    44fe:	4c 23 1d 0b 11 00 00 	and    0x110b(%rip),%r11        # 5610 <wasm[0]::function[22]+0x1980>
    4505:	b8 1d 00 00 00       	mov    $0x1d,%eax
    450a:	44 39 d0             	cmp    %r10d,%eax
    450d:	4c 89 d1             	mov    %r10,%rcx
    4510:	0f 4c c8             	cmovl  %eax,%ecx
    4513:	8b c9                	mov    %ecx,%ecx
    4515:	48 d3 e6             	shl    %cl,%rsi
    4518:	4d 8d 04 33          	lea    (%r11,%rsi,1),%r8
    451c:	b9 00 ca 9a 3b       	mov    $0x3b9aca00,%ecx
    4521:	48 31 d2             	xor    %rdx,%rdx
    4524:	4c 89 c0             	mov    %r8,%rax
    4527:	48 f7 f1             	div    %rcx
    452a:	48 89 c1             	mov    %rax,%rcx
    452d:	48 69 c9 00 ca 9a 3b 	imul   $0x3b9aca00,%rcx,%rcx
    4534:	49 29 c8             	sub    %rcx,%r8
    4537:	45 89 04 3e          	mov    %r8d,(%r14,%rdi,1)
    453b:	83 eb 04             	sub    $0x4,%ebx
    453e:	44 39 eb             	cmp    %r13d,%ebx
    4541:	0f 82 08 00 00 00    	jb     454f <wasm[0]::function[22]+0x8bf>
    4547:	49 89 c3             	mov    %rax,%r11
    454a:	e9 a9 ff ff ff       	jmp    44f8 <wasm[0]::function[22]+0x868>
    454f:	85 c0                	test   %eax,%eax
    4551:	0f 84 08 00 00 00    	je     455f <wasm[0]::function[22]+0x8cf>
    4557:	41 83 ed 04          	sub    $0x4,%r13d
    455b:	43 89 04 2e          	mov    %eax,(%r14,%r13,1)
    455f:	45 39 fd             	cmp    %r15d,%r13d
    4562:	0f 83 1a 00 00 00    	jae    4582 <wasm[0]::function[22]+0x8f2>
    4568:	4c 89 f9             	mov    %r15,%rcx
    456b:	83 e9 04             	sub    $0x4,%ecx
    456e:	41 8b 14 0e          	mov    (%r14,%rcx,1),%edx
    4572:	85 d2                	test   %edx,%edx
    4574:	0f 85 08 00 00 00    	jne    4582 <wasm[0]::function[22]+0x8f2>
    457a:	49 89 cf             	mov    %rcx,%r15
    457d:	e9 dd ff ff ff       	jmp    455f <wasm[0]::function[22]+0x8cf>
    4582:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    4589:	00 
    458a:	43 8b 54 1e 2c       	mov    0x2c(%r14,%r11,1),%edx
    458f:	41 bb 1d 00 00 00    	mov    $0x1d,%r11d
    4595:	45 39 d3             	cmp    %r10d,%r11d
    4598:	45 0f 4c d3          	cmovl  %r11d,%r10d
    459c:	44 29 d2             	sub    %r10d,%edx
    459f:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    45a6:	00 
    45a7:	43 89 54 06 2c       	mov    %edx,0x2c(%r14,%r8,1)
    45ac:	85 d2                	test   %edx,%edx
    45ae:	0f 8e 08 00 00 00    	jle    45bc <wasm[0]::function[22]+0x92c>
    45b4:	49 89 d2             	mov    %rdx,%r10
    45b7:	e9 23 ff ff ff       	jmp    44df <wasm[0]::function[22]+0x84f>
    45bc:	49 89 d2             	mov    %rdx,%r10
    45bf:	e9 11 00 00 00       	jmp    45d5 <wasm[0]::function[22]+0x945>
    45c4:	44 8d 7a 04          	lea    0x4(%rdx),%r15d
    45c8:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    45cd:	4c 8b ac 24 98 00 00 	mov    0x98(%rsp),%r13
    45d4:	00 
    45d5:	31 ff                	xor    %edi,%edi
    45d7:	45 85 d2             	test   %r10d,%r10d
    45da:	0f 8c 0a 00 00 00    	jl     45ea <wasm[0]::function[22]+0x95a>
    45e0:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    45e5:	e9 21 01 00 00       	jmp    470b <wasm[0]::function[22]+0xa7b>
    45ea:	41 8d 44 24 19       	lea    0x19(%r12),%eax
    45ef:	be 09 00 00 00       	mov    $0x9,%esi
    45f4:	48 31 d2             	xor    %rdx,%rdx
    45f7:	f7 f6                	div    %esi
    45f9:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    45fe:	45 39 ef             	cmp    %r13d,%r15d
    4601:	0f 86 83 00 00 00    	jbe    468a <wasm[0]::function[22]+0x9fa>
    4607:	45 31 db             	xor    %r11d,%r11d
    460a:	4c 89 d6             	mov    %r10,%rsi
    460d:	f7 de                	neg    %esi
    460f:	4c 89 ef             	mov    %r13,%rdi
    4612:	44 8b c7             	mov    %edi,%r8d
    4615:	43 8b 1c 06          	mov    (%r14,%r8,1),%ebx
    4619:	ba 09 00 00 00       	mov    $0x9,%edx
    461e:	39 f2                	cmp    %esi,%edx
    4620:	48 89 f1             	mov    %rsi,%rcx
    4623:	0f 4c ca             	cmovl  %edx,%ecx
    4626:	48 89 da             	mov    %rbx,%rdx
    4629:	d3 ea                	shr    %cl,%edx
    462b:	44 01 da             	add    %r11d,%edx
    462e:	43 89 14 06          	mov    %edx,(%r14,%r8,1)
    4632:	83 c7 04             	add    $0x4,%edi
    4635:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    463a:	d3 e2                	shl    %cl,%edx
    463c:	c4 62 68 f2 db       	andn   %ebx,%edx,%r11d
    4641:	ba 00 ca 9a 3b       	mov    $0x3b9aca00,%edx
    4646:	d3 ea                	shr    %cl,%edx
    4648:	44 0f af da          	imul   %edx,%r11d
    464c:	44 39 ff             	cmp    %r15d,%edi
    464f:	0f 82 bd ff ff ff    	jb     4612 <wasm[0]::function[22]+0x982>
    4655:	41 8b f5             	mov    %r13d,%esi
    4658:	41 8b 34 36          	mov    (%r14,%rsi,1),%esi
    465c:	45 85 db             	test   %r11d,%r11d
    465f:	0f 85 0d 00 00 00    	jne    4672 <wasm[0]::function[22]+0x9e2>
    4665:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    466c:	00 
    466d:	e9 27 00 00 00       	jmp    4699 <wasm[0]::function[22]+0xa09>
    4672:	41 8b ff             	mov    %r15d,%edi
    4675:	45 89 1c 3e          	mov    %r11d,(%r14,%rdi,1)
    4679:	41 83 c7 04          	add    $0x4,%r15d
    467d:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    4684:	00 
    4685:	e9 0f 00 00 00       	jmp    4699 <wasm[0]::function[22]+0xa09>
    468a:	41 8b fd             	mov    %r13d,%edi
    468d:	41 8b 34 3e          	mov    (%r14,%rdi,1),%esi
    4691:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    4698:	00 
    4699:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    46a0:	00 
    46a1:	41 8b 4c 16 2c       	mov    0x2c(%r14,%rdx,1),%ecx
    46a6:	41 f7 da             	neg    %r10d
    46a9:	ba 09 00 00 00       	mov    $0x9,%edx
    46ae:	44 39 d2             	cmp    %r10d,%edx
    46b1:	44 0f 4c d2          	cmovl  %edx,%r10d
    46b5:	41 01 ca             	add    %ecx,%r10d
    46b8:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    46bf:	00 
    46c0:	45 89 54 16 2c       	mov    %r10d,0x2c(%r14,%rdx,1)
    46c5:	85 f6                	test   %esi,%esi
    46c7:	41 0f 94 c0          	sete   %r8b
    46cb:	45 0f b6 c0          	movzbl %r8b,%r8d
    46cf:	47 8d 6c 85 00       	lea    0x0(%r13,%r8,4),%r13d
    46d4:	41 83 f9 66          	cmp    $0x66,%r9d
    46d8:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    46df:	00 
    46e0:	4d 89 eb             	mov    %r13,%r11
    46e3:	44 0f 44 de          	cmove  %esi,%r11d
    46e7:	4d 89 f8             	mov    %r15,%r8
    46ea:	45 29 d8             	sub    %r11d,%r8d
    46ed:	41 c1 f8 02          	sar    $0x2,%r8d
    46f1:	8d 70 01             	lea    0x1(%rax),%esi
    46f4:	45 8d 1c b3          	lea    (%r11,%rsi,4),%r11d
    46f8:	41 39 f0             	cmp    %esi,%r8d
    46fb:	45 0f 4f fb          	cmovg  %r11d,%r15d
    46ff:	45 85 d2             	test   %r10d,%r10d
    4702:	0f 8c f6 fe ff ff    	jl     45fe <wasm[0]::function[22]+0x96e>
    4708:	8d 78 01             	lea    0x1(%rax),%edi
    470b:	31 db                	xor    %ebx,%ebx
    470d:	45 39 ef             	cmp    %r13d,%r15d
    4710:	0f 86 47 00 00 00    	jbe    475d <wasm[0]::function[22]+0xacd>
    4716:	45 8b c5             	mov    %r13d,%r8d
    4719:	47 8b 0c 06          	mov    (%r14,%r8,1),%r9d
    471d:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    4724:	00 
    4725:	4c 89 db             	mov    %r11,%rbx
    4728:	44 29 eb             	sub    %r13d,%ebx
    472b:	c1 fb 02             	sar    $0x2,%ebx
    472e:	6b db 09             	imul   $0x9,%ebx,%ebx
    4731:	41 83 f9 0a          	cmp    $0xa,%r9d
    4735:	0f 82 22 00 00 00    	jb     475d <wasm[0]::function[22]+0xacd>
    473b:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
    4741:	45 6b d2 0a          	imul   $0xa,%r10d,%r10d
    4745:	44 8d 5b 01          	lea    0x1(%rbx),%r11d
    4749:	45 39 d1             	cmp    %r10d,%r9d
    474c:	0f 82 08 00 00 00    	jb     475a <wasm[0]::function[22]+0xaca>
    4752:	4c 89 db             	mov    %r11,%rbx
    4755:	e9 e7 ff ff ff       	jmp    4741 <wasm[0]::function[22]+0xab1>
    475a:	83 c3 01             	add    $0x1,%ebx
    475d:	31 c0                	xor    %eax,%eax
    475f:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    4764:	41 83 f9 66          	cmp    $0x66,%r9d
    4768:	0f 45 c3             	cmovne %ebx,%eax
    476b:	4d 89 e1             	mov    %r12,%r9
    476e:	41 29 c1             	sub    %eax,%r9d
    4771:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    4776:	83 fa 67             	cmp    $0x67,%edx
    4779:	40 0f 94 c2          	rex sete %dl
    477d:	0f b6 c2             	movzbl %dl,%eax
    4780:	45 85 e4             	test   %r12d,%r12d
    4783:	41 0f 95 c0          	setne  %r8b
    4787:	45 0f b6 c0          	movzbl %r8b,%r8d
    478b:	44 21 c0             	and    %r8d,%eax
    478e:	41 29 c1             	sub    %eax,%r9d
    4791:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    4798:	00 
    4799:	4c 89 f8             	mov    %r15,%rax
    479c:	29 c8                	sub    %ecx,%eax
    479e:	c1 f8 02             	sar    $0x2,%eax
    47a1:	6b c0 09             	imul   $0x9,%eax,%eax
    47a4:	83 e8 09             	sub    $0x9,%eax
    47a7:	41 39 c1             	cmp    %eax,%r9d
    47aa:	0f 8d d0 02 00 00    	jge    4a80 <wasm[0]::function[22]+0xdf0>
    47b0:	41 8d 81 00 24 00 00 	lea    0x2400(%r9),%eax
    47b7:	99                   	cltd   
    47b8:	41 bb 09 00 00 00    	mov    $0x9,%r11d
    47be:	48 89 c7             	mov    %rax,%rdi
    47c1:	41 f7 fb             	idiv   %r11d
    47c4:	49 89 c3             	mov    %rax,%r11
    47c7:	45 6b db 09          	imul   $0x9,%r11d,%r11d
    47cb:	44 29 df             	sub    %r11d,%edi
    47ce:	be 0a 00 00 00       	mov    $0xa,%esi
    47d3:	83 ff 07             	cmp    $0x7,%edi
    47d6:	0f 8f 14 00 00 00    	jg     47f0 <wasm[0]::function[22]+0xb60>
    47dc:	be 0a 00 00 00       	mov    $0xa,%esi
    47e1:	83 c7 01             	add    $0x1,%edi
    47e4:	6b f6 0a             	imul   $0xa,%esi,%esi
    47e7:	83 ff 08             	cmp    $0x8,%edi
    47ea:	0f 85 f1 ff ff ff    	jne    47e1 <wasm[0]::function[22]+0xb51>
    47f0:	41 b8 00 fe ff ff    	mov    $0xfffffe00,%r8d
    47f6:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    47fd:	00 
    47fe:	41 01 c8             	add    %ecx,%r8d
    4801:	41 b9 24 01 00 00    	mov    $0x124,%r9d
    4807:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    480c:	41 83 fb 00          	cmp    $0x0,%r11d
    4810:	44 0f 4c 0d 00 0e 00 	cmovl  0xe00(%rip),%r9d        # 5618 <wasm[0]::function[22]+0x1988>
    4817:	00 
    4818:	45 01 c1             	add    %r8d,%r9d
    481b:	41 8d 3c 81          	lea    (%r9,%rax,4),%edi
    481f:	49 89 f9             	mov    %rdi,%r9
    4822:	41 81 e9 00 10 00 00 	sub    $0x1000,%r9d
    4829:	47 8b 04 0e          	mov    (%r14,%r9,1),%r8d
    482d:	48 31 d2             	xor    %rdx,%rdx
    4830:	4c 89 c0             	mov    %r8,%rax
    4833:	f7 f6                	div    %esi
    4835:	49 89 c3             	mov    %rax,%r11
    4838:	44 0f af de          	imul   %esi,%r11d
    483c:	4d 89 c2             	mov    %r8,%r10
    483f:	45 29 da             	sub    %r11d,%r10d
    4842:	45 85 d2             	test   %r10d,%r10d
    4845:	41 0f 94 c3          	sete   %r11b
    4849:	41 0f b6 cb          	movzbl %r11b,%ecx
    484d:	49 89 fb             	mov    %rdi,%r11
    4850:	41 81 eb fc 0f 00 00 	sub    $0xffc,%r11d
    4857:	45 39 fb             	cmp    %r15d,%r11d
    485a:	41 0f 94 c3          	sete   %r11b
    485e:	45 0f b6 db          	movzbl %r11b,%r11d
    4862:	44 21 d9             	and    %r11d,%ecx
    4865:	85 c9                	test   %ecx,%ecx
    4867:	0f 84 08 00 00 00    	je     4875 <wasm[0]::function[22]+0xbe5>
    486d:	4d 89 ca             	mov    %r9,%r10
    4870:	e9 00 02 00 00       	jmp    4a75 <wasm[0]::function[22]+0xde5>
    4875:	83 e0 01             	and    $0x1,%eax
    4878:	85 c0                	test   %eax,%eax
    487a:	0f 85 67 00 00 00    	jne    48e7 <wasm[0]::function[22]+0xc57>
    4880:	48 ba 00 00 00 00 00 	movabs $0x4340000000000000,%rdx
    4887:	00 40 43 
    488a:	c4 61 f9 6e c2       	vmovq  %rdx,%xmm8
    488f:	81 fe 00 ca 9a 3b    	cmp    $0x3b9aca00,%esi
    4895:	0f 85 5b 00 00 00    	jne    48f6 <wasm[0]::function[22]+0xc66>
    489b:	49 89 fb             	mov    %rdi,%r11
    489e:	41 81 eb 00 10 00 00 	sub    $0x1000,%r11d
    48a5:	48 b8 00 00 00 00 00 	movabs $0x4340000000000000,%rax
    48ac:	00 40 43 
    48af:	c4 61 f9 6e c0       	vmovq  %rax,%xmm8
    48b4:	45 39 dd             	cmp    %r11d,%r13d
    48b7:	0f 83 39 00 00 00    	jae    48f6 <wasm[0]::function[22]+0xc66>
    48bd:	48 89 f8             	mov    %rdi,%rax
    48c0:	81 e8 04 10 00 00    	sub    $0x1004,%eax
    48c6:	4d 0f b6 1c 06       	movzbq (%r14,%rax,1),%r11
    48cb:	41 83 e3 01          	and    $0x1,%r11d
    48cf:	48 b8 00 00 00 00 00 	movabs $0x4340000000000000,%rax
    48d6:	00 40 43 
    48d9:	c4 61 f9 6e c0       	vmovq  %rax,%xmm8
    48de:	45 85 db             	test   %r11d,%r11d
    48e1:	0f 84 0f 00 00 00    	je     48f6 <wasm[0]::function[22]+0xc66>
    48e7:	48 b8 01 00 00 00 00 	movabs $0x4340000000000001,%rax
    48ee:	00 40 43 
    48f1:	c4 61 f9 6e c0       	vmovq  %rax,%xmm8
    48f6:	49 89 f3             	mov    %rsi,%r11
    48f9:	41 c1 eb 01          	shr    $0x1,%r11d
    48fd:	48 89 f8             	mov    %rdi,%rax
    4900:	81 e8 fc 0f 00 00    	sub    $0xffc,%eax
    4906:	48 b9 00 00 00 00 00 	movabs $0x3ff8000000000000,%rcx
    490d:	00 f8 3f 
    4910:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    4915:	41 39 c7             	cmp    %eax,%r15d
    4918:	66 44 0f 6f e2       	movdqa %xmm2,%xmm12
    491d:	0f 85 09 00 00 00    	jne    492c <wasm[0]::function[22]+0xc9c>
    4923:	f2 44 0f 10 25 f4 0c 	movsd  0xcf4(%rip),%xmm12        # 5620 <wasm[0]::function[22]+0x1990>
    492a:	00 00 
    492c:	45 39 da             	cmp    %r11d,%r10d
    492f:	0f 85 05 00 00 00    	jne    493a <wasm[0]::function[22]+0xcaa>
    4935:	f2 41 0f 10 d4       	movsd  %xmm12,%xmm2
    493a:	45 39 da             	cmp    %r11d,%r10d
    493d:	0f 83 08 00 00 00    	jae    494b <wasm[0]::function[22]+0xcbb>
    4943:	f2 0f 10 15 e5 0c 00 	movsd  0xce5(%rip),%xmm2        # 5630 <wasm[0]::function[22]+0x19a0>
    494a:	00 
    494b:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    4950:	85 c0                	test   %eax,%eax
    4952:	0f 85 3d 00 00 00    	jne    4995 <wasm[0]::function[22]+0xd05>
    4958:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    495d:	44 8b d9             	mov    %ecx,%r11d
    4960:	4f 0f b6 1c 1e       	movzbq (%r14,%r11,1),%r11
    4965:	41 83 fb 2d          	cmp    $0x2d,%r11d
    4969:	0f 85 26 00 00 00    	jne    4995 <wasm[0]::function[22]+0xd05>
    496f:	49 bb 00 00 00 00 00 	movabs $0x8000000000000000,%r11
    4976:	00 00 80 
    4979:	c4 c1 f9 6e c3       	vmovq  %r11,%xmm0
    497e:	c5 39 57 c0          	vxorpd %xmm0,%xmm8,%xmm8
    4982:	49 bb 00 00 00 00 00 	movabs $0x8000000000000000,%r11
    4989:	00 00 80 
    498c:	c4 c1 f9 6e c3       	vmovq  %r11,%xmm0
    4991:	c5 e9 57 d0          	vxorpd %xmm0,%xmm2,%xmm2
    4995:	45 29 d0             	sub    %r10d,%r8d
    4998:	47 89 04 0e          	mov    %r8d,(%r14,%r9,1)
    499c:	c5 bb 58 d2          	vaddsd %xmm2,%xmm8,%xmm2
    49a0:	49 89 fa             	mov    %rdi,%r10
    49a3:	41 81 ea 00 10 00 00 	sub    $0x1000,%r10d
    49aa:	66 41 0f 2e d0       	ucomisd %xmm8,%xmm2
    49af:	0f 8a 06 00 00 00    	jp     49bb <wasm[0]::function[22]+0xd2b>
    49b5:	0f 84 ba 00 00 00    	je     4a75 <wasm[0]::function[22]+0xde5>
    49bb:	46 8d 1c 06          	lea    (%rsi,%r8,1),%r11d
    49bf:	47 89 1c 0e          	mov    %r11d,(%r14,%r9,1)
    49c3:	49 89 fa             	mov    %rdi,%r10
    49c6:	41 81 ea 00 10 00 00 	sub    $0x1000,%r10d
    49cd:	41 81 fb 00 ca 9a 3b 	cmp    $0x3b9aca00,%r11d
    49d4:	0f 82 58 00 00 00    	jb     4a32 <wasm[0]::function[22]+0xda2>
    49da:	49 89 fa             	mov    %rdi,%r10
    49dd:	41 81 ea 00 10 00 00 	sub    $0x1000,%r10d
    49e4:	45 31 c0             	xor    %r8d,%r8d
    49e7:	45 8b ca             	mov    %r10d,%r9d
    49ea:	47 89 04 0e          	mov    %r8d,(%r14,%r9,1)
    49ee:	4d 89 d1             	mov    %r10,%r9
    49f1:	41 83 e9 04          	sub    $0x4,%r9d
    49f5:	45 39 cd             	cmp    %r9d,%r13d
    49f8:	0f 86 0b 00 00 00    	jbe    4a09 <wasm[0]::function[22]+0xd79>
    49fe:	45 31 db             	xor    %r11d,%r11d
    4a01:	41 83 ed 04          	sub    $0x4,%r13d
    4a05:	47 89 1c 2e          	mov    %r11d,(%r14,%r13,1)
    4a09:	4c 89 d0             	mov    %r10,%rax
    4a0c:	83 e8 04             	sub    $0x4,%eax
    4a0f:	41 8b 0c 06          	mov    (%r14,%rax,1),%ecx
    4a13:	83 c1 01             	add    $0x1,%ecx
    4a16:	41 89 0c 06          	mov    %ecx,(%r14,%rax,1)
    4a1a:	81 f9 ff c9 9a 3b    	cmp    $0x3b9ac9ff,%ecx
    4a20:	0f 86 08 00 00 00    	jbe    4a2e <wasm[0]::function[22]+0xd9e>
    4a26:	49 89 c2             	mov    %rax,%r10
    4a29:	e9 b6 ff ff ff       	jmp    49e4 <wasm[0]::function[22]+0xd54>
    4a2e:	41 83 ea 04          	sub    $0x4,%r10d
    4a32:	41 8b f5             	mov    %r13d,%esi
    4a35:	41 8b 34 36          	mov    (%r14,%rsi,1),%esi
    4a39:	4c 8b 9c 24 98 00 00 	mov    0x98(%rsp),%r11
    4a40:	00 
    4a41:	4c 89 db             	mov    %r11,%rbx
    4a44:	44 29 eb             	sub    %r13d,%ebx
    4a47:	c1 fb 02             	sar    $0x2,%ebx
    4a4a:	6b db 09             	imul   $0x9,%ebx,%ebx
    4a4d:	83 fe 0a             	cmp    $0xa,%esi
    4a50:	0f 82 1f 00 00 00    	jb     4a75 <wasm[0]::function[22]+0xde5>
    4a56:	b9 0a 00 00 00       	mov    $0xa,%ecx
    4a5b:	6b c9 0a             	imul   $0xa,%ecx,%ecx
    4a5e:	44 8d 43 01          	lea    0x1(%rbx),%r8d
    4a62:	39 ce                	cmp    %ecx,%esi
    4a64:	0f 82 08 00 00 00    	jb     4a72 <wasm[0]::function[22]+0xde2>
    4a6a:	4c 89 c3             	mov    %r8,%rbx
    4a6d:	e9 e9 ff ff ff       	jmp    4a5b <wasm[0]::function[22]+0xdcb>
    4a72:	83 c3 01             	add    $0x1,%ebx
    4a75:	45 8d 5a 04          	lea    0x4(%r10),%r11d
    4a79:	45 39 fb             	cmp    %r15d,%r11d
    4a7c:	45 0f 42 fb          	cmovb  %r11d,%r15d
    4a80:	45 39 ef             	cmp    %r13d,%r15d
    4a83:	0f 86 1c 00 00 00    	jbe    4aa5 <wasm[0]::function[22]+0xe15>
    4a89:	4d 89 f8             	mov    %r15,%r8
    4a8c:	41 83 e8 04          	sub    $0x4,%r8d
    4a90:	47 8b 0c 06          	mov    (%r14,%r8,1),%r9d
    4a94:	45 85 c9             	test   %r9d,%r9d
    4a97:	0f 85 08 00 00 00    	jne    4aa5 <wasm[0]::function[22]+0xe15>
    4a9d:	4d 89 c7             	mov    %r8,%r15
    4aa0:	e9 db ff ff ff       	jmp    4a80 <wasm[0]::function[22]+0xdf0>
    4aa5:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    4aaa:	41 83 f8 67          	cmp    $0x67,%r8d
    4aae:	0f 85 9d 01 00 00    	jne    4c51 <wasm[0]::function[22]+0xfc1>
    4ab4:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    4ab9:	49 89 f0             	mov    %rsi,%r8
    4abc:	41 83 e0 08          	and    $0x8,%r8d
    4ac0:	b8 01 00 00 00       	mov    $0x1,%eax
    4ac5:	45 85 e4             	test   %r12d,%r12d
    4ac8:	41 0f 45 c4          	cmovne %r12d,%eax
    4acc:	39 d8                	cmp    %ebx,%eax
    4ace:	40 0f 9f c2          	rex setg %dl
    4ad2:	0f b6 d2             	movzbl %dl,%edx
    4ad5:	3b 1d 65 0b 00 00    	cmp    0xb65(%rip),%ebx        # 5640 <wasm[0]::function[22]+0x19b0>
    4adb:	41 0f 9f c1          	setg   %r9b
    4adf:	45 0f b6 c9          	movzbl %r9b,%r9d
    4ae3:	44 21 ca             	and    %r9d,%edx
    4ae6:	49 89 d9             	mov    %rbx,%r9
    4ae9:	41 f7 d1             	not    %r9d
    4aec:	41 ba ff ff ff ff    	mov    $0xffffffff,%r10d
    4af2:	85 d2                	test   %edx,%edx
    4af4:	45 0f 45 d1          	cmovne %r9d,%r10d
    4af8:	45 8d 0c 02          	lea    (%r10,%rax,1),%r9d
    4afc:	41 ba fe ff ff ff    	mov    $0xfffffffe,%r10d
    4b02:	85 d2                	test   %edx,%edx
    4b04:	44 0f 45 15 04 0b 00 	cmovne 0xb04(%rip),%r10d        # 5610 <wasm[0]::function[22]+0x1980>
    4b0b:	00 
    4b0c:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4b11:	44 01 d2             	add    %r10d,%edx
    4b14:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    4b19:	45 85 c0             	test   %r8d,%r8d
    4b1c:	0f 84 10 00 00 00    	je     4b32 <wasm[0]::function[22]+0xea2>
    4b22:	4d 89 cc             	mov    %r9,%r12
    4b25:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4b2c:	00 
    4b2d:	e9 33 01 00 00       	jmp    4c65 <wasm[0]::function[22]+0xfd5>
    4b32:	41 bb f7 ff ff ff    	mov    $0xfffffff7,%r11d
    4b38:	45 39 ef             	cmp    %r13d,%r15d
    4b3b:	0f 87 0a 00 00 00    	ja     4b4b <wasm[0]::function[22]+0xebb>
    4b41:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4b46:	e9 73 00 00 00       	jmp    4bbe <wasm[0]::function[22]+0xf2e>
    4b4b:	4c 89 fe             	mov    %r15,%rsi
    4b4e:	83 ee 04             	sub    $0x4,%esi
    4b51:	41 8b 34 36          	mov    (%r14,%rsi,1),%esi
    4b55:	41 bb f7 ff ff ff    	mov    $0xfffffff7,%r11d
    4b5b:	85 f6                	test   %esi,%esi
    4b5d:	0f 85 0a 00 00 00    	jne    4b6d <wasm[0]::function[22]+0xedd>
    4b63:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4b68:	e9 51 00 00 00       	jmp    4bbe <wasm[0]::function[22]+0xf2e>
    4b6d:	b9 0a 00 00 00       	mov    $0xa,%ecx
    4b72:	48 31 d2             	xor    %rdx,%rdx
    4b75:	48 89 f0             	mov    %rsi,%rax
    4b78:	f7 f1                	div    %ecx
    4b7a:	45 31 db             	xor    %r11d,%r11d
    4b7d:	85 d2                	test   %edx,%edx
    4b7f:	0f 84 0a 00 00 00    	je     4b8f <wasm[0]::function[22]+0xeff>
    4b85:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4b8a:	e9 2f 00 00 00       	jmp    4bbe <wasm[0]::function[22]+0xf2e>
    4b8f:	45 31 db             	xor    %r11d,%r11d
    4b92:	b9 0a 00 00 00       	mov    $0xa,%ecx
    4b97:	6b c9 0a             	imul   $0xa,%ecx,%ecx
    4b9a:	48 31 d2             	xor    %rdx,%rdx
    4b9d:	48 89 f0             	mov    %rsi,%rax
    4ba0:	f7 f1                	div    %ecx
    4ba2:	45 8d 43 01          	lea    0x1(%r11),%r8d
    4ba6:	85 d2                	test   %edx,%edx
    4ba8:	0f 85 08 00 00 00    	jne    4bb6 <wasm[0]::function[22]+0xf26>
    4bae:	4d 89 c3             	mov    %r8,%r11
    4bb1:	e9 e1 ff ff ff       	jmp    4b97 <wasm[0]::function[22]+0xf07>
    4bb6:	41 f7 d3             	not    %r11d
    4bb9:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4bbe:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4bc3:	49 89 d2             	mov    %rdx,%r10
    4bc6:	44 23 15 7b 0a 00 00 	and    0xa7b(%rip),%r10d        # 5648 <wasm[0]::function[22]+0x19b8>
    4bcd:	41 83 fa 46          	cmp    $0x46,%r10d
    4bd1:	0f 84 40 00 00 00    	je     4c17 <wasm[0]::function[22]+0xf87>
    4bd7:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
    4bde:	00 
    4bdf:	4d 89 fa             	mov    %r15,%r10
    4be2:	45 29 e2             	sub    %r12d,%r10d
    4be5:	41 c1 fa 02          	sar    $0x2,%r10d
    4be9:	45 6b d2 09          	imul   $0x9,%r10d,%r10d
    4bed:	42 8d 34 13          	lea    (%rbx,%r10,1),%esi
    4bf1:	46 8d 24 1e          	lea    (%rsi,%r11,1),%r12d
    4bf5:	41 83 ec 09          	sub    $0x9,%r12d
    4bf9:	45 31 c0             	xor    %r8d,%r8d
    4bfc:	45 39 e0             	cmp    %r12d,%r8d
    4bff:	45 0f 4d e0          	cmovge %r8d,%r12d
    4c03:	45 39 e1             	cmp    %r12d,%r9d
    4c06:	45 0f 4c e1          	cmovl  %r9d,%r12d
    4c0a:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4c11:	00 
    4c12:	e9 4e 00 00 00       	jmp    4c65 <wasm[0]::function[22]+0xfd5>
    4c17:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
    4c1e:	00 
    4c1f:	4c 89 fe             	mov    %r15,%rsi
    4c22:	44 29 e6             	sub    %r12d,%esi
    4c25:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4c2c:	00 
    4c2d:	c1 fe 02             	sar    $0x2,%esi
    4c30:	6b f6 09             	imul   $0x9,%esi,%esi
    4c33:	45 8d 24 33          	lea    (%r11,%rsi,1),%r12d
    4c37:	41 83 ec 09          	sub    $0x9,%r12d
    4c3b:	45 31 c0             	xor    %r8d,%r8d
    4c3e:	45 39 e0             	cmp    %r12d,%r8d
    4c41:	45 0f 4d e0          	cmovge %r8d,%r12d
    4c45:	45 39 e1             	cmp    %r12d,%r9d
    4c48:	45 0f 4c e1          	cmovl  %r9d,%r12d
    4c4c:	e9 14 00 00 00       	jmp    4c65 <wasm[0]::function[22]+0xfd5>
    4c51:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
    4c58:	00 
    4c59:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    4c5e:	49 89 f0             	mov    %rsi,%r8
    4c61:	41 83 e0 08          	and    $0x8,%r8d
    4c65:	4d 89 c1             	mov    %r8,%r9
    4c68:	45 09 e1             	or     %r12d,%r9d
    4c6b:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    4c70:	41 b8 fe ff ff 7f    	mov    $0x7ffffffe,%r8d
    4c76:	45 85 c9             	test   %r9d,%r9d
    4c79:	4c 89 8c 24 90 00 00 	mov    %r9,0x90(%rsp)
    4c80:	00 
    4c81:	44 0f 45 05 c7 09 00 	cmovne 0x9c7(%rip),%r8d        # 5650 <wasm[0]::function[22]+0x19c0>
    4c88:	00 
    4c89:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4c8e:	45 39 c4             	cmp    %r8d,%r12d
    4c91:	0f 8e 11 00 00 00    	jle    4ca8 <wasm[0]::function[22]+0x1018>
    4c97:	48 8b 3c 24          	mov    (%rsp),%rdi
    4c9b:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4ca2:	00 
    4ca3:	e9 89 08 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    4ca8:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4cad:	48 89 d6             	mov    %rdx,%rsi
    4cb0:	23 35 92 09 00 00    	and    0x992(%rip),%esi        # 5648 <wasm[0]::function[22]+0x19b8>
    4cb6:	83 fe 46             	cmp    $0x46,%esi
    4cb9:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
    4cc0:	00 
    4cc1:	0f 84 04 01 00 00    	je     4dcb <wasm[0]::function[22]+0x113b>
    4cc7:	48 89 d8             	mov    %rbx,%rax
    4cca:	c1 f8 1f             	sar    $0x1f,%eax
    4ccd:	48 89 da             	mov    %rbx,%rdx
    4cd0:	31 c2                	xor    %eax,%edx
    4cd2:	29 c2                	sub    %eax,%edx
    4cd4:	b8 e0 fd ff ff       	mov    $0xfffffde0,%eax
    4cd9:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4ce0:	00 
    4ce1:	45 8d 3c 00          	lea    (%r8,%rax,1),%r15d
    4ce5:	4c 89 f9             	mov    %r15,%rcx
    4ce8:	48 8b 34 24          	mov    (%rsp),%rsi
    4cec:	48 8b 3c 24          	mov    (%rsp),%rdi
    4cf0:	e8 4b ed ff ff       	call   3a40 <wasm[0]::function[20]>
    4cf5:	41 29 c7             	sub    %eax,%r15d
    4cf8:	41 83 ff 01          	cmp    $0x1,%r15d
    4cfc:	0f 8e 08 00 00 00    	jle    4d0a <wasm[0]::function[22]+0x107a>
    4d02:	48 89 c7             	mov    %rax,%rdi
    4d05:	e9 3d 00 00 00       	jmp    4d47 <wasm[0]::function[22]+0x10b7>
    4d0a:	48 89 c7             	mov    %rax,%rdi
    4d0d:	41 b9 30 00 00 00    	mov    $0x30,%r9d
    4d13:	49 89 f8             	mov    %rdi,%r8
    4d16:	41 83 e8 01          	sub    $0x1,%r8d
    4d1a:	47 88 0c 06          	mov    %r9b,(%r14,%r8,1)
    4d1e:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    4d24:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    4d2b:	00 
    4d2c:	45 01 d1             	add    %r10d,%r9d
    4d2f:	45 29 c1             	sub    %r8d,%r9d
    4d32:	41 83 f9 02          	cmp    $0x2,%r9d
    4d36:	0f 8d 08 00 00 00    	jge    4d44 <wasm[0]::function[22]+0x10b4>
    4d3c:	4c 89 c7             	mov    %r8,%rdi
    4d3f:	e9 c9 ff ff ff       	jmp    4d0d <wasm[0]::function[22]+0x107d>
    4d44:	83 ef 01             	sub    $0x1,%edi
    4d47:	48 89 f8             	mov    %rdi,%rax
    4d4a:	83 e8 02             	sub    $0x2,%eax
    4d4d:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    4d52:	41 88 14 06          	mov    %dl,(%r14,%rax,1)
    4d56:	b9 2b 00 00 00       	mov    $0x2b,%ecx
    4d5b:	83 fb 00             	cmp    $0x0,%ebx
    4d5e:	0f 4c 0d 4b 08 00 00 	cmovl  0x84b(%rip),%ecx        # 55b0 <wasm[0]::function[22]+0x1920>
    4d65:	48 89 fa             	mov    %rdi,%rdx
    4d68:	83 ea 01             	sub    $0x1,%edx
    4d6b:	41 88 0c 16          	mov    %cl,(%r14,%rdx,1)
    4d6f:	ba e0 fd ff ff       	mov    $0xfffffde0,%edx
    4d74:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4d7b:	00 
    4d7c:	41 8d 1c 10          	lea    (%r8,%rdx,1),%ebx
    4d80:	29 c3                	sub    %eax,%ebx
    4d82:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    4d89:	00 
    4d8a:	45 85 c9             	test   %r9d,%r9d
    4d8d:	41 0f 95 c0          	setne  %r8b
    4d91:	45 0f b6 c0          	movzbl %r8b,%r8d
    4d95:	43 8d 54 04 01       	lea    0x1(%r12,%r8,1),%edx
    4d9a:	81 f2 ff ff ff 7f    	xor    $0x7fffffff,%edx
    4da0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4da5:	39 d3                	cmp    %edx,%ebx
    4da7:	0f 8e 11 00 00 00    	jle    4dbe <wasm[0]::function[22]+0x112e>
    4dad:	48 8b 3c 24          	mov    (%rsp),%rdi
    4db1:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4db8:	00 
    4db9:	e9 73 07 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    4dbe:	83 ef 02             	sub    $0x2,%edi
    4dc1:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    4dc6:	e9 4a 00 00 00       	jmp    4e15 <wasm[0]::function[22]+0x1185>
    4dcb:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    4dd0:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    4dd7:	00 
    4dd8:	45 85 c9             	test   %r9d,%r9d
    4ddb:	40 0f 95 c6          	setne  %sil
    4ddf:	40 0f b6 f6          	movzbl %sil,%esi
    4de3:	45 8d 5c 34 01       	lea    0x1(%r12,%rsi,1),%r11d
    4de8:	41 81 f3 ff ff ff 7f 	xor    $0x7fffffff,%r11d
    4def:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4df4:	44 39 db             	cmp    %r11d,%ebx
    4df7:	0f 8e 11 00 00 00    	jle    4e0e <wasm[0]::function[22]+0x117e>
    4dfd:	48 8b 3c 24          	mov    (%rsp),%rdi
    4e01:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4e08:	00 
    4e09:	e9 23 07 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    4e0e:	31 c0                	xor    %eax,%eax
    4e10:	39 d8                	cmp    %ebx,%eax
    4e12:	0f 4d d8             	cmovge %eax,%ebx
    4e15:	45 85 c9             	test   %r9d,%r9d
    4e18:	4c 89 8c 24 90 00 00 	mov    %r9,0x90(%rsp)
    4e1f:	00 
    4e20:	41 0f 95 c0          	setne  %r8b
    4e24:	45 0f b6 c0          	movzbl %r8b,%r8d
    4e28:	45 01 e0             	add    %r12d,%r8d
    4e2b:	46 8d 44 03 01       	lea    0x1(%rbx,%r8,1),%r8d
    4e30:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    4e35:	49 89 d1             	mov    %rdx,%r9
    4e38:	41 81 f1 ff ff ff 7f 	xor    $0x7fffffff,%r9d
    4e3f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4e44:	45 39 c8             	cmp    %r9d,%r8d
    4e47:	0f 8e 11 00 00 00    	jle    4e5e <wasm[0]::function[22]+0x11ce>
    4e4d:	48 8b 3c 24          	mov    (%rsp),%rdi
    4e51:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4e58:	00 
    4e59:	e9 d3 06 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    4e5e:	b9 20 00 00 00       	mov    $0x20,%ecx
    4e63:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    4e68:	45 8d 3c 00          	lea    (%r8,%rax,1),%r15d
    4e6c:	48 83 ec 10          	sub    $0x10,%rsp
    4e70:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    4e75:	89 34 24             	mov    %esi,(%rsp)
    4e78:	4d 89 f9             	mov    %r15,%r9
    4e7b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4e80:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4e85:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4e8a:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4e8f:	e8 ac ec ff ff       	call   3b40 <wasm[0]::function[21]>
    4e94:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
    4e99:	48 83 c4 10          	add    $0x10,%rsp
    4e9d:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    4ea2:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    4ea7:	48 8b 34 24          	mov    (%rsp),%rsi
    4eab:	48 8b 3c 24          	mov    (%rsp),%rdi
    4eaf:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4eb4:	e8 b7 e6 ff ff       	call   3570 <wasm[0]::function[17]>
    4eb9:	b9 30 00 00 00       	mov    $0x30,%ecx
    4ebe:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    4ec3:	49 89 f0             	mov    %rsi,%r8
    4ec6:	41 81 f0 00 00 01 00 	xor    $0x10000,%r8d
    4ecd:	48 83 ec 10          	sub    $0x10,%rsp
    4ed1:	44 89 04 24          	mov    %r8d,(%rsp)
    4ed5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4eda:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4edf:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4ee4:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4ee9:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    4eee:	e8 4d ec ff ff       	call   3b40 <wasm[0]::function[21]>
    4ef3:	48 83 c4 10          	add    $0x10,%rsp
    4ef7:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    4efe:	00 
    4eff:	83 fe 46             	cmp    $0x46,%esi
    4f02:	0f 84 26 02 00 00    	je     512e <wasm[0]::function[22]+0x149e>
    4f08:	45 85 e4             	test   %r12d,%r12d
    4f0b:	0f 8c bc 01 00 00    	jl     50cd <wasm[0]::function[22]+0x143d>
    4f11:	4c 89 eb             	mov    %r13,%rbx
    4f14:	44 8b cb             	mov    %ebx,%r9d
    4f17:	43 8b 14 0e          	mov    (%r14,%r9,1),%edx
    4f1b:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    4f21:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4f28:	00 
    4f29:	47 8d 3c 08          	lea    (%r8,%r9,1),%r15d
    4f2d:	41 83 cf 09          	or     $0x9,%r15d
    4f31:	4c 89 f9             	mov    %r15,%rcx
    4f34:	48 8b 34 24          	mov    (%rsp),%rsi
    4f38:	48 8b 3c 24          	mov    (%rsp),%rdi
    4f3c:	e8 ff ea ff ff       	call   3a40 <wasm[0]::function[20]>
    4f41:	48 89 c1             	mov    %rax,%rcx
    4f44:	41 39 cf             	cmp    %ecx,%r15d
    4f47:	0f 84 0a 00 00 00    	je     4f57 <wasm[0]::function[22]+0x12c7>
    4f4d:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    4f52:	e9 2c 00 00 00       	jmp    4f83 <wasm[0]::function[22]+0x12f3>
    4f57:	41 bb 30 00 00 00    	mov    $0x30,%r11d
    4f5d:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    4f64:	00 
    4f65:	45 88 5c 16 18       	mov    %r11b,0x18(%r14,%rdx,1)
    4f6a:	be e0 fd ff ff       	mov    $0xfffffde0,%esi
    4f6f:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    4f76:	00 
    4f77:	41 8d 0c 30          	lea    (%r8,%rsi,1),%ecx
    4f7b:	83 c9 08             	or     $0x8,%ecx
    4f7e:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    4f83:	44 39 eb             	cmp    %r13d,%ebx
    4f86:	0f 85 72 00 00 00    	jne    4ffe <wasm[0]::function[22]+0x136e>
    4f8c:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    4f92:	48 8b 34 24          	mov    (%rsp),%rsi
    4f96:	48 8b 3c 24          	mov    (%rsp),%rdi
    4f9a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4f9f:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    4fa4:	e8 c7 e5 ff ff       	call   3570 <wasm[0]::function[17]>
    4fa9:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    4fae:	4d 89 c8             	mov    %r9,%r8
    4fb1:	45 09 e0             	or     %r12d,%r8d
    4fb4:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    4fb9:	8d 51 01             	lea    0x1(%rcx),%edx
    4fbc:	45 85 c0             	test   %r8d,%r8d
    4fbf:	0f 85 0a 00 00 00    	jne    4fcf <wasm[0]::function[22]+0x133f>
    4fc5:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    4fca:	e9 91 00 00 00       	jmp    5060 <wasm[0]::function[22]+0x13d0>
    4fcf:	b9 5c 04 00 00       	mov    $0x45c,%ecx
    4fd4:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    4fda:	48 8b 34 24          	mov    (%rsp),%rsi
    4fde:	48 8b 3c 24          	mov    (%rsp),%rdi
    4fe2:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4fe7:	e8 84 e5 ff ff       	call   3570 <wasm[0]::function[17]>
    4fec:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    4ff1:	83 c1 01             	add    $0x1,%ecx
    4ff4:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    4ff9:	e9 62 00 00 00       	jmp    5060 <wasm[0]::function[22]+0x13d0>
    4ffe:	41 bb e0 fd ff ff    	mov    $0xfffffde0,%r11d
    5004:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    500b:	00 
    500c:	45 01 c3             	add    %r8d,%r11d
    500f:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    5014:	44 39 d9             	cmp    %r11d,%ecx
    5017:	0f 86 43 00 00 00    	jbe    5060 <wasm[0]::function[22]+0x13d0>
    501d:	b9 30 00 00 00       	mov    $0x30,%ecx
    5022:	4c 8b 54 24 38       	mov    0x38(%rsp),%r10
    5027:	4c 89 d0             	mov    %r10,%rax
    502a:	83 e8 01             	sub    $0x1,%eax
    502d:	41 88 0c 06          	mov    %cl,(%r14,%rax,1)
    5031:	b9 e0 fd ff ff       	mov    $0xfffffde0,%ecx
    5036:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    503d:	00 
    503e:	44 01 c1             	add    %r8d,%ecx
    5041:	39 c8                	cmp    %ecx,%eax
    5043:	0f 86 0a 00 00 00    	jbe    5053 <wasm[0]::function[22]+0x13c3>
    5049:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    504e:	e9 ca ff ff ff       	jmp    501d <wasm[0]::function[22]+0x138d>
    5053:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    5058:	83 e9 01             	sub    $0x1,%ecx
    505b:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    5060:	41 ba e0 fd ff ff    	mov    $0xfffffde0,%r10d
    5066:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    506d:	00 
    506e:	47 8d 3c 10          	lea    (%r8,%r10,1),%r15d
    5072:	41 83 cf 09          	or     $0x9,%r15d
    5076:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    507b:	41 29 cf             	sub    %ecx,%r15d
    507e:	45 39 fc             	cmp    %r15d,%r12d
    5081:	4d 89 f8             	mov    %r15,%r8
    5084:	45 0f 4c c4          	cmovl  %r12d,%r8d
    5088:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    508d:	48 8b 34 24          	mov    (%rsp),%rsi
    5091:	48 8b 3c 24          	mov    (%rsp),%rdi
    5095:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    509a:	e8 d1 e4 ff ff       	call   3570 <wasm[0]::function[17]>
    509f:	8d 73 04             	lea    0x4(%rbx),%esi
    50a2:	45 8d 5d 04          	lea    0x4(%r13),%r11d
    50a6:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    50ad:	00 
    50ae:	44 39 e9             	cmp    %r13d,%ecx
    50b1:	44 0f 47 d9          	cmova  %ecx,%r11d
    50b5:	45 29 fc             	sub    %r15d,%r12d
    50b8:	44 39 de             	cmp    %r11d,%esi
    50bb:	0f 83 0c 00 00 00    	jae    50cd <wasm[0]::function[22]+0x143d>
    50c1:	83 c3 04             	add    $0x4,%ebx
    50c4:	45 85 e4             	test   %r12d,%r12d
    50c7:	0f 8d 47 fe ff ff    	jge    4f14 <wasm[0]::function[22]+0x1284>
    50cd:	b9 30 00 00 00       	mov    $0x30,%ecx
    50d2:	41 b9 12 00 00 00    	mov    $0x12,%r9d
    50d8:	45 8d 44 24 12       	lea    0x12(%r12),%r8d
    50dd:	31 d2                	xor    %edx,%edx
    50df:	48 83 ec 10          	sub    $0x10,%rsp
    50e3:	89 14 24             	mov    %edx,(%rsp)
    50e6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    50eb:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    50f0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    50f5:	e8 46 ea ff ff       	call   3b40 <wasm[0]::function[21]>
    50fa:	48 83 c4 10          	add    $0x10,%rsp
    50fe:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    5103:	4c 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%r9
    510a:	00 
    510b:	45 8d 04 39          	lea    (%r9,%rdi,1),%r8d
    510f:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    5114:	41 29 c8             	sub    %ecx,%r8d
    5117:	48 8b 34 24          	mov    (%rsp),%rsi
    511b:	48 8b 3c 24          	mov    (%rsp),%rdi
    511f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5124:	e8 47 e4 ff ff       	call   3570 <wasm[0]::function[17]>
    5129:	e9 85 02 00 00       	jmp    53b3 <wasm[0]::function[22]+0x1723>
    512e:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5135:	00 
    5136:	45 39 ef             	cmp    %r13d,%r15d
    5139:	45 0f 42 ef          	cmovb  %r15d,%r13d
    513d:	4c 89 eb             	mov    %r13,%rbx
    5140:	44 8b c3             	mov    %ebx,%r8d
    5143:	43 8b 14 06          	mov    (%r14,%r8,1),%edx
    5147:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    514d:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    5154:	00 
    5155:	43 8d 0c 08          	lea    (%r8,%r9,1),%ecx
    5159:	83 c9 09             	or     $0x9,%ecx
    515c:	48 8b 34 24          	mov    (%rsp),%rsi
    5160:	48 8b 3c 24          	mov    (%rsp),%rdi
    5164:	e8 d7 e8 ff ff       	call   3a40 <wasm[0]::function[20]>
    5169:	44 39 eb             	cmp    %r13d,%ebx
    516c:	0f 85 52 00 00 00    	jne    51c4 <wasm[0]::function[22]+0x1534>
    5172:	41 ba e0 fd ff ff    	mov    $0xfffffde0,%r10d
    5178:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    517f:	00 
    5180:	47 8d 0c 10          	lea    (%r8,%r10,1),%r9d
    5184:	41 83 c9 09          	or     $0x9,%r9d
    5188:	41 39 c1             	cmp    %eax,%r9d
    518b:	0f 84 08 00 00 00    	je     5199 <wasm[0]::function[22]+0x1509>
    5191:	48 89 c1             	mov    %rax,%rcx
    5194:	e9 84 00 00 00       	jmp    521d <wasm[0]::function[22]+0x158d>
    5199:	be 30 00 00 00       	mov    $0x30,%esi
    519e:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    51a5:	00 
    51a6:	41 88 74 16 18       	mov    %sil,0x18(%r14,%rdx,1)
    51ab:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    51b0:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    51b7:	00 
    51b8:	41 8d 0c 38          	lea    (%r8,%rdi,1),%ecx
    51bc:	83 c9 08             	or     $0x8,%ecx
    51bf:	e9 59 00 00 00       	jmp    521d <wasm[0]::function[22]+0x158d>
    51c4:	b9 e0 fd ff ff       	mov    $0xfffffde0,%ecx
    51c9:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    51d0:	00 
    51d1:	44 01 c1             	add    %r8d,%ecx
    51d4:	39 c8                	cmp    %ecx,%eax
    51d6:	0f 87 08 00 00 00    	ja     51e4 <wasm[0]::function[22]+0x1554>
    51dc:	48 89 c1             	mov    %rax,%rcx
    51df:	e9 39 00 00 00       	jmp    521d <wasm[0]::function[22]+0x158d>
    51e4:	48 89 c1             	mov    %rax,%rcx
    51e7:	41 b9 30 00 00 00    	mov    $0x30,%r9d
    51ed:	49 89 c8             	mov    %rcx,%r8
    51f0:	41 83 e8 01          	sub    $0x1,%r8d
    51f4:	47 88 0c 06          	mov    %r9b,(%r14,%r8,1)
    51f8:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    51fe:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    5205:	00 
    5206:	41 01 c1             	add    %eax,%r9d
    5209:	45 39 c8             	cmp    %r9d,%r8d
    520c:	0f 86 08 00 00 00    	jbe    521a <wasm[0]::function[22]+0x158a>
    5212:	4c 89 c1             	mov    %r8,%rcx
    5215:	e9 cd ff ff ff       	jmp    51e7 <wasm[0]::function[22]+0x1557>
    521a:	83 e9 01             	sub    $0x1,%ecx
    521d:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    5222:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    5229:	00 
    522a:	44 8d 04 38          	lea    (%rax,%rdi,1),%r8d
    522e:	41 83 c8 09          	or     $0x9,%r8d
    5232:	41 29 c8             	sub    %ecx,%r8d
    5235:	48 8b 34 24          	mov    (%rsp),%rsi
    5239:	48 8b 3c 24          	mov    (%rsp),%rdi
    523d:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5242:	e8 29 e3 ff ff       	call   3570 <wasm[0]::function[17]>
    5247:	8d 43 04             	lea    0x4(%rbx),%eax
    524a:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5251:	00 
    5252:	44 39 f8             	cmp    %r15d,%eax
    5255:	0f 87 08 00 00 00    	ja     5263 <wasm[0]::function[22]+0x15d3>
    525b:	48 89 c3             	mov    %rax,%rbx
    525e:	e9 dd fe ff ff       	jmp    5140 <wasm[0]::function[22]+0x14b0>
    5263:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    526a:	00 
    526b:	45 85 c9             	test   %r9d,%r9d
    526e:	0f 84 1d 00 00 00    	je     5291 <wasm[0]::function[22]+0x1601>
    5274:	b9 5c 04 00 00       	mov    $0x45c,%ecx
    5279:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    527f:	48 8b 34 24          	mov    (%rsp),%rsi
    5283:	48 8b 3c 24          	mov    (%rsp),%rdi
    5287:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    528c:	e8 df e2 ff ff       	call   3570 <wasm[0]::function[17]>
    5291:	44 8d 5b 04          	lea    0x4(%rbx),%r11d
    5295:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
    529c:	00 
    529d:	45 39 df             	cmp    %r11d,%r15d
    52a0:	0f 86 dc 00 00 00    	jbe    5382 <wasm[0]::function[22]+0x16f2>
    52a6:	45 85 e4             	test   %r12d,%r12d
    52a9:	0f 8e d3 00 00 00    	jle    5382 <wasm[0]::function[22]+0x16f2>
    52af:	44 8d 6b 04          	lea    0x4(%rbx),%r13d
    52b3:	45 8b cd             	mov    %r13d,%r9d
    52b6:	43 8b 14 0e          	mov    (%r14,%r9,1),%edx
    52ba:	41 b9 e0 fd ff ff    	mov    $0xfffffde0,%r9d
    52c0:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    52c7:	00 
    52c8:	43 8d 1c 08          	lea    (%r8,%r9,1),%ebx
    52cc:	48 89 d9             	mov    %rbx,%rcx
    52cf:	83 c9 09             	or     $0x9,%ecx
    52d2:	48 8b 34 24          	mov    (%rsp),%rsi
    52d6:	48 8b 3c 24          	mov    (%rsp),%rdi
    52da:	e8 61 e7 ff ff       	call   3a40 <wasm[0]::function[20]>
    52df:	39 d8                	cmp    %ebx,%eax
    52e1:	0f 87 08 00 00 00    	ja     52ef <wasm[0]::function[22]+0x165f>
    52e7:	48 89 c1             	mov    %rax,%rcx
    52ea:	e9 35 00 00 00       	jmp    5324 <wasm[0]::function[22]+0x1694>
    52ef:	48 89 c1             	mov    %rax,%rcx
    52f2:	bf 30 00 00 00       	mov    $0x30,%edi
    52f7:	48 89 ce             	mov    %rcx,%rsi
    52fa:	83 ee 01             	sub    $0x1,%esi
    52fd:	41 88 3c 36          	mov    %dil,(%r14,%rsi,1)
    5301:	bf e0 fd ff ff       	mov    $0xfffffde0,%edi
    5306:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    530d:	00 
    530e:	44 01 c7             	add    %r8d,%edi
    5311:	39 fe                	cmp    %edi,%esi
    5313:	0f 86 08 00 00 00    	jbe    5321 <wasm[0]::function[22]+0x1691>
    5319:	48 89 f1             	mov    %rsi,%rcx
    531c:	e9 d1 ff ff ff       	jmp    52f2 <wasm[0]::function[22]+0x1662>
    5321:	83 e9 01             	sub    $0x1,%ecx
    5324:	41 b9 09 00 00 00    	mov    $0x9,%r9d
    532a:	45 39 e1             	cmp    %r12d,%r9d
    532d:	4d 89 e0             	mov    %r12,%r8
    5330:	45 0f 4c c1          	cmovl  %r9d,%r8d
    5334:	48 8b 34 24          	mov    (%rsp),%rsi
    5338:	48 8b 3c 24          	mov    (%rsp),%rdi
    533c:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5341:	e8 2a e2 ff ff       	call   3570 <wasm[0]::function[17]>
    5346:	45 8d 5d 04          	lea    0x4(%r13),%r11d
    534a:	4d 89 e2             	mov    %r12,%r10
    534d:	41 83 ea 09          	sub    $0x9,%r10d
    5351:	45 39 fb             	cmp    %r15d,%r11d
    5354:	0f 82 08 00 00 00    	jb     5362 <wasm[0]::function[22]+0x16d2>
    535a:	4d 89 d4             	mov    %r10,%r12
    535d:	e9 20 00 00 00       	jmp    5382 <wasm[0]::function[22]+0x16f2>
    5362:	41 83 c5 04          	add    $0x4,%r13d
    5366:	4c 89 e6             	mov    %r12,%rsi
    5369:	83 ee 09             	sub    $0x9,%esi
    536c:	41 83 fc 09          	cmp    $0x9,%r12d
    5370:	0f 8e 08 00 00 00    	jle    537e <wasm[0]::function[22]+0x16ee>
    5376:	49 89 f4             	mov    %rsi,%r12
    5379:	e9 35 ff ff ff       	jmp    52b3 <wasm[0]::function[22]+0x1623>
    537e:	41 83 ec 09          	sub    $0x9,%r12d
    5382:	b9 30 00 00 00       	mov    $0x30,%ecx
    5387:	41 b9 09 00 00 00    	mov    $0x9,%r9d
    538d:	45 8d 44 24 09       	lea    0x9(%r12),%r8d
    5392:	31 d2                	xor    %edx,%edx
    5394:	48 83 ec 10          	sub    $0x10,%rsp
    5398:	89 14 24             	mov    %edx,(%rsp)
    539b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    53a0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    53a5:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    53aa:	e8 91 e7 ff ff       	call   3b40 <wasm[0]::function[21]>
    53af:	48 83 c4 10          	add    $0x10,%rsp
    53b3:	b9 20 00 00 00       	mov    $0x20,%ecx
    53b8:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    53bd:	48 89 f0             	mov    %rsi,%rax
    53c0:	81 f0 00 20 00 00    	xor    $0x2000,%eax
    53c6:	48 83 ec 10          	sub    $0x10,%rsp
    53ca:	89 04 24             	mov    %eax,(%rsp)
    53cd:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    53d2:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    53d7:	4d 89 e1             	mov    %r12,%r9
    53da:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    53df:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    53e4:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    53e9:	e8 52 e7 ff ff       	call   3b40 <wasm[0]::function[21]>
    53ee:	48 83 c4 10          	add    $0x10,%rsp
    53f2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    53f7:	41 39 f4             	cmp    %esi,%r12d
    53fa:	48 89 f0             	mov    %rsi,%rax
    53fd:	41 0f 4d c4          	cmovge %r12d,%eax
    5401:	48 8b 3c 24          	mov    (%rsp),%rdi
    5405:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    540c:	00 
    540d:	e9 1f 01 00 00       	jmp    5531 <wasm[0]::function[22]+0x18a1>
    5412:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    5419:	00 
    541a:	f3 0f 7f 44 24 20    	movdqu %xmm0,0x20(%rsp)
    5420:	b9 20 00 00 00       	mov    $0x20,%ecx
    5425:	49 89 cd             	mov    %rcx,%r13
    5428:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    542e:	4d 89 c7             	mov    %r8,%r15
    5431:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    5436:	41 8d 58 03          	lea    0x3(%r8),%ebx
    543a:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    543f:	48 89 f7             	mov    %rsi,%rdi
    5442:	23 3d 10 02 00 00    	and    0x210(%rip),%edi        # 5658 <wasm[0]::function[22]+0x19c8>
    5448:	48 83 ec 10          	sub    $0x10,%rsp
    544c:	89 3c 24             	mov    %edi,(%rsp)
    544f:	49 89 d9             	mov    %rbx,%r9
    5452:	4c 89 e9             	mov    %r13,%rcx
    5455:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    545a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    545f:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5464:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    5469:	e8 d2 e6 ff ff       	call   3b40 <wasm[0]::function[21]>
    546e:	48 83 c4 10          	add    $0x10,%rsp
    5472:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    5477:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    547c:	48 8b 34 24          	mov    (%rsp),%rsi
    5480:	48 8b 3c 24          	mov    (%rsp),%rdi
    5484:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5489:	e8 e2 e0 ff ff       	call   3570 <wasm[0]::function[17]>
    548e:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    5493:	83 e2 20             	and    $0x20,%edx
    5496:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    549b:	41 ba 54 04 00 00    	mov    $0x454,%r10d
    54a1:	85 d2                	test   %edx,%edx
    54a3:	44 0f 45 15 b5 01 00 	cmovne 0x1b5(%rip),%r10d        # 5660 <wasm[0]::function[22]+0x19d0>
    54aa:	00 
    54ab:	b9 58 04 00 00       	mov    $0x458,%ecx
    54b0:	85 d2                	test   %edx,%edx
    54b2:	0f 45 0d af 01 00 00 	cmovne 0x1af(%rip),%ecx        # 5668 <wasm[0]::function[22]+0x19d8>
    54b9:	f3 0f 6f 44 24 20    	movdqu 0x20(%rsp),%xmm0
    54bf:	66 0f 2e c0          	ucomisd %xmm0,%xmm0
    54c3:	41 0f 4a ca          	cmovp  %r10d,%ecx
    54c7:	41 0f 45 ca          	cmovne %r10d,%ecx
    54cb:	4d 89 f8             	mov    %r15,%r8
    54ce:	48 8b 34 24          	mov    (%rsp),%rsi
    54d2:	48 8b 3c 24          	mov    (%rsp),%rdi
    54d6:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    54db:	e8 90 e0 ff ff       	call   3570 <wasm[0]::function[17]>
    54e0:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    54e5:	48 89 f1             	mov    %rsi,%rcx
    54e8:	81 f1 00 20 00 00    	xor    $0x2000,%ecx
    54ee:	48 83 ec 10          	sub    $0x10,%rsp
    54f2:	89 0c 24             	mov    %ecx,(%rsp)
    54f5:	4c 89 e9             	mov    %r13,%rcx
    54f8:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    54fd:	49 89 d9             	mov    %rbx,%r9
    5500:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5505:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    550a:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    550f:	e8 2c e6 ff ff       	call   3b40 <wasm[0]::function[21]>
    5514:	48 83 c4 10          	add    $0x10,%rsp
    5518:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    551d:	39 f3                	cmp    %esi,%ebx
    551f:	48 89 f0             	mov    %rsi,%rax
    5522:	0f 4d c3             	cmovge %ebx,%eax
    5525:	48 8b 3c 24          	mov    (%rsp),%rdi
    5529:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    5530:	00 
    5531:	48 8b 3c 24          	mov    (%rsp),%rdi
    5535:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    553c:	00 
    553d:	44 89 87 b0 00 00 00 	mov    %r8d,0xb0(%rdi)
    5544:	48 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%rbx
    554b:	00 
    554c:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
    5553:	00 
    5554:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
    555b:	00 
    555c:	4c 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%r14
    5563:	00 
    5564:	4c 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%r15
    556b:	00 
    556c:	48 81 c4 e0 00 00 00 	add    $0xe0,%rsp
    5573:	48 89 ec             	mov    %rbp,%rsp
    5576:	5d                   	pop    %rbp
    5577:	c3                   	ret    
    5578:	0f 0b                	ud2    
    557a:	0f 0b                	ud2    
    557c:	0f 0b                	ud2    
    557e:	0f 0b                	ud2    
    5580:	0f 0b                	ud2    
    5582:	0f 0b                	ud2    
    5584:	00 00                	add    %al,(%rax)
    5586:	00 00                	add    %al,(%rax)
    5588:	10 04 00             	adc    %al,(%rax,%rax,1)
	...
    5593:	00 00                	add    %al,(%rax)
    5595:	00 f0                	add    %dh,%al
    5597:	7f 06                	jg     559f <wasm[0]::function[22]+0x190f>
	...
    55a5:	00 30                	add    %dh,(%rax)
    55a7:	40 00 00             	rex add %al,(%rax)
    55aa:	00 00                	add    %al,(%rax)
    55ac:	00 00                	add    %al,(%rax)
    55ae:	00 00                	add    %al,(%rax)
    55b0:	2d 00 00 00 00       	sub    $0x0,%eax
	...
    55c5:	00 30                	add    %dh,(%rax)
    55c7:	40 00 00             	rex add %al,(%rax)
	...
    55d6:	30 40 00             	xor    %al,0x0(%rax)
	...
    55e5:	00 b0 41 00 00 00    	add    %dh,0x41(%rax)
    55eb:	00 00                	add    %al,(%rax)
    55ed:	00 00                	add    %al,(%rax)
    55ef:	00 20                	add    %ah,(%rax)
    55f1:	01 00                	add    %eax,(%rax)
	...
    5603:	00 65 cd             	add    %ah,-0x33(%rbp)
    5606:	cd 41                	int    $0x41
	...
    5610:	ff                   	(bad)  
    5611:	ff                   	(bad)  
    5612:	ff                   	(bad)  
    5613:	ff 00                	incl   (%rax)
    5615:	00 00                	add    %al,(%rax)
    5617:	00 04 00             	add    %al,(%rax,%rax,1)
	...
    5626:	f0 3f                	lock (bad) 
	...
    5634:	00 00                	add    %al,(%rax)
    5636:	e0 3f                	loopne 5677 <wasm[0]::function[23]+0x7>
	...
    5640:	fb                   	sti    
    5641:	ff                   	(bad)  
    5642:	ff                   	(bad)  
    5643:	ff 00                	incl   (%rax)
    5645:	00 00                	add    %al,(%rax)
    5647:	00 df                	add    %bl,%bh
    5649:	ff                   	(bad)  
    564a:	ff                   	(bad)  
    564b:	ff 00                	incl   (%rax)
    564d:	00 00                	add    %al,(%rax)
    564f:	00 fd                	add    %bh,%ch
    5651:	ff                   	(bad)  
    5652:	ff                   	(bad)  
    5653:	7f 00                	jg     5655 <wasm[0]::function[22]+0x19c5>
    5655:	00 00                	add    %al,(%rax)
    5657:	00 ff                	add    %bh,%bh
    5659:	ff                   	(bad)  
    565a:	fe                   	(bad)  
    565b:	ff 00                	incl   (%rax)
    565d:	00 00                	add    %al,(%rax)
    565f:	00 1d 04 00 00 00    	add    %bl,0x4(%rip)        # 5669 <wasm[0]::function[22]+0x19d9>
    5665:	00 00                	add    %al,(%rax)
    5667:	00 21                	add    %ah,(%rcx)
    5669:	04 00                	add    $0x0,%al
    566b:	00 00                	add    %al,(%rax)
    566d:	00 00                	add    %al,(%rax)
	...

0000000000005670 <wasm[0]::function[23]>:
    5670:	55                   	push   %rbp
    5671:	48 89 e5             	mov    %rsp,%rbp
    5674:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5678:	4d 8b 12             	mov    (%r10),%r10
    567b:	49 39 e2             	cmp    %rsp,%r10
    567e:	0f 87 27 00 00 00    	ja     56ab <wasm[0]::function[23]+0x3b>
    5684:	85 d2                	test   %edx,%edx
    5686:	0f 84 18 00 00 00    	je     56a4 <wasm[0]::function[23]+0x34>
    568c:	4c 8b 9f a0 00 00 00 	mov    0xa0(%rdi),%r11
    5693:	41 89 93 e4 08 00 00 	mov    %edx,0x8e4(%r11)
    569a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    569f:	48 89 ec             	mov    %rbp,%rsp
    56a2:	5d                   	pop    %rbp
    56a3:	c3                   	ret    
    56a4:	31 c0                	xor    %eax,%eax
    56a6:	48 89 ec             	mov    %rbp,%rsp
    56a9:	5d                   	pop    %rbp
    56aa:	c3                   	ret    
    56ab:	0f 0b                	ud2    
    56ad:	00 00                	add    %al,(%rax)
	...

00000000000056b0 <wasm[0]::function[24]>:
    56b0:	55                   	push   %rbp
    56b1:	48 89 e5             	mov    %rsp,%rbp
    56b4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    56b8:	4d 8b 12             	mov    (%r10),%r10
    56bb:	49 39 e2             	cmp    %rsp,%r10
    56be:	0f 87 b9 01 00 00    	ja     587d <wasm[0]::function[24]+0x1cd>
    56c4:	85 d2                	test   %edx,%edx
    56c6:	0f 84 aa 01 00 00    	je     5876 <wasm[0]::function[24]+0x1c6>
    56cc:	85 d2                	test   %edx,%edx
    56ce:	0f 85 0a 00 00 00    	jne    56de <wasm[0]::function[24]+0x2e>
    56d4:	b8 01 00 00 00       	mov    $0x1,%eax
    56d9:	e9 93 01 00 00       	jmp    5871 <wasm[0]::function[24]+0x1c1>
    56de:	83 f9 7f             	cmp    $0x7f,%ecx
    56e1:	0f 86 79 01 00 00    	jbe    5860 <wasm[0]::function[24]+0x1b0>
    56e7:	4c 8b 97 a0 00 00 00 	mov    0xa0(%rdi),%r10
    56ee:	45 8b 9a c0 08 00 00 	mov    0x8c0(%r10),%r11d
    56f5:	47 8b 1c 1a          	mov    (%r10,%r11,1),%r11d
    56f9:	45 85 db             	test   %r11d,%r11d
    56fc:	0f 84 30 01 00 00    	je     5832 <wasm[0]::function[24]+0x182>
    5702:	81 f9 ff 07 00 00    	cmp    $0x7ff,%ecx
    5708:	0f 86 f7 00 00 00    	jbe    5805 <wasm[0]::function[24]+0x155>
    570e:	48 89 c8             	mov    %rcx,%rax
    5711:	23 05 69 01 00 00    	and    0x169(%rip),%eax        # 5880 <wasm[0]::function[24]+0x1d0>
    5717:	81 f8 00 e0 00 00    	cmp    $0xe000,%eax
    571d:	41 0f 95 c0          	setne  %r8b
    5721:	41 0f b6 f0          	movzbl %r8b,%esi
    5725:	81 f9 00 d8 00 00    	cmp    $0xd800,%ecx
    572b:	41 0f 93 c0          	setae  %r8b
    572f:	45 0f b6 c0          	movzbl %r8b,%r8d
    5733:	44 21 c6             	and    %r8d,%esi
    5736:	85 f6                	test   %esi,%esi
    5738:	0f 84 7e 00 00 00    	je     57bc <wasm[0]::function[24]+0x10c>
    573e:	49 89 c9             	mov    %rcx,%r9
    5741:	41 81 e9 00 00 01 00 	sub    $0x10000,%r9d
    5748:	41 81 f9 ff ff 0f 00 	cmp    $0xfffff,%r9d
    574f:	0f 86 12 00 00 00    	jbe    5767 <wasm[0]::function[24]+0xb7>
    5755:	41 bb 19 00 00 00    	mov    $0x19,%r11d
    575b:	45 89 9a e4 08 00 00 	mov    %r11d,0x8e4(%r10)
    5762:	e9 ef 00 00 00       	jmp    5856 <wasm[0]::function[24]+0x1a6>
    5767:	48 89 ce             	mov    %rcx,%rsi
    576a:	83 e6 3f             	and    $0x3f,%esi
    576d:	81 ce 80 00 00 00    	or     $0x80,%esi
    5773:	8b fa                	mov    %edx,%edi
    5775:	41 88 74 3a 03       	mov    %sil,0x3(%r10,%rdi,1)
    577a:	48 89 c8             	mov    %rcx,%rax
    577d:	c1 e8 12             	shr    $0x12,%eax
    5780:	81 c8 f0 00 00 00    	or     $0xf0,%eax
    5786:	41 88 04 3a          	mov    %al,(%r10,%rdi,1)
    578a:	48 89 c8             	mov    %rcx,%rax
    578d:	c1 e8 06             	shr    $0x6,%eax
    5790:	83 e0 3f             	and    $0x3f,%eax
    5793:	81 c8 80 00 00 00    	or     $0x80,%eax
    5799:	41 88 44 3a 02       	mov    %al,0x2(%r10,%rdi,1)
    579e:	48 89 c8             	mov    %rcx,%rax
    57a1:	c1 e8 0c             	shr    $0xc,%eax
    57a4:	83 e0 3f             	and    $0x3f,%eax
    57a7:	81 c8 80 00 00 00    	or     $0x80,%eax
    57ad:	41 88 44 3a 01       	mov    %al,0x1(%r10,%rdi,1)
    57b2:	b8 04 00 00 00       	mov    $0x4,%eax
    57b7:	e9 b5 00 00 00       	jmp    5871 <wasm[0]::function[24]+0x1c1>
    57bc:	49 89 c8             	mov    %rcx,%r8
    57bf:	41 83 e0 3f          	and    $0x3f,%r8d
    57c3:	41 81 c8 80 00 00 00 	or     $0x80,%r8d
    57ca:	44 8b ca             	mov    %edx,%r9d
    57cd:	47 88 44 0a 02       	mov    %r8b,0x2(%r10,%r9,1)
    57d2:	49 89 cb             	mov    %rcx,%r11
    57d5:	41 c1 eb 0c          	shr    $0xc,%r11d
    57d9:	41 81 cb e0 00 00 00 	or     $0xe0,%r11d
    57e0:	47 88 1c 0a          	mov    %r11b,(%r10,%r9,1)
    57e4:	49 89 cb             	mov    %rcx,%r11
    57e7:	41 c1 eb 06          	shr    $0x6,%r11d
    57eb:	41 83 e3 3f          	and    $0x3f,%r11d
    57ef:	41 81 cb 80 00 00 00 	or     $0x80,%r11d
    57f6:	47 88 5c 0a 01       	mov    %r11b,0x1(%r10,%r9,1)
    57fb:	b8 03 00 00 00       	mov    $0x3,%eax
    5800:	e9 6c 00 00 00       	jmp    5871 <wasm[0]::function[24]+0x1c1>
    5805:	48 89 ce             	mov    %rcx,%rsi
    5808:	83 e6 3f             	and    $0x3f,%esi
    580b:	81 ce 80 00 00 00    	or     $0x80,%esi
    5811:	8b fa                	mov    %edx,%edi
    5813:	41 88 74 3a 01       	mov    %sil,0x1(%r10,%rdi,1)
    5818:	48 89 c8             	mov    %rcx,%rax
    581b:	c1 e8 06             	shr    $0x6,%eax
    581e:	81 c8 c0 00 00 00    	or     $0xc0,%eax
    5824:	41 88 04 3a          	mov    %al,(%r10,%rdi,1)
    5828:	b8 02 00 00 00       	mov    $0x2,%eax
    582d:	e9 3f 00 00 00       	jmp    5871 <wasm[0]::function[24]+0x1c1>
    5832:	49 89 c8             	mov    %rcx,%r8
    5835:	44 23 05 4c 00 00 00 	and    0x4c(%rip),%r8d        # 5888 <wasm[0]::function[24]+0x1d8>
    583c:	41 81 f8 80 df 00 00 	cmp    $0xdf80,%r8d
    5843:	0f 84 17 00 00 00    	je     5860 <wasm[0]::function[24]+0x1b0>
    5849:	41 bb 19 00 00 00    	mov    $0x19,%r11d
    584f:	45 89 9a e4 08 00 00 	mov    %r11d,0x8e4(%r10)
    5856:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    585b:	e9 11 00 00 00       	jmp    5871 <wasm[0]::function[24]+0x1c1>
    5860:	48 8b 87 a0 00 00 00 	mov    0xa0(%rdi),%rax
    5867:	8b d2                	mov    %edx,%edx
    5869:	88 0c 10             	mov    %cl,(%rax,%rdx,1)
    586c:	b8 01 00 00 00       	mov    $0x1,%eax
    5871:	48 89 ec             	mov    %rbp,%rsp
    5874:	5d                   	pop    %rbp
    5875:	c3                   	ret    
    5876:	31 c0                	xor    %eax,%eax
    5878:	48 89 ec             	mov    %rbp,%rsp
    587b:	5d                   	pop    %rbp
    587c:	c3                   	ret    
    587d:	0f 0b                	ud2    
    587f:	00 00                	add    %al,(%rax)
    5881:	e0 ff                	loopne 5882 <wasm[0]::function[24]+0x1d2>
    5883:	ff 00                	incl   (%rax)
    5885:	00 00                	add    %al,(%rax)
    5887:	00 80 ff ff ff 00    	add    %al,0xffffff(%rax)
    588d:	00 00                	add    %al,(%rax)
	...

0000000000005890 <wasm[0]::function[25]>:
    5890:	55                   	push   %rbp
    5891:	48 89 e5             	mov    %rsp,%rbp
    5894:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5898:	4d 8b 12             	mov    (%r10),%r10
    589b:	49 39 e2             	cmp    %rsp,%r10
    589e:	0f 87 0b 00 00 00    	ja     58af <wasm[0]::function[25]+0x1f>
    58a4:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    58aa:	48 89 ec             	mov    %rbp,%rsp
    58ad:	5d                   	pop    %rbp
    58ae:	c3                   	ret    
    58af:	0f 0b                	ud2    
	...

00000000000058c0 <wasm[0]::function[26]>:
    58c0:	55                   	push   %rbp
    58c1:	48 89 e5             	mov    %rsp,%rbp
    58c4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    58c8:	4d 8b 12             	mov    (%r10),%r10
    58cb:	49 39 e2             	cmp    %rsp,%r10
    58ce:	0f 87 0b 00 00 00    	ja     58df <wasm[0]::function[26]+0x1f>
    58d4:	89 97 b0 00 00 00    	mov    %edx,0xb0(%rdi)
    58da:	48 89 ec             	mov    %rbp,%rsp
    58dd:	5d                   	pop    %rbp
    58de:	c3                   	ret    
    58df:	0f 0b                	ud2    
	...

00000000000058f0 <wasm[0]::function[27]>:
    58f0:	55                   	push   %rbp
    58f1:	48 89 e5             	mov    %rsp,%rbp
    58f4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    58f8:	4d 8b 12             	mov    (%r10),%r10
    58fb:	49 39 e2             	cmp    %rsp,%r10
    58fe:	0f 87 24 00 00 00    	ja     5928 <wasm[0]::function[27]+0x38>
    5904:	8b 87 b0 00 00 00    	mov    0xb0(%rdi),%eax
    590a:	29 d0                	sub    %edx,%eax
    590c:	49 89 c2             	mov    %rax,%r10
    590f:	44 23 15 1a 00 00 00 	and    0x1a(%rip),%r10d        # 5930 <wasm[0]::function[27]+0x40>
    5916:	44 89 97 b0 00 00 00 	mov    %r10d,0xb0(%rdi)
    591d:	23 05 0d 00 00 00    	and    0xd(%rip),%eax        # 5930 <wasm[0]::function[27]+0x40>
    5923:	48 89 ec             	mov    %rbp,%rsp
    5926:	5d                   	pop    %rbp
    5927:	c3                   	ret    
    5928:	0f 0b                	ud2    
    592a:	00 00                	add    %al,(%rax)
    592c:	00 00                	add    %al,(%rax)
    592e:	00 00                	add    %al,(%rax)
    5930:	f0 ff                	lock (bad) 
    5932:	ff                   	(bad)  
    5933:	ff 00                	incl   (%rax)
    5935:	00 00                	add    %al,(%rax)
	...

0000000000005938 <wasm[0]::array_to_wasm_trampoline[2]>:
    5938:	55                   	push   %rbp
    5939:	48 89 e5             	mov    %rsp,%rbp
    593c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5940:	49 89 e2             	mov    %rsp,%r10
    5943:	4d 89 51 28          	mov    %r10,0x28(%r9)
    5947:	e8 b4 a6 ff ff       	call   0 <wasm[0]::function[2]>
    594c:	48 89 ec             	mov    %rbp,%rsp
    594f:	5d                   	pop    %rbp
    5950:	c3                   	ret    

0000000000005951 <wasm[0]::array_to_wasm_trampoline[3]>:
    5951:	55                   	push   %rbp
    5952:	48 89 e5             	mov    %rsp,%rbp
    5955:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5959:	49 89 e2             	mov    %rsp,%r10
    595c:	4d 89 51 28          	mov    %r10,0x28(%r9)
    5960:	e8 db a6 ff ff       	call   40 <wasm[0]::function[3]>
    5965:	48 89 ec             	mov    %rbp,%rsp
    5968:	5d                   	pop    %rbp
    5969:	c3                   	ret    

000000000000596a <wasm[0]::array_to_wasm_trampoline[5]>:
    596a:	55                   	push   %rbp
    596b:	48 89 e5             	mov    %rsp,%rbp
    596e:	48 83 ec 10          	sub    $0x10,%rsp
    5972:	4c 89 34 24          	mov    %r14,(%rsp)
    5976:	49 89 d6             	mov    %rdx,%r14
    5979:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    597d:	49 89 e3             	mov    %rsp,%r11
    5980:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    5984:	e8 c7 b0 ff ff       	call   a50 <wasm[0]::function[5]>
    5989:	4c 89 f2             	mov    %r14,%rdx
    598c:	89 02                	mov    %eax,(%rdx)
    598e:	4c 8b 34 24          	mov    (%rsp),%r14
    5992:	48 83 c4 10          	add    $0x10,%rsp
    5996:	48 89 ec             	mov    %rbp,%rsp
    5999:	5d                   	pop    %rbp
    599a:	c3                   	ret    

000000000000599b <wasm[0]::array_to_wasm_trampoline[11]>:
    599b:	55                   	push   %rbp
    599c:	48 89 e5             	mov    %rsp,%rbp
    599f:	48 83 ec 10          	sub    $0x10,%rsp
    59a3:	4c 89 24 24          	mov    %r12,(%rsp)
    59a7:	8b 02                	mov    (%rdx),%eax
    59a9:	49 89 c1             	mov    %rax,%r9
    59ac:	8b 4a 10             	mov    0x10(%rdx),%ecx
    59af:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    59b3:	49 89 d4             	mov    %rdx,%r12
    59b6:	48 8b 47 08          	mov    0x8(%rdi),%rax
    59ba:	48 89 e2             	mov    %rsp,%rdx
    59bd:	48 89 50 28          	mov    %rdx,0x28(%rax)
    59c1:	4c 89 ca             	mov    %r9,%rdx
    59c4:	e8 f7 bb ff ff       	call   15c0 <wasm[0]::function[11]>
    59c9:	4c 89 e2             	mov    %r12,%rdx
    59cc:	89 02                	mov    %eax,(%rdx)
    59ce:	4c 8b 24 24          	mov    (%rsp),%r12
    59d2:	48 83 c4 10          	add    $0x10,%rsp
    59d6:	48 89 ec             	mov    %rbp,%rsp
    59d9:	5d                   	pop    %rbp
    59da:	c3                   	ret    

00000000000059db <wasm[0]::array_to_wasm_trampoline[12]>:
    59db:	55                   	push   %rbp
    59dc:	48 89 e5             	mov    %rsp,%rbp
    59df:	48 83 ec 10          	sub    $0x10,%rsp
    59e3:	4c 89 3c 24          	mov    %r15,(%rsp)
    59e7:	44 8b 1a             	mov    (%rdx),%r11d
    59ea:	49 89 d7             	mov    %rdx,%r15
    59ed:	4c 89 da             	mov    %r11,%rdx
    59f0:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    59f4:	48 89 e0             	mov    %rsp,%rax
    59f7:	49 89 43 28          	mov    %rax,0x28(%r11)
    59fb:	e8 d0 be ff ff       	call   18d0 <wasm[0]::function[12]>
    5a00:	4c 89 fa             	mov    %r15,%rdx
    5a03:	89 02                	mov    %eax,(%rdx)
    5a05:	4c 8b 3c 24          	mov    (%rsp),%r15
    5a09:	48 83 c4 10          	add    $0x10,%rsp
    5a0d:	48 89 ec             	mov    %rbp,%rsp
    5a10:	5d                   	pop    %rbp
    5a11:	c3                   	ret    

0000000000005a12 <wasm[0]::array_to_wasm_trampoline[13]>:
    5a12:	55                   	push   %rbp
    5a13:	48 89 e5             	mov    %rsp,%rbp
    5a16:	48 83 ec 10          	sub    $0x10,%rsp
    5a1a:	4c 89 24 24          	mov    %r12,(%rsp)
    5a1e:	8b 02                	mov    (%rdx),%eax
    5a20:	49 89 c1             	mov    %rax,%r9
    5a23:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    5a27:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    5a2b:	49 89 d4             	mov    %rdx,%r12
    5a2e:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5a32:	48 89 e2             	mov    %rsp,%rdx
    5a35:	48 89 50 28          	mov    %rdx,0x28(%rax)
    5a39:	4c 89 ca             	mov    %r9,%rdx
    5a3c:	e8 af be ff ff       	call   18f0 <wasm[0]::function[13]>
    5a41:	4c 89 e2             	mov    %r12,%rdx
    5a44:	48 89 02             	mov    %rax,(%rdx)
    5a47:	4c 8b 24 24          	mov    (%rsp),%r12
    5a4b:	48 83 c4 10          	add    $0x10,%rsp
    5a4f:	48 89 ec             	mov    %rbp,%rsp
    5a52:	5d                   	pop    %rbp
    5a53:	c3                   	ret    

0000000000005a54 <wasm[0]::array_to_wasm_trampoline[22]>:
    5a54:	55                   	push   %rbp
    5a55:	48 89 e5             	mov    %rsp,%rbp
    5a58:	48 83 ec 10          	sub    $0x10,%rsp
    5a5c:	4c 89 3c 24          	mov    %r15,(%rsp)
    5a60:	44 8b 02             	mov    (%rdx),%r8d
    5a63:	4c 89 c0             	mov    %r8,%rax
    5a66:	c5 fb 10 42 10       	vmovsd 0x10(%rdx),%xmm0
    5a6b:	8b 4a 20             	mov    0x20(%rdx),%ecx
    5a6e:	44 8b 42 30          	mov    0x30(%rdx),%r8d
    5a72:	44 8b 4a 40          	mov    0x40(%rdx),%r9d
    5a76:	44 8b 52 50          	mov    0x50(%rdx),%r10d
    5a7a:	49 89 d7             	mov    %rdx,%r15
    5a7d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    5a81:	49 89 e3             	mov    %rsp,%r11
    5a84:	4c 89 5a 28          	mov    %r11,0x28(%rdx)
    5a88:	48 83 ec 10          	sub    $0x10,%rsp
    5a8c:	44 89 14 24          	mov    %r10d,(%rsp)
    5a90:	48 89 c2             	mov    %rax,%rdx
    5a93:	e8 f8 e1 ff ff       	call   3c90 <wasm[0]::function[22]>
    5a98:	48 83 c4 10          	add    $0x10,%rsp
    5a9c:	4c 89 fa             	mov    %r15,%rdx
    5a9f:	89 02                	mov    %eax,(%rdx)
    5aa1:	4c 8b 3c 24          	mov    (%rsp),%r15
    5aa5:	48 83 c4 10          	add    $0x10,%rsp
    5aa9:	48 89 ec             	mov    %rbp,%rsp
    5aac:	5d                   	pop    %rbp
    5aad:	c3                   	ret    

0000000000005aae <wasm[0]::array_to_wasm_trampoline[25]>:
    5aae:	55                   	push   %rbp
    5aaf:	48 89 e5             	mov    %rsp,%rbp
    5ab2:	48 83 ec 10          	sub    $0x10,%rsp
    5ab6:	4c 89 34 24          	mov    %r14,(%rsp)
    5aba:	49 89 d6             	mov    %rdx,%r14
    5abd:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5ac1:	49 89 e3             	mov    %rsp,%r11
    5ac4:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    5ac8:	e8 c3 fd ff ff       	call   5890 <wasm[0]::function[25]>
    5acd:	4c 89 f2             	mov    %r14,%rdx
    5ad0:	89 02                	mov    %eax,(%rdx)
    5ad2:	4c 8b 34 24          	mov    (%rsp),%r14
    5ad6:	48 83 c4 10          	add    $0x10,%rsp
    5ada:	48 89 ec             	mov    %rbp,%rsp
    5add:	5d                   	pop    %rbp
    5ade:	c3                   	ret    

0000000000005adf <wasm[0]::array_to_wasm_trampoline[26]>:
    5adf:	55                   	push   %rbp
    5ae0:	48 89 e5             	mov    %rsp,%rbp
    5ae3:	8b 12                	mov    (%rdx),%edx
    5ae5:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5ae9:	49 89 e3             	mov    %rsp,%r11
    5aec:	4d 89 5a 28          	mov    %r11,0x28(%r10)
    5af0:	e8 cb fd ff ff       	call   58c0 <wasm[0]::function[26]>
    5af5:	48 89 ec             	mov    %rbp,%rsp
    5af8:	5d                   	pop    %rbp
    5af9:	c3                   	ret    

0000000000005afa <wasm[0]::array_to_wasm_trampoline[27]>:
    5afa:	55                   	push   %rbp
    5afb:	48 89 e5             	mov    %rsp,%rbp
    5afe:	48 83 ec 10          	sub    $0x10,%rsp
    5b02:	4c 89 3c 24          	mov    %r15,(%rsp)
    5b06:	44 8b 1a             	mov    (%rdx),%r11d
    5b09:	49 89 d7             	mov    %rdx,%r15
    5b0c:	4c 89 da             	mov    %r11,%rdx
    5b0f:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    5b13:	48 89 e0             	mov    %rsp,%rax
    5b16:	49 89 43 28          	mov    %rax,0x28(%r11)
    5b1a:	e8 d1 fd ff ff       	call   58f0 <wasm[0]::function[27]>
    5b1f:	4c 89 fa             	mov    %r15,%rdx
    5b22:	89 02                	mov    %eax,(%rdx)
    5b24:	4c 8b 3c 24          	mov    (%rsp),%r15
    5b28:	48 83 c4 10          	add    $0x10,%rsp
    5b2c:	48 89 ec             	mov    %rbp,%rsp
    5b2f:	5d                   	pop    %rbp
    5b30:	c3                   	ret    

0000000000005b31 <wasm[0]::native_to_wasm_trampoline[2]>:
    5b31:	55                   	push   %rbp
    5b32:	48 89 e5             	mov    %rsp,%rbp
    5b35:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    5b39:	49 89 e0             	mov    %rsp,%r8
    5b3c:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    5b40:	e8 bb a4 ff ff       	call   0 <wasm[0]::function[2]>
    5b45:	48 89 ec             	mov    %rbp,%rsp
    5b48:	5d                   	pop    %rbp
    5b49:	c3                   	ret    

0000000000005b4a <wasm[0]::native_to_wasm_trampoline[3]>:
    5b4a:	55                   	push   %rbp
    5b4b:	48 89 e5             	mov    %rsp,%rbp
    5b4e:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    5b52:	49 89 e0             	mov    %rsp,%r8
    5b55:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    5b59:	e8 e2 a4 ff ff       	call   40 <wasm[0]::function[3]>
    5b5e:	48 89 ec             	mov    %rbp,%rsp
    5b61:	5d                   	pop    %rbp
    5b62:	c3                   	ret    

0000000000005b63 <wasm[0]::native_to_wasm_trampoline[5]>:
    5b63:	55                   	push   %rbp
    5b64:	48 89 e5             	mov    %rsp,%rbp
    5b67:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5b6b:	49 89 e1             	mov    %rsp,%r9
    5b6e:	4d 89 48 28          	mov    %r9,0x28(%r8)
    5b72:	e8 d9 ae ff ff       	call   a50 <wasm[0]::function[5]>
    5b77:	48 89 ec             	mov    %rbp,%rsp
    5b7a:	5d                   	pop    %rbp
    5b7b:	c3                   	ret    

0000000000005b7c <wasm[0]::native_to_wasm_trampoline[11]>:
    5b7c:	55                   	push   %rbp
    5b7d:	48 89 e5             	mov    %rsp,%rbp
    5b80:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    5b84:	48 89 e0             	mov    %rsp,%rax
    5b87:	49 89 43 28          	mov    %rax,0x28(%r11)
    5b8b:	e8 30 ba ff ff       	call   15c0 <wasm[0]::function[11]>
    5b90:	48 89 ec             	mov    %rbp,%rsp
    5b93:	5d                   	pop    %rbp
    5b94:	c3                   	ret    

0000000000005b95 <wasm[0]::native_to_wasm_trampoline[12]>:
    5b95:	55                   	push   %rbp
    5b96:	48 89 e5             	mov    %rsp,%rbp
    5b99:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5b9d:	49 89 e2             	mov    %rsp,%r10
    5ba0:	4d 89 51 28          	mov    %r10,0x28(%r9)
    5ba4:	e8 27 bd ff ff       	call   18d0 <wasm[0]::function[12]>
    5ba9:	48 89 ec             	mov    %rbp,%rsp
    5bac:	5d                   	pop    %rbp
    5bad:	c3                   	ret    

0000000000005bae <wasm[0]::native_to_wasm_trampoline[13]>:
    5bae:	55                   	push   %rbp
    5baf:	48 89 e5             	mov    %rsp,%rbp
    5bb2:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    5bb6:	48 89 e0             	mov    %rsp,%rax
    5bb9:	49 89 43 28          	mov    %rax,0x28(%r11)
    5bbd:	e8 2e bd ff ff       	call   18f0 <wasm[0]::function[13]>
    5bc2:	48 89 ec             	mov    %rbp,%rsp
    5bc5:	5d                   	pop    %rbp
    5bc6:	c3                   	ret    

0000000000005bc7 <wasm[0]::native_to_wasm_trampoline[22]>:
    5bc7:	55                   	push   %rbp
    5bc8:	48 89 e5             	mov    %rsp,%rbp
    5bcb:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    5bcf:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5bd3:	48 89 e0             	mov    %rsp,%rax
    5bd6:	49 89 42 28          	mov    %rax,0x28(%r10)
    5bda:	48 83 ec 10          	sub    $0x10,%rsp
    5bde:	44 89 1c 24          	mov    %r11d,(%rsp)
    5be2:	e8 a9 e0 ff ff       	call   3c90 <wasm[0]::function[22]>
    5be7:	48 83 c4 10          	add    $0x10,%rsp
    5beb:	48 89 ec             	mov    %rbp,%rsp
    5bee:	5d                   	pop    %rbp
    5bef:	c3                   	ret    

0000000000005bf0 <wasm[0]::native_to_wasm_trampoline[25]>:
    5bf0:	55                   	push   %rbp
    5bf1:	48 89 e5             	mov    %rsp,%rbp
    5bf4:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5bf8:	49 89 e1             	mov    %rsp,%r9
    5bfb:	4d 89 48 28          	mov    %r9,0x28(%r8)
    5bff:	e8 8c fc ff ff       	call   5890 <wasm[0]::function[25]>
    5c04:	48 89 ec             	mov    %rbp,%rsp
    5c07:	5d                   	pop    %rbp
    5c08:	c3                   	ret    

0000000000005c09 <wasm[0]::native_to_wasm_trampoline[26]>:
    5c09:	55                   	push   %rbp
    5c0a:	48 89 e5             	mov    %rsp,%rbp
    5c0d:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5c11:	49 89 e1             	mov    %rsp,%r9
    5c14:	4d 89 48 28          	mov    %r9,0x28(%r8)
    5c18:	e8 a3 fc ff ff       	call   58c0 <wasm[0]::function[26]>
    5c1d:	48 89 ec             	mov    %rbp,%rsp
    5c20:	5d                   	pop    %rbp
    5c21:	c3                   	ret    

0000000000005c22 <wasm[0]::native_to_wasm_trampoline[27]>:
    5c22:	55                   	push   %rbp
    5c23:	48 89 e5             	mov    %rsp,%rbp
    5c26:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5c2a:	49 89 e2             	mov    %rsp,%r10
    5c2d:	4d 89 51 28          	mov    %r10,0x28(%r9)
    5c31:	e8 ba fc ff ff       	call   58f0 <wasm[0]::function[27]>
    5c36:	48 89 ec             	mov    %rbp,%rsp
    5c39:	5d                   	pop    %rbp
    5c3a:	c3                   	ret    

0000000000005c3b <signatures[0]::wasm_to_native_trampoline>:
    5c3b:	55                   	push   %rbp
    5c3c:	48 89 e5             	mov    %rsp,%rbp
    5c3f:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    5c43:	49 89 ea             	mov    %rbp,%r10
    5c46:	4d 8b 12             	mov    (%r10),%r10
    5c49:	4d 89 51 18          	mov    %r10,0x18(%r9)
    5c4d:	49 89 ea             	mov    %rbp,%r10
    5c50:	4d 8b 52 08          	mov    0x8(%r10),%r10
    5c54:	4d 89 51 20          	mov    %r10,0x20(%r9)
    5c58:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5c5c:	41 ff d1             	call   *%r9
    5c5f:	48 89 ec             	mov    %rbp,%rsp
    5c62:	5d                   	pop    %rbp
    5c63:	c3                   	ret    

0000000000005c64 <signatures[1]::wasm_to_native_trampoline>:
    5c64:	55                   	push   %rbp
    5c65:	48 89 e5             	mov    %rsp,%rbp
    5c68:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5c6c:	48 89 e9             	mov    %rbp,%rcx
    5c6f:	48 8b 09             	mov    (%rcx),%rcx
    5c72:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5c76:	48 89 e9             	mov    %rbp,%rcx
    5c79:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    5c7d:	48 89 48 20          	mov    %rcx,0x20(%rax)
    5c81:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
    5c85:	ff d1                	call   *%rcx
    5c87:	48 89 ec             	mov    %rbp,%rsp
    5c8a:	5d                   	pop    %rbp
    5c8b:	c3                   	ret    

0000000000005c8c <signatures[2]::wasm_to_native_trampoline>:
    5c8c:	55                   	push   %rbp
    5c8d:	48 89 e5             	mov    %rsp,%rbp
    5c90:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5c94:	48 89 e9             	mov    %rbp,%rcx
    5c97:	48 8b 09             	mov    (%rcx),%rcx
    5c9a:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5c9e:	48 89 e9             	mov    %rbp,%rcx
    5ca1:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    5ca5:	48 89 48 20          	mov    %rcx,0x20(%rax)
    5ca9:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5cad:	ff d0                	call   *%rax
    5caf:	48 89 ec             	mov    %rbp,%rsp
    5cb2:	5d                   	pop    %rbp
    5cb3:	c3                   	ret    

0000000000005cb4 <signatures[3]::wasm_to_native_trampoline>:
    5cb4:	55                   	push   %rbp
    5cb5:	48 89 e5             	mov    %rsp,%rbp
    5cb8:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    5cbc:	48 89 e8             	mov    %rbp,%rax
    5cbf:	48 8b 00             	mov    (%rax),%rax
    5cc2:	49 89 43 18          	mov    %rax,0x18(%r11)
    5cc6:	48 89 e8             	mov    %rbp,%rax
    5cc9:	48 8b 40 08          	mov    0x8(%rax),%rax
    5ccd:	49 89 43 20          	mov    %rax,0x20(%r11)
    5cd1:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5cd5:	ff d0                	call   *%rax
    5cd7:	48 89 ec             	mov    %rbp,%rsp
    5cda:	5d                   	pop    %rbp
    5cdb:	c3                   	ret    

0000000000005cdc <signatures[4]::wasm_to_native_trampoline>:
    5cdc:	55                   	push   %rbp
    5cdd:	48 89 e5             	mov    %rsp,%rbp
    5ce0:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5ce4:	49 89 e9             	mov    %rbp,%r9
    5ce7:	4d 8b 09             	mov    (%r9),%r9
    5cea:	4c 89 48 18          	mov    %r9,0x18(%rax)
    5cee:	49 89 e9             	mov    %rbp,%r9
    5cf1:	4d 8b 49 08          	mov    0x8(%r9),%r9
    5cf5:	4c 89 48 20          	mov    %r9,0x20(%rax)
    5cf9:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5cfd:	41 ff d1             	call   *%r9
    5d00:	48 89 ec             	mov    %rbp,%rsp
    5d03:	5d                   	pop    %rbp
    5d04:	c3                   	ret    

0000000000005d05 <signatures[5]::wasm_to_native_trampoline>:
    5d05:	55                   	push   %rbp
    5d06:	48 89 e5             	mov    %rsp,%rbp
    5d09:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    5d0d:	49 89 eb             	mov    %rbp,%r11
    5d10:	4d 8b 1b             	mov    (%r11),%r11
    5d13:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    5d17:	49 89 eb             	mov    %rbp,%r11
    5d1a:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    5d1e:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    5d22:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    5d26:	41 ff d2             	call   *%r10
    5d29:	48 89 ec             	mov    %rbp,%rsp
    5d2c:	5d                   	pop    %rbp
    5d2d:	c3                   	ret    

0000000000005d2e <signatures[6]::wasm_to_native_trampoline>:
    5d2e:	55                   	push   %rbp
    5d2f:	48 89 e5             	mov    %rsp,%rbp
    5d32:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5d36:	48 89 e9             	mov    %rbp,%rcx
    5d39:	48 8b 09             	mov    (%rcx),%rcx
    5d3c:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5d40:	48 89 e9             	mov    %rbp,%rcx
    5d43:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    5d47:	48 89 48 20          	mov    %rcx,0x20(%rax)
    5d4b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5d4f:	ff d0                	call   *%rax
    5d51:	48 89 ec             	mov    %rbp,%rsp
    5d54:	5d                   	pop    %rbp
    5d55:	c3                   	ret    

0000000000005d56 <signatures[7]::wasm_to_native_trampoline>:
    5d56:	55                   	push   %rbp
    5d57:	48 89 e5             	mov    %rsp,%rbp
    5d5a:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    5d5e:	49 89 ea             	mov    %rbp,%r10
    5d61:	4d 8b 12             	mov    (%r10),%r10
    5d64:	4d 89 51 18          	mov    %r10,0x18(%r9)
    5d68:	49 89 ea             	mov    %rbp,%r10
    5d6b:	4d 8b 52 08          	mov    0x8(%r10),%r10
    5d6f:	4d 89 51 20          	mov    %r10,0x20(%r9)
    5d73:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    5d77:	41 ff d1             	call   *%r9
    5d7a:	48 89 ec             	mov    %rbp,%rsp
    5d7d:	5d                   	pop    %rbp
    5d7e:	c3                   	ret    

0000000000005d7f <signatures[8]::wasm_to_native_trampoline>:
    5d7f:	55                   	push   %rbp
    5d80:	48 89 e5             	mov    %rsp,%rbp
    5d83:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5d87:	48 89 e9             	mov    %rbp,%rcx
    5d8a:	48 8b 09             	mov    (%rcx),%rcx
    5d8d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5d91:	48 89 e9             	mov    %rbp,%rcx
    5d94:	4c 8b 41 08          	mov    0x8(%rcx),%r8
    5d98:	4c 89 40 20          	mov    %r8,0x20(%rax)
    5d9c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5da0:	41 ff d0             	call   *%r8
    5da3:	48 89 ec             	mov    %rbp,%rsp
    5da6:	5d                   	pop    %rbp
    5da7:	c3                   	ret    

0000000000005da8 <signatures[9]::wasm_to_native_trampoline>:
    5da8:	55                   	push   %rbp
    5da9:	48 89 e5             	mov    %rsp,%rbp
    5dac:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5db0:	49 89 e8             	mov    %rbp,%r8
    5db3:	4d 8b 00             	mov    (%r8),%r8
    5db6:	4c 89 40 18          	mov    %r8,0x18(%rax)
    5dba:	49 89 e8             	mov    %rbp,%r8
    5dbd:	4d 8b 40 08          	mov    0x8(%r8),%r8
    5dc1:	4c 89 40 20          	mov    %r8,0x20(%rax)
    5dc5:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5dc9:	41 ff d0             	call   *%r8
    5dcc:	48 89 ec             	mov    %rbp,%rsp
    5dcf:	5d                   	pop    %rbp
    5dd0:	c3                   	ret    

0000000000005dd1 <signatures[10]::wasm_to_native_trampoline>:
    5dd1:	55                   	push   %rbp
    5dd2:	48 89 e5             	mov    %rsp,%rbp
    5dd5:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    5dd9:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    5ddd:	48 89 e8             	mov    %rbp,%rax
    5de0:	48 8b 00             	mov    (%rax),%rax
    5de3:	49 89 43 18          	mov    %rax,0x18(%r11)
    5de7:	48 89 e8             	mov    %rbp,%rax
    5dea:	48 8b 40 08          	mov    0x8(%rax),%rax
    5dee:	49 89 43 20          	mov    %rax,0x20(%r11)
    5df2:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    5df6:	48 83 ec 10          	sub    $0x10,%rsp
    5dfa:	44 89 14 24          	mov    %r10d,(%rsp)
    5dfe:	41 ff d3             	call   *%r11
    5e01:	48 83 c4 10          	add    $0x10,%rsp
    5e05:	48 89 ec             	mov    %rbp,%rsp
    5e08:	5d                   	pop    %rbp
    5e09:	c3                   	ret    

0000000000005e0a <signatures[11]::wasm_to_native_trampoline>:
    5e0a:	55                   	push   %rbp
    5e0b:	48 89 e5             	mov    %rsp,%rbp
    5e0e:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    5e12:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    5e16:	48 89 e8             	mov    %rbp,%rax
    5e19:	48 8b 00             	mov    (%rax),%rax
    5e1c:	49 89 42 18          	mov    %rax,0x18(%r10)
    5e20:	48 89 e8             	mov    %rbp,%rax
    5e23:	48 8b 40 08          	mov    0x8(%rax),%rax
    5e27:	49 89 42 20          	mov    %rax,0x20(%r10)
    5e2b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    5e2f:	48 83 ec 10          	sub    $0x10,%rsp
    5e33:	44 89 1c 24          	mov    %r11d,(%rsp)
    5e37:	ff d0                	call   *%rax
    5e39:	48 83 c4 10          	add    $0x10,%rsp
    5e3d:	48 89 ec             	mov    %rbp,%rsp
    5e40:	5d                   	pop    %rbp
    5e41:	c3                   	ret    

0000000000005e42 <signatures[12]::wasm_to_native_trampoline>:
    5e42:	55                   	push   %rbp
    5e43:	48 89 e5             	mov    %rsp,%rbp
    5e46:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5e4a:	49 89 e8             	mov    %rbp,%r8
    5e4d:	4d 8b 00             	mov    (%r8),%r8
    5e50:	4c 89 40 18          	mov    %r8,0x18(%rax)
    5e54:	49 89 e8             	mov    %rbp,%r8
    5e57:	4d 8b 40 08          	mov    0x8(%r8),%r8
    5e5b:	4c 89 40 20          	mov    %r8,0x20(%rax)
    5e5f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    5e63:	41 ff d0             	call   *%r8
    5e66:	48 89 ec             	mov    %rbp,%rsp
    5e69:	5d                   	pop    %rbp
    5e6a:	c3                   	ret    
	...
