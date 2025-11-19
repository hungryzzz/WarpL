
~/wasmedge#2963/diff/bad.wasmedge.o:     file format elf64-x86-64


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
  63:	8b 3e                	mov    (%rsi),%edi
  65:	c7 04 3e 00 00 00 00 	movl   $0x0,(%rsi,%rdi,1)
  6c:	48 8b 31             	mov    (%rcx),%rsi
  6f:	8b 36                	mov    (%rsi),%esi
  71:	48 8b 38             	mov    (%rax),%rdi
  74:	89 37                	mov    %esi,(%rdi)
  76:	48 8b 30             	mov    (%rax),%rsi
  79:	8b 3e                	mov    (%rsi),%edi
  7b:	c7 04 3e 00 00 00 00 	movl   $0x0,(%rsi,%rdi,1)
  82:	48 8b 31             	mov    (%rcx),%rsi
  85:	8b 36                	mov    (%rsi),%esi
  87:	48 8b 38             	mov    (%rax),%rdi
  8a:	89 37                	mov    %esi,(%rdi)
  8c:	48 8b 30             	mov    (%rax),%rsi
  8f:	8b 3e                	mov    (%rsi),%edi
  91:	c7 04 3e 00 00 00 00 	movl   $0x0,(%rsi,%rdi,1)
  98:	48 8b 31             	mov    (%rcx),%rsi
  9b:	8b 36                	mov    (%rsi),%esi
  9d:	48 8b 38             	mov    (%rax),%rdi
  a0:	89 37                	mov    %esi,(%rdi)
  a2:	48 8b 30             	mov    (%rax),%rsi
  a5:	8b 3e                	mov    (%rsi),%edi
  a7:	c7 04 3e 00 00 00 00 	movl   $0x0,(%rsi,%rdi,1)
  ae:	48 8b 31             	mov    (%rcx),%rsi
  b1:	8b 36                	mov    (%rsi),%esi
  b3:	48 8b 38             	mov    (%rax),%rdi
  b6:	89 37                	mov    %esi,(%rdi)
  b8:	83 c2 fc             	add    $0xfffffffc,%edx
  bb:	75 a3                	jne    60 <f1+0x10>
  bd:	e8 5e ff ff ff       	callq  20 <t1+0x10>
  c2:	e8 00 00 00 00       	callq  c7 <f1+0x77>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 89 00 00 00       	mov    $0x89,%edi
   d:	ff 10                	callq  *(%rax)
