
~/performance_debug/case1-wasmtime-new/diff-cmp-top1/good.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	ff e6                	jmpq   *%rsi
   2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 nopw %cs:0x0(%rax,%rax,1)
   9:	1f 84 00 00 00 00 00 

0000000000000010 <t1>:
  10:	48 89 f0             	mov    %rsi,%rax
  13:	8b 32                	mov    (%rdx),%esi
  15:	ff e0                	jmpq   *%rax
  17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  1e:	00 00 
  20:	48 83 ec 18          	sub    $0x18,%rsp
  24:	c7 04 24 00 00 00 00 	movl   $0x0,(%rsp)
  2b:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 32 <t1+0x22>
  32:	48 89 e6             	mov    %rsp,%rsi
  35:	31 ff                	xor    %edi,%edi
  37:	31 d2                	xor    %edx,%edx
  39:	ff 50 08             	callq  *0x8(%rax)
  3c:	48 83 c4 18          	add    $0x18,%rsp
  40:	c3                   	retq   
  41:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 nopw %cs:0x0(%rax,%rax,1)
  48:	0f 1f 84 00 00 00 00 
  4f:	00 

0000000000000050 <f1>:
  50:	55                   	push   %rbp
  51:	41 57                	push   %r15
  53:	41 56                	push   %r14
  55:	41 54                	push   %r12
  57:	53                   	push   %rbx
  58:	48 89 fb             	mov    %rdi,%rbx
  5b:	4c 8b 37             	mov    (%rdi),%r14
  5e:	49 8b 06             	mov    (%r14),%rax
  61:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  67:	49 8b 06             	mov    (%r14),%rax
  6a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  70:	49 8b 06             	mov    (%r14),%rax
  73:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  7a:	49 8b 06             	mov    (%r14),%rax
  7d:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  84:	49 8b 06             	mov    (%r14),%rax
  87:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  8e:	49 8b 06             	mov    (%r14),%rax
  91:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  97:	49 8b 06             	mov    (%r14),%rax
  9a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  a0:	49 8b 06             	mov    (%r14),%rax
  a3:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  a9:	4d 8b 3e             	mov    (%r14),%r15
  ac:	45 8a 27             	mov    (%r15),%r12b
  af:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
  b6:	e8 00 00 00 00       	callq  bb <f1+0x6b>
  bb:	48 89 df             	mov    %rbx,%rdi
  be:	e8 00 00 00 00       	callq  c3 <f1+0x73>
  c3:	bd ff ff 00 00       	mov    $0xffff,%ebp
  c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  cf:	00 
  d0:	48 89 df             	mov    %rbx,%rdi
  d3:	e8 00 00 00 00       	callq  d8 <f1+0x88>
  d8:	ff cd                	dec    %ebp
  da:	75 f4                	jne    d0 <f1+0x80>
  dc:	eb 2e                	jmp    10c <f1+0xbc>
  de:	66 90                	xchg   %ax,%ax
  e0:	45 8a 27             	mov    (%r15),%r12b
  e3:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
  ea:	48 89 df             	mov    %rbx,%rdi
  ed:	e8 00 00 00 00       	callq  f2 <f1+0xa2>
  f2:	48 89 df             	mov    %rbx,%rdi
  f5:	e8 00 00 00 00       	callq  fa <f1+0xaa>
  fa:	bd ff ff 00 00       	mov    $0xffff,%ebp
  ff:	90                   	nop
 100:	48 89 df             	mov    %rbx,%rdi
 103:	e8 00 00 00 00       	callq  108 <f1+0xb8>
 108:	ff cd                	dec    %ebp
 10a:	75 f4                	jne    100 <f1+0xb0>
 10c:	45 84 e4             	test   %r12b,%r12b
 10f:	74 cf                	je     e0 <f1+0x90>
 111:	49 8b 06             	mov    (%r14),%rax
 114:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 11a:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
 121:	00 
 122:	49 8b 06             	mov    (%r14),%rax
 125:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
 12c:	49 c7 47 01 00 00 00 	movq   $0x0,0x1(%r15)
 133:	00 
 134:	41 8b 07             	mov    (%r15),%eax
 137:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
 13e:	00 
 13f:	49 8b 06             	mov    (%r14),%rax
 142:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 148:	49 c7 87 98 00 00 00 	movq   $0x0,0x98(%r15)
 14f:	00 00 00 00 
 153:	49 8b 06             	mov    (%r14),%rax
 156:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 15c:	e8 bf fe ff ff       	callq  20 <t1+0x10>
 161:	e8 00 00 00 00       	callq  166 <f1+0x116>
 166:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
 16d:	00 00 00 

0000000000000170 <f2>:
 170:	48 8b 07             	mov    (%rdi),%rax
 173:	31 c9                	xor    %ecx,%ecx
 175:	31 d2                	xor    %edx,%edx
 177:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
 17e:	00 00 
 180:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
 186:	89 d1                	mov    %edx,%ecx
 188:	8d 52 01             	lea    0x1(%rdx),%edx
 18b:	75 f3                	jne    180 <f2+0x10>
 18d:	48 8b 00             	mov    (%rax),%rax
 190:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
 196:	c3                   	retq   

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	ff 10                	callq  *(%rax)
