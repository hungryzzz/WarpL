
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top2/good.wasmtime.o:     file format elf64-x86-64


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
      72:	0f 87 07 02 00 00    	ja     27f <wasm[0]::function[2]+0x21f>
      78:	48 83 ec 30          	sub    $0x30,%rsp
      7c:	48 89 1c 24          	mov    %rbx,(%rsp)
      80:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      85:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      8a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      8f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
      94:	45 31 c0             	xor    %r8d,%r8d
      97:	48 8b 4f 78          	mov    0x78(%rdi),%rcx
      9b:	4c 89 c0             	mov    %r8,%rax
      9e:	4c 89 c2             	mov    %r8,%rdx
      a1:	4c 89 c6             	mov    %r8,%rsi
      a4:	4d 89 c1             	mov    %r8,%r9
      a7:	4d 89 c2             	mov    %r8,%r10
      aa:	4d 89 c3             	mov    %r8,%r11
      ad:	4d 89 c4             	mov    %r8,%r12
      b0:	4d 89 c6             	mov    %r8,%r14
      b3:	31 db                	xor    %ebx,%ebx
      b5:	85 db                	test   %ebx,%ebx
      b7:	0f 85 c0 01 00 00    	jne    27d <wasm[0]::function[2]+0x21d>
      bd:	4d 89 c5             	mov    %r8,%r13
      c0:	41 81 e5 ff ff 00 00 	and    $0xffff,%r13d
      c7:	41 83 fd 01          	cmp    $0x1,%r13d
      cb:	0f 84 1a 00 00 00    	je     eb <wasm[0]::function[2]+0x8b>
      d1:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      d7:	41 83 c0 01          	add    $0x1,%r8d
      db:	4d 89 c7             	mov    %r8,%r15
      de:	41 83 e7 01          	and    $0x1,%r15d
      e2:	45 8d 77 01          	lea    0x1(%r15),%r14d
      e6:	e9 c8 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
      eb:	bb 01 00 00 00       	mov    $0x1,%ebx
      f0:	85 db                	test   %ebx,%ebx
      f2:	0f 84 03 00 00 00    	je     fb <wasm[0]::function[2]+0x9b>
      f8:	4c 89 f0             	mov    %r14,%rax
      fb:	4d 89 dd             	mov    %r11,%r13
      fe:	41 83 ed 01          	sub    $0x1,%r13d
     102:	4d 89 cf             	mov    %r9,%r15
     105:	41 83 e7 01          	and    $0x1,%r15d
     109:	45 21 fd             	and    %r15d,%r13d
     10c:	45 85 ed             	test   %r13d,%r13d
     10f:	0f 84 08 00 00 00    	je     11d <wasm[0]::function[2]+0xbd>
     115:	4d 89 e7             	mov    %r12,%r15
     118:	e9 2e 01 00 00       	jmp    24b <wasm[0]::function[2]+0x1eb>
     11d:	48 89 f3             	mov    %rsi,%rbx
     120:	81 e3 ff ff 00 00    	and    $0xffff,%ebx
     126:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     12c:	41 83 c0 01          	add    $0x1,%r8d
     130:	44 8d 6e 01          	lea    0x1(%rsi),%r13d
     134:	85 db                	test   %ebx,%ebx
     136:	0f 84 0b 00 00 00    	je     147 <wasm[0]::function[2]+0xe7>
     13c:	4c 89 ee             	mov    %r13,%rsi
     13f:	4d 89 f9             	mov    %r15,%r9
     142:	e9 6c ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     147:	44 8b c0             	mov    %eax,%r8d
     14a:	4e 0f be 44 01 01    	movsbq 0x1(%rcx,%r8,1),%r8
     150:	45 31 c0             	xor    %r8d,%r8d
     153:	45 85 c0             	test   %r8d,%r8d
     156:	45 31 ff             	xor    %r15d,%r15d
     159:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     15f:	41 83 c2 01          	add    $0x1,%r10d
     163:	45 85 ff             	test   %r15d,%r15d
     166:	0f 85 37 00 00 00    	jne    1a3 <wasm[0]::function[2]+0x143>
     16c:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     172:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     178:	31 c0                	xor    %eax,%eax
     17a:	45 85 d2             	test   %r10d,%r10d
     17d:	0f 84 08 00 00 00    	je     18b <wasm[0]::function[2]+0x12b>
     183:	49 89 c2             	mov    %rax,%r10
     186:	e9 18 00 00 00       	jmp    1a3 <wasm[0]::function[2]+0x143>
     18b:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     191:	44 23 01             	and    (%rcx),%r8d
     194:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
     198:	41 b8 02 00 00 00    	mov    $0x2,%r8d
     19e:	31 c0                	xor    %eax,%eax
     1a0:	49 89 c2             	mov    %rax,%r10
     1a3:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1aa:	00 00 00 
     1ad:	41 be 01 00 00 00    	mov    $0x1,%r14d
     1b3:	83 c2 01             	add    $0x1,%edx
     1b6:	4d 89 df             	mov    %r11,%r15
     1b9:	41 83 e7 01          	and    $0x1,%r15d
     1bd:	45 85 ff             	test   %r15d,%r15d
     1c0:	41 0f 95 c7          	setne  %r15b
     1c4:	45 0f b6 ff          	movzbl %r15b,%r15d
     1c8:	48 89 d3             	mov    %rdx,%rbx
     1cb:	44 21 fb             	and    %r15d,%ebx
     1ce:	45 8d 7c 24 01       	lea    0x1(%r12),%r15d
     1d3:	85 db                	test   %ebx,%ebx
     1d5:	0f 84 11 00 00 00    	je     1ec <wasm[0]::function[2]+0x18c>
     1db:	4c 89 ee             	mov    %r13,%rsi
     1de:	4d 89 f1             	mov    %r14,%r9
     1e1:	4d 89 e6             	mov    %r12,%r14
     1e4:	4d 89 fc             	mov    %r15,%r12
     1e7:	e9 c7 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1ec:	41 bc ff ff fe ff    	mov    $0xfffeffff,%r12d
     1f2:	44 89 a7 a0 00 00 00 	mov    %r12d,0xa0(%rdi)
     1f9:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
     200:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     206:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     20c:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     213:	00 00 00 
     216:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
     21d:	85 f6                	test   %esi,%esi
     21f:	0f 85 26 00 00 00    	jne    24b <wasm[0]::function[2]+0x1eb>
     225:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     22b:	45 85 c9             	test   %r9d,%r9d
     22e:	0f 84 11 00 00 00    	je     245 <wasm[0]::function[2]+0x1e5>
     234:	4c 89 ee             	mov    %r13,%rsi
     237:	4d 89 fc             	mov    %r15,%r12
     23a:	4d 89 ce             	mov    %r9,%r14
     23d:	4d 89 f9             	mov    %r15,%r9
     240:	e9 6e fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     245:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     24b:	44 89 bf a0 00 00 00 	mov    %r15d,0xa0(%rdi)
     252:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     259:	00 00 00 
     25c:	48 8b 1c 24          	mov    (%rsp),%rbx
     260:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     265:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     26a:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     26f:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     274:	48 83 c4 30          	add    $0x30,%rsp
     278:	48 89 ec             	mov    %rbp,%rsp
     27b:	5d                   	pop    %rbp
     27c:	c3                   	ret    
     27d:	0f 0b                	ud2    
     27f:	0f 0b                	ud2    

