
~/performance_debug/load-neg-34-nestedloop-O2-wasmtime/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 20          	add    $0x20,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 28 00 00 00    	ja     40 <wasm[0]::function[1]+0x40>
      18:	48 83 ec 10          	sub    $0x10,%rsp
      1c:	4c 89 2c 24          	mov    %r13,(%rsp)
      20:	49 89 fd             	mov    %rdi,%r13
      23:	4c 89 ee             	mov    %r13,%rsi
      26:	4c 89 ef             	mov    %r13,%rdi
      29:	e8 32 00 00 00       	call   60 <wasm[0]::function[2]>
      2e:	4d 8b 45 58          	mov    0x58(%r13),%r8
      32:	49 8b 7d 68          	mov    0x68(%r13),%rdi
      36:	4c 89 ee             	mov    %r13,%rsi
      39:	31 d2                	xor    %edx,%edx
      3b:	41 ff d0             	call   *%r8
      3e:	0f 0b                	ud2    
      40:	0f 0b                	ud2    
	...

0000000000000060 <wasm[0]::function[2]>:
      60:	55                   	push   %rbp
      61:	48 89 e5             	mov    %rsp,%rbp
      64:	4c 8b 57 08          	mov    0x8(%rdi),%r10
      68:	4d 8b 12             	mov    (%r10),%r10
      6b:	49 83 c2 30          	add    $0x30,%r10
      6f:	49 39 e2             	cmp    %rsp,%r10
      72:	0f 87 08 02 00 00    	ja     280 <wasm[0]::function[2]+0x220>
      78:	48 83 ec 30          	sub    $0x30,%rsp
      7c:	48 89 1c 24          	mov    %rbx,(%rsp)
      80:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      85:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      8a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      8f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
      94:	45 31 c9             	xor    %r9d,%r9d
      97:	48 8b 47 78          	mov    0x78(%rdi),%rax
      9b:	4c 89 c9             	mov    %r9,%rcx
      9e:	4c 89 ca             	mov    %r9,%rdx
      a1:	4c 89 ce             	mov    %r9,%rsi
      a4:	4d 89 c8             	mov    %r9,%r8
      a7:	4d 89 ca             	mov    %r9,%r10
      aa:	4d 89 cb             	mov    %r9,%r11
      ad:	4d 89 cc             	mov    %r9,%r12
      b0:	4d 89 cf             	mov    %r9,%r15
      b3:	31 db                	xor    %ebx,%ebx
      b5:	85 db                	test   %ebx,%ebx
      b7:	0f 85 c1 01 00 00    	jne    27e <wasm[0]::function[2]+0x21e>
      bd:	4d 89 cd             	mov    %r9,%r13
      c0:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
      c7:	41 83 fd 01          	cmp    $0x1,%r13d
      cb:	0f 85 95 01 00 00    	jne    266 <wasm[0]::function[2]+0x206>
      d1:	41 be 01 00 00 00    	mov    $0x1,%r14d
      d7:	45 85 f6             	test   %r14d,%r14d
      da:	0f 84 03 00 00 00    	je     e3 <wasm[0]::function[2]+0x83>
      e0:	4d 89 e0             	mov    %r12,%r8
      e3:	48 89 cb             	mov    %rcx,%rbx
      e6:	83 eb 01             	sub    $0x1,%ebx
      e9:	49 89 d5             	mov    %rdx,%r13
      ec:	41 83 e5 01          	and    $0x1,%r13d
      f0:	44 21 eb             	and    %r13d,%ebx
      f3:	85 db                	test   %ebx,%ebx
      f5:	0f 84 08 00 00 00    	je     103 <wasm[0]::function[2]+0xa3>
      fb:	4d 89 fc             	mov    %r15,%r12
      fe:	e9 31 01 00 00       	jmp    234 <wasm[0]::function[2]+0x1d4>
     103:	49 89 f6             	mov    %rsi,%r14
     106:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
     10d:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     113:	41 83 c1 01          	add    $0x1,%r9d
     117:	8d 5e 01             	lea    0x1(%rsi),%ebx
     11a:	45 85 f6             	test   %r14d,%r14d
     11d:	0f 84 0b 00 00 00    	je     12e <wasm[0]::function[2]+0xce>
     123:	4c 89 ea             	mov    %r13,%rdx
     126:	48 89 de             	mov    %rbx,%rsi
     129:	e9 85 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     12e:	45 8b c8             	mov    %r8d,%r9d
     131:	4e 0f be 4c 08 01    	movsbq 0x1(%rax,%r9,1),%r9
     137:	45 31 c9             	xor    %r9d,%r9d
     13a:	45 85 c9             	test   %r9d,%r9d
     13d:	45 31 ed             	xor    %r13d,%r13d
     140:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     146:	41 83 c3 01          	add    $0x1,%r11d
     14a:	45 85 ed             	test   %r13d,%r13d
     14d:	0f 85 39 00 00 00    	jne    18c <wasm[0]::function[2]+0x12c>
     153:	41 bb 01 00 00 00    	mov    $0x1,%r11d
     159:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     15f:	45 31 c0             	xor    %r8d,%r8d
     162:	45 85 db             	test   %r11d,%r11d
     165:	0f 84 08 00 00 00    	je     173 <wasm[0]::function[2]+0x113>
     16b:	4d 89 c3             	mov    %r8,%r11
     16e:	e9 19 00 00 00       	jmp    18c <wasm[0]::function[2]+0x12c>
     173:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     179:	44 23 00             	and    (%rax),%r8d
     17c:	46 8b 04 00          	mov    (%rax,%r8,1),%r8d
     180:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     186:	45 31 c0             	xor    %r8d,%r8d
     189:	4d 89 c3             	mov    %r8,%r11
     18c:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     193:	00 00 00 
     196:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     19c:	41 83 c2 01          	add    $0x1,%r10d
     1a0:	49 89 cc             	mov    %rcx,%r12
     1a3:	41 83 e4 01          	and    $0x1,%r12d
     1a7:	45 85 e4             	test   %r12d,%r12d
     1aa:	41 0f 95 c4          	setne  %r12b
     1ae:	45 0f b6 e4          	movzbl %r12b,%r12d
     1b2:	4d 89 d6             	mov    %r10,%r14
     1b5:	45 21 e6             	and    %r12d,%r14d
     1b8:	45 8d 67 01          	lea    0x1(%r15),%r12d
     1bc:	45 85 f6             	test   %r14d,%r14d
     1bf:	0f 84 14 00 00 00    	je     1d9 <wasm[0]::function[2]+0x179>
     1c5:	4c 89 ea             	mov    %r13,%rdx
     1c8:	48 89 de             	mov    %rbx,%rsi
     1cb:	4c 89 e3             	mov    %r12,%rbx
     1ce:	4d 89 fc             	mov    %r15,%r12
     1d1:	49 89 df             	mov    %rbx,%r15
     1d4:	e9 da fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1d9:	c7 87 a0 00 00 00 01 	movl   $0x10001,0xa0(%rdi)
     1e0:	00 01 00 
     1e3:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
     1ea:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
     1f0:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
     1f6:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1fd:	00 00 00 
     200:	c7 40 34 00 00 00 00 	movl   $0x0,0x34(%rax)
     207:	85 f6                	test   %esi,%esi
     209:	0f 85 25 00 00 00    	jne    234 <wasm[0]::function[2]+0x1d4>
     20f:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     215:	85 d2                	test   %edx,%edx
     217:	0f 84 11 00 00 00    	je     22e <wasm[0]::function[2]+0x1ce>
     21d:	48 89 de             	mov    %rbx,%rsi
     220:	4d 89 ef             	mov    %r13,%r15
     223:	49 89 d4             	mov    %rdx,%r12
     226:	4c 89 ea             	mov    %r13,%rdx
     229:	e9 85 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     22e:	41 bc 01 00 00 00    	mov    $0x1,%r12d
     234:	44 89 a7 a0 00 00 00 	mov    %r12d,0xa0(%rdi)
     23b:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     242:	00 00 00 
     245:	48 8b 1c 24          	mov    (%rsp),%rbx
     249:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     24e:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     253:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     258:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     25d:	48 83 c4 30          	add    $0x30,%rsp
     261:	48 89 ec             	mov    %rbp,%rsp
     264:	5d                   	pop    %rbp
     265:	c3                   	ret    
     266:	b9 01 00 00 00       	mov    $0x1,%ecx
     26b:	41 83 c1 01          	add    $0x1,%r9d
     26f:	4c 89 cb             	mov    %r9,%rbx
     272:	83 e3 01             	and    $0x1,%ebx
     275:	44 8d 63 01          	lea    0x1(%rbx),%r12d
     279:	e9 35 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     27e:	0f 0b                	ud2    
     280:	0f 0b                	ud2    

