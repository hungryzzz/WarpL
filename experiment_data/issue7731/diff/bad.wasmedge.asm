
~/performance_debug/old_issues/wasmtime#7731/diff/bad.wasmedge.o:     file format elf64-x86-64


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
  50:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  54:	b8 1f 5f a0 12       	mov    $0x12a05f1f,%eax
  59:	c5 fa 5a c8          	vcvtss2sd %xmm0,%xmm0,%xmm1
  5d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  61:	c5 f3 5e c8          	vdivsd %xmm0,%xmm1,%xmm1
  65:	c5 f3 59 d0          	vmulsd %xmm0,%xmm1,%xmm2
  69:	c5 eb 59 d0          	vmulsd %xmm0,%xmm2,%xmm2
  6d:	c5 eb 58 d0          	vaddsd %xmm0,%xmm2,%xmm2
  71:	c5 fb 58 da          	vaddsd %xmm2,%xmm0,%xmm3
  75:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  7c:	00 00 00 
  7f:	90                   	nop
  80:	c5 fb 5e d8          	vdivsd %xmm0,%xmm0,%xmm3
  84:	c5 f3 59 e0          	vmulsd %xmm0,%xmm1,%xmm4
  88:	83 c0 ff             	add    $0xffffffff,%eax
  8b:	c5 db 59 e0          	vmulsd %xmm0,%xmm4,%xmm4
  8f:	c5 eb 58 db          	vaddsd %xmm3,%xmm2,%xmm3
  93:	c5 db 58 d0          	vaddsd %xmm0,%xmm4,%xmm2
  97:	c5 e3 58 da          	vaddsd %xmm2,%xmm3,%xmm3
  9b:	75 e3                	jne    80 <f1+0x30>
  9d:	50                   	push   %rax
  9e:	e8 7d ff ff ff       	call   20 <t1+0x10>
  a3:	e8 00 00 00 00       	call   a8 <f1+0x58>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
