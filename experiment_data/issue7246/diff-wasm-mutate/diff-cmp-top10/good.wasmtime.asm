
~/performance_debug/z-mukau/experiment_data/issue006/diff-cmp-top10/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 3f 00 00 00    	ja     53 <wasm[0]::function[1]+0x53>
      14:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      1a:	48 8b 77 70          	mov    0x70(%rdi),%rsi
      1e:	44 89 1e             	mov    %r11d,(%rsi)
      21:	c5 fb 10 16          	vmovsd (%rsi),%xmm2
      25:	c5 71 57 c1          	vxorpd %xmm1,%xmm1,%xmm8
      29:	31 c0                	xor    %eax,%eax
      2b:	83 c0 01             	add    $0x1,%eax
      2e:	c4 41 6b 58 c0       	vaddsd %xmm8,%xmm2,%xmm8
      33:	81 f8 20 5f a0 12    	cmp    $0x12a05f20,%eax
      39:	0f 85 ec ff ff ff    	jne    2b <wasm[0]::function[1]+0x2b>
      3f:	48 8b 4f 48          	mov    0x48(%rdi),%rcx
      43:	49 89 fb             	mov    %rdi,%r11
      46:	49 8b 7b 60          	mov    0x60(%r11),%rdi
      4a:	4c 89 de             	mov    %r11,%rsi
      4d:	31 d2                	xor    %edx,%edx
      4f:	ff d1                	call   *%rcx
      51:	0f 0b                	ud2    
      53:	0f 0b                	ud2    

0000000000000055 <wasm[0]::array_to_wasm_trampoline[1]>:
      55:	55                   	push   %rbp
      56:	48 89 e5             	mov    %rsp,%rbp
      59:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      5d:	49 89 e2             	mov    %rsp,%r10
      60:	4d 89 51 28          	mov    %r10,0x28(%r9)
      64:	e8 97 ff ff ff       	call   0 <wasm[0]::function[1]>
      69:	48 89 ec             	mov    %rbp,%rsp
      6c:	5d                   	pop    %rbp
      6d:	c3                   	ret    

000000000000006e <wasm[0]::native_to_wasm_trampoline[1]>:
      6e:	55                   	push   %rbp
      6f:	48 89 e5             	mov    %rsp,%rbp
      72:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      76:	49 89 e0             	mov    %rsp,%r8
      79:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      7d:	e8 7e ff ff ff       	call   0 <wasm[0]::function[1]>
      82:	48 89 ec             	mov    %rbp,%rsp
      85:	5d                   	pop    %rbp
      86:	c3                   	ret    

0000000000000087 <signatures[0]::wasm_to_native_trampoline>:
      87:	55                   	push   %rbp
      88:	48 89 e5             	mov    %rsp,%rbp
      8b:	48 8b 46 08          	mov    0x8(%rsi),%rax
      8f:	48 89 e9             	mov    %rbp,%rcx
      92:	48 8b 09             	mov    (%rcx),%rcx
      95:	48 89 48 18          	mov    %rcx,0x18(%rax)
      99:	48 89 e9             	mov    %rbp,%rcx
      9c:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      a0:	48 89 48 20          	mov    %rcx,0x20(%rax)
      a4:	48 8b 47 08          	mov    0x8(%rdi),%rax
      a8:	ff d0                	call   *%rax
      aa:	48 89 ec             	mov    %rbp,%rsp
      ad:	5d                   	pop    %rbp
      ae:	c3                   	ret    

00000000000000af <signatures[1]::wasm_to_native_trampoline>:
      af:	55                   	push   %rbp
      b0:	48 89 e5             	mov    %rsp,%rbp
      b3:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
      b7:	48 89 e8             	mov    %rbp,%rax
      ba:	48 8b 00             	mov    (%rax),%rax
      bd:	49 89 43 18          	mov    %rax,0x18(%r11)
      c1:	48 89 e8             	mov    %rbp,%rax
      c4:	48 8b 40 08          	mov    0x8(%rax),%rax
      c8:	49 89 43 20          	mov    %rax,0x20(%r11)
      cc:	48 8b 47 08          	mov    0x8(%rdi),%rax
      d0:	ff d0                	call   *%rax
      d2:	48 89 ec             	mov    %rbp,%rsp
      d5:	5d                   	pop    %rbp
      d6:	c3                   	ret    
	...
