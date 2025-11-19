
~/performance_debug/z-mukau/experiment_data/issue001/diff-cmp/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 8e 00 00 00    	ja     a2 <wasm[0]::function[1]+0xa2>
      14:	c4 c1 29 57 e2       	vxorpd %xmm10,%xmm10,%xmm4
      19:	45 31 c9             	xor    %r9d,%r9d
      1c:	c4 41 21 57 eb       	vxorpd %xmm11,%xmm11,%xmm13
      21:	c5 7b 11 af 80 00 00 	vmovsd %xmm13,0x80(%rdi)
      28:	00 
      29:	41 83 c1 01          	add    $0x1,%r9d
      2d:	c5 0b 2a 35 73 00 00 	vcvtsi2sdl 0x73(%rip),%xmm14,%xmm14        # a8 <wasm[0]::function[1]+0xa8>
      34:	00 
      35:	c5 0b 59 35 73 00 00 	vmulsd 0x73(%rip),%xmm14,%xmm14        # b0 <wasm[0]::function[1]+0xb0>
      3c:	00 
      3d:	c5 0b 59 3d 7b 00 00 	vmulsd 0x7b(%rip),%xmm14,%xmm15        # c0 <wasm[0]::function[1]+0xc0>
      44:	00 
      45:	c5 03 58 3d 83 00 00 	vaddsd 0x83(%rip),%xmm15,%xmm15        # d0 <wasm[0]::function[1]+0xd0>
      4c:	00 
      4d:	c4 41 13 59 ff       	vmulsd %xmm15,%xmm13,%xmm15
      52:	c5 03 58 3d 86 00 00 	vaddsd 0x86(%rip),%xmm15,%xmm15        # e0 <wasm[0]::function[1]+0xe0>
      59:	00 
      5a:	c5 03 58 3d 8e 00 00 	vaddsd 0x8e(%rip),%xmm15,%xmm15        # f0 <wasm[0]::function[1]+0xf0>
      61:	00 
      62:	c4 41 13 59 ef       	vmulsd %xmm15,%xmm13,%xmm13
      67:	c5 13 58 2d 91 00 00 	vaddsd 0x91(%rip),%xmm13,%xmm13        # 100 <wasm[0]::function[1]+0x100>
      6e:	00 
      6f:	c4 41 0b 59 ed       	vmulsd %xmm13,%xmm14,%xmm13
      74:	c5 13 58 ec          	vaddsd %xmm4,%xmm13,%xmm13
      78:	c5 93 58 25 90 00 00 	vaddsd 0x90(%rip),%xmm13,%xmm4        # 110 <wasm[0]::function[1]+0x110>
      7f:	00 
      80:	41 81 f9 90 2f 50 09 	cmp    $0x9502f90,%r9d
      87:	0f 85 8f ff ff ff    	jne    1c <wasm[0]::function[1]+0x1c>
      8d:	4c 8b 47 48          	mov    0x48(%rdi),%r8
      91:	48 89 f8             	mov    %rdi,%rax
      94:	48 8b 78 60          	mov    0x60(%rax),%rdi
      98:	48 89 c6             	mov    %rax,%rsi
      9b:	31 d2                	xor    %edx,%edx
      9d:	41 ff d0             	call   *%r8
      a0:	0f 0b                	ud2    
      a2:	0f 0b                	ud2    
	...

0000000000000120 <wasm[0]::array_to_wasm_trampoline[1]>:
     120:	55                   	push   %rbp
     121:	48 89 e5             	mov    %rsp,%rbp
     124:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     128:	49 89 e2             	mov    %rsp,%r10
     12b:	4d 89 51 28          	mov    %r10,0x28(%r9)
     12f:	e8 cc fe ff ff       	call   0 <wasm[0]::function[1]>
     134:	48 89 ec             	mov    %rbp,%rsp
     137:	5d                   	pop    %rbp
     138:	c3                   	ret    

0000000000000139 <wasm[0]::native_to_wasm_trampoline[1]>:
     139:	55                   	push   %rbp
     13a:	48 89 e5             	mov    %rsp,%rbp
     13d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     141:	49 89 e0             	mov    %rsp,%r8
     144:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     148:	e8 b3 fe ff ff       	call   0 <wasm[0]::function[1]>
     14d:	48 89 ec             	mov    %rbp,%rsp
     150:	5d                   	pop    %rbp
     151:	c3                   	ret    

0000000000000152 <signatures[0]::wasm_to_native_trampoline>:
     152:	55                   	push   %rbp
     153:	48 89 e5             	mov    %rsp,%rbp
     156:	48 8b 46 08          	mov    0x8(%rsi),%rax
     15a:	48 89 e9             	mov    %rbp,%rcx
     15d:	48 8b 09             	mov    (%rcx),%rcx
     160:	48 89 48 18          	mov    %rcx,0x18(%rax)
     164:	48 89 e9             	mov    %rbp,%rcx
     167:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     16b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     16f:	48 8b 47 08          	mov    0x8(%rdi),%rax
     173:	ff d0                	call   *%rax
     175:	48 89 ec             	mov    %rbp,%rsp
     178:	5d                   	pop    %rbp
     179:	c3                   	ret    

000000000000017a <signatures[1]::wasm_to_native_trampoline>:
     17a:	55                   	push   %rbp
     17b:	48 89 e5             	mov    %rsp,%rbp
     17e:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     182:	48 89 e8             	mov    %rbp,%rax
     185:	48 8b 00             	mov    (%rax),%rax
     188:	49 89 43 18          	mov    %rax,0x18(%r11)
     18c:	48 89 e8             	mov    %rbp,%rax
     18f:	48 8b 40 08          	mov    0x8(%rax),%rax
     193:	49 89 43 20          	mov    %rax,0x20(%r11)
     197:	48 8b 47 08          	mov    0x8(%rdi),%rax
     19b:	ff d0                	call   *%rax
     19d:	48 89 ec             	mov    %rbp,%rsp
     1a0:	5d                   	pop    %rbp
     1a1:	c3                   	ret    
	...
