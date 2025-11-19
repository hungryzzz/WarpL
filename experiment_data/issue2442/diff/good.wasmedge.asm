
~/performance_debug/wasmedge_case/diff/good.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	41 56                	push   %r14
   2:	53                   	push   %rbx
   3:	50                   	push   %rax
   4:	8b 5a 10             	mov    0x10(%rdx),%ebx
   7:	49 89 ce             	mov    %rcx,%r14
   a:	48 89 f0             	mov    %rsi,%rax
   d:	8b 32                	mov    (%rdx),%esi
   f:	8b 4a 20             	mov    0x20(%rdx),%ecx
  12:	89 da                	mov    %ebx,%edx
  14:	ff d0                	call   *%rax
  16:	41 89 06             	mov    %eax,(%r14)
  19:	48 83 c4 08          	add    $0x8,%rsp
  1d:	5b                   	pop    %rbx
  1e:	41 5e                	pop    %r14
  20:	c3                   	ret    
  21:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  28:	00 00 00 
  2b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000000030 <t1>:
  30:	48 89 f0             	mov    %rsi,%rax
  33:	8b 32                	mov    (%rdx),%esi
  35:	ff e0                	jmp    *%rax
  37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  3e:	00 00 

0000000000000040 <t2>:
  40:	41 56                	push   %r14
  42:	53                   	push   %rbx
  43:	50                   	push   %rax
  44:	8b 5a 10             	mov    0x10(%rdx),%ebx
  47:	49 89 ce             	mov    %rcx,%r14
  4a:	48 89 f0             	mov    %rsi,%rax
  4d:	8b 32                	mov    (%rdx),%esi
  4f:	8b 4a 20             	mov    0x20(%rdx),%ecx
  52:	44 8b 42 30          	mov    0x30(%rdx),%r8d
  56:	89 da                	mov    %ebx,%edx
  58:	ff d0                	call   *%rax
  5a:	41 89 06             	mov    %eax,(%r14)
  5d:	48 83 c4 08          	add    $0x8,%rsp
  61:	5b                   	pop    %rbx
  62:	41 5e                	pop    %r14
  64:	c3                   	ret    
  65:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  6c:	00 00 00 
  6f:	90                   	nop

0000000000000070 <t3>:
  70:	ff e6                	jmp    *%rsi
  72:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  79:	00 00 00 
  7c:	0f 1f 40 00          	nopl   0x0(%rax)
  80:	48 83 ec 18          	sub    $0x18,%rsp
  84:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8b <t3+0x1b>
  8b:	c7 04 24 00 00 00 00 	movl   $0x0,(%rsp)
  92:	48 89 e6             	mov    %rsp,%rsi
  95:	31 ff                	xor    %edi,%edi
  97:	31 d2                	xor    %edx,%edx
  99:	48 8b 40 08          	mov    0x8(%rax),%rax
  9d:	ff d0                	call   *%rax
  9f:	48 83 c4 18          	add    $0x18,%rsp
  a3:	c3                   	ret    
  a4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  ab:	00 00 00 
  ae:	66 90                	xchg   %ax,%ax

