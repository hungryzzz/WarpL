
~/performance_debug/2-81-n-body-O3-wasmtime/diff/good.wasmtime.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <wasm[0]::function[1]>:
       0:	55                   	push   %rbp
       1:	48 89 e5             	mov    %rsp,%rbp
       4:	4c 8b 57 08          	mov    0x8(%rdi),%r10
       8:	4d 8b 12             	mov    (%r10),%r10
       b:	49 83 c2 20          	add    $0x20,%r10
       f:	49 39 e2             	cmp    %rsp,%r10
      12:	0f 87 6d 00 00 00    	ja     85 <wasm[0]::function[1]+0x85>
      18:	48 83 ec 10          	sub    $0x10,%rsp
      1c:	4c 89 2c 24          	mov    %r13,(%rsp)
      20:	c5 d9 57 f4          	vxorpd %xmm4,%xmm4,%xmm6
      24:	48 8b 4f 78          	mov    0x78(%rdi),%rcx
      28:	48 89 fe             	mov    %rdi,%rsi
      2b:	c5 fb 11 71 10       	vmovsd %xmm6,0x10(%rcx)
      30:	49 89 f5             	mov    %rsi,%r13
      33:	4c 89 ef             	mov    %r13,%rdi
      36:	e8 65 00 00 00       	call   a0 <wasm[0]::function[2]>
      3b:	31 f6                	xor    %esi,%esi
      3d:	48 89 f1             	mov    %rsi,%rcx
      40:	45 31 d2             	xor    %r10d,%r10d
      43:	45 85 d2             	test   %r10d,%r10d
      46:	48 89 f0             	mov    %rsi,%rax
      49:	81 e0 ff ff 00 00    	and    $0xffff,%eax
      4f:	83 c6 01             	add    $0x1,%esi
      52:	83 f8 01             	cmp    $0x1,%eax
      55:	0f 85 e5 ff ff ff    	jne    40 <wasm[0]::function[1]+0x40>
      5b:	48 89 ca             	mov    %rcx,%rdx
      5e:	81 e2 ff ff 00 00    	and    $0xffff,%edx
      64:	83 c1 01             	add    $0x1,%ecx
      67:	81 fa ff ff 00 00    	cmp    $0xffff,%edx
      6d:	0f 85 cd ff ff ff    	jne    40 <wasm[0]::function[1]+0x40>
      73:	4d 8b 4d 58          	mov    0x58(%r13),%r9
      77:	49 8b 7d 68          	mov    0x68(%r13),%rdi
      7b:	31 d2                	xor    %edx,%edx
      7d:	4c 89 ee             	mov    %r13,%rsi
      80:	41 ff d1             	call   *%r9
      83:	0f 0b                	ud2    
      85:	0f 0b                	ud2    
	...

00000000000000a0 <wasm[0]::function[2]>:
      a0:	55                   	push   %rbp
      a1:	48 89 e5             	mov    %rsp,%rbp
      a4:	48 89 ec             	mov    %rbp,%rsp
      a7:	5d                   	pop    %rbp
      a8:	c3                   	ret    

00000000000000a9 <wasm[0]::array_to_wasm_trampoline[1]>:
      a9:	55                   	push   %rbp
      aa:	48 89 e5             	mov    %rsp,%rbp
      ad:	48 8b 57 08          	mov    0x8(%rdi),%rdx
      b1:	49 89 e8             	mov    %rbp,%r8
      b4:	4c 89 42 28          	mov    %r8,0x28(%rdx)
      b8:	e8 43 ff ff ff       	call   0 <wasm[0]::function[1]>
      bd:	48 89 ec             	mov    %rbp,%rsp
      c0:	5d                   	pop    %rbp
      c1:	c3                   	ret    

00000000000000c2 <signatures[0]::wasm_to_array_trampoline>:
      c2:	55                   	push   %rbp
      c3:	48 89 e5             	mov    %rsp,%rbp
      c6:	48 8b 46 08          	mov    0x8(%rsi),%rax
      ca:	48 89 e9             	mov    %rbp,%rcx
      cd:	48 8b 09             	mov    (%rcx),%rcx
      d0:	48 89 48 18          	mov    %rcx,0x18(%rax)
      d4:	48 89 e9             	mov    %rbp,%rcx
      d7:	48 8b 49 08          	mov    0x8(%rcx),%rcx
      db:	48 89 48 20          	mov    %rcx,0x20(%rax)
      df:	4c 8b 47 08          	mov    0x8(%rdi),%r8
      e3:	48 8d 14 24          	lea    (%rsp),%rdx
      e7:	48 31 c9             	xor    %rcx,%rcx
      ea:	41 ff d0             	call   *%r8
      ed:	48 89 ec             	mov    %rbp,%rsp
      f0:	5d                   	pop    %rbp
      f1:	c3                   	ret    

00000000000000f2 <signatures[1]::wasm_to_array_trampoline>:
      f2:	55                   	push   %rbp
      f3:	48 89 e5             	mov    %rsp,%rbp
      f6:	48 83 ec 10          	sub    $0x10,%rsp
      fa:	49 89 d0             	mov    %rdx,%r8
      fd:	48 8b 46 08          	mov    0x8(%rsi),%rax
     101:	48 89 e9             	mov    %rbp,%rcx
     104:	48 8b 09             	mov    (%rcx),%rcx
     107:	48 89 48 18          	mov    %rcx,0x18(%rax)
     10b:	48 89 e9             	mov    %rbp,%rcx
     10e:	48 8b 51 08          	mov    0x8(%rcx),%rdx
     112:	48 89 50 20          	mov    %rdx,0x20(%rax)
     116:	48 8d 14 24          	lea    (%rsp),%rdx
     11a:	4c 89 c0             	mov    %r8,%rax
     11d:	89 02                	mov    %eax,(%rdx)
     11f:	4c 8b 47 08          	mov    0x8(%rdi),%r8
     123:	b9 01 00 00 00       	mov    $0x1,%ecx
     128:	41 ff d0             	call   *%r8
     12b:	48 83 c4 10          	add    $0x10,%rsp
     12f:	48 89 ec             	mov    %rbp,%rsp
     132:	5d                   	pop    %rbp
     133:	c3                   	ret    
	...
