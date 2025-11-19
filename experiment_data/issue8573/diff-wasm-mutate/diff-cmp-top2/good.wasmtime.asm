
~/performance_debug/case1-wasmtime-new/diff-cmp-top2/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 1f 01 00 00    	ja     137 <wasm[0]::function[1]+0x137>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	48 89 1c 24          	mov    %rbx,(%rsp)
      20:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      25:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      2a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
      2f:	49 89 fc             	mov    %rdi,%r12
      32:	45 31 ed             	xor    %r13d,%r13d
      35:	4c 8b bf 80 00 00 00 	mov    0x80(%rdi),%r15
      3c:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      43:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      4a:	49 c7 07 00 00 00 00 	movq   $0x0,(%r15)
      51:	49 c7 07 00 00 00 00 	movq   $0x0,(%r15)
      58:	49 c7 07 00 00 00 00 	movq   $0x0,(%r15)
      5f:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      66:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      6d:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      74:	45 85 ed             	test   %r13d,%r13d
      77:	0f 84 5a 00 00 00    	je     d7 <wasm[0]::function[1]+0xd7>
      7d:	31 d2                	xor    %edx,%edx
      7f:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      86:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
      8d:	00 
      8e:	49 c7 07 00 00 00 00 	movq   $0x0,(%r15)
      95:	49 c7 47 01 00 00 00 	movq   $0x0,0x1(%r15)
      9c:	00 
      9d:	41 8b 0f             	mov    (%r15),%ecx
      a0:	41 c7 47 01 00 00 00 	movl   $0x0,0x1(%r15)
      a7:	00 
      a8:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      af:	49 c7 87 98 00 00 00 	movq   $0x0,0x98(%r15)
      b6:	00 00 00 00 
      ba:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      c1:	4c 89 e7             	mov    %r12,%rdi
      c4:	4c 8b 57 58          	mov    0x58(%rdi),%r10
      c8:	4c 89 e0             	mov    %r12,%rax
      cb:	48 8b 78 70          	mov    0x70(%rax),%rdi
      cf:	4c 89 e6             	mov    %r12,%rsi
      d2:	41 ff d2             	callq  *%r10
      d5:	0f 0b                	ud2    
      d7:	4d 0f b6 2f          	movzbq (%r15),%r13
      db:	41 c7 07 00 00 00 00 	movl   $0x0,(%r15)
      e2:	4c 89 e6             	mov    %r12,%rsi
      e5:	4c 89 e7             	mov    %r12,%rdi
      e8:	e8 53 00 00 00       	callq  140 <wasm[0]::function[2]>
      ed:	4c 89 e6             	mov    %r12,%rsi
      f0:	4c 89 e7             	mov    %r12,%rdi
      f3:	e8 48 00 00 00       	callq  140 <wasm[0]::function[2]>
      f8:	4c 89 e6             	mov    %r12,%rsi
      fb:	4c 89 e7             	mov    %r12,%rdi
      fe:	e8 3d 00 00 00       	callq  140 <wasm[0]::function[2]>
     103:	ba 01 00 00 00       	mov    $0x1,%edx
     108:	85 d2                	test   %edx,%edx
     10a:	0f 84 64 ff ff ff    	je     74 <wasm[0]::function[1]+0x74>
     110:	bb 02 00 00 00       	mov    $0x2,%ebx
     115:	4c 89 e6             	mov    %r12,%rsi
     118:	4c 89 e7             	mov    %r12,%rdi
     11b:	e8 20 00 00 00       	callq  140 <wasm[0]::function[2]>
     120:	8d 73 01             	lea    0x1(%rbx),%esi
     123:	81 fb ff ff 00 00    	cmp    $0xffff,%ebx
     129:	0f 84 45 ff ff ff    	je     74 <wasm[0]::function[1]+0x74>
     12f:	48 89 f3             	mov    %rsi,%rbx
     132:	e9 de ff ff ff       	jmpq   115 <wasm[0]::function[1]+0x115>
     137:	0f 0b                	ud2    
     139:	00 00                	add    %al,(%rax)
     13b:	00 00                	add    %al,(%rax)
     13d:	00 00                	add    %al,(%rax)
	...

