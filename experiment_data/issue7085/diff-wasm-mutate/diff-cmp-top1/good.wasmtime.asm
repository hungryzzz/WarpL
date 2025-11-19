
~/performance_debug/z-mukau/experiment_data/issue001/diff-cmp/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 9b 00 00 00    	ja     af <wasm[0]::function[1]+0xaf>
      14:	b8 01 00 00 00       	mov    $0x1,%eax
      19:	85 c0                	test   %eax,%eax
      1b:	0f 84 79 00 00 00    	je     9a <wasm[0]::function[1]+0x9a>
      21:	c5 03 2a 3d 8f 00 00 	vcvtsi2sdl 0x8f(%rip),%xmm15,%xmm15        # b8 <wasm[0]::function[1]+0xb8>
      28:	00 
      29:	c4 c1 09 57 c6       	vxorpd %xmm14,%xmm14,%xmm0
      2e:	c5 03 59 3d 8a 00 00 	vmulsd 0x8a(%rip),%xmm15,%xmm15        # c0 <wasm[0]::function[1]+0xc0>
      35:	00 
      36:	c5 83 59 0d 92 00 00 	vmulsd 0x92(%rip),%xmm15,%xmm1        # d0 <wasm[0]::function[1]+0xd0>
      3d:	00 
      3e:	c5 f3 58 0d 9a 00 00 	vaddsd 0x9a(%rip),%xmm1,%xmm1        # e0 <wasm[0]::function[1]+0xe0>
      45:	00 
      46:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
      4a:	c5 f3 58 0d 9e 00 00 	vaddsd 0x9e(%rip),%xmm1,%xmm1        # f0 <wasm[0]::function[1]+0xf0>
      51:	00 
      52:	c5 f3 58 0d a6 00 00 	vaddsd 0xa6(%rip),%xmm1,%xmm1        # 100 <wasm[0]::function[1]+0x100>
      59:	00 
      5a:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
      5e:	c5 fb 58 05 aa 00 00 	vaddsd 0xaa(%rip),%xmm0,%xmm0        # 110 <wasm[0]::function[1]+0x110>
      65:	00 
      66:	c5 03 59 f8          	vmulsd %xmm0,%xmm15,%xmm15
      6a:	c5 83 58 05 ae 00 00 	vaddsd 0xae(%rip),%xmm15,%xmm0        # 120 <wasm[0]::function[1]+0x120>
      71:	00 
      72:	c5 fb 58 25 b6 00 00 	vaddsd 0xb6(%rip),%xmm0,%xmm4        # 130 <wasm[0]::function[1]+0x130>
      79:	00 
      7a:	ba 01 00 00 00       	mov    $0x1,%edx
      7f:	83 c2 01             	add    $0x1,%edx
      82:	c5 83 58 c4          	vaddsd %xmm4,%xmm15,%xmm0
      86:	c5 fb 58 25 b2 00 00 	vaddsd 0xb2(%rip),%xmm0,%xmm4        # 140 <wasm[0]::function[1]+0x140>
      8d:	00 
      8e:	81 fa 90 2f 50 09    	cmp    $0x9502f90,%edx
      94:	0f 85 e5 ff ff ff    	jne    7f <wasm[0]::function[1]+0x7f>
      9a:	4c 8b 5f 48          	mov    0x48(%rdi),%r11
      9e:	49 89 f9             	mov    %rdi,%r9
      a1:	49 8b 79 60          	mov    0x60(%r9),%rdi
      a5:	4c 89 ce             	mov    %r9,%rsi
      a8:	31 d2                	xor    %edx,%edx
      aa:	41 ff d3             	call   *%r11
      ad:	0f 0b                	ud2    
      af:	0f 0b                	ud2    
	...

0000000000000150 <wasm[0]::array_to_wasm_trampoline[1]>:
     150:	55                   	push   %rbp
     151:	48 89 e5             	mov    %rsp,%rbp
     154:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     158:	49 89 e2             	mov    %rsp,%r10
     15b:	4d 89 51 28          	mov    %r10,0x28(%r9)
     15f:	e8 9c fe ff ff       	call   0 <wasm[0]::function[1]>
     164:	48 89 ec             	mov    %rbp,%rsp
     167:	5d                   	pop    %rbp
     168:	c3                   	ret    

0000000000000169 <wasm[0]::native_to_wasm_trampoline[1]>:
     169:	55                   	push   %rbp
     16a:	48 89 e5             	mov    %rsp,%rbp
     16d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     171:	49 89 e0             	mov    %rsp,%r8
     174:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     178:	e8 83 fe ff ff       	call   0 <wasm[0]::function[1]>
     17d:	48 89 ec             	mov    %rbp,%rsp
     180:	5d                   	pop    %rbp
     181:	c3                   	ret    

0000000000000182 <signatures[0]::wasm_to_native_trampoline>:
     182:	55                   	push   %rbp
     183:	48 89 e5             	mov    %rsp,%rbp
     186:	48 8b 46 08          	mov    0x8(%rsi),%rax
     18a:	48 89 e9             	mov    %rbp,%rcx
     18d:	48 8b 09             	mov    (%rcx),%rcx
     190:	48 89 48 18          	mov    %rcx,0x18(%rax)
     194:	48 89 e9             	mov    %rbp,%rcx
     197:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     19b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     19f:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1a3:	ff d0                	call   *%rax
     1a5:	48 89 ec             	mov    %rbp,%rsp
     1a8:	5d                   	pop    %rbp
     1a9:	c3                   	ret    

00000000000001aa <signatures[1]::wasm_to_native_trampoline>:
     1aa:	55                   	push   %rbp
     1ab:	48 89 e5             	mov    %rsp,%rbp
     1ae:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     1b2:	48 89 e8             	mov    %rbp,%rax
     1b5:	48 8b 00             	mov    (%rax),%rax
     1b8:	49 89 43 18          	mov    %rax,0x18(%r11)
     1bc:	48 89 e8             	mov    %rbp,%rax
     1bf:	48 8b 40 08          	mov    0x8(%rax),%rax
     1c3:	49 89 43 20          	mov    %rax,0x20(%r11)
     1c7:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1cb:	ff d0                	call   *%rax
     1cd:	48 89 ec             	mov    %rbp,%rsp
     1d0:	5d                   	pop    %rbp
     1d1:	c3                   	ret    
	...
