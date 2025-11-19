
~/performance_debug/z-mukau/experiment_data/issue005/diff-cmp-top1/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 9b 00 00 00    	ja     b3 <wasm[0]::function[1]+0xb3>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
      21:	c5 d9 57 cc          	vxorpd %xmm4,%xmm4,%xmm1
      25:	48 8b 47 78          	mov    0x78(%rdi),%rax
      29:	48 89 fe             	mov    %rdi,%rsi
      2c:	c5 fb 11 48 10       	vmovsd %xmm1,0x10(%rax)
      31:	48 89 f3             	mov    %rsi,%rbx
      34:	f3 0f 7f 0c 24       	movdqu %xmm1,(%rsp)
      39:	48 89 df             	mov    %rbx,%rdi
      3c:	e8 7f 00 00 00       	call   c0 <wasm[0]::function[2]>
      41:	31 ff                	xor    %edi,%edi
      43:	49 89 fa             	mov    %rdi,%r10
      46:	45 31 c9             	xor    %r9d,%r9d
      49:	45 85 c9             	test   %r9d,%r9d
      4c:	0f 85 0a 00 00 00    	jne    5c <wasm[0]::function[1]+0x5c>
      52:	f3 0f 6f 0c 24       	movdqu (%rsp),%xmm1
      57:	e9 04 00 00 00       	jmp    60 <wasm[0]::function[1]+0x60>
      5c:	c5 e9 57 ca          	vxorpd %xmm2,%xmm2,%xmm1
      60:	48 89 fe             	mov    %rdi,%rsi
      63:	81 e6 ff ff 00 00    	and    $0xffff,%esi
      69:	83 c7 01             	add    $0x1,%edi
      6c:	83 fe 01             	cmp    $0x1,%esi
      6f:	0f 84 0a 00 00 00    	je     7f <wasm[0]::function[1]+0x7f>
      75:	f3 0f 7f 0c 24       	movdqu %xmm1,(%rsp)
      7a:	e9 c7 ff ff ff       	jmp    46 <wasm[0]::function[1]+0x46>
      7f:	4c 89 d0             	mov    %r10,%rax
      82:	81 e0 ff ff 00 00    	and    $0xffff,%eax
      88:	41 83 c2 01          	add    $0x1,%r10d
      8c:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
      92:	0f 84 0a 00 00 00    	je     a2 <wasm[0]::function[1]+0xa2>
      98:	f3 0f 7f 0c 24       	movdqu %xmm1,(%rsp)
      9d:	e9 a4 ff ff ff       	jmp    46 <wasm[0]::function[1]+0x46>
      a2:	48 8b 43 58          	mov    0x58(%rbx),%rax
      a6:	48 8b 7b 68          	mov    0x68(%rbx),%rdi
      aa:	31 d2                	xor    %edx,%edx
      ac:	48 89 de             	mov    %rbx,%rsi
      af:	ff d0                	call   *%rax
      b1:	0f 0b                	ud2    
      b3:	0f 0b                	ud2    
	...

00000000000000c0 <wasm[0]::function[2]>:
      c0:	55                   	push   %rbp
      c1:	48 89 e5             	mov    %rsp,%rbp
      c4:	48 89 ec             	mov    %rbp,%rsp
      c7:	5d                   	pop    %rbp
      c8:	c3                   	ret    

00000000000000c9 <wasm[0]::array_to_wasm_trampoline[1]>:
      c9:	55                   	push   %rbp
      ca:	48 89 e5             	mov    %rsp,%rbp
      cd:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      d1:	49 89 e8             	mov    %rbp,%r8
      d4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      d8:	e8 23 ff ff ff       	call   0 <wasm[0]::function[1]>
      dd:	48 89 ec             	mov    %rbp,%rsp
      e0:	5d                   	pop    %rbp
      e1:	c3                   	ret    

00000000000000e2 <signatures[0]::wasm_to_array_trampoline>:
      e2:	55                   	push   %rbp
      e3:	48 89 e5             	mov    %rsp,%rbp
      e6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      ea:	48 89 e9             	mov    %rbp,%rcx
      ed:	48 8b 09             	mov    (%rcx),%rcx
      f0:	48 89 48 18          	mov    %rcx,0x18(%rax)
      f4:	48 89 e9             	mov    %rbp,%rcx
      f7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      fb:	48 89 48 20          	mov    %rcx,0x20(%rax)
      ff:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     103:	48 8d 14 24          	lea    (%rsp),%rdx
     107:	48 31 c9             	xor    %rcx,%rcx
     10a:	41 ff d0             	call   *%r8
     10d:	48 89 ec             	mov    %rbp,%rsp
     110:	5d                   	pop    %rbp
     111:	c3                   	ret    

0000000000000112 <signatures[1]::wasm_to_array_trampoline>:
     112:	55                   	push   %rbp
     113:	48 89 e5             	mov    %rsp,%rbp
     116:	48 83 ec 10          	sub    $0x10,%rsp
     11a:	49 89 d0             	mov    %rdx,%r8
     11d:	48 8b 46 08          	mov    0x8(%rsi),%rax
     121:	48 89 e9             	mov    %rbp,%rcx
     124:	48 8b 09             	mov    (%rcx),%rcx
     127:	48 89 48 18          	mov    %rcx,0x18(%rax)
     12b:	48 89 e9             	mov    %rbp,%rcx
     12e:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     132:	48 89 50 20          	mov    %rdx,0x20(%rax)
     136:	48 8d 14 24          	lea    (%rsp),%rdx
     13a:	4c 89 c0             	mov    %r8,%rax
     13d:	89 02                	mov    %eax,(%rdx)
     13f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     143:	b9 01 00 00 00       	mov    $0x1,%ecx
     148:	41 ff d0             	call   *%r8
     14b:	48 83 c4 10          	add    $0x10,%rsp
     14f:	48 89 ec             	mov    %rbp,%rsp
     152:	5d                   	pop    %rbp
     153:	c3                   	ret    
	...
