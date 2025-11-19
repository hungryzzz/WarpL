
~/performance_debug/old_issues/wasmtime#7731/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 5d 00 00 00    	ja     71 <wasm[0]::function[1]+0x71>
      14:	48 89 f8             	mov    %rdi,%rax
      17:	c5 f1 57 e1          	vxorpd %xmm1,%xmm1,%xmm4
      1b:	45 31 c9             	xor    %r9d,%r9d
      1e:	41 81 f9 1f 5f a0 12 	cmp    $0x12a05f1f,%r9d
      25:	0f 85 12 00 00 00    	jne    3d <wasm[0]::function[1]+0x3d>
      2b:	4c 8b 40 48          	mov    0x48(%rax),%r8
      2f:	48 8b 78 60          	mov    0x60(%rax),%rdi
      33:	31 d2                	xor    %edx,%edx
      35:	48 89 c6             	mov    %rax,%rsi
      38:	41 ff d0             	call   *%r8
      3b:	0f 0b                	ud2    
      3d:	48 89 c6             	mov    %rax,%rsi
      40:	c5 c1 57 cf          	vxorpd %xmm7,%xmm7,%xmm1
      44:	c5 f3 5e 05 34 00 00 	vdivsd 0x34(%rip),%xmm1,%xmm0        # 80 <wasm[0]::function[1]+0x80>
      4b:	00 
      4c:	c5 fb 59 0d 3c 00 00 	vmulsd 0x3c(%rip),%xmm0,%xmm1        # 90 <wasm[0]::function[1]+0x90>
      53:	00 
      54:	c5 f3 59 0d 44 00 00 	vmulsd 0x44(%rip),%xmm1,%xmm1        # a0 <wasm[0]::function[1]+0xa0>
      5b:	00 
      5c:	c5 f3 58 0d 4c 00 00 	vaddsd 0x4c(%rip),%xmm1,%xmm1        # b0 <wasm[0]::function[1]+0xb0>
      63:	00 
      64:	c5 f3 58 e0          	vaddsd %xmm0,%xmm1,%xmm4
      68:	41 83 c1 01          	add    $0x1,%r9d
      6c:	e9 ad ff ff ff       	jmp    1e <wasm[0]::function[1]+0x1e>
      71:	0f 0b                	ud2    
	...

00000000000000c0 <wasm[0]::array_to_wasm_trampoline[1]>:
      c0:	55                   	push   %rbp
      c1:	48 89 e5             	mov    %rsp,%rbp
      c4:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      c8:	49 89 e2             	mov    %rsp,%r10
      cb:	4d 89 51 28          	mov    %r10,0x28(%r9)
      cf:	e8 2c ff ff ff       	call   0 <wasm[0]::function[1]>
      d4:	48 89 ec             	mov    %rbp,%rsp
      d7:	5d                   	pop    %rbp
      d8:	c3                   	ret    

00000000000000d9 <wasm[0]::native_to_wasm_trampoline[1]>:
      d9:	55                   	push   %rbp
      da:	48 89 e5             	mov    %rsp,%rbp
      dd:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      e1:	49 89 e0             	mov    %rsp,%r8
      e4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      e8:	e8 13 ff ff ff       	call   0 <wasm[0]::function[1]>
      ed:	48 89 ec             	mov    %rbp,%rsp
      f0:	5d                   	pop    %rbp
      f1:	c3                   	ret    

00000000000000f2 <signatures[0]::wasm_to_native_trampoline>:
      f2:	55                   	push   %rbp
      f3:	48 89 e5             	mov    %rsp,%rbp
      f6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      fa:	48 89 e9             	mov    %rbp,%rcx
      fd:	48 8b 09             	mov    (%rcx),%rcx
     100:	48 89 48 18          	mov    %rcx,0x18(%rax)
     104:	48 89 e9             	mov    %rbp,%rcx
     107:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     10b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     10f:	48 8b 47 08          	mov    0x8(%rdi),%rax
     113:	ff d0                	call   *%rax
     115:	48 89 ec             	mov    %rbp,%rsp
     118:	5d                   	pop    %rbp
     119:	c3                   	ret    

000000000000011a <signatures[1]::wasm_to_native_trampoline>:
     11a:	55                   	push   %rbp
     11b:	48 89 e5             	mov    %rsp,%rbp
     11e:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     122:	48 89 e8             	mov    %rbp,%rax
     125:	48 8b 00             	mov    (%rax),%rax
     128:	49 89 43 18          	mov    %rax,0x18(%r11)
     12c:	48 89 e8             	mov    %rbp,%rax
     12f:	48 8b 40 08          	mov    0x8(%rax),%rax
     133:	49 89 43 20          	mov    %rax,0x20(%r11)
     137:	48 8b 47 08          	mov    0x8(%rdi),%rax
     13b:	ff d0                	call   *%rax
     13d:	48 89 ec             	mov    %rbp,%rsp
     140:	5d                   	pop    %rbp
     141:	c3                   	ret    
	...
