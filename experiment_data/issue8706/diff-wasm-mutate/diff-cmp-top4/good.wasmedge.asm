
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top4/good.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	ff e6                	jmp    *%rsi
   2:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
   9:	00 00 00 
   c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000000010 <t1>:
  10:	48 89 f0             	mov    %rsi,%rax
  13:	8b 32                	mov    (%rdx),%esi
  15:	ff e0                	jmp    *%rax
  17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  1e:	00 00 
  20:	48 83 ec 18          	sub    $0x18,%rsp
  24:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 2b <t1+0x1b>
  2b:	c7 04 24 00 00 00 00 	movl   $0x0,(%rsp)
  32:	48 89 e6             	mov    %rsp,%rsi
  35:	31 ff                	xor    %edi,%edi
  37:	31 d2                	xor    %edx,%edx
  39:	48 8b 40 08          	mov    0x8(%rax),%rax
  3d:	ff d0                	call   *%rax
  3f:	48 83 c4 18          	add    $0x18,%rsp
  43:	c3                   	ret    
  44:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4b:	00 00 00 
  4e:	66 90                	xchg   %ax,%ax

0000000000000050 <f1>:
  50:	50                   	push   %rax
  51:	e8 00 00 00 00       	call   56 <f1+0x6>
  56:	e8 c5 ff ff ff       	call   20 <t1+0x10>
  5b:	e8 00 00 00 00       	call   60 <f2>

0000000000000060 <f2>:
  60:	55                   	push   %rbp
  61:	41 57                	push   %r15
  63:	41 56                	push   %r14
  65:	41 55                	push   %r13
  67:	41 54                	push   %r12
  69:	53                   	push   %rbx
  6a:	48 8b 07             	mov    (%rdi),%rax
  6d:	4c 8b 57 08          	mov    0x8(%rdi),%r10
  71:	31 db                	xor    %ebx,%ebx
  73:	40 b7 01             	mov    $0x1,%dil
  76:	31 ed                	xor    %ebp,%ebp
  78:	45 31 c9             	xor    %r9d,%r9d
  7b:	45 31 f6             	xor    %r14d,%r14d
  7e:	31 d2                	xor    %edx,%edx
  80:	45 31 db             	xor    %r11d,%r11d
  83:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
  88:	31 c0                	xor    %eax,%eax
  8a:	44 89 d9             	mov    %r11d,%ecx
  8d:	45 89 dc             	mov    %r11d,%r12d
  90:	f7 d9                	neg    %ecx
  92:	44 89 e6             	mov    %r12d,%esi
  95:	44 0f b7 f9          	movzwl %cx,%r15d
  99:	47 8d 5c 3c 01       	lea    0x1(%r12,%r15,1),%r11d
  9e:	66 90                	xchg   %ax,%ax
  a0:	89 f9                	mov    %edi,%ecx
  a2:	66 83 f8 01          	cmp    $0x1,%ax
  a6:	75 08                	jne    b0 <f2+0x50>
  a8:	83 c0 01             	add    $0x1,%eax
  ab:	eb 1c                	jmp    c9 <f2+0x69>
  ad:	0f 1f 00             	nopl   (%rax)
  b0:	83 c0 01             	add    $0x1,%eax
  b3:	66 83 f8 01          	cmp    $0x1,%ax
  b7:	75 f7                	jne    b0 <f2+0x50>
  b9:	89 c5                	mov    %eax,%ebp
  bb:	83 c0 01             	add    $0x1,%eax
  be:	ba 01 00 00 00       	mov    $0x1,%edx
  c3:	83 e5 01             	and    $0x1,%ebp
  c6:	83 c5 01             	add    $0x1,%ebp
  c9:	8d 7a 01             	lea    0x1(%rdx),%edi
  cc:	85 df                	test   %ebx,%edi
  ce:	0f 85 b0 00 00 00    	jne    184 <f2+0x124>
  d4:	31 ff                	xor    %edi,%edi
  d6:	66 85 f6             	test   %si,%si
  d9:	bb 01 00 00 00       	mov    $0x1,%ebx
  de:	8d 76 01             	lea    0x1(%rsi),%esi
  e1:	75 bd                	jne    a0 <f2+0x40>
  e3:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  e8:	89 e8                	mov    %ebp,%eax
  ea:	41 83 c1 01          	add    $0x1,%r9d
  ee:	45 8d 6e 01          	lea    0x1(%r14),%r13d
  f2:	bb 01 00 00 00       	mov    $0x1,%ebx
  f7:	31 ff                	xor    %edi,%edi
  f9:	44 89 cd             	mov    %r9d,%ebp
  fc:	21 d5                	and    %edx,%ebp
  fe:	48 8b 36             	mov    (%rsi),%rsi
 101:	40 f6 c5 01          	test   $0x1,%bpl
 105:	44 89 f5             	mov    %r14d,%ebp
 108:	45 89 ee             	mov    %r13d,%r14d
 10b:	0f b6 44 30 01       	movzbl 0x1(%rax,%rsi,1),%eax
 110:	49 8b 42 10          	mov    0x10(%r10),%rax
 114:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 11a:	b8 02 00 00 00       	mov    $0x2,%eax
 11f:	4d 8b 42 08          	mov    0x8(%r10),%r8
 123:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 12a:	0f 85 5a ff ff ff    	jne    8a <f2+0x2a>
 130:	41 f7 df             	neg    %r15d
 133:	bd 01 00 00 00       	mov    $0x1,%ebp
 138:	41 be 01 00 00 00    	mov    $0x1,%r14d
 13e:	c7 46 28 00 00 00 00 	movl   $0x0,0x28(%rsi)
 145:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
 14b:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
 151:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 158:	c7 46 34 00 00 00 00 	movl   $0x0,0x34(%rsi)
 15f:	45 39 fc             	cmp    %r15d,%r12d
 162:	0f 95 c3             	setne  %bl
 165:	31 ff                	xor    %edi,%edi
 167:	08 d9                	or     %bl,%cl
 169:	bb 01 00 00 00       	mov    $0x1,%ebx
 16e:	f6 c1 01             	test   $0x1,%cl
 171:	0f 84 13 ff ff ff    	je     8a <f2+0x2a>
 177:	45 39 fc             	cmp    %r15d,%r12d
 17a:	41 be 01 00 00 00    	mov    $0x1,%r14d
 180:	45 0f 45 f5          	cmovne %r13d,%r14d
 184:	49 8b 42 08          	mov    0x8(%r10),%rax
 188:	44 89 30             	mov    %r14d,(%rax)
 18b:	49 8b 02             	mov    (%r10),%rax
 18e:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 194:	5b                   	pop    %rbx
 195:	41 5c                	pop    %r12
 197:	41 5d                	pop    %r13
 199:	41 5e                	pop    %r14
 19b:	41 5f                	pop    %r15
 19d:	5d                   	pop    %rbp
 19e:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
