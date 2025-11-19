
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top8/good.wasmtime.o:     file format elf64-x86-64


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
      72:	0f 87 0f 02 00 00    	ja     287 <wasm[0]::function[2]+0x227>
      78:	48 83 ec 30          	sub    $0x30,%rsp
      7c:	48 89 1c 24          	mov    %rbx,(%rsp)
      80:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      85:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      8a:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
      8f:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
      94:	45 31 c9             	xor    %r9d,%r9d
      97:	48 8b 4f 78          	mov    0x78(%rdi),%rcx
      9b:	4c 89 c8             	mov    %r9,%rax
      9e:	4c 89 ca             	mov    %r9,%rdx
      a1:	4c 89 cb             	mov    %r9,%rbx
      a4:	4c 89 ce             	mov    %r9,%rsi
      a7:	4d 89 c8             	mov    %r9,%r8
      aa:	4d 89 ca             	mov    %r9,%r10
      ad:	4d 89 cb             	mov    %r9,%r11
      b0:	4d 89 cd             	mov    %r9,%r13
      b3:	45 31 e4             	xor    %r12d,%r12d
      b6:	45 85 e4             	test   %r12d,%r12d
      b9:	0f 85 c6 01 00 00    	jne    285 <wasm[0]::function[2]+0x225>
      bf:	4d 89 ce             	mov    %r9,%r14
      c2:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
      c9:	41 83 fe 01          	cmp    $0x1,%r14d
      cd:	0f 85 98 01 00 00    	jne    26b <wasm[0]::function[2]+0x20b>
      d3:	45 31 ff             	xor    %r15d,%r15d
      d6:	45 85 ff             	test   %r15d,%r15d
      d9:	0f 85 03 00 00 00    	jne    e2 <wasm[0]::function[2]+0x82>
      df:	4d 89 e8             	mov    %r13,%r8
      e2:	49 89 d6             	mov    %rdx,%r14
      e5:	41 83 ee 01          	sub    $0x1,%r14d
      e9:	49 89 c7             	mov    %rax,%r15
      ec:	41 83 e7 01          	and    $0x1,%r15d
      f0:	45 21 fe             	and    %r15d,%r14d
      f3:	45 85 f6             	test   %r14d,%r14d
      f6:	0f 84 08 00 00 00    	je     104 <wasm[0]::function[2]+0xa4>
      fc:	49 89 dd             	mov    %rbx,%r13
      ff:	e9 35 01 00 00       	jmp    239 <wasm[0]::function[2]+0x1d9>
     104:	49 89 f7             	mov    %rsi,%r15
     107:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     10e:	41 be 01 00 00 00    	mov    $0x1,%r14d
     114:	41 83 c1 01          	add    $0x1,%r9d
     118:	44 8d 66 01          	lea    0x1(%rsi),%r12d
     11c:	45 85 ff             	test   %r15d,%r15d
     11f:	0f 84 0b 00 00 00    	je     130 <wasm[0]::function[2]+0xd0>
     125:	4c 89 f0             	mov    %r14,%rax
     128:	4c 89 e6             	mov    %r12,%rsi
     12b:	e9 83 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     130:	45 8b c8             	mov    %r8d,%r9d
     133:	4e 0f be 4c 09 01    	movsbq 0x1(%rcx,%r9,1),%r9
     139:	45 31 c9             	xor    %r9d,%r9d
     13c:	45 85 c9             	test   %r9d,%r9d
     13f:	45 31 ff             	xor    %r15d,%r15d
     142:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     148:	41 83 c2 01          	add    $0x1,%r10d
     14c:	45 85 ff             	test   %r15d,%r15d
     14f:	0f 85 39 00 00 00    	jne    18e <wasm[0]::function[2]+0x12e>
     155:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     15b:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     161:	45 31 c0             	xor    %r8d,%r8d
     164:	45 85 d2             	test   %r10d,%r10d
     167:	0f 84 08 00 00 00    	je     175 <wasm[0]::function[2]+0x115>
     16d:	4d 89 c2             	mov    %r8,%r10
     170:	e9 19 00 00 00       	jmp    18e <wasm[0]::function[2]+0x12e>
     175:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     17b:	44 23 01             	and    (%rcx),%r8d
     17e:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
     182:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     188:	45 31 c0             	xor    %r8d,%r8d
     18b:	4d 89 c2             	mov    %r8,%r10
     18e:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     195:	00 00 00 
     198:	41 be 01 00 00 00    	mov    $0x1,%r14d
     19e:	41 83 c3 01          	add    $0x1,%r11d
     1a2:	49 89 d5             	mov    %rdx,%r13
     1a5:	41 83 e5 01          	and    $0x1,%r13d
     1a9:	45 85 ed             	test   %r13d,%r13d
     1ac:	41 0f 95 c5          	setne  %r13b
     1b0:	45 0f b6 ed          	movzbl %r13b,%r13d
     1b4:	4d 89 df             	mov    %r11,%r15
     1b7:	45 21 ef             	and    %r13d,%r15d
     1ba:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
     1be:	45 85 ff             	test   %r15d,%r15d
     1c1:	0f 84 14 00 00 00    	je     1db <wasm[0]::function[2]+0x17b>
     1c7:	4c 89 f0             	mov    %r14,%rax
     1ca:	4c 89 e6             	mov    %r12,%rsi
     1cd:	49 89 dc             	mov    %rbx,%r12
     1d0:	4c 89 eb             	mov    %r13,%rbx
     1d3:	4d 89 e5             	mov    %r12,%r13
     1d6:	e9 d8 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1db:	41 be ff ff fe ff    	mov    $0xfffeffff,%r14d
     1e1:	44 89 b7 a0 00 00 00 	mov    %r14d,0xa0(%rdi)
     1e8:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
     1ef:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     1f5:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     1fb:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     202:	00 00 00 
     205:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
     20c:	85 f6                	test   %esi,%esi
     20e:	0f 85 25 00 00 00    	jne    239 <wasm[0]::function[2]+0x1d9>
     214:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     21a:	85 c0                	test   %eax,%eax
     21c:	0f 84 11 00 00 00    	je     233 <wasm[0]::function[2]+0x1d3>
     222:	4c 89 fb             	mov    %r15,%rbx
     225:	4c 89 e6             	mov    %r12,%rsi
     228:	49 89 c5             	mov    %rax,%r13
     22b:	4c 89 f8             	mov    %r15,%rax
     22e:	e9 80 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     233:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     239:	44 89 af a0 00 00 00 	mov    %r13d,0xa0(%rdi)
     240:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     247:	00 00 00 
     24a:	48 8b 1c 24          	mov    (%rsp),%rbx
     24e:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     253:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     258:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     25d:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     262:	48 83 c4 30          	add    $0x30,%rsp
     266:	48 89 ec             	mov    %rbp,%rsp
     269:	5d                   	pop    %rbp
     26a:	c3                   	ret    
     26b:	ba 01 00 00 00       	mov    $0x1,%edx
     270:	41 83 c1 01          	add    $0x1,%r9d
     274:	4d 89 cc             	mov    %r9,%r12
     277:	41 83 e4 01          	and    $0x1,%r12d
     27b:	45 8d 6c 24 01       	lea    0x1(%r12),%r13d
     280:	e9 2e fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     285:	0f 0b                	ud2    
     287:	0f 0b                	ud2    

