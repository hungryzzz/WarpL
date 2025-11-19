
~/performance_debug/z-mukau/experiment_data/issue001/diff-cmp/good.wasmedge.o:     file format elf64-x86-64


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
  51:	48 8b 47 08          	mov    0x8(%rdi),%rax
  55:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  59:	b9 90 2f 50 09       	mov    $0x9502f90,%ecx
  5e:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  62:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  69:	00 00 00 
  6c:	0f 1f 40 00          	nopl   0x0(%rax)
  70:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
  74:	48 8b 10             	mov    (%rax),%rdx
  77:	83 c1 ff             	add    $0xffffffff,%ecx
  7a:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  7e:	48 c7 02 00 00 00 00 	movq   $0x0,(%rdx)
  85:	75 e9                	jne    70 <f1+0x20>
  87:	e8 94 ff ff ff       	call   20 <t1+0x10>
  8c:	e8 00 00 00 00       	call   91 <f1+0x41>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
