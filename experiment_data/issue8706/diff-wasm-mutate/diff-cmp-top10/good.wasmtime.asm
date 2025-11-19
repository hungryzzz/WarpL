
~/performance_debug/z-mukau/experiment_data/issue004/diff-cmp-top10/good.wasmtime.o:     file format elf64-x86-64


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
      72:	0f 87 1c 02 00 00    	ja     294 <wasm[0]::function[2]+0x234>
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
      b6:	c7 87 b0 00 00 00 00 	movl   $0x0,0xb0(%rdi)
      bd:	00 00 00 
      c0:	45 85 e4             	test   %r12d,%r12d
      c3:	0f 85 c9 01 00 00    	jne    292 <wasm[0]::function[2]+0x232>
      c9:	4d 89 ce             	mov    %r9,%r14
      cc:	41 81 e6 ff ff 00 00 	and    $0xffff,%r14d
      d3:	41 83 fe 01          	cmp    $0x1,%r14d
      d7:	0f 85 9b 01 00 00    	jne    278 <wasm[0]::function[2]+0x218>
      dd:	41 bc 01 00 00 00    	mov    $0x1,%r12d
      e3:	45 85 e4             	test   %r12d,%r12d
      e6:	0f 84 03 00 00 00    	je     ef <wasm[0]::function[2]+0x8f>
      ec:	4d 89 e8             	mov    %r13,%r8
      ef:	49 89 d6             	mov    %rdx,%r14
      f2:	41 83 ee 01          	sub    $0x1,%r14d
      f6:	49 89 c7             	mov    %rax,%r15
      f9:	41 83 e7 01          	and    $0x1,%r15d
      fd:	45 21 fe             	and    %r15d,%r14d
     100:	45 85 f6             	test   %r14d,%r14d
     103:	0f 84 08 00 00 00    	je     111 <wasm[0]::function[2]+0xb1>
     109:	49 89 dd             	mov    %rbx,%r13
     10c:	e9 35 01 00 00       	jmp    246 <wasm[0]::function[2]+0x1e6>
     111:	49 89 f7             	mov    %rsi,%r15
     114:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     11b:	41 be 01 00 00 00    	mov    $0x1,%r14d
     121:	41 83 c1 01          	add    $0x1,%r9d
     125:	44 8d 66 01          	lea    0x1(%rsi),%r12d
     129:	45 85 ff             	test   %r15d,%r15d
     12c:	0f 84 0b 00 00 00    	je     13d <wasm[0]::function[2]+0xdd>
     132:	4c 89 f0             	mov    %r14,%rax
     135:	4c 89 e6             	mov    %r12,%rsi
     138:	e9 76 ff ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     13d:	45 8b c8             	mov    %r8d,%r9d
     140:	4e 0f be 4c 09 01    	movsbq 0x1(%rcx,%r9,1),%r9
     146:	45 31 c9             	xor    %r9d,%r9d
     149:	45 85 c9             	test   %r9d,%r9d
     14c:	45 31 ff             	xor    %r15d,%r15d
     14f:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     155:	41 83 c2 01          	add    $0x1,%r10d
     159:	45 85 ff             	test   %r15d,%r15d
     15c:	0f 85 39 00 00 00    	jne    19b <wasm[0]::function[2]+0x13b>
     162:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     168:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     16e:	45 31 c0             	xor    %r8d,%r8d
     171:	45 85 d2             	test   %r10d,%r10d
     174:	0f 84 08 00 00 00    	je     182 <wasm[0]::function[2]+0x122>
     17a:	4d 89 c2             	mov    %r8,%r10
     17d:	e9 19 00 00 00       	jmp    19b <wasm[0]::function[2]+0x13b>
     182:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     188:	44 23 01             	and    (%rcx),%r8d
     18b:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
     18f:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     195:	45 31 c0             	xor    %r8d,%r8d
     198:	4d 89 c2             	mov    %r8,%r10
     19b:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1a2:	00 00 00 
     1a5:	41 be 01 00 00 00    	mov    $0x1,%r14d
     1ab:	41 83 c3 01          	add    $0x1,%r11d
     1af:	49 89 d5             	mov    %rdx,%r13
     1b2:	41 83 e5 01          	and    $0x1,%r13d
     1b6:	45 85 ed             	test   %r13d,%r13d
     1b9:	41 0f 95 c5          	setne  %r13b
     1bd:	45 0f b6 ed          	movzbl %r13b,%r13d
     1c1:	4d 89 df             	mov    %r11,%r15
     1c4:	45 21 ef             	and    %r13d,%r15d
     1c7:	44 8d 6b 01          	lea    0x1(%rbx),%r13d
     1cb:	45 85 ff             	test   %r15d,%r15d
     1ce:	0f 84 14 00 00 00    	je     1e8 <wasm[0]::function[2]+0x188>
     1d4:	4c 89 f0             	mov    %r14,%rax
     1d7:	4c 89 e6             	mov    %r12,%rsi
     1da:	49 89 dc             	mov    %rbx,%r12
     1dd:	4c 89 eb             	mov    %r13,%rbx
     1e0:	4d 89 e5             	mov    %r12,%r13
     1e3:	e9 cb fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     1e8:	41 be ff ff fe ff    	mov    $0xfffeffff,%r14d
     1ee:	44 89 b7 a0 00 00 00 	mov    %r14d,0xa0(%rdi)
     1f5:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
     1fc:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     202:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     208:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     20f:	00 00 00 
     212:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
     219:	85 f6                	test   %esi,%esi
     21b:	0f 85 25 00 00 00    	jne    246 <wasm[0]::function[2]+0x1e6>
     221:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     227:	85 c0                	test   %eax,%eax
     229:	0f 84 11 00 00 00    	je     240 <wasm[0]::function[2]+0x1e0>
     22f:	4c 89 fb             	mov    %r15,%rbx
     232:	4c 89 e6             	mov    %r12,%rsi
     235:	49 89 c5             	mov    %rax,%r13
     238:	4c 89 f8             	mov    %r15,%rax
     23b:	e9 73 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     240:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     246:	44 89 af a0 00 00 00 	mov    %r13d,0xa0(%rdi)
     24d:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     254:	00 00 00 
     257:	48 8b 1c 24          	mov    (%rsp),%rbx
     25b:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
     260:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
     265:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
     26a:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
     26f:	48 83 c4 30          	add    $0x30,%rsp
     273:	48 89 ec             	mov    %rbp,%rsp
     276:	5d                   	pop    %rbp
     277:	c3                   	ret    
     278:	ba 01 00 00 00       	mov    $0x1,%edx
     27d:	41 83 c1 01          	add    $0x1,%r9d
     281:	4d 89 cc             	mov    %r9,%r12
     284:	41 83 e4 01          	and    $0x1,%r12d
     288:	45 8d 6c 24 01       	lea    0x1(%r12),%r13d
     28d:	e9 21 fe ff ff       	jmp    b3 <wasm[0]::function[2]+0x53>
     292:	0f 0b                	ud2    
     294:	0f 0b                	ud2    

