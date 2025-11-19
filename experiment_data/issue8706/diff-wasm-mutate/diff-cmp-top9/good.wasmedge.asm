
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top9/good.wasmedge.o:     file format elf64-x86-64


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
  78:	45 31 c9             	xor    %r9d,%r9d
  7b:	45 31 db             	xor    %r11d,%r11d
  7e:	31 ff                	xor    %edi,%edi
  80:	45 31 d2             	xor    %r10d,%r10d
  83:	31 d2                	xor    %edx,%edx
  85:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
  8a:	44 89 d0             	mov    %r10d,%eax
  8d:	45 89 d7             	mov    %r10d,%r15d
  90:	f7 d8                	neg    %eax
  92:	44 0f b7 f0          	movzwl %ax,%r14d
  96:	44 89 f8             	mov    %r15d,%eax
  99:	47 8d 54 37 01       	lea    0x1(%r15,%r14,1),%r10d
  9e:	66 90                	xchg   %ax,%ax
  a0:	89 f1                	mov    %esi,%ecx
  a2:	66 83 fa 01          	cmp    $0x1,%dx
  a6:	75 08                	jne    b0 <f2+0x50>
  a8:	83 c2 01             	add    $0x1,%edx
  ab:	eb 1c                	jmp    c9 <f2+0x69>
  ad:	0f 1f 00             	nopl   (%rax)
  b0:	83 c2 01             	add    $0x1,%edx
  b3:	66 83 fa 01          	cmp    $0x1,%dx
  b7:	75 f7                	jne    b0 <f2+0x50>
  b9:	89 d5                	mov    %edx,%ebp
  bb:	83 c2 01             	add    $0x1,%edx
  be:	bf 01 00 00 00       	mov    $0x1,%edi
  c3:	83 e5 01             	and    $0x1,%ebp
  c6:	83 c5 01             	add    $0x1,%ebp
  c9:	49 8b 74 24 10       	mov    0x10(%r12),%rsi
  ce:	44 8d 47 01          	lea    0x1(%rdi),%r8d
  d2:	41 85 d8             	test   %ebx,%r8d
  d5:	c7 06 01 00 00 00    	movl   $0x1,(%rsi)
  db:	0f 85 a7 00 00 00    	jne    188 <f2+0x128>
  e1:	31 f6                	xor    %esi,%esi
  e3:	66 85 c0             	test   %ax,%ax
  e6:	bb 01 00 00 00       	mov    $0x1,%ebx
  eb:	8d 40 01             	lea    0x1(%rax),%eax
  ee:	75 b0                	jne    a0 <f2+0x40>
  f0:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
  f5:	41 83 c1 01          	add    $0x1,%r9d
  f9:	89 ea                	mov    %ebp,%edx
  fb:	45 8d 6b 01          	lea    0x1(%r11),%r13d
  ff:	bb 01 00 00 00       	mov    $0x1,%ebx
 104:	31 f6                	xor    %esi,%esi
 106:	44 89 cd             	mov    %r9d,%ebp
 109:	21 fd                	and    %edi,%ebp
 10b:	48 8b 00             	mov    (%rax),%rax
 10e:	40 f6 c5 01          	test   $0x1,%bpl
 112:	44 89 dd             	mov    %r11d,%ebp
 115:	45 89 eb             	mov    %r13d,%r11d
 118:	0f b6 54 02 01       	movzbl 0x1(%rdx,%rax,1),%edx
 11d:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
 122:	ba 02 00 00 00       	mov    $0x2,%edx
 127:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 12e:	0f 85 56 ff ff ff    	jne    8a <f2+0x2a>
 134:	41 f7 de             	neg    %r14d
 137:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
 13e:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 144:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 14a:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 151:	c7 40 34 00 00 00 00 	movl   $0x0,0x34(%rax)
 158:	bb 01 00 00 00       	mov    $0x1,%ebx
 15d:	bd 01 00 00 00       	mov    $0x1,%ebp
 162:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 168:	45 39 f7             	cmp    %r14d,%r15d
 16b:	0f 95 c0             	setne  %al
 16e:	31 f6                	xor    %esi,%esi
 170:	08 c1                	or     %al,%cl
 172:	f6 c1 01             	test   $0x1,%cl
 175:	0f 84 0f ff ff ff    	je     8a <f2+0x2a>
 17b:	45 39 f7             	cmp    %r14d,%r15d
 17e:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 184:	45 0f 45 dd          	cmovne %r13d,%r11d
 188:	49 8b 44 24 08       	mov    0x8(%r12),%rax
 18d:	44 89 18             	mov    %r11d,(%rax)
 190:	49 8b 04 24          	mov    (%r12),%rax
 194:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 19a:	5b                   	pop    %rbx
 19b:	41 5c                	pop    %r12
 19d:	41 5d                	pop    %r13
 19f:	41 5e                	pop    %r14
 1a1:	41 5f                	pop    %r15
 1a3:	5d                   	pop    %rbp
 1a4:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
