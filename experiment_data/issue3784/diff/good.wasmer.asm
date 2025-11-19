
~/performance_debug/wasmer_case/diff/good.wasmer.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_0>:
   0:	55                   	push   %rbp
   1:	48 89 e5             	mov    %rsp,%rbp
   4:	48 89 ec             	mov    %rbp,%rsp
   7:	5d                   	pop    %rbp
   8:	c3                   	ret    

0000000000000009 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1>:
   9:	55                   	push   %rbp
   a:	48 89 e5             	mov    %rsp,%rbp
   d:	48 83 ec 20          	sub    $0x20,%rsp
  11:	4c 89 2c 24          	mov    %r13,(%rsp)
  15:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
  1a:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
  1f:	4c 8b 6f 50          	mov    0x50(%rdi),%r13
  23:	41 c7 45 0c 20 a1 07 	movl   $0x7a120,0xc(%r13)
  2a:	00 
  2b:	4c 8b 77 40          	mov    0x40(%rdi),%r14
  2f:	48 89 fe             	mov    %rdi,%rsi
  32:	bf 01 00 00 00       	mov    $0x1,%edi
  37:	41 29 7d 0c          	sub    %edi,0xc(%r13)
  3b:	41 8b 8d 44 02 01 00 	mov    0x10244(%r13),%ecx
  42:	83 f9 09             	cmp    $0x9,%ecx
  45:	0f 83 5c 00 00 00    	jae    a7 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1+0x9e>
  4b:	8b d1                	mov    %ecx,%edx
  4d:	49 8b 14 d6          	mov    (%r14,%rdx,8),%rdx
  51:	48 85 d2             	test   %rdx,%rdx
  54:	0f 84 49 00 00 00    	je     a3 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1+0x9a>
  5a:	4c 8b 12             	mov    (%rdx),%r10
  5d:	44 8b 5a 08          	mov    0x8(%rdx),%r11d
  61:	49 89 f7             	mov    %rsi,%r15
  64:	41 8b 77 04          	mov    0x4(%r15),%esi
  68:	41 39 f3             	cmp    %esi,%r11d
  6b:	0f 85 34 00 00 00    	jne    a5 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1+0x9c>
  71:	48 8b 7a 10          	mov    0x10(%rdx),%rdi
  75:	31 c9                	xor    %ecx,%ecx
  77:	48 89 ca             	mov    %rcx,%rdx
  7a:	48 89 ce             	mov    %rcx,%rsi
  7d:	41 ff d2             	call   *%r10
  80:	41 8b 7d 0d          	mov    0xd(%r13),%edi
  84:	85 ff                	test   %edi,%edi
  86:	0f 84 08 00 00 00    	je     94 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1+0x8b>
  8c:	4c 89 fe             	mov    %r15,%rsi
  8f:	e9 9e ff ff ff       	jmp    32 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1+0x29>
  94:	4d 8b 47 10          	mov    0x10(%r15),%r8
  98:	49 8b 7f 18          	mov    0x18(%r15),%rdi
  9c:	31 f6                	xor    %esi,%esi
  9e:	41 ff d0             	call   *%r8
  a1:	0f 0b                	ud2    
  a3:	0f 0b                	ud2    
  a5:	0f 0b                	ud2    
  a7:	0f 0b                	ud2    

00000000000000a9 <wasmer_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_2>:
  a9:	55                   	push   %rbp
  aa:	48 89 e5             	mov    %rsp,%rbp
  ad:	4c 8b 57 28          	mov    0x28(%rdi),%r10
  b1:	48 8b 7f 30          	mov    0x30(%rdi),%rdi
  b5:	be 01 00 00 00       	mov    $0x1,%esi
  ba:	45 31 c0             	xor    %r8d,%r8d
  bd:	4c 89 c1             	mov    %r8,%rcx
  c0:	4c 89 c2             	mov    %r8,%rdx
  c3:	41 ff d2             	call   *%r10
  c6:	31 c0                	xor    %eax,%eax
  c8:	48 89 ec             	mov    %rbp,%rsp
  cb:	5d                   	pop    %rbp
  cc:	c3                   	ret    

00000000000000cd <wasmer_trampoline_function_call_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_0>:
  cd:	55                   	push   %rbp
  ce:	48 89 e5             	mov    %rsp,%rbp
  d1:	ff d6                	call   *%rsi
  d3:	48 89 ec             	mov    %rbp,%rsp
  d6:	5d                   	pop    %rbp
  d7:	c3                   	ret    

