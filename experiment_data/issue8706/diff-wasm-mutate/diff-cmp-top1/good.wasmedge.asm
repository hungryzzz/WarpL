
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top1/good.wasmedge.o:     file format elf64-x86-64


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
  6d:	4c 8b 67 08          	mov    0x8(%rdi),%r12
  71:	31 db                	xor    %ebx,%ebx
  73:	40 b6 01             	mov    $0x1,%sil
  76:	31 ed                	xor    %ebp,%ebp
  78:	45 31 db             	xor    %r11d,%r11d
  7b:	31 ff                	xor    %edi,%edi
  7d:	45 31 d2             	xor    %r10d,%r10d
  80:	31 d2                	xor    %edx,%edx
  82:	c7 44 24 f4 00 00 00 	movl   $0x0,-0xc(%rsp)
  89:	00 
  8a:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
  8f:	44 89 d0             	mov    %r10d,%eax
  92:	45 89 d7             	mov    %r10d,%r15d
  95:	f7 d8                	neg    %eax
  97:	44 0f b7 f0          	movzwl %ax,%r14d
  9b:	44 89 f8             	mov    %r15d,%eax
  9e:	47 8d 54 37 01       	lea    0x1(%r15,%r14,1),%r10d
  a3:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  aa:	00 00 00 
  ad:	0f 1f 00             	nopl   (%rax)
  b0:	41 89 f1             	mov    %esi,%r9d
  b3:	66 83 fa 01          	cmp    $0x1,%dx
  b7:	75 07                	jne    c0 <f2+0x60>
  b9:	83 c2 01             	add    $0x1,%edx
  bc:	eb 1b                	jmp    d9 <f2+0x79>
  be:	66 90                	xchg   %ax,%ax
  c0:	83 c2 01             	add    $0x1,%edx
  c3:	66 83 fa 01          	cmp    $0x1,%dx
  c7:	75 f7                	jne    c0 <f2+0x60>
  c9:	89 d5                	mov    %edx,%ebp
  cb:	83 c2 01             	add    $0x1,%edx
  ce:	bf 01 00 00 00       	mov    $0x1,%edi
  d3:	83 e5 01             	and    $0x1,%ebp
  d6:	83 c5 01             	add    $0x1,%ebp
  d9:	49 8b 4c 24 10       	mov    0x10(%r12),%rcx
  de:	8d 77 01             	lea    0x1(%rdi),%esi
  e1:	85 de                	test   %ebx,%esi
  e3:	89 19                	mov    %ebx,(%rcx)
  e5:	0f 85 ae 00 00 00    	jne    199 <f2+0x139>
  eb:	31 f6                	xor    %esi,%esi
  ed:	66 85 c0             	test   %ax,%ax
  f0:	bb 01 00 00 00       	mov    $0x1,%ebx
  f5:	8d 40 01             	lea    0x1(%rax),%eax
  f8:	75 b6                	jne    b0 <f2+0x50>
  fa:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
  ff:	8b 54 24 f4          	mov    -0xc(%rsp),%edx
 103:	89 e9                	mov    %ebp,%ecx
 105:	45 8d 6b 01          	lea    0x1(%r11),%r13d
 109:	44 89 dd             	mov    %r11d,%ebp
 10c:	bb 01 00 00 00       	mov    $0x1,%ebx
 111:	31 f6                	xor    %esi,%esi
 113:	45 89 eb             	mov    %r13d,%r11d
 116:	48 8b 00             	mov    (%rax),%rax
 119:	83 c2 01             	add    $0x1,%edx
 11c:	0f b6 4c 01 01       	movzbl 0x1(%rcx,%rax,1),%ecx
 121:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
 126:	89 d1                	mov    %edx,%ecx
 128:	89 54 24 f4          	mov    %edx,-0xc(%rsp)
 12c:	ba 02 00 00 00       	mov    $0x2,%edx
 131:	21 f9                	and    %edi,%ecx
 133:	f6 c1 01             	test   $0x1,%cl
 136:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 13d:	0f 85 4c ff ff ff    	jne    8f <f2+0x2f>
 143:	41 f7 de             	neg    %r14d
 146:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
 14d:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 153:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 159:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 160:	c7 40 34 00 00 00 00 	movl   $0x0,0x34(%rax)
 167:	bb 01 00 00 00       	mov    $0x1,%ebx
 16c:	bd 01 00 00 00       	mov    $0x1,%ebp
 171:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 177:	45 39 f7             	cmp    %r14d,%r15d
 17a:	0f 95 c0             	setne  %al
 17d:	31 f6                	xor    %esi,%esi
 17f:	41 08 c1             	or     %al,%r9b
 182:	41 f6 c1 01          	test   $0x1,%r9b
 186:	0f 84 03 ff ff ff    	je     8f <f2+0x2f>
 18c:	45 39 f7             	cmp    %r14d,%r15d
 18f:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 195:	45 0f 45 dd          	cmovne %r13d,%r11d
 199:	49 8b 44 24 08       	mov    0x8(%r12),%rax
 19e:	44 89 18             	mov    %r11d,(%rax)
 1a1:	49 8b 04 24          	mov    (%r12),%rax
 1a5:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 1ab:	5b                   	pop    %rbx
 1ac:	41 5c                	pop    %r12
 1ae:	41 5d                	pop    %r13
 1b0:	41 5e                	pop    %r14
 1b2:	41 5f                	pop    %r15
 1b4:	5d                   	pop    %rbp
 1b5:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
