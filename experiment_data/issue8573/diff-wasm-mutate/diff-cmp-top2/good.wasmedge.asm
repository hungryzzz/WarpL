
~/performance_debug/case1-wasmtime-new/diff-cmp-top2/good.wasmedge.o:     file format elf64-x86-64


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
  a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  b0:	4d 8b 3e             	mov    (%r14),%r15
  b3:	45 8a 27             	mov    (%r15),%r12b
  b6:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
  bd:	48 89 df             	mov    %rbx,%rdi
  c0:	e8 00 00 00 00       	callq  c5 <f1+0x75>
  c5:	48 89 df             	mov    %rbx,%rdi
  c8:	e8 00 00 00 00       	callq  cd <f1+0x7d>
  cd:	48 89 df             	mov    %rbx,%rdi
  d0:	e8 00 00 00 00       	callq  d5 <f1+0x85>
  d5:	bd fe ff 00 00       	mov    $0xfffe,%ebp
  da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  e0:	48 89 df             	mov    %rbx,%rdi
  e3:	e8 00 00 00 00       	callq  e8 <f1+0x98>
  e8:	ff cd                	dec    %ebp
  ea:	75 f4                	jne    e0 <f1+0x90>
  ec:	45 84 e4             	test   %r12b,%r12b
  ef:	74 bf                	je     b0 <f1+0x60>
  f1:	49 8b 06             	mov    (%r14),%rax
  f4:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  fa:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
 101:	00 
 102:	49 8b 06             	mov    (%r14),%rax
 105:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
 10c:	49 c7 47 01 00 00 00 	movq   $0x0,0x1(%r15)
 113:	00 
 114:	41 8b 07             	mov    (%r15),%eax
 117:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
 11e:	00 
 11f:	49 8b 06             	mov    (%r14),%rax
 122:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 128:	49 c7 87 98 00 00 00 	movq   $0x0,0x98(%r15)
 12f:	00 00 00 00 
 133:	49 8b 06             	mov    (%r14),%rax
 136:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 13c:	e8 df fe ff ff       	callq  20 <t1+0x10>
 141:	e8 00 00 00 00       	callq  146 <f1+0xf6>
 146:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
 14d:	00 00 00 

0000000000000150 <f2>:
 150:	48 8b 07             	mov    (%rdi),%rax
 153:	31 c9                	xor    %ecx,%ecx
 155:	31 d2                	xor    %edx,%edx
 157:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
 15e:	00 00 
 160:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
 166:	89 d1                	mov    %edx,%ecx
 168:	8d 52 01             	lea    0x1(%rdx),%edx
 16b:	75 f3                	jne    160 <f2+0x10>
 16d:	48 8b 00             	mov    (%rax),%rax
 170:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
 176:	c3                   	retq   

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	ff 10                	callq  *(%rax)
