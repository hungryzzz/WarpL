
~/performance_debug/z-mukau/experiment_data/issue003/diff-cmp-top1/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 10          	add    $0x10,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 c9 00 00 00    	ja     e1 <wasm[0]::function[1]+0xe1>
      18:	31 c9                	xor    %ecx,%ecx
      1a:	48 8b 77 78          	mov    0x78(%rdi),%rsi
      1e:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      24:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      2a:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      30:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      36:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
      3d:	31 c0                	xor    %eax,%eax
      3f:	41 b9 01 00 00 00    	mov    $0x1,%r9d
      45:	48 31 d2             	xor    %rdx,%rdx
      48:	41 f7 f1             	div    %r9d
      4b:	49 89 c8             	mov    %rcx,%r8
      4e:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
      55:	83 c1 01             	add    $0x1,%ecx
      58:	41 83 f8 01          	cmp    $0x1,%r8d
      5c:	0f 85 d4 ff ff ff    	jne    36 <wasm[0]::function[1]+0x36>
      62:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      68:	45 85 db             	test   %r11d,%r11d
      6b:	0f 84 5b 00 00 00    	je     cc <wasm[0]::function[1]+0xcc>
      71:	31 c0                	xor    %eax,%eax
      73:	41 b8 01 00 00 00    	mov    $0x1,%r8d
      79:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      7f:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      85:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      8b:	c7 06 00 00 00 00    	movl   $0x0,(%rsi)
      91:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
      98:	48 89 c1             	mov    %rax,%rcx
      9b:	81 e1 ff ff 00 00    	and    $0xffff,%ecx
      a1:	83 c0 01             	add    $0x1,%eax
      a4:	83 f9 01             	cmp    $0x1,%ecx
      a7:	0f 85 e4 ff ff ff    	jne    91 <wasm[0]::function[1]+0x91>
      ad:	41 8d 40 01          	lea    0x1(%r8),%eax
      b1:	41 81 f8 ff ff 00 00 	cmp    $0xffff,%r8d
      b8:	0f 84 0e 00 00 00    	je     cc <wasm[0]::function[1]+0xcc>
      be:	48 89 c1             	mov    %rax,%rcx
      c1:	4c 89 c0             	mov    %r8,%rax
      c4:	49 89 c8             	mov    %rcx,%r8
      c7:	e9 ad ff ff ff       	jmp    79 <wasm[0]::function[1]+0x79>
      cc:	4c 8b 4f 58          	mov    0x58(%rdi),%r9
      d0:	48 89 f8             	mov    %rdi,%rax
      d3:	48 8b 78 68          	mov    0x68(%rax),%rdi
      d7:	48 89 c6             	mov    %rax,%rsi
      da:	31 d2                	xor    %edx,%edx
      dc:	41 ff d1             	call   *%r9
      df:	0f 0b                	ud2    
      e1:	0f 0b                	ud2    

00000000000000e3 <wasm[0]::array_to_wasm_trampoline[1]>:
      e3:	55                   	push   %rbp
      e4:	48 89 e5             	mov    %rsp,%rbp
      e7:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      eb:	49 89 e0             	mov    %rsp,%r8
      ee:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      f2:	e8 09 ff ff ff       	call   0 <wasm[0]::function[1]>
      f7:	48 89 ec             	mov    %rbp,%rsp
      fa:	5d                   	pop    %rbp
      fb:	c3                   	ret    

00000000000000fc <signatures[0]::wasm_to_array_trampoline>:
      fc:	55                   	push   %rbp
      fd:	48 89 e5             	mov    %rsp,%rbp
     100:	48 83 ec 10          	sub    $0x10,%rsp
     104:	49 89 d0             	mov    %rdx,%r8
     107:	48 8b 46 08          	mov    0x8(%rsi),%rax
     10b:	48 89 e9             	mov    %rbp,%rcx
     10e:	48 8b 09             	mov    (%rcx),%rcx
     111:	48 89 48 18          	mov    %rcx,0x18(%rax)
     115:	48 89 e9             	mov    %rbp,%rcx
     118:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     11c:	48 89 50 20          	mov    %rdx,0x20(%rax)
     120:	48 8d 14 24          	lea    (%rsp),%rdx
     124:	4c 89 c0             	mov    %r8,%rax
     127:	89 02                	mov    %eax,(%rdx)
     129:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     12d:	b9 01 00 00 00       	mov    $0x1,%ecx
     132:	41 ff d0             	call   *%r8
     135:	48 83 c4 10          	add    $0x10,%rsp
     139:	48 89 ec             	mov    %rbp,%rsp
     13c:	5d                   	pop    %rbp
     13d:	c3                   	ret    

000000000000013e <signatures[1]::wasm_to_array_trampoline>:
     13e:	55                   	push   %rbp
     13f:	48 89 e5             	mov    %rsp,%rbp
     142:	48 8b 46 08          	mov    0x8(%rsi),%rax
     146:	48 89 e9             	mov    %rbp,%rcx
     149:	48 8b 09             	mov    (%rcx),%rcx
     14c:	48 89 48 18          	mov    %rcx,0x18(%rax)
     150:	48 89 e9             	mov    %rbp,%rcx
     153:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     157:	48 89 48 20          	mov    %rcx,0x20(%rax)
     15b:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     15f:	48 8d 14 24          	lea    (%rsp),%rdx
     163:	48 31 c9             	xor    %rcx,%rcx
     166:	41 ff d0             	call   *%r8
     169:	48 89 ec             	mov    %rbp,%rsp
     16c:	5d                   	pop    %rbp
     16d:	c3                   	ret    
	...
