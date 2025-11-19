
~/performance_debug/old_issues/wasmtime#7745/diff/bad.wasmedge.o:     file format elf64-x86-64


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
  12:	44 8b 42 30          	mov    0x30(%rdx),%r8d
  16:	89 da                	mov    %ebx,%edx
  18:	ff d0                	call   *%rax
  1a:	41 89 06             	mov    %eax,(%r14)
  1d:	48 83 c4 08          	add    $0x8,%rsp
  21:	5b                   	pop    %rbx
  22:	41 5e                	pop    %r14
  24:	c3                   	ret    
  25:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  2c:	00 00 00 
  2f:	90                   	nop

0000000000000030 <t1>:
  30:	ff e6                	jmp    *%rsi
  32:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  39:	00 00 00 
  3c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000000040 <f1>:
  40:	53                   	push   %rbx
  41:	48 83 ec 50          	sub    $0x50,%rsp
  45:	48 8b 07             	mov    (%rdi),%rax
  48:	48 89 e6             	mov    %rsp,%rsi
  4b:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
  50:	31 ff                	xor    %edi,%edi
  52:	48 8b 18             	mov    (%rax),%rbx
  55:	c7 43 1c 01 00 00 00 	movl   $0x1,0x1c(%rbx)
  5c:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
  63:	c7 44 24 10 10 00 00 	movl   $0x10,0x10(%rsp)
  6a:	00 
  6b:	c7 44 24 20 02 00 00 	movl   $0x2,0x20(%rsp)
  72:	00 
  73:	c7 44 24 30 0c 00 00 	movl   $0xc,0x30(%rsp)
  7a:	00 
  7b:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 82 <f1+0x42>
  82:	48 8b 40 08          	mov    0x8(%rax),%rax
  86:	ff d0                	call   *%rax
  88:	8b 43 0c             	mov    0xc(%rbx),%eax
  8b:	83 f8 01             	cmp    $0x1,%eax
  8e:	75 10                	jne    a0 <f1+0x60>
  90:	48 83 c4 50          	add    $0x50,%rsp
  94:	5b                   	pop    %rbx
  95:	c3                   	ret    
  96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  9d:	00 00 00 
  a0:	eb fe                	jmp    a0 <f1+0x60>