0000000000000282 <wasm[0]::array_to_wasm_trampoline[1]>:
     282:	55                   	push   %rbp
     283:	48 89 e5             	mov    %rsp,%rbp
     286:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     28a:	49 89 e0             	mov    %rsp,%r8
     28d:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     291:	e8 6a fd ff ff       	call   0 <wasm[0]::function[1]>
     296:	48 89 ec             	mov    %rbp,%rsp
     299:	5d                   	pop    %rbp
     29a:	c3                   	ret    

000000000000029b <signatures[0]::wasm_to_array_trampoline>:
     29b:	55                   	push   %rbp
     29c:	48 89 e5             	mov    %rsp,%rbp
     29f:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2a3:	48 89 e9             	mov    %rbp,%rcx
     2a6:	48 8b 09             	mov    (%rcx),%rcx
     2a9:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2ad:	48 89 e9             	mov    %rbp,%rcx
     2b0:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     2b4:	48 89 48 20          	mov    %rcx,0x20(%rax)
     2b8:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2bc:	48 8d 14 24          	lea    (%rsp),%rdx
     2c0:	48 31 c9             	xor    %rcx,%rcx
     2c3:	41 ff d0             	call   *%r8
     2c6:	48 89 ec             	mov    %rbp,%rsp
     2c9:	5d                   	pop    %rbp
     2ca:	c3                   	ret    

00000000000002cb <signatures[1]::wasm_to_array_trampoline>:
     2cb:	55                   	push   %rbp
     2cc:	48 89 e5             	mov    %rsp,%rbp
     2cf:	48 83 ec 10          	sub    $0x10,%rsp
     2d3:	49 89 d0             	mov    %rdx,%r8
     2d6:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2da:	48 89 e9             	mov    %rbp,%rcx
     2dd:	48 8b 09             	mov    (%rcx),%rcx
     2e0:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2e4:	48 89 e9             	mov    %rbp,%rcx
     2e7:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2eb:	48 89 50 20          	mov    %rdx,0x20(%rax)
     2ef:	48 8d 14 24          	lea    (%rsp),%rdx
     2f3:	4c 89 c0             	mov    %r8,%rax
     2f6:	89 02                	mov    %eax,(%rdx)
     2f8:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2fc:	b9 01 00 00 00       	mov    $0x1,%ecx
     301:	41 ff d0             	call   *%r8
     304:	48 83 c4 10          	add    $0x10,%rsp
     308:	48 89 ec             	mov    %rbp,%rsp
     30b:	5d                   	pop    %rbp
     30c:	c3                   	ret    
	...