0000000000000281 <wasm[0]::array_to_wasm_trampoline[1]>:
     281:	55                   	push   %rbp
     282:	48 89 e5             	mov    %rsp,%rbp
     285:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     289:	49 89 e0             	mov    %rsp,%r8
     28c:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     290:	e8 6b fd ff ff       	call   0 <wasm[0]::function[1]>
     295:	48 89 ec             	mov    %rbp,%rsp
     298:	5d                   	pop    %rbp
     299:	c3                   	ret    

000000000000029a <signatures[0]::wasm_to_array_trampoline>:
     29a:	55                   	push   %rbp
     29b:	48 89 e5             	mov    %rsp,%rbp
     29e:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2a2:	48 89 e9             	mov    %rbp,%rcx
     2a5:	48 8b 09             	mov    (%rcx),%rcx
     2a8:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2ac:	48 89 e9             	mov    %rbp,%rcx
     2af:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     2b3:	48 89 48 20          	mov    %rcx,0x20(%rax)
     2b7:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2bb:	48 8d 14 24          	lea    (%rsp),%rdx
     2bf:	48 31 c9             	xor    %rcx,%rcx
     2c2:	41 ff d0             	call   *%r8
     2c5:	48 89 ec             	mov    %rbp,%rsp
     2c8:	5d                   	pop    %rbp
     2c9:	c3                   	ret    

00000000000002ca <signatures[1]::wasm_to_array_trampoline>:
     2ca:	55                   	push   %rbp
     2cb:	48 89 e5             	mov    %rsp,%rbp
     2ce:	48 83 ec 10          	sub    $0x10,%rsp
     2d2:	49 89 d0             	mov    %rdx,%r8
     2d5:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2d9:	48 89 e9             	mov    %rbp,%rcx
     2dc:	48 8b 09             	mov    (%rcx),%rcx
     2df:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2e3:	48 89 e9             	mov    %rbp,%rcx
     2e6:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2ea:	48 89 50 20          	mov    %rdx,0x20(%rax)
     2ee:	48 8d 14 24          	lea    (%rsp),%rdx
     2f2:	4c 89 c0             	mov    %r8,%rax
     2f5:	89 02                	mov    %eax,(%rdx)
     2f7:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2fb:	b9 01 00 00 00       	mov    $0x1,%ecx
     300:	41 ff d0             	call   *%r8
     303:	48 83 c4 10          	add    $0x10,%rsp
     307:	48 89 ec             	mov    %rbp,%rsp
     30a:	5d                   	pop    %rbp
     30b:	c3                   	ret    
	...
