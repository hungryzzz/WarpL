
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top10/good.wasmedge.o:     file format elf64-x86-64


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
  6d:	31 db                	xor    %ebx,%ebx
  6f:	40 b6 01             	mov    $0x1,%sil
  72:	31 ed                	xor    %ebp,%ebp
  74:	45 31 c9             	xor    %r9d,%r9d
  77:	45 31 db             	xor    %r11d,%r11d
  7a:	45 31 d2             	xor    %r10d,%r10d
  7d:	31 d2                	xor    %edx,%edx
  7f:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
  84:	48 8b 47 08          	mov    0x8(%rdi),%rax
  88:	31 ff                	xor    %edi,%edi
  8a:	44 89 d1             	mov    %r10d,%ecx
  8d:	45 89 d7             	mov    %r10d,%r15d
  90:	f7 d9                	neg    %ecx
  92:	44 0f b7 f1          	movzwl %cx,%r14d
  96:	44 89 f9             	mov    %r15d,%ecx
  99:	47 8d 54 37 01       	lea    0x1(%r15,%r14,1),%r10d
  9e:	66 90                	xchg   %ax,%ax
  a0:	4c 8b 40 10          	mov    0x10(%rax),%r8
  a4:	41 89 f4             	mov    %esi,%r12d
  a7:	66 83 fa 01          	cmp    $0x1,%dx
  ab:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
  b2:	75 0c                	jne    c0 <f2+0x60>
  b4:	83 c2 01             	add    $0x1,%edx
  b7:	eb 30                	jmp    e9 <f2+0x89>
  b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  c0:	48 8b 70 10          	mov    0x10(%rax),%rsi
  c4:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  d0:	83 c2 01             	add    $0x1,%edx
  d3:	66 83 fa 01          	cmp    $0x1,%dx
  d7:	75 f7                	jne    d0 <f2+0x70>
  d9:	89 d5                	mov    %edx,%ebp
  db:	83 c2 01             	add    $0x1,%edx
  de:	bf 01 00 00 00       	mov    $0x1,%edi
  e3:	83 e5 01             	and    $0x1,%ebp
  e6:	83 c5 01             	add    $0x1,%ebp
  e9:	8d 77 01             	lea    0x1(%rdi),%esi
  ec:	85 de                	test   %ebx,%esi
  ee:	0f 85 a8 00 00 00    	jne    19c <f2+0x13c>
  f4:	31 f6                	xor    %esi,%esi
  f6:	66 85 c9             	test   %cx,%cx
  f9:	bb 01 00 00 00       	mov    $0x1,%ebx
  fe:	8d 49 01             	lea    0x1(%rcx),%ecx
 101:	75 9d                	jne    a0 <f2+0x40>
 103:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
 108:	41 83 c1 01          	add    $0x1,%r9d
 10c:	89 ea                	mov    %ebp,%edx
 10e:	45 8d 6b 01          	lea    0x1(%r11),%r13d
 112:	bb 01 00 00 00       	mov    $0x1,%ebx
 117:	31 f6                	xor    %esi,%esi
 119:	44 89 cd             	mov    %r9d,%ebp
 11c:	21 fd                	and    %edi,%ebp
 11e:	48 8b 09             	mov    (%rcx),%rcx
 121:	40 f6 c5 01          	test   $0x1,%bpl
 125:	44 89 dd             	mov    %r11d,%ebp
 128:	45 89 eb             	mov    %r13d,%r11d
 12b:	0f b6 54 0a 01       	movzbl 0x1(%rdx,%rcx,1),%edx
 130:	4c 8b 40 08          	mov    0x8(%rax),%r8
 134:	ba 02 00 00 00       	mov    $0x2,%edx
 139:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 140:	0f 85 44 ff ff ff    	jne    8a <f2+0x2a>
 146:	41 f7 de             	neg    %r14d
 149:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
 150:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
 156:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
 15c:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
 163:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
 16a:	bb 01 00 00 00       	mov    $0x1,%ebx
 16f:	bd 01 00 00 00       	mov    $0x1,%ebp
 174:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 17a:	45 39 f7             	cmp    %r14d,%r15d
 17d:	0f 95 c1             	setne  %cl
 180:	31 f6                	xor    %esi,%esi
 182:	41 08 cc             	or     %cl,%r12b
 185:	41 f6 c4 01          	test   $0x1,%r12b
 189:	0f 84 fb fe ff ff    	je     8a <f2+0x2a>
 18f:	45 39 f7             	cmp    %r14d,%r15d
 192:	41 bb 01 00 00 00    	mov    $0x1,%r11d
 198:	45 0f 45 dd          	cmovne %r13d,%r11d
 19c:	48 8b 48 08          	mov    0x8(%rax),%rcx
 1a0:	44 89 19             	mov    %r11d,(%rcx)
 1a3:	48 8b 00             	mov    (%rax),%rax
 1a6:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 1ac:	5b                   	pop    %rbx
 1ad:	41 5c                	pop    %r12
 1af:	41 5d                	pop    %r13
 1b1:	41 5e                	pop    %r14
 1b3:	41 5f                	pop    %r15
 1b5:	5d                   	pop    %rbp
 1b6:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
