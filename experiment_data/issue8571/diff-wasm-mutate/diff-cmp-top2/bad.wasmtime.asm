
~/performance_debug/z-mukau/experiment_data/issue003/diff-cmp-top2/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 10          	add    $0x10,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 80 00 00 00    	ja     98 <wasm[0]::function[1]+0x98>
      18:	45 31 c9             	xor    %r9d,%r9d
      1b:	4c 8b 47 78          	mov    0x78(%rdi),%r8
      1f:	4c 89 c9             	mov    %r9,%rcx
      22:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
      29:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
      30:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
      37:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
      3e:	49 c7 00 00 00 00 00 	movq   $0x0,(%r8)
      45:	31 c0                	xor    %eax,%eax
      47:	be 01 00 00 00       	mov    $0x1,%esi
      4c:	48 31 d2             	xor    %rdx,%rdx
      4f:	f7 f6                	div    %esi
      51:	4d 89 cb             	mov    %r9,%r11
      54:	41 81 e3 ff ff 00 00 	and    $0xffff,%r11d
      5b:	41 83 c1 01          	add    $0x1,%r9d
      5f:	41 83 fb 01          	cmp    $0x1,%r11d
      63:	0f 85 d5 ff ff ff    	jne    3e <wasm[0]::function[1]+0x3e>
      69:	8d 51 01             	lea    0x1(%rcx),%edx
      6c:	81 f9 ff ff 00 00    	cmp    $0xffff,%ecx
      72:	0f 84 0b 00 00 00    	je     83 <wasm[0]::function[1]+0x83>
      78:	49 89 c9             	mov    %rcx,%r9
      7b:	48 89 d1             	mov    %rdx,%rcx
      7e:	e9 9f ff ff ff       	jmp    22 <wasm[0]::function[1]+0x22>
      83:	4c 8b 47 58          	mov    0x58(%rdi),%r8
      87:	48 89 f9             	mov    %rdi,%rcx
      8a:	48 8b 79 68          	mov    0x68(%rcx),%rdi
      8e:	48 89 ce             	mov    %rcx,%rsi
      91:	31 d2                	xor    %edx,%edx
      93:	41 ff d0             	call   *%r8
      96:	0f 0b                	ud2    
      98:	0f 0b                	ud2    

000000000000009a <wasm[0]::array_to_wasm_trampoline[1]>:
      9a:	55                   	push   %rbp
      9b:	48 89 e5             	mov    %rsp,%rbp
      9e:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      a2:	49 89 e0             	mov    %rsp,%r8
      a5:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      a9:	e8 52 ff ff ff       	call   0 <wasm[0]::function[1]>
      ae:	48 89 ec             	mov    %rbp,%rsp
      b1:	5d                   	pop    %rbp
      b2:	c3                   	ret    

00000000000000b3 <signatures[0]::wasm_to_array_trampoline>:
      b3:	55                   	push   %rbp
      b4:	48 89 e5             	mov    %rsp,%rbp
      b7:	48 83 ec 10          	sub    $0x10,%rsp
      bb:	49 89 d0             	mov    %rdx,%r8
      be:	48 8b 46 08          	mov    0x8(%rsi),%rax
      c2:	48 89 e9             	mov    %rbp,%rcx
      c5:	48 8b 09             	mov    (%rcx),%rcx
      c8:	48 89 48 18          	mov    %rcx,0x18(%rax)
      cc:	48 89 e9             	mov    %rbp,%rcx
      cf:	48 8b 51 08          	mov    0x8(%rcx),%rdx
      d3:	48 89 50 20          	mov    %rdx,0x20(%rax)
      d7:	48 8d 14 24          	lea    (%rsp),%rdx
      db:	4c 89 c0             	mov    %r8,%rax
      de:	89 02                	mov    %eax,(%rdx)
      e0:	4c 8b 47 08          	mov    0x8(%rdi),%r8
      e4:	b9 01 00 00 00       	mov    $0x1,%ecx
      e9:	41 ff d0             	call   *%r8
      ec:	48 83 c4 10          	add    $0x10,%rsp
      f0:	48 89 ec             	mov    %rbp,%rsp
      f3:	5d                   	pop    %rbp
      f4:	c3                   	ret    

00000000000000f5 <signatures[1]::wasm_to_array_trampoline>:
      f5:	55                   	push   %rbp
      f6:	48 89 e5             	mov    %rsp,%rbp
      f9:	48 8b 46 08          	mov    0x8(%rsi),%rax
      fd:	48 89 e9             	mov    %rbp,%rcx
     100:	48 8b 09             	mov    (%rcx),%rcx
     103:	48 89 48 18          	mov    %rcx,0x18(%rax)
     107:	48 89 e9             	mov    %rbp,%rcx
     10a:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     10e:	48 89 48 20          	mov    %rcx,0x20(%rax)
     112:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     116:	48 8d 14 24          	lea    (%rsp),%rdx
     11a:	48 31 c9             	xor    %rcx,%rcx
     11d:	41 ff d0             	call   *%r8
     120:	48 89 ec             	mov    %rbp,%rsp
     123:	5d                   	pop    %rbp
     124:	c3                   	ret    
	...