00000000000000d8 <wasmer_trampoline_function_call_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1>:
  d8:	55                   	push   %rbp
  d9:	48 89 e5             	mov    %rsp,%rbp
  dc:	48 83 ec 10          	sub    $0x10,%rsp
  e0:	4c 89 34 24          	mov    %r14,(%rsp)
  e4:	48 89 f0             	mov    %rsi,%rax
  e7:	49 89 d6             	mov    %rdx,%r14
  ea:	8b 32                	mov    (%rdx),%esi
  ec:	4d 89 f2             	mov    %r14,%r10
  ef:	41 8b 52 10          	mov    0x10(%r10),%edx
  f3:	4d 89 f0             	mov    %r14,%r8
  f6:	41 8b 48 20          	mov    0x20(%r8),%ecx
  fa:	4d 89 c6             	mov    %r8,%r14
  fd:	49 89 c0             	mov    %rax,%r8
 100:	41 ff d0             	call   *%r8
 103:	4c 89 f2             	mov    %r14,%rdx
 106:	89 02                	mov    %eax,(%rdx)
 108:	4c 8b 34 24          	mov    (%rsp),%r14
 10c:	48 83 c4 10          	add    $0x10,%rsp
 110:	48 89 ec             	mov    %rbp,%rsp
 113:	5d                   	pop    %rbp
 114:	c3                   	ret    

0000000000000115 <wasmer_trampoline_function_call_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_2>:
 115:	55                   	push   %rbp
 116:	48 89 e5             	mov    %rsp,%rbp
 119:	49 89 f1             	mov    %rsi,%r9
 11c:	8b 32                	mov    (%rdx),%esi
 11e:	41 ff d1             	call   *%r9
 121:	48 89 ec             	mov    %rbp,%rsp
 124:	5d                   	pop    %rbp
 125:	c3                   	ret    

0000000000000126 <wasmer_trampoline_function_call_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_3>:
 126:	55                   	push   %rbp
 127:	48 89 e5             	mov    %rsp,%rbp
 12a:	48 83 ec 10          	sub    $0x10,%rsp
 12e:	4c 89 3c 24          	mov    %r15,(%rsp)
 132:	49 89 f1             	mov    %rsi,%r9
 135:	8b 32                	mov    (%rdx),%esi
 137:	44 8b 5a 10          	mov    0x10(%rdx),%r11d
 13b:	4d 89 da             	mov    %r11,%r10
 13e:	8b 4a 20             	mov    0x20(%rdx),%ecx
 141:	44 8b 42 30          	mov    0x30(%rdx),%r8d
 145:	49 89 d7             	mov    %rdx,%r15
 148:	4c 89 d2             	mov    %r10,%rdx
 14b:	41 ff d1             	call   *%r9
 14e:	4c 89 fa             	mov    %r15,%rdx
 151:	89 02                	mov    %eax,(%rdx)
 153:	4c 8b 3c 24          	mov    (%rsp),%r15
 157:	48 83 c4 10          	add    $0x10,%rsp
 15b:	48 89 ec             	mov    %rbp,%rsp
 15e:	5d                   	pop    %rbp
 15f:	c3                   	ret    

0000000000000160 <wasmer_trampoline_dynamic_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_0>:
 160:	55                   	push   %rbp
 161:	48 89 e5             	mov    %rsp,%rbp
 164:	48 83 ec 10          	sub    $0x10,%rsp
 168:	48 8d 14 24          	lea    (%rsp),%rdx
 16c:	49 89 d1             	mov    %rdx,%r9
 16f:	41 89 31             	mov    %esi,(%r9)
 172:	4c 89 ce             	mov    %r9,%rsi
 175:	4c 8b 07             	mov    (%rdi),%r8
 178:	41 ff d0             	call   *%r8
 17b:	48 83 c4 10          	add    $0x10,%rsp
 17f:	48 89 ec             	mov    %rbp,%rsp
 182:	5d                   	pop    %rbp
 183:	c3                   	ret    

0000000000000184 <wasmer_trampoline_dynamic_function_da205c9289ddcc2fd51f8058510bb19ef5641f168126b777aeefd894c1641f8e_1>:
 184:	55                   	push   %rbp
 185:	48 89 e5             	mov    %rsp,%rbp
 188:	48 83 ec 50          	sub    $0x50,%rsp
 18c:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
 191:	4c 8d 34 24          	lea    (%rsp),%r14
 195:	41 89 36             	mov    %esi,(%r14)
 198:	41 89 56 10          	mov    %edx,0x10(%r14)
 19c:	41 89 4e 20          	mov    %ecx,0x20(%r14)
 1a0:	45 89 46 30          	mov    %r8d,0x30(%r14)
 1a4:	48 8b 0f             	mov    (%rdi),%rcx
 1a7:	4c 89 f6             	mov    %r14,%rsi
 1aa:	ff d1                	call   *%rcx
 1ac:	41 8b 06             	mov    (%r14),%eax
 1af:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
 1b4:	48 83 c4 50          	add    $0x50,%rsp
 1b8:	48 89 ec             	mov    %rbp,%rsp
 1bb:	5d                   	pop    %rbp
 1bc:	c3                   	ret    
