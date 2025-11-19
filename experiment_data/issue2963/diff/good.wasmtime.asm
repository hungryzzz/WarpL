
~/wasmedge#2963/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 52 10          	mov    0x10(%r10),%r10
       c:	49 83 c2 10          	add    $0x10,%r10
      10:	49 39 e2             	cmp    %rsp,%r10
      13:	0f 87 3a 00 00 00    	ja     53 <wasm[0]::function[1]+0x53>
      19:	48 89 fe             	mov    %rdi,%rsi
      1c:	31 c0                	xor    %eax,%eax
      1e:	48 8b 4f 58          	mov    0x58(%rdi),%rcx
      22:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
      28:	48 89 f7             	mov    %rsi,%rdi
      2b:	8b 97 80 00 00 00    	mov    0x80(%rdi),%edx
      31:	89 11                	mov    %edx,(%rcx)
      33:	83 c0 01             	add    $0x1,%eax
      36:	85 c0                	test   %eax,%eax
      38:	0f 85 e4 ff ff ff    	jne    22 <wasm[0]::function[1]+0x22>
      3e:	48 89 f7             	mov    %rsi,%rdi
      41:	4c 8b 57 68          	mov    0x68(%rdi),%r10
      45:	48 89 f1             	mov    %rsi,%rcx
      48:	48 8b 79 78          	mov    0x78(%rcx),%rdi
      4c:	31 d2                	xor    %edx,%edx
      4e:	41 ff d2             	callq  *%r10
      51:	0f 0b                	ud2    
      53:	0f 0b                	ud2    

0000000000000055 <wasm[0]::array_to_wasm_trampoline[1]>:
      55:	55                   	push   %rbp
      56:	48 89 e5             	mov    %rsp,%rbp
      59:	4c 8b 47 08          	mov    0x8(%rdi),%r8
      5d:	49 89 e9             	mov    %rbp,%r9
      60:	4d 89 48 28          	mov    %r9,0x28(%r8)
      64:	e8 97 ff ff ff       	callq  0 <wasm[0]::function[1]>
      69:	b8 01 00 00 00       	mov    $0x1,%eax
      6e:	48 89 ec             	mov    %rbp,%rsp
      71:	5d                   	pop    %rbp
      72:	c3                   	retq   

0000000000000073 <signatures[0]::wasm_to_array_trampoline>:
      73:	55                   	push   %rbp
      74:	48 89 e5             	mov    %rsp,%rbp
      77:	48 83 ec 20          	sub    $0x20,%rsp
      7b:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
      80:	49 89 d3             	mov    %rdx,%r11
      83:	4c 8b 46 08          	mov    0x8(%rsi),%r8
      87:	49 89 e9             	mov    %rbp,%r9
      8a:	4d 8b 09             	mov    (%r9),%r9
      8d:	4d 89 48 18          	mov    %r9,0x18(%r8)
      91:	49 89 e9             	mov    %rbp,%r9
      94:	4d 8b 51 08          	mov    0x8(%r9),%r10
      98:	4d 89 50 20          	mov    %r10,0x20(%r8)
      9c:	48 8d 14 24          	lea    (%rsp),%rdx
      a0:	44 89 1a             	mov    %r11d,(%rdx)
      a3:	4c 8b 5f 08          	mov    0x8(%rdi),%r11
      a7:	b9 01 00 00 00       	mov    $0x1,%ecx
      ac:	49 89 f5             	mov    %rsi,%r13
      af:	41 ff d3             	callq  *%r11
      b2:	84 c0                	test   %al,%al
      b4:	0f 84 0e 00 00 00    	je     c8 <signatures[0]::wasm_to_array_trampoline+0x55>
      ba:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
      bf:	48 83 c4 20          	add    $0x20,%rsp
      c3:	48 89 ec             	mov    %rbp,%rsp
      c6:	5d                   	pop    %rbp
      c7:	c3                   	retq   
      c8:	49 8b 7d 10          	mov    0x10(%r13),%rdi
      cc:	48 8b 87 38 01 00 00 	mov    0x138(%rdi),%rax
      d3:	4c 89 ef             	mov    %r13,%rdi
      d6:	ff d0                	callq  *%rax
      d8:	0f 0b                	ud2    

00000000000000da <signatures[1]::wasm_to_array_trampoline>:
      da:	55                   	push   %rbp
      db:	48 89 e5             	mov    %rsp,%rbp
      de:	48 83 ec 10          	sub    $0x10,%rsp
      e2:	48 89 1c 24          	mov    %rbx,(%rsp)
      e6:	48 8b 56 08          	mov    0x8(%rsi),%rdx
      ea:	49 89 f2             	mov    %rsi,%r10
      ed:	49 89 e8             	mov    %rbp,%r8
      f0:	4d 8b 00             	mov    (%r8),%r8
      f3:	4c 89 42 18          	mov    %r8,0x18(%rdx)
      f7:	49 89 e8             	mov    %rbp,%r8
      fa:	4d 8b 48 08          	mov    0x8(%r8),%r9
      fe:	4c 89 4a 20          	mov    %r9,0x20(%rdx)
     102:	4c 8b 4f 08          	mov    0x8(%rdi),%r9
     106:	48 8d 14 24          	lea    (%rsp),%rdx
     10a:	48 31 c9             	xor    %rcx,%rcx
     10d:	4c 89 d3             	mov    %r10,%rbx
     110:	48 89 de             	mov    %rbx,%rsi
     113:	41 ff d1             	callq  *%r9
     116:	84 c0                	test   %al,%al
     118:	0f 84 0d 00 00 00    	je     12b <signatures[1]::wasm_to_array_trampoline+0x51>
     11e:	48 8b 1c 24          	mov    (%rsp),%rbx
     122:	48 83 c4 10          	add    $0x10,%rsp
     126:	48 89 ec             	mov    %rbp,%rsp
     129:	5d                   	pop    %rbp
     12a:	c3                   	retq   
     12b:	4c 8b 5b 10          	mov    0x10(%rbx),%r11
     12f:	4d 8b 9b 38 01 00 00 	mov    0x138(%r11),%r11
     136:	48 89 df             	mov    %rbx,%rdi
     139:	41 ff d3             	callq  *%r11
     13c:	0f 0b                	ud2    
	...
