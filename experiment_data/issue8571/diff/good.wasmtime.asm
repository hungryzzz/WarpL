
~/performance_debug/div-case6-wasmtime/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 10          	add    $0x10,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 72 00 00 00    	ja     8a <wasm[0]::function[1]+0x8a>
      18:	31 d2                	xor    %edx,%edx
      1a:	4c 8b 4f 78          	mov    0x78(%rdi),%r9
      1e:	48 89 d0             	mov    %rdx,%rax
      21:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
      28:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
      2f:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
      36:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
      3d:	49 c7 01 00 00 00 00 	movq   $0x0,(%r9)
      44:	49 89 d0             	mov    %rdx,%r8
      47:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
      4e:	83 c2 01             	add    $0x1,%edx
      51:	41 83 f8 01          	cmp    $0x1,%r8d
      55:	0f 85 e2 ff ff ff    	jne    3d <wasm[0]::function[1]+0x3d>
      5b:	44 8d 50 01          	lea    0x1(%rax),%r10d
      5f:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
      65:	0f 84 0b 00 00 00    	je     76 <wasm[0]::function[1]+0x76>
      6b:	48 89 c2             	mov    %rax,%rdx
      6e:	4c 89 d0             	mov    %r10,%rax
      71:	e9 ab ff ff ff       	jmp    21 <wasm[0]::function[1]+0x21>
      76:	48 8b 47 58          	mov    0x58(%rdi),%rax
      7a:	48 89 f9             	mov    %rdi,%rcx
      7d:	48 8b 79 68          	mov    0x68(%rcx),%rdi
      81:	48 89 ce             	mov    %rcx,%rsi
      84:	31 d2                	xor    %edx,%edx
      86:	ff d0                	call   *%rax
      88:	0f 0b                	ud2    
      8a:	0f 0b                	ud2    

000000000000008c <wasm[0]::array_to_wasm_trampoline[1]>:
      8c:	55                   	push   %rbp
      8d:	48 89 e5             	mov    %rsp,%rbp
      90:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      94:	49 89 e0             	mov    %rsp,%r8
      97:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      9b:	e8 60 ff ff ff       	call   0 <wasm[0]::function[1]>
      a0:	48 89 ec             	mov    %rbp,%rsp
      a3:	5d                   	pop    %rbp
      a4:	c3                   	ret    

00000000000000a5 <signatures[0]::wasm_to_array_trampoline>:
      a5:	55                   	push   %rbp
      a6:	48 89 e5             	mov    %rsp,%rbp
      a9:	48 83 ec 10          	sub    $0x10,%rsp
      ad:	49 89 d0             	mov    %rdx,%r8
      b0:	48 8b 46 08          	mov    0x8(%rsi),%rax
      b4:	48 89 e9             	mov    %rbp,%rcx
      b7:	48 8b 09             	mov    (%rcx),%rcx
      ba:	48 89 48 18          	mov    %rcx,0x18(%rax)
      be:	48 89 e9             	mov    %rbp,%rcx
      c1:	48 8b 51 08          	mov    0x8(%rcx),%rdx
      c5:	48 89 50 20          	mov    %rdx,0x20(%rax)
      c9:	48 8d 14 24          	lea    (%rsp),%rdx
      cd:	4c 89 c0             	mov    %r8,%rax
      d0:	89 02                	mov    %eax,(%rdx)
      d2:	4c 8b 47 08          	mov    0x8(%rdi),%r8
      d6:	b9 01 00 00 00       	mov    $0x1,%ecx
      db:	41 ff d0             	call   *%r8
      de:	48 83 c4 10          	add    $0x10,%rsp
      e2:	48 89 ec             	mov    %rbp,%rsp
      e5:	5d                   	pop    %rbp
      e6:	c3                   	ret    

00000000000000e7 <signatures[1]::wasm_to_array_trampoline>:
      e7:	55                   	push   %rbp
      e8:	48 89 e5             	mov    %rsp,%rbp
      eb:	48 8b 46 08          	mov    0x8(%rsi),%rax
      ef:	48 89 e9             	mov    %rbp,%rcx
      f2:	48 8b 09             	mov    (%rcx),%rcx
      f5:	48 89 48 18          	mov    %rcx,0x18(%rax)
      f9:	48 89 e9             	mov    %rbp,%rcx
      fc:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     100:	48 89 48 20          	mov    %rcx,0x20(%rax)
     104:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     108:	48 8d 14 24          	lea    (%rsp),%rdx
     10c:	48 31 c9             	xor    %rcx,%rcx
     10f:	41 ff d0             	call   *%r8
     112:	48 89 ec             	mov    %rbp,%rsp
     115:	5d                   	pop    %rbp
     116:	c3                   	ret    
	...
