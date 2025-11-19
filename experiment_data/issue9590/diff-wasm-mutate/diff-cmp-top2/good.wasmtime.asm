
~/performance_debug/z-mukau/experiment_data/issue005/diff-cmp-top2/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 30          	add    $0x30,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 ca 00 00 00    	ja     e2 <wasm[0]::function[1]+0xe2>
      18:	48 83 ec 20          	sub    $0x20,%rsp
      1c:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
      21:	c5 e9 57 fa          	vxorpd %xmm2,%xmm2,%xmm7
      25:	4c 8b 57 78          	mov    0x78(%rdi),%r10
      29:	48 89 fe             	mov    %rdi,%rsi
      2c:	c4 c1 7b 11 7a 10    	vmovsd %xmm7,0x10(%r10)
      32:	49 89 f7             	mov    %rsi,%r15
      35:	f3 0f 7f 3c 24       	movdqu %xmm7,(%rsp)
      3a:	4c 89 ff             	mov    %r15,%rdi
      3d:	e8 be 00 00 00       	call   100 <wasm[0]::function[2]>
      42:	31 d2                	xor    %edx,%edx
      44:	31 ff                	xor    %edi,%edi
      46:	85 ff                	test   %edi,%edi
      48:	0f 85 0a 00 00 00    	jne    58 <wasm[0]::function[1]+0x58>
      4e:	f3 0f 6f 3c 24       	movdqu (%rsp),%xmm7
      53:	e9 04 00 00 00       	jmp    5c <wasm[0]::function[1]+0x5c>
      58:	c5 c1 57 ff          	vxorpd %xmm7,%xmm7,%xmm7
      5c:	49 89 d0             	mov    %rdx,%r8
      5f:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
      66:	83 c2 01             	add    $0x1,%edx
      69:	41 83 f8 01          	cmp    $0x1,%r8d
      6d:	0f 84 0a 00 00 00    	je     7d <wasm[0]::function[1]+0x7d>
      73:	f3 0f 7f 3c 24       	movdqu %xmm7,(%rsp)
      78:	e9 c7 ff ff ff       	jmp    44 <wasm[0]::function[1]+0x44>
      7d:	41 b9 01 00 00 00    	mov    $0x1,%r9d
      83:	45 85 c9             	test   %r9d,%r9d
      86:	0f 84 44 00 00 00    	je     d0 <wasm[0]::function[1]+0xd0>
      8c:	bf 01 00 00 00       	mov    $0x1,%edi
      91:	31 c0                	xor    %eax,%eax
      93:	85 c0                	test   %eax,%eax
      95:	0f 84 04 00 00 00    	je     9f <wasm[0]::function[1]+0x9f>
      9b:	c5 f1 57 f9          	vxorpd %xmm1,%xmm1,%xmm7
      9f:	49 89 d0             	mov    %rdx,%r8
      a2:	41 81 e0 ff ff 00 00 	and    $0xffff,%r8d
      a9:	83 c2 01             	add    $0x1,%edx
      ac:	41 83 f8 01          	cmp    $0x1,%r8d
      b0:	0f 85 db ff ff ff    	jne    91 <wasm[0]::function[1]+0x91>
      b6:	49 89 f9             	mov    %rdi,%r9
      b9:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
      c0:	83 c7 01             	add    $0x1,%edi
      c3:	41 81 f9 ff ff 00 00 	cmp    $0xffff,%r9d
      ca:	0f 85 c1 ff ff ff    	jne    91 <wasm[0]::function[1]+0x91>
      d0:	4d 8b 5f 58          	mov    0x58(%r15),%r11
      d4:	49 8b 7f 68          	mov    0x68(%r15),%rdi
      d8:	31 d2                	xor    %edx,%edx
      da:	4c 89 fe             	mov    %r15,%rsi
      dd:	41 ff d3             	call   *%r11
      e0:	0f 0b                	ud2    
      e2:	0f 0b                	ud2    
	...

0000000000000100 <wasm[0]::function[2]>:
     100:	55                   	push   %rbp
     101:	48 89 e5             	mov    %rsp,%rbp
     104:	48 89 ec             	mov    %rbp,%rsp
     107:	5d                   	pop    %rbp
     108:	c3                   	ret    

0000000000000109 <wasm[0]::array_to_wasm_trampoline[1]>:
     109:	55                   	push   %rbp
     10a:	48 89 e5             	mov    %rsp,%rbp
     10d:	48 8b 57 08          	mov    0x8(%rdi),%rdx
     111:	49 89 e8             	mov    %rbp,%r8
     114:	4c 89 42 28          	mov    %r8,0x28(%rdx)
     118:	e8 e3 fe ff ff       	call   0 <wasm[0]::function[1]>
     11d:	48 89 ec             	mov    %rbp,%rsp
     120:	5d                   	pop    %rbp
     121:	c3                   	ret    

0000000000000122 <signatures[0]::wasm_to_array_trampoline>:
     122:	55                   	push   %rbp
     123:	48 89 e5             	mov    %rsp,%rbp
     126:	48 8b 46 08          	mov    0x8(%rsi),%rax
     12a:	48 89 e9             	mov    %rbp,%rcx
     12d:	48 8b 09             	mov    (%rcx),%rcx
     130:	48 89 48 18          	mov    %rcx,0x18(%rax)
     134:	48 89 e9             	mov    %rbp,%rcx
     137:	48 8b 49 08          	mov    0x8(%rcx),%rcx
     13b:	48 89 48 20          	mov    %rcx,0x20(%rax)
     13f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     143:	48 8d 14 24          	lea    (%rsp),%rdx
     147:	48 31 c9             	xor    %rcx,%rcx
     14a:	41 ff d0             	call   *%r8
     14d:	48 89 ec             	mov    %rbp,%rsp
     150:	5d                   	pop    %rbp
     151:	c3                   	ret    

0000000000000152 <signatures[1]::wasm_to_array_trampoline>:
     152:	55                   	push   %rbp
     153:	48 89 e5             	mov    %rsp,%rbp
     156:	48 83 ec 10          	sub    $0x10,%rsp
     15a:	49 89 d0             	mov    %rdx,%r8
     15d:	48 8b 46 08          	mov    0x8(%rsi),%rax
     161:	48 89 e9             	mov    %rbp,%rcx
     164:	48 8b 09             	mov    (%rcx),%rcx
     167:	48 89 48 18          	mov    %rcx,0x18(%rax)
     16b:	48 89 e9             	mov    %rbp,%rcx
     16e:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     172:	48 89 50 20          	mov    %rdx,0x20(%rax)
     176:	48 8d 14 24          	lea    (%rsp),%rdx
     17a:	4c 89 c0             	mov    %r8,%rax
     17d:	89 02                	mov    %eax,(%rdx)
     17f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     183:	b9 01 00 00 00       	mov    $0x1,%ecx
     188:	41 ff d0             	call   *%r8
     18b:	48 83 c4 10          	add    $0x10,%rsp
     18f:	48 89 ec             	mov    %rbp,%rsp
     192:	5d                   	pop    %rbp
     193:	c3                   	ret    
	...