0000000000000140 <wasm[0]::function[2]>:
     140:	55                   	push   %rbp
     141:	48 89 e5             	mov    %rsp,%rbp
     144:	31 c0                	xor    %eax,%eax
     146:	49 89 c0             	mov    %rax,%r8
     149:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     14f:	0f 85 12 00 00 00    	jne    167 <wasm[0]::function[2]+0x27>
     155:	48 8b bf 80 00 00 00 	mov    0x80(%rdi),%rdi
     15c:	c7 07 01 00 00 00    	movl   $0x1,(%rdi)
     162:	48 89 ec             	mov    %rbp,%rsp
     165:	5d                   	pop    %rbp
     166:	c3                   	retq   
     167:	41 8d 50 01          	lea    0x1(%r8),%edx
     16b:	4c 89 c0             	mov    %r8,%rax
     16e:	49 89 d0             	mov    %rdx,%r8
     171:	e9 d3 ff ff ff       	jmpq   149 <wasm[0]::function[2]+0x9>

0000000000000176 <wasm[0]::array_to_wasm_trampoline[1]>:
     176:	55                   	push   %rbp
     177:	48 89 e5             	mov    %rsp,%rbp
     17a:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     17e:	49 89 e0             	mov    %rsp,%r8
     181:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     185:	e8 76 fe ff ff       	callq  0 <wasm[0]::function[1]>
     18a:	48 89 ec             	mov    %rbp,%rsp
     18d:	5d                   	pop    %rbp
     18e:	c3                   	retq   

000000000000018f <wasm[0]::native_to_wasm_trampoline[1]>:
     18f:	55                   	push   %rbp
     190:	48 89 e5             	mov    %rsp,%rbp
     193:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     197:	49 89 e0             	mov    %rsp,%r8
     19a:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     19e:	e8 5d fe ff ff       	callq  0 <wasm[0]::function[1]>
     1a3:	48 89 ec             	mov    %rbp,%rsp
     1a6:	5d                   	pop    %rbp
     1a7:	c3                   	retq   

00000000000001a8 <signatures[0]::wasm_to_native_trampoline>:
     1a8:	55                   	push   %rbp
     1a9:	48 89 e5             	mov    %rsp,%rbp
     1ac:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     1b0:	48 89 e8             	mov    %rbp,%rax
     1b3:	48 8b 00             	mov    (%rax),%rax
     1b6:	49 89 43 18          	mov    %rax,0x18(%r11)
     1ba:	48 89 e8             	mov    %rbp,%rax
     1bd:	48 8b 40 08          	mov    0x8(%rax),%rax
     1c1:	49 89 43 20          	mov    %rax,0x20(%r11)
     1c5:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1c9:	ff d0                	callq  *%rax
     1cb:	48 89 ec             	mov    %rbp,%rsp
     1ce:	5d                   	pop    %rbp
     1cf:	c3                   	retq   

00000000000001d0 <signatures[1]::wasm_to_native_trampoline>:
     1d0:	55                   	push   %rbp
     1d1:	48 89 e5             	mov    %rsp,%rbp
     1d4:	48 8b 46 08          	mov    0x8(%rsi),%rax
     1d8:	48 89 e9             	mov    %rbp,%rcx
     1db:	48 8b 09             	mov    (%rcx),%rcx
     1de:	48 89 48 18          	mov    %rcx,0x18(%rax)
     1e2:	48 89 e9             	mov    %rbp,%rcx
     1e5:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     1e9:	48 89 48 20          	mov    %rcx,0x20(%rax)
     1ed:	48 8b 47 08          	mov    0x8(%rdi),%rax
     1f1:	ff d0                	callq  *%rax
     1f3:	48 89 ec             	mov    %rbp,%rsp
     1f6:	5d                   	pop    %rbp
     1f7:	c3                   	retq   
	...
