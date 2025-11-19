
~/performance_debug/z-mukau/experiment_data/issue001/diff-cmp/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 6e 00 00 00    	ja     82 <wasm[0]::function[1]+0x82>
      14:	c5 c1 57 e7          	vxorpd %xmm7,%xmm7,%xmm4
      18:	45 31 c9             	xor    %r9d,%r9d
      1b:	c4 41 39 57 d0       	vxorpd %xmm8,%xmm8,%xmm10
      20:	c5 7b 11 97 80 00 00 	vmovsd %xmm10,0x80(%rdi)
      27:	00 
      28:	41 83 c1 01          	add    $0x1,%r9d
      2c:	c5 23 2a 1d 54 00 00 	vcvtsi2sdl 0x54(%rip),%xmm11,%xmm11        # 88 <wasm[0]::function[1]+0x88>
      33:	00 
      34:	c5 23 59 1d 54 00 00 	vmulsd 0x54(%rip),%xmm11,%xmm11        # 90 <wasm[0]::function[1]+0x90>
      3b:	00 
      3c:	c4 41 2b 59 e3       	vmulsd %xmm11,%xmm10,%xmm12
      41:	c4 41 2b 59 e4       	vmulsd %xmm12,%xmm10,%xmm12
      46:	c4 41 2b 59 e4       	vmulsd %xmm12,%xmm10,%xmm12
      4b:	c4 41 2b 58 d4       	vaddsd %xmm12,%xmm10,%xmm10
      50:	c4 41 23 59 d2       	vmulsd %xmm10,%xmm11,%xmm10
      55:	c5 2b 58 d4          	vaddsd %xmm4,%xmm10,%xmm10
      59:	c5 ab 58 25 3f 00 00 	vaddsd 0x3f(%rip),%xmm10,%xmm4        # a0 <wasm[0]::function[1]+0xa0>
      60:	00 
      61:	41 81 f9 90 2f 50 09 	cmp    $0x9502f90,%r9d
      68:	0f 85 ad ff ff ff    	jne    1b <wasm[0]::function[1]+0x1b>
      6e:	48 8b 47 48          	mov    0x48(%rdi),%rax
      72:	48 89 fa             	mov    %rdi,%rdx
      75:	48 8b 7a 60          	mov    0x60(%rdx),%rdi
      79:	48 89 d6             	mov    %rdx,%rsi
      7c:	31 d2                	xor    %edx,%edx
      7e:	ff d0                	call   *%rax
      80:	0f 0b                	ud2    
      82:	0f 0b                	ud2    
	...

00000000000000b0 <wasm[0]::array_to_wasm_trampoline[1]>:
      b0:	55                   	push   %rbp
      b1:	48 89 e5             	mov    %rsp,%rbp
      b4:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      b8:	49 89 e2             	mov    %rsp,%r10
      bb:	4d 89 51 28          	mov    %r10,0x28(%r9)
      bf:	e8 3c ff ff ff       	call   0 <wasm[0]::function[1]>
      c4:	48 89 ec             	mov    %rbp,%rsp
      c7:	5d                   	pop    %rbp
      c8:	c3                   	ret    

00000000000000c9 <wasm[0]::native_to_wasm_trampoline[1]>:
      c9:	55                   	push   %rbp
      ca:	48 89 e5             	mov    %rsp,%rbp
      cd:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      d1:	49 89 e0             	mov    %rsp,%r8
      d4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      d8:	e8 23 ff ff ff       	call   0 <wasm[0]::function[1]>
      dd:	48 89 ec             	mov    %rbp,%rsp
      e0:	5d                   	pop    %rbp
      e1:	c3                   	ret    

00000000000000e2 <signatures[0]::wasm_to_native_trampoline>:
      e2:	55                   	push   %rbp
      e3:	48 89 e5             	mov    %rsp,%rbp
      e6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      ea:	48 89 e9             	mov    %rbp,%rcx
      ed:	48 8b 09             	mov    (%rcx),%rcx
      f0:	48 89 48 18          	mov    %rcx,0x18(%rax)
      f4:	48 89 e9             	mov    %rbp,%rcx
      f7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      fb:	48 89 48 20          	mov    %rcx,0x20(%rax)
      ff:	48 8b 47 08          	mov    0x8(%rdi),%rax
     103:	ff d0                	call   *%rax
     105:	48 89 ec             	mov    %rbp,%rsp
     108:	5d                   	pop    %rbp
     109:	c3                   	ret    

000000000000010a <signatures[1]::wasm_to_native_trampoline>:
     10a:	55                   	push   %rbp
     10b:	48 89 e5             	mov    %rsp,%rbp
     10e:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     112:	48 89 e8             	mov    %rbp,%rax
     115:	48 8b 00             	mov    (%rax),%rax
     118:	49 89 43 18          	mov    %rax,0x18(%r11)
     11c:	48 89 e8             	mov    %rbp,%rax
     11f:	48 8b 40 08          	mov    0x8(%rax),%rax
     123:	49 89 43 20          	mov    %rax,0x20(%r11)
     127:	48 8b 47 08          	mov    0x8(%rdi),%rax
     12b:	ff d0                	call   *%rax
     12d:	48 89 ec             	mov    %rbp,%rsp
     130:	5d                   	pop    %rbp
     131:	c3                   	ret    
	...
