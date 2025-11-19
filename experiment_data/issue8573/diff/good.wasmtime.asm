
~/performance_debug/case1-wasmtime-new/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 06 01 00 00    	ja     11e <wasm[0]::function[1]+0x11e>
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
      77:	0f 84 59 00 00 00    	je     d6 <wasm[0]::function[1]+0xd6>
      7d:	31 d2                	xor    %edx,%edx
      7f:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      86:	41 c7 46 01 00 00 00 	movl   $0x0,0x1(%r14)
      8d:	00 
      8e:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      95:	49 c7 46 01 00 00 00 	movq   $0x0,0x1(%r14)
      9c:	00 
      9d:	41 8b 06             	mov    (%r14),%eax
      a0:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      a7:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      ae:	49 c7 86 98 00 00 00 	movq   $0x0,0x98(%r14)
      b5:	00 00 00 00 
      b9:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      c0:	4c 89 e7             	mov    %r12,%rdi
      c3:	4c 8b 4f 58          	mov    0x58(%rdi),%r9
      c7:	4c 89 e6             	mov    %r12,%rsi
      ca:	48 8b 7e 70          	mov    0x70(%rsi),%rdi
      ce:	4c 89 e6             	mov    %r12,%rsi
      d1:	41 ff d1             	callq  *%r9
      d4:	0f 0b                	ud2    
      d6:	4d 0f b6 2e          	movzbq (%r14),%r13
      da:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      e1:	4c 89 e6             	mov    %r12,%rsi
      e4:	4c 89 e7             	mov    %r12,%rdi
      e7:	e8 34 00 00 00       	callq  120 <wasm[0]::function[2]>
      ec:	4c 89 e6             	mov    %r12,%rsi
      ef:	4c 89 e7             	mov    %r12,%rdi
      f2:	e8 29 00 00 00       	callq  120 <wasm[0]::function[2]>
      f7:	bb 01 00 00 00       	mov    $0x1,%ebx
      fc:	4c 89 e6             	mov    %r12,%rsi
      ff:	4c 89 e7             	mov    %r12,%rdi
     102:	e8 19 00 00 00       	callq  120 <wasm[0]::function[2]>
     107:	8d 53 01             	lea    0x1(%rbx),%edx
     10a:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
     110:	0f 84 5e ff ff ff    	je     74 <wasm[0]::function[1]+0x74>
     116:	48 89 d3             	mov    %rdx,%rbx
     119:	e9 de ff ff ff       	jmpq   fc <wasm[0]::function[1]+0xfc>
     11e:	0f 0b                	ud2    

0000000000000120 <wasm[0]::function[2]>:
     120:	55                   	push   %rbp
     121:	48 89 e5             	mov    %rsp,%rbp
     124:	31 c0                	xor    %eax,%eax
     126:	49 89 c0             	mov    %rax,%r8
     129:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     12f:	0f 85 12 00 00 00    	jne    147 <wasm[0]::function[2]+0x27>
     135:	48 8b bf 80 00 00 00 	mov    0x80(%rdi),%rdi
     13c:	c7 07 01 00 00 00    	movl   $0x1,(%rdi)
     142:	48 89 ec             	mov    %rbp,%rsp
     145:	5d                   	pop    %rbp
     146:	c3                   	retq   
     147:	41 8d 50 01          	lea    0x1(%r8),%edx
     14b:	4c 89 c0             	mov    %r8,%rax
     14e:	49 89 d0             	mov    %rdx,%r8
     151:	e9 d3 ff ff ff       	jmpq   129 <wasm[0]::function[2]+0x9>

0000000000000156 <wasm[0]::array_to_wasm_trampoline[1]>:
     156:	55                   	push   %rbp
     157:	48 89 e5             	mov    %rsp,%rbp
     15a:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     15e:	49 89 e0             	mov    %rsp,%r8
     161:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     165:	e8 96 fe ff ff       	callq  0 <wasm[0]::function[1]>
     16a:	48 89 ec             	mov    %rbp,%rsp
     16d:	5d                   	pop    %rbp
     16e:	c3                   	retq   

000000000000016f <wasm[0]::native_to_wasm_trampoline[1]>:
     16f:	55                   	push   %rbp
     170:	48 89 e5             	mov    %rsp,%rbp
     173:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     177:	49 89 e0             	mov    %rsp,%r8
     17a:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     17e:	e8 7d fe ff ff       	callq  0 <wasm[0]::function[1]>
     183:	48 89 ec             	mov    %rbp,%rsp
     186:	5d                   	pop    %rbp
     187:	c3                   	retq   

0000000000000188 <signatures[0]::wasm_to_native_trampoline>:
     188:	55                   	push   %rbp
     189:	48 89 e5             	mov    %rsp,%rbp
     18c:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     190:	48 89 e8             	mov    %rbp,%rax
     193:	48 8b 00             	mov    (%rax),%rax
     196:	49 89 43 18          	mov    %rax,0x18(%r11)
     19a:	48 89 e8             	mov    %rbp,%rax
     19d:	48 8b 40 08          	mov    0x8(%rax),%rax
     1a1:	49 89 43 20          	mov    %rax,0x20(%r11)
     1a5:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1a9:	ff d0                	callq  *%rax
     1ab:	48 89 ec             	mov    %rbp,%rsp
     1ae:	5d                   	pop    %rbp
     1af:	c3                   	retq   

00000000000001b0 <signatures[1]::wasm_to_native_trampoline>:
     1b0:	55                   	push   %rbp
     1b1:	48 89 e5             	mov    %rsp,%rbp
     1b4:	48 8b 46 08          	mov    0x8(%rsi),%rax
     1b8:	48 89 e9             	mov    %rbp,%rcx
     1bb:	48 8b 09             	mov    (%rcx),%rcx
     1be:	48 89 48 18          	mov    %rcx,0x18(%rax)
     1c2:	48 89 e9             	mov    %rbp,%rcx
     1c5:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     1c9:	48 89 48 20          	mov    %rcx,0x20(%rax)
     1cd:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1d1:	ff d0                	callq  *%rax
     1d3:	48 89 ec             	mov    %rbp,%rsp
     1d6:	5d                   	pop    %rbp
     1d7:	c3                   	retq   
	...
