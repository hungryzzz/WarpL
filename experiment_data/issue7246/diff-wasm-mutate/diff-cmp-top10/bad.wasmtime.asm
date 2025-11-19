
~/performance_debug/z-mukau/experiment_data/issue006/diff-cmp-top10/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 46 00 00 00    	ja     5a <wasm[0]::function[1]+0x5a>
      14:	be 01 00 00 00       	mov    $0x1,%esi
      19:	48 8b 47 70          	mov    0x70(%rdi),%rax
      1d:	89 30                	mov    %esi,(%rax)
      1f:	c5 fb 10 18          	vmovsd (%rax),%xmm3
      23:	c5 69 57 c2          	vxorpd %xmm2,%xmm2,%xmm8
      27:	31 c0                	xor    %eax,%eax
      29:	83 c0 01             	add    $0x1,%eax
      2c:	c5 e3 59 25 2c 00 00 	vmulsd 0x2c(%rip),%xmm3,%xmm4        # 60 <wasm[0]::function[1]+0x60>
      33:	00 
      34:	c4 41 5b 58 c0       	vaddsd %xmm8,%xmm4,%xmm8
      39:	81 f8 20 5f a0 12    	cmp    $0x12a05f20,%eax
      3f:	0f 85 e4 ff ff ff    	jne    29 <wasm[0]::function[1]+0x29>
      45:	4c 8b 47 48          	mov    0x48(%rdi),%r8
      49:	48 89 f8             	mov    %rdi,%rax
      4c:	48 8b 78 60          	mov    0x60(%rax),%rdi
      50:	48 89 c6             	mov    %rax,%rsi
      53:	31 d2                	xor    %edx,%edx
      55:	41 ff d0             	call   *%r8
      58:	0f 0b                	ud2    
      5a:	0f 0b                	ud2    
	...
      64:	00 00                	add    %al,(%rax)
      66:	f0 3f                	lock (bad) 
	...

0000000000000070 <wasm[0]::array_to_wasm_trampoline[1]>:
      70:	55                   	push   %rbp
      71:	48 89 e5             	mov    %rsp,%rbp
      74:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      78:	49 89 e2             	mov    %rsp,%r10
      7b:	4d 89 51 28          	mov    %r10,0x28(%r9)
      7f:	e8 7c ff ff ff       	call   0 <wasm[0]::function[1]>
      84:	48 89 ec             	mov    %rbp,%rsp
      87:	5d                   	pop    %rbp
      88:	c3                   	ret    

0000000000000089 <wasm[0]::native_to_wasm_trampoline[1]>:
      89:	55                   	push   %rbp
      8a:	48 89 e5             	mov    %rsp,%rbp
      8d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      91:	49 89 e0             	mov    %rsp,%r8
      94:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      98:	e8 63 ff ff ff       	call   0 <wasm[0]::function[1]>
      9d:	48 89 ec             	mov    %rbp,%rsp
      a0:	5d                   	pop    %rbp
      a1:	c3                   	ret    

00000000000000a2 <signatures[0]::wasm_to_native_trampoline>:
      a2:	55                   	push   %rbp
      a3:	48 89 e5             	mov    %rsp,%rbp
      a6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      aa:	48 89 e9             	mov    %rbp,%rcx
      ad:	48 8b 09             	mov    (%rcx),%rcx
      b0:	48 89 48 18          	mov    %rcx,0x18(%rax)
      b4:	48 89 e9             	mov    %rbp,%rcx
      b7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      bb:	48 89 48 20          	mov    %rcx,0x20(%rax)
      bf:	48 8b 47 08          	mov    0x8(%rdi),%rax
      c3:	ff d0                	call   *%rax
      c5:	48 89 ec             	mov    %rbp,%rsp
      c8:	5d                   	pop    %rbp
      c9:	c3                   	ret    

00000000000000ca <signatures[1]::wasm_to_native_trampoline>:
      ca:	55                   	push   %rbp
      cb:	48 89 e5             	mov    %rsp,%rbp
      ce:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
      d2:	48 89 e8             	mov    %rbp,%rax
      d5:	48 8b 00             	mov    (%rax),%rax
      d8:	49 89 43 18          	mov    %rax,0x18(%r11)
      dc:	48 89 e8             	mov    %rbp,%rax
      df:	48 8b 40 08          	mov    0x8(%rax),%rax
      e3:	49 89 43 20          	mov    %rax,0x20(%r11)
      e7:	48 8b 47 08          	mov    0x8(%rdi),%rax
      eb:	ff d0                	call   *%rax
      ed:	48 89 ec             	mov    %rbp,%rsp
      f0:	5d                   	pop    %rbp
      f1:	c3                   	ret    
	...
