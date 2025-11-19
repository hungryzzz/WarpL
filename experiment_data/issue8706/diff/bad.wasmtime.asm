
~/performance_debug/load-neg-34-nestedloop-O2-wasmtime/diff/bad.wasmtime.o:     file format elf64-x86-64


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
      6b:	49 83 c2 50          	add    $0x50,%r10
      6f:	49 39 e2             	cmp    %rsp,%r10
      72:	0f 87 7c 02 00 00    	ja     2f4 <wasm[0]::function[2]+0x294>
      78:	48 83 ec 50          	sub    $0x50,%rsp
      7c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
      81:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
      86:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
      8b:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
      90:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
      95:	45 31 c9             	xor    %r9d,%r9d
      98:	48 8b 4f 78          	mov    0x78(%rdi),%rcx
      9c:	4c 89 ca             	mov    %r9,%rdx
      9f:	4c 89 cb             	mov    %r9,%rbx
      a2:	4c 89 ce             	mov    %r9,%rsi
      a5:	4d 89 cb             	mov    %r9,%r11
      a8:	4d 89 cd             	mov    %r9,%r13
      ab:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
      b0:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
      b5:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
      
      ba:	45 31 c0             	xor    %r8d,%r8d
      bd:	45 85 c0             	test   %r8d,%r8d
      c0:	0f 85 2c 02 00 00    	jne    2f2 <wasm[0]::function[2]+0x292>
      c6:	4d 89 ca             	mov    %r9,%r10
      c9:	41 81 e2 ff ff 00 00 	and    $0xffff,%r10d
      d0:	41 83 fa 01          	cmp    $0x1,%r10d
      d4:	0f 85 dd 01 00 00    	jne    2b7 <wasm[0]::function[2]+0x257>
      da:	b8 01 00 00 00       	mov    $0x1,%eax
      df:	85 c0                	test   %eax,%eax
      e1:	0f 84 05 00 00 00    	je     ec <wasm[0]::function[2]+0x8c>

      e7:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      ec:	49 89 d4             	mov    %rdx,%r12
      ef:	41 83 ec 01          	sub    $0x1,%r12d
      f3:	4d 89 de             	mov    %r11,%r14
      f6:	41 83 e6 01          	and    $0x1,%r14d
      fa:	4c 89 1c 24          	mov    %r11,(%rsp)
      fe:	45 21 f4             	and    %r14d,%r12d
     101:	45 85 e4             	test   %r12d,%r12d
     104:	0f 84 0a 00 00 00    	je     114 <wasm[0]::function[2]+0xb4>

     10a:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
     10f:	e9 70 01 00 00       	jmp    284 <wasm[0]::function[2]+0x224>

     114:	49 89 f7             	mov    %rsi,%r15
     117:	41 81 e7 ff ff 00 00 	and    $0xffff,%r15d
     11e:	41 be 01 00 00 00    	mov    $0x1,%r14d
     124:	41 83 c1 01          	add    $0x1,%r9d
     128:	44 8d 66 01          	lea    0x1(%rsi),%r12d
     12c:	45 85 ff             	test   %r15d,%r15d
     12f:	0f 84 10 00 00 00    	je     145 <wasm[0]::function[2]+0xe5>

     135:	4c 89 e6             	mov    %r12,%rsi
     138:	4c 89 34 24          	mov    %r14,(%rsp)
     13c:	4c 8b 1c 24          	mov    (%rsp),%r11
     140:	e9 75 ff ff ff       	jmp    ba <wasm[0]::function[2]+0x5a>

     145:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
     14a:	44 8b c0             	mov    %eax,%r8d
     14d:	4e 0f be 44 01 01    	movsbq 0x1(%rcx,%r8,1),%r8
     153:	45 31 c0             	xor    %r8d,%r8d
     156:	45 85 c0             	test   %r8d,%r8d
     159:	45 31 f6             	xor    %r14d,%r14d
     15c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
     162:	49 89 db             	mov    %rbx,%r11
     165:	41 83 c3 01          	add    $0x1,%r11d
     169:	45 85 f6             	test   %r14d,%r14d
     16c:	0f 85 37 00 00 00    	jne    1a9 <wasm[0]::function[2]+0x149>
     172:	41 ba 01 00 00 00    	mov    $0x1,%r10d
     178:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     17e:	31 c0                	xor    %eax,%eax
     180:	45 85 d2             	test   %r10d,%r10d
     183:	0f 84 08 00 00 00    	je     191 <wasm[0]::function[2]+0x131>
     189:	49 89 c3             	mov    %rax,%r11
     18c:	e9 18 00 00 00       	jmp    1a9 <wasm[0]::function[2]+0x149>
     191:	41 b8 01 00 00 00    	mov    $0x1,%r8d
     197:	44 23 01             	and    (%rcx),%r8d
     19a:	46 8b 04 01          	mov    (%rcx,%r8,1),%r8d
     19e:	41 b9 02 00 00 00    	mov    $0x2,%r9d
     1a4:	31 c0                	xor    %eax,%eax
     1a6:	49 89 c3             	mov    %rax,%r11
     1a9:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     1b0:	00 00 00 
     1b3:	41 bd 01 00 00 00    	mov    $0x1,%r13d
     1b9:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     1be:	41 83 c0 01          	add    $0x1,%r8d
     1c2:	49 89 d2             	mov    %rdx,%r10
     1c5:	41 83 e2 01          	and    $0x1,%r10d
     1c9:	45 85 d2             	test   %r10d,%r10d
     1cc:	41 0f 95 c2          	setne  %r10b
     1d0:	45 0f b6 f2          	movzbl %r10b,%r14d
     1d4:	4c 89 c3             	mov    %r8,%rbx
     1d7:	44 21 f3             	and    %r14d,%ebx
     1da:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
     1df:	45 8d 7a 01          	lea    0x1(%r10),%r15d
     1e3:	85 db                	test   %ebx,%ebx
     1e5:	0f 84 25 00 00 00    	je     210 <wasm[0]::function[2]+0x1b0>
     1eb:	4c 89 e6             	mov    %r12,%rsi
     1ee:	4c 89 2c 24          	mov    %r13,(%rsp)
     1f2:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     1f7:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
     1fc:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
     201:	4d 89 d5             	mov    %r10,%r13
     204:	4c 89 db             	mov    %r11,%rbx
     207:	4c 8b 1c 24          	mov    (%rsp),%r11
     20b:	e9 aa fe ff ff       	jmp    ba <wasm[0]::function[2]+0x5a>
     210:	41 ba ff ff fe ff    	mov    $0xfffeffff,%r10d
     216:	44 89 97 a0 00 00 00 	mov    %r10d,0xa0(%rdi)
     21d:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
     224:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     22a:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
     230:	c7 87 a0 00 00 00 00 	movl   $0x0,0xa0(%rdi)
     237:	00 00 00 
     23a:	c7 41 34 00 00 00 00 	movl   $0x0,0x34(%rcx)
     241:	85 f6                	test   %esi,%esi
     243:	0f 85 3b 00 00 00    	jne    284 <wasm[0]::function[2]+0x224>
     249:	41 be 01 00 00 00    	mov    $0x1,%r14d
     24f:	48 8b 1c 24          	mov    (%rsp),%rbx
     253:	85 db                	test   %ebx,%ebx
     255:	0f 84 23 00 00 00    	je     27e <wasm[0]::function[2]+0x21e>
     25b:	4c 89 e6             	mov    %r12,%rsi
     25e:	4d 89 f2             	mov    %r14,%r10
     261:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
     266:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
     26b:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
     270:	49 89 dd             	mov    %rbx,%r13
     273:	4c 89 db             	mov    %r11,%rbx
     276:	4d 89 f3             	mov    %r14,%r11
     279:	e9 3c fe ff ff       	jmp    ba <wasm[0]::function[2]+0x5a>

     27e:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     284:	44 89 bf a0 00 00 00 	mov    %r15d,0xa0(%rdi)
     28b:	c7 87 90 00 00 00 00 	movl   $0x0,0x90(%rdi)
     292:	00 00 00 
     295:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
     29a:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
     29f:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
     2a4:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
     2a9:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
     2ae:	48 83 c4 50          	add    $0x50,%rsp
     2b2:	48 89 ec             	mov    %rbp,%rsp
     2b5:	5d                   	pop    %rbp
     2b6:	c3                   	ret    
     2b7:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
     2bc:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
     2c1:	48 89 da             	mov    %rbx,%rdx
     2c4:	4c 89 db             	mov    %r11,%rbx
     2c7:	49 89 d3             	mov    %rdx,%r11
     2ca:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
     2cf:	ba 01 00 00 00       	mov    $0x1,%edx
     2d4:	41 83 c1 01          	add    $0x1,%r9d
     2d8:	4d 89 cc             	mov    %r9,%r12
     2db:	41 83 e4 01          	and    $0x1,%r12d
     2df:	45 8d 6c 24 01       	lea    0x1(%r12),%r13d
     2e4:	49 89 dc             	mov    %rbx,%r12
     2e7:	4c 89 db             	mov    %r11,%rbx
     2ea:	4d 89 e3             	mov    %r12,%r11
     2ed:	e9 c8 fd ff ff       	jmp    ba <wasm[0]::function[2]+0x5a>
     2f2:	0f 0b                	ud2    
     2f4:	0f 0b                	ud2    

