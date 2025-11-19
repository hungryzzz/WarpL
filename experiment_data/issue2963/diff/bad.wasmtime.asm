
~/wasmedge#2963/diff/bad.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 52 10          	mov    0x10(%r10),%r10
       c:	49 83 c2 10          	add    $0x10,%r10
      10:	49 39 e2             	cmp    %rsp,%r10
      13:	0f 87 3d 00 00 00    	ja     56 <wasm[0]::function[1]+0x56>
      19:	48 89 fe             	mov    %rdi,%rsi
      1c:	31 c0                	xor    %eax,%eax
      1e:	48 8b 4f 58          	mov    0x58(%rdi),%rcx
      22:	8b 11                	mov    (%rcx),%edx
      24:	c7 04 11 00 00 00 00 	movl   $0x0,(%rcx,%rdx,1)
      2b:	48 89 f7             	mov    %rsi,%rdi
      2e:	8b 97 80 00 00 00    	mov    0x80(%rdi),%edx
      34:	89 11                	mov    %edx,(%rcx)
      36:	83 c0 01             	add    $0x1,%eax
      39:	85 c0                	test   %eax,%eax
      3b:	0f 85 e1 ff ff ff    	jne    22 <wasm[0]::function[1]+0x22>
      41:	48 89 f7             	mov    %rsi,%rdi
      44:	4c 8b 5f 68          	mov    0x68(%rdi),%r11
      48:	49 89 f0             	mov    %rsi,%r8
      4b:	49 8b 78 78          	mov    0x78(%r8),%rdi
      4f:	31 d2                	xor    %edx,%edx
      51:	41 ff d3             	callq  *%r11
      54:	0f 0b                	ud2    
      56:	0f 0b                	ud2    

0000000000000058 <wasm[0]::array_to_wasm_trampoline[1]>:
      58:	55                   	push   %rbp
      59:	48 89 e5             	mov    %rsp,%rbp
      5c:	4c 8b 47 08          	mov    0x8(%rdi),%r8
      60:	49 89 e9             	mov    %rbp,%r9
      63:	4d 89 48 28          	mov    %r9,0x28(%r8)
      67:	e8 94 ff ff ff       	callq  0 <wasm[0]::function[1]>
      6c:	b8 01 00 00 00       	mov    $0x1,%eax
      71:	48 89 ec             	mov    %rbp,%rsp
      74:	5d                   	pop    %rbp
      75:	c3                   	retq   

0000000000000076 <signatures[0]::wasm_to_array_trampoline>:
      76:	55                   	push   %rbp
      77:	48 89 e5             	mov    %rsp,%rbp
      7a:	48 83 ec 20          	sub    $0x20,%rsp
      7e:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      83:	49 89 d3             	mov    %rdx,%r11
      86:	4c 8b 46 08          	mov    0x8(%rsi),%r8
      8a:	49 89 e9             	mov    %rbp,%r9
      8d:	4d 8b 09             	mov    (%r9),%r9
      90:	4d 89 48 18          	mov    %r9,0x18(%r8)
      94:	49 89 e9             	mov    %rbp,%r9
      97:	4d 8b 51 08          	mov    0x8(%r9),%r10
      9b:	4d 89 50 20          	mov    %r10,0x20(%r8)
      9f:	48 8d 14 24          	lea    (%rsp),%rdx
      a3:	44 89 1a             	mov    %r11d,(%rdx)
      a6:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
      aa:	b9 01 00 00 00       	mov    $0x1,%ecx
      af:	49 89 f5             	mov    %rsi,%r13
      b2:	41 ff d3             	callq  *%r11
      b5:	84 c0                	test   %al,%al
      b7:	0f 84 0e 00 00 00    	je     cb <signatures[0]::wasm_to_array_trampoline+0x55>
      bd:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
      c2:	48 83 c4 20          	add    $0x20,%rsp
      c6:	48 89 ec             	mov    %rbp,%rsp
      c9:	5d                   	pop    %rbp
      ca:	c3                   	retq   
      cb:	49 8b 7d 10          	mov    0x10(%r13),%rdi
      cf:	48 8b 87 38 01 00 00 	mov    0x138(%rdi),%rax
      d6:	4c 89 ef             	mov    %r13,%rdi
      d9:	ff d0                	callq  *%rax
      db:	0f 0b                	ud2    

00000000000000dd <signatures[1]::wasm_to_array_trampoline>:
      dd:	55                   	push   %rbp
      de:	48 89 e5             	mov    %rsp,%rbp
      e1:	48 83 ec 10          	sub    $0x10,%rsp
      e5:	48 89 1c 24          	mov    %rbx,(%rsp)
      e9:	48 8b 56 08          	mov    0x8(%rsi),%rdx
      ed:	49 89 f2             	mov    %rsi,%r10
      f0:	49 89 e8             	mov    %rbp,%r8
      f3:	4d 8b 00             	mov    (%r8),%r8
      f6:	4c 89 42 18          	mov    %r8,0x18(%rdx)
      fa:	49 89 e8             	mov    %rbp,%r8
      fd:	4d 8b 48 08          	mov    0x8(%r8),%r9
     101:	4c 89 4a 20          	mov    %r9,0x20(%rdx)
     105:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     109:	48 8d 14 24          	lea    (%rsp),%rdx
     10d:	48 31 c9             	xor    %rcx,%rcx
     110:	4c 89 d3             	mov    %r10,%rbx
     113:	48 89 de             	mov    %rbx,%rsi
     116:	41 ff d1             	callq  *%r9
     119:	84 c0                	test   %al,%al
     11b:	0f 84 0d 00 00 00    	je     12e <signatures[1]::wasm_to_array_trampoline+0x51>
     121:	48 8b 1c 24          	mov    (%rsp),%rbx
     125:	48 83 c4 10          	add    $0x10,%rsp
     129:	48 89 ec             	mov    %rbp,%rsp
     12c:	5d                   	pop    %rbp
     12d:	c3                   	retq   
     12e:	4c 8b 5b 10          	mov    0x10(%rbx),%r11
     132:	4d 8b 9b 38 01 00 00 	mov    0x138(%r11),%r11
     139:	48 89 df             	mov    %rbx,%rdi
     13c:	41 ff d3             	callq  *%r11
     13f:	0f 0b                	ud2    
	...
