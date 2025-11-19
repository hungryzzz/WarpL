
~/performance_debug/z-mukau/experiment_data/issue006/diff-cmp-top8/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 58 00 00 00    	ja     6c <wasm[0]::function[1]+0x6c>
      14:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      1a:	48 8b 77 70          	mov    0x70(%rdi),%rsi
      1e:	44 89 1e             	mov    %r11d,(%rsi)
      21:	c5 fb 10 16          	vmovsd (%rsi),%xmm2
      25:	45 85 db             	test   %r11d,%r11d
      28:	0f 84 29 00 00 00    	je     57 <wasm[0]::function[1]+0x57>
      2e:	c5 eb 59 2d 3a 00 00 	vmulsd 0x3a(%rip),%xmm2,%xmm5        # 70 <wasm[0]::function[1]+0x70>
      35:	00 
      36:	c5 53 58 1d 42 00 00 	vaddsd 0x42(%rip),%xmm5,%xmm11        # 80 <wasm[0]::function[1]+0x80>
      3d:	00 
      3e:	ba 01 00 00 00       	mov    $0x1,%edx
      43:	83 c2 01             	add    $0x1,%edx
      46:	c4 41 53 58 db       	vaddsd %xmm11,%xmm5,%xmm11
      4b:	81 fa 20 5f a0 12    	cmp    $0x12a05f20,%edx
      51:	0f 85 ec ff ff ff    	jne    43 <wasm[0]::function[1]+0x43>
      57:	4c 8b 57 48          	mov    0x48(%rdi),%r10
      5b:	48 89 f9             	mov    %rdi,%rcx
      5e:	48 8b 79 60          	mov    0x60(%rcx),%rdi
      62:	48 89 ce             	mov    %rcx,%rsi
      65:	31 d2                	xor    %edx,%edx
      67:	41 ff d2             	call   *%r10
      6a:	0f 0b                	ud2    
      6c:	0f 0b                	ud2    
	...
      76:	f0 3f                	lock (bad) 
	...

0000000000000090 <wasm[0]::array_to_wasm_trampoline[1]>:
      90:	55                   	push   %rbp
      91:	48 89 e5             	mov    %rsp,%rbp
      94:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      98:	49 89 e2             	mov    %rsp,%r10
      9b:	4d 89 51 28          	mov    %r10,0x28(%r9)
      9f:	e8 5c ff ff ff       	call   0 <wasm[0]::function[1]>
      a4:	48 89 ec             	mov    %rbp,%rsp
      a7:	5d                   	pop    %rbp
      a8:	c3                   	ret    

00000000000000a9 <wasm[0]::native_to_wasm_trampoline[1]>:
      a9:	55                   	push   %rbp
      aa:	48 89 e5             	mov    %rsp,%rbp
      ad:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      b1:	49 89 e0             	mov    %rsp,%r8
      b4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      b8:	e8 43 ff ff ff       	call   0 <wasm[0]::function[1]>
      bd:	48 89 ec             	mov    %rbp,%rsp
      c0:	5d                   	pop    %rbp
      c1:	c3                   	ret    

00000000000000c2 <signatures[0]::wasm_to_native_trampoline>:
      c2:	55                   	push   %rbp
      c3:	48 89 e5             	mov    %rsp,%rbp
      c6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      ca:	48 89 e9             	mov    %rbp,%rcx
      cd:	48 8b 09             	mov    (%rcx),%rcx
      d0:	48 89 48 18          	mov    %rcx,0x18(%rax)
      d4:	48 89 e9             	mov    %rbp,%rcx
      d7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      db:	48 89 48 20          	mov    %rcx,0x20(%rax)
      df:	48 8b 47 08          	mov    0x8(%rdi),%rax
      e3:	ff d0                	call   *%rax
      e5:	48 89 ec             	mov    %rbp,%rsp
      e8:	5d                   	pop    %rbp
      e9:	c3                   	ret    

00000000000000ea <signatures[1]::wasm_to_native_trampoline>:
      ea:	55                   	push   %rbp
      eb:	48 89 e5             	mov    %rsp,%rbp
      ee:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
      f2:	48 89 e8             	mov    %rbp,%rax
      f5:	48 8b 00             	mov    (%rax),%rax
      f8:	49 89 43 18          	mov    %rax,0x18(%r11)
      fc:	48 89 e8             	mov    %rbp,%rax
      ff:	48 8b 40 08          	mov    0x8(%rax),%rax
     103:	49 89 43 20          	mov    %rax,0x20(%r11)
     107:	48 8b 47 08          	mov    0x8(%rdi),%rax
     10b:	ff d0                	call   *%rax
     10d:	48 89 ec             	mov    %rbp,%rsp
     110:	5d                   	pop    %rbp
     111:	c3                   	ret    
	...
