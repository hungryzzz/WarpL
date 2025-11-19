
~/performance_debug/z-mukau/experiment_data/issue003/diff-cmp-top2/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 10          	add    $0x10,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 9d 00 00 00    	ja     b5 <wasm[0]::function[1]+0xb5>
      18:	31 c9                	xor    %ecx,%ecx
      1a:	4c 8b 57 78          	mov    0x78(%rdi),%r10
      1e:	49 89 c8             	mov    %rcx,%r8
      21:	31 c0                	xor    %eax,%eax
      23:	41 c7 02 00 00 00 00 	movl   $0x0,(%r10)
      2a:	41 c7 02 00 00 00 00 	movl   $0x0,(%r10)
      31:	41 c7 02 00 00 00 00 	movl   $0x0,(%r10)
      38:	41 c7 02 00 00 00 00 	movl   $0x0,(%r10)
      3f:	49 c7 02 00 00 00 00 	movq   $0x0,(%r10)
      46:	41 b9 01 00 00 00    	mov    $0x1,%r9d
      4c:	48 31 d2             	xor    %rdx,%rdx
      4f:	41 f7 f1             	div    %r9d
      52:	48 89 ce             	mov    %rcx,%rsi
      55:	81 e6 ff ff 00 00    	and    $0xffff,%esi
      5b:	83 fe 01             	cmp    $0x1,%esi
      5e:	0f 84 21 00 00 00    	je     85 <wasm[0]::function[1]+0x85>
      64:	8d 41 01             	lea    0x1(%rcx),%eax
      67:	49 c7 02 00 00 00 00 	movq   $0x0,(%r10)
      6e:	49 89 c1             	mov    %rax,%r9
      71:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
      78:	83 c0 01             	add    $0x1,%eax
      7b:	41 83 f9 01          	cmp    $0x1,%r9d
      7f:	0f 85 e2 ff ff ff    	jne    67 <wasm[0]::function[1]+0x67>
      85:	45 8d 58 01          	lea    0x1(%r8),%r11d
      89:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
      90:	0f 84 0b 00 00 00    	je     a1 <wasm[0]::function[1]+0xa1>
      96:	4c 89 c1             	mov    %r8,%rcx
      99:	4d 89 d8             	mov    %r11,%r8
      9c:	e9 80 ff ff ff       	jmp    21 <wasm[0]::function[1]+0x21>
      a1:	48 8b 47 58          	mov    0x58(%rdi),%rax
      a5:	48 89 f9             	mov    %rdi,%rcx
      a8:	48 8b 79 68          	mov    0x68(%rcx),%rdi
      ac:	48 89 ce             	mov    %rcx,%rsi
      af:	31 d2                	xor    %edx,%edx
      b1:	ff d0                	call   *%rax
      b3:	0f 0b                	ud2    
      b5:	0f 0b                	ud2    

00000000000000b7 <wasm[0]::array_to_wasm_trampoline[1]>:
      b7:	55                   	push   %rbp
      b8:	48 89 e5             	mov    %rsp,%rbp
      bb:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      bf:	49 89 e0             	mov    %rsp,%r8
      c2:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      c6:	e8 35 ff ff ff       	call   0 <wasm[0]::function[1]>
      cb:	48 89 ec             	mov    %rbp,%rsp
      ce:	5d                   	pop    %rbp
      cf:	c3                   	ret    

00000000000000d0 <signatures[0]::wasm_to_array_trampoline>:
      d0:	55                   	push   %rbp
      d1:	48 89 e5             	mov    %rsp,%rbp
      d4:	48 83 ec 10          	sub    $0x10,%rsp
      d8:	49 89 d0             	mov    %rdx,%r8
      db:	48 8b 46 08          	mov    0x8(%rsi),%rax
      df:	48 89 e9             	mov    %rbp,%rcx
      e2:	48 8b 09             	mov    (%rcx),%rcx
      e5:	48 89 48 18          	mov    %rcx,0x18(%rax)
      e9:	48 89 e9             	mov    %rbp,%rcx
      ec:	48 8b 51 08          	mov    0x8(%rcx),%rdx
      f0:	48 89 50 20          	mov    %rdx,0x20(%rax)
      f4:	48 8d 14 24          	lea    (%rsp),%rdx
      f8:	4c 89 c0             	mov    %r8,%rax
      fb:	89 02                	mov    %eax,(%rdx)
      fd:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     101:	b9 01 00 00 00       	mov    $0x1,%ecx
     106:	41 ff d0             	call   *%r8
     109:	48 83 c4 10          	add    $0x10,%rsp
     10d:	48 89 ec             	mov    %rbp,%rsp
     110:	5d                   	pop    %rbp
     111:	c3                   	ret    

0000000000000112 <signatures[1]::wasm_to_array_trampoline>:
     112:	55                   	push   %rbp
     113:	48 89 e5             	mov    %rsp,%rbp
     116:	48 8b 46 08          	mov    0x8(%rsi),%rax
     11a:	48 89 e9             	mov    %rbp,%rcx
     11d:	48 8b 09             	mov    (%rcx),%rcx
     120:	48 89 48 18          	mov    %rcx,0x18(%rax)
     124:	48 89 e9             	mov    %rbp,%rcx
     127:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     12b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     12f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     133:	48 8d 14 24          	lea    (%rsp),%rdx
     137:	48 31 c9             	xor    %rcx,%rcx
     13a:	41 ff d0             	call   *%r8
     13d:	48 89 ec             	mov    %rbp,%rsp
     140:	5d                   	pop    %rbp
     141:	c3                   	ret    
	...
