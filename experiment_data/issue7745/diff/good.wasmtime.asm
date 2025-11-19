
~/performance_debug/old_issues/wasmtime#7745/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 39 e2             	cmp    %rsp,%r10
       e:	0f 87 5d 00 00 00    	ja     71 <wasm[0]::function[1]+0x71>
      14:	48 83 ec 10          	sub    $0x10,%rsp
      18:	4c 89 2c 24          	mov    %r13,(%rsp)
      1c:	ba 01 00 00 00       	mov    $0x1,%edx
      21:	48 8b 4f 68          	mov    0x68(%rdi),%rcx
      25:	4c 8b 29             	mov    (%rcx),%r13
      28:	41 c7 45 1c 01 00 00 	movl   $0x1,0x1c(%r13)
      2f:	00 
      30:	4c 8b 57 48          	mov    0x48(%rdi),%r10
      34:	48 89 f9             	mov    %rdi,%rcx
      37:	48 8b 79 60          	mov    0x60(%rcx),%rdi
      3b:	48 89 ce             	mov    %rcx,%rsi
      3e:	b9 10 00 00 00       	mov    $0x10,%ecx
      43:	41 b8 02 00 00 00    	mov    $0x2,%r8d
      49:	41 b9 0c 00 00 00    	mov    $0xc,%r9d
      4f:	41 ff d2             	call   *%r10
      52:	41 8b 55 0c          	mov    0xc(%r13),%edx
      56:	83 fa 01             	cmp    $0x1,%edx
      59:	0f 87 0d 00 00 00    	ja     6c <wasm[0]::function[1]+0x6c>
      5f:	4c 8b 2c 24          	mov    (%rsp),%r13
      63:	48 83 c4 10          	add    $0x10,%rsp
      67:	48 89 ec             	mov    %rbp,%rsp
      6a:	5d                   	pop    %rbp
      6b:	c3                   	ret    
      6c:	e9 fb ff ff ff       	jmp    6c <wasm[0]::function[1]+0x6c>
      71:	0f 0b                	ud2    

0000000000000073 <wasm[0]::array_to_wasm_trampoline[1]>:
      73:	55                   	push   %rbp
      74:	48 89 e5             	mov    %rsp,%rbp
      77:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
      7b:	49 89 e2             	mov    %rsp,%r10
      7e:	4d 89 51 28          	mov    %r10,0x28(%r9)
      82:	e8 79 ff ff ff       	call   0 <wasm[0]::function[1]>
      87:	48 89 ec             	mov    %rbp,%rsp
      8a:	5d                   	pop    %rbp
      8b:	c3                   	ret    

000000000000008c <wasm[0]::native_to_wasm_trampoline[1]>:
      8c:	55                   	push   %rbp
      8d:	48 89 e5             	mov    %rsp,%rbp
      90:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      94:	49 89 e0             	mov    %rsp,%r8
      97:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      9b:	e8 60 ff ff ff       	call   0 <wasm[0]::function[1]>
      a0:	48 89 ec             	mov    %rbp,%rsp
      a3:	5d                   	pop    %rbp
      a4:	c3                   	ret    

00000000000000a5 <signatures[0]::wasm_to_native_trampoline>:
      a5:	55                   	push   %rbp
      a6:	48 89 e5             	mov    %rsp,%rbp
      a9:	4c 8b 56 08          	mov    0x8(%rsi),%r10
      ad:	49 89 eb             	mov    %rbp,%r11
      b0:	4d 8b 1b             	mov    (%r11),%r11
      b3:	4d 89 5a 18          	mov    %r11,0x18(%r10)
      b7:	49 89 eb             	mov    %rbp,%r11
      ba:	4d 8b 5b 08          	mov    0x8(%r11),%r11
      be:	4d 89 5a 20          	mov    %r11,0x20(%r10)
      c2:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      c6:	41 ff d2             	call   *%r10
      c9:	48 89 ec             	mov    %rbp,%rsp
      cc:	5d                   	pop    %rbp
      cd:	c3                   	ret    

00000000000000ce <signatures[1]::wasm_to_native_trampoline>:
      ce:	55                   	push   %rbp
      cf:	48 89 e5             	mov    %rsp,%rbp
      d2:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
      d6:	48 89 e8             	mov    %rbp,%rax
      d9:	48 8b 00             	mov    (%rax),%rax
      dc:	49 89 43 18          	mov    %rax,0x18(%r11)
      e0:	48 89 e8             	mov    %rbp,%rax
      e3:	48 8b 40 08          	mov    0x8(%rax),%rax
      e7:	49 89 43 20          	mov    %rax,0x20(%r11)
      eb:	48 8b 47 08          	mov    0x8(%rdi),%rax
      ef:	ff d0                	call   *%rax
      f1:	48 89 ec             	mov    %rbp,%rsp
      f4:	5d                   	pop    %rbp
      f5:	c3                   	ret    
	...
