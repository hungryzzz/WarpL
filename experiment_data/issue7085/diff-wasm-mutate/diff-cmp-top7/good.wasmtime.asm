
~/performance_debug/z-mukau/experiment_data/issue001/diff-cmp/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 82 00 00 00    	ja     96 <wasm[0]::function[1]+0x96>
      14:	c4 c1 31 57 e1       	vxorpd %xmm9,%xmm9,%xmm4
      19:	45 31 c9             	xor    %r9d,%r9d
      1c:	c4 41 29 57 e2       	vxorpd %xmm10,%xmm10,%xmm12
      21:	c5 23 2a 1d 6f 00 00 	vcvtsi2sdl 0x6f(%rip),%xmm11,%xmm11        # 98 <wasm[0]::function[1]+0x98>
      28:	00 
      29:	c5 23 59 1d 6f 00 00 	vmulsd 0x6f(%rip),%xmm11,%xmm11        # a0 <wasm[0]::function[1]+0xa0>
      30:	00 
      31:	c4 41 1b 59 eb       	vmulsd %xmm11,%xmm12,%xmm13
      36:	c4 41 1b 59 ed       	vmulsd %xmm13,%xmm12,%xmm13
      3b:	c5 7b 11 af 80 00 00 	vmovsd %xmm13,0x80(%rdi)
      42:	00 
      43:	41 83 c1 01          	add    $0x1,%r9d
      47:	c5 13 58 2d 61 00 00 	vaddsd 0x61(%rip),%xmm13,%xmm13        # b0 <wasm[0]::function[1]+0xb0>
      4e:	00 
      4f:	c5 13 58 2d 69 00 00 	vaddsd 0x69(%rip),%xmm13,%xmm13        # c0 <wasm[0]::function[1]+0xc0>
      56:	00 
      57:	c4 41 1b 59 e5       	vmulsd %xmm13,%xmm12,%xmm12
      5c:	c5 1b 58 25 6c 00 00 	vaddsd 0x6c(%rip),%xmm12,%xmm12        # d0 <wasm[0]::function[1]+0xd0>
      63:	00 
      64:	c4 41 23 59 e4       	vmulsd %xmm12,%xmm11,%xmm12
      69:	c5 1b 58 e4          	vaddsd %xmm4,%xmm12,%xmm12
      6d:	c5 9b 58 25 6b 00 00 	vaddsd 0x6b(%rip),%xmm12,%xmm4        # e0 <wasm[0]::function[1]+0xe0>
      74:	00 
      75:	41 81 f9 90 2f 50 09 	cmp    $0x9502f90,%r9d
      7c:	0f 85 9a ff ff ff    	jne    1c <wasm[0]::function[1]+0x1c>
      82:	48 8b 4f 48          	mov    0x48(%rdi),%rcx
      86:	49 89 fb             	mov    %rdi,%r11
      89:	49 8b 7b 60          	mov    0x60(%r11),%rdi
      8d:	4c 89 de             	mov    %r11,%rsi
      90:	31 d2                	xor    %edx,%edx
      92:	ff d1                	call   *%rcx
      94:	0f 0b                	ud2    
      96:	0f 0b                	ud2    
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
