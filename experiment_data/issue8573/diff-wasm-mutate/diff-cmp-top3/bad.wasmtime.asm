
~/performance_debug/case1-wasmtime-new/diff-cmp-top3/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 07 01 00 00    	ja     11f <wasm[0]::function[1]+0x11f>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	48 89 1c 24          	mov    %rbx,(%rsp)
      20:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      25:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      2a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      2f:	49 89 fc             	mov    %rdi,%r12
      32:	45 31 ed             	xor    %r13d,%r13d
      35:	4c 8b b7 80 00 00 00 	mov    0x80(%rdi),%r14
      3c:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      43:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      4a:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      51:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      58:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      5f:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      66:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      6d:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      74:	45 85 ed             	test   %r13d,%r13d
      77:	0f 84 5a 00 00 00    	je     d7 <wasm[0]::function[1]+0xd7>
      7d:	31 d2                	xor    %edx,%edx
      7f:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      86:	41 c7 46 01 00 00 00 	movl   $0x0,0x1(%r14)
      8d:	00 
      8e:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      95:	49 c7 46 01 00 00 00 	movq   $0x0,0x1(%r14)
      9c:	00 
      9d:	41 8b 06             	mov    (%r14),%eax
      a0:	41 c7 46 01 00 00 00 	movl   $0x0,0x1(%r14)
      a7:	00 
      a8:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      af:	49 c7 86 98 00 00 00 	movq   $0x0,0x98(%r14)
      b6:	00 00 00 00 
      ba:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      c1:	4c 89 e7             	mov    %r12,%rdi
      c4:	4c 8b 4f 58          	mov    0x58(%rdi),%r9
      c8:	4c 89 e6             	mov    %r12,%rsi
      cb:	48 8b 7e 70          	mov    0x70(%rsi),%rdi
      cf:	4c 89 e6             	mov    %r12,%rsi
      d2:	41 ff d1             	callq  *%r9
      d5:	0f 0b                	ud2    
      d7:	4d 0f b6 2e          	movzbq (%r14),%r13
      db:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      e2:	4c 89 e6             	mov    %r12,%rsi
      e5:	4c 89 e7             	mov    %r12,%rdi
      e8:	e8 43 00 00 00       	callq  130 <wasm[0]::function[2]>
      ed:	4c 89 e6             	mov    %r12,%rsi
      f0:	4c 89 e7             	mov    %r12,%rdi
      f3:	e8 38 00 00 00       	callq  130 <wasm[0]::function[2]>
      f8:	bb 01 00 00 00       	mov    $0x1,%ebx
      fd:	4c 89 e6             	mov    %r12,%rsi
     100:	4c 89 e7             	mov    %r12,%rdi
     103:	e8 28 00 00 00       	callq  130 <wasm[0]::function[2]>
     108:	8d 53 01             	lea    0x1(%rbx),%edx
     10b:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
     111:	0f 84 5d ff ff ff    	je     74 <wasm[0]::function[1]+0x74>
     117:	48 89 d3             	mov    %rdx,%rbx
     11a:	e9 de ff ff ff       	jmpq   fd <wasm[0]::function[1]+0xfd>
     11f:	0f 0b                	ud2    
	...

0000000000000130 <wasm[0]::function[2]>:
     130:	55                   	push   %rbp
     131:	48 89 e5             	mov    %rsp,%rbp
     134:	31 c0                	xor    %eax,%eax
     136:	49 89 c0             	mov    %rax,%r8
     139:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     13f:	0f 85 12 00 00 00    	jne    157 <wasm[0]::function[2]+0x27>
     145:	48 8b bf 80 00 00 00 	mov    0x80(%rdi),%rdi
     14c:	c7 07 01 00 00 00    	movl   $0x1,(%rdi)
     152:	48 89 ec             	mov    %rbp,%rsp
     155:	5d                   	pop    %rbp
     156:	c3                   	retq   
     157:	41 8d 50 01          	lea    0x1(%r8),%edx
     15b:	4c 89 c0             	mov    %r8,%rax
     15e:	49 89 d0             	mov    %rdx,%r8
     161:	e9 d3 ff ff ff       	jmpq   139 <wasm[0]::function[2]+0x9>

0000000000000166 <wasm[0]::array_to_wasm_trampoline[1]>:
     166:	55                   	push   %rbp
     167:	48 89 e5             	mov    %rsp,%rbp
     16a:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     16e:	49 89 e0             	mov    %rsp,%r8
     171:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     175:	e8 86 fe ff ff       	callq  0 <wasm[0]::function[1]>
     17a:	48 89 ec             	mov    %rbp,%rsp
     17d:	5d                   	pop    %rbp
     17e:	c3                   	retq   

000000000000017f <wasm[0]::native_to_wasm_trampoline[1]>:
     17f:	55                   	push   %rbp
     180:	48 89 e5             	mov    %rsp,%rbp
     183:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     187:	49 89 e0             	mov    %rsp,%r8
     18a:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     18e:	e8 6d fe ff ff       	callq  0 <wasm[0]::function[1]>
     193:	48 89 ec             	mov    %rbp,%rsp
     196:	5d                   	pop    %rbp
     197:	c3                   	retq   

0000000000000198 <signatures[0]::wasm_to_native_trampoline>:
     198:	55                   	push   %rbp
     199:	48 89 e5             	mov    %rsp,%rbp
     19c:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     1a0:	48 89 e8             	mov    %rbp,%rax
     1a3:	48 8b 00             	mov    (%rax),%rax
     1a6:	49 89 43 18          	mov    %rax,0x18(%r11)
     1aa:	48 89 e8             	mov    %rbp,%rax
     1ad:	48 8b 40 08          	mov    0x8(%rax),%rax
     1b1:	49 89 43 20          	mov    %rax,0x20(%r11)
     1b5:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1b9:	ff d0                	callq  *%rax
     1bb:	48 89 ec             	mov    %rbp,%rsp
     1be:	5d                   	pop    %rbp
     1bf:	c3                   	retq   

00000000000001c0 <signatures[1]::wasm_to_native_trampoline>:
     1c0:	55                   	push   %rbp
     1c1:	48 89 e5             	mov    %rsp,%rbp
     1c4:	48 8b 46 08          	mov    0x8(%rsi),%rax
     1c8:	48 89 e9             	mov    %rbp,%rcx
     1cb:	48 8b 09             	mov    (%rcx),%rcx
     1ce:	48 89 48 18          	mov    %rcx,0x18(%rax)
     1d2:	48 89 e9             	mov    %rbp,%rcx
     1d5:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     1d9:	48 89 48 20          	mov    %rcx,0x20(%rax)
     1dd:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1e1:	ff d0                	callq  *%rax
     1e3:	48 89 ec             	mov    %rbp,%rsp
     1e6:	5d                   	pop    %rbp
     1e7:	c3                   	retq   
	...
