
~/performance_debug/z-mukau/experiment_data/issue005/diff-cmp-top1/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 c5 00 00 00    	ja     dd <wasm[0]::function[1]+0xdd>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
      21:	c5 c1 57 e7          	vxorpd %xmm7,%xmm7,%xmm4
      25:	48 8b 57 78          	mov    0x78(%rdi),%rdx
      29:	48 89 fe             	mov    %rdi,%rsi
      2c:	c5 fb 11 62 10       	vmovsd %xmm4,0x10(%rdx)
      31:	49 89 f4             	mov    %rsi,%r12
      34:	f3 0f 7f 24 24       	movdqu %xmm4,(%rsp)
      39:	4c 89 e7             	mov    %r12,%rdi
      3c:	e8 9f 00 00 00       	call   e0 <wasm[0]::function[2]>
      41:	45 31 d2             	xor    %r10d,%r10d
      44:	4c 89 d0             	mov    %r10,%rax
      47:	45 31 db             	xor    %r11d,%r11d
      4a:	45 85 db             	test   %r11d,%r11d
      4d:	0f 85 0a 00 00 00    	jne    5d <wasm[0]::function[1]+0x5d>
      53:	f3 0f 6f 24 24       	movdqu (%rsp),%xmm4
      58:	e9 04 00 00 00       	jmp    61 <wasm[0]::function[1]+0x61>
      5d:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
      61:	4c 89 d7             	mov    %r10,%rdi
      64:	81 e7 ff ff 00 00    	and    $0xffff,%edi
      6a:	83 ff 01             	cmp    $0x1,%edi
      6d:	0f 85 09 00 00 00    	jne    7c <wasm[0]::function[1]+0x7c>
      73:	41 83 c2 01          	add    $0x1,%r10d
      77:	e9 2c 00 00 00       	jmp    a8 <wasm[0]::function[1]+0xa8>
      7c:	41 83 c2 01          	add    $0x1,%r10d
      80:	45 31 c0             	xor    %r8d,%r8d
      83:	45 85 c0             	test   %r8d,%r8d
      86:	0f 84 04 00 00 00    	je     90 <wasm[0]::function[1]+0x90>
      8c:	c5 e1 57 e3          	vxorpd %xmm3,%xmm3,%xmm4
      90:	4d 89 d3             	mov    %r10,%r11
      93:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
      9a:	41 83 c2 01          	add    $0x1,%r10d
      9e:	41 83 fb 01          	cmp    $0x1,%r11d
      a2:	0f 85 d8 ff ff ff    	jne    80 <wasm[0]::function[1]+0x80>
      a8:	48 89 c7             	mov    %rax,%rdi
      ab:	81 e7 ff ff 00 00    	and    $0xffff,%edi
      b1:	83 c0 01             	add    $0x1,%eax
      b4:	81 ff ff ff 00 00    	cmp    $0xffff,%edi
      ba:	0f 84 0a 00 00 00    	je     ca <wasm[0]::function[1]+0xca>
      c0:	f3 0f 7f 24 24       	movdqu %xmm4,(%rsp)
      c5:	e9 7d ff ff ff       	jmp    47 <wasm[0]::function[1]+0x47>
      ca:	49 8b 44 24 58       	mov    0x58(%r12),%rax
      cf:	49 8b 7c 24 68       	mov    0x68(%r12),%rdi
      d4:	31 d2                	xor    %edx,%edx
      d6:	4c 89 e6             	mov    %r12,%rsi
      d9:	ff d0                	call   *%rax
      db:	0f 0b                	ud2    
      dd:	0f 0b                	ud2    
	...

00000000000000e0 <wasm[0]::function[2]>:
      e0:	55                   	push   %rbp
      e1:	48 89 e5             	mov    %rsp,%rbp
      e4:	48 89 ec             	mov    %rbp,%rsp
      e7:	5d                   	pop    %rbp
      e8:	c3                   	ret    

00000000000000e9 <wasm[0]::array_to_wasm_trampoline[1]>:
      e9:	55                   	push   %rbp
      ea:	48 89 e5             	mov    %rsp,%rbp
      ed:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      f1:	49 89 e8             	mov    %rbp,%r8
      f4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      f8:	e8 03 ff ff ff       	call   0 <wasm[0]::function[1]>
      fd:	48 89 ec             	mov    %rbp,%rsp
     100:	5d                   	pop    %rbp
     101:	c3                   	ret    

0000000000000102 <signatures[0]::wasm_to_array_trampoline>:
     102:	55                   	push   %rbp
     103:	48 89 e5             	mov    %rsp,%rbp
     106:	48 8b 46 08          	mov    0x8(%rsi),%rax
     10a:	48 89 e9             	mov    %rbp,%rcx
     10d:	48 8b 09             	mov    (%rcx),%rcx
     110:	48 89 48 18          	mov    %rcx,0x18(%rax)
     114:	48 89 e9             	mov    %rbp,%rcx
     117:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     11b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     11f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     123:	48 8d 14 24          	lea    (%rsp),%rdx
     127:	48 31 c9             	xor    %rcx,%rcx
     12a:	41 ff d0             	call   *%r8
     12d:	48 89 ec             	mov    %rbp,%rsp
     130:	5d                   	pop    %rbp
     131:	c3                   	ret    

0000000000000132 <signatures[1]::wasm_to_array_trampoline>:
     132:	55                   	push   %rbp
     133:	48 89 e5             	mov    %rsp,%rbp
     136:	48 83 ec 10          	sub    $0x10,%rsp
     13a:	49 89 d0             	mov    %rdx,%r8
     13d:	48 8b 46 08          	mov    0x8(%rsi),%rax
     141:	48 89 e9             	mov    %rbp,%rcx
     144:	48 8b 09             	mov    (%rcx),%rcx
     147:	48 89 48 18          	mov    %rcx,0x18(%rax)
     14b:	48 89 e9             	mov    %rbp,%rcx
     14e:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     152:	48 89 50 20          	mov    %rdx,0x20(%rax)
     156:	48 8d 14 24          	lea    (%rsp),%rdx
     15a:	4c 89 c0             	mov    %r8,%rax
     15d:	89 02                	mov    %eax,(%rdx)
     15f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     163:	b9 01 00 00 00       	mov    $0x1,%ecx
     168:	41 ff d0             	call   *%r8
     16b:	48 83 c4 10          	add    $0x10,%rsp
     16f:	48 89 ec             	mov    %rbp,%rsp
     172:	5d                   	pop    %rbp
     173:	c3                   	ret    
	...