0000000000000289 <wasm[0]::array_to_wasm_trampoline[1]>:
     289:	55                   	push   %rbp
     28a:	48 89 e5             	mov    %rsp,%rbp
     28d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     291:	49 89 e0             	mov    %rsp,%r8
     294:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     298:	e8 63 fd ff ff       	call   0 <wasm[0]::function[1]>
     29d:	48 89 ec             	mov    %rbp,%rsp
     2a0:	5d                   	pop    %rbp
     2a1:	c3                   	ret    

00000000000002a2 <signatures[0]::wasm_to_array_trampoline>:
     2a2:	55                   	push   %rbp
     2a3:	48 89 e5             	mov    %rsp,%rbp
     2a6:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2aa:	48 89 e9             	mov    %rbp,%rcx
     2ad:	48 8b 09             	mov    (%rcx),%rcx
     2b0:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2b4:	48 89 e9             	mov    %rbp,%rcx
     2b7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     2bb:	48 89 48 20          	mov    %rcx,0x20(%rax)
     2bf:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2c3:	48 8d 14 24          	lea    (%rsp),%rdx
     2c7:	48 31 c9             	xor    %rcx,%rcx
     2ca:	41 ff d0             	call   *%r8
     2cd:	48 89 ec             	mov    %rbp,%rsp
     2d0:	5d                   	pop    %rbp
     2d1:	c3                   	ret    

00000000000002d2 <signatures[1]::wasm_to_array_trampoline>:
     2d2:	55                   	push   %rbp
     2d3:	48 89 e5             	mov    %rsp,%rbp
     2d6:	48 83 ec 10          	sub    $0x10,%rsp
     2da:	49 89 d0             	mov    %rdx,%r8
     2dd:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2e1:	48 89 e9             	mov    %rbp,%rcx
     2e4:	48 8b 09             	mov    (%rcx),%rcx
     2e7:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2eb:	48 89 e9             	mov    %rbp,%rcx
     2ee:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2f2:	48 89 50 20          	mov    %rdx,0x20(%rax)
     2f6:	48 8d 14 24          	lea    (%rsp),%rdx
     2fa:	4c 89 c0             	mov    %r8,%rax
     2fd:	89 02                	mov    %eax,(%rdx)
     2ff:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     303:	b9 01 00 00 00       	mov    $0x1,%ecx
     308:	41 ff d0             	call   *%r8
     30b:	48 83 c4 10          	add    $0x10,%rsp
     30f:	48 89 ec             	mov    %rbp,%rsp
     312:	5d                   	pop    %rbp
     313:	c3                   	ret    
	...
