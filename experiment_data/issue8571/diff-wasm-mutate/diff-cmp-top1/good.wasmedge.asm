
~/performance_debug/z-mukau/experiment_data/issue003/diff-cmp-top1/good.wasmedge.o:     file format elf64-x86-64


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
  54:	b9 01 00 00 00       	mov    $0x1,%ecx
  59:	31 d2                	xor    %edx,%edx
  5b:	48 8b 00             	mov    (%rax),%rax
  5e:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  64:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  6a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  70:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  76:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  7d:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  84:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  8b:	00 00 00 
  8e:	66 90                	xchg   %ax,%ax
  90:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  96:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  9c:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  a2:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  af:	00 
  b0:	66 83 fa 01          	cmp    $0x1,%dx
  b4:	8d 52 01             	lea    0x1(%rdx),%edx
  b7:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  be:	75 f0                	jne    b0 <f1+0x60>
  c0:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
  c6:	89 ca                	mov    %ecx,%edx
  c8:	8d 49 01             	lea    0x1(%rcx),%ecx
  cb:	75 c3                	jne    90 <f1+0x40>
  cd:	e8 4e ff ff ff       	call   20 <t1+0x10>
  d2:	e8 00 00 00 00       	call   d7 <f1+0x87>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