0000000000000296 <wasm[0]::array_to_wasm_trampoline[1]>:
     296:	55                   	push   %rbp
     297:	48 89 e5             	mov    %rsp,%rbp
     29a:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     29e:	49 89 e0             	mov    %rsp,%r8
     2a1:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     2a5:	e8 56 fd ff ff       	call   0 <wasm[0]::function[1]>
     2aa:	48 89 ec             	mov    %rbp,%rsp
     2ad:	5d                   	pop    %rbp
     2ae:	c3                   	ret    

00000000000002af <signatures[0]::wasm_to_array_trampoline>:
     2af:	55                   	push   %rbp
     2b0:	48 89 e5             	mov    %rsp,%rbp
     2b3:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2b7:	48 89 e9             	mov    %rbp,%rcx
     2ba:	48 8b 09             	mov    (%rcx),%rcx
     2bd:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2c1:	48 89 e9             	mov    %rbp,%rcx
     2c4:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     2c8:	48 89 48 20          	mov    %rcx,0x20(%rax)
     2cc:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     2d0:	48 8d 14 24          	lea    (%rsp),%rdx
     2d4:	48 31 c9             	xor    %rcx,%rcx
     2d7:	41 ff d0             	call   *%r8
     2da:	48 89 ec             	mov    %rbp,%rsp
     2dd:	5d                   	pop    %rbp
     2de:	c3                   	ret    

00000000000002df <signatures[1]::wasm_to_array_trampoline>:
     2df:	55                   	push   %rbp
     2e0:	48 89 e5             	mov    %rsp,%rbp
     2e3:	48 83 ec 10          	sub    $0x10,%rsp
     2e7:	49 89 d0             	mov    %rdx,%r8
     2ea:	48 8b 46 08          	mov    0x8(%rsi),%rax
     2ee:	48 89 e9             	mov    %rbp,%rcx
     2f1:	48 8b 09             	mov    (%rcx),%rcx
     2f4:	48 89 48 18          	mov    %rcx,0x18(%rax)
     2f8:	48 89 e9             	mov    %rbp,%rcx
     2fb:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     2ff:	48 89 50 20          	mov    %rdx,0x20(%rax)
     303:	48 8d 14 24          	lea    (%rsp),%rdx
     307:	4c 89 c0             	mov    %r8,%rax
     30a:	89 02                	mov    %eax,(%rdx)
     30c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     310:	b9 01 00 00 00       	mov    $0x1,%ecx
     315:	41 ff d0             	call   *%r8
     318:	48 83 c4 10          	add    $0x10,%rsp
     31c:	48 89 ec             	mov    %rbp,%rsp
     31f:	5d                   	pop    %rbp
     320:	c3                   	ret    
	...
