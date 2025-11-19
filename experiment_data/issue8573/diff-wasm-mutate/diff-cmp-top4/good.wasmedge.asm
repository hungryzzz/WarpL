
~/performance_debug/case1-wasmtime-new/diff-cmp-top4/good.wasmedge.o:     file format elf64-x86-64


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
  55:	41 55                	push   %r13
  57:	41 54                	push   %r12
  59:	53                   	push   %rbx
  5a:	50                   	push   %rax
  5b:	49 89 ff             	mov    %rdi,%r15
  5e:	4c 8b 37             	mov    (%rdi),%r14
  61:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
  65:	49 8b 06             	mov    (%r14),%rax
  68:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  6e:	49 8b 06             	mov    (%r14),%rax
  71:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  77:	49 8b 06             	mov    (%r14),%rax
  7a:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  81:	49 8b 06             	mov    (%r14),%rax
  84:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  8b:	49 8b 06             	mov    (%r14),%rax
  8e:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  95:	49 8b 06             	mov    (%r14),%rax
  98:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  9e:	49 8b 06             	mov    (%r14),%rax
  a1:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  a7:	49 8b 06             	mov    (%r14),%rax
  aa:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  b0:	4d 8b 26             	mov    (%r14),%r12
  b3:	45 8a 2c 24          	mov    (%r12),%r13b
  b7:	41 c7 04 24 00 00 00 	movl   $0x0,(%r12)
  be:	00 
  bf:	4c 89 ff             	mov    %r15,%rdi
  c2:	e8 00 00 00 00       	callq  c7 <f1+0x77>
  c7:	4c 89 ff             	mov    %r15,%rdi
  ca:	e8 00 00 00 00       	callq  cf <f1+0x7f>
  cf:	bd fe ff 00 00       	mov    $0xfffe,%ebp
  d4:	66 66 66 2e 0f 1f 84 	data16 data16 nopw %cs:0x0(%rax,%rax,1)
  db:	00 00 00 00 00 
  e0:	4c 89 ff             	mov    %r15,%rdi
  e3:	e8 00 00 00 00       	callq  e8 <f1+0x98>
  e8:	31 c0                	xor    %eax,%eax
  ea:	83 c5 ff             	add    $0xffffffff,%ebp
  ed:	0f 92 c0             	setb   %al
  f0:	48 8b 0b             	mov    (%rbx),%rcx
  f3:	89 01                	mov    %eax,(%rcx)
  f5:	48 8b 03             	mov    (%rbx),%rax
  f8:	83 38 00             	cmpl   $0x0,(%rax)
  fb:	75 e3                	jne    e0 <f1+0x90>
  fd:	45 84 ed             	test   %r13b,%r13b
 100:	74 ae                	je     b0 <f1+0x60>
 102:	49 8b 06             	mov    (%r14),%rax
 105:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 10b:	41 c7 44 24 01 00 00 	movl   $0x0,0x1(%r12)
 112:	00 00 
 114:	49 8b 06             	mov    (%r14),%rax
 117:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
 11e:	49 c7 44 24 01 00 00 	movq   $0x0,0x1(%r12)
 125:	00 00 
 127:	41 8b 04 24          	mov    (%r12),%eax
 12b:	41 c7 44 24 01 00 00 	movl   $0x0,0x1(%r12)
 132:	00 00 
 134:	49 8b 06             	mov    (%r14),%rax
 137:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 13d:	49 c7 84 24 98 00 00 	movq   $0x0,0x98(%r12)
 144:	00 00 00 00 00 
 149:	49 8b 06             	mov    (%r14),%rax
 14c:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 152:	e8 c9 fe ff ff       	callq  20 <t1+0x10>
 157:	e8 00 00 00 00       	callq  15c <f1+0x10c>
 15c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000000160 <f2>:
 160:	48 8b 07             	mov    (%rdi),%rax
 163:	31 c9                	xor    %ecx,%ecx
 165:	31 d2                	xor    %edx,%edx
 167:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
 16e:	00 00 
 170:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
 176:	89 d1                	mov    %edx,%ecx
 178:	8d 52 01             	lea    0x1(%rdx),%edx
 17b:	75 f3                	jne    170 <f2+0x10>
 17d:	48 8b 00             	mov    (%rax),%rax
 180:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
 186:	c3                   	retq   

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	ff 10                	callq  *(%rax)
