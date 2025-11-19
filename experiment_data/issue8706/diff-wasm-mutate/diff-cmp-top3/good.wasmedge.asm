
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top3/good.wasmedge.o:     file format elf64-x86-64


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
  6d:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
  71:	31 db                	xor    %ebx,%ebx
  73:	40 b5 01             	mov    $0x1,%bpl
  76:	45 31 ff             	xor    %r15d,%r15d
  79:	45 31 d2             	xor    %r10d,%r10d
  7c:	45 31 db             	xor    %r11d,%r11d
  7f:	45 31 c9             	xor    %r9d,%r9d
  82:	45 31 f6             	xor    %r14d,%r14d
  85:	31 ff                	xor    %edi,%edi
  87:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
  8c:	48 89 4c 24 f0       	mov    %rcx,-0x10(%rsp)
  91:	44 89 f6             	mov    %r14d,%esi
  94:	41 8d 51 01          	lea    0x1(%r9),%edx
  98:	89 f0                	mov    %esi,%eax
  9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  a0:	89 e9                	mov    %ebp,%ecx
  a2:	66 83 ff 01          	cmp    $0x1,%di
  a6:	75 28                	jne    d0 <f2+0x70>
  a8:	85 da                	test   %ebx,%edx
  aa:	0f 85 5b 01 00 00    	jne    20b <f2+0x1ab>
  b0:	83 c7 01             	add    $0x1,%edi
  b3:	31 ed                	xor    %ebp,%ebp
  b5:	66 85 c0             	test   %ax,%ax
  b8:	bb 01 00 00 00       	mov    $0x1,%ebx
  bd:	8d 40 01             	lea    0x1(%rax),%eax
  c0:	75 de                	jne    a0 <f2+0x40>
  c2:	e9 89 00 00 00       	jmp    150 <f2+0xf0>
  c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  ce:	00 00 
  d0:	83 c7 01             	add    $0x1,%edi
  d3:	66 83 ff 01          	cmp    $0x1,%di
  d7:	75 f7                	jne    d0 <f2+0x70>
  d9:	89 fa                	mov    %edi,%edx
  db:	8d 70 01             	lea    0x1(%rax),%esi
  de:	83 c7 01             	add    $0x1,%edi
  e1:	31 ed                	xor    %ebp,%ebp
  e3:	bb 01 00 00 00       	mov    $0x1,%ebx
  e8:	41 b9 01 00 00 00    	mov    $0x1,%r9d
  ee:	83 e2 01             	and    $0x1,%edx
  f1:	66 85 c0             	test   %ax,%ax
  f4:	44 8d 7a 01          	lea    0x1(%rdx),%r15d
  f8:	75 9a                	jne    94 <f2+0x34>
  fa:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  ff:	89 d2                	mov    %edx,%edx
 101:	41 83 c2 01          	add    $0x1,%r10d
 105:	45 8d 63 01          	lea    0x1(%r11),%r12d
 109:	31 ed                	xor    %ebp,%ebp
 10b:	45 89 df             	mov    %r11d,%r15d
 10e:	44 8d 70 01          	lea    0x1(%rax),%r14d
 112:	bf 02 00 00 00       	mov    $0x2,%edi
 117:	bb 01 00 00 00       	mov    $0x1,%ebx
 11c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
 122:	41 f6 c2 01          	test   $0x1,%r10b
 126:	45 89 e3             	mov    %r12d,%r11d
 129:	4c 8b 2e             	mov    (%rsi),%r13
 12c:	be 01 00 00 00       	mov    $0x1,%esi
 131:	41 0f b6 54 15 02    	movzbl 0x2(%r13,%rdx,1),%edx
 137:	48 8b 54 24 f0       	mov    -0x10(%rsp),%rdx
 13c:	4c 8b 42 08          	mov    0x8(%rdx),%r8
 140:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 147:	0f 85 44 ff ff ff    	jne    91 <f2+0x31>
 14d:	eb 5e                	jmp    1ad <f2+0x14d>
 14f:	90                   	nop
 150:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
 155:	44 89 fa             	mov    %r15d,%edx
 158:	89 f0                	mov    %esi,%eax
 15a:	41 83 c2 01          	add    $0x1,%r10d
 15e:	45 8d 63 01          	lea    0x1(%r11),%r12d
 162:	45 89 df             	mov    %r11d,%r15d
 165:	bb 01 00 00 00       	mov    $0x1,%ebx
 16a:	31 ed                	xor    %ebp,%ebp
 16c:	f7 d8                	neg    %eax
 16e:	45 89 e3             	mov    %r12d,%r11d
 171:	0f b7 c0             	movzwl %ax,%eax
 174:	4c 8b 2f             	mov    (%rdi),%r13
 177:	44 8d 74 06 01       	lea    0x1(%rsi,%rax,1),%r14d
 17c:	bf 02 00 00 00       	mov    $0x2,%edi
 181:	42 0f b6 54 2a 01    	movzbl 0x1(%rdx,%r13,1),%edx
 187:	48 8b 54 24 f0       	mov    -0x10(%rsp),%rdx
 18c:	4c 8b 42 08          	mov    0x8(%rdx),%r8
 190:	44 89 d2             	mov    %r10d,%edx
 193:	44 21 ca             	and    %r9d,%edx
 196:	f6 c2 01             	test   $0x1,%dl
 199:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 1a0:	0f 85 eb fe ff ff    	jne    91 <f2+0x31>
 1a6:	01 c6                	add    %eax,%esi
 1a8:	89 f0                	mov    %esi,%eax
 1aa:	44 89 ce             	mov    %r9d,%esi
 1ad:	85 c0                	test   %eax,%eax
 1af:	bf 02 00 00 00       	mov    $0x2,%edi
 1b4:	bb 01 00 00 00       	mov    $0x1,%ebx
 1b9:	41 bf 01 00 00 00    	mov    $0x1,%r15d
 1bf:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 1c5:	41 89 f1             	mov    %esi,%r9d
 1c8:	41 c7 45 28 00 00 00 	movl   $0x0,0x28(%r13)
 1cf:	00 
 1d0:	41 c7 45 00 00 00 00 	movl   $0x0,0x0(%r13)
 1d7:	00 
 1d8:	41 c7 45 00 00 00 00 	movl   $0x0,0x0(%r13)
 1df:	00 
 1e0:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 1e7:	41 c7 45 34 00 00 00 	movl   $0x0,0x34(%r13)
 1ee:	00 
 1ef:	0f 95 c2             	setne  %dl
 1f2:	31 ed                	xor    %ebp,%ebp
 1f4:	08 d1                	or     %dl,%cl
 1f6:	f6 c1 01             	test   $0x1,%cl
 1f9:	0f 84 92 fe ff ff    	je     91 <f2+0x31>
 1ff:	85 c0                	test   %eax,%eax
 201:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 207:	45 0f 45 dc          	cmovne %r12d,%r11d
 20b:	48 8b 4c 24 f0       	mov    -0x10(%rsp),%rcx
 210:	48 8b 41 08          	mov    0x8(%rcx),%rax
 214:	44 89 18             	mov    %r11d,(%rax)
 217:	48 8b 01             	mov    (%rcx),%rax
 21a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 220:	5b                   	pop    %rbx
 221:	41 5c                	pop    %r12
 223:	41 5d                	pop    %r13
 225:	41 5e                	pop    %r14
 227:	41 5f                	pop    %r15
 229:	5d                   	pop    %rbp
 22a:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
