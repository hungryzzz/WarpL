
~/performance_debug/z-mukau/experiment_data/issue005/diff-cmp-top1/good.wasmedge.o:     file format elf64-x86-64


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
  51:	48 8b 07             	mov    (%rdi),%rax
  54:	31 d2                	xor    %edx,%edx
  56:	48 8b 00             	mov    (%rax),%rax
  59:	48 c7 40 10 00 00 00 	movq   $0x0,0x10(%rax)
  60:	00 
  61:	31 c0                	xor    %eax,%eax
  63:	eb 16                	jmp    7b <f1+0x2b>
  65:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  6c:	00 00 00 
  6f:	90                   	nop
  70:	66 83 f8 ff          	cmp    $0xffff,%ax
  74:	89 ca                	mov    %ecx,%edx
  76:	8d 40 01             	lea    0x1(%rax),%eax
  79:	74 20                	je     9b <f1+0x4b>
  7b:	8d 4a 01             	lea    0x1(%rdx),%ecx
  7e:	66 83 fa 01          	cmp    $0x1,%dx
  82:	74 ec                	je     70 <f1+0x20>
  84:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  8b:	00 00 00 
  8e:	66 90                	xchg   %ax,%ax
  90:	66 83 f9 01          	cmp    $0x1,%cx
  94:	8d 49 01             	lea    0x1(%rcx),%ecx
  97:	75 f7                	jne    90 <f1+0x40>
  99:	eb d5                	jmp    70 <f1+0x20>
  9b:	e8 80 ff ff ff       	call   20 <t1+0x10>
  a0:	e8 00 00 00 00       	call   a5 <f1+0x55>
  a5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  ac:	00 00 00 
  af:	90                   	nop

00000000000000b0 <f2>:
  b0:	c3                   	ret    

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