00000000000000b0 <f2>:
  b0:	c3                   	ret    
  b1:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  b8:	00 00 00 
  bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000000c0 <f3>:
  c0:	55                   	push   %rbp
  c1:	48 89 e5             	mov    %rsp,%rbp
  c4:	41 57                	push   %r15
  c6:	41 56                	push   %r14
  c8:	41 55                	push   %r13
  ca:	41 54                	push   %r12
  cc:	53                   	push   %rbx
  cd:	48 83 ec 18          	sub    $0x18,%rsp
  d1:	48 8b 07             	mov    (%rdi),%rax
  d4:	49 89 fe             	mov    %rdi,%r14
  d7:	bb 0e 04 00 00       	mov    $0x40e,%ebx
  dc:	4c 8b 28             	mov    (%rax),%r13
  df:	90                   	nop
  e0:	8d 43 f2             	lea    -0xe(%rbx),%eax
  e3:	83 c3 01             	add    $0x1,%ebx
  e6:	41 80 7c 05 00 00    	cmpb   $0x0,0x0(%r13,%rax,1)
  ec:	75 f2                	jne    e0 <f3+0x20>
  ee:	8d 43 f1             	lea    -0xf(%rbx),%eax
  f1:	31 ff                	xor    %edi,%edi
  f3:	31 f6                	xor    %esi,%esi
  f5:	44 8d 7b f0          	lea    -0x10(%rbx),%r15d
  f9:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  fd:	45 8b a5 34 04 00 00 	mov    0x434(%r13),%r12d
 104:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 10b <f3+0x4b>
 10b:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
 10f:	48 8b 80 90 00 00 00 	mov    0x90(%rax),%rax
 116:	44 89 e2             	mov    %r12d,%edx
 119:	ff d0                	call   *%rax
 11b:	48 85 c0             	test   %rax,%rax
 11e:	74 4f                	je     16f <f3+0xaf>
 120:	4c 89 f7             	mov    %r14,%rdi
 123:	31 f6                	xor    %esi,%esi
 125:	ba 01 00 00 00       	mov    $0x1,%edx
 12a:	44 89 f9             	mov    %r15d,%ecx
 12d:	ff d0                	call   *%rax
 12f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 133:	31 ff                	xor    %edi,%edi
 135:	31 f6                	xor    %esi,%esi
 137:	42 c6 44 28 0f 0a    	movb   $0xa,0xf(%rax,%r13,1)
 13d:	45 8b 7d 01          	mov    0x1(%r13),%r15d
 141:	4c 8b 65 d0          	mov    -0x30(%rbp),%r12
 145:	49 8b 84 24 90 00 00 	mov    0x90(%r12),%rax
 14c:	00 
 14d:	44 89 fa             	mov    %r15d,%edx
 150:	ff d0                	call   *%rax
 152:	48 85 c0             	test   %rax,%rax
 155:	74 4f                	je     1a6 <f3+0xe6>
 157:	4c 89 f7             	mov    %r14,%rdi
 15a:	31 f6                	xor    %esi,%esi
 15c:	89 da                	mov    %ebx,%edx
 15e:	b9 01 00 00 00       	mov    $0x1,%ecx
 163:	ff d0                	call   *%rax
 165:	e8 16 ff ff ff       	call   80 <t3+0x10>
 16a:	e8 00 00 00 00       	call   16f <f3+0xaf>
 16f:	48 89 e0             	mov    %rsp,%rax
 172:	48 8d 48 d0          	lea    -0x30(%rax),%rcx
 176:	48 89 cc             	mov    %rcx,%rsp
 179:	4c 8d 44 24 f0       	lea    -0x10(%rsp),%r8
 17e:	4c 89 c4             	mov    %r8,%rsp
 181:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
 185:	c7 40 d0 00 00 00 00 	movl   $0x0,-0x30(%rax)
 18c:	c7 40 e0 01 00 00 00 	movl   $0x1,-0x20(%rax)
 193:	44 89 78 f0          	mov    %r15d,-0x10(%rax)
 197:	31 ff                	xor    %edi,%edi
 199:	31 f6                	xor    %esi,%esi
 19b:	44 89 e2             	mov    %r12d,%edx
 19e:	49 8b 41 10          	mov    0x10(%r9),%rax
 1a2:	ff d0                	call   *%rax
 1a4:	eb 89                	jmp    12f <f3+0x6f>
 1a6:	48 89 e0             	mov    %rsp,%rax
 1a9:	48 8d 48 d0          	lea    -0x30(%rax),%rcx
 1ad:	48 89 cc             	mov    %rcx,%rsp
 1b0:	4c 8d 44 24 f0       	lea    -0x10(%rsp),%r8
 1b5:	4c 89 c4             	mov    %r8,%rsp
 1b8:	c7 40 d0 00 00 00 00 	movl   $0x0,-0x30(%rax)
 1bf:	89 58 e0             	mov    %ebx,-0x20(%rax)
 1c2:	c7 40 f0 01 00 00 00 	movl   $0x1,-0x10(%rax)
 1c9:	31 ff                	xor    %edi,%edi
 1cb:	31 f6                	xor    %esi,%esi
 1cd:	44 89 fa             	mov    %r15d,%edx
 1d0:	49 8b 44 24 10       	mov    0x10(%r12),%rax
 1d5:	ff d0                	call   *%rax
 1d7:	e8 a4 fe ff ff       	call   80 <t3+0x10>
 1dc:	e8 00 00 00 00       	call   1e1 <f3+0x121>
 1e1:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
 1e8:	00 00 00 
 1eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000001f0 <f4>:
 1f0:	48 83 ec 58          	sub    $0x58,%rsp
 1f4:	48 8b 07             	mov    (%rdi),%rax
 1f7:	48 89 e6             	mov    %rsp,%rsi
 1fa:	bf 01 00 00 00       	mov    $0x1,%edi
 1ff:	48 8b 00             	mov    (%rax),%rax
 202:	89 48 1c             	mov    %ecx,0x1c(%rax)
 205:	89 50 18             	mov    %edx,0x18(%rax)
 208:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
 20f:	c7 44 24 10 10 00 00 	movl   $0x10,0x10(%rsp)
 216:	00 
 217:	c7 44 24 20 02 00 00 	movl   $0x2,0x20(%rsp)
 21e:	00 
 21f:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
 226:	00 
 227:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
 22c:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 233 <f4+0x43>
 233:	48 8b 40 08          	mov    0x8(%rax),%rax
 237:	ff d0                	call   *%rax
 239:	31 c0                	xor    %eax,%eax
 23b:	48 83 c4 58          	add    $0x58,%rsp
 23f:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
