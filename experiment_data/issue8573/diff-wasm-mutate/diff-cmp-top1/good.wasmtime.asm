
~/performance_debug/case1-wasmtime-new/diff-cmp-top1/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 5b 01 00 00    	ja     173 <wasm[0]::function[1]+0x173>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	48 89 1c 24          	mov    %rbx,(%rsp)
      20:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
      25:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
      2a:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
      2f:	4c 8b b7 80 00 00 00 	mov    0x80(%rdi),%r14
      36:	48 89 fb             	mov    %rdi,%rbx
      39:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      40:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      47:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      4e:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      55:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      5c:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      63:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      6a:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      71:	41 bb 01 00 00 00    	mov    $0x1,%r11d
      77:	45 85 db             	test   %r11d,%r11d
      7a:	0f 84 54 00 00 00    	je     d4 <wasm[0]::function[1]+0xd4>
      80:	4d 0f b6 26          	movzbq (%r14),%r12
      84:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      8b:	48 89 de             	mov    %rbx,%rsi
      8e:	48 89 df             	mov    %rbx,%rdi
      91:	e8 ea 00 00 00       	callq  180 <wasm[0]::function[2]>
      96:	48 89 de             	mov    %rbx,%rsi
      99:	48 89 df             	mov    %rbx,%rdi
      9c:	e8 df 00 00 00       	callq  180 <wasm[0]::function[2]>
      a1:	41 bf 01 00 00 00    	mov    $0x1,%r15d
      a7:	48 89 de             	mov    %rbx,%rsi
      aa:	48 89 df             	mov    %rbx,%rdi
      ad:	e8 ce 00 00 00       	callq  180 <wasm[0]::function[2]>
      b2:	45 8d 57 01          	lea    0x1(%r15),%r10d
      b6:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
      bd:	0f 84 08 00 00 00    	je     cb <wasm[0]::function[1]+0xcb>
      c3:	4d 89 d7             	mov    %r10,%r15
      c6:	e9 dc ff ff ff       	jmpq   a7 <wasm[0]::function[1]+0xa7>
      cb:	45 85 e4             	test   %r12d,%r12d
      ce:	0f 84 54 00 00 00    	je     128 <wasm[0]::function[1]+0x128>
      d4:	31 d2                	xor    %edx,%edx
      d6:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
      dd:	41 c7 46 01 00 00 00 	movl   $0x0,0x1(%r14)
      e4:	00 
      e5:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
      ec:	49 c7 46 01 00 00 00 	movq   $0x0,0x1(%r14)
      f3:	00 
      f4:	41 8b 06             	mov    (%r14),%eax
      f7:	41 c7 46 01 00 00 00 	movl   $0x0,0x1(%r14)
      fe:	00 
      ff:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
     106:	49 c7 86 98 00 00 00 	movq   $0x0,0x98(%r14)
     10d:	00 00 00 00 
     111:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
     118:	4c 8b 4b 58          	mov    0x58(%rbx),%r9
     11c:	48 8b 7b 70          	mov    0x70(%rbx),%rdi
     120:	48 89 de             	mov    %rbx,%rsi
     123:	41 ff d1             	callq  *%r9
     126:	0f 0b                	ud2    
     128:	4d 0f b6 26          	movzbq (%r14),%r12
     12c:	41 c7 06 00 00 00 00 	movl   $0x0,(%r14)
     133:	48 89 de             	mov    %rbx,%rsi
     136:	48 89 df             	mov    %rbx,%rdi
     139:	e8 42 00 00 00       	callq  180 <wasm[0]::function[2]>
     13e:	48 89 de             	mov    %rbx,%rsi
     141:	48 89 df             	mov    %rbx,%rdi
     144:	e8 37 00 00 00       	callq  180 <wasm[0]::function[2]>
     149:	41 bf 01 00 00 00    	mov    $0x1,%r15d
     14f:	48 89 de             	mov    %rbx,%rsi
     152:	48 89 df             	mov    %rbx,%rdi
     155:	e8 26 00 00 00       	callq  180 <wasm[0]::function[2]>
     15a:	41 8d 57 01          	lea    0x1(%r15),%edx
     15e:	41 81 ff ff ff 00 00 	cmp    $0xffff,%r15d
     165:	0f 84 60 ff ff ff    	je     cb <wasm[0]::function[1]+0xcb>
     16b:	49 89 d7             	mov    %rdx,%r15
     16e:	e9 dc ff ff ff       	jmpq   14f <wasm[0]::function[1]+0x14f>
     173:	0f 0b                	ud2    
	...

