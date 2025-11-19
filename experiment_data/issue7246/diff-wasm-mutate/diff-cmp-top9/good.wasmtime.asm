
~/performance_debug/z-mukau/experiment_data/issue006/diff-cmp-top9/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 45 00 00 00    	ja     59 <wasm[0]::function[1]+0x59>
      14:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      1a:	48 8b 77 70          	mov    0x70(%rdi),%rsi
      1e:	44 89 1e             	mov    %r11d,(%rsi)
      21:	c5 fb 10 16          	vmovsd (%rsi),%xmm2
      25:	c5 fb 11 97 80 00 00 	vmovsd %xmm2,0x80(%rdi)
      2c:	00 
      2d:	c5 61 57 cb          	vxorpd %xmm3,%xmm3,%xmm9
      31:	31 c0                	xor    %eax,%eax
      33:	83 c0 01             	add    $0x1,%eax
      36:	c4 41 6b 58 c9       	vaddsd %xmm9,%xmm2,%xmm9
      3b:	81 f8 20 5f a0 12    	cmp    $0x12a05f20,%eax
      41:	0f 85 ec ff ff ff    	jne    33 <wasm[0]::function[1]+0x33>
      47:	4c 8b 47 48          	mov    0x48(%rdi),%r8
      4b:	48 89 fe             	mov    %rdi,%rsi
      4e:	48 8b 7e 60          	mov    0x60(%rsi),%rdi
      52:	31 d2                	xor    %edx,%edx
      54:	41 ff d0             	call   *%r8
      57:	0f 0b                	ud2    
      59:	0f 0b                	ud2    

000000000000005b <wasm[0]::array_to_wasm_trampoline[1]>:
      5b:	55                   	push   %rbp
      5c:	48 89 e5             	mov    %rsp,%rbp
      5f:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      63:	49 89 e2             	mov    %rsp,%r10
      66:	4d 89 51 28          	mov    %r10,0x28(%r9)
      6a:	e8 91 ff ff ff       	call   0 <wasm[0]::function[1]>
      6f:	48 89 ec             	mov    %rbp,%rsp
      72:	5d                   	pop    %rbp
      73:	c3                   	ret    

0000000000000074 <wasm[0]::native_to_wasm_trampoline[1]>:
      74:	55                   	push   %rbp
      75:	48 89 e5             	mov    %rsp,%rbp
      78:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      7c:	49 89 e0             	mov    %rsp,%r8
      7f:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      83:	e8 78 ff ff ff       	call   0 <wasm[0]::function[1]>
      88:	48 89 ec             	mov    %rbp,%rsp
      8b:	5d                   	pop    %rbp
      8c:	c3                   	ret    

000000000000008d <signatures[0]::wasm_to_native_trampoline>:
      8d:	55                   	push   %rbp
      8e:	48 89 e5             	mov    %rsp,%rbp
      91:	48 8b 46 08          	mov    0x8(%rsi),%rax
      95:	48 89 e9             	mov    %rbp,%rcx
      98:	48 8b 09             	mov    (%rcx),%rcx
      9b:	48 89 48 18          	mov    %rcx,0x18(%rax)
      9f:	48 89 e9             	mov    %rbp,%rcx
      a2:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      a6:	48 89 48 20          	mov    %rcx,0x20(%rax)
      aa:	48 8b 47 08          	mov    0x8(%rdi),%rax
      ae:	ff d0                	call   *%rax
      b0:	48 89 ec             	mov    %rbp,%rsp
      b3:	5d                   	pop    %rbp
      b4:	c3                   	ret    

00000000000000b5 <signatures[1]::wasm_to_native_trampoline>:
      b5:	55                   	push   %rbp
      b6:	48 89 e5             	mov    %rsp,%rbp
      b9:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
      bd:	48 89 e8             	mov    %rbp,%rax
      c0:	48 8b 00             	mov    (%rax),%rax
      c3:	49 89 43 18          	mov    %rax,0x18(%r11)
      c7:	48 89 e8             	mov    %rbp,%rax
      ca:	48 8b 40 08          	mov    0x8(%rax),%rax
      ce:	49 89 43 20          	mov    %rax,0x20(%r11)
      d2:	48 8b 47 08          	mov    0x8(%rdi),%rax
      d6:	ff d0                	call   *%rax
      d8:	48 89 ec             	mov    %rbp,%rsp
      db:	5d                   	pop    %rbp
      dc:	c3                   	ret    
	...
