
~/performance_debug/flops4-wasmtime-before/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 7d 00 00 00    	ja     91 <wasm[0]::function[1]+0x91>
      14:	c4 c1 31 57 e1       	vxorpd %xmm9,%xmm9,%xmm4
      19:	45 31 c9             	xor    %r9d,%r9d
      1c:	41 83 c1 01          	add    $0x1,%r9d
      20:	c4 41 29 57 e2       	vxorpd %xmm10,%xmm10,%xmm12
      25:	c5 1b 59 1d 73 00 00 	vmulsd 0x73(%rip),%xmm12,%xmm11        # a0 <wasm[0]::function[1]+0xa0>
      2c:	00 
      2d:	c5 23 59 2d 7b 00 00 	vmulsd 0x7b(%rip),%xmm11,%xmm13        # b0 <wasm[0]::function[1]+0xb0>
      34:	00 
      35:	c5 13 58 2d 83 00 00 	vaddsd 0x83(%rip),%xmm13,%xmm13        # c0 <wasm[0]::function[1]+0xc0>
      3c:	00 
      3d:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
      42:	c5 13 58 2d 86 00 00 	vaddsd 0x86(%rip),%xmm13,%xmm13        # d0 <wasm[0]::function[1]+0xd0>
      49:	00 
      4a:	c5 13 58 2d 8e 00 00 	vaddsd 0x8e(%rip),%xmm13,%xmm13        # e0 <wasm[0]::function[1]+0xe0>
      51:	00 
      52:	c4 41 1b 59 e5       	vmulsd %xmm13,%xmm12,%xmm12
      57:	c5 1b 58 25 91 00 00 	vaddsd 0x91(%rip),%xmm12,%xmm12        # f0 <wasm[0]::function[1]+0xf0>
      5e:	00 
      5f:	c4 41 23 59 dc       	vmulsd %xmm12,%xmm11,%xmm11
      64:	c5 23 58 dc          	vaddsd %xmm4,%xmm11,%xmm11
      68:	c5 a3 58 25 90 00 00 	vaddsd 0x90(%rip),%xmm11,%xmm4        # 100 <wasm[0]::function[1]+0x100>
      6f:	00 
      70:	41 81 f9 90 2f 50 09 	cmp    $0x9502f90,%r9d
      77:	0f 85 9f ff ff ff    	jne    1c <wasm[0]::function[1]+0x1c>
      7d:	48 8b 47 48          	mov    0x48(%rdi),%rax
      81:	49 89 fa             	mov    %rdi,%r10
      84:	49 8b 7a 60          	mov    0x60(%r10),%rdi
      88:	4c 89 d6             	mov    %r10,%rsi
      8b:	31 d2                	xor    %edx,%edx
      8d:	ff d0                	call   *%rax
      8f:	0f 0b                	ud2    
      91:	0f 0b                	ud2    
	...

0000000000000110 <wasm[0]::array_to_wasm_trampoline[1]>:
     110:	55                   	push   %rbp
     111:	48 89 e5             	mov    %rsp,%rbp
     114:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     118:	49 89 e2             	mov    %rsp,%r10
     11b:	4d 89 51 28          	mov    %r10,0x28(%r9)
     11f:	e8 dc fe ff ff       	call   0 <wasm[0]::function[1]>
     124:	48 89 ec             	mov    %rbp,%rsp
     127:	5d                   	pop    %rbp
     128:	c3                   	ret    

0000000000000129 <wasm[0]::native_to_wasm_trampoline[1]>:
     129:	55                   	push   %rbp
     12a:	48 89 e5             	mov    %rsp,%rbp
     12d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     131:	49 89 e0             	mov    %rsp,%r8
     134:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     138:	e8 c3 fe ff ff       	call   0 <wasm[0]::function[1]>
     13d:	48 89 ec             	mov    %rbp,%rsp
     140:	5d                   	pop    %rbp
     141:	c3                   	ret    

0000000000000142 <signatures[0]::wasm_to_native_trampoline>:
     142:	55                   	push   %rbp
     143:	48 89 e5             	mov    %rsp,%rbp
     146:	48 8b 46 08          	mov    0x8(%rsi),%rax
     14a:	48 89 e9             	mov    %rbp,%rcx
     14d:	48 8b 09             	mov    (%rcx),%rcx
     150:	48 89 48 18          	mov    %rcx,0x18(%rax)
     154:	48 89 e9             	mov    %rbp,%rcx
     157:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     15b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     15f:	48 8b 47 08          	mov    0x8(%rdi),%rax
     163:	ff d0                	call   *%rax
     165:	48 89 ec             	mov    %rbp,%rsp
     168:	5d                   	pop    %rbp
     169:	c3                   	ret    

000000000000016a <signatures[1]::wasm_to_native_trampoline>:
     16a:	55                   	push   %rbp
     16b:	48 89 e5             	mov    %rsp,%rbp
     16e:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     172:	48 89 e8             	mov    %rbp,%rax
     175:	48 8b 00             	mov    (%rax),%rax
     178:	49 89 43 18          	mov    %rax,0x18(%r11)
     17c:	48 89 e8             	mov    %rbp,%rax
     17f:	48 8b 40 08          	mov    0x8(%rax),%rax
     183:	49 89 43 20          	mov    %rax,0x20(%r11)
     187:	48 8b 47 08          	mov    0x8(%rdi),%rax
     18b:	ff d0                	call   *%rax
     18d:	48 89 ec             	mov    %rbp,%rsp
     190:	5d                   	pop    %rbp
     191:	c3                   	ret    
	...
