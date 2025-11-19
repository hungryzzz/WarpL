
~/performance_debug/wasmedge_case/diff/bad.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	48 89 f0             	mov    %rsi,%rax
   3:	8b 32                	mov    (%rdx),%esi
   5:	ff e0                	jmp    *%rax
   7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
   e:	00 00 

0000000000000010 <t1>:
  10:	41 56                	push   %r14
  12:	53                   	push   %rbx
  13:	50                   	push   %rax
  14:	8b 5a 10             	mov    0x10(%rdx),%ebx
  17:	49 89 ce             	mov    %rcx,%r14
  1a:	48 89 f0             	mov    %rsi,%rax
  1d:	8b 32                	mov    (%rdx),%esi
  1f:	8b 4a 20             	mov    0x20(%rdx),%ecx
  22:	89 da                	mov    %ebx,%edx
  24:	ff d0                	call   *%rax
  26:	41 89 06             	mov    %eax,(%r14)
  29:	48 83 c4 08          	add    $0x8,%rsp
  2d:	5b                   	pop    %rbx
  2e:	41 5e                	pop    %r14
  30:	c3                   	ret    
  31:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  38:	00 00 00 
  3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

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
  d1:	4c 8b 3f             	mov    (%rdi),%r15
  d4:	4c 8b 2d 00 00 00 00 	mov    0x0(%rip),%r13        # db <f3+0x1b>
  db:	49 89 fe             	mov    %rdi,%r14
  de:	bb 40 42 0f 00       	mov    $0xf4240,%ebx
  e3:	eb 2b                	jmp    110 <f3+0x50>
  e5:	48 89 e0             	mov    %rsp,%rax
  e8:	48 8d 48 f0          	lea    -0x10(%rax),%rcx
  ec:	48 89 cc             	mov    %rcx,%rsp
  ef:	c7 40 f0 00 00 00 00 	movl   $0x0,-0x10(%rax)
  f6:	31 ff                	xor    %edi,%edi
  f8:	31 f6                	xor    %esi,%esi
  fa:	ba 01 00 00 00       	mov    $0x1,%edx
  ff:	45 31 c0             	xor    %r8d,%r8d
 102:	49 8b 45 10          	mov    0x10(%r13),%rax
 106:	ff d0                	call   *%rax
 108:	83 c3 ff             	add    $0xffffffff,%ebx
 10b:	74 26                	je     133 <f3+0x73>
 10d:	0f 1f 00             	nopl   (%rax)
 110:	49 8b 85 90 00 00 00 	mov    0x90(%r13),%rax
 117:	31 ff                	xor    %edi,%edi
 119:	31 f6                	xor    %esi,%esi
 11b:	ba 01 00 00 00       	mov    $0x1,%edx
 120:	ff d0                	call   *%rax
 122:	48 85 c0             	test   %rax,%rax
 125:	74 be                	je     e5 <f3+0x25>
 127:	4c 89 f7             	mov    %r14,%rdi
 12a:	31 f6                	xor    %esi,%esi
 12c:	ff d0                	call   *%rax
 12e:	83 c3 ff             	add    $0xffffffff,%ebx
 131:	75 dd                	jne    110 <f3+0x50>
 133:	4d 8b 3f             	mov    (%r15),%r15
 136:	bb 0e 04 00 00       	mov    $0x40e,%ebx
 13b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
 140:	8d 43 f2             	lea    -0xe(%rbx),%eax
 143:	83 c3 01             	add    $0x1,%ebx
 146:	41 80 3c 07 00       	cmpb   $0x0,(%r15,%rax,1)
 14b:	75 f3                	jne    140 <f3+0x80>
 14d:	8d 43 f1             	lea    -0xf(%rbx),%eax
 150:	8d 4b f0             	lea    -0x10(%rbx),%ecx
 153:	31 ff                	xor    %edi,%edi
 155:	be 01 00 00 00       	mov    $0x1,%esi
 15a:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
 15e:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
 161:	45 8b a7 34 04 00 00 	mov    0x434(%r15),%r12d
 168:	49 8b 85 90 00 00 00 	mov    0x90(%r13),%rax
 16f:	44 89 e2             	mov    %r12d,%edx
 172:	ff d0                	call   *%rax
 174:	48 85 c0             	test   %rax,%rax
 177:	74 4d                	je     1c6 <f3+0x106>
 179:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
 17c:	4c 89 f7             	mov    %r14,%rdi
 17f:	31 f6                	xor    %esi,%esi
 181:	ba 01 00 00 00       	mov    $0x1,%edx
 186:	ff d0                	call   *%rax
 188:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 18c:	31 ff                	xor    %edi,%edi
 18e:	be 01 00 00 00       	mov    $0x1,%esi
 193:	42 c6 44 38 0f 0a    	movb   $0xa,0xf(%rax,%r15,1)
 199:	45 8b 7f 01          	mov    0x1(%r15),%r15d
 19d:	49 8b 85 90 00 00 00 	mov    0x90(%r13),%rax
 1a4:	44 89 fa             	mov    %r15d,%edx
 1a7:	ff d0                	call   *%rax
 1a9:	48 85 c0             	test   %rax,%rax
 1ac:	74 50                	je     1fe <f3+0x13e>
 1ae:	4c 89 f7             	mov    %r14,%rdi
 1b1:	31 f6                	xor    %esi,%esi
 1b3:	89 da                	mov    %ebx,%edx
 1b5:	b9 01 00 00 00       	mov    $0x1,%ecx
 1ba:	ff d0                	call   *%rax
 1bc:	e8 bf fe ff ff       	call   80 <t3+0x10>
 1c1:	e8 00 00 00 00       	call   1c6 <f3+0x106>
 1c6:	48 89 e0             	mov    %rsp,%rax
 1c9:	48 8d 48 d0          	lea    -0x30(%rax),%rcx
 1cd:	48 89 cc             	mov    %rcx,%rsp
 1d0:	4c 8d 44 24 f0       	lea    -0x10(%rsp),%r8
 1d5:	4c 89 c4             	mov    %r8,%rsp
 1d8:	8b 55 d4             	mov    -0x2c(%rbp),%edx
 1db:	c7 40 d0 00 00 00 00 	movl   $0x0,-0x30(%rax)
 1e2:	c7 40 e0 01 00 00 00 	movl   $0x1,-0x20(%rax)
 1e9:	31 ff                	xor    %edi,%edi
 1eb:	be 01 00 00 00       	mov    $0x1,%esi
 1f0:	89 50 f0             	mov    %edx,-0x10(%rax)
 1f3:	44 89 e2             	mov    %r12d,%edx
 1f6:	49 8b 45 10          	mov    0x10(%r13),%rax
 1fa:	ff d0                	call   *%rax
 1fc:	eb 8a                	jmp    188 <f3+0xc8>
 1fe:	48 89 e0             	mov    %rsp,%rax
 201:	48 8d 48 d0          	lea    -0x30(%rax),%rcx
 205:	48 89 cc             	mov    %rcx,%rsp
 208:	4c 8d 44 24 f0       	lea    -0x10(%rsp),%r8
 20d:	4c 89 c4             	mov    %r8,%rsp
 210:	c7 40 d0 00 00 00 00 	movl   $0x0,-0x30(%rax)
 217:	89 58 e0             	mov    %ebx,-0x20(%rax)
 21a:	c7 40 f0 01 00 00 00 	movl   $0x1,-0x10(%rax)
 221:	31 ff                	xor    %edi,%edi
 223:	be 01 00 00 00       	mov    $0x1,%esi
 228:	44 89 fa             	mov    %r15d,%edx
 22b:	49 8b 45 10          	mov    0x10(%r13),%rax
 22f:	ff d0                	call   *%rax
 231:	e8 4a fe ff ff       	call   80 <t3+0x10>
 236:	e8 00 00 00 00       	call   23b <f3+0x17b>
 23b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000000240 <f4>:
 240:	48 83 ec 58          	sub    $0x58,%rsp
 244:	48 8b 07             	mov    (%rdi),%rax
 247:	48 89 e6             	mov    %rsp,%rsi
 24a:	bf 01 00 00 00       	mov    $0x1,%edi
 24f:	48 8b 00             	mov    (%rax),%rax
 252:	89 48 1c             	mov    %ecx,0x1c(%rax)
 255:	89 50 18             	mov    %edx,0x18(%rax)
 258:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
 25f:	c7 44 24 10 10 00 00 	movl   $0x10,0x10(%rsp)
 266:	00 
 267:	c7 44 24 20 02 00 00 	movl   $0x2,0x20(%rsp)
 26e:	00 
 26f:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
 276:	00 
 277:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
 27c:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 283 <f4+0x43>
 283:	48 8b 40 08          	mov    0x8(%rax),%rax
 287:	ff d0                	call   *%rax
 289:	31 c0                	xor    %eax,%eax
 28b:	48 83 c4 58          	add    $0x58,%rsp
 28f:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