00000000000002f6 <wasm[0]::array_to_wasm_trampoline[1]>:
     2f6:	55                   	push   %rbp
     2f7:	48 89 e5             	mov    %rsp,%rbp
     2fa:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     2fe:	49 89 e0             	mov    %rsp,%r8
     301:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     305:	e8 f6 fc ff ff       	call   0 <wasm[0]::function[1]>
     30a:	48 89 ec             	mov    %rbp,%rsp
     30d:	5d                   	pop    %rbp
     30e:	c3                   	ret    

000000000000030f <signatures[0]::wasm_to_array_trampoline>:
     30f:	55                   	push   %rbp
     310:	48 89 e5             	mov    %rsp,%rbp
     313:	48 8b 46 08          	mov    0x8(%rsi),%rax
     317:	48 89 e9             	mov    %rbp,%rcx
     31a:	48 8b 09             	mov    (%rcx),%rcx
     31d:	48 89 48 18          	mov    %rcx,0x18(%rax)
     321:	48 89 e9             	mov    %rbp,%rcx
     324:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     328:	48 89 48 20          	mov    %rcx,0x20(%rax)
     32c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     330:	48 8d 14 24          	lea    (%rsp),%rdx
     334:	48 31 c9             	xor    %rcx,%rcx
     337:	41 ff d0             	call   *%r8
     33a:	48 89 ec             	mov    %rbp,%rsp
     33d:	5d                   	pop    %rbp
     33e:	c3                   	ret    

000000000000033f <signatures[1]::wasm_to_array_trampoline>:
     33f:	55                   	push   %rbp
     340:	48 89 e5             	mov    %rsp,%rbp
     343:	48 83 ec 10          	sub    $0x10,%rsp
     347:	49 89 d0             	mov    %rdx,%r8
     34a:	48 8b 46 08          	mov    0x8(%rsi),%rax
     34e:	48 89 e9             	mov    %rbp,%rcx
     351:	48 8b 09             	mov    (%rcx),%rcx
     354:	48 89 48 18          	mov    %rcx,0x18(%rax)
     358:	48 89 e9             	mov    %rbp,%rcx
     35b:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     35f:	48 89 50 20          	mov    %rdx,0x20(%rax)
     363:	48 8d 14 24          	lea    (%rsp),%rdx
     367:	4c 89 c0             	mov    %r8,%rax
     36a:	89 02                	mov    %eax,(%rdx)
     36c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     370:	b9 01 00 00 00       	mov    $0x1,%ecx
     375:	41 ff d0             	call   *%r8
     378:	48 83 c4 10          	add    $0x10,%rsp
     37c:	48 89 ec             	mov    %rbp,%rsp
     37f:	5d                   	pop    %rbp
     380:	c3                   	ret    
	...
