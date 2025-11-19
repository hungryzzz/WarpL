
case.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[4]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	c7 87 f0 00 00 00 08 	movl   $0xc08,0xf0(%rdi)
       b:	0c 00 00 
       e:	48 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%rcx
      15:	c7 81 80 00 00 00 08 	movl   $0xc08,0x80(%rcx)
      1c:	0c 00 00 
      1f:	c7 87 f0 00 00 00 2a 	movl   $0x2a,0xf0(%rdi)
      26:	00 00 00 
      29:	c7 41 38 2a 00 00 00 	movl   $0x2a,0x38(%rcx)
      30:	48 89 ec             	mov    %rbp,%rsp
      33:	5d                   	pop    %rbp
      34:	c3                   	ret    
	...

0000000000000040 <wasm[0]::function[5]>:
      40:	55                   	push   %rbp
      41:	48 89 e5             	mov    %rsp,%rbp
      44:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      48:	4d 8b 12             	mov    (%r10),%r10
      4b:	49 81 c2 b0 00 00 00 	add    $0xb0,%r10
      52:	49 39 e2             	cmp    %rsp,%r10
      55:	0f 87 e5 07 00 00    	ja     840 <wasm[0]::function[5]+0x800>
      5b:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
      62:	48 89 5c 24 70       	mov    %rbx,0x70(%rsp)
      67:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
      6c:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
      73:	00 
      74:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
      7b:	00 
      7c:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
      83:	00 
      84:	48 89 3c 24          	mov    %rdi,(%rsp)
      88:	44 8b a7 e0 00 00 00 	mov    0xe0(%rdi),%r12d
      8f:	4c 89 e0             	mov    %r12,%rax
      92:	83 e8 10             	sub    $0x10,%eax
      95:	89 87 e0 00 00 00    	mov    %eax,0xe0(%rdi)
      9b:	48 8b 47 58          	mov    0x58(%rdi),%rax
      9f:	48 8b 0c 24          	mov    (%rsp),%rcx
      a3:	48 8b 79 68          	mov    0x68(%rcx),%rdi
      a7:	41 8d 54 24 fc       	lea    -0x4(%r12),%edx
      ac:	41 8d 4c 24 f8       	lea    -0x8(%r12),%ecx
      b1:	48 8b 34 24          	mov    (%rsp),%rsi
      b5:	ff d0                	call   *%rax
      b7:	85 c0                	test   %eax,%eax
      b9:	0f 84 24 00 00 00    	je     e3 <wasm[0]::function[5]+0xa3>
      bf:	48 8b 3c 24          	mov    (%rsp),%rdi
      c3:	4c 8b 87 88 00 00 00 	mov    0x88(%rdi),%r8
      ca:	48 8b 0c 24          	mov    (%rsp),%rcx
      ce:	48 8b b9 98 00 00 00 	mov    0x98(%rcx),%rdi
      d5:	ba 47 00 00 00       	mov    $0x47,%edx
      da:	48 8b 34 24          	mov    (%rsp),%rsi
      de:	41 ff d0             	call   *%r8
      e1:	0f 0b                	ud2    
      e3:	48 8b 34 24          	mov    (%rsp),%rsi
      e7:	4c 8b b6 d0 00 00 00 	mov    0xd0(%rsi),%r14
      ee:	4d 89 e7             	mov    %r12,%r15
      f1:	41 83 ef 10          	sub    $0x10,%r15d
      f5:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
      fc:	4f 8d 0c 3e          	lea    (%r14,%r15,1),%r9
     100:	47 8b 6c 3e 0c       	mov    0xc(%r14,%r15,1),%r13d
     105:	45 85 ed             	test   %r13d,%r13d
     108:	0f 85 0f 00 00 00    	jne    11d <wasm[0]::function[5]+0xdd>
     10e:	45 31 c9             	xor    %r9d,%r9d
     111:	48 8b 34 24          	mov    (%rsp),%rsi
     115:	4d 89 ca             	mov    %r9,%r10
     118:	e9 60 00 00 00       	jmp    17d <wasm[0]::function[5]+0x13d>
     11d:	4c 89 e0             	mov    %r12,%rax
     120:	83 e8 10             	sub    $0x10,%eax
     123:	41 ba 0f 00 00 00    	mov    $0xf,%r10d
     129:	45 03 51 08          	add    0x8(%r9),%r10d
     12d:	41 83 e2 f0          	and    $0xfffffff0,%r10d
     131:	41 83 ca 01          	or     $0x1,%r10d
     135:	48 31 d2             	xor    %rdx,%rdx
     138:	41 f7 f2             	div    %r10d
     13b:	31 db                	xor    %ebx,%ebx
     13d:	48 8b 34 24          	mov    (%rsp),%rsi
     141:	c7 86 f0 00 00 00 00 	movl   $0x0,0xf0(%rsi)
     148:	00 00 00 
     14b:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
     152:	4c 8b 46 70          	mov    0x70(%rsi),%r8
     156:	48 8b be 80 00 00 00 	mov    0x80(%rsi),%rdi
     15d:	48 89 d9             	mov    %rbx,%rcx
     160:	4c 89 ea             	mov    %r13,%rdx
     163:	41 ff d0             	call   *%r8
     166:	85 db                	test   %ebx,%ebx
     168:	0f 85 b7 06 00 00    	jne    825 <wasm[0]::function[5]+0x7e5>
     16e:	47 8b 4c 3e 0c       	mov    0xc(%r14,%r15,1),%r9d
     173:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     179:	48 8b 34 24          	mov    (%rsp),%rsi
     17d:	48 8b 34 24          	mov    (%rsp),%rsi
     181:	44 8b 8e e0 00 00 00 	mov    0xe0(%rsi),%r9d
     188:	4d 89 cf             	mov    %r9,%r15
     18b:	41 83 ef 20          	sub    $0x20,%r15d
     18f:	44 89 be e0 00 00 00 	mov    %r15d,0xe0(%rsi)
     196:	c4 c1 7b 10 7e 18    	vmovsd 0x18(%r14),%xmm7
     19c:	c4 c1 7b 10 be e0 00 	vmovsd 0xe0(%r14),%xmm7
     1a3:	00 00 
     1a5:	f3 0f 7f 7c 24 60    	movdqu %xmm7,0x60(%rsp)
     1ab:	c5 c9 57 f6          	vxorpd %xmm6,%xmm6,%xmm6
     1af:	f2 0f 2c f6          	cvttsd2si %xmm6,%esi
     1b3:	83 fe 01             	cmp    $0x1,%esi
     1b6:	0f 81 31 00 00 00    	jno    1ed <wasm[0]::function[5]+0x1ad>
     1bc:	66 0f 2e f6          	ucomisd %xmm6,%xmm6
     1c0:	0f 8a 7c 06 00 00    	jp     842 <wasm[0]::function[5]+0x802>
     1c6:	49 b8 00 00 20 00 00 	movabs $0xc1e0000000200000,%r8
     1cd:	00 e0 c1 
     1d0:	66 49 0f 6e f8       	movq   %r8,%xmm7
     1d5:	66 0f 2e f7          	ucomisd %xmm7,%xmm6
     1d9:	0f 86 65 06 00 00    	jbe    844 <wasm[0]::function[5]+0x804>
     1df:	66 0f 57 ff          	xorpd  %xmm7,%xmm7
     1e3:	66 0f 2e fe          	ucomisd %xmm6,%xmm7
     1e7:	0f 82 59 06 00 00    	jb     846 <wasm[0]::function[5]+0x806>
     1ed:	f3 0f 7f 74 24 20    	movdqu %xmm6,0x20(%rsp)
     1f3:	41 83 ec 10          	sub    $0x10,%r12d
     1f7:	bb 01 00 00 00       	mov    $0x1,%ebx
     1fc:	83 ce 01             	or     $0x1,%esi
     1ff:	48 31 d2             	xor    %rdx,%rdx
     202:	4c 89 e0             	mov    %r12,%rax
     205:	f7 f6                	div    %esi
     207:	48 bf 00 00 00 00 00 	movabs $0x8000000000000000,%rdi
     20e:	00 00 80 
     211:	c4 e1 f9 6e ef       	vmovq  %rdi,%xmm5
     216:	48 8b 34 24          	mov    (%rsp),%rsi
     21a:	c5 fb 11 ae 20 01 00 	vmovsd %xmm5,0x120(%rsi)
     221:	00 
     222:	c4 c1 7b 11 2e       	vmovsd %xmm5,(%r14)
     227:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     22e:	c4 81 7b 10 34 2e    	vmovsd (%r14,%r13,1),%xmm6
     234:	c4 c1 7b 10 b6 a0 00 	vmovsd 0xa0(%r14),%xmm6
     23b:	00 00 
     23d:	f3 0f 7f 74 24 50    	movdqu %xmm6,0x50(%rsp)
     243:	c4 c1 7b 10 b6 90 00 	vmovsd 0x90(%r14),%xmm6
     24a:	00 00 
     24c:	f3 0f 7f 74 24 40    	movdqu %xmm6,0x40(%rsp)
     252:	c5 d1 57 c5          	vxorpd %xmm5,%xmm5,%xmm0
     256:	c5 fb 11 86 20 01 00 	vmovsd %xmm0,0x120(%rsi)
     25d:	00 
     25e:	4d 89 f8             	mov    %r15,%r8
     261:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
     268:	c4 81 7b 11 44 06 10 	vmovsd %xmm0,0x10(%r14,%r8,1)
     26f:	f3 0f 7f 44 24 30    	movdqu %xmm0,0x30(%rsp)
     275:	41 8d 51 f0          	lea    -0x10(%r9),%edx
     279:	48 8b 3c 24          	mov    (%rsp),%rdi
     27d:	e8 7e 06 00 00       	call   900 <wasm[0]::function[6]>
     282:	45 31 db             	xor    %r11d,%r11d
     285:	f3 44 0f 6f 5c 24 40 	movdqu 0x40(%rsp),%xmm11
     28c:	c5 a3 59 0d dc 05 00 	vmulsd 0x5dc(%rip),%xmm11,%xmm1        # 870 <wasm[0]::function[5]+0x830>
     293:	00 
     294:	4c 89 da             	mov    %r11,%rdx
     297:	f3 0f 6f 44 24 60    	movdqu 0x60(%rsp),%xmm0
     29d:	4c 89 e6             	mov    %r12,%rsi
     2a0:	81 e6 ff 00 00 00    	and    $0xff,%esi
     2a6:	45 85 db             	test   %r11d,%r11d
     2a9:	0f 8c 11 00 00 00    	jl     2c0 <wasm[0]::function[5]+0x280>
     2af:	f3 0f 6f 64 24 30    	movdqu 0x30(%rsp),%xmm4
     2b5:	f3 0f 6f 74 24 20    	movdqu 0x20(%rsp),%xmm6
     2bb:	e9 24 01 00 00       	jmp    3e4 <wasm[0]::function[5]+0x3a4>
     2c0:	c4 c1 7b 10 76 08    	vmovsd 0x8(%r14),%xmm6
     2c6:	c4 c1 7b 10 16       	vmovsd (%r14),%xmm2
     2cb:	c4 c1 7b 10 7e 18    	vmovsd 0x18(%r14),%xmm7
     2d1:	4c 89 df             	mov    %r11,%rdi
     2d4:	81 e7 ff 00 00 00    	and    $0xff,%edi
     2da:	c4 c1 7b 10 5c 3e 10 	vmovsd 0x10(%r14,%rdi,1),%xmm3
     2e1:	c5 d9 57 ec          	vxorpd %xmm4,%xmm4,%xmm5
     2e5:	c5 d3 5c e3          	vsubsd %xmm3,%xmm5,%xmm4
     2e9:	c5 db 59 dc          	vmulsd %xmm4,%xmm4,%xmm3
     2ed:	c5 e3 5c 1d 8b 05 00 	vsubsd 0x58b(%rip),%xmm3,%xmm3        # 880 <wasm[0]::function[5]+0x840>
     2f4:	00 
     2f5:	c5 eb 59 db          	vmulsd %xmm3,%xmm2,%xmm3
     2f9:	c5 d3 5c db          	vsubsd %xmm3,%xmm5,%xmm3
     2fd:	c5 c3 5c db          	vsubsd %xmm3,%xmm7,%xmm3
     301:	f2 44 0f 2c c3       	cvttsd2si %xmm3,%r8d
     306:	41 83 f8 01          	cmp    $0x1,%r8d
     30a:	0f 81 31 00 00 00    	jno    341 <wasm[0]::function[5]+0x301>
     310:	66 0f 2e db          	ucomisd %xmm3,%xmm3
     314:	0f 8a 2e 05 00 00    	jp     848 <wasm[0]::function[5]+0x808>
     31a:	48 bf 00 00 20 00 00 	movabs $0xc1e0000000200000,%rdi
     321:	00 e0 c1 
     324:	66 48 0f 6e ff       	movq   %rdi,%xmm7
     329:	66 0f 2e df          	ucomisd %xmm7,%xmm3
     32d:	0f 86 17 05 00 00    	jbe    84a <wasm[0]::function[5]+0x80a>
     333:	66 0f 57 ff          	xorpd  %xmm7,%xmm7
     337:	66 0f 2e fb          	ucomisd %xmm3,%xmm7
     33b:	0f 82 0b 05 00 00    	jb     84c <wasm[0]::function[5]+0x80c>
     341:	31 c0                	xor    %eax,%eax
     343:	41 83 c8 01          	or     $0x1,%r8d
     347:	99                   	cltd   
     348:	41 83 f8 ff          	cmp    $0xffffffff,%r8d
     34c:	0f 85 0a 00 00 00    	jne    35c <wasm[0]::function[5]+0x31c>
     352:	ba 00 00 00 00       	mov    $0x0,%edx
     357:	e9 03 00 00 00       	jmp    35f <wasm[0]::function[5]+0x31f>
     35c:	41 f7 f8             	idiv   %r8d
     35f:	c4 c1 53 58 7e 28    	vaddsd 0x28(%r14),%xmm5,%xmm7
     365:	f2 0f 2c cf          	cvttsd2si %xmm7,%ecx
     369:	83 f9 01             	cmp    $0x1,%ecx
     36c:	0f 81 31 00 00 00    	jno    3a3 <wasm[0]::function[5]+0x363>
     372:	66 0f 2e ff          	ucomisd %xmm7,%xmm7
     376:	0f 8a d2 04 00 00    	jp     84e <wasm[0]::function[5]+0x80e>
     37c:	49 b8 00 00 20 00 00 	movabs $0xc1e0000000200000,%r8
     383:	00 e0 c1 
     386:	66 49 0f 6e c0       	movq   %r8,%xmm0
     38b:	66 0f 2e f8          	ucomisd %xmm0,%xmm7
     38f:	0f 86 bb 04 00 00    	jbe    850 <wasm[0]::function[5]+0x810>
     395:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
     399:	66 0f 2e c7          	ucomisd %xmm7,%xmm0
     39d:	0f 82 af 04 00 00    	jb     852 <wasm[0]::function[5]+0x812>
     3a3:	4c 8b 04 24          	mov    (%rsp),%r8
     3a7:	c4 c1 7b 11 a8 20 01 	vmovsd %xmm5,0x120(%r8)
     3ae:	00 00 
     3b0:	c4 c1 7b 11 6c 36 18 	vmovsd %xmm5,0x18(%r14,%rsi,1)
     3b7:	4d 89 d9             	mov    %r11,%r9
     3ba:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
     3c1:	45 8d 43 01          	lea    0x1(%r11),%r8d
     3c5:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
     3cc:	0f 85 08 00 00 00    	jne    3da <wasm[0]::function[5]+0x39a>
     3d2:	4d 89 c3             	mov    %r8,%r11
     3d5:	e9 f1 fe ff ff       	jmp    2cb <wasm[0]::function[5]+0x28b>
     3da:	41 83 c3 01          	add    $0x1,%r11d
     3de:	31 d2                	xor    %edx,%edx
     3e0:	c5 e9 57 c2          	vxorpd %xmm2,%xmm2,%xmm0
     3e4:	48 89 d8             	mov    %rbx,%rax
     3e7:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     3ed:	8d 7b 01             	lea    0x1(%rbx),%edi
     3f0:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     3f6:	0f 84 14 00 00 00    	je     410 <wasm[0]::function[5]+0x3d0>
     3fc:	48 89 fb             	mov    %rdi,%rbx
     3ff:	f3 0f 7f 74 24 20    	movdqu %xmm6,0x20(%rsp)
     405:	f3 0f 7f 64 24 30    	movdqu %xmm4,0x30(%rsp)
     40b:	e9 96 fe ff ff       	jmp    2a6 <wasm[0]::function[5]+0x266>
     410:	c4 c1 7b 10 5e 18    	vmovsd 0x18(%r14),%xmm3
     416:	c4 c1 7b 10 2e       	vmovsd (%r14),%xmm5
     41b:	49 b9 7b 14 ae 47 e1 	movabs $0x3f847ae147ae147b,%r9
     422:	7a 84 3f 
     425:	c4 c1 f9 6e d1       	vmovq  %r9,%xmm2
     42a:	c5 e3 59 1d 5e 04 00 	vmulsd 0x45e(%rip),%xmm3,%xmm3        # 890 <wasm[0]::function[5]+0x850>
     431:	00 
     432:	c5 e3 58 dd          	vaddsd %xmm5,%xmm3,%xmm3
     436:	48 8b 34 24          	mov    (%rsp),%rsi
     43a:	c5 fb 11 9e 20 01 00 	vmovsd %xmm3,0x120(%rsi)
     441:	00 
     442:	c4 c1 7b 11 1e       	vmovsd %xmm3,(%r14)
     447:	c4 c1 6b 59 5e 20    	vmulsd 0x20(%r14),%xmm2,%xmm3
     44d:	c4 c1 63 59 5e 08    	vmulsd 0x8(%r14),%xmm3,%xmm3
     453:	f2 44 0f 2c d3       	cvttsd2si %xmm3,%r10d
     458:	41 83 fa 01          	cmp    $0x1,%r10d
     45c:	0f 81 31 00 00 00    	jno    493 <wasm[0]::function[5]+0x453>
     462:	66 0f 2e db          	ucomisd %xmm3,%xmm3
     466:	0f 8a e8 03 00 00    	jp     854 <wasm[0]::function[5]+0x814>
     46c:	48 be 00 00 20 00 00 	movabs $0xc1e0000000200000,%rsi
     473:	00 e0 c1 
     476:	66 48 0f 6e d6       	movq   %rsi,%xmm2
     47b:	66 0f 2e da          	ucomisd %xmm2,%xmm3
     47f:	0f 86 d1 03 00 00    	jbe    856 <wasm[0]::function[5]+0x816>
     485:	66 0f 57 d2          	xorpd  %xmm2,%xmm2
     489:	66 0f 2e d3          	ucomisd %xmm3,%xmm2
     48d:	0f 82 c5 03 00 00    	jb     858 <wasm[0]::function[5]+0x818>
     493:	c4 c1 73 59 56 10    	vmulsd 0x10(%r14),%xmm1,%xmm2
     499:	f2 0f 2c ca          	cvttsd2si %xmm2,%ecx
     49d:	83 f9 01             	cmp    $0x1,%ecx
     4a0:	0f 81 31 00 00 00    	jno    4d7 <wasm[0]::function[5]+0x497>
     4a6:	66 0f 2e d2          	ucomisd %xmm2,%xmm2
     4aa:	0f 8a aa 03 00 00    	jp     85a <wasm[0]::function[5]+0x81a>
     4b0:	49 ba 00 00 20 00 00 	movabs $0xc1e0000000200000,%r10
     4b7:	00 e0 c1 
     4ba:	66 49 0f 6e da       	movq   %r10,%xmm3
     4bf:	66 0f 2e d3          	ucomisd %xmm3,%xmm2
     4c3:	0f 86 93 03 00 00    	jbe    85c <wasm[0]::function[5]+0x81c>
     4c9:	66 0f 57 db          	xorpd  %xmm3,%xmm3
     4cd:	66 0f 2e da          	ucomisd %xmm2,%xmm3
     4d1:	0f 82 87 03 00 00    	jb     85e <wasm[0]::function[5]+0x81e>
     4d7:	31 c0                	xor    %eax,%eax
     4d9:	83 c9 01             	or     $0x1,%ecx
     4dc:	99                   	cltd   
     4dd:	49 89 c0             	mov    %rax,%r8
     4e0:	85 c9                	test   %ecx,%ecx
     4e2:	0f 84 78 03 00 00    	je     860 <wasm[0]::function[5]+0x820>
     4e8:	f7 f9                	idiv   %ecx
     4ea:	45 8d 4f 01          	lea    0x1(%r15),%r9d
     4ee:	45 85 c0             	test   %r8d,%r8d
     4f1:	0f 84 08 00 00 00    	je     4ff <wasm[0]::function[5]+0x4bf>
     4f7:	4d 89 cf             	mov    %r9,%r15
     4fa:	e9 11 ff ff ff       	jmp    410 <wasm[0]::function[5]+0x3d0>
     4ff:	41 8d 77 01          	lea    0x1(%r15),%esi
     503:	31 d2                	xor    %edx,%edx
     505:	85 f6                	test   %esi,%esi
     507:	41 0f 95 c2          	setne  %r10b
     50b:	4c 89 e7             	mov    %r12,%rdi
     50e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
     514:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
     51a:	40 0f 95 c0          	rex setne %al
     51e:	41 21 c2             	and    %eax,%r10d
     521:	41 0f b6 ca          	movzbl %r10b,%ecx
     525:	41 8d 44 24 01       	lea    0x1(%r12),%eax
     52a:	44 8d 43 01          	lea    0x1(%rbx),%r8d
     52e:	85 c9                	test   %ecx,%ecx
     530:	0f 84 1a 00 00 00    	je     550 <wasm[0]::function[5]+0x510>
     536:	4c 89 c3             	mov    %r8,%rbx
     539:	49 89 c4             	mov    %rax,%r12
     53c:	49 89 f7             	mov    %rsi,%r15
     53f:	f3 0f 7f 74 24 20    	movdqu %xmm6,0x20(%rsp)
     545:	f3 0f 7f 64 24 30    	movdqu %xmm4,0x30(%rsp)
     54b:	e9 4d fd ff ff       	jmp    29d <wasm[0]::function[5]+0x25d>
     550:	c4 c1 7b 10 4e 30    	vmovsd 0x30(%r14),%xmm1
     556:	45 8d 4c 24 01       	lea    0x1(%r12),%r9d
     55b:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     562:	c4 01 7b 10 0c 0e    	vmovsd (%r14,%r9,1),%xmm9
     568:	c4 c1 7b 10 96 b0 00 	vmovsd 0xb0(%r14),%xmm2
     56f:	00 00 
     571:	c4 c1 7b 10 2e       	vmovsd (%r14),%xmm5
     576:	c4 c1 7b 10 56 40    	vmovsd 0x40(%r14),%xmm2
     57c:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
     580:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     587:	c4 01 7b 10 2c 0e    	vmovsd (%r14,%r9,1),%xmm13
     58d:	c5 fb 59 d5          	vmulsd %xmm5,%xmm0,%xmm2
     591:	c5 fb 58 da          	vaddsd %xmm2,%xmm0,%xmm3
     595:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
     599:	c5 eb 58 db          	vaddsd %xmm3,%xmm2,%xmm3
     59d:	f3 0f 6f 7c 24 60    	movdqu 0x60(%rsp),%xmm7
     5a3:	c5 43 59 d3          	vmulsd %xmm3,%xmm7,%xmm10
     5a7:	c4 c1 6b 5c dd       	vsubsd %xmm13,%xmm2,%xmm3
     5ac:	c5 eb 59 db          	vmulsd %xmm3,%xmm2,%xmm3
     5b0:	c5 eb 58 db          	vaddsd %xmm3,%xmm2,%xmm3
     5b4:	c5 d3 58 db          	vaddsd %xmm3,%xmm5,%xmm3
     5b8:	c5 c1 57 ff          	vxorpd %xmm7,%xmm7,%xmm7
     5bc:	c5 c3 51 db          	vsqrtsd %xmm3,%xmm7,%xmm3
     5c0:	c5 cb 5e db          	vdivsd %xmm3,%xmm6,%xmm3
     5c4:	c5 eb 5c db          	vsubsd %xmm3,%xmm2,%xmm3
     5c8:	c5 2b 58 e3          	vaddsd %xmm3,%xmm10,%xmm12
     5cc:	c5 33 59 f4          	vmulsd %xmm4,%xmm9,%xmm14
     5d0:	f3 44 0f 6f 5c 24 50 	movdqu 0x50(%rsp),%xmm11
     5d7:	c4 c1 7b 5c db       	vsubsd %xmm11,%xmm0,%xmm3
     5dc:	c5 63 59 fb          	vmulsd %xmm3,%xmm3,%xmm15
     5e0:	f3 0f 6f 7c 24 40    	movdqu 0x40(%rsp),%xmm7
     5e6:	c5 93 5c df          	vsubsd %xmm7,%xmm13,%xmm3
     5ea:	c5 e3 59 db          	vmulsd %xmm3,%xmm3,%xmm3
     5ee:	c4 41 39 57 d0       	vxorpd %xmm8,%xmm8,%xmm10
     5f3:	f3 44 0f 7f 54 24 10 	movdqu %xmm10,0x10(%rsp)
     5fa:	c5 e3 58 1d 9e 02 00 	vaddsd 0x29e(%rip),%xmm3,%xmm3        # 8a0 <wasm[0]::function[5]+0x860>
     601:	00 
     602:	c5 83 58 db          	vaddsd %xmm3,%xmm15,%xmm3
     606:	c4 41 01 57 ff       	vxorpd %xmm15,%xmm15,%xmm15
     60b:	c5 83 51 db          	vsqrtsd %xmm3,%xmm15,%xmm3
     60f:	c5 8b 5e db          	vdivsd %xmm3,%xmm14,%xmm3
     613:	c5 1b 5c f3          	vsubsd %xmm3,%xmm12,%xmm14
     617:	c5 5b 59 05 91 02 00 	vmulsd 0x291(%rip),%xmm4,%xmm8        # 8b0 <wasm[0]::function[5]+0x870>
     61e:	00 
     61f:	c5 4b 5c 25 99 02 00 	vsubsd 0x299(%rip),%xmm6,%xmm12        # 8c0 <wasm[0]::function[5]+0x880>
     626:	00 
     627:	c4 c1 7b 5c dc       	vsubsd %xmm12,%xmm0,%xmm3
     62c:	c5 e3 59 db          	vmulsd %xmm3,%xmm3,%xmm3
     630:	c5 13 5c 2d 98 02 00 	vsubsd 0x298(%rip),%xmm13,%xmm13        # 8d0 <wasm[0]::function[5]+0x890>
     637:	00 
     638:	c4 41 13 59 fd       	vmulsd %xmm13,%xmm13,%xmm15
     63d:	f3 44 0f 6f 6c 24 60 	movdqu 0x60(%rsp),%xmm13
     644:	c4 41 6b 5c d5       	vsubsd %xmm13,%xmm2,%xmm10
     649:	c4 41 2b 59 ea       	vmulsd %xmm10,%xmm10,%xmm13
     64e:	c4 41 03 58 d5       	vaddsd %xmm13,%xmm15,%xmm10
     653:	c5 ab 58 db          	vaddsd %xmm3,%xmm10,%xmm3
     657:	c4 41 29 57 d2       	vxorpd %xmm10,%xmm10,%xmm10
     65c:	c5 ab 51 db          	vsqrtsd %xmm3,%xmm10,%xmm3
     660:	c5 bb 5e db          	vdivsd %xmm3,%xmm8,%xmm3
     664:	c5 0b 5c f3          	vsubsd %xmm3,%xmm14,%xmm14
     668:	c5 5b 59 c1          	vmulsd %xmm1,%xmm4,%xmm8
     66c:	c5 fb 5c dd          	vsubsd %xmm5,%xmm0,%xmm3
     670:	c5 e3 59 db          	vmulsd %xmm3,%xmm3,%xmm3
     674:	c5 eb 5c e6          	vsubsd %xmm6,%xmm2,%xmm4
     678:	c5 db 59 e4          	vmulsd %xmm4,%xmm4,%xmm4
     67c:	c5 03 58 d4          	vaddsd %xmm4,%xmm15,%xmm10
     680:	c5 ab 58 db          	vaddsd %xmm3,%xmm10,%xmm3
     684:	c4 41 01 57 d7       	vxorpd %xmm15,%xmm15,%xmm10
     689:	c5 ab 51 db          	vsqrtsd %xmm3,%xmm10,%xmm3
     68d:	c5 bb 5e db          	vdivsd %xmm3,%xmm8,%xmm3
     691:	c5 8b 5c db          	vsubsd %xmm3,%xmm14,%xmm3
     695:	c5 6b 58 f3          	vaddsd %xmm3,%xmm2,%xmm14
     699:	c5 33 59 3d 3f 02 00 	vmulsd 0x23f(%rip),%xmm9,%xmm15        # 8e0 <wasm[0]::function[5]+0x8a0>
     6a0:	00 
     6a1:	c4 c1 23 5c dc       	vsubsd %xmm12,%xmm11,%xmm3
     6a6:	c5 63 59 c3          	vmulsd %xmm3,%xmm3,%xmm8
     6aa:	c5 c3 5c 1d 3e 02 00 	vsubsd 0x23e(%rip),%xmm7,%xmm3        # 8f0 <wasm[0]::function[5]+0x8b0>
     6b1:	00 
     6b2:	c5 e3 59 db          	vmulsd %xmm3,%xmm3,%xmm3
     6b6:	c5 93 58 fb          	vaddsd %xmm3,%xmm13,%xmm7
     6ba:	c5 bb 58 ff          	vaddsd %xmm7,%xmm8,%xmm7
     6be:	c4 41 39 57 d0       	vxorpd %xmm8,%xmm8,%xmm10
     6c3:	c5 ab 51 ff          	vsqrtsd %xmm7,%xmm10,%xmm7
     6c7:	c5 83 5e ff          	vdivsd %xmm7,%xmm15,%xmm7
     6cb:	c5 0b 5c ef          	vsubsd %xmm7,%xmm14,%xmm13
     6cf:	c5 33 59 c9          	vmulsd %xmm1,%xmm9,%xmm9
     6d3:	c5 a3 5c fd          	vsubsd %xmm5,%xmm11,%xmm7
     6d7:	c5 c3 59 ff          	vmulsd %xmm7,%xmm7,%xmm7
     6db:	c5 e3 58 dc          	vaddsd %xmm4,%xmm3,%xmm3
     6df:	c5 c3 58 db          	vaddsd %xmm3,%xmm7,%xmm3
     6e3:	c5 c1 57 e7          	vxorpd %xmm7,%xmm7,%xmm4
     6e7:	c5 db 51 db          	vsqrtsd %xmm3,%xmm4,%xmm3
     6eb:	c5 b3 5e db          	vdivsd %xmm3,%xmm9,%xmm3
     6ef:	c5 93 5c db          	vsubsd %xmm3,%xmm13,%xmm3
     6f3:	c5 fb 58 db          	vaddsd %xmm3,%xmm0,%xmm3
     6f7:	c5 eb 59 c9          	vmulsd %xmm1,%xmm2,%xmm1
     6fb:	c5 9b 5c e5          	vsubsd %xmm5,%xmm12,%xmm4
     6ff:	c5 db 59 e4          	vmulsd %xmm4,%xmm4,%xmm4
     703:	f3 44 0f 6f 54 24 60 	movdqu 0x60(%rsp),%xmm10
     70a:	c5 ab 5c ee          	vsubsd %xmm6,%xmm10,%xmm5
     70e:	c5 d3 59 ed          	vmulsd %xmm5,%xmm5,%xmm5
     712:	f3 44 0f 6f 5c 24 10 	movdqu 0x10(%rsp),%xmm11
     719:	c5 a3 58 ed          	vaddsd %xmm5,%xmm11,%xmm5
     71d:	c5 db 58 e5          	vaddsd %xmm5,%xmm4,%xmm4
     721:	c5 c1 57 ef          	vxorpd %xmm7,%xmm7,%xmm5
     725:	c5 d3 51 e4          	vsqrtsd %xmm4,%xmm5,%xmm4
     729:	c5 f3 5e cc          	vdivsd %xmm4,%xmm1,%xmm1
     72d:	c5 e3 5c c9          	vsubsd %xmm1,%xmm3,%xmm1
     731:	c5 eb 58 c9          	vaddsd %xmm1,%xmm2,%xmm1
     735:	48 8b 34 24          	mov    (%rsp),%rsi
     739:	c5 fb 11 8e 20 01 00 	vmovsd %xmm1,0x120(%rsi)
     740:	00 
     741:	41 8d 57 01          	lea    0x1(%r15),%edx
     745:	49 89 d3             	mov    %rdx,%r11
     748:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
     74f:	c4 81 7b 11 0c 1e    	vmovsd %xmm1,(%r14,%r11,1)
     755:	48 8b 3c 24          	mov    (%rsp),%rdi
     759:	e8 a2 01 00 00       	call   900 <wasm[0]::function[6]>
     75e:	41 8d 7f 21          	lea    0x21(%r15),%edi
     762:	48 8b 34 24          	mov    (%rsp),%rsi
     766:	89 be e0 00 00 00    	mov    %edi,0xe0(%rsi)
     76c:	41 8d 44 24 11       	lea    0x11(%r12),%eax
     771:	89 86 e0 00 00 00    	mov    %eax,0xe0(%rsi)
     777:	45 8b ae e0 00 00 00 	mov    0xe0(%r14),%r13d
     77e:	45 85 ed             	test   %r13d,%r13d
     781:	0f 84 49 00 00 00    	je     7d0 <wasm[0]::function[5]+0x790>
     787:	45 8d 7c 24 01       	lea    0x1(%r12),%r15d
     78c:	4c 89 ea             	mov    %r13,%rdx
     78f:	48 8b 34 24          	mov    (%rsp),%rsi
     793:	48 8b 3c 24          	mov    (%rsp),%rdi
     797:	e8 24 09 00 00       	call   10c0 <wasm[0]::function[12]>
     79c:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     7a3:	47 8b 6c 2e 38       	mov    0x38(%r14,%r13,1),%r13d
     7a8:	4c 89 fe             	mov    %r15,%rsi
     7ab:	81 e6 ff ff 00 00    	and    $0xffff,%esi
     7b1:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
     7b7:	40 0f 95 c7          	setne  %dil
     7bb:	40 0f b6 ff          	movzbl %dil,%edi
     7bf:	4c 89 e8             	mov    %r13,%rax
     7c2:	21 f8                	and    %edi,%eax
     7c4:	41 83 c7 01          	add    $0x1,%r15d
     7c8:	85 c0                	test   %eax,%eax
     7ca:	0f 85 bc ff ff ff    	jne    78c <wasm[0]::function[5]+0x74c>
     7d0:	41 8b 96 e4 00 00 00 	mov    0xe4(%r14),%edx
     7d7:	48 8b 34 24          	mov    (%rsp),%rsi
     7db:	48 8b 3c 24          	mov    (%rsp),%rdi
     7df:	e8 dc 08 00 00       	call   10c0 <wasm[0]::function[12]>
     7e4:	41 8b 96 c8 00 00 00 	mov    0xc8(%r14),%edx
     7eb:	48 8b 34 24          	mov    (%rsp),%rsi
     7ef:	48 8b 3c 24          	mov    (%rsp),%rdi
     7f3:	e8 c8 08 00 00       	call   10c0 <wasm[0]::function[12]>
     7f8:	41 8b 96 e4 00 00 00 	mov    0xe4(%r14),%edx
     7ff:	48 8b 34 24          	mov    (%rsp),%rsi
     803:	48 8b 3c 24          	mov    (%rsp),%rdi
     807:	e8 b4 08 00 00       	call   10c0 <wasm[0]::function[12]>
     80c:	48 8b 34 24          	mov    (%rsp),%rsi
     810:	4c 8b 96 88 00 00 00 	mov    0x88(%rsi),%r10
     817:	48 8b be 98 00 00 00 	mov    0x98(%rsi),%rdi
     81e:	31 d2                	xor    %edx,%edx
     820:	41 ff d2             	call   *%r10
     823:	0f 0b                	ud2    
     825:	48 8b 34 24          	mov    (%rsp),%rsi
     829:	48 8b 86 88 00 00 00 	mov    0x88(%rsi),%rax
     830:	48 8b be 98 00 00 00 	mov    0x98(%rsi),%rdi
     837:	ba 47 00 00 00       	mov    $0x47,%edx
     83c:	ff d0                	call   *%rax
     83e:	0f 0b                	ud2    
     840:	0f 0b                	ud2    
     842:	0f 0b                	ud2    
     844:	0f 0b                	ud2    
     846:	0f 0b                	ud2    
     848:	0f 0b                	ud2    
     84a:	0f 0b                	ud2    
     84c:	0f 0b                	ud2    
     84e:	0f 0b                	ud2    
     850:	0f 0b                	ud2    
     852:	0f 0b                	ud2    
     854:	0f 0b                	ud2    
     856:	0f 0b                	ud2    
     858:	0f 0b                	ud2    
     85a:	0f 0b                	ud2    
     85c:	0f 0b                	ud2    
     85e:	0f 0b                	ud2    
     860:	0f 0b                	ud2    
	...
     88e:	00 00                	add    %al,(%rax)
     890:	7b 14                	jnp    8a6 <wasm[0]::function[5]+0x866>
     892:	ae                   	scas   %es:(%rdi),%al
     893:	47 e1 7a             	rex.RXB loope 910 <wasm[0]::function[6]+0x10>
     896:	84 3f                	test   %bh,(%rdi)
	...

0000000000000900 <wasm[0]::function[6]>:
     900:	55                   	push   %rbp
     901:	48 89 e5             	mov    %rsp,%rbp
     904:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     908:	4d 8b 12             	mov    (%r10),%r10
     90b:	49 83 c2 50          	add    $0x50,%r10
     90f:	49 39 e2             	cmp    %rsp,%r10
     912:	0f 87 65 02 00 00    	ja     b7d <wasm[0]::function[6]+0x27d>
     918:	48 83 ec 40          	sub    $0x40,%rsp
     91c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
     921:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
     926:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
     92b:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
     930:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
     935:	48 89 f9             	mov    %rdi,%rcx
     938:	48 89 d7             	mov    %rdx,%rdi
     93b:	83 cf 01             	or     $0x1,%edi
     93e:	49 89 d4             	mov    %rdx,%r12
     941:	48 31 d2             	xor    %rdx,%rdx
     944:	4c 89 e0             	mov    %r12,%rax
     947:	f7 f7                	div    %edi
     949:	45 31 f6             	xor    %r14d,%r14d
     94c:	41 b8 28 00 00 00    	mov    $0x28,%r8d
     952:	49 89 cf             	mov    %rcx,%r15
     955:	4c 89 f1             	mov    %r14,%rcx
     958:	4c 89 f2             	mov    %r14,%rdx
     95b:	4c 89 fe             	mov    %r15,%rsi
     95e:	4c 89 ff             	mov    %r15,%rdi
     961:	e8 7a 05 00 00       	call   ee0 <wasm[0]::function[10]>
     966:	49 8b 9f d0 00 00 00 	mov    0xd0(%r15),%rbx
     96d:	8b bb cc 00 00 00    	mov    0xcc(%rbx),%edi
     973:	41 89 bf f0 00 00 00 	mov    %edi,0xf0(%r15)
     97a:	89 bb c8 00 00 00    	mov    %edi,0xc8(%rbx)
     980:	4c 89 f1             	mov    %r14,%rcx
     983:	4c 89 e2             	mov    %r12,%rdx
     986:	4c 89 fe             	mov    %r15,%rsi
     989:	4c 89 ff             	mov    %r15,%rdi
     98c:	4d 89 f0             	mov    %r14,%r8
     98f:	4d 89 e1             	mov    %r12,%r9
     992:	e8 e9 09 00 00       	call   1380 <wasm[0]::function[15]>
     997:	c1 e8 1f             	shr    $0x1f,%eax
     99a:	4c 89 e1             	mov    %r12,%rcx
     99d:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
     9a3:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
     9a9:	40 0f 94 c2          	rex sete %dl
     9ad:	21 d0                	and    %edx,%eax
     9af:	0f b6 d0             	movzbl %al,%edx
     9b2:	85 d2                	test   %edx,%edx
     9b4:	0f 85 88 01 00 00    	jne    b42 <wasm[0]::function[6]+0x242>
     9ba:	44 8b 8b 80 00 00 00 	mov    0x80(%rbx),%r9d
     9c1:	45 85 c9             	test   %r9d,%r9d
     9c4:	0f 8f 14 00 00 00    	jg     9de <wasm[0]::function[6]+0xde>
     9ca:	45 8d 5c 24 01       	lea    0x1(%r12),%r11d
     9cf:	41 83 e3 df          	and    $0xffffffdf,%r11d
     9d3:	45 89 9f f0 00 00 00 	mov    %r11d,0xf0(%r15)
     9da:	44 89 5b 38          	mov    %r11d,0x38(%rbx)
     9de:	8b 4b 68             	mov    0x68(%rbx),%ecx
     9e1:	85 c9                	test   %ecx,%ecx
     9e3:	0f 84 21 00 00 00    	je     a0a <wasm[0]::function[6]+0x10a>
     9e9:	44 8b 43 48          	mov    0x48(%rbx),%r8d
     9ed:	45 31 f6             	xor    %r14d,%r14d
     9f0:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     9f6:	45 85 f6             	test   %r14d,%r14d
     9f9:	0f 85 69 00 00 00    	jne    a68 <wasm[0]::function[6]+0x168>
     9ff:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     a05:	e9 33 00 00 00       	jmp    a3d <wasm[0]::function[6]+0x13d>
     a0a:	b8 68 07 00 00       	mov    $0x768,%eax
     a0f:	41 ba 51 00 00 00    	mov    $0x51,%r10d
     a15:	48 31 d2             	xor    %rdx,%rdx
     a18:	41 f7 f2             	div    %r10d
     a1b:	45 31 ed             	xor    %r13d,%r13d
     a1e:	41 c7 87 f0 00 00 00 	movl   $0x0,0xf0(%r15)
     a25:	00 00 00 00 
     a29:	45 8d 4c 24 01       	lea    0x1(%r12),%r9d
     a2e:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     a35:	42 c7 04 0b 00 00 00 	movl   $0x0,(%rbx,%r9,1)
     a3c:	00 
     a3d:	ba 38 07 00 00       	mov    $0x738,%edx
     a42:	4c 89 fe             	mov    %r15,%rsi
     a45:	4c 89 ff             	mov    %r15,%rdi
     a48:	e8 73 07 00 00       	call   11c0 <wasm[0]::function[13]>
     a4d:	31 f6                	xor    %esi,%esi
     a4f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
     a54:	41 be 01 00 00 00    	mov    $0x1,%r14d
     a5a:	85 f6                	test   %esi,%esi
     a5c:	0f 85 23 00 00 00    	jne    a85 <wasm[0]::function[6]+0x185>
     a62:	41 be 01 00 00 00    	mov    $0x1,%r14d
     a68:	ba 38 07 00 00       	mov    $0x738,%edx
     a6d:	41 8d 8e c8 00 00 00 	lea    0xc8(%r14),%ecx
     a74:	45 31 c9             	xor    %r9d,%r9d
     a77:	4c 89 fe             	mov    %r15,%rsi
     a7a:	4c 89 ff             	mov    %r15,%rdi
     a7d:	4d 89 c8             	mov    %r9,%r8
     a80:	e8 fb 08 00 00       	call   1380 <wasm[0]::function[15]>
     a85:	31 c9                	xor    %ecx,%ecx
     a87:	85 c9                	test   %ecx,%ecx
     a89:	0f 85 09 00 00 00    	jne    a98 <wasm[0]::function[6]+0x198>
     a8f:	48 89 04 24          	mov    %rax,(%rsp)
     a93:	e9 6e 00 00 00       	jmp    b06 <wasm[0]::function[6]+0x206>
     a98:	44 8b 43 5c          	mov    0x5c(%rbx),%r8d
     a9c:	ba 38 07 00 00       	mov    $0x738,%edx
     aa1:	31 c0                	xor    %eax,%eax
     aa3:	48 89 04 24          	mov    %rax,(%rsp)
     aa7:	48 8b 0c 24          	mov    (%rsp),%rcx
     aab:	4c 89 fe             	mov    %r15,%rsi
     aae:	4c 89 ff             	mov    %r15,%rdi
     ab1:	4c 8b 04 24          	mov    (%rsp),%r8
     ab5:	e8 c6 00 00 00       	call   b80 <wasm[0]::function[7]>
     aba:	41 c7 87 f0 00 00 00 	movl   $0x0,0xf0(%r15)
     ac1:	00 00 00 00 
     ac5:	c7 43 68 00 00 00 00 	movl   $0x0,0x68(%rbx)
     acc:	41 c7 87 f0 00 00 00 	movl   $0x0,0xf0(%r15)
     ad3:	00 00 00 00 
     ad7:	c7 43 64 00 00 00 00 	movl   $0x0,0x64(%rbx)
     ade:	41 c7 87 f0 00 00 00 	movl   $0x0,0xf0(%r15)
     ae5:	00 00 00 00 
     ae9:	c7 43 54 00 00 00 00 	movl   $0x0,0x54(%rbx)
     af0:	8b 43 4c             	mov    0x4c(%rbx),%eax
     af3:	49 c7 87 00 01 00 00 	movq   $0x0,0x100(%r15)
     afa:	00 00 00 00 
     afe:	48 c7 43 48 00 00 00 	movq   $0x0,0x48(%rbx)
     b05:	00 
     b06:	8b 43 38             	mov    0x38(%rbx),%eax
     b09:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
     b0e:	49 89 f8             	mov    %rdi,%r8
     b11:	41 83 e0 20          	and    $0x20,%r8d
     b15:	44 09 c0             	or     %r8d,%eax
     b18:	41 89 87 f0 00 00 00 	mov    %eax,0xf0(%r15)
     b1f:	89 43 38             	mov    %eax,0x38(%rbx)
     b22:	45 85 ed             	test   %r13d,%r13d
     b25:	41 0f 94 c0          	sete   %r8b
     b29:	81 e7 ff ff 00 00    	and    $0xffff,%edi
     b2f:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
     b35:	40 0f 95 c6          	setne  %sil
     b39:	41 21 f0             	and    %esi,%r8d
     b3c:	41 0f b6 f0          	movzbl %r8b,%esi
     b40:	85 f6                	test   %esi,%esi
     b42:	41 8d 8e d0 00 00 00 	lea    0xd0(%r14),%ecx
     b49:	41 89 8f e0 00 00 00 	mov    %ecx,0xe0(%r15)
     b50:	41 c7 87 e0 00 00 00 	movl   $0x10,0xe0(%r15)
     b57:	10 00 00 00 
     b5b:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
     b60:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
     b65:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
     b6a:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
     b6f:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
     b74:	48 83 c4 40          	add    $0x40,%rsp
     b78:	48 89 ec             	mov    %rbp,%rsp
     b7b:	5d                   	pop    %rbp
     b7c:	c3                   	ret    
     b7d:	0f 0b                	ud2    
	...

0000000000000b80 <wasm[0]::function[7]>:
     b80:	55                   	push   %rbp
     b81:	48 89 e5             	mov    %rsp,%rbp
     b84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
     b88:	4d 8b 12             	mov    (%r10),%r10
     b8b:	49 81 c2 80 00 00 00 	add    $0x80,%r10
     b92:	49 39 e2             	cmp    %rsp,%r10
     b95:	0f 87 f2 02 00 00    	ja     e8d <wasm[0]::function[7]+0x30d>
     b9b:	48 83 ec 70          	sub    $0x70,%rsp
     b9f:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
     ba4:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
     ba9:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
     bae:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
     bb3:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
     bb8:	49 89 d6             	mov    %rdx,%r14
     bbb:	4c 89 04 24          	mov    %r8,(%rsp)
     bbf:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     bc5:	4c 8b bf d0 00 00 00 	mov    0xd0(%rdi),%r15
     bcc:	41 89 4f 18          	mov    %ecx,0x18(%r15)
     bd0:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
     bd5:	31 c0                	xor    %eax,%eax
     bd7:	99                   	cltd   
     bd8:	48 89 c1             	mov    %rax,%rcx
     bdb:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     be1:	41 f7 fa             	idiv   %r10d
     be4:	4c 8b a7 a0 00 00 00 	mov    0xa0(%rdi),%r12
     beb:	4c 8b af b0 00 00 00 	mov    0xb0(%rdi),%r13
     bf2:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     bf8:	41 b9 0c 00 00 00    	mov    $0xc,%r9d
     bfe:	48 89 fb             	mov    %rdi,%rbx
     c01:	48 8b 14 24          	mov    (%rsp),%rdx
     c05:	48 89 de             	mov    %rbx,%rsi
     c08:	4c 89 ef             	mov    %r13,%rdi
     c0b:	41 ff d4             	call   *%r12
     c0e:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
     c13:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
     c18:	85 c0                	test   %eax,%eax
     c1a:	0f 85 0c 00 00 00    	jne    c2c <wasm[0]::function[7]+0xac>
     c20:	31 ff                	xor    %edi,%edi
     c22:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
     c27:	e9 17 00 00 00       	jmp    c43 <wasm[0]::function[7]+0xc3>
     c2c:	89 83 f0 00 00 00    	mov    %eax,0xf0(%rbx)
     c32:	41 89 87 d8 00 00 00 	mov    %eax,0xd8(%r15)
     c39:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
     c3e:	bf ff ff ff ff       	mov    $0xffffffff,%edi
     c43:	85 ff                	test   %edi,%edi
     c45:	0f 85 0f 01 00 00    	jne    d5a <wasm[0]::function[7]+0x1da>
     c4b:	4c 8b 1c 24          	mov    (%rsp),%r11
     c4f:	4d 89 dd             	mov    %r11,%r13
     c52:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
     c59:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
     c5e:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
     c64:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
     c69:	4c 8b 2c 24          	mov    (%rsp),%r13
     c6d:	45 8b 57 0c          	mov    0xc(%r15),%r10d
     c71:	4c 8b 04 24          	mov    (%rsp),%r8
     c75:	45 39 d0             	cmp    %r10d,%r8d
     c78:	41 0f 94 c0          	sete   %r8b
     c7c:	4d 89 f4             	mov    %r14,%r12
     c7f:	4d 89 e3             	mov    %r12,%r11
     c82:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
     c89:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
     c90:	40 0f 95 c6          	setne  %sil
     c94:	41 21 f0             	and    %esi,%r8d
     c97:	41 0f b6 f0          	movzbl %r8b,%esi
     c9b:	41 83 c4 01          	add    $0x1,%r12d
     c9f:	85 f6                	test   %esi,%esi
     ca1:	0f 85 ff 00 00 00    	jne    da6 <wasm[0]::function[7]+0x226>
     ca7:	45 85 d2             	test   %r10d,%r10d
     caa:	0f 8c a0 00 00 00    	jl     d50 <wasm[0]::function[7]+0x1d0>
     cb0:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
     cb5:	43 8b 0c 0f          	mov    (%r15,%r9,1),%ecx
     cb9:	89 8b f0 00 00 00    	mov    %ecx,0xf0(%rbx)
     cbf:	4c 89 ea             	mov    %r13,%rdx
     cc2:	81 e2 ff 00 00 00    	and    $0xff,%edx
     cc8:	41 89 0c 17          	mov    %ecx,(%r15,%rdx,1)
     ccc:	45 31 c0             	xor    %r8d,%r8d
     ccf:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
     cd4:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
     cd9:	48 89 de             	mov    %rbx,%rsi
     cdc:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
     ce1:	4d 89 e9             	mov    %r13,%r9
     ce4:	4c 89 c1             	mov    %r8,%rcx
     ce7:	41 ff d6             	call   *%r14
     cea:	85 c0                	test   %eax,%eax
     cec:	0f 85 07 00 00 00    	jne    cf9 <wasm[0]::function[7]+0x179>
     cf2:	31 ff                	xor    %edi,%edi
     cf4:	e9 12 00 00 00       	jmp    d0b <wasm[0]::function[7]+0x18b>
     cf9:	89 83 f0 00 00 00    	mov    %eax,0xf0(%rbx)
     cff:	41 89 87 d8 00 00 00 	mov    %eax,0xd8(%r15)
     d06:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
     d0b:	85 ff                	test   %edi,%edi
     d0d:	40 0f 94 c6          	sete   %sil
     d11:	4d 89 ea             	mov    %r13,%r10
     d14:	4c 89 d1             	mov    %r10,%rcx
     d17:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
     d1d:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
     d23:	40 0f 95 c2          	rex setne %dl
     d27:	21 d6                	and    %edx,%esi
     d29:	40 0f b6 d6          	movzbl %sil,%edx
     d2d:	4d 89 e9             	mov    %r13,%r9
     d30:	41 83 c1 01          	add    $0x1,%r9d
     d34:	4d 89 cd             	mov    %r9,%r13
     d37:	85 d2                	test   %edx,%edx
     d39:	0f 84 08 00 00 00    	je     d47 <wasm[0]::function[7]+0x1c7>
     d3f:	4d 89 e6             	mov    %r12,%r14
     d42:	e9 26 ff ff ff       	jmp    c6d <wasm[0]::function[7]+0xed>
     d47:	4c 8b 04 24          	mov    (%rsp),%r8
     d4b:	e9 21 00 00 00       	jmp    d71 <wasm[0]::function[7]+0x1f1>
     d50:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     d55:	e9 90 00 00 00       	jmp    dea <wasm[0]::function[7]+0x26a>
     d5a:	4d 89 f4             	mov    %r14,%r12
     d5d:	31 c0                	xor    %eax,%eax
     d5f:	4c 8b 04 24          	mov    (%rsp),%r8
     d63:	4c 8b 2c 24          	mov    (%rsp),%r13
     d67:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
     d6c:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
     d71:	4c 8b 04 24          	mov    (%rsp),%r8
     d75:	41 83 f8 ff          	cmp    $0xffffffff,%r8d
     d79:	41 0f 95 c2          	setne  %r10b
     d7d:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     d83:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     d89:	40 0f 95 c0          	rex setne %al
     d8d:	41 21 c2             	and    %eax,%r10d
     d90:	41 0f b6 c2          	movzbl %r10b,%eax
     d94:	85 c0                	test   %eax,%eax
     d96:	0f 84 0a 00 00 00    	je     da6 <wasm[0]::function[7]+0x226>
     d9c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
     da1:	e9 44 00 00 00       	jmp    dea <wasm[0]::function[7]+0x26a>
     da6:	c7 83 f0 00 00 00 00 	movl   $0x0,0xf0(%rbx)
     dad:	00 00 00 
     db0:	4c 89 e8             	mov    %r13,%rax
     db3:	48 89 c2             	mov    %rax,%rdx
     db6:	81 e2 ff 00 00 00    	and    $0xff,%edx
     dbc:	41 c7 44 17 14 00 00 	movl   $0x0,0x14(%r15,%rdx,1)
     dc3:	00 00 
     dc5:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
     dcc:	47 8b 44 27 30       	mov    0x30(%r15,%r12,1),%r8d
     dd1:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
     dd6:	41 01 c8             	add    %ecx,%r8d
     dd9:	44 89 83 f0 00 00 00 	mov    %r8d,0xf0(%rbx)
     de0:	47 89 44 27 10       	mov    %r8d,0x10(%r15,%r12,1)
     de5:	e9 74 00 00 00       	jmp    e5e <wasm[0]::function[7]+0x2de>
     dea:	45 31 db             	xor    %r11d,%r11d
     ded:	c7 83 f0 00 00 00 00 	movl   $0x0,0xf0(%rbx)
     df4:	00 00 00 
     df7:	4c 89 e6             	mov    %r12,%rsi
     dfa:	81 e6 ff 00 00 00    	and    $0xff,%esi
     e00:	41 c7 44 37 1c 00 00 	movl   $0x0,0x1c(%r15,%rsi,1)
     e07:	00 00 
     e09:	48 c7 83 00 01 00 00 	movq   $0x0,0x100(%rbx)
     e10:	00 00 00 00 
     e14:	49 c7 44 37 10 00 00 	movq   $0x0,0x10(%r15,%rsi,1)
     e1b:	00 00 
     e1d:	41 8b 04 37          	mov    (%r15,%rsi,1),%eax
     e21:	83 c8 20             	or     $0x20,%eax
     e24:	89 83 f0 00 00 00    	mov    %eax,0xf0(%rbx)
     e2a:	41 89 04 37          	mov    %eax,(%r15,%rsi,1)
     e2e:	41 81 e4 ff ff 00 00 	and    $0xffff,%r12d
     e35:	41 81 fc ff ff 00 00 	cmp    $0xffff,%r12d
     e3c:	0f 84 08 00 00 00    	je     e4a <wasm[0]::function[7]+0x2ca>
     e42:	4d 89 dd             	mov    %r11,%r13
     e45:	e9 14 00 00 00       	jmp    e5e <wasm[0]::function[7]+0x2de>
     e4a:	81 e1 ff 00 00 00    	and    $0xff,%ecx
     e50:	4d 8d 14 0f          	lea    (%r15,%rcx,1),%r10
     e54:	4c 89 e8             	mov    %r13,%rax
     e57:	41 2b 42 04          	sub    0x4(%r10),%eax
     e5b:	49 89 c5             	mov    %rax,%r13
     e5e:	c7 83 e0 00 00 00 20 	movl   $0x20,0xe0(%rbx)
     e65:	00 00 00 
     e68:	4c 89 e8             	mov    %r13,%rax
     e6b:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
     e70:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
     e75:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
     e7a:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
     e7f:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
     e84:	48 83 c4 70          	add    $0x70,%rsp
     e88:	48 89 ec             	mov    %rbp,%rsp
     e8b:	5d                   	pop    %rbp
     e8c:	c3                   	ret    
     e8d:	0f 0b                	ud2    
	...

0000000000000ea0 <wasm[0]::function[8]>:
     ea0:	55                   	push   %rbp
     ea1:	48 89 e5             	mov    %rsp,%rbp
     ea4:	31 c0                	xor    %eax,%eax
     ea6:	48 89 ec             	mov    %rbp,%rsp
     ea9:	5d                   	pop    %rbp
     eaa:	c3                   	ret    
	...

0000000000000ec0 <wasm[0]::function[9]>:
     ec0:	55                   	push   %rbp
     ec1:	48 89 e5             	mov    %rsp,%rbp
     ec4:	48 31 c0             	xor    %rax,%rax
     ec7:	48 89 ec             	mov    %rbp,%rsp
     eca:	5d                   	pop    %rbp
     ecb:	c3                   	ret    
	...

0000000000000ee0 <wasm[0]::function[10]>:
     ee0:	55                   	push   %rbp
     ee1:	48 89 e5             	mov    %rsp,%rbp
     ee4:	45 85 c0             	test   %r8d,%r8d
     ee7:	0f 84 9c 01 00 00    	je     1089 <wasm[0]::function[10]+0x1a9>
     eed:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     ef3:	48 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%rsi
     efa:	88 0e                	mov    %cl,(%rsi)
     efc:	41 83 f8 03          	cmp    $0x3,%r8d
     f00:	0f 82 83 01 00 00    	jb     1089 <wasm[0]::function[10]+0x1a9>
     f06:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     f0c:	49 89 d1             	mov    %rdx,%r9
     f0f:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     f16:	42 88 4c 0e 02       	mov    %cl,0x2(%rsi,%r9,1)
     f1b:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     f21:	49 89 ca             	mov    %rcx,%r10
     f24:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
     f2b:	42 88 0c 16          	mov    %cl,(%rsi,%r10,1)
     f2f:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     f35:	88 8e fe 00 00 00    	mov    %cl,0xfe(%rsi)
     f3b:	31 c0                	xor    %eax,%eax
     f3d:	85 c0                	test   %eax,%eax
     f3f:	0f 85 44 01 00 00    	jne    1089 <wasm[0]::function[10]+0x1a9>
     f45:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     f4b:	42 88 4c 0e 03       	mov    %cl,0x3(%rsi,%r9,1)
     f50:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
     f56:	88 8e fc 00 00 00    	mov    %cl,0xfc(%rsi)
     f5c:	41 83 f8 09          	cmp    $0x9,%r8d
     f60:	41 0f 92 c1          	setb   %r9b
     f64:	48 89 d0             	mov    %rdx,%rax
     f67:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     f6d:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     f73:	40 0f 94 c0          	rex sete %al
     f77:	41 21 c1             	and    %eax,%r9d
     f7a:	41 0f b6 c1          	movzbl %r9b,%eax
     f7e:	85 c0                	test   %eax,%eax
     f80:	0f 85 03 01 00 00    	jne    1089 <wasm[0]::function[10]+0x1a9>
     f86:	45 31 c9             	xor    %r9d,%r9d
     f89:	45 85 c9             	test   %r9d,%r9d
     f8c:	0f 85 f7 00 00 00    	jne    1089 <wasm[0]::function[10]+0x1a9>
     f92:	44 8d 52 01          	lea    0x1(%rdx),%r10d
     f96:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
     f9d:	44 89 56 09          	mov    %r10d,0x9(%rsi)
     fa1:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
     fa8:	44 89 56 05          	mov    %r10d,0x5(%rsi)
     fac:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
     fb3:	48 89 d0             	mov    %rdx,%rax
     fb6:	83 e8 07             	sub    $0x7,%eax
     fb9:	81 e0 ff 00 00 00    	and    $0xff,%eax
     fbf:	44 89 14 06          	mov    %r10d,(%rsi,%rax,1)
     fc3:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
     fca:	49 89 d1             	mov    %rdx,%r9
     fcd:	41 83 e9 0b          	sub    $0xb,%r9d
     fd1:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
     fd8:	46 89 14 0e          	mov    %r10d,(%rsi,%r9,1)
     fdc:	41 83 f8 19          	cmp    $0x19,%r8d
     fe0:	0f 82 a3 00 00 00    	jb     1089 <wasm[0]::function[10]+0x1a9>
     fe6:	4c 89 c0             	mov    %r8,%rax
     fe9:	81 e0 ff ff 00 00    	and    $0xffff,%eax
     fef:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     ff5:	40 0f 95 c0          	rex setne %al
     ff9:	0f b6 c0             	movzbl %al,%eax
     ffc:	8d 4a 01             	lea    0x1(%rdx),%ecx
     fff:	21 c1                	and    %eax,%ecx
    1001:	85 c9                	test   %ecx,%ecx
    1003:	0f 85 80 00 00 00    	jne    1089 <wasm[0]::function[10]+0x1a9>
    1009:	44 8d 4a 02          	lea    0x2(%rdx),%r9d
    100d:	41 8d 40 01          	lea    0x1(%r8),%eax
    1011:	8d 4a 01             	lea    0x1(%rdx),%ecx
    1014:	48 0f af 0d 74 00 00 	imul   0x74(%rip),%rcx        # 1090 <wasm[0]::function[10]+0x1b0>
    101b:	00 
    101c:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    1023:	4d 89 ca             	mov    %r9,%r10
    1026:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    102d:	4a 89 4c 16 18       	mov    %rcx,0x18(%rsi,%r10,1)
    1032:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    1039:	4a 89 4c 16 10       	mov    %rcx,0x10(%rsi,%r10,1)
    103e:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    1045:	4a 89 4c 16 08       	mov    %rcx,0x8(%rsi,%r10,1)
    104a:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    1051:	4a 89 0c 16          	mov    %rcx,(%rsi,%r10,1)
    1055:	83 e8 20             	sub    $0x20,%eax
    1058:	83 f8 1f             	cmp    $0x1f,%eax
    105b:	40 0f 97 c2          	rex seta %dl
    105f:	45 8d 41 20          	lea    0x20(%r9),%r8d
    1063:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    106a:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1071:	41 0f 94 c2          	sete   %r10b
    1075:	44 21 d2             	and    %r10d,%edx
    1078:	44 0f b6 d2          	movzbl %dl,%r10d
    107c:	41 83 c1 21          	add    $0x21,%r9d
    1080:	45 85 d2             	test   %r10d,%r10d
    1083:	0f 85 93 ff ff ff    	jne    101c <wasm[0]::function[10]+0x13c>
    1089:	48 89 ec             	mov    %rbp,%rsp
    108c:	5d                   	pop    %rbp
    108d:	c3                   	ret    
    108e:	00 00                	add    %al,(%rax)
    1090:	01 00                	add    %eax,(%rax)
    1092:	00 00                	add    %al,(%rax)
    1094:	01 00                	add    %eax,(%rax)
	...

00000000000010a0 <wasm[0]::function[11]>:
    10a0:	55                   	push   %rbp
    10a1:	48 89 e5             	mov    %rsp,%rbp
    10a4:	b8 d8 0b 00 00       	mov    $0xbd8,%eax
    10a9:	48 89 ec             	mov    %rbp,%rsp
    10ac:	5d                   	pop    %rbp
    10ad:	c3                   	ret    
	...

00000000000010c0 <wasm[0]::function[12]>:
    10c0:	55                   	push   %rbp
    10c1:	48 89 e5             	mov    %rsp,%rbp
    10c4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    10c8:	4d 8b 12             	mov    (%r10),%r10
    10cb:	49 83 c2 20          	add    $0x20,%r10
    10cf:	49 39 e2             	cmp    %rsp,%r10
    10d2:	0f 87 e4 00 00 00    	ja     11bc <wasm[0]::function[12]+0xfc>
    10d8:	48 83 ec 10          	sub    $0x10,%rsp
    10dc:	4c 89 24 24          	mov    %r12,(%rsp)
    10e0:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    10e5:	45 31 d2             	xor    %r10d,%r10d
    10e8:	45 85 d2             	test   %r10d,%r10d
    10eb:	0f 85 b9 00 00 00    	jne    11aa <wasm[0]::function[12]+0xea>
    10f1:	31 c0                	xor    %eax,%eax
    10f3:	85 c0                	test   %eax,%eax
    10f5:	0f 85 0b 00 00 00    	jne    1106 <wasm[0]::function[12]+0x46>
    10fb:	49 89 d4             	mov    %rdx,%r12
    10fe:	49 89 ff             	mov    %rdi,%r15
    1101:	e9 33 00 00 00       	jmp    1139 <wasm[0]::function[12]+0x79>
    1106:	4c 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%r8
    110d:	48 89 fe             	mov    %rdi,%rsi
    1110:	49 89 d1             	mov    %rdx,%r9
    1113:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    111a:	48 89 d0             	mov    %rdx,%rax
    111d:	43 8b 54 08 24       	mov    0x24(%r8,%r9,1),%edx
    1122:	45 31 c0             	xor    %r8d,%r8d
    1125:	49 89 c4             	mov    %rax,%r12
    1128:	49 89 f7             	mov    %rsi,%r15
    112b:	4c 89 e2             	mov    %r12,%rdx
    112e:	4c 89 ff             	mov    %r15,%rdi
    1131:	4c 89 c1             	mov    %r8,%rcx
    1134:	e8 47 fa ff ff       	call   b80 <wasm[0]::function[7]>
    1139:	4d 8b 97 d0 00 00 00 	mov    0xd0(%r15),%r10
    1140:	4d 89 e0             	mov    %r12,%r8
    1143:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    114a:	43 8b 4c 02 04       	mov    0x4(%r10,%r8,1),%ecx
    114f:	47 8b 4c 02 08       	mov    0x8(%r10,%r8,1),%r9d
    1154:	44 39 c9             	cmp    %r9d,%ecx
    1157:	40 0f 94 c2          	rex sete %dl
    115b:	4d 89 e3             	mov    %r12,%r11
    115e:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1165:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    116c:	41 0f 94 c3          	sete   %r11b
    1170:	44 21 da             	and    %r11d,%edx
    1173:	44 0f b6 da          	movzbl %dl,%r11d
    1177:	45 85 db             	test   %r11d,%r11d
    117a:	0f 85 2a 00 00 00    	jne    11aa <wasm[0]::function[12]+0xea>
    1180:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    1186:	41 8d 54 24 01       	lea    0x1(%r12),%edx
    118b:	48 89 d7             	mov    %rdx,%rdi
    118e:	81 e7 ff 00 00 00    	and    $0xff,%edi
    1194:	41 8b 7c 3a 28       	mov    0x28(%r10,%rdi,1),%edi
    1199:	44 29 c9             	sub    %r9d,%ecx
    119c:	48 63 c9             	movslq %ecx,%rcx
    119f:	4c 89 fe             	mov    %r15,%rsi
    11a2:	48 89 f7             	mov    %rsi,%rdi
    11a5:	e8 16 fd ff ff       	call   ec0 <wasm[0]::function[9]>
    11aa:	4c 8b 24 24          	mov    (%rsp),%r12
    11ae:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    11b3:	48 83 c4 10          	add    $0x10,%rsp
    11b7:	48 89 ec             	mov    %rbp,%rsp
    11ba:	5d                   	pop    %rbp
    11bb:	c3                   	ret    
    11bc:	0f 0b                	ud2    
	...

00000000000011c0 <wasm[0]::function[13]>:
    11c0:	55                   	push   %rbp
    11c1:	48 89 e5             	mov    %rsp,%rbp
    11c4:	4c 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%r8
    11cb:	81 e2 ff 00 00 00    	and    $0xff,%edx
    11d1:	45 8b 4c 10 48       	mov    0x48(%r8,%rdx,1),%r9d
    11d6:	4d 89 ca             	mov    %r9,%r10
    11d9:	41 83 ea 01          	sub    $0x1,%r10d
    11dd:	45 09 ca             	or     %r9d,%r10d
    11e0:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    11e7:	45 89 54 10 48       	mov    %r10d,0x48(%r8,%rdx,1)
    11ec:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    11f2:	45 23 0c 10          	and    (%r8,%rdx,1),%r9d
    11f6:	45 85 c9             	test   %r9d,%r9d
    11f9:	0f 85 4a 00 00 00    	jne    1249 <wasm[0]::function[13]+0x89>
    11ff:	48 c7 87 00 01 00 00 	movq   $0x0,0x100(%rdi)
    1206:	00 00 00 00 
    120a:	49 c7 44 10 04 00 00 	movq   $0x0,0x4(%r8,%rdx,1)
    1211:	00 00 
    1213:	41 8b 44 10 2c       	mov    0x2c(%r8,%rdx,1),%eax
    1218:	89 87 f0 00 00 00    	mov    %eax,0xf0(%rdi)
    121e:	41 89 44 10 1c       	mov    %eax,0x1c(%r8,%rdx,1)
    1223:	89 87 f0 00 00 00    	mov    %eax,0xf0(%rdi)
    1229:	41 89 44 10 14       	mov    %eax,0x14(%r8,%rdx,1)
    122e:	45 8b 4c 10 30       	mov    0x30(%r8,%rdx,1),%r9d
    1233:	41 01 c1             	add    %eax,%r9d
    1236:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    123d:	45 89 4c 10 10       	mov    %r9d,0x10(%r8,%rdx,1)
    1242:	31 c0                	xor    %eax,%eax
    1244:	48 89 ec             	mov    %rbp,%rsp
    1247:	5d                   	pop    %rbp
    1248:	c3                   	ret    
    1249:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    124e:	48 89 ec             	mov    %rbp,%rsp
    1251:	5d                   	pop    %rbp
    1252:	c3                   	ret    
	...

0000000000001260 <wasm[0]::function[14]>:
    1260:	55                   	push   %rbp
    1261:	48 89 e5             	mov    %rsp,%rbp
    1264:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1268:	4d 8b 12             	mov    (%r10),%r10
    126b:	49 83 c2 20          	add    $0x20,%r10
    126f:	49 39 e2             	cmp    %rsp,%r10
    1272:	0f 87 e0 00 00 00    	ja     1358 <wasm[0]::function[14]+0xf8>
    1278:	48 83 ec 10          	sub    $0x10,%rsp
    127c:	4c 89 24 24          	mov    %r12,(%rsp)
    1280:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    1285:	49 89 d0             	mov    %rdx,%r8
    1288:	49 89 f9             	mov    %rdi,%r9
    128b:	c4 e1 f9 7e c1       	vmovq  %xmm0,%rcx
    1290:	48 89 cf             	mov    %rcx,%rdi
    1293:	48 c1 ef 34          	shr    $0x34,%rdi
    1297:	48 89 fa             	mov    %rdi,%rdx
    129a:	81 e2 ff 07 00 00    	and    $0x7ff,%edx
    12a0:	81 fa ff 07 00 00    	cmp    $0x7ff,%edx
    12a6:	0f 84 13 00 00 00    	je     12bf <wasm[0]::function[14]+0x5f>
    12ac:	81 e7 ff 07 00 00    	and    $0x7ff,%edi
    12b2:	85 ff                	test   %edi,%edi
    12b4:	0f 84 17 00 00 00    	je     12d1 <wasm[0]::function[14]+0x71>
    12ba:	c4 e1 f9 6e c1       	vmovq  %rcx,%xmm0
    12bf:	4c 8b 24 24          	mov    (%rsp),%r12
    12c3:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    12c8:	48 83 c4 10          	add    $0x10,%rsp
    12cc:	48 89 ec             	mov    %rbp,%rsp
    12cf:	5d                   	pop    %rbp
    12d0:	c3                   	ret    
    12d1:	c5 f9 2e 05 87 00 00 	vucomisd 0x87(%rip),%xmm0        # 1360 <wasm[0]::function[14]+0x100>
    12d8:	00 
    12d9:	0f 8a 06 00 00 00    	jp     12e5 <wasm[0]::function[14]+0x85>
    12df:	0f 84 3d 00 00 00    	je     1322 <wasm[0]::function[14]+0xc2>
    12e5:	c5 fb 59 05 83 00 00 	vmulsd 0x83(%rip),%xmm0,%xmm0        # 1370 <wasm[0]::function[14]+0x110>
    12ec:	00 
    12ed:	4d 89 cc             	mov    %r9,%r12
    12f0:	4d 89 c7             	mov    %r8,%r15
    12f3:	4c 89 fa             	mov    %r15,%rdx
    12f6:	4c 89 e6             	mov    %r12,%rsi
    12f9:	4c 89 e7             	mov    %r12,%rdi
    12fc:	e8 5f ff ff ff       	call   1260 <wasm[0]::function[14]>
    1301:	4d 8b 84 24 d0 00 00 	mov    0xd0(%r12),%r8
    1308:	00 
    1309:	4d 89 fa             	mov    %r15,%r10
    130c:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1313:	41 b9 c0 ff ff ff    	mov    $0xffffffc0,%r9d
    1319:	47 03 0c 10          	add    (%r8,%r10,1),%r9d
    131d:	e9 09 00 00 00       	jmp    132b <wasm[0]::function[14]+0xcb>
    1322:	4d 89 cc             	mov    %r9,%r12
    1325:	4d 89 c7             	mov    %r8,%r15
    1328:	45 31 c9             	xor    %r9d,%r9d
    132b:	45 89 8c 24 f0 00 00 	mov    %r9d,0xf0(%r12)
    1332:	00 
    1333:	4d 8b 9c 24 d0 00 00 	mov    0xd0(%r12),%r11
    133a:	00 
    133b:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    1342:	47 89 0c 3b          	mov    %r9d,(%r11,%r15,1)
    1346:	4c 8b 24 24          	mov    (%rsp),%r12
    134a:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    134f:	48 83 c4 10          	add    $0x10,%rsp
    1353:	48 89 ec             	mov    %rbp,%rsp
    1356:	5d                   	pop    %rbp
    1357:	c3                   	ret    
    1358:	0f 0b                	ud2    
	...
    1376:	f0 43 00 00          	lock rex.XB add %al,(%r8)
    137a:	00 00                	add    %al,(%rax)
    137c:	00 00                	add    %al,(%rax)
	...

0000000000001380 <wasm[0]::function[15]>:
    1380:	55                   	push   %rbp
    1381:	48 89 e5             	mov    %rsp,%rbp
    1384:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    1388:	4d 8b 12             	mov    (%r10),%r10
    138b:	49 81 c2 20 01 00 00 	add    $0x120,%r10
    1392:	49 39 e2             	cmp    %rsp,%r10
    1395:	0f 87 c3 2a 00 00    	ja     3e5e <wasm[0]::function[15]+0x2ade>
    139b:	48 81 ec 10 01 00 00 	sub    $0x110,%rsp
    13a2:	48 89 9c 24 e0 00 00 	mov    %rbx,0xe0(%rsp)
    13a9:	00 
    13aa:	4c 89 a4 24 e8 00 00 	mov    %r12,0xe8(%rsp)
    13b1:	00 
    13b2:	4c 89 ac 24 f0 00 00 	mov    %r13,0xf0(%rsp)
    13b9:	00 
    13ba:	4c 89 b4 24 f8 00 00 	mov    %r14,0xf8(%rsp)
    13c1:	00 
    13c2:	4c 89 bc 24 00 01 00 	mov    %r15,0x100(%rsp)
    13c9:	00 
    13ca:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    13cf:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    13d4:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    13d9:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    13de:	31 db                	xor    %ebx,%ebx
    13e0:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
    13e5:	41 bf 38 00 00 00    	mov    $0x38,%r15d
    13eb:	4c 89 bc 24 88 00 00 	mov    %r15,0x88(%rsp)
    13f2:	00 
    13f3:	48 31 db             	xor    %rbx,%rbx
    13f6:	48 89 9c 24 90 00 00 	mov    %rbx,0x90(%rsp)
    13fd:	00 
    13fe:	48 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%rbx
    1405:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    140a:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1411:	00 
    1412:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    1417:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    141c:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    1421:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    1426:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    142b:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    1430:	4c 8b 6c 24 78       	mov    0x78(%rsp),%r13
    1435:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
    143a:	4c 8b 7c 24 78       	mov    0x78(%rsp),%r15
    143f:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    1444:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    1449:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    144e:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    1455:	00 
    1456:	48 89 bc 24 a0 00 00 	mov    %rdi,0xa0(%rsp)
    145d:	00 
    145e:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    1465:	00 
    1466:	44 39 e0             	cmp    %r12d,%eax
    1469:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
    146e:	40 0f 9f c7          	setg   %dil
    1472:	4d 89 d0             	mov    %r10,%r8
    1475:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    147c:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    1481:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1488:	41 0f 95 c0          	setne  %r8b
    148c:	44 21 c7             	and    %r8d,%edi
    148f:	44 0f b6 c7          	movzbl %dil,%r8d
    1493:	45 85 c0             	test   %r8d,%r8d
    1496:	0f 85 4e 29 00 00    	jne    3dea <wasm[0]::function[15]+0x2a6a>
    149c:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    14a1:	4d 89 da             	mov    %r11,%r10
    14a4:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    14ab:	48 8b 9c 24 d0 00 00 	mov    0xd0(%rsp),%rbx
    14b2:	00 
    14b3:	4e 0f b6 14 13       	movzbq (%rbx,%r10,1),%r10
    14b8:	45 85 d2             	test   %r10d,%r10d
    14bb:	0f 85 aa 01 00 00    	jne    166b <wasm[0]::function[15]+0x2eb>
    14c1:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    14c6:	48 89 ce             	mov    %rcx,%rsi
    14c9:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    14cf:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    14d5:	40 0f 94 c7          	sete   %dil
    14d9:	40 0f b6 ff          	movzbl %dil,%edi
    14dd:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    14e2:	41 21 f8             	and    %edi,%r8d
    14e5:	44 01 c8             	add    %r9d,%eax
    14e8:	45 85 c0             	test   %r8d,%r8d
    14eb:	0f 84 0a 00 00 00    	je     14fb <wasm[0]::function[15]+0x17b>
    14f1:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    14f6:	e9 1f 29 00 00       	jmp    3e1a <wasm[0]::function[15]+0x2a9a>
    14fb:	45 85 ff             	test   %r15d,%r15d
    14fe:	40 0f 94 c6          	sete   %sil
    1502:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    1507:	4c 89 e2             	mov    %r12,%rdx
    150a:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    1510:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    1516:	40 0f 95 c2          	rex setne %dl
    151a:	21 d6                	and    %edx,%esi
    151c:	40 0f b6 d6          	movzbl %sil,%edx
    1520:	85 d2                	test   %edx,%edx
    1522:	0f 85 3e 0d 00 00    	jne    2266 <wasm[0]::function[15]+0xee6>
    1528:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    152e:	44 8d 69 01          	lea    0x1(%rcx),%r13d
    1532:	47 8d 4c bd 00       	lea    0x0(%r13,%r15,4),%r9d
    1537:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    153e:	42 8b 0c 0b          	mov    (%rbx,%r9,1),%ecx
    1542:	85 c9                	test   %ecx,%ecx
    1544:	0f 85 bf 00 00 00    	jne    1609 <wasm[0]::function[15]+0x289>
    154a:	41 83 ff 0a          	cmp    $0xa,%r15d
    154e:	41 0f 93 c3          	setae  %r11b
    1552:	4c 89 e8             	mov    %r13,%rax
    1555:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    155b:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1561:	40 0f 94 c1          	rex sete %cl
    1565:	41 21 cb             	and    %ecx,%r11d
    1568:	41 0f b6 cb          	movzbl %r11b,%ecx
    156c:	b8 01 00 00 00       	mov    $0x1,%eax
    1571:	85 c9                	test   %ecx,%ecx
    1573:	0f 84 0a 00 00 00    	je     1583 <wasm[0]::function[15]+0x203>
    1579:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    157e:	e9 97 28 00 00       	jmp    3e1a <wasm[0]::function[15]+0x2a9a>
    1583:	45 8d 4d 01          	lea    0x1(%r13),%r9d
    1587:	43 8d 14 b9          	lea    (%r9,%r15,4),%edx
    158b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    1591:	4d 89 f0             	mov    %r14,%r8
    1594:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    159b:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    15a2:	41 0f 95 c2          	setne  %r10b
    15a6:	45 0f b6 c2          	movzbl %r10b,%r8d
    15aa:	44 23 04 13          	and    (%rbx,%rdx,1),%r8d
    15ae:	45 85 c0             	test   %r8d,%r8d
    15b1:	0f 84 0d 00 00 00    	je     15c4 <wasm[0]::function[15]+0x244>
    15b7:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    15be:	00 
    15bf:	e9 16 28 00 00       	jmp    3dda <wasm[0]::function[15]+0x2a5a>
    15c4:	41 83 c7 01          	add    $0x1,%r15d
    15c8:	41 83 ff 0a          	cmp    $0xa,%r15d
    15cc:	41 0f 95 c2          	setne  %r10b
    15d0:	4c 89 cf             	mov    %r9,%rdi
    15d3:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    15d9:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    15df:	40 0f 95 c0          	rex setne %al
    15e3:	41 21 c2             	and    %eax,%r10d
    15e6:	41 0f b6 c2          	movzbl %r10b,%eax
    15ea:	41 83 c1 01          	add    $0x1,%r9d
    15ee:	41 83 c6 01          	add    $0x1,%r14d
    15f2:	85 c0                	test   %eax,%eax
    15f4:	0f 85 8d ff ff ff    	jne    1587 <wasm[0]::function[15]+0x207>
    15fa:	b8 01 00 00 00       	mov    $0x1,%eax
    15ff:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    1604:	e9 11 28 00 00       	jmp    3e1a <wasm[0]::function[15]+0x2a9a>
    1609:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    160e:	43 8d 54 fc 01       	lea    0x1(%r12,%r15,8),%edx
    1613:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    1618:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    161d:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    1622:	e8 b9 2e 00 00       	call   44e0 <wasm[0]::function[18]>
    1627:	41 83 c7 01          	add    $0x1,%r15d
    162b:	41 83 ff 0a          	cmp    $0xa,%r15d
    162f:	40 0f 95 c1          	rex setne %cl
    1633:	4d 89 e9             	mov    %r13,%r9
    1636:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    163d:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    1644:	41 0f 94 c2          	sete   %r10b
    1648:	44 21 d1             	and    %r10d,%ecx
    164b:	44 0f b6 d1          	movzbl %cl,%r10d
    164f:	41 83 c5 01          	add    $0x1,%r13d
    1653:	45 85 d2             	test   %r10d,%r10d
    1656:	0f 85 d6 fe ff ff    	jne    1532 <wasm[0]::function[15]+0x1b2>
    165c:	b8 01 00 00 00       	mov    $0x1,%eax
    1661:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    1666:	e9 af 27 00 00       	jmp    3e1a <wasm[0]::function[15]+0x2a9a>
    166b:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    1670:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    1675:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    167a:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    167f:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    1686:	41 83 fa 25          	cmp    $0x25,%r10d
    168a:	41 0f 95 c3          	setne  %r11b
    168e:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1695:	40 0f 94 c0          	rex sete %al
    1699:	41 21 c3             	and    %eax,%r11d
    169c:	41 0f b6 c3          	movzbl %r11b,%eax
    16a0:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    16a5:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    16aa:	45 85 d2             	test   %r10d,%r10d
    16ad:	0f 84 aa 00 00 00    	je     175d <wasm[0]::function[15]+0x3dd>
    16b3:	85 c0                	test   %eax,%eax
    16b5:	0f 85 86 00 00 00    	jne    1741 <wasm[0]::function[15]+0x3c1>
    16bb:	41 83 fd 25          	cmp    $0x25,%r13d
    16bf:	40 0f 94 c7          	sete   %dil
    16c3:	44 8d 1c 31          	lea    (%rcx,%rsi,1),%r11d
    16c7:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    16cc:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    16d3:	00 
    16d4:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    16d9:	4c 89 e6             	mov    %r12,%rsi
    16dc:	81 e6 ff 00 00 00    	and    $0xff,%esi
    16e2:	48 0f b6 74 33 01    	movzbq 0x1(%rbx,%rsi,1),%rsi
    16e8:	83 fe 25             	cmp    $0x25,%esi
    16eb:	0f 85 46 00 00 00    	jne    1737 <wasm[0]::function[15]+0x3b7>
    16f1:	4c 89 c0             	mov    %r8,%rax
    16f4:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    16fa:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1700:	40 0f 95 c1          	rex setne %cl
    1704:	49 89 f9             	mov    %rdi,%r9
    1707:	41 21 c9             	and    %ecx,%r9d
    170a:	45 0f b6 c9          	movzbl %r9b,%r9d
    170e:	41 8d 48 01          	lea    0x1(%r8),%ecx
    1712:	45 85 c9             	test   %r9d,%r9d
    1715:	0f 84 0b 00 00 00    	je     1726 <wasm[0]::function[15]+0x3a6>
    171b:	49 89 c8             	mov    %rcx,%r8
    171e:	4d 89 dc             	mov    %r11,%r12
    1721:	e9 b3 ff ff ff       	jmp    16d9 <wasm[0]::function[15]+0x359>
    1726:	41 83 c0 01          	add    $0x1,%r8d
    172a:	4d 89 dc             	mov    %r11,%r12
    172d:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    1732:	e9 3d 00 00 00       	jmp    1774 <wasm[0]::function[15]+0x3f4>
    1737:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    173c:	e9 33 00 00 00       	jmp    1774 <wasm[0]::function[15]+0x3f4>
    1741:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    1746:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    174d:	00 
    174e:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    1753:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    1758:	e9 4d ff ff ff       	jmp    16aa <wasm[0]::function[15]+0x32a>
    175d:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    1762:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    1769:	00 
    176a:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    176f:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    1774:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    1779:	4c 89 c6             	mov    %r8,%rsi
    177c:	44 31 de             	xor    %r11d,%esi
    177f:	39 f2                	cmp    %esi,%edx
    1781:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    1788:	00 
    1789:	48 89 b4 24 c8 00 00 	mov    %rsi,0xc8(%rsp)
    1790:	00 
    1791:	41 0f 9f c2          	setg   %r10b
    1795:	4c 89 ef             	mov    %r13,%rdi
    1798:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    179e:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    17a3:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    17a9:	40 0f 94 c0          	rex sete %al
    17ad:	41 21 c2             	and    %eax,%r10d
    17b0:	41 0f b6 c2          	movzbl %r10b,%eax
    17b4:	85 c0                	test   %eax,%eax
    17b6:	0f 84 0d 00 00 00    	je     17c9 <wasm[0]::function[15]+0x449>
    17bc:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    17c3:	00 
    17c4:	e9 21 26 00 00       	jmp    3dea <wasm[0]::function[15]+0x2a6a>
    17c9:	45 85 c0             	test   %r8d,%r8d
    17cc:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    17d1:	0f 85 0f 00 00 00    	jne    17e6 <wasm[0]::function[15]+0x466>
    17d7:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    17dc:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    17e1:	e9 26 00 00 00       	jmp    180c <wasm[0]::function[15]+0x48c>
    17e6:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    17eb:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    17f0:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    17f5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    17fa:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    17ff:	4d 89 e8             	mov    %r13,%r8
    1802:	e8 79 26 00 00       	call   3e80 <wasm[0]::function[16]>
    1807:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    180c:	48 89 d6             	mov    %rdx,%rsi
    180f:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1815:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    181b:	40 0f 95 c7          	setne  %dil
    181f:	40 0f b6 ff          	movzbl %dil,%edi
    1823:	4c 89 e8             	mov    %r13,%rax
    1826:	21 f8                	and    %edi,%eax
    1828:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    182d:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    1832:	8d 3c 0a             	lea    (%rdx,%rcx,1),%edi
    1835:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    183c:	00 
    183d:	bf 01 00 00 00       	mov    $0x1,%edi
    1842:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    1847:	41 8d 4a 01          	lea    0x1(%r10),%ecx
    184b:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    1850:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    1854:	4c 8b 5c 24 28       	mov    0x28(%rsp),%r11
    1859:	45 8d 4b 01          	lea    0x1(%r11),%r9d
    185d:	85 c0                	test   %eax,%eax
    185f:	0f 84 45 00 00 00    	je     18aa <wasm[0]::function[15]+0x52a>
    1865:	4c 89 c2             	mov    %r8,%rdx
    1868:	49 89 ca             	mov    %rcx,%r10
    186b:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
    1870:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    1877:	00 
    1878:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    187d:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1884:	00 
    1885:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    188a:	4d 89 e9             	mov    %r13,%r9
    188d:	49 89 d5             	mov    %rdx,%r13
    1890:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    1897:	00 
    1898:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    189f:	00 
    18a0:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    18a5:	e9 bc fb ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    18aa:	4c 89 e1             	mov    %r12,%rcx
    18ad:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    18b3:	48 0f be 44 0b 01    	movsbq 0x1(%rbx,%rcx,1),%rax
    18b9:	83 e8 30             	sub    $0x30,%eax
    18bc:	83 f8 0a             	cmp    $0xa,%eax
    18bf:	40 0f 93 c0          	rex setae %al
    18c3:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    18c8:	4d 89 d8             	mov    %r11,%r8
    18cb:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    18d2:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    18d9:	41 0f 95 c0          	setne  %r8b
    18dd:	44 21 c0             	and    %r8d,%eax
    18e0:	44 0f b6 c0          	movzbl %al,%r8d
    18e4:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    18ea:	45 85 c0             	test   %r8d,%r8d
    18ed:	0f 84 17 00 00 00    	je     190a <wasm[0]::function[15]+0x58a>
    18f3:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    18f8:	4d 89 f9             	mov    %r15,%r9
    18fb:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1900:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
    1905:	e9 6c 00 00 00       	jmp    1976 <wasm[0]::function[15]+0x5f6>
    190a:	4c 0f b6 44 0b 02    	movzbq 0x2(%rbx,%rcx,1),%r8
    1910:	41 83 f8 24          	cmp    $0x24,%r8d
    1914:	40 0f 95 c0          	rex setne %al
    1918:	45 8d 42 01          	lea    0x1(%r10),%r8d
    191c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1923:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    192a:	41 0f 94 c2          	sete   %r10b
    192e:	44 21 d0             	and    %r10d,%eax
    1931:	44 0f b6 d0          	movzbl %al,%r10d
    1935:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    193b:	45 85 d2             	test   %r10d,%r10d
    193e:	0f 84 17 00 00 00    	je     195b <wasm[0]::function[15]+0x5db>
    1944:	4c 8b 64 24 58       	mov    0x58(%rsp),%r12
    1949:	4d 89 f9             	mov    %r15,%r9
    194c:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1951:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
    1956:	e9 1b 00 00 00       	jmp    1976 <wasm[0]::function[15]+0x5f6>
    195b:	4c 0f be 74 0b 01    	movsbq 0x1(%rbx,%rcx,1),%r14
    1961:	41 83 c4 03          	add    $0x3,%r12d
    1965:	41 83 ee 30          	sub    $0x30,%r14d
    1969:	4c 89 74 24 68       	mov    %r14,0x68(%rsp)
    196e:	49 89 f9             	mov    %rdi,%r9
    1971:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1976:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    197b:	45 89 a3 f0 00 00 00 	mov    %r12d,0xf0(%r11)
    1982:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1987:	48 89 c6             	mov    %rax,%rsi
    198a:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1990:	44 89 64 33 4c       	mov    %r12d,0x4c(%rbx,%rsi,1)
    1995:	49 89 f5             	mov    %rsi,%r13
    1998:	4c 89 e0             	mov    %r12,%rax
    199b:	81 e0 ff 00 00 00    	and    $0xff,%eax
    19a1:	4c 0f be 34 03       	movsbq (%rbx,%rax,1),%r14
    19a6:	4c 89 f0             	mov    %r14,%rax
    19a9:	83 e8 20             	sub    $0x20,%eax
    19ac:	83 f8 1f             	cmp    $0x1f,%eax
    19af:	0f 87 2f 01 00 00    	ja     1ae4 <wasm[0]::function[15]+0x764>
    19b5:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    19ba:	48 89 c1             	mov    %rax,%rcx
    19bd:	81 e1 89 28 01 00    	and    $0x12889,%ecx
    19c3:	85 c9                	test   %ecx,%ecx
    19c5:	40 0f 94 c0          	rex sete %al
    19c9:	4d 89 c8             	mov    %r9,%r8
    19cc:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    19d3:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    19da:	41 0f 94 c0          	sete   %r8b
    19de:	44 21 c0             	and    %r8d,%eax
    19e1:	44 0f b6 c0          	movzbl %al,%r8d
    19e5:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    19e9:	45 8d 51 01          	lea    0x1(%r9),%r10d
    19ed:	45 85 c0             	test   %r8d,%r8d
    19f0:	0f 84 1d 00 00 00    	je     1a13 <wasm[0]::function[15]+0x693>
    19f6:	4d 89 d1             	mov    %r10,%r9
    19f9:	4c 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%r15
    1a00:	00 
    1a01:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1a06:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    1a0d:	00 
    1a0e:	e9 e6 00 00 00       	jmp    1af9 <wasm[0]::function[15]+0x779>
    1a13:	4d 89 f3             	mov    %r14,%r11
    1a16:	41 83 eb 20          	sub    $0x20,%r11d
    1a1a:	4d 89 da             	mov    %r11,%r10
    1a1d:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1a24:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1a2b:	41 0f 95 c2          	setne  %r10b
    1a2f:	41 0f b6 f2          	movzbl %r10b,%esi
    1a33:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    1a38:	44 8d 50 01          	lea    0x1(%rax),%r10d
    1a3c:	41 21 f2             	and    %esi,%r10d
    1a3f:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    1a43:	41 8d 71 01          	lea    0x1(%r9),%esi
    1a47:	45 85 d2             	test   %r10d,%r10d
    1a4a:	0f 84 1d 00 00 00    	je     1a6d <wasm[0]::function[15]+0x6ed>
    1a50:	49 89 f1             	mov    %rsi,%r9
    1a53:	4c 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%r15
    1a5a:	00 
    1a5b:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1a60:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    1a67:	00 
    1a68:	e9 8c 00 00 00       	jmp    1af9 <wasm[0]::function[15]+0x779>
    1a6d:	45 8d 53 01          	lea    0x1(%r11),%r10d
    1a71:	c4 62 29 f7 df       	shlx   %r10d,%edi,%r11d
    1a76:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    1a7d:	00 
    1a7e:	4c 89 d9             	mov    %r11,%rcx
    1a81:	81 e1 89 28 01 00    	and    $0x12889,%ecx
    1a87:	4c 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%r15
    1a8e:	00 
    1a8f:	4d 89 fa             	mov    %r15,%r10
    1a92:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1a99:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1aa0:	40 0f 94 c6          	sete   %sil
    1aa4:	40 0f b6 f6          	movzbl %sil,%esi
    1aa8:	21 f1                	and    %esi,%ecx
    1aaa:	41 8d 77 01          	lea    0x1(%r15),%esi
    1aae:	85 c9                	test   %ecx,%ecx
    1ab0:	0f 84 18 00 00 00    	je     1ace <wasm[0]::function[15]+0x74e>
    1ab6:	49 89 f7             	mov    %rsi,%r15
    1ab9:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    1ac0:	00 
    1ac1:	4c 89 bc 24 b8 00 00 	mov    %r15,0xb8(%rsp)
    1ac8:	00 
    1ac9:	e9 4c ff ff ff       	jmp    1a1a <wasm[0]::function[15]+0x69a>
    1ace:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    1ad2:	41 83 c7 01          	add    $0x1,%r15d
    1ad6:	41 83 c1 01          	add    $0x1,%r9d
    1ada:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1adf:	e9 15 00 00 00       	jmp    1af9 <wasm[0]::function[15]+0x779>
    1ae4:	4c 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%r15
    1aeb:	00 
    1aec:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1af1:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    1af8:	00 
    1af9:	41 83 fe 2a          	cmp    $0x2a,%r14d
    1afd:	0f 84 83 00 00 00    	je     1b86 <wasm[0]::function[15]+0x806>
    1b03:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1b08:	8d 50 4c             	lea    0x4c(%rax),%edx
    1b0b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    1b10:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    1b15:	e8 46 29 00 00       	call   4460 <wasm[0]::function[17]>
    1b1a:	48 89 c1             	mov    %rax,%rcx
    1b1d:	c1 e9 1f             	shr    $0x1f,%ecx
    1b20:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    1b25:	4d 89 d8             	mov    %r11,%r8
    1b28:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1b2f:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1b36:	41 0f 94 c1          	sete   %r9b
    1b3a:	44 21 c9             	and    %r9d,%ecx
    1b3d:	44 0f b6 c9          	movzbl %cl,%r9d
    1b41:	45 85 c9             	test   %r9d,%r9d
    1b44:	0f 84 0d 00 00 00    	je     1b57 <wasm[0]::function[15]+0x7d7>
    1b4a:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1b51:	00 
    1b52:	e9 93 22 00 00       	jmp    3dea <wasm[0]::function[15]+0x2a6a>
    1b57:	46 8b 74 2b 4c       	mov    0x4c(%rbx,%r13,1),%r14d
    1b5c:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    1b61:	83 c6 01             	add    $0x1,%esi
    1b64:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    1b69:	45 31 d2             	xor    %r10d,%r10d
    1b6c:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    1b71:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    1b78:	00 
    1b79:	4c 89 bc 24 b8 00 00 	mov    %r15,0xb8(%rsp)
    1b80:	00 
    1b81:	e9 61 02 00 00       	jmp    1de7 <wasm[0]::function[15]+0xa67>
    1b86:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    1b8d:	00 
    1b8e:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    1b93:	48 89 d6             	mov    %rdx,%rsi
    1b96:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    1b9c:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    1ba2:	40 0f 95 c7          	setne  %dil
    1ba6:	40 0f b6 ff          	movzbl %dil,%edi
    1baa:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    1bb1:	00 
    1bb2:	48 89 d1             	mov    %rdx,%rcx
    1bb5:	21 f9                	and    %edi,%ecx
    1bb7:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    1bbc:	44 8d 47 01          	lea    0x1(%rdi),%r8d
    1bc0:	85 c9                	test   %ecx,%ecx
    1bc2:	0f 84 1a 00 00 00    	je     1be2 <wasm[0]::function[15]+0x862>
    1bc8:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    1bcd:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    1bd4:	00 
    1bd5:	4c 89 bc 24 b8 00 00 	mov    %r15,0xb8(%rsp)
    1bdc:	00 
    1bdd:	e9 a1 00 00 00       	jmp    1c83 <wasm[0]::function[15]+0x903>
    1be2:	4c 89 e1             	mov    %r12,%rcx
    1be5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1beb:	48 0f b6 54 0b 02    	movzbq 0x2(%rbx,%rcx,1),%rdx
    1bf1:	83 fa 24             	cmp    $0x24,%edx
    1bf4:	40 0f 95 c7          	setne  %dil
    1bf8:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1bff:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1c06:	41 0f 94 c0          	sete   %r8b
    1c0a:	44 21 c7             	and    %r8d,%edi
    1c0d:	44 0f b6 cf          	movzbl %dil,%r9d
    1c11:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    1c16:	45 8d 42 02          	lea    0x2(%r10),%r8d
    1c1a:	45 85 c9             	test   %r9d,%r9d
    1c1d:	0f 84 1a 00 00 00    	je     1c3d <wasm[0]::function[15]+0x8bd>
    1c23:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    1c28:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    1c2f:	00 
    1c30:	4c 89 bc 24 b8 00 00 	mov    %r15,0xb8(%rsp)
    1c37:	00 
    1c38:	e9 46 00 00 00       	jmp    1c83 <wasm[0]::function[15]+0x903>
    1c3d:	4c 0f be 54 0b 01    	movsbq 0x1(%rbx,%rcx,1),%r10
    1c43:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    1c48:	46 8d 8c 38 82 fe ff 	lea    -0x17e(%rax,%r15,1),%r9d
    1c4f:	ff 
    1c50:	4c 89 bc 24 b8 00 00 	mov    %r15,0xb8(%rsp)
    1c57:	00 
    1c58:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    1c5f:	42 8b 04 0b          	mov    (%rbx,%r9,1),%eax
    1c63:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    1c68:	41 83 c2 02          	add    $0x2,%r10d
    1c6c:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    1c71:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    1c78:	00 
    1c79:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1c7e:	e9 85 00 00 00       	jmp    1d08 <wasm[0]::function[15]+0x988>
    1c83:	49 89 fb             	mov    %rdi,%r11
    1c86:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    1c8d:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    1c94:	40 0f 95 c6          	setne  %sil
    1c98:	40 0f b6 f6          	movzbl %sil,%esi
    1c9c:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    1ca1:	4c 89 c9             	mov    %r9,%rcx
    1ca4:	21 f1                	and    %esi,%ecx
    1ca6:	85 c9                	test   %ecx,%ecx
    1ca8:	0f 84 0d 00 00 00    	je     1cbb <wasm[0]::function[15]+0x93b>
    1cae:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1cb5:	00 
    1cb6:	e9 1f 21 00 00       	jmp    3dda <wasm[0]::function[15]+0x2a5a>
    1cbb:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    1cc0:	45 85 c0             	test   %r8d,%r8d
    1cc3:	0f 84 d5 00 00 00    	je     1d9e <wasm[0]::function[15]+0xa1e>
    1cc9:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    1cce:	41 8d 51 01          	lea    0x1(%r9),%edx
    1cd2:	81 e2 ff 00 00 00    	and    $0xff,%edx
    1cd8:	8b 0c 13             	mov    (%rbx,%rdx,1),%ecx
    1cdb:	44 8d 41 04          	lea    0x4(%rcx),%r8d
    1cdf:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1ce4:	45 89 83 f0 00 00 00 	mov    %r8d,0xf0(%r11)
    1ceb:	44 89 04 13          	mov    %r8d,(%rbx,%rdx,1)
    1cef:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    1cf5:	8b 04 0b             	mov    (%rbx,%rcx,1),%eax
    1cf8:	45 8d 74 24 01       	lea    0x1(%r12),%r14d
    1cfd:	45 31 c9             	xor    %r9d,%r9d
    1d00:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1d05:	83 c7 01             	add    $0x1,%edi
    1d08:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1d0d:	45 89 b3 f0 00 00 00 	mov    %r14d,0xf0(%r11)
    1d14:	46 89 74 2b 4c       	mov    %r14d,0x4c(%rbx,%r13,1)
    1d19:	45 31 d2             	xor    %r10d,%r10d
    1d1c:	49 89 c3             	mov    %rax,%r11
    1d1f:	49 f7 d3             	not    %r11
    1d22:	41 c1 eb 1f          	shr    $0x1f,%r11d
    1d26:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    1d2b:	4c 89 c9             	mov    %r9,%rcx
    1d2e:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    1d34:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    1d3a:	40 0f 94 c1          	rex sete %cl
    1d3e:	41 21 cb             	and    %ecx,%r11d
    1d41:	41 0f b6 d3          	movzbl %r11b,%edx
    1d45:	41 8d 49 01          	lea    0x1(%r9),%ecx
    1d49:	85 d2                	test   %edx,%edx
    1d4b:	0f 84 22 00 00 00    	je     1d73 <wasm[0]::function[15]+0x9f3>
    1d51:	49 89 c9             	mov    %rcx,%r9
    1d54:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    1d59:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    1d5e:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
    1d65:	00 
    1d66:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    1d6d:	00 
    1d6e:	e9 74 00 00 00       	jmp    1de7 <wasm[0]::function[15]+0xa67>
    1d73:	41 83 c1 01          	add    $0x1,%r9d
    1d77:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    1d7c:	41 ba 00 20 00 00    	mov    $0x2000,%r10d
    1d82:	f7 d8                	neg    %eax
    1d84:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    1d8b:	00 
    1d8c:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    1d91:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
    1d98:	00 
    1d99:	e9 49 00 00 00       	jmp    1de7 <wasm[0]::function[15]+0xa67>
    1d9e:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1da3:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    1daa:	00 
    1dab:	45 8d 74 24 01       	lea    0x1(%r12),%r14d
    1db0:	4d 89 f3             	mov    %r14,%r11
    1db3:	41 83 cb 01          	or     $0x1,%r11d
    1db7:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1dbc:	99                   	cltd   
    1dbd:	41 83 fb ff          	cmp    $0xffffffff,%r11d
    1dc1:	0f 85 0a 00 00 00    	jne    1dd1 <wasm[0]::function[15]+0xa51>
    1dc7:	ba 00 00 00 00       	mov    $0x0,%edx
    1dcc:	e9 03 00 00 00       	jmp    1dd4 <wasm[0]::function[15]+0xa54>
    1dd1:	41 f7 fb             	idiv   %r11d
    1dd4:	45 31 d2             	xor    %r10d,%r10d
    1dd7:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    1ddc:	83 c7 01             	add    $0x1,%edi
    1ddf:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
    1de6:	00 
    1de7:	4d 89 f3             	mov    %r14,%r11
    1dea:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    1df1:	4a 0f b6 34 1b       	movzbq (%rbx,%r11,1),%rsi
    1df6:	83 fe 2e             	cmp    $0x2e,%esi
    1df9:	0f 85 72 02 00 00    	jne    2071 <wasm[0]::function[15]+0xcf1>
    1dff:	4a 0f b6 7c 1b 01    	movzbq 0x1(%rbx,%r11,1),%rdi
    1e05:	83 ff 2a             	cmp    $0x2a,%edi
    1e08:	0f 84 51 00 00 00    	je     1e5f <wasm[0]::function[15]+0xadf>
    1e0e:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1e13:	8d 50 4c             	lea    0x4c(%rax),%edx
    1e16:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    1e1b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    1e20:	e8 3b 26 00 00       	call   4460 <wasm[0]::function[17]>
    1e25:	42 8b 4c 2b 4c       	mov    0x4c(%rbx,%r13,1),%ecx
    1e2a:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    1e2f:	41 83 c3 01          	add    $0x1,%r11d
    1e33:	4c 89 5c 24 60       	mov    %r11,0x60(%rsp)
    1e38:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1e3f:	00 
    1e40:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    1e47:	00 
    1e48:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    1e4d:	48 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%rbx
    1e54:	00 
    1e55:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    1e5a:	e9 44 02 00 00       	jmp    20a3 <wasm[0]::function[15]+0xd23>
    1e5f:	4a 0f be 4c 1b 02    	movsbq 0x2(%rbx,%r11,1),%rcx
    1e65:	83 e9 30             	sub    $0x30,%ecx
    1e68:	83 f9 0a             	cmp    $0xa,%ecx
    1e6b:	40 0f 93 c0          	rex setae %al
    1e6f:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    1e74:	49 89 f8             	mov    %rdi,%r8
    1e77:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    1e7e:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    1e85:	41 0f 94 c1          	sete   %r9b
    1e89:	44 21 c8             	and    %r9d,%eax
    1e8c:	44 0f b6 c8          	movzbl %al,%r9d
    1e90:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    1e95:	8d 41 01             	lea    0x1(%rcx),%eax
    1e98:	45 85 c9             	test   %r9d,%r9d
    1e9b:	0f 84 12 00 00 00    	je     1eb3 <wasm[0]::function[15]+0xb33>
    1ea1:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    1ea6:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1ead:	00 
    1eae:	e9 c9 00 00 00       	jmp    1f7c <wasm[0]::function[15]+0xbfc>
    1eb3:	4a 0f b6 74 1b 03    	movzbq 0x3(%rbx,%r11,1),%rsi
    1eb9:	83 fe 24             	cmp    $0x24,%esi
    1ebc:	41 0f 95 c1          	setne  %r9b
    1ec0:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    1ec6:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    1ecc:	40 0f 95 c7          	setne  %dil
    1ed0:	41 21 f9             	and    %edi,%r9d
    1ed3:	41 0f b6 c1          	movzbl %r9b,%eax
    1ed7:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    1edc:	41 8d 79 02          	lea    0x2(%r9),%edi
    1ee0:	85 c0                	test   %eax,%eax
    1ee2:	0f 84 12 00 00 00    	je     1efa <wasm[0]::function[15]+0xb7a>
    1ee8:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    1eed:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1ef4:	00 
    1ef5:	e9 82 00 00 00       	jmp    1f7c <wasm[0]::function[15]+0xbfc>
    1efa:	4a 0f be 4c 1b 02    	movsbq 0x2(%rbx,%r11,1),%rcx
    1f00:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    1f05:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    1f0c:	00 
    1f0d:	83 c0 01             	add    $0x1,%eax
    1f10:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    1f15:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    1f1c:	00 
    1f1d:	83 c8 01             	or     $0x1,%eax
    1f20:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    1f27:	00 
    1f28:	48 31 d2             	xor    %rdx,%rdx
    1f2b:	4c 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%r11
    1f32:	00 
    1f33:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    1f38:	41 f7 f3             	div    %r11d
    1f3b:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    1f40:	41 8d 4a 02          	lea    0x2(%r10),%ecx
    1f44:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    1f49:	48 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%rdi
    1f50:	00 
    1f51:	8d 74 fe 02          	lea    0x2(%rsi,%rdi,8),%esi
    1f55:	81 ee 80 01 00 00    	sub    $0x180,%esi
    1f5b:	81 e6 ff 00 00 00    	and    $0xff,%esi
    1f61:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    1f68:	00 
    1f69:	41 8b 04 32          	mov    (%r10,%rsi,1),%eax
    1f6d:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    1f72:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    1f77:	e9 d6 00 00 00       	jmp    2052 <wasm[0]::function[15]+0xcd2>
    1f7c:	4c 89 e1             	mov    %r12,%rcx
    1f7f:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    1f85:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    1f8b:	40 0f 94 c2          	rex sete %dl
    1f8f:	0f b6 d2             	movzbl %dl,%edx
    1f92:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    1f97:	4d 89 c8             	mov    %r9,%r8
    1f9a:	41 21 d0             	and    %edx,%r8d
    1f9d:	45 85 c0             	test   %r8d,%r8d
    1fa0:	0f 85 34 1e 00 00    	jne    3dda <wasm[0]::function[15]+0x2a5a>
    1fa6:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    1fab:	41 8d 42 01          	lea    0x1(%r10),%eax
    1faf:	49 89 c2             	mov    %rax,%r10
    1fb2:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    1fb9:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    1fc0:	41 0f 94 c3          	sete   %r11b
    1fc4:	45 0f b6 db          	movzbl %r11b,%r11d
    1fc8:	48 89 c6             	mov    %rax,%rsi
    1fcb:	44 21 de             	and    %r11d,%esi
    1fce:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    1fd3:	45 8d 58 02          	lea    0x2(%r8),%r11d
    1fd7:	41 83 c4 01          	add    $0x1,%r12d
    1fdb:	85 f6                	test   %esi,%esi
    1fdd:	0f 84 0f 00 00 00    	je     1ff2 <wasm[0]::function[15]+0xc72>
    1fe3:	4c 89 5c 24 70       	mov    %r11,0x70(%rsp)
    1fe8:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    1fed:	e9 60 00 00 00       	jmp    2052 <wasm[0]::function[15]+0xcd2>
    1ff2:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    1ff7:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    1ffb:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2002:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2009:	00 
    200a:	47 8b 24 0a          	mov    (%r10,%r9,1),%r12d
    200e:	45 8d 54 24 04       	lea    0x4(%r12),%r10d
    2013:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2018:	45 89 93 f0 00 00 00 	mov    %r10d,0xf0(%r11)
    201f:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    2026:	00 
    2027:	46 89 14 0e          	mov    %r10d,(%rsi,%r9,1)
    202b:	4c 89 e6             	mov    %r12,%rsi
    202e:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2034:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    203b:	00 
    203c:	41 8b 04 32          	mov    (%r10,%rsi,1),%eax
    2040:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    2045:	83 c7 02             	add    $0x2,%edi
    2048:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    204d:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    2052:	c4 62 1b f7 ca       	shrx   %r12d,%edx,%r9d
    2057:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    205e:	00 
    205f:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2064:	4c 89 cb             	mov    %r9,%rbx
    2067:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    206c:	e9 32 00 00 00       	jmp    20a3 <wasm[0]::function[15]+0xd23>
    2071:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    2078:	00 
    2079:	45 31 c9             	xor    %r9d,%r9d
    207c:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    2081:	4c 89 cb             	mov    %r9,%rbx
    2084:	83 c0 01             	add    $0x1,%eax
    2087:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    208c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2091:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    2098:	00 
    2099:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    209e:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    20a3:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    20a8:	41 39 c0             	cmp    %eax,%r8d
    20ab:	40 0f 92 c2          	rex setb %dl
    20af:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    20b4:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    20b9:	4d 89 d8             	mov    %r11,%r8
    20bc:	41 29 c0             	sub    %eax,%r8d
    20bf:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    20c4:	4d 89 ca             	mov    %r9,%r10
    20c7:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    20ce:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    20d5:	41 0f 94 c1          	sete   %r9b
    20d9:	49 89 d2             	mov    %rdx,%r10
    20dc:	45 21 ca             	and    %r9d,%r10d
    20df:	45 0f b6 ca          	movzbl %r10b,%r9d
    20e3:	45 85 c9             	test   %r9d,%r9d
    20e6:	0f 84 0a 00 00 00    	je     20f6 <wasm[0]::function[15]+0xd76>
    20ec:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    20f1:	e9 ff 1c 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    20f6:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    20fb:	45 8d 51 01          	lea    0x1(%r9),%r10d
    20ff:	41 83 f8 08          	cmp    $0x8,%r8d
    2103:	0f 83 0f 00 00 00    	jae    2118 <wasm[0]::function[15]+0xd98>
    2109:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    210e:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2113:	e9 ac ff ff ff       	jmp    20c4 <wasm[0]::function[15]+0xd44>
    2118:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    211e:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2123:	4c 89 44 24 38       	mov    %r8,0x38(%rsp)
    2128:	41 c7 83 f0 00 00 00 	movl   $0x2,0xf0(%r11)
    212f:	02 00 00 00 
    2133:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    213a:	00 
    213b:	43 c7 44 2a 4c 02 00 	movl   $0x2,0x4c(%r10,%r13,1)
    2142:	00 00 
    2144:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    214b:	00 
    214c:	85 ff                	test   %edi,%edi
    214e:	0f 85 5d 00 00 00    	jne    21b1 <wasm[0]::function[15]+0xe31>
    2154:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    2159:	4c 89 cf             	mov    %r9,%rdi
    215c:	48 f7 d7             	not    %rdi
    215f:	c1 ef 1f             	shr    $0x1f,%edi
    2162:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2169:	00 
    216a:	49 89 d0             	mov    %rdx,%r8
    216d:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2174:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    217b:	41 0f 95 c1          	setne  %r9b
    217f:	44 21 cf             	and    %r9d,%edi
    2182:	44 0f b6 cf          	movzbl %dil,%r9d
    2186:	45 85 c9             	test   %r9d,%r9d
    2189:	0f 84 0a 00 00 00    	je     2199 <wasm[0]::function[15]+0xe19>
    218f:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2194:	e9 5c 1c 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    2199:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    21a0:	00 
    21a1:	83 c2 01             	add    $0x1,%edx
    21a4:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    21ab:	00 
    21ac:	e9 19 01 00 00       	jmp    22ca <wasm[0]::function[15]+0xf4a>
    21b1:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    21b8:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    21bf:	0f 84 0a 00 00 00    	je     21cf <wasm[0]::function[15]+0xe4f>
    21c5:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    21ca:	e9 26 1c 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    21cf:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    21d4:	45 85 c9             	test   %r9d,%r9d
    21d7:	0f 8d 95 00 00 00    	jge    2272 <wasm[0]::function[15]+0xef2>
    21dd:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    21e2:	45 85 c0             	test   %r8d,%r8d
    21e5:	40 0f 94 c6          	sete   %sil
    21e9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    21ee:	48 89 c1             	mov    %rax,%rcx
    21f1:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    21f7:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    21fd:	40 0f 95 c2          	rex setne %dl
    2201:	21 d6                	and    %edx,%esi
    2203:	44 0f b6 c6          	movzbl %sil,%r8d
    2207:	8d 50 01             	lea    0x1(%rax),%edx
    220a:	45 85 c0             	test   %r8d,%r8d
    220d:	0f 84 0a 00 00 00    	je     221d <wasm[0]::function[15]+0xe9d>
    2213:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    2218:	e9 49 00 00 00       	jmp    2266 <wasm[0]::function[15]+0xee6>
    221d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2222:	8d 50 41             	lea    0x41(%rax),%edx
    2225:	31 c9                	xor    %ecx,%ecx
    2227:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    222c:	44 8d 47 01          	lea    0x1(%rdi),%r8d
    2230:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    2235:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    223a:	e8 a1 22 00 00       	call   44e0 <wasm[0]::function[18]>
    223f:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2244:	83 c0 01             	add    $0x1,%eax
    2247:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    224c:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2253:	00 
    2254:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    225b:	00 
    225c:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
    2261:	e9 24 01 00 00       	jmp    238a <wasm[0]::function[15]+0x100a>
    2266:	31 c0                	xor    %eax,%eax
    2268:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    226d:	e9 a8 1b 00 00       	jmp    3e1a <wasm[0]::function[15]+0x2a9a>
    2272:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2277:	41 c7 83 f0 00 00 00 	movl   $0x0,0xf0(%r11)
    227e:	00 00 00 00 
    2282:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    2287:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    228c:	42 8d 3c 88          	lea    (%rax,%r9,4),%edi
    2290:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2296:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    229d:	00 
    229e:	41 c7 04 3a 00 00 00 	movl   $0x0,(%r10,%rdi,1)
    22a5:	00 
    22a6:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    22ab:	43 8d 04 cb          	lea    (%r11,%r9,8),%eax
    22af:	81 e0 ff 00 00 00    	and    $0xff,%eax
    22b5:	49 8b 0c 02          	mov    (%r10,%rax,1),%rcx
    22b9:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    22be:	49 89 8b 00 01 00 00 	mov    %rcx,0x100(%r11)
    22c5:	4b 89 4c 2a 40       	mov    %rcx,0x40(%r10,%r13,1)
    22ca:	31 c0                	xor    %eax,%eax
    22cc:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    22d1:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    22d8:	00 
    22d9:	45 85 c0             	test   %r8d,%r8d
    22dc:	40 0f 94 c2          	rex sete %dl
    22e0:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    22e7:	00 
    22e8:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    22ee:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    22f4:	41 0f 95 c3          	setne  %r11b
    22f8:	44 21 da             	and    %r11d,%edx
    22fb:	0f b6 f2             	movzbl %dl,%esi
    22fe:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    2303:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    2308:	46 8d 5c 08 01       	lea    0x1(%rax,%r9,1),%r11d
    230d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2312:	8d 7a 01             	lea    0x1(%rdx),%edi
    2315:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    231a:	45 8d 79 01          	lea    0x1(%r9),%r15d
    231e:	85 f6                	test   %esi,%esi
    2320:	0f 84 48 00 00 00    	je     236e <wasm[0]::function[15]+0xfee>
    2326:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    232d:	00 
    232e:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    2333:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    2338:	4c 89 5c 24 78       	mov    %r11,0x78(%rsp)
    233d:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2342:	4d 89 e5             	mov    %r12,%r13
    2345:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    234a:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    234f:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2354:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    235b:	00 
    235c:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2363:	00 
    2364:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2369:	e9 f8 f0 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    236e:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2373:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2378:	41 8d 44 01 01       	lea    0x1(%r9,%rax,1),%eax
    237d:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    2382:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2389:	00 
    238a:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2391:	00 
    2392:	4d 0f be 2a          	movsbq (%r10),%r13
    2396:	4c 89 e8             	mov    %r13,%rax
    2399:	83 e8 58             	sub    $0x58,%eax
    239c:	45 31 c0             	xor    %r8d,%r8d
    239f:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    23a4:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    23ab:	00 
    23ac:	45 8d 79 01          	lea    0x1(%r9),%r15d
    23b0:	be 21 00 00 00       	mov    $0x21,%esi
    23b5:	39 f0                	cmp    %esi,%eax
    23b7:	0f 42 f0             	cmovb  %eax,%esi
    23ba:	48 8d 15 09 00 00 00 	lea    0x9(%rip),%rdx        # 23ca <wasm[0]::function[15]+0x104a>
    23c1:	4c 63 04 b2          	movslq (%rdx,%rsi,4),%r8
    23c5:	4c 01 c2             	add    %r8,%rdx
    23c8:	ff e2                	jmp    *%rdx
    23ca:	88 00                	mov    %al,(%rax)
    23cc:	00 00                	add    %al,(%rax)
    23ce:	9f                   	lahf   
    23cf:	00 00                	add    %al,(%rax)
    23d1:	00 ac 00 00 00 b9 00 	add    %ch,0xb90000(%rax,%rax,1)
    23d8:	00 00                	add    %al,(%rax)
    23da:	c6 00 00             	movb   $0x0,(%rax)
    23dd:	00 d3                	add    %dl,%bl
    23df:	00 00                	add    %al,(%rax)
    23e1:	00 e0                	add    %ah,%al
    23e3:	00 00                	add    %al,(%rax)
    23e5:	00 ed                	add    %ch,%ch
    23e7:	00 00                	add    %al,(%rax)
    23e9:	00 fa                	add    %bh,%dl
    23eb:	00 00                	add    %al,(%rax)
    23ed:	00 07                	add    %al,(%rdi)
    23ef:	01 00                	add    %eax,(%rax)
    23f1:	00 17                	add    %dl,(%rdi)
    23f3:	01 00                	add    %eax,(%rax)
    23f5:	00 7b 0e             	add    %bh,0xe(%rbx)
    23f8:	00 00                	add    %al,(%rax)
    23fa:	24 01                	and    $0x1,%al
    23fc:	00 00                	add    %al,(%rax)
    23fe:	36 01 00             	ss add %eax,(%rax)
    2401:	00 46 01             	add    %al,0x1(%rsi)
    2404:	00 00                	add    %al,(%rax)
    2406:	56                   	push   %rsi
    2407:	01 00                	add    %eax,(%rax)
    2409:	00 66 01             	add    %ah,0x1(%rsi)
    240c:	00 00                	add    %al,(%rax)
    240e:	73 01                	jae    2411 <wasm[0]::function[15]+0x1091>
    2410:	00 00                	add    %al,(%rax)
    2412:	85 01                	test   %eax,(%rcx)
    2414:	00 00                	add    %al,(%rax)
    2416:	92                   	xchg   %eax,%edx
    2417:	01 00                	add    %eax,(%rax)
    2419:	00 9f 01 00 00 ac    	add    %bl,-0x53ffffff(%rdi)
    241f:	01 00                	add    %eax,(%rax)
    2421:	00 ce                	add    %cl,%dh
    2423:	08 00                	or     %al,(%rax)
    2425:	00 48 08             	add    %cl,0x8(%rax)
    2428:	00 00                	add    %al,(%rax)
    242a:	1b 08                	sbb    (%rax),%ecx
    242c:	00 00                	add    %al,(%rax)
    242e:	b9 01 00 00 c6       	mov    $0xc6000001,%ecx
    2433:	01 00                	add    %eax,(%rax)
    2435:	00 47 02             	add    %al,0x2(%rdi)
    2438:	00 00                	add    %al,(%rax)
    243a:	d3 01                	roll   %cl,(%rcx)
    243c:	00 00                	add    %al,(%rax)
    243e:	11 02                	adc    %eax,(%rdx)
    2440:	00 00                	add    %al,(%rax)
    2442:	e0 01                	loopne 2445 <wasm[0]::function[15]+0x10c5>
    2444:	00 00                	add    %al,(%rax)
    2446:	ed                   	in     (%dx),%eax
    2447:	01 00                	add    %eax,(%rax)
    2449:	00 fa                	add    %bh,%dl
    244b:	01 00                	add    %eax,(%rax)
    244d:	00 f7                	add    %dh,%bh
    244f:	10 00                	adc    %al,(%rax)
    2451:	00 48 8b             	add    %cl,-0x75(%rax)
    2454:	54                   	push   %rsp
    2455:	24 48                	and    $0x48,%al
    2457:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    245c:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2463:	00 
    2464:	e9 46 0e 00 00       	jmp    32af <wasm[0]::function[15]+0x1f2f>
    2469:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2470:	00 
    2471:	e9 34 12 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2476:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    247d:	00 
    247e:	e9 27 12 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2483:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    248a:	00 
    248b:	e9 1a 12 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2490:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2497:	00 
    2498:	e9 0d 12 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    249d:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24a4:	00 
    24a5:	e9 00 12 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    24aa:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24b1:	00 
    24b2:	e9 f3 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    24b7:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24be:	00 
    24bf:	e9 e6 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    24c4:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24cb:	00 
    24cc:	e9 d9 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    24d1:	49 89 d9             	mov    %rbx,%r9
    24d4:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24db:	00 
    24dc:	e9 52 10 00 00       	jmp    3533 <wasm[0]::function[15]+0x21b3>
    24e1:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24e8:	00 
    24e9:	e9 bc 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    24ee:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    24f3:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    24fa:	00 
    24fb:	e9 6f 0c 00 00       	jmp    316f <wasm[0]::function[15]+0x1def>
    2500:	49 89 d9             	mov    %rbx,%r9
    2503:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    250a:	00 
    250b:	e9 23 10 00 00       	jmp    3533 <wasm[0]::function[15]+0x21b3>
    2510:	49 89 d9             	mov    %rbx,%r9
    2513:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    251a:	00 
    251b:	e9 13 10 00 00       	jmp    3533 <wasm[0]::function[15]+0x21b3>
    2520:	49 89 d9             	mov    %rbx,%r9
    2523:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    252a:	00 
    252b:	e9 03 10 00 00       	jmp    3533 <wasm[0]::function[15]+0x21b3>
    2530:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2537:	00 
    2538:	e9 6d 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    253d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2542:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2549:	00 
    254a:	e9 20 0c 00 00       	jmp    316f <wasm[0]::function[15]+0x1def>
    254f:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2556:	00 
    2557:	e9 4e 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    255c:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2563:	00 
    2564:	e9 41 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2569:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2570:	00 
    2571:	e9 34 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2576:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    257d:	00 
    257e:	e9 27 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2583:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    258a:	00 
    258b:	e9 1a 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2590:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2597:	00 
    2598:	e9 0d 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    259d:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    25a4:	00 
    25a5:	e9 00 11 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    25aa:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    25b1:	00 
    25b2:	e9 f3 10 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    25b7:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    25be:	00 
    25bf:	e9 e6 10 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    25c4:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    25c9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    25ce:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    25d5:	00 
    25d6:	e9 d4 0c 00 00       	jmp    32af <wasm[0]::function[15]+0x1f2f>
    25db:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    25e0:	48 89 c1             	mov    %rax,%rcx
    25e3:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    25e9:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    25f0:	00 
    25f1:	49 8b 54 0a 40       	mov    0x40(%r10,%rcx,1),%rdx
    25f6:	41 ba 00 04 00 00    	mov    $0x400,%r10d
    25fc:	4c 89 94 24 80 00 00 	mov    %r10,0x80(%rsp)
    2603:	00 
    2604:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    260b:	00 
    260c:	e9 04 0c 00 00       	jmp    3215 <wasm[0]::function[15]+0x1e95>
    2611:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2616:	48 89 c1             	mov    %rax,%rcx
    2619:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    261f:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2626:	00 
    2627:	41 8b 4c 0a 40       	mov    0x40(%r10,%rcx,1),%ecx
    262c:	b8 2f 04 00 00       	mov    $0x42f,%eax
    2631:	85 c9                	test   %ecx,%ecx
    2633:	0f 45 c1             	cmovne %ecx,%eax
    2636:	48 89 c2             	mov    %rax,%rdx
    2639:	83 e2 03             	and    $0x3,%edx
    263c:	85 d2                	test   %edx,%edx
    263e:	40 0f 94 c1          	rex sete %cl
    2642:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2647:	4d 89 e0             	mov    %r12,%r8
    264a:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2651:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    2658:	41 0f 94 c1          	sete   %r9b
    265c:	44 21 c9             	and    %r9d,%ecx
    265f:	44 0f b6 c9          	movzbl %cl,%r9d
    2663:	41 ba ff ff ff 7f    	mov    $0x7fffffff,%r10d
    2669:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2670:	00 
    2671:	45 39 f2             	cmp    %r14d,%r10d
    2674:	45 0f 42 f2          	cmovb  %r10d,%r14d
    2678:	45 85 f6             	test   %r14d,%r14d
    267b:	41 0f 95 c3          	setne  %r11b
    267f:	45 0f b6 d3          	movzbl %r11b,%r10d
    2683:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    2688:	45 85 c9             	test   %r9d,%r9d
    268b:	0f 84 13 00 00 00    	je     26a4 <wasm[0]::function[15]+0x1324>
    2691:	48 89 c2             	mov    %rax,%rdx
    2694:	4d 89 f4             	mov    %r14,%r12
    2697:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
    269e:	00 
    269f:	e9 7f 01 00 00       	jmp    2823 <wasm[0]::function[15]+0x14a3>
    26a4:	45 85 f6             	test   %r14d,%r14d
    26a7:	40 0f 94 c2          	rex sete %dl
    26ab:	49 89 c3             	mov    %rax,%r11
    26ae:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    26b5:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    26bc:	41 0f 94 c3          	sete   %r11b
    26c0:	44 21 da             	and    %r11d,%edx
    26c3:	44 0f b6 da          	movzbl %dl,%r11d
    26c7:	8d 50 01             	lea    0x1(%rax),%edx
    26ca:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    26cf:	41 8d 4c 24 01       	lea    0x1(%r12),%ecx
    26d4:	45 85 db             	test   %r11d,%r11d
    26d7:	0f 84 10 00 00 00    	je     26ed <wasm[0]::function[15]+0x136d>
    26dd:	4d 89 f4             	mov    %r14,%r12
    26e0:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
    26e7:	00 
    26e8:	e9 36 01 00 00       	jmp    2823 <wasm[0]::function[15]+0x14a3>
    26ed:	44 8d 48 01          	lea    0x1(%rax),%r9d
    26f1:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    26f6:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    26fb:	4d 89 f4             	mov    %r14,%r12
    26fe:	4d 89 cb             	mov    %r9,%r11
    2701:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2708:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    270f:	00 
    2710:	4f 0f b6 1c 1a       	movzbq (%r10,%r11,1),%r11
    2715:	45 85 db             	test   %r11d,%r11d
    2718:	41 0f 94 c0          	sete   %r8b
    271c:	49 89 f3             	mov    %rsi,%r11
    271f:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    2726:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    272d:	40 0f 94 c7          	sete   %dil
    2731:	41 21 f8             	and    %edi,%r8d
    2734:	41 0f b6 c8          	movzbl %r8b,%ecx
    2738:	4c 8b 5c 24 30       	mov    0x30(%rsp),%r11
    273d:	41 8d 7b 01          	lea    0x1(%r11),%edi
    2741:	44 8d 46 01          	lea    0x1(%rsi),%r8d
    2745:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    274a:	85 c9                	test   %ecx,%ecx
    274c:	0f 84 15 00 00 00    	je     2767 <wasm[0]::function[15]+0x13e7>
    2752:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
    2759:	00 
    275a:	4c 8b 74 24 70       	mov    0x70(%rsp),%r14
    275f:	4c 89 ca             	mov    %r9,%rdx
    2762:	e9 06 03 00 00       	jmp    2a6d <wasm[0]::function[15]+0x16ed>
    2767:	41 8d 51 01          	lea    0x1(%r9),%edx
    276b:	49 89 d0             	mov    %rdx,%r8
    276e:	41 83 e0 03          	and    $0x3,%r8d
    2772:	45 85 c0             	test   %r8d,%r8d
    2775:	40 0f 94 c1          	rex sete %cl
    2779:	4d 89 f0             	mov    %r14,%r8
    277c:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2783:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    278a:	41 0f 94 c2          	sete   %r10b
    278e:	44 21 d1             	and    %r10d,%ecx
    2791:	0f b6 f9             	movzbl %cl,%edi
    2794:	4d 89 e3             	mov    %r12,%r11
    2797:	41 83 eb 01          	sub    $0x1,%r11d
    279b:	45 85 db             	test   %r11d,%r11d
    279e:	41 0f 95 c2          	setne  %r10b
    27a2:	45 0f b6 d2          	movzbl %r10b,%r10d
    27a6:	8d 4e 01             	lea    0x1(%rsi),%ecx
    27a9:	45 8d 46 01          	lea    0x1(%r14),%r8d
    27ad:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    27b4:	00 
    27b5:	85 ff                	test   %edi,%edi
    27b7:	0f 84 08 00 00 00    	je     27c5 <wasm[0]::function[15]+0x1445>
    27bd:	4d 89 dc             	mov    %r11,%r12
    27c0:	e9 5e 00 00 00       	jmp    2823 <wasm[0]::function[15]+0x14a3>
    27c5:	8d 56 01             	lea    0x1(%rsi),%edx
    27c8:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    27ce:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    27d4:	41 0f 94 c3          	sete   %r11b
    27d8:	41 0f b6 fb          	movzbl %r11b,%edi
    27dc:	4d 89 e3             	mov    %r12,%r11
    27df:	41 83 eb 01          	sub    $0x1,%r11d
    27e3:	4c 89 d9             	mov    %r11,%rcx
    27e6:	21 f9                	and    %edi,%ecx
    27e8:	41 8d 79 01          	lea    0x1(%r9),%edi
    27ec:	8d 56 02             	lea    0x2(%rsi),%edx
    27ef:	45 8d 46 01          	lea    0x1(%r14),%r8d
    27f3:	85 c9                	test   %ecx,%ecx
    27f5:	0f 84 11 00 00 00    	je     280c <wasm[0]::function[15]+0x148c>
    27fb:	48 89 d6             	mov    %rdx,%rsi
    27fe:	49 89 f9             	mov    %rdi,%r9
    2801:	4d 89 dc             	mov    %r11,%r12
    2804:	4d 89 c6             	mov    %r8,%r14
    2807:	e9 f2 fe ff ff       	jmp    26fe <wasm[0]::function[15]+0x137e>
    280c:	41 8d 51 01          	lea    0x1(%r9),%edx
    2810:	41 83 ec 01          	sub    $0x1,%r12d
    2814:	8d 4e 02             	lea    0x2(%rsi),%ecx
    2817:	45 8d 46 01          	lea    0x1(%r14),%r8d
    281b:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    2822:	00 
    2823:	45 85 d2             	test   %r10d,%r10d
    2826:	41 0f 94 c0          	sete   %r8b
    282a:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2831:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2838:	40 0f 95 c6          	setne  %sil
    283c:	41 21 f0             	and    %esi,%r8d
    283f:	41 0f b6 f0          	movzbl %r8b,%esi
    2843:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2848:	45 8d 79 01          	lea    0x1(%r9),%r15d
    284c:	85 f6                	test   %esi,%esi
    284e:	0f 84 0f 00 00 00    	je     2863 <wasm[0]::function[15]+0x14e3>
    2854:	4c 8b 74 24 70       	mov    0x70(%rsp),%r14
    2859:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    285e:	e9 d3 02 00 00       	jmp    2b36 <wasm[0]::function[15]+0x17b6>
    2863:	49 89 d0             	mov    %rdx,%r8
    2866:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    286d:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2874:	00 
    2875:	4f 0f b6 04 02       	movzbq (%r10,%r8,1),%r8
    287a:	45 85 c0             	test   %r8d,%r8d
    287d:	41 0f 94 c0          	sete   %r8b
    2881:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    2886:	49 89 f9             	mov    %rdi,%r9
    2889:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2890:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2897:	41 0f 94 c2          	sete   %r10b
    289b:	45 21 d0             	and    %r10d,%r8d
    289e:	45 0f b6 d0          	movzbl %r8b,%r10d
    28a2:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    28a7:	41 8d 79 01          	lea    0x1(%r9),%edi
    28ab:	45 85 d2             	test   %r10d,%r10d
    28ae:	0f 84 0f 00 00 00    	je     28c3 <wasm[0]::function[15]+0x1543>
    28b4:	4c 8b 74 24 70       	mov    0x70(%rsp),%r14
    28b9:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    28be:	e9 39 01 00 00       	jmp    29fc <wasm[0]::function[15]+0x167c>
    28c3:	41 83 fc 04          	cmp    $0x4,%r12d
    28c7:	41 0f 92 c0          	setb   %r8b
    28cb:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    28d0:	4d 89 ca             	mov    %r9,%r10
    28d3:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    28da:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    28e1:	41 0f 95 c2          	setne  %r10b
    28e5:	45 21 d0             	and    %r10d,%r8d
    28e8:	45 0f b6 d0          	movzbl %r8b,%r10d
    28ec:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    28f1:	41 8d 79 01          	lea    0x1(%r9),%edi
    28f5:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    28fa:	44 8d 76 01          	lea    0x1(%rsi),%r14d
    28fe:	45 85 d2             	test   %r10d,%r10d
    2901:	0f 84 0a 00 00 00    	je     2911 <wasm[0]::function[15]+0x1591>
    2907:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    290c:	e9 eb 00 00 00       	jmp    29fc <wasm[0]::function[15]+0x167c>
    2911:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2916:	45 8d 59 01          	lea    0x1(%r9),%r11d
    291a:	49 89 d1             	mov    %rdx,%r9
    291d:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    2924:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    292b:	00 
    292c:	47 8b 0c 0a          	mov    (%r10,%r9,1),%r9d
    2930:	4d 89 ca             	mov    %r9,%r10
    2933:	41 81 ea 01 01 01 01 	sub    $0x1010101,%r10d
    293a:	c4 42 30 f2 c2       	andn   %r10d,%r9d,%r8d
    293f:	4d 89 d9             	mov    %r11,%r9
    2942:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2949:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2950:	41 0f 95 c2          	setne  %r10b
    2954:	45 0f b6 ca          	movzbl %r10b,%r9d
    2958:	41 81 e1 80 80 80 80 	and    $0x80808080,%r9d
    295f:	45 21 c8             	and    %r9d,%r8d
    2962:	41 8d 7b 01          	lea    0x1(%r11),%edi
    2966:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    296b:	44 8d 76 01          	lea    0x1(%rsi),%r14d
    296f:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    2974:	45 8d 51 01          	lea    0x1(%r9),%r10d
    2978:	45 85 c0             	test   %r8d,%r8d
    297b:	0f 84 0f 00 00 00    	je     2990 <wasm[0]::function[15]+0x1610>
    2981:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    2986:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    298b:	e9 dd 00 00 00       	jmp    2a6d <wasm[0]::function[15]+0x16ed>
    2990:	4d 89 e0             	mov    %r12,%r8
    2993:	41 83 e8 04          	sub    $0x4,%r8d
    2997:	41 83 f8 03          	cmp    $0x3,%r8d
    299b:	40 0f 97 c6          	seta   %sil
    299f:	49 89 c9             	mov    %rcx,%r9
    29a2:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    29a9:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    29b0:	41 0f 95 c1          	setne  %r9b
    29b4:	44 21 ce             	and    %r9d,%esi
    29b7:	44 0f b6 d6          	movzbl %sil,%r10d
    29bb:	44 8d 4a 04          	lea    0x4(%rdx),%r9d
    29bf:	41 8d 73 01          	lea    0x1(%r11),%esi
    29c3:	8d 79 01             	lea    0x1(%rcx),%edi
    29c6:	45 85 d2             	test   %r10d,%r10d
    29c9:	0f 84 11 00 00 00    	je     29e0 <wasm[0]::function[15]+0x1660>
    29cf:	48 89 f9             	mov    %rdi,%rcx
    29d2:	4c 89 ca             	mov    %r9,%rdx
    29d5:	49 89 f3             	mov    %rsi,%r11
    29d8:	4d 89 c4             	mov    %r8,%r12
    29db:	e9 3a ff ff ff       	jmp    291a <wasm[0]::function[15]+0x159a>
    29e0:	41 83 ec 04          	sub    $0x4,%r12d
    29e4:	83 c2 04             	add    $0x4,%edx
    29e7:	41 8d 7b 01          	lea    0x1(%r11),%edi
    29eb:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    29f0:	45 8d 71 01          	lea    0x1(%r9),%r14d
    29f4:	83 c1 01             	add    $0x1,%ecx
    29f7:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    29fc:	45 85 e4             	test   %r12d,%r12d
    29ff:	40 0f 94 c1          	rex sete %cl
    2a03:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    2a0a:	00 
    2a0b:	4d 89 d9             	mov    %r11,%r9
    2a0e:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2a15:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2a1c:	41 0f 95 c2          	setne  %r10b
    2a20:	44 21 d1             	and    %r10d,%ecx
    2a23:	44 0f b6 d9          	movzbl %cl,%r11d
    2a27:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    2a2e:	00 
    2a2f:	45 8d 50 01          	lea    0x1(%r8),%r10d
    2a33:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    2a38:	41 83 c0 01          	add    $0x1,%r8d
    2a3c:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    2a41:	45 85 db             	test   %r11d,%r11d
    2a44:	0f 84 10 00 00 00    	je     2a5a <wasm[0]::function[15]+0x16da>
    2a4a:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    2a51:	00 
    2a52:	49 89 ff             	mov    %rdi,%r15
    2a55:	e9 dc 00 00 00       	jmp    2b36 <wasm[0]::function[15]+0x17b6>
    2a5a:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    2a61:	00 
    2a62:	83 c1 01             	add    $0x1,%ecx
    2a65:	48 89 8c 24 a0 00 00 	mov    %rcx,0xa0(%rsp)
    2a6c:	00 
    2a6d:	49 89 d0             	mov    %rdx,%r8
    2a70:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    2a77:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2a7e:	00 
    2a7f:	4f 0f b6 04 02       	movzbq (%r10,%r8,1),%r8
    2a84:	45 85 c0             	test   %r8d,%r8d
    2a87:	40 0f 94 c1          	rex sete %cl
    2a8b:	49 89 f9             	mov    %rdi,%r9
    2a8e:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2a95:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2a9c:	41 0f 95 c2          	setne  %r10b
    2aa0:	44 21 d1             	and    %r10d,%ecx
    2aa3:	44 0f b6 d1          	movzbl %cl,%r10d
    2aa7:	44 8d 7f 01          	lea    0x1(%rdi),%r15d
    2aab:	45 85 d2             	test   %r10d,%r10d
    2aae:	0f 84 0a 00 00 00    	je     2abe <wasm[0]::function[15]+0x173e>
    2ab4:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    2ab9:	e9 7f 00 00 00       	jmp    2b3d <wasm[0]::function[15]+0x17bd>
    2abe:	4c 89 e1             	mov    %r12,%rcx
    2ac1:	83 e9 01             	sub    $0x1,%ecx
    2ac4:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    2acb:	00 
    2acc:	4d 89 c1             	mov    %r8,%r9
    2acf:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    2ad6:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    2add:	41 0f 95 c0          	setne  %r8b
    2ae1:	45 0f b6 c8          	movzbl %r8b,%r9d
    2ae5:	49 89 c8             	mov    %rcx,%r8
    2ae8:	45 21 c8             	and    %r9d,%r8d
    2aeb:	83 c2 01             	add    $0x1,%edx
    2aee:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    2af2:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    2af9:	00 
    2afa:	45 8d 53 01          	lea    0x1(%r11),%r10d
    2afe:	45 85 c0             	test   %r8d,%r8d
    2b01:	0f 84 13 00 00 00    	je     2b1a <wasm[0]::function[15]+0x179a>
    2b07:	4c 89 cf             	mov    %r9,%rdi
    2b0a:	49 89 cc             	mov    %rcx,%r12
    2b0d:	4c 89 94 24 a0 00 00 	mov    %r10,0xa0(%rsp)
    2b14:	00 
    2b15:	e9 53 ff ff ff       	jmp    2a6d <wasm[0]::function[15]+0x16ed>
    2b1a:	41 83 ec 01          	sub    $0x1,%r12d
    2b1e:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    2b25:	00 
    2b26:	41 83 c3 01          	add    $0x1,%r11d
    2b2a:	4c 89 9c 24 a0 00 00 	mov    %r11,0xa0(%rsp)
    2b31:	00 
    2b32:	44 8d 7f 01          	lea    0x1(%rdi),%r15d
    2b36:	31 d2                	xor    %edx,%edx
    2b38:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    2b3d:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    2b42:	45 8d 42 01          	lea    0x1(%r10),%r8d
    2b46:	45 85 c0             	test   %r8d,%r8d
    2b49:	0f 85 76 00 00 00    	jne    2bc5 <wasm[0]::function[15]+0x1845>
    2b4f:	4d 89 e3             	mov    %r12,%r11
    2b52:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2b59:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2b60:	00 
    2b61:	4b 0f b6 0c 1a       	movzbq (%r10,%r11,1),%rcx
    2b66:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    2b6d:	00 
    2b6e:	49 89 fa             	mov    %rdi,%r10
    2b71:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    2b78:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    2b7f:	41 0f 95 c3          	setne  %r11b
    2b83:	45 0f b6 db          	movzbl %r11b,%r11d
    2b87:	44 21 d9             	and    %r11d,%ecx
    2b8a:	85 c9                	test   %ecx,%ecx
    2b8c:	0f 85 58 12 00 00    	jne    3dea <wasm[0]::function[15]+0x2a6a>
    2b92:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    2b99:	00 
    2b9a:	83 c7 01             	add    $0x1,%edi
    2b9d:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2ba2:	48 89 bc 24 a0 00 00 	mov    %rdi,0xa0(%rsp)
    2ba9:	00 
    2baa:	41 81 e2 ff ff fe ff 	and    $0xfffeffff,%r10d
    2bb1:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    2bb6:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2bbb:	4c 89 74 24 70       	mov    %r14,0x70(%rsp)
    2bc0:	e9 e5 0a 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2bc5:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2bca:	41 81 e2 ff ff fe ff 	and    $0xfffeffff,%r10d
    2bd1:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    2bd6:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2bdb:	4c 89 74 24 70       	mov    %r14,0x70(%rsp)
    2be0:	e9 c5 0a 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    2be5:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    2bea:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2bef:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2bf6:	00 
    2bf7:	41 8d 51 01          	lea    0x1(%r9),%edx
    2bfb:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    2c00:	09 f2                	or     %esi,%edx
    2c02:	41 bd 78 00 00 00    	mov    $0x78,%r13d
    2c08:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2c0d:	e9 9d 06 00 00       	jmp    32af <wasm[0]::function[15]+0x1f2f>
    2c12:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2c17:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2c1e:	00 
    2c1f:	4c 89 d2             	mov    %r10,%rdx
    2c22:	83 e2 08             	and    $0x8,%edx
    2c25:	85 d2                	test   %edx,%edx
    2c27:	40 0f 94 c0          	rex sete %al
    2c2b:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
    2c32:	00 
    2c33:	49 89 d0             	mov    %rdx,%r8
    2c36:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    2c3d:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    2c44:	41 0f 94 c1          	sete   %r9b
    2c48:	44 21 c8             	and    %r9d,%eax
    2c4b:	44 0f b6 c8          	movzbl %al,%r9d
    2c4f:	4d 89 d0             	mov    %r10,%r8
    2c52:	41 81 e0 ff ff fe ff 	and    $0xfffeffff,%r8d
    2c59:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    2c5d:	45 85 c9             	test   %r9d,%r9d
    2c60:	0f 84 18 00 00 00    	je     2c7e <wasm[0]::function[15]+0x18fe>
    2c66:	4c 89 e8             	mov    %r13,%rax
    2c69:	4c 89 d2             	mov    %r10,%rdx
    2c6c:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2c71:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    2c78:	00 
    2c79:	e9 14 07 00 00       	jmp    3392 <wasm[0]::function[15]+0x2012>
    2c7e:	83 c2 01             	add    $0x1,%edx
    2c81:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
    2c88:	00 
    2c89:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
    2c8e:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    2c93:	e9 fa 06 00 00       	jmp    3392 <wasm[0]::function[15]+0x2012>
    2c98:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    2c9d:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    2ca4:	00 
    2ca5:	45 31 db             	xor    %r11d,%r11d
    2ca8:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2cad:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    2cb2:	8d 4a 01             	lea    0x1(%rdx),%ecx
    2cb5:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2cba:	45 8d 79 01          	lea    0x1(%r9),%r15d
    2cbe:	be 08 00 00 00       	mov    $0x8,%esi
    2cc3:	8b 3d 97 11 00 00    	mov    0x1197(%rip),%edi        # 3e60 <wasm[0]::function[15]+0x2ae0>
    2cc9:	39 f7                	cmp    %esi,%edi
    2ccb:	0f 42 f7             	cmovb  %edi,%esi
    2cce:	4c 8d 05 0a 00 00 00 	lea    0xa(%rip),%r8        # 2cdf <wasm[0]::function[15]+0x195f>
    2cd5:	4d 63 0c b0          	movslq (%r8,%rsi,4),%r9
    2cd9:	4d 01 c8             	add    %r9,%r8
    2cdc:	41 ff e0             	jmp    *%r8
    2cdf:	f9                   	stc    
    2ce0:	03 00                	add    (%rax),%eax
    2ce2:	00 60 03             	add    %ah,0x3(%rax)
    2ce5:	00 00                	add    %al,(%rax)
    2ce7:	cb                   	lret   
    2ce8:	02 00                	add    (%rax),%al
    2cea:	00 32                	add    %dh,(%rdx)
    2cec:	02 00                	add    (%rax),%al
    2cee:	00 d7                	add    %dl,%bh
    2cf0:	01 00                	add    %eax,(%rax)
    2cf2:	00 67 00             	add    %ah,0x0(%rdi)
    2cf5:	00 00                	add    %al,(%rax)
    2cf7:	3f                   	(bad)  
    2cf8:	01 00                	add    %eax,(%rax)
    2cfa:	00 aa 00 00 00 24    	add    %ch,0x24000000(%rdx)
    2d00:	00 00                	add    %al,(%rax)
    2d02:	00 48 89             	add    %cl,-0x77(%rax)
    2d05:	4c 24 28             	rex.WR and $0x28,%al
    2d08:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    2d0d:	48 89 b4 24 b8 00 00 	mov    %rsi,0xb8(%rsp)
    2d14:	00 
    2d15:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2d1a:	4d 89 e5             	mov    %r12,%r13
    2d1d:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2d22:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2d27:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2d2c:	4c 89 f6             	mov    %r14,%rsi
    2d2f:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2d34:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2d3b:	00 
    2d3c:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2d41:	e9 20 e7 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2d46:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    2d4b:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    2d50:	48 89 b4 24 b8 00 00 	mov    %rsi,0xb8(%rsp)
    2d57:	00 
    2d58:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2d5d:	4d 89 e5             	mov    %r12,%r13
    2d60:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2d65:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2d6a:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2d6f:	4c 89 f6             	mov    %r14,%rsi
    2d72:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2d77:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2d7e:	00 
    2d7f:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2d84:	e9 dd e6 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2d89:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    2d8e:	48 89 ca             	mov    %rcx,%rdx
    2d91:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2d97:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2d9e:	00 
    2d9f:	41 8b 74 12 40       	mov    0x40(%r10,%rdx,1),%esi
    2da4:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    2da9:	48 63 cf             	movslq %edi,%rcx
    2dac:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2db1:	49 89 8b 00 01 00 00 	mov    %rcx,0x100(%r11)
    2db8:	81 e6 ff 00 00 00    	and    $0xff,%esi
    2dbe:	49 89 0c 32          	mov    %rcx,(%r10,%rsi,1)
    2dc2:	45 31 d2             	xor    %r10d,%r10d
    2dc5:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2dca:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    2dcf:	83 c2 01             	add    $0x1,%edx
    2dd2:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2dd7:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    2ddc:	45 8d 79 01          	lea    0x1(%r9),%r15d
    2de0:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    2de5:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    2dec:	00 
    2ded:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2df2:	4d 89 e5             	mov    %r12,%r13
    2df5:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2dfa:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2dff:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2e04:	4c 89 f6             	mov    %r14,%rsi
    2e07:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2e0c:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2e13:	00 
    2e14:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2e19:	e9 48 e6 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2e1e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    2e23:	49 89 d0             	mov    %rdx,%r8
    2e26:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    2e2d:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2e34:	00 
    2e35:	43 8b 54 02 40       	mov    0x40(%r10,%r8,1),%edx
    2e3a:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    2e3f:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2e44:	41 89 8b f0 00 00 00 	mov    %ecx,0xf0(%r11)
    2e4b:	81 e2 ff 00 00 00    	and    $0xff,%edx
    2e51:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    2e56:	45 89 04 12          	mov    %r8d,(%r10,%rdx,1)
    2e5a:	45 31 db             	xor    %r11d,%r11d
    2e5d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2e62:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    2e67:	83 c2 01             	add    $0x1,%edx
    2e6a:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2e6f:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    2e74:	45 8d 79 01          	lea    0x1(%r9),%r15d
    2e78:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    2e7d:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    2e84:	00 
    2e85:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2e8a:	4d 89 e5             	mov    %r12,%r13
    2e8d:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2e92:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2e97:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2e9c:	4c 89 f6             	mov    %r14,%rsi
    2e9f:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2ea4:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2eab:	00 
    2eac:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2eb1:	e9 b0 e5 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2eb6:	31 d2                	xor    %edx,%edx
    2eb8:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    2ebd:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2ec2:	83 c2 01             	add    $0x1,%edx
    2ec5:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2eca:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    2ecf:	45 8d 79 01          	lea    0x1(%r9),%r15d
    2ed3:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    2ed8:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    2edf:	00 
    2ee0:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2ee5:	4d 89 e5             	mov    %r12,%r13
    2ee8:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2eed:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2ef2:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2ef7:	4c 89 f6             	mov    %r14,%rsi
    2efa:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2eff:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2f06:	00 
    2f07:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2f0c:	e9 55 e5 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2f11:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    2f16:	48 89 f7             	mov    %rsi,%rdi
    2f19:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2f1f:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2f26:	00 
    2f27:	45 8b 5c 3a 40       	mov    0x40(%r10,%rdi,1),%r11d
    2f2c:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    2f31:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    2f36:	41 89 b1 f0 00 00 00 	mov    %esi,0xf0(%r9)
    2f3d:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    2f44:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    2f49:	66 43 89 0c 1a       	mov    %cx,(%r10,%r11,1)
    2f4e:	45 31 c0             	xor    %r8d,%r8d
    2f51:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2f56:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    2f5b:	83 c2 01             	add    $0x1,%edx
    2f5e:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2f63:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    2f68:	45 8d 79 01          	lea    0x1(%r9),%r15d
    2f6c:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    2f71:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    2f78:	00 
    2f79:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    2f7e:	4d 89 e5             	mov    %r12,%r13
    2f81:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    2f86:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    2f8b:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    2f90:	4c 89 f6             	mov    %r14,%rsi
    2f93:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    2f98:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    2f9f:	00 
    2fa0:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    2fa5:	e9 bc e4 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    2faa:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    2faf:	48 89 f9             	mov    %rdi,%rcx
    2fb2:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    2fb8:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    2fbf:	00 
    2fc0:	41 8b 7c 0a 40       	mov    0x40(%r10,%rcx,1),%edi
    2fc5:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    2fca:	48 63 ca             	movslq %edx,%rcx
    2fcd:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2fd2:	49 89 8b 00 01 00 00 	mov    %rcx,0x100(%r11)
    2fd9:	81 e7 ff 00 00 00    	and    $0xff,%edi
    2fdf:	49 89 0c 3a          	mov    %rcx,(%r10,%rdi,1)
    2fe3:	45 31 d2             	xor    %r10d,%r10d
    2fe6:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    2feb:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    2ff0:	83 c2 01             	add    $0x1,%edx
    2ff3:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    2ff8:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    2ffd:	45 8d 79 01          	lea    0x1(%r9),%r15d
    3001:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    3006:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    300d:	00 
    300e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3013:	4d 89 e5             	mov    %r12,%r13
    3016:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    301b:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3020:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3025:	4c 89 f6             	mov    %r14,%rsi
    3028:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    302d:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    3034:	00 
    3035:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    303a:	e9 27 e4 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    303f:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    3044:	49 89 c9             	mov    %rcx,%r9
    3047:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    304e:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3055:	00 
    3056:	47 8b 44 0a 40       	mov    0x40(%r10,%r9,1),%r8d
    305b:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    3060:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3065:	41 89 8b f0 00 00 00 	mov    %ecx,0xf0(%r11)
    306c:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3073:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    3078:	47 89 0c 02          	mov    %r9d,(%r10,%r8,1)
    307c:	45 31 db             	xor    %r11d,%r11d
    307f:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    3084:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    3089:	83 c2 01             	add    $0x1,%edx
    308c:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    3091:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    3096:	45 8d 79 01          	lea    0x1(%r9),%r15d
    309a:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    309f:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    30a6:	00 
    30a7:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    30ac:	4d 89 e5             	mov    %r12,%r13
    30af:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    30b4:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    30b9:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    30be:	4c 89 f6             	mov    %r14,%rsi
    30c1:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    30c6:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    30cd:	00 
    30ce:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    30d3:	e9 8e e3 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    30d8:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    30dd:	48 89 d6             	mov    %rdx,%rsi
    30e0:	81 e6 ff 00 00 00    	and    $0xff,%esi
    30e6:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    30ed:	00 
    30ee:	45 8b 5c 32 40       	mov    0x40(%r10,%rsi,1),%r11d
    30f3:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    30f8:	4c 8b 44 24 78       	mov    0x78(%rsp),%r8
    30fd:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    3104:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    310b:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    3110:	43 89 34 1a          	mov    %esi,(%r10,%r11,1)
    3114:	31 f6                	xor    %esi,%esi
    3116:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    311b:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    3120:	83 c2 01             	add    $0x1,%edx
    3123:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    3128:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    312d:	45 8d 79 01          	lea    0x1(%r9),%r15d
    3131:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    3136:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    313d:	00 
    313e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3143:	4d 89 e5             	mov    %r12,%r13
    3146:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    314b:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3150:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3155:	4c 89 f6             	mov    %r14,%rsi
    3158:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    315d:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    3164:	00 
    3165:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    316a:	e9 f7 e2 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    316f:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3174:	48 89 c1             	mov    %rax,%rcx
    3177:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    317d:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3184:	00 
    3185:	49 8b 54 0a 40       	mov    0x40(%r10,%rcx,1),%rdx
    318a:	48 85 d2             	test   %rdx,%rdx
    318d:	0f 8c 75 00 00 00    	jl     3208 <wasm[0]::function[15]+0x1e88>
    3193:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3198:	4d 89 d0             	mov    %r10,%r8
    319b:	41 81 e0 00 08 00 00 	and    $0x800,%r8d
    31a2:	45 85 c0             	test   %r8d,%r8d
    31a5:	0f 85 3e 00 00 00    	jne    31e9 <wasm[0]::function[15]+0x1e69>
    31ab:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    31b0:	4d 89 d1             	mov    %r10,%r9
    31b3:	41 83 e1 01          	and    $0x1,%r9d
    31b7:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    31bc:	b9 00 04 00 00       	mov    $0x400,%ecx
    31c1:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    31c8:	00 
    31c9:	45 85 c9             	test   %r9d,%r9d
    31cc:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    31d3:	00 
    31d4:	44 0f 45 0d 8c 0c 00 	cmovne 0xc8c(%rip),%r9d        # 3e68 <wasm[0]::function[15]+0x2ae8>
    31db:	00 
    31dc:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    31e3:	00 
    31e4:	e9 2c 00 00 00       	jmp    3215 <wasm[0]::function[15]+0x1e95>
    31e9:	be 01 04 00 00       	mov    $0x401,%esi
    31ee:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
    31f5:	00 
    31f6:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    31fd:	00 
    31fe:	48 89 74 24 68       	mov    %rsi,0x68(%rsp)
    3203:	e9 0d 00 00 00       	jmp    3215 <wasm[0]::function[15]+0x1e95>
    3208:	b9 00 04 00 00       	mov    $0x400,%ecx
    320d:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    3214:	00 
    3215:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    321c:	00 
    321d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3222:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3227:	e8 34 15 00 00       	call   4760 <wasm[0]::function[19]>
    322c:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3231:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3236:	4d 89 d0             	mov    %r10,%r8
    3239:	41 81 e0 ff ff fe ff 	and    $0xfffeffff,%r8d
    3240:	e9 4d 01 00 00       	jmp    3392 <wasm[0]::function[15]+0x2012>
    3245:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    324a:	48 89 c1             	mov    %rax,%rcx
    324d:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    3253:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    325a:	00 
    325b:	49 8b 54 0a 40       	mov    0x40(%r10,%rcx,1),%rdx
    3260:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3265:	49 89 93 00 01 00 00 	mov    %rdx,0x100(%r11)
    326c:	41 88 54 0a 37       	mov    %dl,0x37(%r10,%rcx,1)
    3271:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3276:	41 81 e2 ff ff fe ff 	and    $0xfffeffff,%r10d
    327d:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    3282:	31 c0                	xor    %eax,%eax
    3284:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    3289:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    3290:	00 
    3291:	45 8d 79 01          	lea    0x1(%r9),%r15d
    3295:	4c 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%r14
    329c:	00 
    329d:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    32a4:	00 
    32a5:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    32aa:	e9 fb 03 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    32af:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    32b4:	49 89 c1             	mov    %rax,%r9
    32b7:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    32be:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    32c5:	00 
    32c6:	4f 8b 4c 0a 40       	mov    0x40(%r10,%r9,1),%r9
    32cb:	4d 85 c9             	test   %r9,%r9
    32ce:	41 0f 94 c0          	sete   %r8b
    32d2:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    32d7:	4d 89 d3             	mov    %r10,%r11
    32da:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    32e1:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    32e8:	41 0f 95 c3          	setne  %r11b
    32ec:	45 21 d8             	and    %r11d,%r8d
    32ef:	45 0f b6 d8          	movzbl %r8b,%r11d
    32f3:	41 81 e2 ff ff fe ff 	and    $0xfffeffff,%r10d
    32fa:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    32ff:	45 8d 42 01          	lea    0x1(%r10),%r8d
    3303:	45 85 db             	test   %r11d,%r11d
    3306:	0f 84 0a 00 00 00    	je     3316 <wasm[0]::function[15]+0x1f96>
    330c:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    3311:	e9 7c 00 00 00       	jmp    3392 <wasm[0]::function[15]+0x2012>
    3316:	48 89 d1             	mov    %rdx,%rcx
    3319:	83 e1 08             	and    $0x8,%ecx
    331c:	85 c9                	test   %ecx,%ecx
    331e:	40 0f 94 c7          	sete   %dil
    3322:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3327:	49 89 c0             	mov    %rax,%r8
    332a:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    3331:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    3338:	41 0f 95 c0          	setne  %r8b
    333c:	44 21 c7             	and    %r8d,%edi
    333f:	44 0f b6 cf          	movzbl %dil,%r9d
    3343:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3348:	45 8d 42 01          	lea    0x1(%r10),%r8d
    334c:	83 c0 01             	add    $0x1,%eax
    334f:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3354:	45 85 c9             	test   %r9d,%r9d
    3357:	0f 84 0a 00 00 00    	je     3367 <wasm[0]::function[15]+0x1fe7>
    335d:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    3362:	e9 2b 00 00 00       	jmp    3392 <wasm[0]::function[15]+0x2012>
    3367:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    336c:	45 8d 42 01          	lea    0x1(%r10),%r8d
    3370:	41 c1 ed 04          	shr    $0x4,%r13d
    3374:	41 8d bd 00 04 00 00 	lea    0x400(%r13),%edi
    337b:	48 89 bc 24 80 00 00 	mov    %rdi,0x80(%rsp)
    3382:	00 
    3383:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    3388:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    338d:	48 89 74 24 68       	mov    %rsi,0x68(%rsp)
    3392:	31 ff                	xor    %edi,%edi
    3394:	85 ff                	test   %edi,%edi
    3396:	0f 85 4e 0a 00 00    	jne    3dea <wasm[0]::function[15]+0x2a6a>
    339c:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    33a1:	48 89 c1             	mov    %rax,%rcx
    33a4:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    33aa:	4c 8b 9c 24 d0 00 00 	mov    0xd0(%rsp),%r11
    33b1:	00 
    33b2:	4d 8b 54 0b 40       	mov    0x40(%r11,%rcx,1),%r10
    33b7:	4d 85 d2             	test   %r10,%r10
    33ba:	4c 89 94 24 90 00 00 	mov    %r10,0x90(%rsp)
    33c1:	00 
    33c2:	40 0f 95 c7          	setne  %dil
    33c6:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    33cd:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    33d4:	41 0f 94 c0          	sete   %r8b
    33d8:	44 21 c7             	and    %r8d,%edi
    33db:	44 0f b6 c7          	movzbl %dil,%r8d
    33df:	45 85 c0             	test   %r8d,%r8d
    33e2:	0f 84 0d 00 00 00    	je     33f5 <wasm[0]::function[15]+0x2075>
    33e8:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    33ed:	49 89 d9             	mov    %rbx,%r9
    33f0:	e9 83 00 00 00       	jmp    3478 <wasm[0]::function[15]+0x20f8>
    33f5:	4d 89 e2             	mov    %r12,%r10
    33f8:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    33ff:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3406:	41 0f 94 c3          	sete   %r11b
    340a:	45 0f b6 db          	movzbl %r11b,%r11d
    340e:	4c 89 f6             	mov    %r14,%rsi
    3411:	44 21 de             	and    %r11d,%esi
    3414:	45 8d 5c 24 01       	lea    0x1(%r12),%r11d
    3419:	85 f6                	test   %esi,%esi
    341b:	0f 84 10 00 00 00    	je     3431 <wasm[0]::function[15]+0x20b1>
    3421:	4d 89 dc             	mov    %r11,%r12
    3424:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    3429:	49 89 d9             	mov    %rbx,%r9
    342c:	e9 47 00 00 00       	jmp    3478 <wasm[0]::function[15]+0x20f8>
    3431:	45 31 f6             	xor    %r14d,%r14d
    3434:	41 83 c4 01          	add    $0x1,%r12d
    3438:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    343d:	4c 89 d7             	mov    %r10,%rdi
    3440:	81 e7 ff ff fe ff    	and    $0xfffeffff,%edi
    3446:	49 89 d9             	mov    %rbx,%r9
    3449:	45 85 c9             	test   %r9d,%r9d
    344c:	44 0f 45 d7          	cmovne %edi,%r10d
    3450:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    3455:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    345a:	45 8d 79 01          	lea    0x1(%r9),%r15d
    345e:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    3465:	00 
    3466:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    346b:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
    3472:	00 
    3473:	e9 32 02 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    3478:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    347d:	8d 42 01             	lea    0x1(%rdx),%eax
    3480:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    3485:	45 85 c0             	test   %r8d,%r8d
    3488:	41 0f 45 c6          	cmovne %r14d,%eax
    348c:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3491:	4c 89 d2             	mov    %r10,%rdx
    3494:	81 e2 ff ff fe ff    	and    $0xfffeffff,%edx
    349a:	45 85 c9             	test   %r9d,%r9d
    349d:	44 0f 45 d2          	cmovne %edx,%r10d
    34a1:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    34a6:	31 ff                	xor    %edi,%edi
    34a8:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    34ad:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    34b4:	00 
    34b5:	45 8d 79 01          	lea    0x1(%r9),%r15d
    34b9:	49 89 c6             	mov    %rax,%r14
    34bc:	e9 e9 01 00 00       	jmp    36aa <wasm[0]::function[15]+0x232a>
    34c1:	49 89 d9             	mov    %rbx,%r9
    34c4:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
    34cb:	00 
    34cc:	4d 89 ea             	mov    %r13,%r10
    34cf:	41 83 ea 41          	sub    $0x41,%r10d
    34d3:	31 c0                	xor    %eax,%eax
    34d5:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    34da:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    34e1:	00 
    34e2:	44 8d 7f 01          	lea    0x1(%rdi),%r15d
    34e6:	ba 07 00 00 00       	mov    $0x7,%edx
    34eb:	41 39 d2             	cmp    %edx,%r10d
    34ee:	41 0f 42 d2          	cmovb  %r10d,%edx
    34f2:	4c 8d 1d 0a 00 00 00 	lea    0xa(%rip),%r11        # 3503 <wasm[0]::function[15]+0x2183>
    34f9:	49 63 34 93          	movslq (%r11,%rdx,4),%rsi
    34fd:	49 01 f3             	add    %rsi,%r11
    3500:	41 ff e3             	jmp    *%r11
    3503:	30 00                	xor    %al,(%rax)
    3505:	00 00                	add    %al,(%rax)
    3507:	a7                   	cmpsl  %es:(%rdi),%ds:(%rsi)
    3508:	01 00                	add    %eax,(%rax)
    350a:	00 25 00 00 00 a7    	add    %ah,-0x59000000(%rip)        # ffffffffa7003510 <signatures[12]::wasm_to_array_trampoline+0xffffffffa6ffc4b2>
    3510:	01 00                	add    %eax,(%rax)
    3512:	00 30                	add    %dh,(%rax)
    3514:	00 00                	add    %al,(%rax)
    3516:	00 30                	add    %dh,(%rax)
    3518:	00 00                	add    %al,(%rax)
    351a:	00 30                	add    %dh,(%rax)
    351c:	00 00                	add    %al,(%rax)
    351e:	00 56 01             	add    %dl,0x1(%rsi)
    3521:	00 00                	add    %al,(%rax)
    3523:	e9 0b 00 00 00       	jmp    3533 <wasm[0]::function[15]+0x21b3>
    3528:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    352e:	e9 1f 04 00 00       	jmp    3952 <wasm[0]::function[15]+0x25d2>
    3533:	45 31 d2             	xor    %r10d,%r10d
    3536:	45 85 f6             	test   %r14d,%r14d
    3539:	45 0f 4c d1          	cmovl  %r9d,%r10d
    353d:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    3542:	4c 89 e2             	mov    %r12,%rdx
    3545:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    354b:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3551:	41 0f 94 c0          	sete   %r8b
    3555:	45 0f b6 c0          	movzbl %r8b,%r8d
    3559:	45 21 c2             	and    %r8d,%r10d
    355c:	45 85 d2             	test   %r10d,%r10d
    355f:	0f 85 85 08 00 00    	jne    3dea <wasm[0]::function[15]+0x2a6a>
    3565:	49 b9 f4 33 1d cd 2a 	movabs $0x3fba3b2acd1d33f4,%r9
    356c:	3b ba 3f 
    356f:	c4 c1 f9 6e c1       	vmovq  %r9,%xmm0
    3574:	31 c0                	xor    %eax,%eax
    3576:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    357d:	00 
    357e:	44 89 2c 24          	mov    %r13d,(%rsp)
    3582:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    3589:	00 
    358a:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    358f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3594:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3599:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    359e:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    35a3:	e8 f8 13 00 00       	call   49a0 <wasm[0]::function[21]>
    35a8:	48 83 ec 10          	sub    $0x10,%rsp
    35ac:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    35b1:	48 89 c2             	mov    %rax,%rdx
    35b4:	48 f7 d2             	not    %rdx
    35b7:	c1 ea 1f             	shr    $0x1f,%edx
    35ba:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    35c1:	00 
    35c2:	49 89 c3             	mov    %rax,%r11
    35c5:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    35cc:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    35d3:	40 0f 94 c6          	sete   %sil
    35d7:	21 f2                	and    %esi,%edx
    35d9:	0f b6 f2             	movzbl %dl,%esi
    35dc:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    35e1:	41 83 c4 01          	add    $0x1,%r12d
    35e5:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
    35ea:	ba 3d 00 00 00       	mov    $0x3d,%edx
    35ef:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    35f4:	83 c0 01             	add    $0x1,%eax
    35f7:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    35fc:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    3601:	45 8d 79 01          	lea    0x1(%r9),%r15d
    3605:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    360c:	00 
    360d:	83 c0 01             	add    $0x1,%eax
    3610:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    3617:	00 
    3618:	85 f6                	test   %esi,%esi
    361a:	0f 84 2c 00 00 00    	je     364c <wasm[0]::function[15]+0x22cc>
    3620:	49 89 d5             	mov    %rdx,%r13
    3623:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    3628:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    362d:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3632:	4c 89 f6             	mov    %r14,%rsi
    3635:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    363a:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    3641:	00 
    3642:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    3647:	e9 1a de ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    364c:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3651:	49 89 d4             	mov    %rdx,%r12
    3654:	e9 9c 07 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    3659:	41 83 fd 53          	cmp    $0x53,%r13d
    365d:	40 0f 94 c7          	sete   %dil
    3661:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3666:	4c 89 c2             	mov    %r8,%rdx
    3669:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    366f:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3675:	41 0f 94 c0          	sete   %r8b
    3679:	44 21 c7             	and    %r8d,%edi
    367c:	44 0f b6 c7          	movzbl %dil,%r8d
    3680:	45 85 c0             	test   %r8d,%r8d
    3683:	0f 85 4a 02 00 00    	jne    38d3 <wasm[0]::function[15]+0x2553>
    3689:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    368e:	41 83 c0 01          	add    $0x1,%r8d
    3692:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3697:	31 c0                	xor    %eax,%eax
    3699:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    369e:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    36a5:	00 
    36a6:	45 8d 79 01          	lea    0x1(%r9),%r15d
    36aa:	41 83 cc 01          	or     $0x1,%r12d
    36ae:	48 31 d2             	xor    %rdx,%rdx
    36b1:	4c 89 f0             	mov    %r14,%rax
    36b4:	41 f7 f4             	div    %r12d
    36b7:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    36bc:	49 89 c2             	mov    %rax,%r10
    36bf:	41 81 f2 ff ff ff 7f 	xor    $0x7fffffff,%r10d
    36c6:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    36cb:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
    36cf:	45 39 d3             	cmp    %r10d,%r11d
    36d2:	41 0f 9f c0          	setg   %r8b
    36d6:	49 89 c3             	mov    %rax,%r11
    36d9:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    36e0:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    36e7:	40 0f 95 c6          	setne  %sil
    36eb:	41 21 f0             	and    %esi,%r8d
    36ee:	41 0f b6 f0          	movzbl %r8b,%esi
    36f2:	85 f6                	test   %esi,%esi
    36f4:	0f 85 f0 06 00 00    	jne    3dea <wasm[0]::function[15]+0x2a6a>
    36fa:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    36ff:	45 8d 0c 3e          	lea    (%r14,%rdi,1),%r9d
    3703:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    370a:	00 
    370b:	44 39 c8             	cmp    %r9d,%eax
    370e:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3715:	00 
    3716:	4c 89 c8             	mov    %r9,%rax
    3719:	41 0f 4d c0          	cmovge %r8d,%eax
    371d:	4c 8b a4 24 c8 00 00 	mov    0xc8(%rsp),%r12
    3724:	00 
    3725:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    372a:	44 39 e0             	cmp    %r12d,%eax
    372d:	40 0f 9f c7          	setg   %dil
    3731:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3736:	4c 89 c2             	mov    %r8,%rdx
    3739:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    373f:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3745:	41 0f 94 c0          	sete   %r8b
    3749:	44 21 c7             	and    %r8d,%edi
    374c:	44 0f b6 c7          	movzbl %dil,%r8d
    3750:	ba 3d 00 00 00       	mov    $0x3d,%edx
    3755:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    375a:	45 85 c0             	test   %r8d,%r8d
    375d:	0f 84 0f 00 00 00    	je     3772 <wasm[0]::function[15]+0x23f2>
    3763:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3768:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    376d:	e9 83 06 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    3772:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3777:	41 83 c0 01          	add    $0x1,%r8d
    377b:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3780:	41 bd 20 00 00 00    	mov    $0x20,%r13d
    3786:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    378b:	44 89 14 24          	mov    %r10d,(%rsp)
    378f:	4c 89 e9             	mov    %r13,%rcx
    3792:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3797:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    379c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    37a1:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    37a6:	e8 35 10 00 00       	call   47e0 <wasm[0]::function[20]>
    37ab:	48 83 ec 10          	sub    $0x10,%rsp
    37af:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    37b6:	00 
    37b7:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    37bc:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    37c1:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    37c6:	4c 8b 44 24 68       	mov    0x68(%rsp),%r8
    37cb:	e8 b0 06 00 00       	call   3e80 <wasm[0]::function[16]>
    37d0:	bb 30 00 00 00       	mov    $0x30,%ebx
    37d5:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    37da:	83 c0 01             	add    $0x1,%eax
    37dd:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    37e2:	48 89 c6             	mov    %rax,%rsi
    37e5:	44 31 e6             	xor    %r12d,%esi
    37e8:	89 34 24             	mov    %esi,(%rsp)
    37eb:	48 89 d9             	mov    %rbx,%rcx
    37ee:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    37f3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    37f8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    37fd:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    3802:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    3809:	00 
    380a:	e8 d1 0f 00 00       	call   47e0 <wasm[0]::function[20]>
    380f:	48 83 ec 10          	sub    $0x10,%rsp
    3813:	31 c0                	xor    %eax,%eax
    3815:	89 04 24             	mov    %eax,(%rsp)
    3818:	48 89 d9             	mov    %rbx,%rcx
    381b:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3820:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3825:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    382a:	4d 89 f0             	mov    %r14,%r8
    382d:	4c 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%r9
    3834:	00 
    3835:	e8 a6 0f 00 00       	call   47e0 <wasm[0]::function[20]>
    383a:	48 83 ec 10          	sub    $0x10,%rsp
    383e:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    3843:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3848:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    384d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3852:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    3859:	00 
    385a:	e8 21 06 00 00       	call   3e80 <wasm[0]::function[16]>
    385f:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    3866:	00 
    3867:	49 89 f8             	mov    %rdi,%r8
    386a:	41 83 f0 3d          	xor    $0x3d,%r8d
    386e:	44 89 04 24          	mov    %r8d,(%rsp)
    3872:	4c 89 e9             	mov    %r13,%rcx
    3875:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    387a:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    387f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3884:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3889:	4d 89 e0             	mov    %r12,%r8
    388c:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    3891:	e8 4a 0f 00 00       	call   47e0 <wasm[0]::function[20]>
    3896:	48 83 ec 10          	sub    $0x10,%rsp
    389a:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    389f:	83 c2 01             	add    $0x1,%edx
    38a2:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    38a7:	4d 89 e5             	mov    %r12,%r13
    38aa:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    38af:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    38b4:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    38b9:	4c 89 f6             	mov    %r14,%rsi
    38bc:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    38c1:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    38c8:	00 
    38c9:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    38ce:	e9 93 db ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    38d3:	45 85 f6             	test   %r14d,%r14d
    38d6:	0f 85 4d 00 00 00    	jne    3929 <wasm[0]::function[15]+0x25a9>
    38dc:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    38e1:	41 83 c0 01          	add    $0x1,%r8d
    38e5:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    38ea:	b9 20 00 00 00       	mov    $0x20,%ecx
    38ef:	31 c0                	xor    %eax,%eax
    38f1:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    38f6:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    38fb:	44 89 14 24          	mov    %r10d,(%rsp)
    38ff:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3904:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3909:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    390e:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3915:	00 
    3916:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    391b:	e8 c0 0e 00 00       	call   47e0 <wasm[0]::function[20]>
    3920:	48 83 ec 10          	sub    $0x10,%rsp
    3924:	e9 09 04 00 00       	jmp    3d32 <wasm[0]::function[15]+0x29b2>
    3929:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    392e:	48 89 c2             	mov    %rax,%rdx
    3931:	81 e2 ff 00 00 00    	and    $0xff,%edx
    3937:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    393e:	00 
    393f:	45 8b 6c 12 40       	mov    0x40(%r10,%rdx,1),%r13d
    3944:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3949:	41 83 c0 01          	add    $0x1,%r8d
    394d:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3952:	31 c0                	xor    %eax,%eax
    3954:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    3959:	4d 89 e9             	mov    %r13,%r9
    395c:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    3963:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    396a:	00 
    396b:	43 8b 0c 0a          	mov    (%r10,%r9,1),%ecx
    396f:	85 c9                	test   %ecx,%ecx
    3971:	40 0f 94 c2          	rex sete %dl
    3975:	4d 89 f2             	mov    %r14,%r10
    3978:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    397f:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3986:	41 0f 94 c3          	sete   %r11b
    398a:	44 21 da             	and    %r11d,%edx
    398d:	44 0f b6 da          	movzbl %dl,%r11d
    3991:	45 85 db             	test   %r11d,%r11d
    3994:	0f 84 14 00 00 00    	je     39ae <wasm[0]::function[15]+0x262e>
    399a:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    399f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    39a4:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    39a9:	e9 61 01 00 00       	jmp    3b0f <wasm[0]::function[15]+0x278f>
    39ae:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    39b3:	8d 50 04             	lea    0x4(%rax),%edx
    39b6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    39bb:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    39c0:	e8 db 2e 00 00       	call   68a0 <wasm[0]::function[22]>
    39c5:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    39ca:	48 89 c1             	mov    %rax,%rcx
    39cd:	c1 e9 1f             	shr    $0x1f,%ecx
    39d0:	44 0f b6 c9          	movzbl %cl,%r9d
    39d4:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    39db:	41 0f 95 c2          	setne  %r10b
    39df:	44 21 d1             	and    %r10d,%ecx
    39e2:	44 0f b6 d1          	movzbl %cl,%r10d
    39e6:	45 85 d2             	test   %r10d,%r10d
    39e9:	0f 84 0a 00 00 00    	je     39f9 <wasm[0]::function[15]+0x2679>
    39ef:	48 8b 5c 24 70       	mov    0x70(%rsp),%rbx
    39f4:	e9 d6 00 00 00       	jmp    3acf <wasm[0]::function[15]+0x274f>
    39f9:	45 8d 5e 01          	lea    0x1(%r14),%r11d
    39fd:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3a02:	41 29 c3             	sub    %eax,%r11d
    3a05:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    3a0a:	44 39 d8             	cmp    %r11d,%eax
    3a0d:	41 0f 97 c2          	seta   %r10b
    3a11:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3a16:	48 89 c7             	mov    %rax,%rdi
    3a19:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3a1f:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3a25:	40 0f 94 c0          	rex sete %al
    3a29:	41 21 c2             	and    %eax,%r10d
    3a2c:	41 0f b6 c2          	movzbl %r10b,%eax
    3a30:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    3a35:	8d 59 01             	lea    0x1(%rcx),%ebx
    3a38:	85 c0                	test   %eax,%eax
    3a3a:	0f 85 8f 00 00 00    	jne    3acf <wasm[0]::function[15]+0x274f>
    3a40:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    3a45:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    3a4a:	41 01 c3             	add    %eax,%r11d
    3a4d:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    3a52:	41 8d 56 01          	lea    0x1(%r14),%edx
    3a56:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3a5b:	39 c2                	cmp    %eax,%edx
    3a5d:	40 0f 97 c0          	rex seta %al
    3a61:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    3a66:	4d 89 e0             	mov    %r12,%r8
    3a69:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    3a70:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    3a77:	41 0f 94 c1          	sete   %r9b
    3a7b:	44 21 c8             	and    %r9d,%eax
    3a7e:	44 0f b6 c8          	movzbl %al,%r9d
    3a82:	41 83 c5 04          	add    $0x4,%r13d
    3a86:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3a8b:	44 8d 50 01          	lea    0x1(%rax),%r10d
    3a8f:	45 8d 5c 24 01       	lea    0x1(%r12),%r11d
    3a94:	45 85 c9             	test   %r9d,%r9d
    3a97:	0f 84 12 00 00 00    	je     3aaf <wasm[0]::function[15]+0x272f>
    3a9d:	49 89 d6             	mov    %rdx,%r14
    3aa0:	4c 89 5c 24 60       	mov    %r11,0x60(%rsp)
    3aa5:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    3aaa:	e9 aa fe ff ff       	jmp    3959 <wasm[0]::function[15]+0x25d9>
    3aaf:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    3ab4:	8d 58 01             	lea    0x1(%rax),%ebx
    3ab7:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    3abc:	41 83 c4 01          	add    $0x1,%r12d
    3ac0:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
    3ac5:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3aca:	e9 40 00 00 00       	jmp    3b0f <wasm[0]::function[15]+0x278f>
    3acf:	41 8d 41 01          	lea    0x1(%r9),%eax
    3ad3:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3ad8:	4d 89 ca             	mov    %r9,%r10
    3adb:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    3ae2:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    3ae9:	41 0f 95 c2          	setne  %r10b
    3aed:	45 0f b6 d2          	movzbl %r10b,%r10d
    3af1:	44 21 d0             	and    %r10d,%eax
    3af4:	85 c0                	test   %eax,%eax
    3af6:	0f 85 14 03 00 00    	jne    3e10 <wasm[0]::function[15]+0x2a90>
    3afc:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
    3b01:	41 83 c1 01          	add    $0x1,%r9d
    3b05:	4c 89 4c 24 68       	mov    %r9,0x68(%rsp)
    3b0a:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3b0f:	49 89 c2             	mov    %rax,%r10
    3b12:	41 c1 ea 1f          	shr    $0x1f,%r10d
    3b16:	48 89 df             	mov    %rbx,%rdi
    3b19:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3b1f:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3b25:	40 0f 94 c0          	rex sete %al
    3b29:	41 21 c2             	and    %eax,%r10d
    3b2c:	41 0f b6 c2          	movzbl %r10b,%eax
    3b30:	41 bc 3d 00 00 00    	mov    $0x3d,%r12d
    3b36:	85 c0                	test   %eax,%eax
    3b38:	0f 84 0a 00 00 00    	je     3b48 <wasm[0]::function[15]+0x27c8>
    3b3e:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3b43:	e9 ad 02 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    3b48:	b9 20 00 00 00       	mov    $0x20,%ecx
    3b4d:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3b52:	44 89 14 24          	mov    %r10d,(%rsp)
    3b56:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3b5b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3b60:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3b65:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3b6c:	00 
    3b6d:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3b72:	e8 69 0c 00 00       	call   47e0 <wasm[0]::function[20]>
    3b77:	48 83 ec 10          	sub    $0x10,%rsp
    3b7b:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3b80:	85 c0                	test   %eax,%eax
    3b82:	0f 84 91 01 00 00    	je     3d19 <wasm[0]::function[15]+0x2999>
    3b88:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3b8d:	49 89 c3             	mov    %rax,%r11
    3b90:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3b97:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3b9e:	00 
    3b9f:	47 8b 7c 1a 40       	mov    0x40(%r10,%r11,1),%r15d
    3ba4:	45 31 e4             	xor    %r12d,%r12d
    3ba7:	41 83 c6 01          	add    $0x1,%r14d
    3bab:	4d 89 fb             	mov    %r15,%r11
    3bae:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    3bb5:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3bbc:	00 
    3bbd:	43 8b 0c 1a          	mov    (%r10,%r11,1),%ecx
    3bc1:	85 c9                	test   %ecx,%ecx
    3bc3:	41 0f 94 c1          	sete   %r9b
    3bc7:	4c 8b 6c 24 38       	mov    0x38(%rsp),%r13
    3bcc:	4c 89 ee             	mov    %r13,%rsi
    3bcf:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    3bd5:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    3bdb:	40 0f 95 c7          	setne  %dil
    3bdf:	41 21 f9             	and    %edi,%r9d
    3be2:	41 0f b6 f9          	movzbl %r9b,%edi
    3be6:	8d 43 01             	lea    0x1(%rbx),%eax
    3be9:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3bee:	85 ff                	test   %edi,%edi
    3bf0:	0f 84 0a 00 00 00    	je     3c00 <wasm[0]::function[15]+0x2880>
    3bf6:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    3bfb:	e9 32 01 00 00       	jmp    3d32 <wasm[0]::function[15]+0x29b2>
    3c00:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3c05:	8d 50 04             	lea    0x4(%rax),%edx
    3c08:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3c0d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3c12:	e8 89 2c 00 00       	call   68a0 <wasm[0]::function[22]>
    3c17:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    3c1c:	41 01 c4             	add    %eax,%r12d
    3c1f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3c24:	41 39 c4             	cmp    %eax,%r12d
    3c27:	40 0f 97 c0          	rex seta %al
    3c2b:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    3c30:	4d 89 c1             	mov    %r8,%r9
    3c33:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    3c3a:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    3c41:	41 0f 94 c1          	sete   %r9b
    3c45:	44 21 c8             	and    %r9d,%eax
    3c48:	44 0f b6 c8          	movzbl %al,%r9d
    3c4c:	8d 43 01             	lea    0x1(%rbx),%eax
    3c4f:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3c54:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3c59:	44 8d 50 01          	lea    0x1(%rax),%r10d
    3c5d:	45 85 c9             	test   %r9d,%r9d
    3c60:	0f 84 0a 00 00 00    	je     3c70 <wasm[0]::function[15]+0x28f0>
    3c66:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
    3c6b:	e9 c2 00 00 00       	jmp    3d32 <wasm[0]::function[15]+0x29b2>
    3c70:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3c75:	8d 48 05             	lea    0x5(%rax),%ecx
    3c78:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3c7d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3c82:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3c87:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    3c8c:	e8 ef 01 00 00       	call   3e80 <wasm[0]::function[16]>
    3c91:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3c96:	44 39 e0             	cmp    %r12d,%eax
    3c99:	41 0f 97 c3          	seta   %r11b
    3c9d:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3ca2:	4c 89 c0             	mov    %r8,%rax
    3ca5:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    3cab:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    3cb1:	40 0f 95 c1          	rex setne %cl
    3cb5:	41 21 cb             	and    %ecx,%r11d
    3cb8:	41 0f b6 cb          	movzbl %r11b,%ecx
    3cbc:	41 83 c7 04          	add    $0x4,%r15d
    3cc0:	41 83 c5 01          	add    $0x1,%r13d
    3cc4:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3cc9:	8d 50 01             	lea    0x1(%rax),%edx
    3ccc:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    3cd1:	45 8d 41 01          	lea    0x1(%r9),%r8d
    3cd5:	85 c9                	test   %ecx,%ecx
    3cd7:	0f 84 14 00 00 00    	je     3cf1 <wasm[0]::function[15]+0x2971>
    3cdd:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    3ce2:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3ce7:	4c 89 6c 24 38       	mov    %r13,0x38(%rsp)
    3cec:	e9 ba fe ff ff       	jmp    3bab <wasm[0]::function[15]+0x282b>
    3cf1:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    3cf6:	41 83 c0 01          	add    $0x1,%r8d
    3cfa:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    3cff:	8d 43 01             	lea    0x1(%rbx),%eax
    3d02:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3d07:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3d0c:	83 c0 01             	add    $0x1,%eax
    3d0f:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    3d14:	e9 19 00 00 00       	jmp    3d32 <wasm[0]::function[15]+0x29b2>
    3d19:	31 c0                	xor    %eax,%eax
    3d1b:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    3d20:	8d 43 01             	lea    0x1(%rbx),%eax
    3d23:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    3d28:	41 83 c6 01          	add    $0x1,%r14d
    3d2c:	41 bc 3d 00 00 00    	mov    $0x3d,%r12d
    3d32:	b9 20 00 00 00       	mov    $0x20,%ecx
    3d37:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3d3c:	4c 89 d2             	mov    %r10,%rdx
    3d3f:	81 f2 00 20 00 00    	xor    $0x2000,%edx
    3d45:	89 14 24             	mov    %edx,(%rsp)
    3d48:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    3d4d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    3d52:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3d57:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    3d5e:	00 
    3d5f:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3d64:	e8 77 0a 00 00       	call   47e0 <wasm[0]::function[20]>
    3d69:	48 83 ec 10          	sub    $0x10,%rsp
    3d6d:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    3d72:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    3d79:	00 
    3d7a:	41 39 c1             	cmp    %eax,%r9d
    3d7d:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    3d84:	00 
    3d85:	41 0f 4d c3          	cmovge %r11d,%eax
    3d89:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    3d8e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    3d93:	83 c2 01             	add    $0x1,%edx
    3d96:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    3d9b:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    3da0:	45 8d 79 01          	lea    0x1(%r9),%r15d
    3da4:	31 c0                	xor    %eax,%eax
    3da6:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    3dad:	00 
    3dae:	4d 89 e5             	mov    %r12,%r13
    3db1:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
    3db6:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    3dbb:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    3dc0:	4c 89 f6             	mov    %r14,%rsi
    3dc3:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    3dc8:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    3dcf:	00 
    3dd0:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    3dd5:	e9 8c d6 ff ff       	jmp    1466 <wasm[0]::function[15]+0xe6>
    3dda:	41 bc 1c 00 00 00    	mov    $0x1c,%r12d
    3de0:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3de5:	e9 0b 00 00 00       	jmp    3df5 <wasm[0]::function[15]+0x2a75>
    3dea:	41 bc 3d 00 00 00    	mov    $0x3d,%r12d
    3df0:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3df5:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3dfa:	45 89 a3 f0 00 00 00 	mov    %r12d,0xf0(%r11)
    3e01:	4c 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10
    3e08:	00 
    3e09:	45 89 a2 d8 00 00 00 	mov    %r12d,0xd8(%r10)
    3e10:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3e15:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    3e1a:	44 8d 41 50          	lea    0x50(%rcx),%r8d
    3e1e:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    3e23:	45 89 83 e0 00 00 00 	mov    %r8d,0xe0(%r11)
    3e2a:	48 8b 9c 24 e0 00 00 	mov    0xe0(%rsp),%rbx
    3e31:	00 
    3e32:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    3e39:	00 
    3e3a:	4c 8b ac 24 f0 00 00 	mov    0xf0(%rsp),%r13
    3e41:	00 
    3e42:	4c 8b b4 24 f8 00 00 	mov    0xf8(%rsp),%r14
    3e49:	00 
    3e4a:	4c 8b bc 24 00 01 00 	mov    0x100(%rsp),%r15
    3e51:	00 
    3e52:	48 81 c4 10 01 00 00 	add    $0x110,%rsp
    3e59:	48 89 ec             	mov    %rbp,%rsp
    3e5c:	5d                   	pop    %rbp
    3e5d:	c3                   	ret    
    3e5e:	0f 0b                	ud2    
	...
    3e68:	02 04 00             	add    (%rax,%rax,1),%al
	...

0000000000003e80 <wasm[0]::function[16]>:
    3e80:	55                   	push   %rbp
    3e81:	48 89 e5             	mov    %rsp,%rbp
    3e84:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    3e88:	4d 8b 12             	mov    (%r10),%r10
    3e8b:	49 83 c2 60          	add    $0x60,%r10
    3e8f:	49 39 e2             	cmp    %rsp,%r10
    3e92:	0f 87 c4 05 00 00    	ja     445c <wasm[0]::function[16]+0x5dc>
    3e98:	48 83 ec 50          	sub    $0x50,%rsp
    3e9c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    3ea1:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    3ea6:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    3eab:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    3eb0:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    3eb5:	4c 89 04 24          	mov    %r8,(%rsp)
    3eb9:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    3ebe:	4c 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%r14
    3ec5:	48 89 fe             	mov    %rdi,%rsi
    3ec8:	49 89 d5             	mov    %rdx,%r13
    3ecb:	41 81 e5 ff 00 00 00 	and    $0xff,%r13d
    3ed2:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    3ed7:	4b 0f b6 0c 2e       	movzbq (%r14,%r13,1),%rcx
    3edc:	83 e1 20             	and    $0x20,%ecx
    3edf:	85 c9                	test   %ecx,%ecx
    3ee1:	0f 85 53 05 00 00    	jne    443a <wasm[0]::function[16]+0x5ba>
    3ee7:	43 8b 4c 2e 10       	mov    0x10(%r14,%r13,1),%ecx
    3eec:	85 c9                	test   %ecx,%ecx
    3eee:	0f 85 24 00 00 00    	jne    3f18 <wasm[0]::function[16]+0x98>
    3ef4:	49 89 f7             	mov    %rsi,%r15
    3ef7:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    3efc:	4c 89 ff             	mov    %r15,%rdi
    3eff:	e8 bc d2 ff ff       	call   11c0 <wasm[0]::function[13]>
    3f04:	31 f6                	xor    %esi,%esi
    3f06:	85 f6                	test   %esi,%esi
    3f08:	0f 85 2c 05 00 00    	jne    443a <wasm[0]::function[16]+0x5ba>
    3f0e:	43 8b 4c 2e 10       	mov    0x10(%r14,%r13,1),%ecx
    3f13:	e9 03 00 00 00       	jmp    3f1b <wasm[0]::function[16]+0x9b>
    3f18:	49 89 f7             	mov    %rsi,%r15
    3f1b:	43 8b 5c 2e 14       	mov    0x14(%r14,%r13,1),%ebx
    3f20:	29 d9                	sub    %ebx,%ecx
    3f22:	4c 8b 04 24          	mov    (%rsp),%r8
    3f26:	41 39 c8             	cmp    %ecx,%r8d
    3f29:	0f 87 ed 04 00 00    	ja     441c <wasm[0]::function[16]+0x59c>
    3f2f:	47 8b 54 2e 50       	mov    0x50(%r14,%r13,1),%r10d
    3f34:	45 31 d2             	xor    %r10d,%r10d
    3f37:	45 85 d2             	test   %r10d,%r10d
    3f3a:	0f 84 0a 00 00 00    	je     3f4a <wasm[0]::function[16]+0xca>
    3f40:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    3f45:	e9 e7 00 00 00       	jmp    4031 <wasm[0]::function[16]+0x1b1>
    3f4a:	4c 8b 24 24          	mov    (%rsp),%r12
    3f4e:	45 85 e4             	test   %r12d,%r12d
    3f51:	41 0f 94 c2          	sete   %r10b
    3f55:	48 89 df             	mov    %rbx,%rdi
    3f58:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    3f5e:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    3f64:	40 0f 94 c1          	rex sete %cl
    3f68:	41 21 ca             	and    %ecx,%r10d
    3f6b:	41 0f b6 ca          	movzbl %r10b,%ecx
    3f6f:	8d 53 01             	lea    0x1(%rbx),%edx
    3f72:	85 c9                	test   %ecx,%ecx
    3f74:	0f 84 0d 00 00 00    	je     3f87 <wasm[0]::function[16]+0x107>
    3f7a:	48 89 d3             	mov    %rdx,%rbx
    3f7d:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    3f82:	e9 aa 00 00 00       	jmp    4031 <wasm[0]::function[16]+0x1b1>
    3f87:	4c 89 e1             	mov    %r12,%rcx
    3f8a:	83 e9 01             	sub    $0x1,%ecx
    3f8d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    3f92:	45 8d 04 09          	lea    (%r9,%rcx,1),%r8d
    3f96:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    3f9d:	4f 0f b6 04 06       	movzbq (%r14,%r8,1),%r8
    3fa2:	41 83 f8 0a          	cmp    $0xa,%r8d
    3fa6:	40 0f 95 c7          	setne  %dil
    3faa:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    3fb0:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    3fb6:	41 0f 95 c0          	setne  %r8b
    3fba:	44 21 c7             	and    %r8d,%edi
    3fbd:	44 0f b6 c7          	movzbl %dil,%r8d
    3fc1:	83 c3 02             	add    $0x2,%ebx
    3fc4:	45 85 c0             	test   %r8d,%r8d
    3fc7:	0f 84 08 00 00 00    	je     3fd5 <wasm[0]::function[16]+0x155>
    3fcd:	49 89 cc             	mov    %rcx,%r12
    3fd0:	e9 79 ff ff ff       	jmp    3f4e <wasm[0]::function[16]+0xce>
    3fd5:	47 8b 54 2e 24       	mov    0x24(%r14,%r13,1),%r10d
    3fda:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    3fdf:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    3fe4:	4c 89 fe             	mov    %r15,%rsi
    3fe7:	4c 89 ff             	mov    %r15,%rdi
    3fea:	4d 89 e0             	mov    %r12,%r8
    3fed:	e8 8e cb ff ff       	call   b80 <wasm[0]::function[7]>
    3ff2:	44 39 e0             	cmp    %r12d,%eax
    3ff5:	41 0f 92 c0          	setb   %r8b
    3ff9:	4d 89 e3             	mov    %r12,%r11
    3ffc:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    4003:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    400a:	40 0f 95 c6          	setne  %sil
    400e:	41 21 f0             	and    %esi,%r8d
    4011:	41 0f b6 f0          	movzbl %r8b,%esi
    4015:	85 f6                	test   %esi,%esi
    4017:	0f 85 1d 04 00 00    	jne    443a <wasm[0]::function[16]+0x5ba>
    401d:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4022:	42 8d 4c 21 01       	lea    0x1(%rcx,%r12,1),%ecx
    4027:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    402c:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    4031:	48 89 d9             	mov    %rbx,%rcx
    4034:	31 d1                	xor    %edx,%ecx
    4036:	83 e1 03             	and    $0x3,%ecx
    4039:	85 c9                	test   %ecx,%ecx
    403b:	0f 84 e8 00 00 00    	je     4129 <wasm[0]::function[16]+0x2a9>
    4041:	4c 8b 04 24          	mov    (%rsp),%r8
    4045:	45 8d 1c 18          	lea    (%r8,%rbx,1),%r11d
    4049:	41 83 fb 04          	cmp    $0x4,%r11d
    404d:	40 0f 92 c2          	rex setb %dl
    4051:	4d 89 c2             	mov    %r8,%r10
    4054:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    405b:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4062:	40 0f 94 c6          	sete   %sil
    4066:	21 f2                	and    %esi,%edx
    4068:	0f b6 f2             	movzbl %dl,%esi
    406b:	85 f6                	test   %esi,%esi
    406d:	0f 84 08 00 00 00    	je     407b <wasm[0]::function[16]+0x1fb>
    4073:	49 89 d9             	mov    %rbx,%r9
    4076:	e9 a0 00 00 00       	jmp    411b <wasm[0]::function[16]+0x29b>
    407b:	41 83 eb 04          	sub    $0x4,%r11d
    407f:	41 39 db             	cmp    %ebx,%r11d
    4082:	40 0f 92 c6          	setb   %sil
    4086:	48 89 d8             	mov    %rbx,%rax
    4089:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    408f:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4095:	40 0f 94 c1          	rex sete %cl
    4099:	21 ce                	and    %ecx,%esi
    409b:	40 0f b6 ce          	movzbl %sil,%ecx
    409f:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
    40a3:	85 c9                	test   %ecx,%ecx
    40a5:	0f 85 70 00 00 00    	jne    411b <wasm[0]::function[16]+0x29b>
    40ab:	45 8d 48 01          	lea    0x1(%r8),%r9d
    40af:	45 39 d9             	cmp    %r11d,%r9d
    40b2:	41 0f 96 c1          	setbe  %r9b
    40b6:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    40bb:	49 89 ca             	mov    %rcx,%r10
    40be:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    40c5:	4f 0f b6 14 16       	movzbq (%r14,%r10,1),%r10
    40ca:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    40cf:	49 89 ca             	mov    %rcx,%r10
    40d2:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    40d9:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    40e0:	41 0f 95 c3          	setne  %r11b
    40e4:	4c 89 ce             	mov    %r9,%rsi
    40e7:	44 21 de             	and    %r11d,%esi
    40ea:	44 0f b6 de          	movzbl %sil,%r11d
    40ee:	83 c1 01             	add    $0x1,%ecx
    40f1:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    40f6:	45 85 db             	test   %r11d,%r11d
    40f9:	0f 84 0a 00 00 00    	je     4109 <wasm[0]::function[16]+0x289>
    40ff:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    4104:	e9 b2 ff ff ff       	jmp    40bb <wasm[0]::function[16]+0x23b>
    4109:	44 8d 4b 01          	lea    0x1(%rbx),%r9d
    410d:	41 83 c0 01          	add    $0x1,%r8d
    4111:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4116:	e9 d5 02 00 00       	jmp    43f0 <wasm[0]::function[16]+0x570>
    411b:	41 83 c0 01          	add    $0x1,%r8d
    411f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    4124:	e9 c7 02 00 00       	jmp    43f0 <wasm[0]::function[16]+0x570>
    4129:	4c 8b 04 24          	mov    (%rsp),%r8
    412d:	48 89 da             	mov    %rbx,%rdx
    4130:	83 e2 03             	and    $0x3,%edx
    4133:	85 d2                	test   %edx,%edx
    4135:	40 0f 94 c1          	rex sete %cl
    4139:	4d 89 c1             	mov    %r8,%r9
    413c:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    4143:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    414a:	41 0f 95 c1          	setne  %r9b
    414e:	44 21 c9             	and    %r9d,%ecx
    4151:	44 0f b6 c9          	movzbl %cl,%r9d
    4155:	41 8d 48 01          	lea    0x1(%r8),%ecx
    4159:	45 85 c9             	test   %r9d,%r9d
    415c:	0f 84 08 00 00 00    	je     416a <wasm[0]::function[16]+0x2ea>
    4162:	49 89 d9             	mov    %rbx,%r9
    4165:	e9 b8 00 00 00       	jmp    4222 <wasm[0]::function[16]+0x3a2>
    416a:	85 c9                	test   %ecx,%ecx
    416c:	40 0f 9e c2          	rex setle %dl
    4170:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4176:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    417c:	41 0f 94 c3          	sete   %r11b
    4180:	44 21 da             	and    %r11d,%edx
    4183:	44 0f b6 da          	movzbl %dl,%r11d
    4187:	41 8d 48 02          	lea    0x2(%r8),%ecx
    418b:	45 85 db             	test   %r11d,%r11d
    418e:	0f 84 08 00 00 00    	je     419c <wasm[0]::function[16]+0x31c>
    4194:	49 89 d9             	mov    %rbx,%r9
    4197:	e9 86 00 00 00       	jmp    4222 <wasm[0]::function[16]+0x3a2>
    419c:	45 8d 1c 18          	lea    (%r8,%rbx,1),%r11d
    41a0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    41a5:	42 8d 0c 1a          	lea    (%rdx,%r11,1),%ecx
    41a9:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    41ae:	49 89 d9             	mov    %rbx,%r9
    41b1:	45 8d 51 01          	lea    0x1(%r9),%r10d
    41b5:	4c 89 d6             	mov    %r10,%rsi
    41b8:	83 e6 03             	and    $0x3,%esi
    41bb:	85 f6                	test   %esi,%esi
    41bd:	40 0f 94 c6          	sete   %sil
    41c1:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    41c8:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    41cf:	40 0f 94 c1          	rex sete %cl
    41d3:	21 ce                	and    %ecx,%esi
    41d5:	40 0f b6 d6          	movzbl %sil,%edx
    41d9:	41 8d 48 02          	lea    0x2(%r8),%ecx
    41dd:	45 8d 51 02          	lea    0x2(%r9),%r10d
    41e1:	85 d2                	test   %edx,%edx
    41e3:	0f 84 08 00 00 00    	je     41f1 <wasm[0]::function[16]+0x371>
    41e9:	4d 89 d1             	mov    %r10,%r9
    41ec:	e9 31 00 00 00       	jmp    4222 <wasm[0]::function[16]+0x3a2>
    41f1:	41 8d 79 02          	lea    0x2(%r9),%edi
    41f5:	44 39 df             	cmp    %r11d,%edi
    41f8:	40 0f 92 c6          	setb   %sil
    41fc:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4202:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    4208:	40 0f 95 c2          	rex setne %dl
    420c:	21 d6                	and    %edx,%esi
    420e:	40 0f b6 d6          	movzbl %sil,%edx
    4212:	41 83 c1 03          	add    $0x3,%r9d
    4216:	85 d2                	test   %edx,%edx
    4218:	0f 85 93 ff ff ff    	jne    41b1 <wasm[0]::function[16]+0x331>
    421e:	41 8d 48 02          	lea    0x2(%r8),%ecx
    4222:	45 8d 1c 18          	lea    (%r8,%rbx,1),%r11d
    4226:	4c 89 da             	mov    %r11,%rdx
    4229:	83 e2 fc             	and    $0xfffffffc,%edx
    422c:	83 fa 40             	cmp    $0x40,%edx
    422f:	41 0f 92 c2          	setb   %r10b
    4233:	48 89 ce             	mov    %rcx,%rsi
    4236:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    423c:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4242:	40 0f 95 c7          	setne  %dil
    4246:	41 21 fa             	and    %edi,%r10d
    4249:	41 0f b6 fa          	movzbl %r10b,%edi
    424d:	85 ff                	test   %edi,%edi
    424f:	0f 85 1a 01 00 00    	jne    436f <wasm[0]::function[16]+0x4ef>
    4255:	4c 89 da             	mov    %r11,%rdx
    4258:	83 e2 fc             	and    $0xfffffffc,%edx
    425b:	8d 7a c0             	lea    -0x40(%rdx),%edi
    425e:	41 39 f9             	cmp    %edi,%r9d
    4261:	40 0f 97 c6          	seta   %sil
    4265:	4c 89 d8             	mov    %r11,%rax
    4268:	81 e0 fc ff 00 00    	and    $0xfffc,%eax
    426e:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4274:	41 0f 95 c0          	setne  %r8b
    4278:	44 21 c6             	and    %r8d,%esi
    427b:	44 0f b6 c6          	movzbl %sil,%r8d
    427f:	83 c2 01             	add    $0x1,%edx
    4282:	45 85 c0             	test   %r8d,%r8d
    4285:	0f 85 e4 00 00 00    	jne    436f <wasm[0]::function[16]+0x4ef>
    428b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4290:	49 89 f0             	mov    %rsi,%r8
    4293:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    429a:	49 89 d2             	mov    %rdx,%r10
    429d:	41 81 e2 ff 00 00 00 	and    $0xff,%r10d
    42a4:	4c 89 de             	mov    %r11,%rsi
    42a7:	81 e6 ff 00 00 00    	and    $0xff,%esi
    42ad:	43 8b 1c 06          	mov    (%r14,%r8,1),%ebx
    42b1:	41 89 9f f0 00 00 00 	mov    %ebx,0xf0(%r15)
    42b8:	4d 89 cc             	mov    %r9,%r12
    42bb:	41 81 e4 ff 00 00 00 	and    $0xff,%r12d
    42c2:	43 89 1c 26          	mov    %ebx,(%r14,%r12,1)
    42c6:	43 8b 44 06 04       	mov    0x4(%r14,%r8,1),%eax
    42cb:	47 8b 6c 06 10       	mov    0x10(%r14,%r8,1),%r13d
    42d0:	45 89 af f0 00 00 00 	mov    %r13d,0xf0(%r15)
    42d7:	47 89 6c 16 10       	mov    %r13d,0x10(%r14,%r10,1)
    42dc:	43 8b 5c 06 14       	mov    0x14(%r14,%r8,1),%ebx
    42e1:	41 89 9f f0 00 00 00 	mov    %ebx,0xf0(%r15)
    42e8:	43 89 5c 26 14       	mov    %ebx,0x14(%r14,%r12,1)
    42ed:	47 8b 6c 06 18       	mov    0x18(%r14,%r8,1),%r13d
    42f2:	45 89 af f0 00 00 00 	mov    %r13d,0xf0(%r15)
    42f9:	47 89 6c 26 18       	mov    %r13d,0x18(%r14,%r12,1)
    42fe:	45 89 8f f0 00 00 00 	mov    %r9d,0xf0(%r15)
    4305:	45 89 4c 36 24       	mov    %r9d,0x24(%r14,%rsi,1)
    430a:	47 8b 4c 06 28       	mov    0x28(%r14,%r8,1),%r9d
    430f:	45 89 8f f0 00 00 00 	mov    %r9d,0xf0(%r15)
    4316:	47 89 4c 26 28       	mov    %r9d,0x28(%r14,%r12,1)
    431b:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    4320:	45 8d 4d 40          	lea    0x40(%r13),%r9d
    4324:	41 39 f9             	cmp    %edi,%r9d
    4327:	40 0f 96 c3          	rex setbe %bl
    432b:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    4330:	4c 89 e0             	mov    %r12,%rax
    4333:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4339:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    433f:	41 0f 95 c4          	setne  %r12b
    4343:	44 21 e3             	and    %r12d,%ebx
    4346:	44 0f b6 e3          	movzbl %bl,%r12d
    434a:	41 8d 5d 01          	lea    0x1(%r13),%ebx
    434e:	45 85 e4             	test   %r12d,%r12d
    4351:	0f 84 0a 00 00 00    	je     4361 <wasm[0]::function[16]+0x4e1>
    4357:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    435c:	e9 4c ff ff ff       	jmp    42ad <wasm[0]::function[16]+0x42d>
    4361:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    4366:	41 83 c2 01          	add    $0x1,%r10d
    436a:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    436f:	41 39 d1             	cmp    %edx,%r9d
    4372:	40 0f 93 c7          	setae  %dil
    4376:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    437b:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    4382:	4d 89 c2             	mov    %r8,%r10
    4385:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    438a:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    4391:	41 0f 95 c0          	setne  %r8b
    4395:	44 21 c7             	and    %r8d,%edi
    4398:	44 0f b6 d7          	movzbl %dil,%r10d
    439c:	44 8d 41 01          	lea    0x1(%rcx),%r8d
    43a0:	45 85 d2             	test   %r10d,%r10d
    43a3:	0f 84 0a 00 00 00    	je     43b3 <wasm[0]::function[16]+0x533>
    43a9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    43ae:	e9 3d 00 00 00       	jmp    43f0 <wasm[0]::function[16]+0x570>
    43b3:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    43b7:	4c 89 d6             	mov    %r10,%rsi
    43ba:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    43c0:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    43c6:	40 0f 95 c6          	setne  %sil
    43ca:	40 0f b6 f6          	movzbl %sil,%esi
    43ce:	4c 89 df             	mov    %r11,%rdi
    43d1:	21 f7                	and    %esi,%edi
    43d3:	41 8d 72 01          	lea    0x1(%r10),%esi
    43d7:	85 ff                	test   %edi,%edi
    43d9:	0f 84 08 00 00 00    	je     43e7 <wasm[0]::function[16]+0x567>
    43df:	49 89 f2             	mov    %rsi,%r10
    43e2:	e9 d0 ff ff ff       	jmp    43b7 <wasm[0]::function[16]+0x537>
    43e7:	45 8d 42 01          	lea    0x1(%r10),%r8d
    43eb:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    43f0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    43f6:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    43fb:	41 8b 44 16 14       	mov    0x14(%r14,%rdx,1),%eax
    4400:	42 8d 0c 00          	lea    (%rax,%r8,1),%ecx
    4404:	41 89 8f f0 00 00 00 	mov    %ecx,0xf0(%r15)
    440b:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4412:	43 89 4c 06 14       	mov    %ecx,0x14(%r14,%r8,1)
    4417:	e9 1e 00 00 00       	jmp    443a <wasm[0]::function[16]+0x5ba>
    441c:	4c 8b 04 24          	mov    (%rsp),%r8
    4420:	47 8b 4c 2e 24       	mov    0x24(%r14,%r13,1),%r9d
    4425:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    442a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    442f:	4c 89 fe             	mov    %r15,%rsi
    4432:	48 89 f7             	mov    %rsi,%rdi
    4435:	e8 46 c7 ff ff       	call   b80 <wasm[0]::function[7]>
    443a:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    443f:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    4444:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    4449:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    444e:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    4453:	48 83 c4 50          	add    $0x50,%rsp
    4457:	48 89 ec             	mov    %rbp,%rsp
    445a:	5d                   	pop    %rbp
    445b:	c3                   	ret    
    445c:	0f 0b                	ud2    
	...

0000000000004460 <wasm[0]::function[17]>:
    4460:	55                   	push   %rbp
    4461:	48 89 e5             	mov    %rsp,%rbp
    4464:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    446a:	45 85 db             	test   %r11d,%r11d
    446d:	0f 85 5f 00 00 00    	jne    44d2 <wasm[0]::function[17]+0x72>
    4473:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    447a:	c7 87 f0 00 00 00 01 	movl   $0x1,0xf0(%rdi)
    4481:	00 00 00 
    4484:	48 89 d1             	mov    %rdx,%rcx
    4487:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    448d:	c7 04 08 01 00 00 00 	movl   $0x1,(%rax,%rcx,1)
    4494:	48 0f be 48 01       	movsbq 0x1(%rax),%rcx
    4499:	83 e9 30             	sub    $0x30,%ecx
    449c:	83 f9 0a             	cmp    $0xa,%ecx
    449f:	40 0f 92 c1          	rex setb %cl
    44a3:	49 89 d0             	mov    %rdx,%r8
    44a6:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    44ad:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    44b4:	41 0f 95 c1          	setne  %r9b
    44b8:	44 21 c9             	and    %r9d,%ecx
    44bb:	44 0f b6 c9          	movzbl %cl,%r9d
    44bf:	83 c2 01             	add    $0x1,%edx
    44c2:	45 85 c9             	test   %r9d,%r9d
    44c5:	0f 85 af ff ff ff    	jne    447a <wasm[0]::function[17]+0x1a>
    44cb:	31 c0                	xor    %eax,%eax
    44cd:	48 89 ec             	mov    %rbp,%rsp
    44d0:	5d                   	pop    %rbp
    44d1:	c3                   	ret    
    44d2:	31 c0                	xor    %eax,%eax
    44d4:	48 89 ec             	mov    %rbp,%rsp
    44d7:	5d                   	pop    %rbp
    44d8:	c3                   	ret    
    44d9:	00 00                	add    %al,(%rax)
    44db:	00 00                	add    %al,(%rax)
    44dd:	00 00                	add    %al,(%rax)
	...

00000000000044e0 <wasm[0]::function[18]>:
    44e0:	55                   	push   %rbp
    44e1:	48 89 e5             	mov    %rsp,%rbp
    44e4:	49 89 c9             	mov    %rcx,%r9
    44e7:	41 83 e9 09          	sub    $0x9,%r9d
    44eb:	41 ba 12 00 00 00    	mov    $0x12,%r10d
    44f1:	45 39 d1             	cmp    %r10d,%r9d
    44f4:	45 0f 42 d1          	cmovb  %r9d,%r10d
    44f8:	48 8d 35 09 00 00 00 	lea    0x9(%rip),%rsi        # 4508 <wasm[0]::function[18]+0x28>
    44ff:	4e 63 1c 96          	movslq (%rsi,%r10,4),%r11
    4503:	4c 01 de             	add    %r11,%rsi
    4506:	ff e6                	jmp    *%rsi
    4508:	ff 01                	incl   (%rcx)
    450a:	00 00                	add    %al,(%rax)
    450c:	d7                   	xlat   %ds:(%rbx)
    450d:	01 00                	add    %eax,(%rax)
    450f:	00 96 01 00 00 49    	add    %dl,0x49000001(%rsi)
    4515:	01 00                	add    %eax,(%rax)
    4517:	00 d7                	add    %dl,%bh
    4519:	01 00                	add    %eax,(%rax)
    451b:	00 96 01 00 00 19    	add    %dl,0x19000001(%rsi)
    4521:	01 00                	add    %eax,(%rax)
    4523:	00 f2                	add    %dh,%dl
    4525:	00 00                	add    %al,(%rax)
    4527:	00 b0 00 00 00 80    	add    %dh,-0x80000000(%rax)
    452d:	00 00                	add    %al,(%rax)
    452f:	00 49 01             	add    %cl,0x1(%rcx)
    4532:	00 00                	add    %al,(%rax)
    4534:	96                   	xchg   %eax,%esi
    4535:	01 00                	add    %eax,(%rax)
    4537:	00 49 01             	add    %cl,0x1(%rcx)
    453a:	00 00                	add    %al,(%rax)
    453c:	49 01 00             	add    %rax,(%r8)
    453f:	00 d7                	add    %dl,%bh
    4541:	01 00                	add    %eax,(%rax)
    4543:	00 96 01 00 00 53    	add    %dl,0x53000001(%rsi)
    4549:	00 00                	add    %al,(%rax)
    454b:	00 51 00             	add    %dl,0x0(%rcx)
    454e:	00 00                	add    %al,(%rax)
    4550:	40 02 00             	rex add (%rax),%al
    4553:	00 e9                	add    %ch,%cl
    4555:	86 01                	xchg   %al,(%rcx)
    4557:	00 00                	add    %al,(%rax)
    4559:	0f 0b                	ud2    
    455b:	4c 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%r11
    4562:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    4568:	c4 c1 7b 10 3c 0b    	vmovsd (%r11,%rcx,1),%xmm7
    456e:	c5 fb 11 bf 20 01 00 	vmovsd %xmm7,0x120(%rdi)
    4575:	00 
    4576:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    457d:	c4 81 7b 11 3c 03    	vmovsd %xmm7,(%r11,%r8,1)
    4583:	48 89 ec             	mov    %rbp,%rsp
    4586:	5d                   	pop    %rbp
    4587:	c3                   	ret    
    4588:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    458f:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4596:	42 8b 0c 00          	mov    (%rax,%r8,1),%ecx
    459a:	48 c7 87 00 01 00 00 	movq   $0x24a,0x100(%rdi)
    45a1:	4a 02 00 00 
    45a5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    45ab:	48 c7 04 08 4a 02 00 	movq   $0x24a,(%rax,%rcx,1)
    45b2:	00 
    45b3:	48 89 ec             	mov    %rbp,%rsp
    45b6:	5d                   	pop    %rbp
    45b7:	c3                   	ret    
    45b8:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    45bf:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    45c6:	43 8b 0c 01          	mov    (%r9,%r8,1),%ecx
    45ca:	44 8d 51 04          	lea    0x4(%rcx),%r10d
    45ce:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    45d5:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    45d9:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    45df:	4d 0f be 14 09       	movsbq (%r9,%rcx,1),%r10
    45e4:	4c 89 97 00 01 00 00 	mov    %r10,0x100(%rdi)
    45eb:	81 e2 ff 00 00 00    	and    $0xff,%edx
    45f1:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    45f5:	48 89 ec             	mov    %rbp,%rsp
    45f8:	5d                   	pop    %rbp
    45f9:	c3                   	ret    
    45fa:	48 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%rax
    4601:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4608:	42 8b 0c 00          	mov    (%rax,%r8,1),%ecx
    460c:	4a 0f b7 0c 00       	movzwq (%rax,%r8,1),%rcx
    4611:	48 89 8f 00 01 00 00 	mov    %rcx,0x100(%rdi)
    4618:	4a 89 0c 00          	mov    %rcx,(%rax,%r8,1)
    461c:	48 89 ec             	mov    %rbp,%rsp
    461f:	5d                   	pop    %rbp
    4620:	c3                   	ret    
    4621:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    4628:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    462f:	47 8b 04 01          	mov    (%r9,%r8,1),%r8d
    4633:	48 c7 87 00 01 00 00 	movq   $0x57a,0x100(%rdi)
    463a:	7a 05 00 00 
    463e:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4644:	49 c7 04 11 7a 05 00 	movq   $0x57a,(%r9,%rdx,1)
    464b:	00 
    464c:	48 89 ec             	mov    %rbp,%rsp
    464f:	5d                   	pop    %rbp
    4650:	c3                   	ret    
    4651:	4c 8b 97 d0 00 00 00 	mov    0xd0(%rdi),%r10
    4658:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    465f:	47 8b 1c 02          	mov    (%r10,%r8,1),%r11d
    4663:	45 8d 4b 07          	lea    0x7(%r11),%r9d
    4667:	4d 89 cb             	mov    %r9,%r11
    466a:	41 83 e3 f8          	and    $0xfffffff8,%r11d
    466e:	41 83 c3 08          	add    $0x8,%r11d
    4672:	44 89 9f f0 00 00 00 	mov    %r11d,0xf0(%rdi)
    4679:	47 89 1c 02          	mov    %r11d,(%r10,%r8,1)
    467d:	41 81 e1 f8 00 00 00 	and    $0xf8,%r9d
    4684:	4b 8b 34 0a          	mov    (%r10,%r9,1),%rsi
    4688:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    468f:	81 e2 ff 00 00 00    	and    $0xff,%edx
    4695:	49 89 34 12          	mov    %rsi,(%r10,%rdx,1)
    4699:	48 89 ec             	mov    %rbp,%rsp
    469c:	5d                   	pop    %rbp
    469d:	c3                   	ret    
    469e:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    46a5:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    46ac:	43 8b 04 01          	mov    (%r9,%r8,1),%eax
    46b0:	44 8d 50 04          	lea    0x4(%rax),%r10d
    46b4:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    46bb:	47 89 14 01          	mov    %r10d,(%r9,%r8,1)
    46bf:	81 e0 ff 00 00 00    	and    $0xff,%eax
    46c5:	45 8b 14 01          	mov    (%r9,%rax,1),%r10d
    46c9:	4c 89 97 00 01 00 00 	mov    %r10,0x100(%rdi)
    46d0:	81 e2 ff 00 00 00    	and    $0xff,%edx
    46d6:	4d 89 14 11          	mov    %r10,(%r9,%rdx,1)
    46da:	48 89 ec             	mov    %rbp,%rsp
    46dd:	5d                   	pop    %rbp
    46de:	c3                   	ret    
    46df:	48 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%rsi
    46e6:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    46ec:	48 63 04 0e          	movslq (%rsi,%rcx,1),%rax
    46f0:	48 89 87 00 01 00 00 	mov    %rax,0x100(%rdi)
    46f7:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    46fe:	4a 89 04 06          	mov    %rax,(%rsi,%r8,1)
    4702:	48 89 ec             	mov    %rbp,%rsp
    4705:	5d                   	pop    %rbp
    4706:	c3                   	ret    
    4707:	48 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%rcx
    470e:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    4715:	42 8b 04 01          	mov    (%rcx,%r8,1),%eax
    4719:	44 8d 48 04          	lea    0x4(%rax),%r9d
    471d:	44 89 8f f0 00 00 00 	mov    %r9d,0xf0(%rdi)
    4724:	46 89 0c 01          	mov    %r9d,(%rcx,%r8,1)
    4728:	81 e0 ff 00 00 00    	and    $0xff,%eax
    472e:	44 8b 04 01          	mov    (%rcx,%rax,1),%r8d
    4732:	44 89 87 f0 00 00 00 	mov    %r8d,0xf0(%rdi)
    4739:	81 e2 ff 00 00 00    	and    $0xff,%edx
    473f:	44 89 04 11          	mov    %r8d,(%rcx,%rdx,1)
    4743:	48 89 ec             	mov    %rbp,%rsp
    4746:	5d                   	pop    %rbp
    4747:	c3                   	ret    
    4748:	48 89 ec             	mov    %rbp,%rsp
    474b:	5d                   	pop    %rbp
    474c:	c3                   	ret    
	...

0000000000004760 <wasm[0]::function[19]>:
    4760:	55                   	push   %rbp
    4761:	48 89 e5             	mov    %rsp,%rbp
    4764:	48 3b 15 5d 00 00 00 	cmp    0x5d(%rip),%rdx        # 47c8 <wasm[0]::function[19]+0x68>
    476b:	0f 82 03 00 00 00    	jb     4774 <wasm[0]::function[19]+0x14>
    4771:	48 31 d2             	xor    %rdx,%rdx
    4774:	85 d2                	test   %edx,%edx
    4776:	0f 84 3e 00 00 00    	je     47ba <wasm[0]::function[19]+0x5a>
    477c:	45 31 c0             	xor    %r8d,%r8d
    477f:	83 fa 09             	cmp    $0x9,%edx
    4782:	40 0f 97 c2          	rex seta %dl
    4786:	4d 89 c1             	mov    %r8,%r9
    4789:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    4790:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    4797:	41 0f 94 c2          	sete   %r10b
    479b:	44 21 d2             	and    %r10d,%edx
    479e:	44 0f b6 d2          	movzbl %dl,%r10d
    47a2:	45 8d 48 01          	lea    0x1(%r8),%r9d
    47a6:	45 85 d2             	test   %r10d,%r10d
    47a9:	0f 84 0b 00 00 00    	je     47ba <wasm[0]::function[19]+0x5a>
    47af:	4c 89 c2             	mov    %r8,%rdx
    47b2:	4d 89 c8             	mov    %r9,%r8
    47b5:	e9 c5 ff ff ff       	jmp    477f <wasm[0]::function[19]+0x1f>
    47ba:	48 89 c8             	mov    %rcx,%rax
    47bd:	48 89 ec             	mov    %rbp,%rsp
    47c0:	5d                   	pop    %rbp
    47c1:	c3                   	ret    
	...
    47ca:	00 00                	add    %al,(%rax)
    47cc:	01 00                	add    %eax,(%rax)
	...

00000000000047e0 <wasm[0]::function[20]>:
    47e0:	55                   	push   %rbp
    47e1:	48 89 e5             	mov    %rsp,%rbp
    47e4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    47e8:	4d 8b 12             	mov    (%r10),%r10
    47eb:	49 83 c2 40          	add    $0x40,%r10
    47ef:	49 39 e2             	cmp    %rsp,%r10
    47f2:	0f 87 8c 01 00 00    	ja     4984 <wasm[0]::function[20]+0x1a4>
    47f8:	48 83 ec 30          	sub    $0x30,%rsp
    47fc:	48 89 1c 24          	mov    %rbx,(%rsp)
    4800:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    4805:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    480a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    480f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    4814:	49 89 d6             	mov    %rdx,%r14
    4817:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    481b:	44 8b bf e0 00 00 00 	mov    0xe0(%rdi),%r15d
    4822:	4d 89 fd             	mov    %r15,%r13
    4825:	41 81 ed 00 01 00 00 	sub    $0x100,%r13d
    482c:	44 89 af e0 00 00 00 	mov    %r13d,0xe0(%rdi)
    4833:	48 89 fe             	mov    %rdi,%rsi
    4836:	45 39 c8             	cmp    %r9d,%r8d
    4839:	41 0f 9e c2          	setle  %r10b
    483d:	4c 89 cf             	mov    %r9,%rdi
    4840:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    4846:	4d 89 cc             	mov    %r9,%r12
    4849:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    484f:	40 0f 95 c0          	rex setne %al
    4853:	41 21 c2             	and    %eax,%r10d
    4856:	41 0f b6 c2          	movzbl %r10b,%eax
    485a:	85 c0                	test   %eax,%eax
    485c:	0f 84 08 00 00 00    	je     486a <wasm[0]::function[20]+0x8a>
    4862:	48 89 f3             	mov    %rsi,%rbx
    4865:	e9 ea 00 00 00       	jmp    4954 <wasm[0]::function[20]+0x174>
    486a:	49 89 cb             	mov    %rcx,%r11
    486d:	41 81 e3 00 20 01 00 	and    $0x12000,%r11d
    4874:	4c 89 fa             	mov    %r15,%rdx
    4877:	81 ea 00 01 00 00    	sub    $0x100,%edx
    487d:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    4883:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    4889:	41 0f 94 c0          	sete   %r8b
    488d:	45 0f b6 c0          	movzbl %r8b,%r8d
    4891:	45 21 c3             	and    %r8d,%r11d
    4894:	45 8d af 01 ff ff ff 	lea    -0xff(%r15),%r13d
    489b:	45 85 db             	test   %r11d,%r11d
    489e:	0f 84 08 00 00 00    	je     48ac <wasm[0]::function[20]+0xcc>
    48a4:	48 89 f3             	mov    %rsi,%rbx
    48a7:	e9 a8 00 00 00       	jmp    4954 <wasm[0]::function[20]+0x174>
    48ac:	45 8d af 01 ff ff ff 	lea    -0xff(%r15),%r13d
    48b3:	48 89 f3             	mov    %rsi,%rbx
    48b6:	4c 89 ea             	mov    %r13,%rdx
    48b9:	48 89 df             	mov    %rbx,%rdi
    48bc:	4d 89 e8             	mov    %r13,%r8
    48bf:	e8 1c c6 ff ff       	call   ee0 <wasm[0]::function[10]>
    48c4:	4d 89 e1             	mov    %r12,%r9
    48c7:	45 8d 41 01          	lea    0x1(%r9),%r8d
    48cb:	45 85 c0             	test   %r8d,%r8d
    48ce:	0f 84 08 00 00 00    	je     48dc <wasm[0]::function[20]+0xfc>
    48d4:	4c 89 f2             	mov    %r14,%rdx
    48d7:	e9 6a 00 00 00       	jmp    4946 <wasm[0]::function[20]+0x166>
    48dc:	45 8d af 01 ff ff ff 	lea    -0xff(%r15),%r13d
    48e3:	45 8d 41 01          	lea    0x1(%r9),%r8d
    48e7:	4d 89 c4             	mov    %r8,%r12
    48ea:	41 b8 00 01 00 00    	mov    $0x100,%r8d
    48f0:	4c 89 e9             	mov    %r13,%rcx
    48f3:	4c 89 f2             	mov    %r14,%rdx
    48f6:	48 89 de             	mov    %rbx,%rsi
    48f9:	48 89 df             	mov    %rbx,%rdi
    48fc:	e8 7f f5 ff ff       	call   3e80 <wasm[0]::function[16]>
    4901:	4d 89 e0             	mov    %r12,%r8
    4904:	41 81 e8 00 01 00 00 	sub    $0x100,%r8d
    490b:	41 81 f8 ff 00 00 00 	cmp    $0xff,%r8d
    4912:	40 0f 97 c6          	seta   %sil
    4916:	4c 89 e9             	mov    %r13,%rcx
    4919:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    491f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4925:	40 0f 95 c2          	rex setne %dl
    4929:	21 d6                	and    %edx,%esi
    492b:	40 0f b6 d6          	movzbl %sil,%edx
    492f:	41 83 c5 01          	add    $0x1,%r13d
    4933:	85 d2                	test   %edx,%edx
    4935:	0f 84 08 00 00 00    	je     4943 <wasm[0]::function[20]+0x163>
    493b:	4d 89 c4             	mov    %r8,%r12
    493e:	e9 a7 ff ff ff       	jmp    48ea <wasm[0]::function[20]+0x10a>
    4943:	4c 89 f2             	mov    %r14,%rdx
    4946:	4c 89 e9             	mov    %r13,%rcx
    4949:	48 89 de             	mov    %rbx,%rsi
    494c:	48 89 df             	mov    %rbx,%rdi
    494f:	e8 2c f5 ff ff       	call   3e80 <wasm[0]::function[16]>
    4954:	41 8d b5 00 01 00 00 	lea    0x100(%r13),%esi
    495b:	89 b3 e0 00 00 00    	mov    %esi,0xe0(%rbx)
    4961:	48 8b 1c 24          	mov    (%rsp),%rbx
    4965:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    496a:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    496f:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    4974:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    4979:	48 83 c4 30          	add    $0x30,%rsp
    497d:	48 89 ec             	mov    %rbp,%rsp
    4980:	5d                   	pop    %rbp
    4981:	c2 10 00             	ret    $0x10
    4984:	0f 0b                	ud2    
	...

00000000000049a0 <wasm[0]::function[21]>:
    49a0:	55                   	push   %rbp
    49a1:	48 89 e5             	mov    %rsp,%rbp
    49a4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    49a8:	4d 8b 12             	mov    (%r10),%r10
    49ab:	49 81 c2 10 01 00 00 	add    $0x110,%r10
    49b2:	49 39 e2             	cmp    %rsp,%r10
    49b5:	0f 87 3f 1e 00 00    	ja     67fa <wasm[0]::function[21]+0x1e5a>
    49bb:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    49c2:	48 89 9c 24 d0 00 00 	mov    %rbx,0xd0(%rsp)
    49c9:	00 
    49ca:	4c 89 a4 24 d8 00 00 	mov    %r12,0xd8(%rsp)
    49d1:	00 
    49d2:	4c 89 ac 24 e0 00 00 	mov    %r13,0xe0(%rsp)
    49d9:	00 
    49da:	4c 89 b4 24 e8 00 00 	mov    %r14,0xe8(%rsp)
    49e1:	00 
    49e2:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
    49e9:	00 
    49ea:	4d 89 c5             	mov    %r8,%r13
    49ed:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    49f2:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    49f7:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    49fb:	48 89 cb             	mov    %rcx,%rbx
    49fe:	c7 87 f0 00 00 00 00 	movl   $0x0,0xf0(%rdi)
    4a05:	00 00 00 
    4a08:	48 8b 97 d0 00 00 00 	mov    0xd0(%rdi),%rdx
    4a0f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    4a14:	c7 42 2c 00 00 00 00 	movl   $0x0,0x2c(%rdx)
    4a1b:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
    4a22:	00 
    4a23:	c4 e1 f9 7e c1       	vmovq  %xmm0,%rcx
    4a28:	48 85 c9             	test   %rcx,%rcx
    4a2b:	0f 8c 75 00 00 00    	jl     4aa6 <wasm[0]::function[21]+0x106>
    4a31:	4d 89 ca             	mov    %r9,%r10
    4a34:	41 81 e2 00 08 00 00 	and    $0x800,%r10d
    4a3b:	45 85 d2             	test   %r10d,%r10d
    4a3e:	0f 85 3a 00 00 00    	jne    4a7e <wasm[0]::function[21]+0xde>
    4a44:	4c 89 ca             	mov    %r9,%rdx
    4a47:	83 e2 01             	and    $0x1,%edx
    4a4a:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    4a4f:	41 ba 0b 04 00 00    	mov    $0x40b,%r10d
    4a55:	85 d2                	test   %edx,%edx
    4a57:	44 0f 45 15 a9 1d 00 	cmovne 0x1da9(%rip),%r10d        # 6808 <wasm[0]::function[21]+0x1e68>
    4a5e:	00 
    4a5f:	85 d2                	test   %edx,%edx
    4a61:	40 0f 94 c0          	rex sete %al
    4a65:	44 0f b6 d8          	movzbl %al,%r11d
    4a69:	4d 89 d7             	mov    %r10,%r15
    4a6c:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    4a71:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4a78:	00 
    4a79:	e9 4c 00 00 00       	jmp    4aca <wasm[0]::function[21]+0x12a>
    4a7e:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    4a83:	ba 01 00 00 00       	mov    $0x1,%edx
    4a88:	41 ba 0d 04 00 00    	mov    $0x40d,%r10d
    4a8e:	4d 89 d7             	mov    %r10,%r15
    4a91:	45 31 db             	xor    %r11d,%r11d
    4a94:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    4a99:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4aa0:	00 
    4aa1:	e9 24 00 00 00       	jmp    4aca <wasm[0]::function[21]+0x12a>
    4aa6:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    4aab:	31 d2                	xor    %edx,%edx
    4aad:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    4ab4:	00 
    4ab5:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    4abc:	00 
    4abd:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    4ac4:	00 
    4ac5:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    4aca:	48 23 0d 3f 1d 00 00 	and    0x1d3f(%rip),%rcx        # 6810 <wasm[0]::function[21]+0x1e70>
    4ad1:	48 3b 0d 38 1d 00 00 	cmp    0x1d38(%rip),%rcx        # 6810 <wasm[0]::function[21]+0x1e70>
    4ad8:	0f 84 f4 1b 00 00    	je     66d2 <wasm[0]::function[21]+0x1d32>
    4ade:	ba 2c 00 00 00       	mov    $0x2c,%edx
    4ae3:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4ae8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4aed:	e8 6e c7 ff ff       	call   1260 <wasm[0]::function[14]>
    4af2:	c5 f1 57 d1          	vxorpd %xmm1,%xmm1,%xmm2
    4af6:	c5 f9 2e 15 22 1d 00 	vucomisd 0x1d22(%rip),%xmm2        # 6820 <wasm[0]::function[21]+0x1e80>
    4afd:	00 
    4afe:	0f 8a 67 00 00 00    	jp     4b6b <wasm[0]::function[21]+0x1cb>
    4b04:	0f 85 61 00 00 00    	jne    4b6b <wasm[0]::function[21]+0x1cb>
    4b0a:	49 89 db             	mov    %rbx,%r11
    4b0d:	4c 89 df             	mov    %r11,%rdi
    4b10:	83 cf 20             	or     $0x20,%edi
    4b13:	83 ff 61             	cmp    $0x61,%edi
    4b16:	40 0f 94 c6          	sete   %sil
    4b1a:	4c 89 d8             	mov    %r11,%rax
    4b1d:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    4b23:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    4b29:	40 0f 94 c1          	rex sete %cl
    4b2d:	21 ce                	and    %ecx,%esi
    4b2f:	40 0f b6 d6          	movzbl %sil,%edx
    4b33:	41 8d 4b 01          	lea    0x1(%r11),%ecx
    4b37:	45 31 e4             	xor    %r12d,%r12d
    4b3a:	85 d2                	test   %edx,%edx
    4b3c:	0f 84 0b 00 00 00    	je     4b4d <wasm[0]::function[21]+0x1ad>
    4b42:	49 89 cb             	mov    %rcx,%r11
    4b45:	4d 89 e8             	mov    %r13,%r8
    4b48:	e9 3f 00 00 00       	jmp    4b8c <wasm[0]::function[21]+0x1ec>
    4b4d:	45 31 c9             	xor    %r9d,%r9d
    4b50:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
    4b55:	41 8d 53 01          	lea    0x1(%r11),%edx
    4b59:	41 83 cb 20          	or     $0x20,%r11d
    4b5d:	4d 89 d9             	mov    %r11,%r9
    4b60:	49 89 d3             	mov    %rdx,%r11
    4b63:	4c 89 f9             	mov    %r15,%rcx
    4b66:	e9 27 05 00 00       	jmp    5092 <wasm[0]::function[21]+0x6f2>
    4b6b:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    4b70:	49 89 db             	mov    %rbx,%r11
    4b73:	4d 89 d9             	mov    %r11,%r9
    4b76:	41 09 d1             	or     %edx,%r9d
    4b79:	41 83 f9 61          	cmp    $0x61,%r9d
    4b7d:	0f 85 02 05 00 00    	jne    5085 <wasm[0]::function[21]+0x6e5>
    4b83:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    4b89:	4d 89 e8             	mov    %r13,%r8
    4b8c:	41 83 f8 0b          	cmp    $0xb,%r8d
    4b90:	41 0f 97 c1          	seta   %r9b
    4b94:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    4b9b:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4ba2:	40 0f 94 c7          	sete   %dil
    4ba6:	41 21 f9             	and    %edi,%r9d
    4ba9:	41 0f b6 f9          	movzbl %r9b,%edi
    4bad:	85 ff                	test   %edi,%edi
    4baf:	0f 84 0b 00 00 00    	je     4bc0 <wasm[0]::function[21]+0x220>
    4bb5:	f3 0f 7f 44 24 60    	movdqu %xmm0,0x60(%rsp)
    4bbb:	e9 6c 00 00 00       	jmp    4c2c <wasm[0]::function[21]+0x28c>
    4bc0:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    4bc7:	00 
    4bc8:	48 0f b6 0a          	movzbq (%rdx),%rcx
    4bcc:	83 f9 2d             	cmp    $0x2d,%ecx
    4bcf:	0f 84 1b 00 00 00    	je     4bf0 <wasm[0]::function[21]+0x250>
    4bd5:	c5 fb 58 0d 53 1c 00 	vaddsd 0x1c53(%rip),%xmm0,%xmm1        # 6830 <wasm[0]::function[21]+0x1e90>
    4bdc:	00 
    4bdd:	c5 f3 5c 05 5b 1c 00 	vsubsd 0x1c5b(%rip),%xmm1,%xmm0        # 6840 <wasm[0]::function[21]+0x1ea0>
    4be4:	00 
    4be5:	f3 0f 7f 44 24 60    	movdqu %xmm0,0x60(%rsp)
    4beb:	e9 3c 00 00 00       	jmp    4c2c <wasm[0]::function[21]+0x28c>
    4bf0:	48 ba 00 00 00 00 00 	movabs $0x8000000000000000,%rdx
    4bf7:	00 00 80 
    4bfa:	c4 e1 f9 6e d2       	vmovq  %rdx,%xmm2
    4bff:	c5 f9 57 e2          	vxorpd %xmm2,%xmm0,%xmm4
    4c03:	c5 f1 57 d9          	vxorpd %xmm1,%xmm1,%xmm3
    4c07:	c5 db 5c 15 41 1c 00 	vsubsd 0x1c41(%rip),%xmm4,%xmm2        # 6850 <wasm[0]::function[21]+0x1eb0>
    4c0e:	00 
    4c0f:	c5 e3 58 d2          	vaddsd %xmm2,%xmm3,%xmm2
    4c13:	48 ba 00 00 00 00 00 	movabs $0x8000000000000000,%rdx
    4c1a:	00 00 80 
    4c1d:	c4 e1 f9 6e da       	vmovq  %rdx,%xmm3
    4c22:	c5 e9 57 c3          	vxorpd %xmm3,%xmm2,%xmm0
    4c26:	f3 0f 7f 44 24 60    	movdqu %xmm0,0x60(%rsp)
    4c2c:	4d 89 c2             	mov    %r8,%r10
    4c2f:	41 c1 fa 1f          	sar    $0x1f,%r10d
    4c33:	4c 89 c2             	mov    %r8,%rdx
    4c36:	44 31 d2             	xor    %r10d,%edx
    4c39:	4d 89 c5             	mov    %r8,%r13
    4c3c:	44 29 d2             	sub    %r10d,%edx
    4c3f:	b9 10 00 00 00       	mov    $0x10,%ecx
    4c44:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4c49:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4c4e:	e8 0d fb ff ff       	call   4760 <wasm[0]::function[19]>
    4c53:	45 31 d2             	xor    %r10d,%r10d
    4c56:	41 b9 2b 00 00 00    	mov    $0x2b,%r9d
    4c5c:	45 85 e4             	test   %r12d,%r12d
    4c5f:	44 0f 4c 0d f9 1b 00 	cmovl  0x1bf9(%rip),%r9d        # 6860 <wasm[0]::function[21]+0x1ec0>
    4c66:	00 
    4c67:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    4c6c:	44 89 8a f0 00 00 00 	mov    %r9d,0xf0(%rdx)
    4c73:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    4c7a:	00 
    4c7b:	45 88 08             	mov    %r9b,(%r8)
    4c7e:	49 bb ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r11
    4c85:	ff ff 7f 
    4c88:	c4 c1 f9 6e f3       	vmovq  %r11,%xmm6
    4c8d:	f3 0f 6f 44 24 60    	movdqu 0x60(%rsp),%xmm0
    4c93:	c5 f9 54 ce          	vandpd %xmm6,%xmm0,%xmm1
    4c97:	48 be 00 00 00 00 00 	movabs $0x41e0000000000000,%rsi
    4c9e:	00 e0 41 
    4ca1:	c4 e1 f9 6e fe       	vmovq  %rsi,%xmm7
    4ca6:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    4cac:	4c 89 84 24 b8 00 00 	mov    %r8,0xb8(%rsp)
    4cb3:	00 
    4cb4:	c5 f9 2e 05 b4 1b 00 	vucomisd 0x1bb4(%rip),%xmm0        # 6870 <wasm[0]::function[21]+0x1ed0>
    4cbb:	00 
    4cbc:	40 0f 9b c2          	rex setnp %dl
    4cc0:	40 0f 94 c1          	rex sete %cl
    4cc4:	21 ca                	and    %ecx,%edx
    4cc6:	c5 f9 2e 05 b2 1b 00 	vucomisd 0x1bb2(%rip),%xmm0        # 6880 <wasm[0]::function[21]+0x1ee0>
    4ccd:	00 
    4cce:	41 0f 9a c0          	setp   %r8b
    4cd2:	40 0f 95 c1          	rex setne %cl
    4cd6:	41 09 c8             	or     %ecx,%r8d
    4cd9:	c5 f9 2e f9          	vucomisd %xmm1,%xmm7
    4cdd:	0f 87 0e 00 00 00    	ja     4cf1 <wasm[0]::function[21]+0x351>
    4ce3:	41 b9 00 00 00 80    	mov    $0x80000000,%r9d
    4ce9:	4c 89 f9             	mov    %r15,%rcx
    4cec:	e9 43 00 00 00       	jmp    4d34 <wasm[0]::function[21]+0x394>
    4cf1:	f2 44 0f 2c c8       	cvttsd2si %xmm0,%r9d
    4cf6:	41 83 f9 01          	cmp    $0x1,%r9d
    4cfa:	0f 81 31 00 00 00    	jno    4d31 <wasm[0]::function[21]+0x391>
    4d00:	66 0f 2e c0          	ucomisd %xmm0,%xmm0
    4d04:	0f 8a f2 1a 00 00    	jp     67fc <wasm[0]::function[21]+0x1e5c>
    4d0a:	49 bb 00 00 20 00 00 	movabs $0xc1e0000000200000,%r11
    4d11:	00 e0 c1 
    4d14:	66 49 0f 6e db       	movq   %r11,%xmm3
    4d19:	66 0f 2e c3          	ucomisd %xmm3,%xmm0
    4d1d:	0f 86 db 1a 00 00    	jbe    67fe <wasm[0]::function[21]+0x1e5e>
    4d23:	66 0f 57 db          	xorpd  %xmm3,%xmm3
    4d27:	66 0f 2e d8          	ucomisd %xmm0,%xmm3
    4d2b:	0f 82 cf 1a 00 00    	jb     6800 <wasm[0]::function[21]+0x1e60>
    4d31:	4c 89 f9             	mov    %r15,%rcx
    4d34:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    4d38:	45 8d 4a 10          	lea    0x10(%r10),%r9d
    4d3c:	4c 89 de             	mov    %r11,%rsi
    4d3f:	44 29 ce             	sub    %r9d,%esi
    4d42:	83 fe 01             	cmp    $0x1,%esi
    4d45:	41 0f 95 c1          	setne  %r9b
    4d49:	4c 89 d6             	mov    %r10,%rsi
    4d4c:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    4d52:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4d58:	40 0f 94 c6          	sete   %sil
    4d5c:	41 21 f1             	and    %esi,%r9d
    4d5f:	41 0f b6 f1          	movzbl %r9b,%esi
    4d63:	85 f6                	test   %esi,%esi
    4d65:	0f 84 0b 00 00 00    	je     4d76 <wasm[0]::function[21]+0x3d6>
    4d6b:	48 89 c7             	mov    %rax,%rdi
    4d6e:	4c 89 e8             	mov    %r13,%rax
    4d71:	e9 1d 01 00 00       	jmp    4e93 <wasm[0]::function[21]+0x4f3>
    4d76:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    4d7b:	4c 89 de             	mov    %r11,%rsi
    4d7e:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    4d84:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4d8a:	41 0f 94 c3          	sete   %r11b
    4d8e:	45 0f b6 db          	movzbl %r11b,%r11d
    4d92:	48 89 c7             	mov    %rax,%rdi
    4d95:	48 89 fe             	mov    %rdi,%rsi
    4d98:	44 21 de             	and    %r11d,%esi
    4d9b:	85 f6                	test   %esi,%esi
    4d9d:	0f 84 08 00 00 00    	je     4dab <wasm[0]::function[21]+0x40b>
    4da3:	4c 89 e8             	mov    %r13,%rax
    4da6:	e9 aa 00 00 00       	jmp    4e55 <wasm[0]::function[21]+0x4b5>
    4dab:	4c 89 e8             	mov    %r13,%rax
    4dae:	85 c0                	test   %eax,%eax
    4db0:	41 0f 9f c3          	setg   %r11b
    4db4:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    4dbb:	00 
    4dbc:	4c 89 ce             	mov    %r9,%rsi
    4dbf:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    4dc5:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    4dcb:	40 0f 94 c6          	sete   %sil
    4dcf:	41 21 f3             	and    %esi,%r11d
    4dd2:	41 0f b6 f3          	movzbl %r11b,%esi
    4dd6:	45 8d 59 01          	lea    0x1(%r9),%r11d
    4dda:	85 f6                	test   %esi,%esi
    4ddc:	0f 84 10 00 00 00    	je     4df2 <wasm[0]::function[21]+0x452>
    4de2:	4d 89 d9             	mov    %r11,%r9
    4de5:	4c 89 8c 24 b0 00 00 	mov    %r9,0xb0(%rsp)
    4dec:	00 
    4ded:	e9 63 00 00 00       	jmp    4e55 <wasm[0]::function[21]+0x4b5>
    4df2:	49 89 c3             	mov    %rax,%r11
    4df5:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    4dfc:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    4e03:	41 0f 94 c3          	sete   %r11b
    4e07:	48 89 d6             	mov    %rdx,%rsi
    4e0a:	44 21 de             	and    %r11d,%esi
    4e0d:	40 0f b6 f6          	movzbl %sil,%esi
    4e11:	44 8d 59 01          	lea    0x1(%rcx),%r11d
    4e15:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    4e1a:	44 8d 63 01          	lea    0x1(%rbx),%r12d
    4e1e:	44 8d 68 01          	lea    0x1(%rax),%r13d
    4e22:	45 8d 71 01          	lea    0x1(%r9),%r14d
    4e26:	85 f6                	test   %esi,%esi
    4e28:	0f 84 18 00 00 00    	je     4e46 <wasm[0]::function[21]+0x4a6>
    4e2e:	4c 89 e8             	mov    %r13,%rax
    4e31:	4d 89 f1             	mov    %r14,%r9
    4e34:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    4e39:	4c 89 8c 24 b0 00 00 	mov    %r9,0xb0(%rsp)
    4e40:	00 
    4e41:	e9 4d 00 00 00       	jmp    4e93 <wasm[0]::function[21]+0x4f3>
    4e46:	83 c0 01             	add    $0x1,%eax
    4e49:	41 83 c1 01          	add    $0x1,%r9d
    4e4d:	4c 89 8c 24 b0 00 00 	mov    %r9,0xb0(%rsp)
    4e54:	00 
    4e55:	41 b9 2e 00 00 00    	mov    $0x2e,%r9d
    4e5b:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    4e60:	41 c7 83 f0 00 00 00 	movl   $0x2e,0xf0(%r11)
    4e67:	2e 00 00 00 
    4e6b:	48 89 ce             	mov    %rcx,%rsi
    4e6e:	81 e6 ff 00 00 00    	and    $0xff,%esi
    4e74:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    4e7b:	00 
    4e7c:	45 88 4c 33 01       	mov    %r9b,0x1(%r11,%rsi,1)
    4e81:	44 8d 59 02          	lea    0x2(%rcx),%r11d
    4e85:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    4e8a:	41 83 c1 01          	add    $0x1,%r9d
    4e8e:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    4e93:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    4e99:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    4e9f:	40 0f 94 c6          	sete   %sil
    4ea3:	4c 89 c1             	mov    %r8,%rcx
    4ea6:	21 f1                	and    %esi,%ecx
    4ea8:	0f b6 c9             	movzbl %cl,%ecx
    4eab:	41 8d 72 01          	lea    0x1(%r10),%esi
    4eaf:	85 c9                	test   %ecx,%ecx
    4eb1:	0f 84 11 00 00 00    	je     4ec8 <wasm[0]::function[21]+0x528>
    4eb7:	49 89 f2             	mov    %rsi,%r10
    4eba:	4d 89 df             	mov    %r11,%r15
    4ebd:	49 89 c5             	mov    %rax,%r13
    4ec0:	48 89 f8             	mov    %rdi,%rax
    4ec3:	e9 11 fe ff ff       	jmp    4cd9 <wasm[0]::function[21]+0x339>
    4ec8:	45 8d 62 01          	lea    0x1(%r10),%r12d
    4ecc:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    4ed2:	81 f8 ed ff ff 7f    	cmp    $0x7fffffed,%eax
    4ed8:	0f 8e 0a 00 00 00    	jle    4ee8 <wasm[0]::function[21]+0x548>
    4ede:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    4ee3:	e9 c4 18 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    4ee8:	bb 20 00 00 00       	mov    $0x20,%ebx
    4eed:	41 8d 72 11          	lea    0x11(%r10),%esi
    4ef1:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    4ef6:	4d 89 df             	mov    %r11,%r15
    4ef9:	41 29 f7             	sub    %esi,%r15d
    4efc:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    4f01:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    4f06:	4c 89 fe             	mov    %r15,%rsi
    4f09:	83 ee 02             	sub    $0x2,%esi
    4f0c:	44 8d 58 02          	lea    0x2(%rax),%r11d
    4f10:	39 c6                	cmp    %eax,%esi
    4f12:	4c 89 fe             	mov    %r15,%rsi
    4f15:	41 0f 4c f3          	cmovl  %r11d,%esi
    4f19:	85 c0                	test   %eax,%eax
    4f1b:	4d 89 fc             	mov    %r15,%r12
    4f1e:	44 0f 45 e6          	cmovne %esi,%r12d
    4f22:	bf 10 00 00 00       	mov    $0x10,%edi
    4f27:	48 89 bc 24 a8 00 00 	mov    %rdi,0xa8(%rsp)
    4f2e:	00 
    4f2f:	45 8d 74 24 10       	lea    0x10(%r12),%r14d
    4f34:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    4f39:	44 89 1c 24          	mov    %r11d,(%rsp)
    4f3d:	48 89 d9             	mov    %rbx,%rcx
    4f40:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4f45:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4f4a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4f4f:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4f54:	4d 89 f1             	mov    %r14,%r9
    4f57:	e8 84 f8 ff ff       	call   47e0 <wasm[0]::function[20]>
    4f5c:	48 83 ec 10          	sub    $0x10,%rsp
    4f60:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    4f65:	31 db                	xor    %ebx,%ebx
    4f67:	4c 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%r8
    4f6e:	00 
    4f6f:	48 89 d9             	mov    %rbx,%rcx
    4f72:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4f77:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4f7c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4f81:	e8 fa ee ff ff       	call   3e80 <wasm[0]::function[16]>
    4f86:	41 bd 30 00 00 00    	mov    $0x30,%r13d
    4f8c:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    4f91:	4c 89 da             	mov    %r11,%rdx
    4f94:	81 f2 00 00 01 00    	xor    $0x10000,%edx
    4f9a:	89 14 24             	mov    %edx,(%rsp)
    4f9d:	4c 89 e9             	mov    %r13,%rcx
    4fa0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4fa5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4faa:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4faf:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    4fb4:	4d 89 f1             	mov    %r14,%r9
    4fb7:	e8 24 f8 ff ff       	call   47e0 <wasm[0]::function[20]>
    4fbc:	48 83 ec 10          	sub    $0x10,%rsp
    4fc0:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    4fc5:	4d 89 f8             	mov    %r15,%r8
    4fc8:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4fcd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4fd2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    4fd7:	e8 a4 ee ff ff       	call   3e80 <wasm[0]::function[16]>
    4fdc:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    4fe1:	45 29 dc             	sub    %r11d,%r12d
    4fe4:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    4fe9:	47 8d 44 3c 11       	lea    0x11(%r12,%r15,1),%r8d
    4fee:	89 1c 24             	mov    %ebx,(%rsp)
    4ff1:	4c 89 e9             	mov    %r13,%rcx
    4ff4:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    4ff9:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    4ffe:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5003:	49 89 d9             	mov    %rbx,%r9
    5006:	e8 d5 f7 ff ff       	call   47e0 <wasm[0]::function[20]>
    500b:	48 83 ec 10          	sub    $0x10,%rsp
    500f:	48 89 d9             	mov    %rbx,%rcx
    5012:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    5019:	00 
    501a:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    501f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5024:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5029:	e8 52 ee ff ff       	call   3e80 <wasm[0]::function[16]>
    502e:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5033:	41 81 f3 00 20 00 00 	xor    $0x2000,%r11d
    503a:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    503f:	44 89 1c 24          	mov    %r11d,(%rsp)
    5043:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    5048:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    504d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5052:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5057:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    505c:	4d 89 f1             	mov    %r14,%r9
    505f:	e8 7c f7 ff ff       	call   47e0 <wasm[0]::function[20]>
    5064:	48 83 ec 10          	sub    $0x10,%rsp
    5068:	45 8d 67 01          	lea    0x1(%r15),%r12d
    506c:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    5071:	41 39 ce             	cmp    %ecx,%r14d
    5074:	49 89 cf             	mov    %rcx,%r15
    5077:	45 0f 4d fe          	cmovge %r14d,%r15d
    507b:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5080:	e9 27 17 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    5085:	4c 89 f9             	mov    %r15,%rcx
    5088:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    508d:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    5092:	c5 f9 2e c0          	vucomisd %xmm0,%xmm0
    5096:	41 0f 93 c2          	setae  %r10b
    509a:	41 0f b6 f2          	movzbl %r10b,%esi
    509e:	4d 89 da             	mov    %r11,%r10
    50a1:	41 21 f2             	and    %esi,%r10d
    50a4:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    50aa:	45 85 d2             	test   %r10d,%r10d
    50ad:	0f 85 0c 00 00 00    	jne    50bf <wasm[0]::function[21]+0x71f>
    50b3:	31 ff                	xor    %edi,%edi
    50b5:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    50ba:	e9 4d 00 00 00       	jmp    510c <wasm[0]::function[21]+0x76c>
    50bf:	48 b8 00 00 00 00 00 	movabs $0x41e0000000000000,%rax
    50c6:	00 e0 41 
    50c9:	66 48 0f 6e c8       	movq   %rax,%xmm1
    50ce:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    50d2:	0f 83 15 00 00 00    	jae    50ed <wasm[0]::function[21]+0x74d>
    50d8:	0f 8a 24 17 00 00    	jp     6802 <wasm[0]::function[21]+0x1e62>
    50de:	f2 0f 2c f8          	cvttsd2si %xmm0,%edi
    50e2:	83 ff 00             	cmp    $0x0,%edi
    50e5:	0f 8d 1c 00 00 00    	jge    5107 <wasm[0]::function[21]+0x767>
    50eb:	0f 0b                	ud2    
    50ed:	0f 28 d0             	movaps %xmm0,%xmm2
    50f0:	f2 0f 5c d1          	subsd  %xmm1,%xmm2
    50f4:	f2 0f 2c fa          	cvttsd2si %xmm2,%edi
    50f8:	83 ff 00             	cmp    $0x0,%edi
    50fb:	0f 8c 03 17 00 00    	jl     6804 <wasm[0]::function[21]+0x1e64>
    5101:	81 c7 00 00 00 80    	add    $0x80000000,%edi
    5107:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    510c:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5111:	89 ba f0 00 00 00    	mov    %edi,0xf0(%rdx)
    5117:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    511e:	00 
    511f:	89 7e 50             	mov    %edi,0x50(%rsi)
    5122:	31 d2                	xor    %edx,%edx
    5124:	8d 41 01             	lea    0x1(%rcx),%eax
    5127:	85 d2                	test   %edx,%edx
    5129:	0f 84 08 00 00 00    	je     5137 <wasm[0]::function[21]+0x797>
    512f:	48 89 c1             	mov    %rax,%rcx
    5132:	e9 73 ff ff ff       	jmp    50aa <wasm[0]::function[21]+0x70a>
    5137:	45 85 c0             	test   %r8d,%r8d
    513a:	4c 89 84 24 a8 00 00 	mov    %r8,0xa8(%rsp)
    5141:	00 
    5142:	0f 85 cf 01 00 00    	jne    5317 <wasm[0]::function[21]+0x977>
    5148:	45 31 ff             	xor    %r15d,%r15d
    514b:	41 ba 50 01 00 00    	mov    $0x150,%r10d
    5151:	48 31 d2             	xor    %rdx,%rdx
    5154:	4d 89 d0             	mov    %r10,%r8
    5157:	4c 89 d0             	mov    %r10,%rax
    515a:	83 e8 04             	sub    $0x4,%eax
    515d:	44 39 c0             	cmp    %r8d,%eax
    5160:	40 0f 92 c6          	setb   %sil
    5164:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    5169:	48 89 fb             	mov    %rdi,%rbx
    516c:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
    5172:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
    5178:	40 0f 95 c7          	setne  %dil
    517c:	21 fe                	and    %edi,%esi
    517e:	40 0f b6 f6          	movzbl %sil,%esi
    5182:	85 f6                	test   %esi,%esi
    5184:	0f 84 08 00 00 00    	je     5192 <wasm[0]::function[21]+0x7f2>
    518a:	4c 89 de             	mov    %r11,%rsi
    518d:	e9 9d 00 00 00       	jmp    522f <wasm[0]::function[21]+0x88f>
    5192:	45 39 c3             	cmp    %r8d,%r11d
    5195:	40 0f 93 c6          	setae  %sil
    5199:	4c 89 c7             	mov    %r8,%rdi
    519c:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    51a2:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    51a8:	40 0f 95 c7          	setne  %dil
    51ac:	21 fe                	and    %edi,%esi
    51ae:	40 0f b6 fe          	movzbl %sil,%edi
    51b2:	41 8d 70 01          	lea    0x1(%r8),%esi
    51b6:	85 ff                	test   %edi,%edi
    51b8:	0f 84 0b 00 00 00    	je     51c9 <wasm[0]::function[21]+0x829>
    51be:	4c 89 d8             	mov    %r11,%rax
    51c1:	49 89 f0             	mov    %rsi,%r8
    51c4:	e9 c9 ff ff ff       	jmp    5192 <wasm[0]::function[21]+0x7f2>
    51c9:	4c 89 df             	mov    %r11,%rdi
    51cc:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    51d2:	41 8d 40 01          	lea    0x1(%r8),%eax
    51d6:	41 8d 73 01          	lea    0x1(%r11),%esi
    51da:	ba 1d 00 00 00       	mov    $0x1d,%edx
    51df:	44 39 fa             	cmp    %r15d,%edx
    51e2:	4d 89 fc             	mov    %r15,%r12
    51e5:	44 0f 4c e2          	cmovl  %edx,%r12d
    51e9:	41 8b d4             	mov    %r12d,%edx
    51ec:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    51f2:	0f 84 08 00 00 00    	je     5200 <wasm[0]::function[21]+0x860>
    51f8:	49 89 c0             	mov    %rax,%r8
    51fb:	e9 2f 00 00 00       	jmp    522f <wasm[0]::function[21]+0x88f>
    5200:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5205:	c7 86 f0 00 00 00 00 	movl   $0x0,0xf0(%rsi)
    520c:	00 00 00 
    520f:	41 83 e8 03          	sub    $0x3,%r8d
    5213:	4c 89 c7             	mov    %r8,%rdi
    5216:	81 e7 ff 00 00 00    	and    $0xff,%edi
    521c:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    5223:	00 
    5224:	c7 04 3e 00 00 00 00 	movl   $0x0,(%rsi,%rdi,1)
    522b:	41 8d 73 01          	lea    0x1(%r11),%esi
    522f:	41 bb 1d 00 00 00    	mov    $0x1d,%r11d
    5235:	45 39 fb             	cmp    %r15d,%r11d
    5238:	45 0f 4c fb          	cmovl  %r11d,%r15d
    523c:	45 39 d0             	cmp    %r10d,%r8d
    523f:	0f 82 08 00 00 00    	jb     524d <wasm[0]::function[21]+0x8ad>
    5245:	4c 89 d7             	mov    %r10,%rdi
    5248:	e9 59 00 00 00       	jmp    52a6 <wasm[0]::function[21]+0x906>
    524d:	4c 89 d7             	mov    %r10,%rdi
    5250:	83 ef 04             	sub    $0x4,%edi
    5253:	49 89 fb             	mov    %rdi,%r11
    5256:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    525d:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    5264:	00 
    5265:	46 8b 1c 18          	mov    (%rax,%r11,1),%r11d
    5269:	45 85 db             	test   %r11d,%r11d
    526c:	41 0f 94 c3          	sete   %r11b
    5270:	4c 89 f8             	mov    %r15,%rax
    5273:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    5279:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    527f:	40 0f 95 c0          	rex setne %al
    5283:	41 21 c3             	and    %eax,%r11d
    5286:	45 0f b6 db          	movzbl %r11b,%r11d
    528a:	41 8d 47 01          	lea    0x1(%r15),%eax
    528e:	45 85 db             	test   %r11d,%r11d
    5291:	0f 84 0b 00 00 00    	je     52a2 <wasm[0]::function[21]+0x902>
    5297:	49 89 fa             	mov    %rdi,%r10
    529a:	49 89 c7             	mov    %rax,%r15
    529d:	e9 9a ff ff ff       	jmp    523c <wasm[0]::function[21]+0x89c>
    52a2:	41 83 c7 01          	add    $0x1,%r15d
    52a6:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    52ab:	41 8d 43 01          	lea    0x1(%r11),%eax
    52af:	41 39 c1             	cmp    %eax,%r9d
    52b2:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    52b9:	00 
    52ba:	41 0f 9f c1          	setg   %r9b
    52be:	49 89 f3             	mov    %rsi,%r11
    52c1:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    52c8:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    52cf:	41 0f 94 c3          	sete   %r11b
    52d3:	45 21 d9             	and    %r11d,%r9d
    52d6:	45 0f b6 c9          	movzbl %r9b,%r9d
    52da:	44 8d 5e 01          	lea    0x1(%rsi),%r11d
    52de:	45 85 c9             	test   %r9d,%r9d
    52e1:	0f 84 15 00 00 00    	je     52fc <wasm[0]::function[21]+0x95c>
    52e7:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    52ec:	4c 8b 8c 24 98 00 00 	mov    0x98(%rsp),%r9
    52f3:	00 
    52f4:	49 89 fa             	mov    %rdi,%r10
    52f7:	e9 5b fe ff ff       	jmp    5157 <wasm[0]::function[21]+0x7b7>
    52fc:	44 8d 5e 01          	lea    0x1(%rsi),%r11d
    5300:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    5305:	83 c0 01             	add    $0x1,%eax
    5308:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    530d:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    5312:	e9 1c 00 00 00       	jmp    5333 <wasm[0]::function[21]+0x993>
    5317:	4c 89 8c 24 98 00 00 	mov    %r9,0x98(%rsp)
    531e:	00 
    531f:	45 31 ff             	xor    %r15d,%r15d
    5322:	41 ba 50 01 00 00    	mov    $0x150,%r10d
    5328:	48 31 d2             	xor    %rdx,%rdx
    532b:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    5330:	4d 89 d0             	mov    %r10,%r8
    5333:	31 d2                	xor    %edx,%edx
    5335:	45 85 ff             	test   %r15d,%r15d
    5338:	0f 8c 0b 00 00 00    	jl     5349 <wasm[0]::function[21]+0x9a9>
    533e:	48 89 d6             	mov    %rdx,%rsi
    5341:	49 89 d4             	mov    %rdx,%r12
    5344:	e9 48 01 00 00       	jmp    5491 <wasm[0]::function[21]+0xaf1>
    5349:	45 31 e4             	xor    %r12d,%r12d
    534c:	bf 10 00 00 00       	mov    $0x10,%edi
    5351:	4d 89 c1             	mov    %r8,%r9
    5354:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    535b:	4c 89 e2             	mov    %r12,%rdx
    535e:	45 39 c2             	cmp    %r8d,%r10d
    5361:	0f 86 e2 00 00 00    	jbe    5449 <wasm[0]::function[21]+0xaa9>
    5367:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    536c:	48 89 fe             	mov    %rdi,%rsi
    536f:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5374:	c7 82 f0 00 00 00 00 	movl   $0x0,0xf0(%rdx)
    537b:	00 00 00 
    537e:	48 89 f2             	mov    %rsi,%rdx
    5381:	81 e2 ff 00 00 00    	and    $0xff,%edx
    5387:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    538e:	00 
    538f:	c7 04 10 00 00 00 00 	movl   $0x0,(%rax,%rdx,1)
    5396:	83 c6 04             	add    $0x4,%esi
    5399:	44 39 d6             	cmp    %r10d,%esi
    539c:	40 0f 92 c2          	rex setb %dl
    53a0:	4c 89 e0             	mov    %r12,%rax
    53a3:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    53a9:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    53af:	40 0f 94 c0          	rex sete %al
    53b3:	21 c2                	and    %eax,%edx
    53b5:	0f b6 d2             	movzbl %dl,%edx
    53b8:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    53bd:	85 d2                	test   %edx,%edx
    53bf:	0f 84 0d 00 00 00    	je     53d2 <wasm[0]::function[21]+0xa32>
    53c5:	49 89 c4             	mov    %rax,%r12
    53c8:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    53cd:	e9 9d ff ff ff       	jmp    536f <wasm[0]::function[21]+0x9cf>
    53d2:	4c 89 c6             	mov    %r8,%rsi
    53d5:	81 e6 ff 00 00 00    	and    $0xff,%esi
    53db:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    53e2:	00 
    53e3:	8b 34 32             	mov    (%rdx,%rsi,1),%esi
    53e6:	4d 89 fd             	mov    %r15,%r13
    53e9:	41 f7 dd             	neg    %r13d
    53ec:	45 85 ed             	test   %r13d,%r13d
    53ef:	40 0f 94 c2          	rex sete %dl
    53f3:	be 09 00 00 00       	mov    $0x9,%esi
    53f8:	44 39 ee             	cmp    %r13d,%esi
    53fb:	44 0f 4c ee          	cmovl  %esi,%r13d
    53ff:	4c 89 e8             	mov    %r13,%rax
    5402:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    5408:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    540e:	40 0f 94 c0          	rex sete %al
    5412:	21 c2                	and    %eax,%edx
    5414:	44 0f b6 f2          	movzbl %dl,%r14d
    5418:	b8 00 ca 9a 3b       	mov    $0x3b9aca00,%eax
    541d:	c4 e2 13 f7 d0       	shrx   %r13d,%eax,%edx
    5422:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    5427:	41 8d 75 01          	lea    0x1(%r13),%esi
    542b:	45 85 f6             	test   %r14d,%r14d
    542e:	0f 84 08 00 00 00    	je     543c <wasm[0]::function[21]+0xa9c>
    5434:	49 89 c4             	mov    %rax,%r12
    5437:	e9 28 00 00 00       	jmp    5464 <wasm[0]::function[21]+0xac4>
    543c:	41 83 c4 01          	add    $0x1,%r12d
    5440:	41 8d 75 01          	lea    0x1(%r13),%esi
    5444:	e9 1b 00 00 00       	jmp    5464 <wasm[0]::function[21]+0xac4>
    5449:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    5450:	00 
    5451:	42 8b 04 0e          	mov    (%rsi,%r9,1),%eax
    5455:	4c 89 fe             	mov    %r15,%rsi
    5458:	f7 de                	neg    %esi
    545a:	b8 09 00 00 00       	mov    $0x9,%eax
    545f:	39 f0                	cmp    %esi,%eax
    5461:	0f 4c f0             	cmovl  %eax,%esi
    5464:	31 c0                	xor    %eax,%eax
    5466:	41 f7 df             	neg    %r15d
    5469:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
    546e:	45 8d 6e 01          	lea    0x1(%r14),%r13d
    5472:	85 c0                	test   %eax,%eax
    5474:	0f 84 0a 00 00 00    	je     5484 <wasm[0]::function[21]+0xae4>
    547a:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    547f:	e9 da fe ff ff       	jmp    535e <wasm[0]::function[21]+0x9be>
    5484:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    5489:	83 c7 01             	add    $0x1,%edi
    548c:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    5491:	45 39 c2             	cmp    %r8d,%r10d
    5494:	40 0f 96 c7          	setbe  %dil
    5498:	4c 89 d8             	mov    %r11,%rax
    549b:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    54a1:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    54a7:	41 0f 95 c1          	setne  %r9b
    54ab:	44 21 cf             	and    %r9d,%edi
    54ae:	44 0f b6 cf          	movzbl %dil,%r9d
    54b2:	31 c0                	xor    %eax,%eax
    54b4:	45 85 c9             	test   %r9d,%r9d
    54b7:	0f 84 08 00 00 00    	je     54c5 <wasm[0]::function[21]+0xb25>
    54bd:	49 89 d6             	mov    %rdx,%r14
    54c0:	e9 78 00 00 00       	jmp    553d <wasm[0]::function[21]+0xb9d>
    54c5:	41 8d 73 01          	lea    0x1(%r11),%esi
    54c9:	83 fe 0a             	cmp    $0xa,%esi
    54cc:	40 0f 92 c7          	setb   %dil
    54d0:	49 89 d1             	mov    %rdx,%r9
    54d3:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    54da:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    54e1:	41 0f 95 c1          	setne  %r9b
    54e5:	44 21 cf             	and    %r9d,%edi
    54e8:	44 0f b6 cf          	movzbl %dil,%r9d
    54ec:	44 8d 72 01          	lea    0x1(%rdx),%r14d
    54f0:	31 c0                	xor    %eax,%eax
    54f2:	45 85 c9             	test   %r9d,%r9d
    54f5:	0f 85 42 00 00 00    	jne    553d <wasm[0]::function[21]+0xb9d>
    54fb:	31 f6                	xor    %esi,%esi
    54fd:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    5501:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5508:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    550f:	40 0f 95 c7          	setne  %dil
    5513:	40 0f b6 ff          	movzbl %dil,%edi
    5517:	45 8d 4b 01          	lea    0x1(%r11),%r9d
    551b:	41 21 f9             	and    %edi,%r9d
    551e:	8d 7e 02             	lea    0x2(%rsi),%edi
    5521:	45 85 c9             	test   %r9d,%r9d
    5524:	0f 84 08 00 00 00    	je     5532 <wasm[0]::function[21]+0xb92>
    552a:	48 89 fe             	mov    %rdi,%rsi
    552d:	e9 cb ff ff ff       	jmp    54fd <wasm[0]::function[21]+0xb5d>
    5532:	44 8d 72 01          	lea    0x1(%rdx),%r14d
    5536:	8d 46 02             	lea    0x2(%rsi),%eax
    5539:	41 8d 73 01          	lea    0x1(%r11),%esi
    553d:	45 8d 6b 01          	lea    0x1(%r11),%r13d
    5541:	45 31 c9             	xor    %r9d,%r9d
    5544:	8d 51 01             	lea    0x1(%rcx),%edx
    5547:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    554c:	85 ff                	test   %edi,%edi
    554e:	0f 85 1a 00 00 00    	jne    556e <wasm[0]::function[21]+0xbce>
    5554:	4d 89 ee             	mov    %r13,%r14
    5557:	49 89 c5             	mov    %rax,%r13
    555a:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    555f:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    5564:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    5569:	e9 2c 04 00 00       	jmp    599a <wasm[0]::function[21]+0xffa>
    556e:	8d 51 01             	lea    0x1(%rcx),%edx
    5571:	83 f8 07             	cmp    $0x7,%eax
    5574:	0f 8e 0d 00 00 00    	jle    5587 <wasm[0]::function[21]+0xbe7>
    557a:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    5581:	00 
    5582:	e9 44 00 00 00       	jmp    55cb <wasm[0]::function[21]+0xc2b>
    5587:	44 8d 49 01          	lea    0x1(%rcx),%r9d
    558b:	4c 89 cf             	mov    %r9,%rdi
    558e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    5594:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    559a:	40 0f 95 c1          	rex setne %cl
    559e:	0f b6 c9             	movzbl %cl,%ecx
    55a1:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    55a6:	48 89 fa             	mov    %rdi,%rdx
    55a9:	21 ca                	and    %ecx,%edx
    55ab:	41 8d 49 01          	lea    0x1(%r9),%ecx
    55af:	85 d2                	test   %edx,%edx
    55b1:	0f 84 08 00 00 00    	je     55bf <wasm[0]::function[21]+0xc1f>
    55b7:	49 89 c9             	mov    %rcx,%r9
    55ba:	e9 cc ff ff ff       	jmp    558b <wasm[0]::function[21]+0xbeb>
    55bf:	41 8d 51 01          	lea    0x1(%r9),%edx
    55c3:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    55ca:	00 
    55cb:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    55d2:	00 
    55d3:	44 8b 0f             	mov    (%rdi),%r9d
    55d6:	4c 89 4c 24 58       	mov    %r9,0x58(%rsp)
    55db:	41 bf 04 00 00 00    	mov    $0x4,%r15d
    55e1:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    55e6:	41 83 fa 04          	cmp    $0x4,%r10d
    55ea:	40 0f 94 c7          	sete   %dil
    55ee:	40 0f b6 ff          	movzbl %dil,%edi
    55f2:	4d 89 e9             	mov    %r13,%r9
    55f5:	41 21 f9             	and    %edi,%r9d
    55f8:	4c 89 e7             	mov    %r12,%rdi
    55fb:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    5601:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    5607:	40 0f 95 c7          	setne  %dil
    560b:	40 0f b6 ff          	movzbl %dil,%edi
    560f:	41 21 f9             	and    %edi,%r9d
    5612:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
    5617:	45 85 c9             	test   %r9d,%r9d
    561a:	0f 84 1a 00 00 00    	je     563a <wasm[0]::function[21]+0xc9a>
    5620:	4d 89 ee             	mov    %r13,%r14
    5623:	49 89 c5             	mov    %rax,%r13
    5626:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    562b:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    5630:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    5635:	e9 59 03 00 00       	jmp    5993 <wasm[0]::function[21]+0xff3>
    563a:	45 8d 4c 24 01       	lea    0x1(%r12),%r9d
    563f:	41 83 e1 01          	and    $0x1,%r9d
    5643:	45 85 c9             	test   %r9d,%r9d
    5646:	0f 84 0d 00 00 00    	je     5659 <wasm[0]::function[21]+0xcb9>
    564c:	4d 89 ef             	mov    %r13,%r15
    564f:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    5654:	e9 c5 00 00 00       	jmp    571e <wasm[0]::function[21]+0xd7e>
    5659:	31 ff                	xor    %edi,%edi
    565b:	48 b9 00 00 00 00 00 	movabs $0x4340000000000000,%rcx
    5662:	00 40 43 
    5665:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    566a:	85 ff                	test   %edi,%edi
    566c:	0f 84 0d 00 00 00    	je     567f <wasm[0]::function[21]+0xcdf>
    5672:	4d 89 ef             	mov    %r13,%r15
    5675:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    567a:	e9 ae 00 00 00       	jmp    572d <wasm[0]::function[21]+0xd8d>
    567f:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    5684:	49 89 f9             	mov    %rdi,%r9
    5687:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    568e:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    5693:	8d 7b 01             	lea    0x1(%rbx),%edi
    5696:	48 b9 00 00 00 00 00 	movabs $0x4340000000000000,%rcx
    569d:	00 40 43 
    56a0:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    56a5:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    56ac:	0f 85 08 00 00 00    	jne    56ba <wasm[0]::function[21]+0xd1a>
    56b2:	4d 89 ef             	mov    %r13,%r15
    56b5:	e9 73 00 00 00       	jmp    572d <wasm[0]::function[21]+0xd8d>
    56ba:	4c 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%r9
    56c1:	00 
    56c2:	49 0f b6 b9 fc 00 00 	movzbq 0xfc(%r9),%rdi
    56c9:	00 
    56ca:	83 e7 01             	and    $0x1,%edi
    56cd:	85 ff                	test   %edi,%edi
    56cf:	41 0f 94 c1          	sete   %r9b
    56d3:	4c 89 ef             	mov    %r13,%rdi
    56d6:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    56dc:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    56e2:	40 0f 94 c7          	sete   %dil
    56e6:	41 21 f9             	and    %edi,%r9d
    56e9:	45 0f b6 c9          	movzbl %r9b,%r9d
    56ed:	45 8d 7b 02          	lea    0x2(%r11),%r15d
    56f1:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    56f6:	8d 7b 01             	lea    0x1(%rbx),%edi
    56f9:	48 b9 00 00 00 00 00 	movabs $0x4340000000000000,%rcx
    5700:	00 40 43 
    5703:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    5708:	45 85 c9             	test   %r9d,%r9d
    570b:	0f 85 1c 00 00 00    	jne    572d <wasm[0]::function[21]+0xd8d>
    5711:	45 8d 7b 02          	lea    0x2(%r11),%r15d
    5715:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    571a:	41 8d 7b 01          	lea    0x1(%r11),%edi
    571e:	48 b9 01 00 00 00 00 	movabs $0x4340000000000001,%rcx
    5725:	00 40 43 
    5728:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    572d:	4c 89 f9             	mov    %r15,%rcx
    5730:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    5736:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    573c:	41 0f 94 c1          	sete   %r9b
    5740:	45 0f b6 c9          	movzbl %r9b,%r9d
    5744:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    5749:	44 21 cb             	and    %r9d,%ebx
    574c:	4d 89 e1             	mov    %r12,%r9
    574f:	45 21 f1             	and    %r14d,%r9d
    5752:	4d 89 eb             	mov    %r13,%r11
    5755:	45 29 cb             	sub    %r9d,%r11d
    5758:	4d 89 de             	mov    %r11,%r14
    575b:	41 c1 ee 01          	shr    $0x1,%r14d
    575f:	48 b9 00 00 00 00 00 	movabs $0x3fe0000000000000,%rcx
    5766:	00 e0 3f 
    5769:	c4 e1 f9 6e e1       	vmovq  %rcx,%xmm4
    576e:	48 b9 00 00 00 00 00 	movabs $0x3ff0000000000000,%rcx
    5775:	00 f0 3f 
    5778:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    577d:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
    5781:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    5786:	85 c9                	test   %ecx,%ecx
    5788:	0f 84 04 00 00 00    	je     5792 <wasm[0]::function[21]+0xdf2>
    578e:	f2 0f 10 cb          	movsd  %xmm3,%xmm1
    5792:	48 b9 00 00 00 00 00 	movabs $0x3ff8000000000000,%rcx
    5799:	00 f8 3f 
    579c:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    57a1:	44 39 f6             	cmp    %r14d,%esi
    57a4:	0f 85 04 00 00 00    	jne    57ae <wasm[0]::function[21]+0xe0e>
    57aa:	f2 0f 10 d9          	movsd  %xmm1,%xmm3
    57ae:	44 39 f6             	cmp    %r14d,%esi
    57b1:	0f 83 04 00 00 00    	jae    57bb <wasm[0]::function[21]+0xe1b>
    57b7:	f2 0f 10 dc          	movsd  %xmm4,%xmm3
    57bb:	85 db                	test   %ebx,%ebx
    57bd:	0f 84 0f 00 00 00    	je     57d2 <wasm[0]::function[21]+0xe32>
    57c3:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    57c8:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    57cd:	e9 79 00 00 00       	jmp    584b <wasm[0]::function[21]+0xeab>
    57d2:	48 89 d1             	mov    %rdx,%rcx
    57d5:	81 e1 ff 00 00 00    	and    $0xff,%ecx
    57db:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    57e0:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    57e7:	00 
    57e8:	48 0f b6 0c 0a       	movzbq (%rdx,%rcx,1),%rcx
    57ed:	83 f9 2d             	cmp    $0x2d,%ecx
    57f0:	40 0f 95 c2          	rex setne %dl
    57f4:	48 89 f9             	mov    %rdi,%rcx
    57f7:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    57fd:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5803:	41 0f 95 c6          	setne  %r14b
    5807:	44 21 f2             	and    %r14d,%edx
    580a:	0f b6 d2             	movzbl %dl,%edx
    580d:	8d 5f 01             	lea    0x1(%rdi),%ebx
    5810:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    5815:	85 d2                	test   %edx,%edx
    5817:	0f 85 2e 00 00 00    	jne    584b <wasm[0]::function[21]+0xeab>
    581d:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    5824:	00 00 80 
    5827:	c4 e1 f9 6e f9       	vmovq  %rcx,%xmm7
    582c:	c5 e1 57 df          	vxorpd %xmm7,%xmm3,%xmm3
    5830:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    5837:	00 00 80 
    583a:	c4 e1 f9 6e f9       	vmovq  %rcx,%xmm7
    583f:	c5 e9 57 d7          	vxorpd %xmm7,%xmm2,%xmm2
    5843:	8d 57 01             	lea    0x1(%rdi),%edx
    5846:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    584b:	c5 e3 58 c2          	vaddsd %xmm2,%xmm3,%xmm0
    584f:	c5 f9 2e c2          	vucomisd %xmm2,%xmm0
    5853:	40 0f 9b c7          	setnp  %dil
    5857:	40 0f 94 c2          	rex sete %dl
    585b:	21 d7                	and    %edx,%edi
    585d:	41 8d 57 01          	lea    0x1(%r15),%edx
    5861:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5867:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    586d:	40 0f 95 c2          	rex setne %dl
    5871:	21 d7                	and    %edx,%edi
    5873:	40 0f b6 d7          	movzbl %dil,%edx
    5877:	45 8d 77 02          	lea    0x2(%r15),%r14d
    587b:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
    5880:	85 d2                	test   %edx,%edx
    5882:	0f 84 12 00 00 00    	je     589a <wasm[0]::function[21]+0xefa>
    5888:	49 89 c5             	mov    %rax,%r13
    588b:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    5890:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    5895:	e9 f9 00 00 00       	jmp    5993 <wasm[0]::function[21]+0xff3>
    589a:	41 29 f1             	sub    %esi,%r9d
    589d:	45 29 cd             	sub    %r9d,%r13d
    58a0:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    58a5:	44 89 aa f0 00 00 00 	mov    %r13d,0xf0(%rdx)
    58ac:	4c 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%r9
    58b3:	00 
    58b4:	45 89 29             	mov    %r13d,(%r9)
    58b7:	41 81 fd 00 ca 9a 3b 	cmp    $0x3b9aca00,%r13d
    58be:	0f 82 38 00 00 00    	jb     58fc <wasm[0]::function[21]+0xf5c>
    58c4:	31 ff                	xor    %edi,%edi
    58c6:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    58cb:	c7 82 f0 00 00 00 00 	movl   $0x0,0xf0(%rdx)
    58d2:	00 00 00 
    58d5:	4c 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%r9
    58dc:	00 
    58dd:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
    58e4:	41 8d 45 01          	lea    0x1(%r13),%eax
    58e8:	85 ff                	test   %edi,%edi
    58ea:	0f 84 08 00 00 00    	je     58f8 <wasm[0]::function[21]+0xf58>
    58f0:	49 89 c5             	mov    %rax,%r13
    58f3:	e9 cc ff ff ff       	jmp    58c4 <wasm[0]::function[21]+0xf24>
    58f8:	41 83 c5 01          	add    $0x1,%r13d
    58fc:	b8 50 01 00 00       	mov    $0x150,%eax
    5901:	4d 89 c1             	mov    %r8,%r9
    5904:	41 83 c9 01          	or     $0x1,%r9d
    5908:	99                   	cltd   
    5909:	45 85 c9             	test   %r9d,%r9d
    590c:	0f 84 f4 0e 00 00    	je     6806 <wasm[0]::function[21]+0x1e66>
    5912:	41 f7 f9             	idiv   %r9d
    5915:	45 31 c9             	xor    %r9d,%r9d
    5918:	45 8d 77 03          	lea    0x3(%r15),%r14d
    591c:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
    5921:	45 85 c9             	test   %r9d,%r9d
    5924:	0f 84 0f 00 00 00    	je     5939 <wasm[0]::function[21]+0xf99>
    592a:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    592f:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    5934:	e9 5a 00 00 00       	jmp    5993 <wasm[0]::function[21]+0xff3>
    5939:	41 8d 7c 24 01       	lea    0x1(%r12),%edi
    593e:	45 6b db 0a          	imul   $0xa,%r11d,%r11d
    5942:	44 39 de             	cmp    %r11d,%esi
    5945:	40 0f 93 c2          	rex setae %dl
    5949:	49 89 f9             	mov    %rdi,%r9
    594c:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    5953:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    595a:	40 0f 94 c0          	rex sete %al
    595e:	21 c2                	and    %eax,%edx
    5960:	0f b6 d2             	movzbl %dl,%edx
    5963:	41 8d 45 01          	lea    0x1(%r13),%eax
    5967:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    596b:	85 d2                	test   %edx,%edx
    596d:	0f 84 0b 00 00 00    	je     597e <wasm[0]::function[21]+0xfde>
    5973:	4c 89 cf             	mov    %r9,%rdi
    5976:	49 89 c5             	mov    %rax,%r13
    5979:	e9 c0 ff ff ff       	jmp    593e <wasm[0]::function[21]+0xf9e>
    597e:	41 83 c5 01          	add    $0x1,%r13d
    5982:	45 8d 77 03          	lea    0x3(%r15),%r14d
    5986:	83 c7 01             	add    $0x1,%edi
    5989:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    598e:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    5993:	45 39 d7             	cmp    %r10d,%r15d
    5996:	45 0f 42 d7          	cmovb  %r15d,%r10d
    599a:	45 39 c2             	cmp    %r8d,%r10d
    599d:	4c 89 84 24 a0 00 00 	mov    %r8,0xa0(%rsp)
    59a4:	00 
    59a5:	0f 86 78 00 00 00    	jbe    5a23 <wasm[0]::function[21]+0x1083>
    59ab:	4d 89 d0             	mov    %r10,%r8
    59ae:	41 83 e8 04          	sub    $0x4,%r8d
    59b2:	4d 89 c1             	mov    %r8,%r9
    59b5:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    59bc:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    59c3:	00 
    59c4:	46 8b 0c 0f          	mov    (%rdi,%r9,1),%r9d
    59c8:	45 85 c9             	test   %r9d,%r9d
    59cb:	40 0f 94 c1          	rex sete %cl
    59cf:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    59d4:	4d 89 d9             	mov    %r11,%r9
    59d7:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
    59de:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
    59e5:	41 0f 95 c3          	setne  %r11b
    59e9:	44 21 d9             	and    %r11d,%ecx
    59ec:	0f b6 f1             	movzbl %cl,%esi
    59ef:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    59f4:	44 8d 5f 01          	lea    0x1(%rdi),%r11d
    59f8:	85 f6                	test   %esi,%esi
    59fa:	0f 84 15 00 00 00    	je     5a15 <wasm[0]::function[21]+0x1075>
    5a00:	4d 89 c2             	mov    %r8,%r10
    5a03:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    5a08:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    5a0f:	00 
    5a10:	e9 85 ff ff ff       	jmp    599a <wasm[0]::function[21]+0xffa>
    5a15:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5a1a:	41 83 c3 01          	add    $0x1,%r11d
    5a1e:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    5a23:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    5a2a:	00 
    5a2b:	83 fe 67             	cmp    $0x67,%esi
    5a2e:	0f 85 9c 01 00 00    	jne    5bd0 <wasm[0]::function[21]+0x1230>
    5a34:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5a39:	4c 89 d9             	mov    %r11,%rcx
    5a3c:	83 e1 08             	and    $0x8,%ecx
    5a3f:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5a45:	40 0f 94 c2          	rex sete %dl
    5a49:	0f b6 d2             	movzbl %dl,%edx
    5a4c:	49 89 c8             	mov    %rcx,%r8
    5a4f:	41 21 d0             	and    %edx,%r8d
    5a52:	8d 51 01             	lea    0x1(%rcx),%edx
    5a55:	b9 50 01 00 00       	mov    $0x150,%ecx
    5a5a:	45 85 c0             	test   %r8d,%r8d
    5a5d:	0f 84 12 00 00 00    	je     5a75 <wasm[0]::function[21]+0x10d5>
    5a63:	4c 89 d3             	mov    %r10,%rbx
    5a66:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    5a6b:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    5a70:	e9 78 01 00 00       	jmp    5bed <wasm[0]::function[21]+0x124d>
    5a75:	31 d2                	xor    %edx,%edx
    5a77:	b9 51 01 00 00       	mov    $0x151,%ecx
    5a7c:	41 b9 f7 ff ff ff    	mov    $0xfffffff7,%r9d
    5a82:	85 d2                	test   %edx,%edx
    5a84:	0f 85 d4 00 00 00    	jne    5b5e <wasm[0]::function[21]+0x11be>
    5a8a:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5a8f:	4c 89 d9             	mov    %r11,%rcx
    5a92:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
    5a98:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
    5a9e:	40 0f 95 c2          	rex setne %dl
    5aa2:	44 0f b6 c2          	movzbl %dl,%r8d
    5aa6:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    5aab:	4c 89 e2             	mov    %r12,%rdx
    5aae:	44 21 c2             	and    %r8d,%edx
    5ab1:	b9 51 01 00 00       	mov    $0x151,%ecx
    5ab6:	41 b9 f7 ff ff ff    	mov    $0xfffffff7,%r9d
    5abc:	45 8d 43 01          	lea    0x1(%r11),%r8d
    5ac0:	85 d2                	test   %edx,%edx
    5ac2:	0f 84 0a 00 00 00    	je     5ad2 <wasm[0]::function[21]+0x1132>
    5ac8:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    5acd:	e9 8c 00 00 00       	jmp    5b5e <wasm[0]::function[21]+0x11be>
    5ad2:	41 b8 0a 00 00 00    	mov    $0xa,%r8d
    5ad8:	48 31 d2             	xor    %rdx,%rdx
    5adb:	48 89 f0             	mov    %rsi,%rax
    5ade:	41 f7 f0             	div    %r8d
    5ae1:	45 31 c9             	xor    %r9d,%r9d
    5ae4:	b9 52 01 00 00       	mov    $0x152,%ecx
    5ae9:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5aee:	41 8d 53 01          	lea    0x1(%r11),%edx
    5af2:	45 85 c9             	test   %r9d,%r9d
    5af5:	0f 84 0a 00 00 00    	je     5b05 <wasm[0]::function[21]+0x1165>
    5afb:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    5b00:	e9 59 00 00 00       	jmp    5b5e <wasm[0]::function[21]+0x11be>
    5b05:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5b0a:	41 8d 53 01          	lea    0x1(%r11),%edx
    5b0e:	48 89 f1             	mov    %rsi,%rcx
    5b11:	0f af ca             	imul   %edx,%ecx
    5b14:	48 89 ca             	mov    %rcx,%rdx
    5b17:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    5b1d:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    5b23:	41 0f 94 c1          	sete   %r9b
    5b27:	48 31 d2             	xor    %rdx,%rdx
    5b2a:	4c 89 f0             	mov    %r14,%rax
    5b2d:	f7 f1                	div    %ecx
    5b2f:	85 d2                	test   %edx,%edx
    5b31:	41 0f 94 c0          	sete   %r8b
    5b35:	45 21 c8             	and    %r9d,%r8d
    5b38:	45 0f b6 c0          	movzbl %r8b,%r8d
    5b3c:	45 85 c0             	test   %r8d,%r8d
    5b3f:	0f 85 e2 ff ff ff    	jne    5b27 <wasm[0]::function[21]+0x1187>
    5b45:	b9 52 01 00 00       	mov    $0x152,%ecx
    5b4a:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    5b50:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5b55:	41 83 c3 01          	add    $0x1,%r11d
    5b59:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    5b5e:	4c 89 f7             	mov    %r14,%rdi
    5b61:	83 e7 df             	and    $0xffffffdf,%edi
    5b64:	83 ff 46             	cmp    $0x46,%edi
    5b67:	0f 84 40 00 00 00    	je     5bad <wasm[0]::function[21]+0x120d>
    5b6d:	4c 89 d0             	mov    %r10,%rax
    5b70:	29 c8                	sub    %ecx,%eax
    5b72:	4c 89 d3             	mov    %r10,%rbx
    5b75:	c1 f8 02             	sar    $0x2,%eax
    5b78:	6b d0 09             	imul   $0x9,%eax,%edx
    5b7b:	44 01 ea             	add    %r13d,%edx
    5b7e:	41 83 e9 09          	sub    $0x9,%r9d
    5b82:	42 8d 3c 0a          	lea    (%rdx,%r9,1),%edi
    5b86:	31 d2                	xor    %edx,%edx
    5b88:	39 fa                	cmp    %edi,%edx
    5b8a:	0f 4d fa             	cmovge %edx,%edi
    5b8d:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    5b92:	41 39 fc             	cmp    %edi,%r12d
    5b95:	41 0f 4c fc          	cmovl  %r12d,%edi
    5b99:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    5b9e:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    5ba3:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    5ba8:	e9 40 00 00 00       	jmp    5bed <wasm[0]::function[21]+0x124d>
    5bad:	4c 89 d3             	mov    %r10,%rbx
    5bb0:	45 85 f6             	test   %r14d,%r14d
    5bb3:	4d 89 f4             	mov    %r14,%r12
    5bb6:	45 0f 45 e5          	cmovne %r13d,%r12d
    5bba:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
    5bbf:	31 d2                	xor    %edx,%edx
    5bc1:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    5bc6:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    5bcb:	e9 1d 00 00 00       	jmp    5bed <wasm[0]::function[21]+0x124d>
    5bd0:	4c 89 d3             	mov    %r10,%rbx
    5bd3:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5bd8:	4c 89 da             	mov    %r11,%rdx
    5bdb:	83 e2 08             	and    $0x8,%edx
    5bde:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    5be3:	b9 50 01 00 00       	mov    $0x150,%ecx
    5be8:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    5bed:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    5bf3:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    5bf9:	40 0f 94 c7          	sete   %dil
    5bfd:	40 0f b6 c7          	movzbl %dil,%eax
    5c01:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5c06:	4c 89 df             	mov    %r11,%rdi
    5c09:	21 c7                	and    %eax,%edi
    5c0b:	45 31 e4             	xor    %r12d,%r12d
    5c0e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5c13:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    5c1a:	00 
    5c1b:	85 ff                	test   %edi,%edi
    5c1d:	0f 84 12 00 00 00    	je     5c35 <wasm[0]::function[21]+0x1295>
    5c23:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5c2a:	00 
    5c2b:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5c30:	e9 77 0b 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    5c35:	4d 89 f0             	mov    %r14,%r8
    5c38:	41 83 e0 df          	and    $0xffffffdf,%r8d
    5c3c:	41 83 f8 46          	cmp    $0x46,%r8d
    5c40:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    5c47:	00 
    5c48:	0f 84 66 01 00 00    	je     5db4 <wasm[0]::function[21]+0x1414>
    5c4e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    5c53:	4c 89 f1             	mov    %r14,%rcx
    5c56:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5c5b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5c60:	e8 fb ea ff ff       	call   4760 <wasm[0]::function[19]>
    5c65:	b9 10 00 00 00       	mov    $0x10,%ecx
    5c6a:	48 89 ca             	mov    %rcx,%rdx
    5c6d:	29 c2                	sub    %eax,%edx
    5c6f:	83 fa 01             	cmp    $0x1,%edx
    5c72:	0f 8f 87 00 00 00    	jg     5cff <wasm[0]::function[21]+0x135f>
    5c78:	41 b8 30 00 00 00    	mov    $0x30,%r8d
    5c7e:	41 b9 11 00 00 00    	mov    $0x11,%r9d
    5c84:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5c89:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5c8e:	c7 82 f0 00 00 00 30 	movl   $0x30,0xf0(%rdx)
    5c95:	00 00 00 
    5c98:	49 89 c2             	mov    %rax,%r10
    5c9b:	41 83 ea 01          	sub    $0x1,%r10d
    5c9f:	4c 89 d6             	mov    %r10,%rsi
    5ca2:	81 e6 ff 00 00 00    	and    $0xff,%esi
    5ca8:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    5caf:	00 
    5cb0:	45 88 04 33          	mov    %r8b,(%r11,%rsi,1)
    5cb4:	4d 89 cb             	mov    %r9,%r11
    5cb7:	41 29 c3             	sub    %eax,%r11d
    5cba:	41 83 fb 02          	cmp    $0x2,%r11d
    5cbe:	41 0f 9c c3          	setl   %r11b
    5cc2:	4c 89 f6             	mov    %r14,%rsi
    5cc5:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    5ccb:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    5cd1:	40 0f 94 c7          	sete   %dil
    5cd5:	41 21 fb             	and    %edi,%r11d
    5cd8:	41 0f b6 d3          	movzbl %r11b,%edx
    5cdc:	41 8d 7e 01          	lea    0x1(%r14),%edi
    5ce0:	85 d2                	test   %edx,%edx
    5ce2:	0f 84 10 00 00 00    	je     5cf8 <wasm[0]::function[21]+0x1358>
    5ce8:	4c 89 d0             	mov    %r10,%rax
    5ceb:	49 89 fe             	mov    %rdi,%r14
    5cee:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5cf3:	e9 91 ff ff ff       	jmp    5c89 <wasm[0]::function[21]+0x12e9>
    5cf8:	83 e8 01             	sub    $0x1,%eax
    5cfb:	41 83 c6 01          	add    $0x1,%r14d
    5cff:	45 31 e4             	xor    %r12d,%r12d
    5d02:	4c 89 ea             	mov    %r13,%rdx
    5d05:	85 d2                	test   %edx,%edx
    5d07:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5d0c:	4d 89 d8             	mov    %r11,%r8
    5d0f:	45 0f 4c c6          	cmovl  %r14d,%r8d
    5d13:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    5d18:	44 89 82 f0 00 00 00 	mov    %r8d,0xf0(%rdx)
    5d1f:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5d24:	49 89 d1             	mov    %rdx,%r9
    5d27:	41 81 e1 ff 00 00 00 	and    $0xff,%r9d
    5d2e:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    5d35:	00 
    5d36:	46 88 04 0f          	mov    %r8b,(%rdi,%r9,1)
    5d3a:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    5d3f:	29 f9                	sub    %edi,%ecx
    5d41:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    5d46:	85 ff                	test   %edi,%edi
    5d48:	41 0f 95 c3          	setne  %r11b
    5d4c:	45 0f b6 db          	movzbl %r11b,%r11d
    5d50:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    5d55:	47 8d 54 19 01       	lea    0x1(%r9,%r11,1),%r10d
    5d5a:	41 81 f2 ff ff ff 7f 	xor    $0x7fffffff,%r10d
    5d61:	44 39 d1             	cmp    %r10d,%ecx
    5d64:	41 0f 9f c1          	setg   %r9b
    5d68:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5d6d:	4c 89 de             	mov    %r11,%rsi
    5d70:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    5d76:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    5d7c:	40 0f 94 c0          	rex sete %al
    5d80:	41 21 c1             	and    %eax,%r9d
    5d83:	41 0f b6 c1          	movzbl %r9b,%eax
    5d87:	85 c0                	test   %eax,%eax
    5d89:	0f 84 12 00 00 00    	je     5da1 <wasm[0]::function[21]+0x1401>
    5d8f:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5d96:	00 
    5d97:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5d9c:	e9 0b 0a 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    5da1:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5da6:	41 83 c3 01          	add    $0x1,%r11d
    5daa:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    5daf:	e9 6f 00 00 00       	jmp    5e23 <wasm[0]::function[21]+0x1483>
    5db4:	4c 89 ea             	mov    %r13,%rdx
    5db7:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    5dbc:	45 31 e4             	xor    %r12d,%r12d
    5dbf:	85 ff                	test   %edi,%edi
    5dc1:	41 0f 95 c0          	setne  %r8b
    5dc5:	45 0f b6 c0          	movzbl %r8b,%r8d
    5dc9:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    5dce:	43 8d 4c 01 01       	lea    0x1(%r9,%r8,1),%ecx
    5dd3:	81 f1 ff ff ff 7f    	xor    $0x7fffffff,%ecx
    5dd9:	39 ca                	cmp    %ecx,%edx
    5ddb:	40 0f 9f c0          	rex setg %al
    5ddf:	49 89 d0             	mov    %rdx,%r8
    5de2:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    5de9:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    5df0:	41 0f 94 c1          	sete   %r9b
    5df4:	44 21 c8             	and    %r9d,%eax
    5df7:	44 0f b6 c8          	movzbl %al,%r9d
    5dfb:	45 85 c9             	test   %r9d,%r9d
    5dfe:	0f 84 12 00 00 00    	je     5e16 <wasm[0]::function[21]+0x1476>
    5e04:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5e0b:	00 
    5e0c:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5e11:	e9 96 09 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    5e16:	8d 4a 01             	lea    0x1(%rdx),%ecx
    5e19:	45 31 d2             	xor    %r10d,%r10d
    5e1c:	41 39 ca             	cmp    %ecx,%r10d
    5e1f:	41 0f 4d ca          	cmovge %r10d,%ecx
    5e23:	45 31 e4             	xor    %r12d,%r12d
    5e26:	85 ff                	test   %edi,%edi
    5e28:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    5e2d:	40 0f 95 c7          	setne  %dil
    5e31:	40 0f b6 ff          	movzbl %dil,%edi
    5e35:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    5e3a:	41 8d 04 39          	lea    (%r9,%rdi,1),%eax
    5e3e:	41 8d 7c 39 01       	lea    0x1(%r9,%rdi,1),%edi
    5e43:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
    5e4a:	00 
    5e4b:	44 8d 6c 01 01       	lea    0x1(%rcx,%rax,1),%r13d
    5e50:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5e57:	00 
    5e58:	48 89 d7             	mov    %rdx,%rdi
    5e5b:	81 f7 ff ff ff 7f    	xor    $0x7fffffff,%edi
    5e61:	41 39 fd             	cmp    %edi,%r13d
    5e64:	41 0f 9f c3          	setg   %r11b
    5e68:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
    5e6f:	41 81 fe ff ff 00 00 	cmp    $0xffff,%r14d
    5e76:	40 0f 95 c1          	rex setne %cl
    5e7a:	41 21 cb             	and    %ecx,%r11d
    5e7d:	41 0f b6 cb          	movzbl %r11b,%ecx
    5e81:	85 c9                	test   %ecx,%ecx
    5e83:	0f 84 12 00 00 00    	je     5e9b <wasm[0]::function[21]+0x14fb>
    5e89:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    5e90:	00 
    5e91:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5e96:	e9 11 09 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    5e9b:	ba 20 00 00 00       	mov    $0x20,%edx
    5ea0:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    5ea7:	00 
    5ea8:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5eaf:	00 
    5eb0:	45 8d 7c 15 00       	lea    0x0(%r13,%rdx,1),%r15d
    5eb5:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5eba:	44 89 1c 24          	mov    %r11d,(%rsp)
    5ebe:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    5ec5:	00 
    5ec6:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5ecb:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5ed0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5ed5:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    5eda:	4d 89 f9             	mov    %r15,%r9
    5edd:	e8 fe e8 ff ff       	call   47e0 <wasm[0]::function[20]>
    5ee2:	48 83 ec 10          	sub    $0x10,%rsp
    5ee6:	4c 89 7c 24 70       	mov    %r15,0x70(%rsp)
    5eeb:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
    5ef0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5ef5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5efa:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5eff:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    5f06:	00 
    5f07:	e8 74 df ff ff       	call   3e80 <wasm[0]::function[16]>
    5f0c:	41 be 30 00 00 00    	mov    $0x30,%r14d
    5f12:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    5f17:	4d 89 da             	mov    %r11,%r10
    5f1a:	41 81 f2 00 00 01 00 	xor    $0x10000,%r10d
    5f21:	44 89 14 24          	mov    %r10d,(%rsp)
    5f25:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    5f2a:	4c 89 f1             	mov    %r14,%rcx
    5f2d:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5f32:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5f37:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5f3c:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    5f41:	e8 9a e8 ff ff       	call   47e0 <wasm[0]::function[20]>
    5f46:	48 83 ec 10          	sub    $0x10,%rsp
    5f4a:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    5f51:	00 
    5f52:	41 83 f8 46          	cmp    $0x46,%r8d
    5f56:	0f 84 95 03 00 00    	je     62f1 <wasm[0]::function[21]+0x1951>
    5f5c:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    5f61:	4d 89 cb             	mov    %r9,%r11
    5f64:	41 c1 eb 1f          	shr    $0x1f,%r11d
    5f68:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    5f6d:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    5f73:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    5f78:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    5f7e:	40 0f 95 c1          	rex setne %cl
    5f82:	41 21 cb             	and    %ecx,%r11d
    5f85:	41 0f b6 cb          	movzbl %r11b,%ecx
    5f89:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    5f90:	00 
    5f91:	45 8d 44 15 01       	lea    0x1(%r13,%rdx,1),%r8d
    5f96:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    5f9b:	85 c9                	test   %ecx,%ecx
    5f9d:	0f 85 e6 02 00 00    	jne    6289 <wasm[0]::function[21]+0x18e9>
    5fa3:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
    5faa:	00 
    5fab:	41 81 e7 ff 00 00 00 	and    $0xff,%r15d
    5fb2:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    5fb9:	00 
    5fba:	4c 8b a4 24 90 00 00 	mov    0x90(%rsp),%r12
    5fc1:	00 
    5fc2:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    5fc9:	00 
    5fca:	43 8b 14 38          	mov    (%r8,%r15,1),%edx
    5fce:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    5fd5:	00 
    5fd6:	4c 89 c3             	mov    %r8,%rbx
    5fd9:	83 cb 09             	or     $0x9,%ebx
    5fdc:	48 89 d9             	mov    %rbx,%rcx
    5fdf:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5fe4:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5fe9:	e8 72 e7 ff ff       	call   4760 <wasm[0]::function[19]>
    5fee:	39 c3                	cmp    %eax,%ebx
    5ff0:	0f 84 0b 00 00 00    	je     6001 <wasm[0]::function[21]+0x1661>
    5ff6:	48 89 c1             	mov    %rax,%rcx
    5ff9:	49 89 cd             	mov    %rcx,%r13
    5ffc:	e9 2c 00 00 00       	jmp    602d <wasm[0]::function[21]+0x168d>
    6001:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    6006:	c7 82 f0 00 00 00 30 	movl   $0x30,0xf0(%rdx)
    600d:	00 00 00 
    6010:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    6017:	00 
    6018:	45 88 70 18          	mov    %r14b,0x18(%r8)
    601c:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    6023:	00 
    6024:	4c 89 c1             	mov    %r8,%rcx
    6027:	83 c9 08             	or     $0x8,%ecx
    602a:	49 89 cd             	mov    %rcx,%r13
    602d:	31 f6                	xor    %esi,%esi
    602f:	85 f6                	test   %esi,%esi
    6031:	0f 85 b7 00 00 00    	jne    60ee <wasm[0]::function[21]+0x174e>
    6037:	4c 89 e9             	mov    %r13,%rcx
    603a:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    603f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6044:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6049:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    6050:	00 
    6051:	e8 2a de ff ff       	call   3e80 <wasm[0]::function[16]>
    6056:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    605d:	00 
    605e:	4c 89 c0             	mov    %r8,%rax
    6061:	83 c8 08             	or     $0x8,%eax
    6064:	4c 89 e9             	mov    %r13,%rcx
    6067:	09 c8                	or     %ecx,%eax
    6069:	85 c0                	test   %eax,%eax
    606b:	40 0f 94 c7          	sete   %dil
    606f:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    6074:	4c 89 ca             	mov    %r9,%rdx
    6077:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    607d:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    6083:	41 0f 94 c0          	sete   %r8b
    6087:	44 21 c7             	and    %r8d,%edi
    608a:	44 0f b6 cf          	movzbl %dil,%r9d
    608e:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    6093:	44 8d 47 01          	lea    0x1(%rdi),%r8d
    6097:	45 85 c9             	test   %r9d,%r9d
    609a:	0f 84 12 00 00 00    	je     60b2 <wasm[0]::function[21]+0x1712>
    60a0:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    60a5:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    60ac:	00 
    60ad:	e9 15 01 00 00       	jmp    61c7 <wasm[0]::function[21]+0x1827>
    60b2:	b9 2d 04 00 00       	mov    $0x42d,%ecx
    60b7:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    60bc:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    60c1:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    60c6:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    60cd:	00 
    60ce:	e8 ad dd ff ff       	call   3e80 <wasm[0]::function[16]>
    60d3:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    60d8:	41 83 c1 01          	add    $0x1,%r9d
    60dc:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
    60e1:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    60e8:	00 
    60e9:	e9 d9 00 00 00       	jmp    61c7 <wasm[0]::function[21]+0x1827>
    60ee:	4c 89 e9             	mov    %r13,%rcx
    60f1:	83 f9 10             	cmp    $0x10,%ecx
    60f4:	40 0f 96 c2          	rex setbe %dl
    60f8:	4d 89 e2             	mov    %r12,%r10
    60fb:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    6102:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    6109:	41 0f 94 c3          	sete   %r11b
    610d:	44 21 da             	and    %r11d,%edx
    6110:	0f b6 f2             	movzbl %dl,%esi
    6113:	45 8d 5c 24 01       	lea    0x1(%r12),%r11d
    6118:	85 f6                	test   %esi,%esi
    611a:	0f 84 10 00 00 00    	je     6130 <wasm[0]::function[21]+0x1790>
    6120:	4d 89 dc             	mov    %r11,%r12
    6123:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    612a:	00 
    612b:	e9 97 00 00 00       	jmp    61c7 <wasm[0]::function[21]+0x1827>
    6130:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    6135:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    613a:	c7 82 f0 00 00 00 30 	movl   $0x30,0xf0(%rdx)
    6141:	00 00 00 
    6144:	4c 89 e9             	mov    %r13,%rcx
    6147:	48 89 ce             	mov    %rcx,%rsi
    614a:	83 ee 01             	sub    $0x1,%esi
    614d:	48 89 f7             	mov    %rsi,%rdi
    6150:	81 e7 ff 00 00 00    	and    $0xff,%edi
    6156:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    615d:	00 
    615e:	45 88 34 38          	mov    %r14b,(%r8,%rdi,1)
    6162:	83 fe 10             	cmp    $0x10,%esi
    6165:	41 0f 97 c3          	seta   %r11b
    6169:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    616e:	4c 89 c0             	mov    %r8,%rax
    6171:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    6177:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    617d:	40 0f 95 c1          	rex setne %cl
    6181:	41 21 cb             	and    %ecx,%r11d
    6184:	41 0f b6 d3          	movzbl %r11b,%edx
    6188:	41 8d 48 01          	lea    0x1(%r8),%ecx
    618c:	85 d2                	test   %edx,%edx
    618e:	0f 84 15 00 00 00    	je     61a9 <wasm[0]::function[21]+0x1809>
    6194:	49 89 c8             	mov    %rcx,%r8
    6197:	49 89 f5             	mov    %rsi,%r13
    619a:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    619f:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    61a4:	e9 8c ff ff ff       	jmp    6135 <wasm[0]::function[21]+0x1795>
    61a9:	4c 89 e9             	mov    %r13,%rcx
    61ac:	83 e9 01             	sub    $0x1,%ecx
    61af:	49 89 cd             	mov    %rcx,%r13
    61b2:	41 83 c4 01          	add    $0x1,%r12d
    61b6:	41 83 c0 01          	add    $0x1,%r8d
    61ba:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    61bf:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    61c6:	00 
    61c7:	4c 8b 94 24 90 00 00 	mov    0x90(%rsp),%r10
    61ce:	00 
    61cf:	4d 89 d0             	mov    %r10,%r8
    61d2:	41 83 c8 09          	or     $0x9,%r8d
    61d6:	4c 89 e9             	mov    %r13,%rcx
    61d9:	41 29 c8             	sub    %ecx,%r8d
    61dc:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    61e1:	45 39 c1             	cmp    %r8d,%r9d
    61e4:	45 0f 4c c1          	cmovl  %r9d,%r8d
    61e8:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    61ed:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    61f2:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    61f7:	e8 84 dc ff ff       	call   3e80 <wasm[0]::function[16]>
    61fc:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    6201:	4c 89 de             	mov    %r11,%rsi
    6204:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    620a:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6210:	40 0f 94 c6          	sete   %sil
    6214:	40 0f b6 f6          	movzbl %sil,%esi
    6218:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    621d:	48 89 cf             	mov    %rcx,%rdi
    6220:	21 f7                	and    %esi,%edi
    6222:	85 ff                	test   %edi,%edi
    6224:	0f 85 5f 00 00 00    	jne    6289 <wasm[0]::function[21]+0x18e9>
    622a:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    622f:	4d 89 c8             	mov    %r9,%r8
    6232:	49 f7 d0             	not    %r8
    6235:	41 c1 e8 1f          	shr    $0x1f,%r8d
    6239:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6240:	00 
    6241:	48 89 d6             	mov    %rdx,%rsi
    6244:	81 e6 ff ff 00 00    	and    $0xffff,%esi
    624a:	81 fe ff ff 00 00    	cmp    $0xffff,%esi
    6250:	40 0f 95 c7          	setne  %dil
    6254:	41 21 f8             	and    %edi,%r8d
    6257:	41 0f b6 f8          	movzbl %r8b,%edi
    625b:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    6260:	41 83 c3 01          	add    $0x1,%r11d
    6264:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    6269:	83 c2 01             	add    $0x1,%edx
    626c:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    6273:	00 
    6274:	85 ff                	test   %edi,%edi
    6276:	0f 84 0d 00 00 00    	je     6289 <wasm[0]::function[21]+0x18e9>
    627c:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    6283:	00 
    6284:	e9 39 fd ff ff       	jmp    5fc2 <wasm[0]::function[21]+0x1622>
    6289:	41 b9 12 00 00 00    	mov    $0x12,%r9d
    628f:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    6294:	44 8d 40 12          	lea    0x12(%rax),%r8d
    6298:	31 f6                	xor    %esi,%esi
    629a:	89 34 24             	mov    %esi,(%rsp)
    629d:	4c 89 f1             	mov    %r14,%rcx
    62a0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    62a5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    62aa:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    62af:	e8 2c e5 ff ff       	call   47e0 <wasm[0]::function[20]>
    62b4:	48 83 ec 10          	sub    $0x10,%rsp
    62b8:	41 b8 10 00 00 00    	mov    $0x10,%r8d
    62be:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    62c3:	41 29 c8             	sub    %ecx,%r8d
    62c6:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    62cb:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    62d0:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    62d5:	e8 a6 db ff ff       	call   3e80 <wasm[0]::function[16]>
    62da:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    62df:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    62e6:	00 
    62e7:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    62ec:	e9 ac 03 00 00       	jmp    669d <wasm[0]::function[21]+0x1cfd>
    62f1:	31 c0                	xor    %eax,%eax
    62f3:	99                   	cltd   
    62f4:	b9 11 00 00 00       	mov    $0x11,%ecx
    62f9:	f7 f9                	idiv   %ecx
    62fb:	41 bf 10 00 00 00    	mov    $0x10,%r15d
    6301:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
    6306:	4c 8b 74 24 70       	mov    0x70(%rsp),%r14
    630b:	4c 8b 7c 24 70       	mov    0x70(%rsp),%r15
    6310:	4c 89 fa             	mov    %r15,%rdx
    6313:	81 e2 ff 00 00 00    	and    $0xff,%edx
    6319:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    6320:	00 
    6321:	41 8b 14 10          	mov    (%r8,%rdx,1),%edx
    6325:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
    632a:	4c 89 e1             	mov    %r12,%rcx
    632d:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6332:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6337:	e8 24 e4 ff ff       	call   4760 <wasm[0]::function[19]>
    633c:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    6341:	41 39 d7             	cmp    %edx,%r15d
    6344:	0f 85 45 00 00 00    	jne    638f <wasm[0]::function[21]+0x19ef>
    634a:	44 39 e0             	cmp    %r12d,%eax
    634d:	40 0f 95 c2          	rex setne %dl
    6351:	4d 89 f2             	mov    %r14,%r10
    6354:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    635b:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    6362:	41 0f 95 c3          	setne  %r11b
    6366:	44 21 da             	and    %r11d,%edx
    6369:	0f b6 f2             	movzbl %dl,%esi
    636c:	45 8d 5e 01          	lea    0x1(%r14),%r11d
    6370:	85 f6                	test   %esi,%esi
    6372:	0f 84 0b 00 00 00    	je     6383 <wasm[0]::function[21]+0x19e3>
    6378:	48 89 c1             	mov    %rax,%rcx
    637b:	4d 89 de             	mov    %r11,%r14
    637e:	e9 84 00 00 00       	jmp    6407 <wasm[0]::function[21]+0x1a67>
    6383:	41 83 c6 01          	add    $0x1,%r14d
    6387:	48 89 c1             	mov    %rax,%rcx
    638a:	e9 78 00 00 00       	jmp    6407 <wasm[0]::function[21]+0x1a67>
    638f:	83 f8 10             	cmp    $0x10,%eax
    6392:	41 0f 96 c2          	setbe  %r10b
    6396:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    639b:	4c 89 df             	mov    %r11,%rdi
    639e:	81 e7 ff ff 00 00    	and    $0xffff,%edi
    63a4:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
    63aa:	40 0f 94 c1          	rex sete %cl
    63ae:	41 21 ca             	and    %ecx,%r10d
    63b1:	41 0f b6 d2          	movzbl %r10b,%edx
    63b5:	41 8d 4b 01          	lea    0x1(%r11),%ecx
    63b9:	85 d2                	test   %edx,%edx
    63bb:	0f 84 0d 00 00 00    	je     63ce <wasm[0]::function[21]+0x1a2e>
    63c1:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    63c6:	48 89 c1             	mov    %rax,%rcx
    63c9:	e9 39 00 00 00       	jmp    6407 <wasm[0]::function[21]+0x1a67>
    63ce:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    63d3:	41 8d 7b 01          	lea    0x1(%r11),%edi
    63d7:	48 89 c1             	mov    %rax,%rcx
    63da:	45 31 c0             	xor    %r8d,%r8d
    63dd:	48 89 ca             	mov    %rcx,%rdx
    63e0:	83 ea 01             	sub    $0x1,%edx
    63e3:	44 8d 4f 01          	lea    0x1(%rdi),%r9d
    63e7:	45 85 c0             	test   %r8d,%r8d
    63ea:	0f 84 0b 00 00 00    	je     63fb <wasm[0]::function[21]+0x1a5b>
    63f0:	48 89 d1             	mov    %rdx,%rcx
    63f3:	4c 89 cf             	mov    %r9,%rdi
    63f6:	e9 df ff ff ff       	jmp    63da <wasm[0]::function[21]+0x1a3a>
    63fb:	83 e9 01             	sub    $0x1,%ecx
    63fe:	44 8d 5f 01          	lea    0x1(%rdi),%r11d
    6402:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    6407:	4d 89 e0             	mov    %r12,%r8
    640a:	41 29 c8             	sub    %ecx,%r8d
    640d:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    6412:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6417:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    641c:	e8 5f da ff ff       	call   3e80 <wasm[0]::function[16]>
    6421:	45 8d 57 04          	lea    0x4(%r15),%r10d
    6425:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    642a:	41 39 ca             	cmp    %ecx,%r10d
    642d:	41 0f 96 c0          	setbe  %r8b
    6431:	49 89 cb             	mov    %rcx,%r11
    6434:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
    643b:	41 81 fb ff ff 00 00 	cmp    $0xffff,%r11d
    6442:	40 0f 95 c6          	setne  %sil
    6446:	41 21 f0             	and    %esi,%r8d
    6449:	41 0f b6 f0          	movzbl %r8b,%esi
    644d:	83 c1 01             	add    $0x1,%ecx
    6450:	85 f6                	test   %esi,%esi
    6452:	0f 84 12 00 00 00    	je     646a <wasm[0]::function[21]+0x1aca>
    6458:	4d 89 d7             	mov    %r10,%r15
    645b:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    6460:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
    6465:	e9 a6 fe ff ff       	jmp    6310 <wasm[0]::function[21]+0x1970>
    646a:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    646f:	85 ff                	test   %edi,%edi
    6471:	0f 84 21 00 00 00    	je     6498 <wasm[0]::function[21]+0x1af8>
    6477:	b9 2d 04 00 00       	mov    $0x42d,%ecx
    647c:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    6483:	00 
    6484:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    6489:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    648e:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6493:	e8 e8 d9 ff ff       	call   3e80 <wasm[0]::function[16]>
    6498:	41 8d 7f 04          	lea    0x4(%r15),%edi
    649c:	49 89 dd             	mov    %rbx,%r13
    649f:	41 39 fd             	cmp    %edi,%r13d
    64a2:	41 0f 96 c3          	setbe  %r11b
    64a6:	4c 89 f0             	mov    %r14,%rax
    64a9:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    64af:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    64b5:	40 0f 95 c1          	rex setne %cl
    64b9:	41 21 cb             	and    %ecx,%r11d
    64bc:	41 0f b6 cb          	movzbl %r11b,%ecx
    64c0:	45 8d 46 01          	lea    0x1(%r14),%r8d
    64c4:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    64c9:	85 c9                	test   %ecx,%ecx
    64cb:	0f 85 98 01 00 00    	jne    6669 <wasm[0]::function[21]+0x1cc9>
    64d1:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    64d6:	45 85 c9             	test   %r9d,%r9d
    64d9:	40 0f 9e c0          	rex setle %al
    64dd:	45 8d 46 01          	lea    0x1(%r14),%r8d
    64e1:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    64e8:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    64ef:	41 0f 95 c2          	setne  %r10b
    64f3:	44 21 d0             	and    %r10d,%eax
    64f6:	44 0f b6 d0          	movzbl %al,%r10d
    64fa:	45 8d 46 02          	lea    0x2(%r14),%r8d
    64fe:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    6503:	45 85 d2             	test   %r10d,%r10d
    6506:	0f 85 5d 01 00 00    	jne    6669 <wasm[0]::function[21]+0x1cc9>
    650c:	41 83 c7 04          	add    $0x4,%r15d
    6510:	4c 89 ff             	mov    %r15,%rdi
    6513:	81 e7 ff 00 00 00    	and    $0xff,%edi
    6519:	4c 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%r8
    6520:	00 
    6521:	41 8b 14 38          	mov    (%r8,%rdi,1),%edx
    6525:	4c 89 e1             	mov    %r12,%rcx
    6528:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    652d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6532:	e8 29 e2 ff ff       	call   4760 <wasm[0]::function[19]>
    6537:	83 f8 10             	cmp    $0x10,%eax
    653a:	0f 87 0d 00 00 00    	ja     654d <wasm[0]::function[21]+0x1bad>
    6540:	4c 8b ac 24 88 00 00 	mov    0x88(%rsp),%r13
    6547:	00 
    6548:	e9 61 00 00 00       	jmp    65ae <wasm[0]::function[21]+0x1c0e>
    654d:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    6552:	4c 89 da             	mov    %r11,%rdx
    6555:	81 e2 ff ff 00 00    	and    $0xffff,%edx
    655b:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
    6561:	41 0f 95 c0          	setne  %r8b
    6565:	45 0f b6 c0          	movzbl %r8b,%r8d
    6569:	4c 8b ac 24 88 00 00 	mov    0x88(%rsp),%r13
    6570:	00 
    6571:	4d 89 e9             	mov    %r13,%r9
    6574:	45 21 c1             	and    %r8d,%r9d
    6577:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    657c:	45 8d 43 01          	lea    0x1(%r11),%r8d
    6580:	45 85 c9             	test   %r9d,%r9d
    6583:	0f 84 17 00 00 00    	je     65a0 <wasm[0]::function[21]+0x1c00>
    6589:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    658e:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    6593:	4c 89 ac 24 88 00 00 	mov    %r13,0x88(%rsp)
    659a:	00 
    659b:	e9 b2 ff ff ff       	jmp    6552 <wasm[0]::function[21]+0x1bb2>
    65a0:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    65a5:	41 83 c3 01          	add    $0x1,%r11d
    65a9:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    65ae:	45 8d 46 02          	lea    0x2(%r14),%r8d
    65b2:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    65b7:	45 31 c0             	xor    %r8d,%r8d
    65ba:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    65bf:	4c 89 ea             	mov    %r13,%rdx
    65c2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    65c7:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    65cc:	e8 af d8 ff ff       	call   3e80 <wasm[0]::function[16]>
    65d1:	41 8d 7f 04          	lea    0x4(%r15),%edi
    65d5:	49 89 db             	mov    %rbx,%r11
    65d8:	44 39 df             	cmp    %r11d,%edi
    65db:	40 0f 93 c6          	setae  %sil
    65df:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    65e4:	48 89 d0             	mov    %rdx,%rax
    65e7:	81 e0 ff ff 00 00    	and    $0xffff,%eax
    65ed:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
    65f3:	40 0f 94 c1          	rex sete %cl
    65f7:	21 ce                	and    %ecx,%esi
    65f9:	40 0f b6 ce          	movzbl %sil,%ecx
    65fd:	85 c9                	test   %ecx,%ecx
    65ff:	0f 85 64 00 00 00    	jne    6669 <wasm[0]::function[21]+0x1cc9>
    6605:	4c 8b 4c 24 48       	mov    0x48(%rsp),%r9
    660a:	41 83 f9 09          	cmp    $0x9,%r9d
    660e:	40 0f 9f c7          	setg   %dil
    6612:	4d 89 e0             	mov    %r12,%r8
    6615:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    661c:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    6623:	41 0f 95 c0          	setne  %r8b
    6627:	44 21 c7             	and    %r8d,%edi
    662a:	44 0f b6 c7          	movzbl %dil,%r8d
    662e:	41 83 c7 04          	add    $0x4,%r15d
    6632:	41 83 c4 01          	add    $0x1,%r12d
    6636:	41 83 e9 09          	sub    $0x9,%r9d
    663a:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
    663f:	83 c2 01             	add    $0x1,%edx
    6642:	45 85 c0             	test   %r8d,%r8d
    6645:	0f 84 15 00 00 00    	je     6660 <wasm[0]::function[21]+0x1cc0>
    664b:	4c 89 db             	mov    %r11,%rbx
    664e:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    6653:	4c 89 ac 24 88 00 00 	mov    %r13,0x88(%rsp)
    665a:	00 
    665b:	e9 b0 fe ff ff       	jmp    6510 <wasm[0]::function[21]+0x1b70>
    6660:	45 8d 46 02          	lea    0x2(%r14),%r8d
    6664:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
    6669:	31 d2                	xor    %edx,%edx
    666b:	89 14 24             	mov    %edx,(%rsp)
    666e:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    6673:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    667a:	00 
    667b:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    6680:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6685:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    668a:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    668f:	e8 4c e1 ff ff       	call   47e0 <wasm[0]::function[20]>
    6694:	48 83 ec 10          	sub    $0x10,%rsp
    6698:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    669d:	89 3c 24             	mov    %edi,(%rsp)
    66a0:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    66a7:	00 
    66a8:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    66ad:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    66b2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    66b7:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    66bc:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    66c1:	e8 1a e1 ff ff       	call   47e0 <wasm[0]::function[20]>
    66c6:	48 83 ec 10          	sub    $0x10,%rsp
    66ca:	45 31 e4             	xor    %r12d,%r12d
    66cd:	e9 da 00 00 00       	jmp    67ac <wasm[0]::function[21]+0x1e0c>
    66d2:	b9 20 00 00 00       	mov    $0x20,%ecx
    66d7:	41 be 03 00 00 00    	mov    $0x3,%r14d
    66dd:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    66e4:	00 
    66e5:	44 8d 6a 03          	lea    0x3(%rdx),%r13d
    66e9:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    66ee:	41 81 e3 ff ff fe ff 	and    $0xfffeffff,%r11d
    66f5:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    66fa:	44 89 1c 24          	mov    %r11d,(%rsp)
    66fe:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    6703:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6708:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    670d:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    6712:	4d 89 e9             	mov    %r13,%r9
    6715:	e8 c6 e0 ff ff       	call   47e0 <wasm[0]::function[20]>
    671a:	48 83 ec 10          	sub    $0x10,%rsp
    671e:	4c 89 f9             	mov    %r15,%rcx
    6721:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    6726:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    672b:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6730:	4c 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%r8
    6737:	00 
    6738:	e8 43 d7 ff ff       	call   3e80 <wasm[0]::function[16]>
    673d:	45 31 e4             	xor    %r12d,%r12d
    6740:	48 89 d9             	mov    %rbx,%rcx
    6743:	85 c9                	test   %ecx,%ecx
    6745:	4d 89 e0             	mov    %r12,%r8
    6748:	44 0f 45 c1          	cmovne %ecx,%r8d
    674c:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    6753:	00 
    6754:	4c 89 c1             	mov    %r8,%rcx
    6757:	4d 89 f0             	mov    %r14,%r8
    675a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    675f:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6764:	e8 17 d7 ff ff       	call   3e80 <wasm[0]::function[16]>
    6769:	48 89 d9             	mov    %rbx,%rcx
    676c:	49 89 c9             	mov    %rcx,%r9
    676f:	41 81 f1 00 20 00 00 	xor    $0x2000,%r9d
    6776:	44 89 0c 24          	mov    %r9d,(%rsp)
    677a:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    677f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    6784:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    6789:	4d 89 e0             	mov    %r12,%r8
    678c:	4d 89 e9             	mov    %r13,%r9
    678f:	e8 4c e0 ff ff       	call   47e0 <wasm[0]::function[20]>
    6794:	48 83 ec 10          	sub    $0x10,%rsp
    6798:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    679d:	45 39 c5             	cmp    %r8d,%r13d
    67a0:	4c 89 c0             	mov    %r8,%rax
    67a3:	41 0f 4d c5          	cmovge %r13d,%eax
    67a7:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    67ac:	41 8d bc 24 30 02 00 	lea    0x230(%r12),%edi
    67b3:	00 
    67b4:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    67b9:	89 ba e0 00 00 00    	mov    %edi,0xe0(%rdx)
    67bf:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    67c4:	48 8b 9c 24 d0 00 00 	mov    0xd0(%rsp),%rbx
    67cb:	00 
    67cc:	4c 8b a4 24 d8 00 00 	mov    0xd8(%rsp),%r12
    67d3:	00 
    67d4:	4c 8b ac 24 e0 00 00 	mov    0xe0(%rsp),%r13
    67db:	00 
    67dc:	4c 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%r14
    67e3:	00 
    67e4:	4c 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%r15
    67eb:	00 
    67ec:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    67f3:	48 89 ec             	mov    %rbp,%rsp
    67f6:	5d                   	pop    %rbp
    67f7:	c2 10 00             	ret    $0x10
    67fa:	0f 0b                	ud2    
    67fc:	0f 0b                	ud2    
    67fe:	0f 0b                	ud2    
    6800:	0f 0b                	ud2    
    6802:	0f 0b                	ud2    
    6804:	0f 0b                	ud2    
    6806:	0f 0b                	ud2    
    6808:	10 04 00             	adc    %al,(%rax,%rax,1)
	...
    6813:	00 00                	add    %al,(%rax)
    6815:	00 f0                	add    %dh,%al
    6817:	7f 00                	jg     6819 <wasm[0]::function[21]+0x1e79>
	...
    685d:	00 00                	add    %al,(%rax)
    685f:	00 2d 00 00 00 00    	add    %ch,0x0(%rip)        # 6865 <wasm[0]::function[21]+0x1ec5>
	...

00000000000068a0 <wasm[0]::function[22]>:
    68a0:	55                   	push   %rbp
    68a1:	48 89 e5             	mov    %rsp,%rbp
    68a4:	85 d2                	test   %edx,%edx
    68a6:	0f 84 97 01 00 00    	je     6a43 <wasm[0]::function[22]+0x1a3>
    68ac:	85 d2                	test   %edx,%edx
    68ae:	0f 85 0a 00 00 00    	jne    68be <wasm[0]::function[22]+0x1e>
    68b4:	b8 01 00 00 00       	mov    $0x1,%eax
    68b9:	e9 80 01 00 00       	jmp    6a3e <wasm[0]::function[22]+0x19e>
    68be:	83 f9 7f             	cmp    $0x7f,%ecx
    68c1:	40 0f 96 c6          	setbe  %sil
    68c5:	49 89 d0             	mov    %rdx,%r8
    68c8:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
    68cf:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
    68d6:	41 0f 94 c0          	sete   %r8b
    68da:	44 21 c6             	and    %r8d,%esi
    68dd:	44 0f b6 ce          	movzbl %sil,%r9d
    68e1:	b8 01 00 00 00       	mov    $0x1,%eax
    68e6:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    68ea:	45 85 c9             	test   %r9d,%r9d
    68ed:	0f 85 33 01 00 00    	jne    6a26 <wasm[0]::function[22]+0x186>
    68f3:	4c 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%r9
    68fa:	41 b8 ff 00 00 00    	mov    $0xff,%r8d
    6900:	45 23 81 80 00 00 00 	and    0x80(%r9),%r8d
    6907:	47 8b 14 01          	mov    (%r9,%r8,1),%r10d
    690b:	45 85 d2             	test   %r10d,%r10d
    690e:	0f 84 b8 00 00 00    	je     69cc <wasm[0]::function[22]+0x12c>
    6914:	81 f9 ff 07 00 00    	cmp    $0x7ff,%ecx
    691a:	0f 86 a2 00 00 00    	jbe    69c2 <wasm[0]::function[22]+0x122>
    6920:	81 f9 00 d8 00 00    	cmp    $0xd800,%ecx
    6926:	40 0f 93 c0          	rex setae %al
    692a:	0f b6 c0             	movzbl %al,%eax
    692d:	44 8d 42 01          	lea    0x1(%rdx),%r8d
    6931:	41 21 c0             	and    %eax,%r8d
    6934:	45 85 c0             	test   %r8d,%r8d
    6937:	0f 84 61 00 00 00    	je     699e <wasm[0]::function[22]+0xfe>
    693d:	49 89 c8             	mov    %rcx,%r8
    6940:	41 81 e8 00 00 01 00 	sub    $0x10000,%r8d
    6947:	41 81 f8 ff ff 0f 00 	cmp    $0xfffff,%r8d
    694e:	0f 87 b3 00 00 00    	ja     6a07 <wasm[0]::function[22]+0x167>
    6954:	49 89 ca             	mov    %rcx,%r10
    6957:	41 81 ca 80 00 00 00 	or     $0x80,%r10d
    695e:	44 89 97 f0 00 00 00 	mov    %r10d,0xf0(%rdi)
    6965:	49 89 cb             	mov    %rcx,%r11
    6968:	41 81 e3 ff 00 00 00 	and    $0xff,%r11d
    696f:	47 88 54 19 02       	mov    %r10b,0x2(%r9,%r11,1)
    6974:	c1 e9 0c             	shr    $0xc,%ecx
    6977:	83 e1 3f             	and    $0x3f,%ecx
    697a:	81 c9 80 00 00 00    	or     $0x80,%ecx
    6980:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
    6986:	8d 72 01             	lea    0x1(%rdx),%esi
    6989:	81 e6 ff 00 00 00    	and    $0xff,%esi
    698f:	41 88 4c 31 01       	mov    %cl,0x1(%r9,%rsi,1)
    6994:	b8 04 00 00 00       	mov    $0x4,%eax
    6999:	e9 a0 00 00 00       	jmp    6a3e <wasm[0]::function[22]+0x19e>
    699e:	81 c9 80 00 00 00    	or     $0x80,%ecx
    69a4:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
    69aa:	83 c2 01             	add    $0x1,%edx
    69ad:	81 e2 ff 00 00 00    	and    $0xff,%edx
    69b3:	41 88 4c 11 01       	mov    %cl,0x1(%r9,%rdx,1)
    69b8:	b8 03 00 00 00       	mov    $0x3,%eax
    69bd:	e9 7c 00 00 00       	jmp    6a3e <wasm[0]::function[22]+0x19e>
    69c2:	b8 02 00 00 00       	mov    $0x2,%eax
    69c7:	e9 72 00 00 00       	jmp    6a3e <wasm[0]::function[22]+0x19e>
    69cc:	49 89 ca             	mov    %rcx,%r10
    69cf:	41 83 e2 80          	and    $0xffffff80,%r10d
    69d3:	41 81 fa 80 df 00 00 	cmp    $0xdf80,%r10d
    69da:	41 0f 94 c0          	sete   %r8b
    69de:	44 8d 52 01          	lea    0x1(%rdx),%r10d
    69e2:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
    69e9:	41 81 fa ff ff 00 00 	cmp    $0xffff,%r10d
    69f0:	40 0f 95 c6          	setne  %sil
    69f4:	41 21 f0             	and    %esi,%r8d
    69f7:	41 0f b6 f0          	movzbl %r8b,%esi
    69fb:	44 8d 42 02          	lea    0x2(%rdx),%r8d
    69ff:	85 f6                	test   %esi,%esi
    6a01:	0f 85 1f 00 00 00    	jne    6a26 <wasm[0]::function[22]+0x186>
    6a07:	c7 87 f0 00 00 00 19 	movl   $0x19,0xf0(%rdi)
    6a0e:	00 00 00 
    6a11:	41 c7 81 d8 00 00 00 	movl   $0x19,0xd8(%r9)
    6a18:	19 00 00 00 
    6a1c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6a21:	e9 18 00 00 00       	jmp    6a3e <wasm[0]::function[22]+0x19e>
    6a26:	89 8f f0 00 00 00    	mov    %ecx,0xf0(%rdi)
    6a2c:	4c 8b 9f d0 00 00 00 	mov    0xd0(%rdi),%r11
    6a33:	41 81 e0 ff 00 00 00 	and    $0xff,%r8d
    6a3a:	43 88 0c 03          	mov    %cl,(%r11,%r8,1)
    6a3e:	48 89 ec             	mov    %rbp,%rsp
    6a41:	5d                   	pop    %rbp
    6a42:	c3                   	ret    
    6a43:	31 c0                	xor    %eax,%eax
    6a45:	48 89 ec             	mov    %rbp,%rsp
    6a48:	5d                   	pop    %rbp
    6a49:	c3                   	ret    
	...

0000000000006a60 <wasm[0]::function[23]>:
    6a60:	55                   	push   %rbp
    6a61:	48 89 e5             	mov    %rsp,%rbp
    6a64:	8b 87 e0 00 00 00    	mov    0xe0(%rdi),%eax
    6a6a:	48 89 ec             	mov    %rbp,%rsp
    6a6d:	5d                   	pop    %rbp
    6a6e:	c3                   	ret    
	...

0000000000006a80 <wasm[0]::function[24]>:
    6a80:	55                   	push   %rbp
    6a81:	48 89 e5             	mov    %rsp,%rbp
    6a84:	89 97 e0 00 00 00    	mov    %edx,0xe0(%rdi)
    6a8a:	48 89 ec             	mov    %rbp,%rsp
    6a8d:	5d                   	pop    %rbp
    6a8e:	c3                   	ret    
	...

0000000000006aa0 <wasm[0]::function[25]>:
    6aa0:	55                   	push   %rbp
    6aa1:	48 89 e5             	mov    %rsp,%rbp
    6aa4:	8b 87 e0 00 00 00    	mov    0xe0(%rdi),%eax
    6aaa:	29 d0                	sub    %edx,%eax
    6aac:	49 89 c1             	mov    %rax,%r9
    6aaf:	41 83 e1 f0          	and    $0xfffffff0,%r9d
    6ab3:	44 89 8f e0 00 00 00 	mov    %r9d,0xe0(%rdi)
    6aba:	83 e0 f0             	and    $0xfffffff0,%eax
    6abd:	48 89 ec             	mov    %rbp,%rsp
    6ac0:	5d                   	pop    %rbp
    6ac1:	c3                   	ret    

0000000000006ac2 <wasm[0]::array_to_wasm_trampoline[4]>:
    6ac2:	55                   	push   %rbp
    6ac3:	48 89 e5             	mov    %rsp,%rbp
    6ac6:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    6aca:	49 89 e8             	mov    %rbp,%r8
    6acd:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    6ad1:	e8 2a 95 ff ff       	call   0 <wasm[0]::function[4]>
    6ad6:	48 89 ec             	mov    %rbp,%rsp
    6ad9:	5d                   	pop    %rbp
    6ada:	c3                   	ret    

0000000000006adb <wasm[0]::array_to_wasm_trampoline[5]>:
    6adb:	55                   	push   %rbp
    6adc:	48 89 e5             	mov    %rsp,%rbp
    6adf:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    6ae3:	49 89 e8             	mov    %rbp,%r8
    6ae6:	4c 89 42 28          	mov    %r8,0x28(%rdx)
    6aea:	e8 51 95 ff ff       	call   40 <wasm[0]::function[5]>
    6aef:	48 89 ec             	mov    %rbp,%rsp
    6af2:	5d                   	pop    %rbp
    6af3:	c3                   	ret    

0000000000006af4 <wasm[0]::array_to_wasm_trampoline[7]>:
    6af4:	55                   	push   %rbp
    6af5:	48 89 e5             	mov    %rsp,%rbp
    6af8:	48 83 ec 10          	sub    $0x10,%rsp
    6afc:	48 89 1c 24          	mov    %rbx,(%rsp)
    6b00:	8b 02                	mov    (%rdx),%eax
    6b02:	8b 4a 10             	mov    0x10(%rdx),%ecx
    6b05:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    6b09:	48 89 d3             	mov    %rdx,%rbx
    6b0c:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    6b10:	49 89 e9             	mov    %rbp,%r9
    6b13:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
    6b17:	48 89 c2             	mov    %rax,%rdx
    6b1a:	e8 61 a0 ff ff       	call   b80 <wasm[0]::function[7]>
    6b1f:	48 89 da             	mov    %rbx,%rdx
    6b22:	89 02                	mov    %eax,(%rdx)
    6b24:	48 8b 1c 24          	mov    (%rsp),%rbx
    6b28:	48 83 c4 10          	add    $0x10,%rsp
    6b2c:	48 89 ec             	mov    %rbp,%rsp
    6b2f:	5d                   	pop    %rbp
    6b30:	c3                   	ret    

0000000000006b31 <wasm[0]::array_to_wasm_trampoline[8]>:
    6b31:	55                   	push   %rbp
    6b32:	48 89 e5             	mov    %rsp,%rbp
    6b35:	48 83 ec 10          	sub    $0x10,%rsp
    6b39:	4c 89 34 24          	mov    %r14,(%rsp)
    6b3d:	44 8b 1a             	mov    (%rdx),%r11d
    6b40:	49 89 d6             	mov    %rdx,%r14
    6b43:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6b47:	48 89 e8             	mov    %rbp,%rax
    6b4a:	49 89 42 28          	mov    %rax,0x28(%r10)
    6b4e:	4c 89 da             	mov    %r11,%rdx
    6b51:	e8 4a a3 ff ff       	call   ea0 <wasm[0]::function[8]>
    6b56:	4c 89 f2             	mov    %r14,%rdx
    6b59:	89 02                	mov    %eax,(%rdx)
    6b5b:	4c 8b 34 24          	mov    (%rsp),%r14
    6b5f:	48 83 c4 10          	add    $0x10,%rsp
    6b63:	48 89 ec             	mov    %rbp,%rsp
    6b66:	5d                   	pop    %rbp
    6b67:	c3                   	ret    

0000000000006b68 <wasm[0]::array_to_wasm_trampoline[9]>:
    6b68:	55                   	push   %rbp
    6b69:	48 89 e5             	mov    %rsp,%rbp
    6b6c:	48 83 ec 10          	sub    $0x10,%rsp
    6b70:	48 89 1c 24          	mov    %rbx,(%rsp)
    6b74:	8b 02                	mov    (%rdx),%eax
    6b76:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
    6b7a:	44 8b 42 20          	mov    0x20(%rdx),%r8d
    6b7e:	48 89 d3             	mov    %rdx,%rbx
    6b81:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    6b85:	49 89 e9             	mov    %rbp,%r9
    6b88:	4c 89 4a 28          	mov    %r9,0x28(%rdx)
    6b8c:	48 89 c2             	mov    %rax,%rdx
    6b8f:	e8 2c a3 ff ff       	call   ec0 <wasm[0]::function[9]>
    6b94:	48 89 da             	mov    %rbx,%rdx
    6b97:	48 89 02             	mov    %rax,(%rdx)
    6b9a:	48 8b 1c 24          	mov    (%rsp),%rbx
    6b9e:	48 83 c4 10          	add    $0x10,%rsp
    6ba2:	48 89 ec             	mov    %rbp,%rsp
    6ba5:	5d                   	pop    %rbp
    6ba6:	c3                   	ret    

0000000000006ba7 <wasm[0]::array_to_wasm_trampoline[11]>:
    6ba7:	55                   	push   %rbp
    6ba8:	48 89 e5             	mov    %rsp,%rbp
    6bab:	48 83 ec 10          	sub    $0x10,%rsp
    6baf:	4c 89 2c 24          	mov    %r13,(%rsp)
    6bb3:	49 89 d5             	mov    %rdx,%r13
    6bb6:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6bba:	49 89 ea             	mov    %rbp,%r10
    6bbd:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6bc1:	e8 da a4 ff ff       	call   10a0 <wasm[0]::function[11]>
    6bc6:	4c 89 ea             	mov    %r13,%rdx
    6bc9:	89 02                	mov    %eax,(%rdx)
    6bcb:	4c 8b 2c 24          	mov    (%rsp),%r13
    6bcf:	48 83 c4 10          	add    $0x10,%rsp
    6bd3:	48 89 ec             	mov    %rbp,%rsp
    6bd6:	5d                   	pop    %rbp
    6bd7:	c3                   	ret    

0000000000006bd8 <wasm[0]::array_to_wasm_trampoline[21]>:
    6bd8:	55                   	push   %rbp
    6bd9:	48 89 e5             	mov    %rsp,%rbp
    6bdc:	48 83 ec 20          	sub    $0x20,%rsp
    6be0:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    6be5:	44 8b 12             	mov    (%rdx),%r10d
    6be8:	c5 fb 10 42 10       	vmovsd 0x10(%rdx),%xmm0
    6bed:	8b 4a 20             	mov    0x20(%rdx),%ecx
    6bf0:	44 8b 42 30          	mov    0x30(%rdx),%r8d
    6bf4:	44 8b 4a 40          	mov    0x40(%rdx),%r9d
    6bf8:	44 8b 5a 50          	mov    0x50(%rdx),%r11d
    6bfc:	49 89 d6             	mov    %rdx,%r14
    6bff:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    6c03:	48 89 e8             	mov    %rbp,%rax
    6c06:	48 89 42 28          	mov    %rax,0x28(%rdx)
    6c0a:	44 89 1c 24          	mov    %r11d,(%rsp)
    6c0e:	4c 89 d2             	mov    %r10,%rdx
    6c11:	e8 8a dd ff ff       	call   49a0 <wasm[0]::function[21]>
    6c16:	48 83 ec 10          	sub    $0x10,%rsp
    6c1a:	4c 89 f2             	mov    %r14,%rdx
    6c1d:	89 02                	mov    %eax,(%rdx)
    6c1f:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    6c24:	48 83 c4 20          	add    $0x20,%rsp
    6c28:	48 89 ec             	mov    %rbp,%rsp
    6c2b:	5d                   	pop    %rbp
    6c2c:	c3                   	ret    

0000000000006c2d <wasm[0]::array_to_wasm_trampoline[23]>:
    6c2d:	55                   	push   %rbp
    6c2e:	48 89 e5             	mov    %rsp,%rbp
    6c31:	48 83 ec 10          	sub    $0x10,%rsp
    6c35:	4c 89 2c 24          	mov    %r13,(%rsp)
    6c39:	49 89 d5             	mov    %rdx,%r13
    6c3c:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6c40:	49 89 ea             	mov    %rbp,%r10
    6c43:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6c47:	e8 14 fe ff ff       	call   6a60 <wasm[0]::function[23]>
    6c4c:	4c 89 ea             	mov    %r13,%rdx
    6c4f:	89 02                	mov    %eax,(%rdx)
    6c51:	4c 8b 2c 24          	mov    (%rsp),%r13
    6c55:	48 83 c4 10          	add    $0x10,%rsp
    6c59:	48 89 ec             	mov    %rbp,%rsp
    6c5c:	5d                   	pop    %rbp
    6c5d:	c3                   	ret    

0000000000006c5e <wasm[0]::array_to_wasm_trampoline[24]>:
    6c5e:	55                   	push   %rbp
    6c5f:	48 89 e5             	mov    %rsp,%rbp
    6c62:	8b 12                	mov    (%rdx),%edx
    6c64:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6c68:	49 89 ea             	mov    %rbp,%r10
    6c6b:	4d 89 51 28          	mov    %r10,0x28(%r9)
    6c6f:	e8 0c fe ff ff       	call   6a80 <wasm[0]::function[24]>
    6c74:	48 89 ec             	mov    %rbp,%rsp
    6c77:	5d                   	pop    %rbp
    6c78:	c3                   	ret    

0000000000006c79 <wasm[0]::array_to_wasm_trampoline[25]>:
    6c79:	55                   	push   %rbp
    6c7a:	48 89 e5             	mov    %rsp,%rbp
    6c7d:	48 83 ec 10          	sub    $0x10,%rsp
    6c81:	4c 89 34 24          	mov    %r14,(%rsp)
    6c85:	44 8b 1a             	mov    (%rdx),%r11d
    6c88:	49 89 d6             	mov    %rdx,%r14
    6c8b:	4c 8b 57 08          	mov    0x8(%rdi),%r10
    6c8f:	48 89 e8             	mov    %rbp,%rax
    6c92:	49 89 42 28          	mov    %rax,0x28(%r10)
    6c96:	4c 89 da             	mov    %r11,%rdx
    6c99:	e8 02 fe ff ff       	call   6aa0 <wasm[0]::function[25]>
    6c9e:	4c 89 f2             	mov    %r14,%rdx
    6ca1:	89 02                	mov    %eax,(%rdx)
    6ca3:	4c 8b 34 24          	mov    (%rsp),%r14
    6ca7:	48 83 c4 10          	add    $0x10,%rsp
    6cab:	48 89 ec             	mov    %rbp,%rsp
    6cae:	5d                   	pop    %rbp
    6caf:	c3                   	ret    

0000000000006cb0 <signatures[0]::wasm_to_array_trampoline>:
    6cb0:	55                   	push   %rbp
    6cb1:	48 89 e5             	mov    %rsp,%rbp
    6cb4:	48 83 ec 40          	sub    $0x40,%rsp
    6cb8:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    6cbd:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    6cc1:	49 89 ea             	mov    %rbp,%r10
    6cc4:	4d 8b 12             	mov    (%r10),%r10
    6cc7:	4d 89 51 18          	mov    %r10,0x18(%r9)
    6ccb:	49 89 ea             	mov    %rbp,%r10
    6cce:	4d 8b 52 08          	mov    0x8(%r10),%r10
    6cd2:	4d 89 51 20          	mov    %r10,0x20(%r9)
    6cd6:	4c 8d 24 24          	lea    (%rsp),%r12
    6cda:	41 89 14 24          	mov    %edx,(%r12)
    6cde:	41 89 4c 24 10       	mov    %ecx,0x10(%r12)
    6ce3:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    6ce8:	48 8b 47 08          	mov    0x8(%rdi),%rax
    6cec:	b9 03 00 00 00       	mov    $0x3,%ecx
    6cf1:	4c 89 e2             	mov    %r12,%rdx
    6cf4:	ff d0                	call   *%rax
    6cf6:	41 8b 04 24          	mov    (%r12),%eax
    6cfa:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    6cff:	48 83 c4 40          	add    $0x40,%rsp
    6d03:	48 89 ec             	mov    %rbp,%rsp
    6d06:	5d                   	pop    %rbp
    6d07:	c3                   	ret    

0000000000006d08 <signatures[1]::wasm_to_array_trampoline>:
    6d08:	55                   	push   %rbp
    6d09:	48 89 e5             	mov    %rsp,%rbp
    6d0c:	48 83 ec 10          	sub    $0x10,%rsp
    6d10:	49 89 d0             	mov    %rdx,%r8
    6d13:	48 8b 46 08          	mov    0x8(%rsi),%rax
    6d17:	48 89 e9             	mov    %rbp,%rcx
    6d1a:	48 8b 09             	mov    (%rcx),%rcx
    6d1d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    6d21:	48 89 e9             	mov    %rbp,%rcx
    6d24:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    6d28:	48 89 50 20          	mov    %rdx,0x20(%rax)
    6d2c:	48 8d 14 24          	lea    (%rsp),%rdx
    6d30:	4c 89 c0             	mov    %r8,%rax
    6d33:	89 02                	mov    %eax,(%rdx)
    6d35:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    6d39:	b9 01 00 00 00       	mov    $0x1,%ecx
    6d3e:	41 ff d0             	call   *%r8
    6d41:	48 83 c4 10          	add    $0x10,%rsp
    6d45:	48 89 ec             	mov    %rbp,%rsp
    6d48:	5d                   	pop    %rbp
    6d49:	c3                   	ret    

0000000000006d4a <signatures[2]::wasm_to_array_trampoline>:
    6d4a:	55                   	push   %rbp
    6d4b:	48 89 e5             	mov    %rsp,%rbp
    6d4e:	48 83 ec 20          	sub    $0x20,%rsp
    6d52:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    6d57:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    6d5b:	49 89 e8             	mov    %rbp,%r8
    6d5e:	4d 8b 00             	mov    (%r8),%r8
    6d61:	4c 89 41 18          	mov    %r8,0x18(%rcx)
    6d65:	49 89 e8             	mov    %rbp,%r8
    6d68:	4d 8b 40 08          	mov    0x8(%r8),%r8
    6d6c:	4c 89 41 20          	mov    %r8,0x20(%rcx)
    6d70:	4c 8d 3c 24          	lea    (%rsp),%r15
    6d74:	41 89 17             	mov    %edx,(%r15)
    6d77:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
    6d7b:	b9 01 00 00 00       	mov    $0x1,%ecx
    6d80:	4c 89 fa             	mov    %r15,%rdx
    6d83:	41 ff d1             	call   *%r9
    6d86:	41 8b 07             	mov    (%r15),%eax
    6d89:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    6d8e:	48 83 c4 20          	add    $0x20,%rsp
    6d92:	48 89 ec             	mov    %rbp,%rsp
    6d95:	5d                   	pop    %rbp
    6d96:	c3                   	ret    

0000000000006d97 <signatures[3]::wasm_to_array_trampoline>:
    6d97:	55                   	push   %rbp
    6d98:	48 89 e5             	mov    %rsp,%rbp
    6d9b:	48 83 ec 30          	sub    $0x30,%rsp
    6d9f:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    6da4:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    6da8:	49 89 e9             	mov    %rbp,%r9
    6dab:	4d 8b 09             	mov    (%r9),%r9
    6dae:	4d 89 48 18          	mov    %r9,0x18(%r8)
    6db2:	49 89 e9             	mov    %rbp,%r9
    6db5:	4d 8b 49 08          	mov    0x8(%r9),%r9
    6db9:	4d 89 48 20          	mov    %r9,0x20(%r8)
    6dbd:	48 8d 1c 24          	lea    (%rsp),%rbx
    6dc1:	89 13                	mov    %edx,(%rbx)
    6dc3:	89 4b 10             	mov    %ecx,0x10(%rbx)
    6dc6:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    6dca:	b9 02 00 00 00       	mov    $0x2,%ecx
    6dcf:	48 89 da             	mov    %rbx,%rdx
    6dd2:	41 ff d3             	call   *%r11
    6dd5:	8b 03                	mov    (%rbx),%eax
    6dd7:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    6ddc:	48 83 c4 30          	add    $0x30,%rsp
    6de0:	48 89 ec             	mov    %rbp,%rsp
    6de3:	5d                   	pop    %rbp
    6de4:	c3                   	ret    

0000000000006de5 <signatures[4]::wasm_to_array_trampoline>:
    6de5:	55                   	push   %rbp
    6de6:	48 89 e5             	mov    %rsp,%rbp
    6de9:	48 83 ec 30          	sub    $0x30,%rsp
    6ded:	49 89 d3             	mov    %rdx,%r11
    6df0:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    6df4:	48 89 ea             	mov    %rbp,%rdx
    6df7:	48 8b 12             	mov    (%rdx),%rdx
    6dfa:	49 89 51 18          	mov    %rdx,0x18(%r9)
    6dfe:	48 89 ea             	mov    %rbp,%rdx
    6e01:	4c 8b 52 08          	mov    0x8(%rdx),%r10
    6e05:	4d 89 51 20          	mov    %r10,0x20(%r9)
    6e09:	48 8d 14 24          	lea    (%rsp),%rdx
    6e0d:	4d 89 d9             	mov    %r11,%r9
    6e10:	44 89 0a             	mov    %r9d,(%rdx)
    6e13:	89 4a 10             	mov    %ecx,0x10(%rdx)
    6e16:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    6e1a:	48 8b 47 08          	mov    0x8(%rdi),%rax
    6e1e:	b9 03 00 00 00       	mov    $0x3,%ecx
    6e23:	ff d0                	call   *%rax
    6e25:	48 83 c4 30          	add    $0x30,%rsp
    6e29:	48 89 ec             	mov    %rbp,%rsp
    6e2c:	5d                   	pop    %rbp
    6e2d:	c3                   	ret    

0000000000006e2e <signatures[5]::wasm_to_array_trampoline>:
    6e2e:	55                   	push   %rbp
    6e2f:	48 89 e5             	mov    %rsp,%rbp
    6e32:	48 83 ec 50          	sub    $0x50,%rsp
    6e36:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
    6e3b:	4c 8b 56 08          	mov    0x8(%rsi),%r10
    6e3f:	49 89 eb             	mov    %rbp,%r11
    6e42:	4d 8b 1b             	mov    (%r11),%r11
    6e45:	4d 89 5a 18          	mov    %r11,0x18(%r10)
    6e49:	49 89 eb             	mov    %rbp,%r11
    6e4c:	4d 8b 5b 08          	mov    0x8(%r11),%r11
    6e50:	4d 89 5a 20          	mov    %r11,0x20(%r10)
    6e54:	4c 8d 2c 24          	lea    (%rsp),%r13
    6e58:	41 89 55 00          	mov    %edx,0x0(%r13)
    6e5c:	41 89 4d 10          	mov    %ecx,0x10(%r13)
    6e60:	45 89 45 20          	mov    %r8d,0x20(%r13)
    6e64:	45 89 4d 30          	mov    %r9d,0x30(%r13)
    6e68:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    6e6c:	b9 04 00 00 00       	mov    $0x4,%ecx
    6e71:	4c 89 ea             	mov    %r13,%rdx
    6e74:	41 ff d0             	call   *%r8
    6e77:	41 8b 45 00          	mov    0x0(%r13),%eax
    6e7b:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    6e80:	48 83 c4 50          	add    $0x50,%rsp
    6e84:	48 89 ec             	mov    %rbp,%rsp
    6e87:	5d                   	pop    %rbp
    6e88:	c3                   	ret    

0000000000006e89 <signatures[6]::wasm_to_array_trampoline>:
    6e89:	55                   	push   %rbp
    6e8a:	48 89 e5             	mov    %rsp,%rbp
    6e8d:	48 8b 46 08          	mov    0x8(%rsi),%rax
    6e91:	48 89 e9             	mov    %rbp,%rcx
    6e94:	48 8b 09             	mov    (%rcx),%rcx
    6e97:	48 89 48 18          	mov    %rcx,0x18(%rax)
    6e9b:	48 89 e9             	mov    %rbp,%rcx
    6e9e:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    6ea2:	48 89 48 20          	mov    %rcx,0x20(%rax)
    6ea6:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    6eaa:	48 8d 14 24          	lea    (%rsp),%rdx
    6eae:	48 31 c9             	xor    %rcx,%rcx
    6eb1:	41 ff d0             	call   *%r8
    6eb4:	48 89 ec             	mov    %rbp,%rsp
    6eb7:	5d                   	pop    %rbp
    6eb8:	c3                   	ret    

0000000000006eb9 <signatures[7]::wasm_to_array_trampoline>:
    6eb9:	55                   	push   %rbp
    6eba:	48 89 e5             	mov    %rsp,%rbp
    6ebd:	48 83 ec 40          	sub    $0x40,%rsp
    6ec1:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    6ec6:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    6eca:	49 89 ea             	mov    %rbp,%r10
    6ecd:	4d 8b 12             	mov    (%r10),%r10
    6ed0:	4d 89 51 18          	mov    %r10,0x18(%r9)
    6ed4:	49 89 ea             	mov    %rbp,%r10
    6ed7:	4d 8b 52 08          	mov    0x8(%r10),%r10
    6edb:	4d 89 51 20          	mov    %r10,0x20(%r9)
    6edf:	4c 8d 24 24          	lea    (%rsp),%r12
    6ee3:	41 89 14 24          	mov    %edx,(%r12)
    6ee7:	49 89 4c 24 10       	mov    %rcx,0x10(%r12)
    6eec:	45 89 44 24 20       	mov    %r8d,0x20(%r12)
    6ef1:	48 8b 47 08          	mov    0x8(%rdi),%rax
    6ef5:	b9 03 00 00 00       	mov    $0x3,%ecx
    6efa:	4c 89 e2             	mov    %r12,%rdx
    6efd:	ff d0                	call   *%rax
    6eff:	49 8b 04 24          	mov    (%r12),%rax
    6f03:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    6f08:	48 83 c4 40          	add    $0x40,%rsp
    6f0c:	48 89 ec             	mov    %rbp,%rsp
    6f0f:	5d                   	pop    %rbp
    6f10:	c3                   	ret    

0000000000006f11 <signatures[8]::wasm_to_array_trampoline>:
    6f11:	55                   	push   %rbp
    6f12:	48 89 e5             	mov    %rsp,%rbp
    6f15:	48 83 ec 20          	sub    $0x20,%rsp
    6f19:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    6f1e:	48 8b 46 08          	mov    0x8(%rsi),%rax
    6f22:	48 89 e9             	mov    %rbp,%rcx
    6f25:	48 8b 09             	mov    (%rcx),%rcx
    6f28:	48 89 48 18          	mov    %rcx,0x18(%rax)
    6f2c:	48 89 e9             	mov    %rbp,%rcx
    6f2f:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    6f33:	48 89 50 20          	mov    %rdx,0x20(%rax)
    6f37:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    6f3b:	4c 8d 34 24          	lea    (%rsp),%r14
    6f3f:	b9 01 00 00 00       	mov    $0x1,%ecx
    6f44:	4c 89 f2             	mov    %r14,%rdx
    6f47:	41 ff d0             	call   *%r8
    6f4a:	41 8b 06             	mov    (%r14),%eax
    6f4d:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    6f52:	48 83 c4 20          	add    $0x20,%rsp
    6f56:	48 89 ec             	mov    %rbp,%rsp
    6f59:	5d                   	pop    %rbp
    6f5a:	c3                   	ret    

0000000000006f5b <signatures[9]::wasm_to_array_trampoline>:
    6f5b:	55                   	push   %rbp
    6f5c:	48 89 e5             	mov    %rsp,%rbp
    6f5f:	48 83 ec 30          	sub    $0x30,%rsp
    6f63:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    6f68:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    6f6c:	49 89 e9             	mov    %rbp,%r9
    6f6f:	4d 8b 09             	mov    (%r9),%r9
    6f72:	4d 89 48 18          	mov    %r9,0x18(%r8)
    6f76:	49 89 e9             	mov    %rbp,%r9
    6f79:	4d 8b 49 08          	mov    0x8(%r9),%r9
    6f7d:	4d 89 48 20          	mov    %r9,0x20(%r8)
    6f81:	48 8d 1c 24          	lea    (%rsp),%rbx
    6f85:	c5 fb 11 03          	vmovsd %xmm0,(%rbx)
    6f89:	89 53 10             	mov    %edx,0x10(%rbx)
    6f8c:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    6f90:	b9 02 00 00 00       	mov    $0x2,%ecx
    6f95:	48 89 da             	mov    %rbx,%rdx
    6f98:	41 ff d3             	call   *%r11
    6f9b:	c5 fb 10 03          	vmovsd (%rbx),%xmm0
    6f9f:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    6fa4:	48 83 c4 30          	add    $0x30,%rsp
    6fa8:	48 89 ec             	mov    %rbp,%rsp
    6fab:	5d                   	pop    %rbp
    6fac:	c3                   	ret    

0000000000006fad <signatures[10]::wasm_to_array_trampoline>:
    6fad:	55                   	push   %rbp
    6fae:	48 89 e5             	mov    %rsp,%rbp
    6fb1:	48 83 ec 30          	sub    $0x30,%rsp
    6fb5:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    6fba:	4c 8b 46 08          	mov    0x8(%rsi),%r8
    6fbe:	49 89 e9             	mov    %rbp,%r9
    6fc1:	4d 8b 09             	mov    (%r9),%r9
    6fc4:	4d 89 48 18          	mov    %r9,0x18(%r8)
    6fc8:	49 89 e9             	mov    %rbp,%r9
    6fcb:	4d 8b 49 08          	mov    0x8(%r9),%r9
    6fcf:	4d 89 48 20          	mov    %r9,0x20(%r8)
    6fd3:	48 8d 1c 24          	lea    (%rsp),%rbx
    6fd7:	48 89 13             	mov    %rdx,(%rbx)
    6fda:	89 4b 10             	mov    %ecx,0x10(%rbx)
    6fdd:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    6fe1:	b9 02 00 00 00       	mov    $0x2,%ecx
    6fe6:	48 89 da             	mov    %rbx,%rdx
    6fe9:	41 ff d3             	call   *%r11
    6fec:	8b 03                	mov    (%rbx),%eax
    6fee:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    6ff3:	48 83 c4 30          	add    $0x30,%rsp
    6ff7:	48 89 ec             	mov    %rbp,%rsp
    6ffa:	5d                   	pop    %rbp
    6ffb:	c3                   	ret    

0000000000006ffc <signatures[11]::wasm_to_array_trampoline>:
    6ffc:	55                   	push   %rbp
    6ffd:	48 89 e5             	mov    %rsp,%rbp
    7000:	48 83 ec 60          	sub    $0x60,%rsp
    7004:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    7009:	49 89 d4             	mov    %rdx,%r12
    700c:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    7010:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
    7014:	48 89 e8             	mov    %rbp,%rax
    7017:	48 8b 00             	mov    (%rax),%rax
    701a:	49 89 43 18          	mov    %rax,0x18(%r11)
    701e:	48 89 e8             	mov    %rbp,%rax
    7021:	48 8b 40 08          	mov    0x8(%rax),%rax
    7025:	49 89 43 20          	mov    %rax,0x20(%r11)
    7029:	48 8d 14 24          	lea    (%rsp),%rdx
    702d:	4d 89 e3             	mov    %r12,%r11
    7030:	44 89 1a             	mov    %r11d,(%rdx)
    7033:	89 4a 10             	mov    %ecx,0x10(%rdx)
    7036:	44 89 42 20          	mov    %r8d,0x20(%rdx)
    703a:	44 89 4a 30          	mov    %r9d,0x30(%rdx)
    703e:	44 89 52 40          	mov    %r10d,0x40(%rdx)
    7042:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    7046:	b9 05 00 00 00       	mov    $0x5,%ecx
    704b:	41 ff d0             	call   *%r8
    704e:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    7053:	48 83 c4 60          	add    $0x60,%rsp
    7057:	48 89 ec             	mov    %rbp,%rsp
    705a:	5d                   	pop    %rbp
    705b:	c2 10 00             	ret    $0x10

000000000000705e <signatures[12]::wasm_to_array_trampoline>:
    705e:	55                   	push   %rbp
    705f:	48 89 e5             	mov    %rsp,%rbp
    7062:	48 83 ec 70          	sub    $0x70,%rsp
    7066:	48 89 5c 24 60       	mov    %rbx,0x60(%rsp)
    706b:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    706f:	48 8b 46 08          	mov    0x8(%rsi),%rax
    7073:	49 89 ea             	mov    %rbp,%r10
    7076:	4d 8b 12             	mov    (%r10),%r10
    7079:	4c 89 50 18          	mov    %r10,0x18(%rax)
    707d:	49 89 ea             	mov    %rbp,%r10
    7080:	4d 8b 52 08          	mov    0x8(%r10),%r10
    7084:	4c 89 50 20          	mov    %r10,0x20(%rax)
    7088:	48 8d 1c 24          	lea    (%rsp),%rbx
    708c:	89 13                	mov    %edx,(%rbx)
    708e:	c5 fb 11 43 10       	vmovsd %xmm0,0x10(%rbx)
    7093:	89 4b 20             	mov    %ecx,0x20(%rbx)
    7096:	44 89 43 30          	mov    %r8d,0x30(%rbx)
    709a:	44 89 4b 40          	mov    %r9d,0x40(%rbx)
    709e:	44 89 5b 50          	mov    %r11d,0x50(%rbx)
    70a2:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
    70a6:	b9 06 00 00 00       	mov    $0x6,%ecx
    70ab:	48 89 da             	mov    %rbx,%rdx
    70ae:	41 ff d3             	call   *%r11
    70b1:	8b 03                	mov    (%rbx),%eax
    70b3:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    70b8:	48 83 c4 70          	add    $0x70,%rsp
    70bc:	48 89 ec             	mov    %rbp,%rsp
    70bf:	5d                   	pop    %rbp
    70c0:	c2 10 00             	ret    $0x10
	...