0000000000000180 <wasm[0]::function[2]>:
     180:	55                   	push   %rbp
     181:	48 89 e5             	mov    %rsp,%rbp
     184:	31 c0                	xor    %eax,%eax
     186:	49 89 c0             	mov    %rax,%r8
     189:	81 f8 ff ff 00 00    	cmp    $0xffff,%eax
     18f:	0f 85 12 00 00 00    	jne    1a7 <wasm[0]::function[2]+0x27>
     195:	48 8b bf 80 00 00 00 	mov    0x80(%rdi),%rdi
     19c:	c7 07 01 00 00 00    	movl   $0x1,(%rdi)
     1a2:	48 89 ec             	mov    %rbp,%rsp
     1a5:	5d                   	pop    %rbp
     1a6:	c3                   	retq   
     1a7:	41 8d 50 01          	lea    0x1(%r8),%edx
     1ab:	4c 89 c0             	mov    %r8,%rax
     1ae:	49 89 d0             	mov    %rdx,%r8
     1b1:	e9 d3 ff ff ff       	jmpq   189 <wasm[0]::function[2]+0x9>

00000000000001b6 <wasm[0]::array_to_wasm_trampoline[1]>:
     1b6:	55                   	push   %rbp
     1b7:	48 89 e5             	mov    %rsp,%rbp
     1ba:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     1be:	49 89 e0             	mov    %rsp,%r8
     1c1:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     1c5:	e8 36 fe ff ff       	callq  0 <wasm[0]::function[1]>
     1ca:	48 89 ec             	mov    %rbp,%rsp
     1cd:	5d                   	pop    %rbp
     1ce:	c3                   	retq   

00000000000001cf <wasm[0]::native_to_wasm_trampoline[1]>:
     1cf:	55                   	push   %rbp
     1d0:	48 89 e5             	mov    %rsp,%rbp
     1d3:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     1d7:	49 89 e0             	mov    %rsp,%r8
     1da:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     1de:	e8 1d fe ff ff       	callq  0 <wasm[0]::function[1]>
     1e3:	48 89 ec             	mov    %rbp,%rsp
     1e6:	5d                   	pop    %rbp
     1e7:	c3                   	retq   

00000000000001e8 <signatures[0]::wasm_to_native_trampoline>:
     1e8:	55                   	push   %rbp
     1e9:	48 89 e5             	mov    %rsp,%rbp
     1ec:	4c 8b 5e 08          	mov    0x8(%rsi),%r11
     1f0:	48 89 e8             	mov    %rbp,%rax
     1f3:	48 8b 00             	mov    (%rax),%rax
     1f6:	49 89 43 18          	mov    %rax,0x18(%r11)
     1fa:	48 89 e8             	mov    %rbp,%rax
     1fd:	48 8b 40 08          	mov    0x8(%rax),%rax
     201:	49 89 43 20          	mov    %rax,0x20(%r11)
     205:	48 8b 47 08          	mov    0x8(%rdi),%rax
     209:	ff d0                	callq  *%rax
     20b:	48 89 ec             	mov    %rbp,%rsp
     20e:	5d                   	pop    %rbp
     20f:	c3                   	retq   

0000000000000210 <signatures[1]::wasm_to_native_trampoline>:
     210:	55                   	push   %rbp
     211:	48 89 e5             	mov    %rsp,%rbp
     214:	48 8b 46 08          	mov    0x8(%rsi),%rax
     218:	48 89 e9             	mov    %rbp,%rcx
     21b:	48 8b 09             	mov    (%rcx),%rcx
     21e:	48 89 48 18          	mov    %rcx,0x18(%rax)
     222:	48 89 e9             	mov    %rbp,%rcx
     225:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     229:	48 89 48 20          	mov    %rcx,0x20(%rax)
     22d:	48 8b 47 08          	mov    0x8(%rdi),%rax
     231:	ff d0                	callq  *%rax
     233:	48 89 ec             	mov    %rbp,%rsp
     236:	5d                   	pop    %rbp
     237:	c3                   	retq   
	...
