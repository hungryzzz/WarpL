
~/performance_debug/z-mukau/experiment_data/issue003/diff-cmp-top2/good.wasmedge.o:     file format elf64-x86-64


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
  54:	31 d2                	xor    %edx,%edx
  56:	31 c9                	xor    %ecx,%ecx
  58:	eb 13                	jmp    6d <f1+0x1d>
  5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  60:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
  66:	89 ca                	mov    %ecx,%edx
  68:	8d 49 01             	lea    0x1(%rcx),%ecx
  6b:	74 47                	je     b4 <f1+0x64>
  6d:	48 8b 30             	mov    (%rax),%rsi
  70:	83 fa 01             	cmp    $0x1,%edx
  73:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  79:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  7f:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  85:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
  8b:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
  92:	74 cc                	je     60 <f1+0x10>
  94:	83 c2 01             	add    $0x1,%edx
  97:	89 d7                	mov    %edx,%edi
  99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  a0:	83 c7 01             	add    $0x1,%edi
  a3:	66 83 fa 01          	cmp    $0x1,%dx
  a7:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
  ae:	89 fa                	mov    %edi,%edx
  b0:	75 ee                	jne    a0 <f1+0x50>
  b2:	eb ac                	jmp    60 <f1+0x10>
  b4:	e8 67 ff ff ff       	call   20 <t1+0x10>
  b9:	e8 00 00 00 00       	call   be <f1+0x6e>

Disassembly of section .text.unlikely.:

0000000000000000 <.text.unlikely.>:
   0:	50                   	push   %rax
   1:	48 8b 05 00 00 00 00 	mov    0x0(%rip),%rax        # 8 <.text.unlikely.+0x8>
   8:	bf 0a 04 00 00       	mov    $0x40a,%edi
   d:	48 8b 00             	mov    (%rax),%rax
  10:	ff d0                	call   *%rax
