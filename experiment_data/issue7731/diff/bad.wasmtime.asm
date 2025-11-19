
~/performance_debug/old_issues/wasmtime#7731/diff/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 6d 00 00 00    	ja     81 <wasm[0]::function[1]+0x81>
      14:	48 89 f9             	mov    %rdi,%rcx
      17:	c5 e1 57 e3          	vxorpd %xmm3,%xmm3,%xmm4
      1b:	45 31 c9             	xor    %r9d,%r9d
      1e:	41 81 f9 1f 5f a0 12 	cmp    $0x12a05f1f,%r9d
      25:	0f 85 12 00 00 00    	jne    3d <wasm[0]::function[1]+0x3d>
      2b:	4c 8b 49 48          	mov    0x48(%rcx),%r9
      2f:	48 8b 79 60          	mov    0x60(%rcx),%rdi
      33:	31 d2                	xor    %edx,%edx
      35:	48 89 ce             	mov    %rcx,%rsi
      38:	41 ff d1             	call   *%r9
      3b:	0f 0b                	ud2    
      3d:	48 89 ce             	mov    %rcx,%rsi
      40:	c5 ea 5a 15 48 00 00 	vcvtss2sd 0x48(%rip),%xmm2,%xmm2        # 90 <wasm[0]::function[1]+0x90>
      47:	00 
      48:	c5 f1 57 d9          	vxorpd %xmm1,%xmm1,%xmm3
      4c:	c5 eb 5e 15 4c 00 00 	vdivsd 0x4c(%rip),%xmm2,%xmm2        # a0 <wasm[0]::function[1]+0xa0>
      53:	00 
      54:	c5 eb 59 15 54 00 00 	vmulsd 0x54(%rip),%xmm2,%xmm2        # b0 <wasm[0]::function[1]+0xb0>
      5b:	00 
      5c:	c5 eb 59 15 5c 00 00 	vmulsd 0x5c(%rip),%xmm2,%xmm2        # c0 <wasm[0]::function[1]+0xc0>
      63:	00 
      64:	c5 eb 58 15 64 00 00 	vaddsd 0x64(%rip),%xmm2,%xmm2        # d0 <wasm[0]::function[1]+0xd0>
      6b:	00 
      6c:	c5 e3 5e 1d 6c 00 00 	vdivsd 0x6c(%rip),%xmm3,%xmm3        # e0 <wasm[0]::function[1]+0xe0>
      73:	00 
      74:	c5 eb 58 e3          	vaddsd %xmm3,%xmm2,%xmm4
      78:	41 83 c1 01          	add    $0x1,%r9d
      7c:	e9 9d ff ff ff       	jmp    1e <wasm[0]::function[1]+0x1e>
      81:	0f 0b                	ud2    
	...

00000000000000f0 <wasm[0]::array_to_wasm_trampoline[1]>:
      f0:	55                   	push   %rbp
      f1:	48 89 e5             	mov    %rsp,%rbp
      f4:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      f8:	49 89 e2             	mov    %rsp,%r10
      fb:	4d 89 51 28          	mov    %r10,0x28(%r9)
      ff:	e8 fc fe ff ff       	call   0 <wasm[0]::function[1]>
     104:	48 89 ec             	mov    %rbp,%rsp
     107:	5d                   	pop    %rbp
     108:	c3                   	ret    

0000000000000109 <wasm[0]::native_to_wasm_trampoline[1]>:
     109:	55                   	push   %rbp
     10a:	48 89 e5             	mov    %rsp,%rbp
     10d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     111:	49 89 e0             	mov    %rsp,%r8
     114:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     118:	e8 e3 fe ff ff       	call   0 <wasm[0]::function[1]>
     11d:	48 89 ec             	mov    %rbp,%rsp
     120:	5d                   	pop    %rbp
     121:	c3                   	ret    

0000000000000122 <signatures[0]::wasm_to_native_trampoline>:
     122:	55                   	push   %rbp
     123:	48 89 e5             	mov    %rsp,%rbp
     126:	48 8b 46 08          	mov    0x8(%rsi),%rax
     12a:	48 89 e9             	mov    %rbp,%rcx
     12d:	48 8b 09             	mov    (%rcx),%rcx
     130:	48 89 48 18          	mov    %rcx,0x18(%rax)
     134:	48 89 e9             	mov    %rbp,%rcx
     137:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     13b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     13f:	48 8b 47 08          	mov    0x8(%rdi),%rax
     143:	ff d0                	call   *%rax
     145:	48 89 ec             	mov    %rbp,%rsp
     148:	5d                   	pop    %rbp
     149:	c3                   	ret    

000000000000014a <signatures[1]::wasm_to_native_trampoline>:
     14a:	55                   	push   %rbp
     14b:	48 89 e5             	mov    %rsp,%rbp
     14e:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     152:	48 89 e8             	mov    %rbp,%rax
     155:	48 8b 00             	mov    (%rax),%rax
     158:	49 89 43 18          	mov    %rax,0x18(%r11)
     15c:	48 89 e8             	mov    %rbp,%rax
     15f:	48 8b 40 08          	mov    0x8(%rax),%rax
     163:	49 89 43 20          	mov    %rax,0x20(%r11)
     167:	48 8b 47 08          	mov    0x8(%rdi),%rax
     16b:	ff d0                	call   *%rax
     16d:	48 89 ec             	mov    %rbp,%rsp
     170:	5d                   	pop    %rbp
     171:	c3                   	ret    
	...
