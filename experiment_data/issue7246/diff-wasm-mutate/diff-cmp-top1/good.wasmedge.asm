
~/performance_debug/z-mukau/experiment_data/issue006/diff-cmp-top1/good.wasmedge.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <t0>:
   0:	48 89 f0             	mov    %rsi,%rax
   3:	8b 32                	mov    (%rdx),%esi
   5:	ff e0                	jmp    *%rax
   7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
   e:	00 00 

0000000000000010 <t1>:
  10:	ff e6                	jmp    *%rsi
  12:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  19:	00 00 00 
  1c:	0f 1f 40 00          	nopl   0x0(%rax)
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
  51:	48 8b 07             	mov    (%rdi),%rax
  54:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  58:	48 8b 00             	mov    (%rax),%rax
  5b:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
  61:	c5 f3 58 00          	vaddsd (%rax),%xmm1,%xmm0
  65:	b8 20 5f a0 12       	mov    $0x12a05f20,%eax
  6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  70:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
  74:	83 c0 fc             	add    $0xfffffffc,%eax
  77:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
  7b:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
  7f:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
  83:	75 eb                	jne    70 <f1+0x20>
  85:	e8 96 ff ff ff       	call   20 <t1+0x10>
  8a:	e8 00 00 00 00       	call   8f <f1+0x3f>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
