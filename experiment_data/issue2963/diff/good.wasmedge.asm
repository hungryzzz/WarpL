
~/wasmedge#2963/diff/good.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	48 89 f0             	mov    %rsi,%rax
   3:	8b 32                	mov    (%rdx),%esi
   5:	ff e0                	jmpq   *%rax
   7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
   e:	00 00 

0000000000000010 <t1>:
  10:	ff e6                	jmpq   *%rsi
  12:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 nopw %cs:0x0(%rax,%rax,1)
  19:	1f 84 00 00 00 00 00 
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
  50:	50                   	push   %rax
  51:	48 8b 07             	mov    (%rdi),%rax
  54:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
  58:	31 d2                	xor    %edx,%edx
  5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  60:	48 8b 30             	mov    (%rax),%rsi
  63:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  69:	48 8b 31             	mov    (%rcx),%rsi
  6c:	8b 36                	mov    (%rsi),%esi
  6e:	48 8b 38             	mov    (%rax),%rdi
  71:	89 37                	mov    %esi,(%rdi)
  73:	48 8b 30             	mov    (%rax),%rsi
  76:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  7c:	48 8b 31             	mov    (%rcx),%rsi
  7f:	8b 36                	mov    (%rsi),%esi
  81:	48 8b 38             	mov    (%rax),%rdi
  84:	89 37                	mov    %esi,(%rdi)
  86:	48 8b 30             	mov    (%rax),%rsi
  89:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  8f:	48 8b 31             	mov    (%rcx),%rsi
  92:	8b 36                	mov    (%rsi),%esi
  94:	48 8b 38             	mov    (%rax),%rdi
  97:	89 37                	mov    %esi,(%rdi)
  99:	48 8b 30             	mov    (%rax),%rsi
  9c:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  a2:	48 8b 31             	mov    (%rcx),%rsi
  a5:	8b 36                	mov    (%rsi),%esi
  a7:	48 8b 38             	mov    (%rax),%rdi
  aa:	89 37                	mov    %esi,(%rdi)
  ac:	83 c2 fc             	add    $0xfffffffc,%edx
  af:	75 af                	jne    60 <f1+0x10>
  b1:	e8 6a ff ff ff       	callq  20 <t1+0x10>
  b6:	e8 00 00 00 00       	callq  bb <f1+0x6b>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 89 00 00 00       	mov    $0x89,%edi
   d:	ff 10                	callq  *(%rax)
