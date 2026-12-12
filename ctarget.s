
ctarget:     file format elf64-x86-64


Disassembly of section .interp:

0000000000400238 <.interp>:
  400238:	(bad)
  400239:	insb   (%dx),(%rdi)
  40023a:	imul   $0x646c2f34,0x36(%rdx),%esp
  400241:	sub    $0x756e696c,%eax
  400246:	js     400275 <_init-0x8fb>
  400248:	js     400282 <_init-0x8ee>
  40024a:	ss sub $0x732e3436,%eax
  400250:	outsl  (%rsi),(%dx)
  400251:	cs xor (%rax),%al

Disassembly of section .note.ABI-tag:

0000000000400254 <.note.ABI-tag>:
  400254:	add    $0x0,%al
  400256:	add    %al,(%rax)
  400258:	adc    %al,(%rax)
  40025a:	add    %al,(%rax)
  40025c:	add    %eax,(%rax)
  40025e:	add    %al,(%rax)
  400260:	rex.RXB
  400261:	rex.WRX push %rbp
  400263:	add    %al,(%rax)
  400265:	add    %al,(%rax)
  400267:	add    %al,(%rbx)
  400269:	add    %al,(%rax)
  40026b:	add    %al,(%rdx)
  40026d:	add    %al,(%rax)
  40026f:	add    %al,(%rax)
  400271:	add    %al,(%rax)
	...

Disassembly of section .note.gnu.build-id:

0000000000400274 <.note.gnu.build-id>:
  400274:	add    $0x0,%al
  400276:	add    %al,(%rax)
  400278:	adc    $0x0,%al
  40027a:	add    %al,(%rax)
  40027c:	add    (%rax),%eax
  40027e:	add    %al,(%rax)
  400280:	rex.RXB
  400281:	rex.WRX push %rbp
  400283:	add    %dl,(%rsi)
  400285:	clc
  400286:	(bad)
  400287:	sbb    0x27(%rsi),%ecx
  40028a:	mov    $0xb8522efa,%esp
  40028f:	rcrb   %cl,-0x4fe7c17a(%rsi)
  400295:	out    %al,$0xad
  400297:	.byte 0x74

Disassembly of section .gnu.hash:

0000000000400298 <.gnu.hash>:
  400298:	add    (%rax),%eax
  40029a:	add    %al,(%rax)
  40029c:	and    %eax,(%rax)
  40029e:	add    %al,(%rax)
  4002a0:	add    %eax,(%rax)
  4002a2:	add    %al,(%rax)
  4002a4:	(bad)
  4002a5:	add    %al,(%rax)
  4002a7:	add    %al,(%rax)
  4002a9:	add    $0x800020,%eax
  4002ae:	add    $0x2,%al
  4002b0:	add    %al,(%rax)
  4002b2:	add    %al,(%rax)
  4002b4:	and    %eax,(%rax)
  4002b6:	add    %al,(%rax)
  4002b8:	and    (%rax),%eax
  4002ba:	add    %al,(%rax)
  4002bc:	push   %bp
  4002be:	(bad)
  4002bf:	adc    %bh,(%rcx)
  4002c1:	repnz mov (%rbx,%rsi,4),%ebx
  4002c5:	.byte 0xa2
  4002c6:	notl   (%rdx)

Disassembly of section .dynsym:

00000000004002c8 <.dynsym>:
	...
  4002e0:	jnp    4002e2 <_init-0x88e>
  4002e2:	add    %al,(%rax)
  4002e4:	adc    (%rax),%al
	...
  4002f6:	add    %al,(%rax)
  4002f8:	in     (%dx),%al
  4002f9:	add    %al,(%rax)
  4002fb:	add    %dl,(%rdx)
	...
  40030d:	add    %al,(%rax)
  40030f:	add    %dh,(%rcx)
  400311:	add    %al,(%rax)
  400313:	add    %dl,(%rdx)
	...
  400325:	add    %al,(%rax)
  400327:	add    %dl,(%rdx)
  400329:	add    %al,(%rax)
  40032b:	add    %dl,(%rdx)
	...
  40033d:	add    %al,(%rax)
  40033f:	add    %bl,0x0(%rax)
  400342:	add    %al,(%rax)
  400344:	adc    (%rax),%al
	...
  400356:	add    %al,(%rax)
  400358:	and    (%rcx),%eax
  40035a:	add    %al,(%rax)
  40035c:	adc    (%rax),%al
	...
  40036e:	add    %al,(%rax)
  400370:	outsl  (%rsi),(%dx)
  400371:	add    %al,(%rax)
  400373:	add    %dl,(%rdx)
	...
  400385:	add    %al,(%rax)
  400387:	add    %dh,0x0(%rax,%rax,1)
  40038b:	add    %dl,(%rdx)
	...
  40039d:	add    %al,(%rax)
  40039f:	add    %dl,%cl
  4003a1:	add    %al,(%rax)
  4003a3:	add    %dl,(%rdx)
	...
  4003b5:	add    %al,(%rax)
  4003b7:	add    %dh,%ah
  4003b9:	add    %al,(%rax)
  4003bb:	add    %dl,(%rdx)
	...
  4003cd:	add    %al,(%rax)
  4003cf:	add    %cl,0x120000(%rax,%rax,1)
	...
  4003e6:	add    %al,(%rax)
  4003e8:	adc    %eax,(%rcx)
  4003ea:	add    %al,(%rax)
  4003ec:	adc    (%rax),%al
	...
  4003fe:	add    %al,(%rax)
  400400:	push   %rcx
  400401:	add    %al,(%rax)
  400403:	add    %dl,(%rdx)
	...
  400415:	add    %al,(%rax)
  400417:	add    %bl,%dh
  400419:	add    %al,(%rax)
  40041b:	add    %dl,(%rdx)
	...
  40042d:	add    %al,(%rax)
  40042f:	add    %ch,0x12000000(%rbp)
	...
  400445:	add    %al,(%rax)
  400447:	add    %dl,0x1(%rsi)
  40044a:	add    %al,(%rax)
  40044c:	and    %al,(%rax)
	...
  40045e:	add    %al,(%rax)
  400460:	push   $0x12000000
	...
  400475:	add    %al,(%rax)
  400477:	add    %ah,0x12000000(%rsi)
	...
  40048d:	add    %al,(%rax)
  40048f:	add    %bl,0x0(%rbp)
  400492:	add    %al,(%rax)
  400494:	adc    (%rax),%al
	...
  4004a6:	add    %al,(%rax)
  4004a8:	in     (%dx),%eax
  4004a9:	add    %al,(%rax)
  4004ab:	add    %dl,(%rdx)
	...
  4004bd:	add    %al,(%rax)
  4004bf:	add    %cl,(%rax)
  4004c1:	add    %eax,(%rax)
  4004c3:	add    %dl,(%rdx)
	...
  4004d5:	add    %al,(%rax)
  4004d7:	add    %bh,(%rcx)
  4004d9:	add    %al,(%rax)
  4004db:	add    %dl,(%rdx)
	...
  4004ed:	add    %al,(%rax)
  4004ef:	add    %dl,%bh
  4004f1:	add    %al,(%rax)
  4004f3:	add    %dl,(%rdx)
	...
  400505:	add    %al,(%rax)
  400507:	add    %bl,(%rcx)
  400509:	add    %al,(%rax)
  40050b:	add    %dl,(%rdx)
	...
  40051d:	add    %al,(%rax)
  40051f:	add    %ch,(%rbx)
  400521:	add    %al,(%rax)
  400523:	add    %dl,(%rdx)
	...
  400535:	add    %al,(%rax)
  400537:	add    %dl,0x12000000(%rcx)
	...
  40054d:	add    %al,(%rax)
  40054f:	add    %bh,0x12000000(%rbx)
	...
  400565:	add    %al,(%rax)
  400567:	add    %ah,(%rsi)
  400569:	add    %al,(%rax)
  40056b:	add    %dl,(%rdx)
	...
  40057d:	add    %al,(%rax)
  40057f:	add    %cl,0x0(%rcx)
  400582:	add    %al,(%rax)
  400584:	adc    (%rax),%al
	...
  400596:	add    %al,(%rax)
  400598:	cwtl
  400599:	add    %al,(%rax)
  40059b:	add    %dl,(%rdx)
	...
  4005ad:	add    %al,(%rax)
  4005af:	add    %bh,%dl
  4005b1:	add    %al,(%rax)
  4005b3:	add    %dl,(%rdx)
	...
  4005c5:	add    %al,(%rax)
  4005c7:	add    %cl,(%rbx)
  4005c9:	add    %al,(%rax)
  4005cb:	add    %dl,(%rdx)
	...
  4005dd:	add    %al,(%rax)
  4005df:	add    %ah,0x0(%rdx)
  4005e2:	add    %al,(%rax)
  4005e4:	adc    %eax,(%rax)
  4005e6:	sbb    %al,(%rax)
  4005e8:	movabs 0x800000000006044,%al
  4005f1:	add    %al,(%rax)
  4005f3:	add    %al,(%rax)
  4005f5:	add    %al,(%rax)
  4005f7:	add    %cl,%dl
  4005f9:	add    %al,(%rax)
  4005fb:	add    %dl,(%rcx)
  4005fd:	add    %bl,(%rax)
  4005ff:	add    %al,%al
  400601:	rex.R (bad)
  400603:	add    %al,(%rax)
  400605:	add    %al,(%rax)
  400607:	add    %cl,(%rax)
  400609:	add    %al,(%rax)
  40060b:	add    %al,(%rax)
  40060d:	add    %al,(%rax)
  40060f:	add    %al,%bl
  400611:	add    %al,(%rax)
  400613:	add    %dl,(%rcx)
  400615:	add    %bl,(%rax)
  400617:	add    %ch,0x6044(%rax)
  40061d:	add    %al,(%rax)
  40061f:	add    %cl,(%rax)
  400621:	add    %al,(%rax)
  400623:	add    %al,(%rax)
  400625:	add    %al,(%rax)
	...

Disassembly of section .dynstr:

0000000000400628 <.dynstr>:
  400628:	add    %ch,0x62(%rcx,%rbp,2)
  40062c:	movsxd (%rsi),%ebp
  40062e:	jae    40069f <_init-0x4d1>
  400630:	cs ss add %dh,0x6f(%rbx)
  400635:	movsxd 0x65(%rbx),%ebp
  400638:	je     40063a <_init-0x536>
  40063a:	jae    4006b0 <_init-0x4c0>
  40063c:	jb     4006a1 <_init-0x4cf>
  40063e:	jo     4006b9 <_init-0x4b7>
  400640:	add    %bl,0x5f(%rdi)
  400643:	jo     4006b7 <_init-0x4b9>
  400645:	imul   $0x68635f66,0x74(%rsi),%ebp
  40064c:	imul   $0x65,(%rax),%eax
  40064f:	js     4006ba <_init-0x4b6>
  400651:	je     400653 <_init-0x51d>
  400653:	outsw  (%rsi),(%dx)
  400655:	jo     4006bc <_init-0x4b4>
  400657:	outsb  (%rsi),(%dx)
  400658:	add    %dh,0x74(%rbx)
  40065b:	jb     4006cb <_init-0x4a5>
  40065d:	movsxd 0x70(%rbp),%ebp
  400660:	add    %bl,0x5f(%rdi)
  400663:	imul   $0x5f393963,0x6f(%rbx),%esi
  40066a:	jae    4006df <_init-0x491>
  40066c:	movsxd 0x6e(%rcx),%esp
  40066f:	data16 add %ah,0x6f(%rbx)
  400673:	outsb  (%rsi),(%dx)
  400674:	outsb  (%rsi),(%dx)
  400675:	movsxd %gs:0x73(%rax,%rax,1),%esi
  40067a:	imul   $0x70006c61,0x6e(%rdi),%esp
  400681:	jne    4006f7 <_init-0x479>
  400683:	jae    400685 <_init-0x4eb>
  400685:	je     4006f0 <_init-0x480>
  400687:	insl   (%dx),(%rdi)
  400688:	add    %dh,%gs:0x74(%rbx)
  40068c:	imul   $0x74727473,%fs:0x0(%rsi),%ebp
  400694:	outsl  (%rsi),(%dx)
  400695:	insb   (%dx),(%rdi)
  400696:	add    %ch,0x6d(%rbp)
  400699:	(bad)
  40069a:	jo     40069c <_init-0x4d4>
  40069c:	insl   (%dx),(%rdi)
  40069d:	gs insl (%dx),(%rdi)
  40069f:	jae    400706 <_init-0x46a>
  4006a1:	je     4006a3 <_init-0x4cd>
  4006a3:	pop    %rdi
  4006a4:	pop    %rdi
  4006a5:	gs jb  40071a <_init-0x456>
  4006a8:	outsb  (%rsi),(%dx)
  4006a9:	outsl  (%rsi),(%dx)
  4006aa:	pop    %rdi
  4006ab:	insb   (%dx),(%rdi)
  4006ac:	outsl  (%rsi),(%dx)
  4006ad:	movsxd 0x74(%rcx),%esp
  4006b0:	imul   $0x61657200,0x6e(%rdi),%ebp
  4006b7:	add    %ah,%fs:0x65(%rdi)
  4006bb:	je     40072c <_init-0x444>
  4006bd:	jo     400733 <_init-0x43d>
  4006bf:	add    %bl,0x5f(%rdi)
  4006c2:	data16 jo 400737 <_init-0x439>
  4006c5:	imul   $0x68635f66,0x74(%rsi),%ebp
  4006cc:	imul   $0x6d,(%rax),%eax
  4006cf:	gs insl (%dx),(%rdi)
  4006d1:	movsxd 0x79(%rax),%esi
  4006d4:	add    %bl,0x5f(%rdi)
  4006d7:	insl   (%dx),(%rdi)
  4006d8:	gs insl (%dx),(%rdi)
  4006da:	insl   (%dx),(%rdi)
  4006db:	outsl  (%rsi),(%dx)
  4006dc:	jbe    400743 <_init-0x42d>
  4006de:	pop    %rdi
  4006df:	movsxd 0x6b(%rax),%ebp
  4006e2:	add    %dh,0x74(%rbx)
  4006e5:	jb     40075b <_init-0x415>
  4006e7:	outsl  (%rsi),(%dx)
  4006e8:	jne    400756 <_init-0x41a>
  4006ea:	add    %ch,0x70(%rdi)
  4006ed:	je     400750 <_init-0x420>
  4006ef:	jb     400758 <_init-0x418>
  4006f1:	add    %dh,0x74(%rbx)
  4006f4:	fs gs jb 40076a <_init-0x406>
  4006f8:	add    %ah,0x6c(%rcx)
  4006fb:	(bad)
  4006fc:	jb     40076b <_init-0x405>
  4006fe:	add    %ch,0x75(%rbp)
  400701:	outsb  (%rsi),(%dx)
  400702:	insl   (%dx),(%rdi)
  400703:	(bad)
  400704:	jo     400706 <_init-0x46a>
  400706:	addr32 gs je 400772 <_init-0x3fe>
  40070a:	outsl  (%rsi),(%dx)
  40070b:	jae    400781 <_init-0x3ef>
  40070d:	(bad)
  400712:	add    %dh,%gs:0x72(%rbx)
  400716:	(bad)
  400717:	outsb  (%rsi),(%dx)
  400718:	outsl  %fs:(%rsi),(%dx)
  40071a:	insl   (%dx),(%rdi)
  40071b:	add    %ah,0x6c(%rbx)
  40071e:	outsl  (%rsi),(%dx)
  40071f:	jae    400786 <_init-0x3ea>
  400721:	add    %bl,0x5f(%rdi)
  400724:	jae    400796 <_init-0x3da>
  400726:	jb     400791 <_init-0x3df>
  400728:	outsb  (%rsi),(%dx)
  400729:	je     400791 <_init-0x3df>
  40072b:	pop    %rdi
  40072c:	movsxd 0x6b(%rax),%ebp
  40072f:	add    %bl,0x49(%rdi)
  400732:	rex.WRXB pop %r15
  400734:	addr32 gs je 40079b <_init-0x3d5>
  400738:	add    %bl,0x5f(%rdi)
  40073b:	insb   (%dx),(%rdi)
  40073c:	imul   $0x6174735f,0x63(%rdx),%esp
  400743:	jb     4007b9 <_init-0x3b7>
  400745:	pop    %rdi
  400746:	insl   (%dx),(%rdi)
  400747:	(bad)
  400748:	imul   $0x74697277,0x0(%rsi),%ebp
  40074f:	add    %al,%gs:0x4c(%rdi)
  400753:	rex.WB
  400754:	rex.X
  400755:	rex.XB pop %r15
  400757:	xor    (%rsi),%ch
  400759:	(bad)
  40075a:	add    %al,0x4c(%rdi)
  40075d:	rex.WB
  40075e:	rex.X
  40075f:	rex.XB pop %r15
  400761:	xor    (%rsi),%ch
  400763:	xor    %esi,(%rax,%rax,1)
  400766:	rex.RXB
  400767:	rex.WR
  400768:	rex.WB
  400769:	rex.X
  40076a:	rex.XB pop %r15
  40076c:	xor    (%rsi),%ch
  40076e:	xor    (%rsi),%ebp
  400770:	xor    $0x0,%al
  400772:	rex.RXB
  400773:	rex.WR
  400774:	rex.WB
  400775:	rex.X
  400776:	rex.XB pop %r15
  400778:	xor    (%rsi),%ch
  40077a:	xor    (%rsi),%ch
  40077c:	xor    $0x675f5f00,%eax
  400781:	insl   (%dx),(%rdi)
  400782:	outsl  (%rsi),(%dx)
  400783:	outsb  (%rsi),(%dx)
  400784:	pop    %rdi
  400785:	jae    4007fb <_init-0x375>
  400787:	(bad)
  400788:	jb     4007fe <_init-0x372>
  40078a:	pop    %rdi
  40078b:	pop    %rdi
	...

Disassembly of section .gnu.version:

000000000040078e <.gnu.version>:
  40078e:	add    %al,(%rax)
  400790:	add    (%rax),%al
  400792:	add    (%rax),%al
  400794:	add    (%rax),%al
  400796:	add    (%rax),%al
  400798:	add    (%rax),%al
  40079a:	add    (%rax),%al
  40079c:	add    (%rax),%al
  40079e:	add    (%rax),%al
  4007a0:	add    (%rax),%al
  4007a2:	add    (%rax),%al
  4007a4:	add    (%rax),%al
  4007a6:	add    (%rax),%al
  4007a8:	add    (%rax),%al
  4007aa:	add    (%rax),%al
  4007ac:	add    (%rax),%eax
  4007ae:	add    %al,(%rax)
  4007b0:	add    (%rax),%al
  4007b2:	add    $0x0,%al
  4007b4:	add    (%rax),%al
  4007b6:	add    (%rax),%al
  4007b8:	add    (%rax),%al
  4007ba:	add    $0x3000200,%eax
  4007bf:	add    %al,(%rdx)
  4007c1:	add    %al,(%rdx)
  4007c3:	add    %al,(%rdx)
  4007c5:	add    %al,(%rdx)
  4007c7:	add    %al,(%rdx)
  4007c9:	add    %al,(%rbx)
  4007cb:	add    %al,(%rbx)
  4007cd:	add    %al,(%rdx)
  4007cf:	add    %al,(%rdx)
  4007d1:	add    %al,(%rdx)
  4007d3:	add    %al,(%rdx)
	...

Disassembly of section .gnu.version_r:

00000000004007d8 <.gnu.version_r>:
  4007d8:	add    %eax,(%rax)
  4007da:	add    $0x0,%al
  4007dc:	add    %eax,(%rax)
  4007de:	add    %al,(%rax)
  4007e0:	adc    %al,(%rax)
  4007e2:	add    %al,(%rax)
  4007e4:	add    %al,(%rax)
  4007e6:	add    %al,(%rax)
  4007e8:	(bad)
  4007e9:	imul   $0x50000,0xd(%rcx),%ebp
  4007f0:	sub    %eax,(%rcx)
  4007f2:	add    %al,(%rax)
  4007f4:	adc    %al,(%rax)
  4007f6:	add    %al,(%rax)
  4007f8:	xchg   %eax,%esp
  4007f9:	xchg   %eax,%ecx
  4007fa:	xchg   %eax,%esi
  4007fb:	(bad)
  4007fc:	add    %al,(%rax)
  4007fe:	add    $0x0,%al
  400800:	xor    (%rcx),%eax
  400802:	add    %al,(%rax)
  400804:	adc    %al,(%rax)
  400806:	add    %al,(%rax)
  400808:	je     400823 <_init-0x34d>
  40080a:	imul   $0x30000,(%rcx),%ecx
  400810:	ds add %eax,(%rax)
  400813:	add    %dl,(%rax)
  400815:	add    %al,(%rax)
  400817:	add    %dh,0x1a(%rbp)
  40081a:	imul   $0x20000,(%rcx),%ecx
  400820:	rex.WX add %rax,(%rax)
  400823:	add    %al,(%rax)
  400825:	add    %al,(%rax)
	...

Disassembly of section .rela.dyn:

0000000000400828 <.rela.dyn>:
  400828:	lock (bad)
  40082a:	(bad)
  40082b:	add    %al,(%rax)
  40082d:	add    %al,(%rax)
  40082f:	add    %al,(%rsi)
  400831:	add    %al,(%rax)
  400833:	add    %cl,(%rax,%rax,1)
	...
  40083e:	add    %al,(%rax)
  400840:	clc
  400841:	(bad)
  400842:	(bad)
  400843:	add    %al,(%rax)
  400845:	add    %al,(%rax)
  400847:	add    %al,(%rsi)
  400849:	add    %al,(%rax)
  40084b:	add    %dl,(%rax)
	...
  400855:	add    %al,(%rax)
  400857:	add    %ah,0x6044(%rax)
  40085d:	add    %al,(%rax)
  40085f:	add    %al,0x21000000(%rip)        # 21400865 <_end+0x20dfb72d>
	...
  40086d:	add    %al,(%rax)
  40086f:	add    %ch,0x6044(%rax)
  400875:	add    %al,(%rax)
  400877:	add    %al,0x23000000(%rip)        # 2340087d <_end+0x22dfb745>
	...
  400885:	add    %al,(%rax)
  400887:	add    %al,%al
  400889:	rex.R (bad)
  40088b:	add    %al,(%rax)
  40088d:	add    %al,(%rax)
  40088f:	add    %al,0x22000000(%rip)        # 22400895 <_end+0x21dfb75d>
	...

Disassembly of section .rela.plt:

00000000004008a0 <.rela.plt>:
  4008a0:	sbb    %al,0x60(%rax)
  4008a3:	add    %al,(%rax)
  4008a5:	add    %al,(%rax)
  4008a7:	add    %al,(%rdi)
  4008a9:	add    %al,(%rax)
  4008ab:	add    %al,(%rcx)
	...
  4008b5:	add    %al,(%rax)
  4008b7:	add    %ah,(%rax)
  4008b9:	rex (bad)
  4008bb:	add    %al,(%rax)
  4008bd:	add    %al,(%rax)
  4008bf:	add    %al,(%rdi)
  4008c1:	add    %al,(%rax)
  4008c3:	add    %al,(%rdx)
	...
  4008cd:	add    %al,(%rax)
  4008cf:	add    %ch,(%rax)
  4008d1:	rex (bad)
  4008d3:	add    %al,(%rax)
  4008d5:	add    %al,(%rax)
  4008d7:	add    %al,(%rdi)
  4008d9:	add    %al,(%rax)
  4008db:	add    %al,(%rbx)
	...
  4008e5:	add    %al,(%rax)
  4008e7:	add    %dh,(%rax)
  4008e9:	rex (bad)
  4008eb:	add    %al,(%rax)
  4008ed:	add    %al,(%rax)
  4008ef:	add    %al,(%rdi)
  4008f1:	add    %al,(%rax)
  4008f3:	add    %al,(%rax,%rax,1)
	...
  4008fe:	add    %al,(%rax)
  400900:	cmp    %al,0x60(%rax)
  400903:	add    %al,(%rax)
  400905:	add    %al,(%rax)
  400907:	add    %al,(%rdi)
  400909:	add    %al,(%rax)
  40090b:	add    %al,0x0(%rip)        # 400911 <_init-0x25f>
  400911:	add    %al,(%rax)
  400913:	add    %al,(%rax)
  400915:	add    %al,(%rax)
  400917:	add    %al,0x40(%rax)
  40091a:	(bad)
  40091b:	add    %al,(%rax)
  40091d:	add    %al,(%rax)
  40091f:	add    %al,(%rdi)
  400921:	add    %al,(%rax)
  400923:	add    %al,(%rsi)
	...
  40092d:	add    %al,(%rax)
  40092f:	add    %cl,0x40(%rax)
  400932:	(bad)
  400933:	add    %al,(%rax)
  400935:	add    %al,(%rax)
  400937:	add    %al,(%rdi)
  400939:	add    %al,(%rax)
  40093b:	add    %al,(%rdi)
	...
  400945:	add    %al,(%rax)
  400947:	add    %dl,0x40(%rax)
  40094a:	(bad)
  40094b:	add    %al,(%rax)
  40094d:	add    %al,(%rax)
  40094f:	add    %al,(%rdi)
  400951:	add    %al,(%rax)
  400953:	add    %cl,(%rax)
	...
  40095d:	add    %al,(%rax)
  40095f:	add    %bl,0x40(%rax)
  400962:	(bad)
  400963:	add    %al,(%rax)
  400965:	add    %al,(%rax)
  400967:	add    %al,(%rdi)
  400969:	add    %al,(%rax)
  40096b:	add    %cl,(%rcx)
	...
  400975:	add    %al,(%rax)
  400977:	add    %ah,0x40(%rax)
  40097a:	(bad)
  40097b:	add    %al,(%rax)
  40097d:	add    %al,(%rax)
  40097f:	add    %al,(%rdi)
  400981:	add    %al,(%rax)
  400983:	add    %cl,(%rdx)
	...
  40098d:	add    %al,(%rax)
  40098f:	add    %ch,0x40(%rax)
  400992:	(bad)
  400993:	add    %al,(%rax)
  400995:	add    %al,(%rax)
  400997:	add    %al,(%rdi)
  400999:	add    %al,(%rax)
  40099b:	add    %cl,(%rbx)
	...
  4009a5:	add    %al,(%rax)
  4009a7:	add    %dh,0x40(%rax)
  4009aa:	(bad)
  4009ab:	add    %al,(%rax)
  4009ad:	add    %al,(%rax)
  4009af:	add    %al,(%rdi)
  4009b1:	add    %al,(%rax)
  4009b3:	add    %cl,0x0(%rip)        # 4009b9 <_init-0x1b7>
  4009b9:	add    %al,(%rax)
  4009bb:	add    %al,(%rax)
  4009bd:	add    %al,(%rax)
  4009bf:	add    %bh,0x40(%rax)
  4009c2:	(bad)
  4009c3:	add    %al,(%rax)
  4009c5:	add    %al,(%rax)
  4009c7:	add    %al,(%rdi)
  4009c9:	add    %al,(%rax)
  4009cb:	add    %cl,(%rsi)
	...
  4009d5:	add    %al,(%rax)
  4009d7:	add    %al,0x6040(%rax)
  4009dd:	add    %al,(%rax)
  4009df:	add    %al,(%rdi)
  4009e1:	add    %al,(%rax)
  4009e3:	add    %cl,(%rdi)
	...
  4009ed:	add    %al,(%rax)
  4009ef:	add    %cl,0x6040(%rax)
  4009f5:	add    %al,(%rax)
  4009f7:	add    %al,(%rdi)
  4009f9:	add    %al,(%rax)
  4009fb:	add    %dl,(%rcx)
	...
  400a05:	add    %al,(%rax)
  400a07:	add    %dl,0x6040(%rax)
  400a0d:	add    %al,(%rax)
  400a0f:	add    %al,(%rdi)
  400a11:	add    %al,(%rax)
  400a13:	add    %dl,(%rdx)
	...
  400a1d:	add    %al,(%rax)
  400a1f:	add    %bl,0x6040(%rax)
  400a25:	add    %al,(%rax)
  400a27:	add    %al,(%rdi)
  400a29:	add    %al,(%rax)
  400a2b:	add    %dl,(%rbx)
	...
  400a35:	add    %al,(%rax)
  400a37:	add    %ah,0x6040(%rax)
  400a3d:	add    %al,(%rax)
  400a3f:	add    %al,(%rdi)
  400a41:	add    %al,(%rax)
  400a43:	add    %dl,(%rax,%rax,1)
	...
  400a4e:	add    %al,(%rax)
  400a50:	test   $0x40,%al
  400a52:	(bad)
  400a53:	add    %al,(%rax)
  400a55:	add    %al,(%rax)
  400a57:	add    %al,(%rdi)
  400a59:	add    %al,(%rax)
  400a5b:	add    %dl,0x0(%rip)        # 400a61 <_init-0x10f>
  400a61:	add    %al,(%rax)
  400a63:	add    %al,(%rax)
  400a65:	add    %al,(%rax)
  400a67:	add    %dh,0x6040(%rax)
  400a6d:	add    %al,(%rax)
  400a6f:	add    %al,(%rdi)
  400a71:	add    %al,(%rax)
  400a73:	add    %dl,(%rsi)
	...
  400a7d:	add    %al,(%rax)
  400a7f:	add    %bh,0x6040(%rax)
  400a85:	add    %al,(%rax)
  400a87:	add    %al,(%rdi)
  400a89:	add    %al,(%rax)
  400a8b:	add    %dl,(%rdi)
	...
  400a95:	add    %al,(%rax)
  400a97:	add    %al,%al
  400a99:	rex (bad)
  400a9b:	add    %al,(%rax)
  400a9d:	add    %al,(%rax)
  400a9f:	add    %al,(%rdi)
  400aa1:	add    %al,(%rax)
  400aa3:	add    %bl,(%rax)
	...
  400aad:	add    %al,(%rax)
  400aaf:	add    %cl,%al
  400ab1:	rex (bad)
  400ab3:	add    %al,(%rax)
  400ab5:	add    %al,(%rax)
  400ab7:	add    %al,(%rdi)
  400ab9:	add    %al,(%rax)
  400abb:	add    %bl,(%rcx)
	...
  400ac5:	add    %al,(%rax)
  400ac7:	add    %dl,%al
  400ac9:	rex (bad)
  400acb:	add    %al,(%rax)
  400acd:	add    %al,(%rax)
  400acf:	add    %al,(%rdi)
  400ad1:	add    %al,(%rax)
  400ad3:	add    %bl,(%rdx)
	...
  400add:	add    %al,(%rax)
  400adf:	add    %bl,%al
  400ae1:	rex (bad)
  400ae3:	add    %al,(%rax)
  400ae5:	add    %al,(%rax)
  400ae7:	add    %al,(%rdi)
  400ae9:	add    %al,(%rax)
  400aeb:	add    %bl,(%rbx)
	...
  400af5:	add    %al,(%rax)
  400af7:	add    %ah,%al
  400af9:	rex (bad)
  400afb:	add    %al,(%rax)
  400afd:	add    %al,(%rax)
  400aff:	add    %al,(%rdi)
  400b01:	add    %al,(%rax)
  400b03:	add    %bl,(%rax,%rax,1)
	...
  400b0e:	add    %al,(%rax)
  400b10:	call   406b55 <__FRAME_END__+0x3239>
  400b15:	add    %al,(%rax)
  400b17:	add    %al,(%rdi)
  400b19:	add    %al,(%rax)
  400b1b:	add    %bl,0x0(%rip)        # 400b21 <_init-0x4f>
  400b21:	add    %al,(%rax)
  400b23:	add    %al,(%rax)
  400b25:	add    %al,(%rax)
  400b27:	add    %dh,%al
  400b29:	rex (bad)
  400b2b:	add    %al,(%rax)
  400b2d:	add    %al,(%rax)
  400b2f:	add    %al,(%rdi)
  400b31:	add    %al,(%rax)
  400b33:	add    %bl,(%rsi)
	...
  400b3d:	add    %al,(%rax)
  400b3f:	add    %bh,%al
  400b41:	rex (bad)
  400b43:	add    %al,(%rax)
  400b45:	add    %al,(%rax)
  400b47:	add    %al,(%rdi)
  400b49:	add    %al,(%rax)
  400b4b:	add    %bl,(%rdi)
	...
  400b59:	rex.B (bad)
  400b5b:	add    %al,(%rax)
  400b5d:	add    %al,(%rax)
  400b5f:	add    %al,(%rdi)
  400b61:	add    %al,(%rax)
  400b63:	add    %ah,(%rax)
	...

Disassembly of section .init:

0000000000400b70 <_init>:
  400b70:	sub    $0x8,%rsp
  400b74:	mov    0x20347d(%rip),%rax        # 603ff8 <__gmon_start__>
  400b7b:	test   %rax,%rax
  400b7e:	je     400b82 <_init+0x12>
  400b80:	call   *%rax
  400b82:	add    $0x8,%rsp
  400b86:	ret

Disassembly of section .plt:

0000000000400b90 <.plt>:
  400b90:	push   0x203472(%rip)        # 604008 <_GLOBAL_OFFSET_TABLE_+0x8>
  400b96:	jmp    *0x203474(%rip)        # 604010 <_GLOBAL_OFFSET_TABLE_+0x10>
  400b9c:	nopl   0x0(%rax)

0000000000400ba0 <__errno_location@plt>:
  400ba0:	jmp    *0x203472(%rip)        # 604018 <__errno_location@GLIBC_2.2.5>
  400ba6:	push   $0x0
  400bab:	jmp    400b90 <.plt>

0000000000400bb0 <srandom@plt>:
  400bb0:	jmp    *0x20346a(%rip)        # 604020 <srandom@GLIBC_2.2.5>
  400bb6:	push   $0x1
  400bbb:	jmp    400b90 <.plt>

0000000000400bc0 <strncmp@plt>:
  400bc0:	jmp    *0x203462(%rip)        # 604028 <strncmp@GLIBC_2.2.5>
  400bc6:	push   $0x2
  400bcb:	jmp    400b90 <.plt>

0000000000400bd0 <strcpy@plt>:
  400bd0:	jmp    *0x20345a(%rip)        # 604030 <strcpy@GLIBC_2.2.5>
  400bd6:	push   $0x3
  400bdb:	jmp    400b90 <.plt>

0000000000400be0 <puts@plt>:
  400be0:	jmp    *0x203452(%rip)        # 604038 <puts@GLIBC_2.2.5>
  400be6:	push   $0x4
  400beb:	jmp    400b90 <.plt>

0000000000400bf0 <write@plt>:
  400bf0:	jmp    *0x20344a(%rip)        # 604040 <write@GLIBC_2.2.5>
  400bf6:	push   $0x5
  400bfb:	jmp    400b90 <.plt>

0000000000400c00 <mmap@plt>:
  400c00:	jmp    *0x203442(%rip)        # 604048 <mmap@GLIBC_2.2.5>
  400c06:	push   $0x6
  400c0b:	jmp    400b90 <.plt>

0000000000400c10 <memset@plt>:
  400c10:	jmp    *0x20343a(%rip)        # 604050 <memset@GLIBC_2.2.5>
  400c16:	push   $0x7
  400c1b:	jmp    400b90 <.plt>

0000000000400c20 <alarm@plt>:
  400c20:	jmp    *0x203432(%rip)        # 604058 <alarm@GLIBC_2.2.5>
  400c26:	push   $0x8
  400c2b:	jmp    400b90 <.plt>

0000000000400c30 <close@plt>:
  400c30:	jmp    *0x20342a(%rip)        # 604060 <close@GLIBC_2.2.5>
  400c36:	push   $0x9
  400c3b:	jmp    400b90 <.plt>

0000000000400c40 <read@plt>:
  400c40:	jmp    *0x203422(%rip)        # 604068 <read@GLIBC_2.2.5>
  400c46:	push   $0xa
  400c4b:	jmp    400b90 <.plt>

0000000000400c50 <signal@plt>:
  400c50:	jmp    *0x20341a(%rip)        # 604070 <signal@GLIBC_2.2.5>
  400c56:	push   $0xb
  400c5b:	jmp    400b90 <.plt>

0000000000400c60 <gethostbyname@plt>:
  400c60:	jmp    *0x203412(%rip)        # 604078 <gethostbyname@GLIBC_2.2.5>
  400c66:	push   $0xc
  400c6b:	jmp    400b90 <.plt>

0000000000400c70 <__memmove_chk@plt>:
  400c70:	jmp    *0x20340a(%rip)        # 604080 <__memmove_chk@GLIBC_2.3.4>
  400c76:	push   $0xd
  400c7b:	jmp    400b90 <.plt>

0000000000400c80 <strtol@plt>:
  400c80:	jmp    *0x203402(%rip)        # 604088 <strtol@GLIBC_2.2.5>
  400c86:	push   $0xe
  400c8b:	jmp    400b90 <.plt>

0000000000400c90 <memcpy@plt>:
  400c90:	jmp    *0x2033fa(%rip)        # 604090 <memcpy@GLIBC_2.14>
  400c96:	push   $0xf
  400c9b:	jmp    400b90 <.plt>

0000000000400ca0 <time@plt>:
  400ca0:	jmp    *0x2033f2(%rip)        # 604098 <time@GLIBC_2.2.5>
  400ca6:	push   $0x10
  400cab:	jmp    400b90 <.plt>

0000000000400cb0 <random@plt>:
  400cb0:	jmp    *0x2033ea(%rip)        # 6040a0 <random@GLIBC_2.2.5>
  400cb6:	push   $0x11
  400cbb:	jmp    400b90 <.plt>

0000000000400cc0 <_IO_getc@plt>:
  400cc0:	jmp    *0x2033e2(%rip)        # 6040a8 <_IO_getc@GLIBC_2.2.5>
  400cc6:	push   $0x12
  400ccb:	jmp    400b90 <.plt>

0000000000400cd0 <__isoc99_sscanf@plt>:
  400cd0:	jmp    *0x2033da(%rip)        # 6040b0 <__isoc99_sscanf@GLIBC_2.7>
  400cd6:	push   $0x13
  400cdb:	jmp    400b90 <.plt>

0000000000400ce0 <munmap@plt>:
  400ce0:	jmp    *0x2033d2(%rip)        # 6040b8 <munmap@GLIBC_2.2.5>
  400ce6:	push   $0x14
  400ceb:	jmp    400b90 <.plt>

0000000000400cf0 <__printf_chk@plt>:
  400cf0:	jmp    *0x2033ca(%rip)        # 6040c0 <__printf_chk@GLIBC_2.3.4>
  400cf6:	push   $0x15
  400cfb:	jmp    400b90 <.plt>

0000000000400d00 <fopen@plt>:
  400d00:	jmp    *0x2033c2(%rip)        # 6040c8 <fopen@GLIBC_2.2.5>
  400d06:	push   $0x16
  400d0b:	jmp    400b90 <.plt>

0000000000400d10 <getopt@plt>:
  400d10:	jmp    *0x2033ba(%rip)        # 6040d0 <getopt@GLIBC_2.2.5>
  400d16:	push   $0x17
  400d1b:	jmp    400b90 <.plt>

0000000000400d20 <strtoul@plt>:
  400d20:	jmp    *0x2033b2(%rip)        # 6040d8 <strtoul@GLIBC_2.2.5>
  400d26:	push   $0x18
  400d2b:	jmp    400b90 <.plt>

0000000000400d30 <exit@plt>:
  400d30:	jmp    *0x2033aa(%rip)        # 6040e0 <exit@GLIBC_2.2.5>
  400d36:	push   $0x19
  400d3b:	jmp    400b90 <.plt>

0000000000400d40 <connect@plt>:
  400d40:	jmp    *0x2033a2(%rip)        # 6040e8 <connect@GLIBC_2.2.5>
  400d46:	push   $0x1a
  400d4b:	jmp    400b90 <.plt>

0000000000400d50 <__fprintf_chk@plt>:
  400d50:	jmp    *0x20339a(%rip)        # 6040f0 <__fprintf_chk@GLIBC_2.3.4>
  400d56:	push   $0x1b
  400d5b:	jmp    400b90 <.plt>

0000000000400d60 <__sprintf_chk@plt>:
  400d60:	jmp    *0x203392(%rip)        # 6040f8 <__sprintf_chk@GLIBC_2.3.4>
  400d66:	push   $0x1c
  400d6b:	jmp    400b90 <.plt>

0000000000400d70 <socket@plt>:
  400d70:	jmp    *0x20338a(%rip)        # 604100 <socket@GLIBC_2.2.5>
  400d76:	push   $0x1d
  400d7b:	jmp    400b90 <.plt>

Disassembly of section .text:

0000000000400d80 <_start>:
  400d80:	xor    %ebp,%ebp
  400d82:	mov    %rdx,%r9
  400d85:	pop    %rsi
  400d86:	mov    %rsp,%rdx
  400d89:	and    $0xfffffffffffffff0,%rsp
  400d8d:	push   %rax
  400d8e:	push   %rsp
  400d8f:	mov    $0x402b40,%r8
  400d96:	mov    $0x402ad0,%rcx
  400d9d:	mov    $0x400fae,%rdi
  400da4:	call   *0x203246(%rip)        # 603ff0 <__libc_start_main@GLIBC_2.2.5>
  400daa:	hlt
  400dab:	nopl   0x0(%rax,%rax,1)

0000000000400db0 <_dl_relocate_static_pie>:
  400db0:	repz ret
  400db2:	cs nopw 0x0(%rax,%rax,1)
  400dbc:	nopl   0x0(%rax)

0000000000400dc0 <deregister_tm_clones>:
  400dc0:	push   %rbp
  400dc1:	mov    $0x604498,%eax
  400dc6:	cmp    $0x604498,%rax
  400dcc:	mov    %rsp,%rbp
  400dcf:	je     400de8 <deregister_tm_clones+0x28>
  400dd1:	mov    $0x0,%eax
  400dd6:	test   %rax,%rax
  400dd9:	je     400de8 <deregister_tm_clones+0x28>
  400ddb:	pop    %rbp
  400ddc:	mov    $0x604498,%edi
  400de1:	jmp    *%rax
  400de3:	nopl   0x0(%rax,%rax,1)
  400de8:	pop    %rbp
  400de9:	ret
  400dea:	nopw   0x0(%rax,%rax,1)

0000000000400df0 <register_tm_clones>:
  400df0:	mov    $0x604498,%esi
  400df5:	push   %rbp
  400df6:	sub    $0x604498,%rsi
  400dfd:	mov    %rsp,%rbp
  400e00:	sar    $0x3,%rsi
  400e04:	mov    %rsi,%rax
  400e07:	shr    $0x3f,%rax
  400e0b:	add    %rax,%rsi
  400e0e:	sar    $1,%rsi
  400e11:	je     400e28 <register_tm_clones+0x38>
  400e13:	mov    $0x0,%eax
  400e18:	test   %rax,%rax
  400e1b:	je     400e28 <register_tm_clones+0x38>
  400e1d:	pop    %rbp
  400e1e:	mov    $0x604498,%edi
  400e23:	jmp    *%rax
  400e25:	nopl   (%rax)
  400e28:	pop    %rbp
  400e29:	ret
  400e2a:	nopw   0x0(%rax,%rax,1)

0000000000400e30 <__do_global_dtors_aux>:
  400e30:	cmpb   $0x0,0x203691(%rip)        # 6044c8 <completed.7698>
  400e37:	jne    400e50 <__do_global_dtors_aux+0x20>
  400e39:	push   %rbp
  400e3a:	mov    %rsp,%rbp
  400e3d:	call   400dc0 <deregister_tm_clones>
  400e42:	movb   $0x1,0x20367f(%rip)        # 6044c8 <completed.7698>
  400e49:	pop    %rbp
  400e4a:	ret
  400e4b:	nopl   0x0(%rax,%rax,1)
  400e50:	repz ret
  400e52:	nopl   0x0(%rax)
  400e56:	cs nopw 0x0(%rax,%rax,1)

0000000000400e60 <frame_dummy>:
  400e60:	push   %rbp
  400e61:	mov    %rsp,%rbp
  400e64:	pop    %rbp
  400e65:	jmp    400df0 <register_tm_clones>

0000000000400e67 <usage>:
  400e67:	sub    $0x8,%rsp
  400e6b:	mov    %rdi,%rdx
  400e6e:	cmpl   $0x0,0x203693(%rip)        # 604508 <is_checker>
  400e75:	je     400eb3 <usage+0x4c>
  400e77:	mov    $0x402b58,%esi
  400e7c:	mov    $0x1,%edi
  400e81:	mov    $0x0,%eax
  400e86:	call   400cf0 <__printf_chk@plt>
  400e8b:	mov    $0x402b80,%edi
  400e90:	call   400be0 <puts@plt>
  400e95:	mov    $0x402bf2,%edi
  400e9a:	call   400be0 <puts@plt>
  400e9f:	mov    $0x402c0c,%edi
  400ea4:	call   400be0 <puts@plt>
  400ea9:	mov    $0x0,%edi
  400eae:	call   400d30 <exit@plt>
  400eb3:	mov    $0x402c28,%esi
  400eb8:	mov    $0x1,%edi
  400ebd:	mov    $0x0,%eax
  400ec2:	call   400cf0 <__printf_chk@plt>
  400ec7:	mov    $0x402ba8,%edi
  400ecc:	call   400be0 <puts@plt>
  400ed1:	mov    $0x402c45,%edi
  400ed6:	call   400be0 <puts@plt>
  400edb:	jmp    400ea9 <usage+0x42>

0000000000400edd <initialize_target>:
  400edd:	push   %rbp
  400ede:	push   %rbx
  400edf:	sub    $0x2008,%rsp
  400ee6:	mov    %esi,%ebp
  400ee8:	mov    %edi,0x20360a(%rip)        # 6044f8 <check_level>
  400eee:	mov    0x203254(%rip),%edi        # 604148 <target_id>
  400ef4:	call   402aab <gencookie>
  400ef9:	mov    %eax,0x203605(%rip)        # 604504 <cookie>
  400eff:	mov    %eax,%edi
  400f01:	call   402aab <gencookie>
  400f06:	mov    %eax,0x2035f4(%rip)        # 604500 <authkey>
  400f0c:	mov    0x203236(%rip),%eax        # 604148 <target_id>
  400f12:	lea    0x1(%rax),%edi
  400f15:	call   400bb0 <srandom@plt>
  400f1a:	call   400cb0 <random@plt>
  400f1f:	mov    %eax,%edi
  400f21:	call   40114a <scramble>
  400f26:	mov    %eax,%ebx
  400f28:	test   %ebp,%ebp
  400f2a:	jne    400f69 <initialize_target+0x8c>
  400f2c:	mov    $0x0,%eax
  400f31:	add    %ebx,%eax
  400f33:	movzwl %ax,%eax
  400f36:	lea    0x100(,%rax,8),%eax
  400f3d:	mov    %eax,%eax
  400f3f:	mov    %rax,0x20354a(%rip)        # 604490 <buf_offset>
  400f46:	movb   $0x63,0x2041db(%rip)        # 605128 <target_prefix>
  400f4d:	cmpl   $0x0,0x203534(%rip)        # 604488 <notify>
  400f54:	je     400f5f <initialize_target+0x82>
  400f56:	cmpl   $0x0,0x2035ab(%rip)        # 604508 <is_checker>
  400f5d:	je     400f81 <initialize_target+0xa4>
  400f5f:	add    $0x2008,%rsp
  400f66:	pop    %rbx
  400f67:	pop    %rbp
  400f68:	ret
  400f69:	mov    $0x0,%edi
  400f6e:	call   400ca0 <time@plt>
  400f73:	mov    %eax,%edi
  400f75:	call   400bb0 <srandom@plt>
  400f7a:	call   400cb0 <random@plt>
  400f7f:	jmp    400f31 <initialize_target+0x54>
  400f81:	mov    %rsp,%rdi
  400f84:	call   402829 <init_driver>
  400f89:	test   %eax,%eax
  400f8b:	jns    400f5f <initialize_target+0x82>
  400f8d:	mov    %rsp,%rdx
  400f90:	mov    $0x402bd0,%esi
  400f95:	mov    $0x1,%edi
  400f9a:	mov    $0x0,%eax
  400f9f:	call   400cf0 <__printf_chk@plt>
  400fa4:	mov    $0x8,%edi
  400fa9:	call   400d30 <exit@plt>

0000000000400fae <main>:
  400fae:	push   %r13
  400fb0:	push   %r12
  400fb2:	push   %rbp
  400fb3:	push   %rbx
  400fb4:	sub    $0x8,%rsp
  400fb8:	mov    %edi,%r12d
  400fbb:	mov    %rsi,%rbx
  400fbe:	mov    $0x401bda,%esi
  400fc3:	mov    $0xb,%edi
  400fc8:	call   400c50 <signal@plt>
  400fcd:	mov    $0x401b8c,%esi
  400fd2:	mov    $0x7,%edi
  400fd7:	call   400c50 <signal@plt>
  400fdc:	mov    $0x401c28,%esi
  400fe1:	mov    $0x4,%edi
  400fe6:	call   400c50 <signal@plt>
  400feb:	cmpl   $0x0,0x203516(%rip)        # 604508 <is_checker>
  400ff2:	jne    401012 <main+0x64>
  400ff4:	mov    $0x402c5e,%ebp
  400ff9:	mov    0x2034a0(%rip),%rax        # 6044a0 <stdin@GLIBC_2.2.5>
  401000:	mov    %rax,0x2034e9(%rip)        # 6044f0 <infile>
  401007:	mov    $0x0,%r13d
  40100d:	jmp    401094 <main+0xe6>
  401012:	mov    $0x401c76,%esi
  401017:	mov    $0xe,%edi
  40101c:	call   400c50 <signal@plt>
  401021:	mov    $0x5,%edi
  401026:	call   400c20 <alarm@plt>
  40102b:	mov    $0x402c63,%ebp
  401030:	jmp    400ff9 <main+0x4b>
  401032:	mov    (%rbx),%rdi
  401035:	call   400e67 <usage>
  40103a:	mov    $0x402f0c,%esi
  40103f:	mov    0x203462(%rip),%rdi        # 6044a8 <optarg@GLIBC_2.2.5>
  401046:	call   400d00 <fopen@plt>
  40104b:	mov    %rax,0x20349e(%rip)        # 6044f0 <infile>
  401052:	test   %rax,%rax
  401055:	jne    401094 <main+0xe6>
  401057:	mov    0x20344a(%rip),%rcx        # 6044a8 <optarg@GLIBC_2.2.5>
  40105e:	mov    $0x402c6b,%edx
  401063:	mov    $0x1,%esi
  401068:	mov    0x203451(%rip),%rdi        # 6044c0 <stderr@GLIBC_2.2.5>
  40106f:	call   400d50 <__fprintf_chk@plt>
  401074:	mov    $0x1,%eax
  401079:	jmp    40113f <main+0x191>
  40107e:	mov    $0x10,%edx
  401083:	mov    $0x0,%esi
  401088:	mov    0x203419(%rip),%rdi        # 6044a8 <optarg@GLIBC_2.2.5>
  40108f:	call   400d20 <strtoul@plt>
  401094:	mov    %rbp,%rdx
  401097:	mov    %rbx,%rsi
  40109a:	mov    %r12d,%edi
  40109d:	call   400d10 <getopt@plt>
  4010a2:	cmp    $0xff,%al
  4010a4:	je     4010fd <main+0x14f>
  4010a6:	movsbl %al,%edx
  4010a9:	sub    $0x61,%eax
  4010ac:	cmp    $0x10,%al
  4010ae:	ja     4010e1 <main+0x133>
  4010b0:	movzbl %al,%eax
  4010b3:	jmp    *0x402cb0(,%rax,8)
  4010ba:	mov    $0xa,%edx
  4010bf:	mov    $0x0,%esi
  4010c4:	mov    0x2033dd(%rip),%rdi        # 6044a8 <optarg@GLIBC_2.2.5>
  4010cb:	call   400c80 <strtol@plt>
  4010d0:	mov    %eax,%r13d
  4010d3:	jmp    401094 <main+0xe6>
  4010d5:	movl   $0x0,0x2033a9(%rip)        # 604488 <notify>
  4010df:	jmp    401094 <main+0xe6>
  4010e1:	mov    $0x402c88,%esi
  4010e6:	mov    $0x1,%edi
  4010eb:	mov    $0x0,%eax
  4010f0:	call   400cf0 <__printf_chk@plt>
  4010f5:	mov    (%rbx),%rdi
  4010f8:	call   400e67 <usage>
  4010fd:	movl   $0x0,0x203381(%rip)        # 604488 <notify>
  401107:	mov    $0x0,%esi
  40110c:	mov    %r13d,%edi
  40110f:	call   400edd <initialize_target>
  401114:	mov    0x2033ea(%rip),%edx        # 604504 <cookie>
  40111a:	mov    $0x402c9b,%esi
  40111f:	mov    $0x1,%edi
  401124:	mov    $0x0,%eax
  401129:	call   400cf0 <__printf_chk@plt>
  40112e:	mov    0x20335b(%rip),%rdi        # 604490 <buf_offset>
  401135:	call   401d51 <stable_launch>
  40113a:	mov    $0x0,%eax
  40113f:	add    $0x8,%rsp
  401143:	pop    %rbx
  401144:	pop    %rbp
  401145:	pop    %r12
  401147:	pop    %r13
  401149:	ret

000000000040114a <scramble>:
  40114a:	mov    $0x0,%eax
  40114f:	jmp    401162 <scramble+0x18>
  401151:	imul   $0xe022,%eax,%edx
  401157:	add    %edi,%edx
  401159:	mov    %eax,%ecx
  40115b:	mov    %edx,-0x30(%rsp,%rcx,4)
  40115f:	add    $0x1,%eax
  401162:	cmp    $0x9,%eax
  401165:	jbe    401151 <scramble+0x7>
  401167:	mov    -0x10(%rsp),%eax
  40116b:	imul   $0x236f,%eax,%eax
  401171:	mov    %eax,-0x10(%rsp)
  401175:	mov    -0x28(%rsp),%eax
  401179:	imul   $0xeba,%eax,%eax
  40117f:	mov    %eax,-0x28(%rsp)
  401183:	mov    -0x1c(%rsp),%eax
  401187:	imul   $0x8ac0,%eax,%eax
  40118d:	mov    %eax,-0x1c(%rsp)
  401191:	mov    -0x1c(%rsp),%eax
  401195:	imul   $0x8602,%eax,%eax
  40119b:	mov    %eax,-0x1c(%rsp)
  40119f:	mov    -0x28(%rsp),%eax
  4011a3:	imul   $0x90bf,%eax,%eax
  4011a9:	mov    %eax,-0x28(%rsp)
  4011ad:	mov    -0x30(%rsp),%eax
  4011b1:	imul   $0x97c,%eax,%eax
  4011b7:	mov    %eax,-0x30(%rsp)
  4011bb:	mov    -0x2c(%rsp),%eax
  4011bf:	imul   $0x616a,%eax,%eax
  4011c5:	mov    %eax,-0x2c(%rsp)
  4011c9:	mov    -0x1c(%rsp),%eax
  4011cd:	imul   $0x6c57,%eax,%eax
  4011d3:	mov    %eax,-0x1c(%rsp)
  4011d7:	mov    -0x30(%rsp),%eax
  4011db:	imul   $0xc7de,%eax,%eax
  4011e1:	mov    %eax,-0x30(%rsp)
  4011e5:	mov    -0xc(%rsp),%eax
  4011e9:	imul   $0xe3b9,%eax,%eax
  4011ef:	mov    %eax,-0xc(%rsp)
  4011f3:	mov    -0xc(%rsp),%eax
  4011f7:	imul   $0xf0f3,%eax,%eax
  4011fd:	mov    %eax,-0xc(%rsp)
  401201:	mov    -0x2c(%rsp),%eax
  401205:	imul   $0xf058,%eax,%eax
  40120b:	mov    %eax,-0x2c(%rsp)
  40120f:	mov    -0x2c(%rsp),%eax
  401213:	imul   $0x25dc,%eax,%eax
  401219:	mov    %eax,-0x2c(%rsp)
  40121d:	mov    -0x2c(%rsp),%eax
  401221:	imul   $0x6781,%eax,%eax
  401227:	mov    %eax,-0x2c(%rsp)
  40122b:	mov    -0x24(%rsp),%eax
  40122f:	imul   $0xa77f,%eax,%eax
  401235:	mov    %eax,-0x24(%rsp)
  401239:	mov    -0x30(%rsp),%eax
  40123d:	imul   $0x7e91,%eax,%eax
  401243:	mov    %eax,-0x30(%rsp)
  401247:	mov    -0x20(%rsp),%eax
  40124b:	imul   $0x16c8,%eax,%eax
  401251:	mov    %eax,-0x20(%rsp)
  401255:	mov    -0x10(%rsp),%eax
  401259:	imul   $0x278e,%eax,%eax
  40125f:	mov    %eax,-0x10(%rsp)
  401263:	mov    -0x18(%rsp),%eax
  401267:	imul   $0xb1d7,%eax,%eax
  40126d:	mov    %eax,-0x18(%rsp)
  401271:	mov    -0xc(%rsp),%eax
  401275:	imul   $0xd585,%eax,%eax
  40127b:	mov    %eax,-0xc(%rsp)
  40127f:	mov    -0x24(%rsp),%eax
  401283:	imul   $0x3360,%eax,%eax
  401289:	mov    %eax,-0x24(%rsp)
  40128d:	mov    -0x18(%rsp),%eax
  401291:	imul   $0x91fb,%eax,%eax
  401297:	mov    %eax,-0x18(%rsp)
  40129b:	mov    -0x28(%rsp),%eax
  40129f:	imul   $0x76cd,%eax,%eax
  4012a5:	mov    %eax,-0x28(%rsp)
  4012a9:	mov    -0x24(%rsp),%eax
  4012ad:	imul   $0xbdc1,%eax,%eax
  4012b3:	mov    %eax,-0x24(%rsp)
  4012b7:	mov    -0x1c(%rsp),%eax
  4012bb:	imul   $0x86e6,%eax,%eax
  4012c1:	mov    %eax,-0x1c(%rsp)
  4012c5:	mov    -0x10(%rsp),%eax
  4012c9:	imul   $0x31e6,%eax,%eax
  4012cf:	mov    %eax,-0x10(%rsp)
  4012d3:	mov    -0x20(%rsp),%eax
  4012d7:	imul   $0x956a,%eax,%eax
  4012dd:	mov    %eax,-0x20(%rsp)
  4012e1:	mov    -0x10(%rsp),%eax
  4012e5:	imul   $0xbc91,%eax,%eax
  4012eb:	mov    %eax,-0x10(%rsp)
  4012ef:	mov    -0x28(%rsp),%eax
  4012f3:	imul   $0x3b9e,%eax,%eax
  4012f9:	mov    %eax,-0x28(%rsp)
  4012fd:	mov    -0x24(%rsp),%eax
  401301:	imul   $0x59b6,%eax,%eax
  401307:	mov    %eax,-0x24(%rsp)
  40130b:	mov    -0x1c(%rsp),%eax
  40130f:	imul   $0xd55d,%eax,%eax
  401315:	mov    %eax,-0x1c(%rsp)
  401319:	mov    -0x24(%rsp),%eax
  40131d:	imul   $0xae0b,%eax,%eax
  401323:	mov    %eax,-0x24(%rsp)
  401327:	mov    -0xc(%rsp),%eax
  40132b:	imul   $0x6593,%eax,%eax
  401331:	mov    %eax,-0xc(%rsp)
  401335:	mov    -0x2c(%rsp),%eax
  401339:	imul   $0x8dae,%eax,%eax
  40133f:	mov    %eax,-0x2c(%rsp)
  401343:	mov    -0x14(%rsp),%eax
  401347:	imul   $0x8329,%eax,%eax
  40134d:	mov    %eax,-0x14(%rsp)
  401351:	mov    -0x1c(%rsp),%eax
  401355:	imul   $0x5a02,%eax,%eax
  40135b:	mov    %eax,-0x1c(%rsp)
  40135f:	mov    -0x24(%rsp),%eax
  401363:	imul   $0x4235,%eax,%eax
  401369:	mov    %eax,-0x24(%rsp)
  40136d:	mov    -0x30(%rsp),%eax
  401371:	imul   $0x4b53,%eax,%eax
  401377:	mov    %eax,-0x30(%rsp)
  40137b:	mov    -0x1c(%rsp),%eax
  40137f:	imul   $0xea4f,%eax,%eax
  401385:	mov    %eax,-0x1c(%rsp)
  401389:	mov    -0x30(%rsp),%eax
  40138d:	imul   $0xf7ad,%eax,%eax
  401393:	mov    %eax,-0x30(%rsp)
  401397:	mov    -0xc(%rsp),%eax
  40139b:	imul   $0xaa90,%eax,%eax
  4013a1:	mov    %eax,-0xc(%rsp)
  4013a5:	mov    -0x30(%rsp),%eax
  4013a9:	imul   $0xe910,%eax,%eax
  4013af:	mov    %eax,-0x30(%rsp)
  4013b3:	mov    -0xc(%rsp),%eax
  4013b7:	imul   $0x4bd2,%eax,%eax
  4013bd:	mov    %eax,-0xc(%rsp)
  4013c1:	mov    -0x20(%rsp),%eax
  4013c5:	imul   $0xfb40,%eax,%eax
  4013cb:	mov    %eax,-0x20(%rsp)
  4013cf:	mov    -0x28(%rsp),%eax
  4013d3:	imul   $0xc9b3,%eax,%eax
  4013d9:	mov    %eax,-0x28(%rsp)
  4013dd:	mov    -0x30(%rsp),%eax
  4013e1:	imul   $0x6a8d,%eax,%eax
  4013e7:	mov    %eax,-0x30(%rsp)
  4013eb:	mov    -0x28(%rsp),%eax
  4013ef:	imul   $0x2d3e,%eax,%eax
  4013f5:	mov    %eax,-0x28(%rsp)
  4013f9:	mov    -0xc(%rsp),%eax
  4013fd:	imul   $0x8b36,%eax,%eax
  401403:	mov    %eax,-0xc(%rsp)
  401407:	mov    -0x10(%rsp),%eax
  40140b:	imul   $0xee31,%eax,%eax
  401411:	mov    %eax,-0x10(%rsp)
  401415:	mov    -0x10(%rsp),%eax
  401419:	imul   $0xaa3c,%eax,%eax
  40141f:	mov    %eax,-0x10(%rsp)
  401423:	mov    -0x20(%rsp),%eax
  401427:	imul   $0x7c17,%eax,%eax
  40142d:	mov    %eax,-0x20(%rsp)
  401431:	mov    -0x30(%rsp),%eax
  401435:	imul   $0x27e3,%eax,%eax
  40143b:	mov    %eax,-0x30(%rsp)
  40143f:	mov    -0x18(%rsp),%eax
  401443:	imul   $0xf03b,%eax,%eax
  401449:	mov    %eax,-0x18(%rsp)
  40144d:	mov    -0x14(%rsp),%eax
  401451:	imul   $0x774e,%eax,%eax
  401457:	mov    %eax,-0x14(%rsp)
  40145b:	mov    -0x1c(%rsp),%eax
  40145f:	imul   $0x7c4b,%eax,%eax
  401465:	mov    %eax,-0x1c(%rsp)
  401469:	mov    -0x14(%rsp),%eax
  40146d:	imul   $0x4bc1,%eax,%eax
  401473:	mov    %eax,-0x14(%rsp)
  401477:	mov    -0x14(%rsp),%eax
  40147b:	imul   $0x988f,%eax,%eax
  401481:	mov    %eax,-0x14(%rsp)
  401485:	mov    -0x2c(%rsp),%eax
  401489:	imul   $0x66d5,%eax,%eax
  40148f:	mov    %eax,-0x2c(%rsp)
  401493:	mov    -0x10(%rsp),%eax
  401497:	imul   $0xda72,%eax,%eax
  40149d:	mov    %eax,-0x10(%rsp)
  4014a1:	mov    -0xc(%rsp),%eax
  4014a5:	imul   $0x6bd1,%eax,%eax
  4014ab:	mov    %eax,-0xc(%rsp)
  4014af:	mov    -0x20(%rsp),%eax
  4014b3:	imul   $0xb70c,%eax,%eax
  4014b9:	mov    %eax,-0x20(%rsp)
  4014bd:	mov    -0x28(%rsp),%eax
  4014c1:	imul   $0x4335,%eax,%eax
  4014c7:	mov    %eax,-0x28(%rsp)
  4014cb:	mov    -0x14(%rsp),%eax
  4014cf:	imul   $0xeef6,%eax,%eax
  4014d5:	mov    %eax,-0x14(%rsp)
  4014d9:	mov    -0x14(%rsp),%eax
  4014dd:	imul   $0x771c,%eax,%eax
  4014e3:	mov    %eax,-0x14(%rsp)
  4014e7:	mov    -0x20(%rsp),%eax
  4014eb:	imul   $0xe74f,%eax,%eax
  4014f1:	mov    %eax,-0x20(%rsp)
  4014f5:	mov    -0x1c(%rsp),%eax
  4014f9:	imul   $0x4e81,%eax,%eax
  4014ff:	mov    %eax,-0x1c(%rsp)
  401503:	mov    -0x30(%rsp),%eax
  401507:	imul   $0x2597,%eax,%eax
  40150d:	mov    %eax,-0x30(%rsp)
  401511:	mov    -0x30(%rsp),%eax
  401515:	imul   $0x21b3,%eax,%eax
  40151b:	mov    %eax,-0x30(%rsp)
  40151f:	mov    -0x10(%rsp),%eax
  401523:	imul   $0xe99a,%eax,%eax
  401529:	mov    %eax,-0x10(%rsp)
  40152d:	mov    -0x28(%rsp),%eax
  401531:	imul   $0xf05d,%eax,%eax
  401537:	mov    %eax,-0x28(%rsp)
  40153b:	mov    -0x18(%rsp),%eax
  40153f:	imul   $0x7fd,%eax,%eax
  401545:	mov    %eax,-0x18(%rsp)
  401549:	mov    -0x28(%rsp),%eax
  40154d:	imul   $0x8cc1,%eax,%eax
  401553:	mov    %eax,-0x28(%rsp)
  401557:	mov    -0xc(%rsp),%eax
  40155b:	imul   $0x70ef,%eax,%eax
  401561:	mov    %eax,-0xc(%rsp)
  401565:	mov    -0x2c(%rsp),%eax
  401569:	imul   $0x84ed,%eax,%eax
  40156f:	mov    %eax,-0x2c(%rsp)
  401573:	mov    -0x28(%rsp),%eax
  401577:	imul   $0x55ad,%eax,%eax
  40157d:	mov    %eax,-0x28(%rsp)
  401581:	mov    -0x2c(%rsp),%eax
  401585:	imul   $0xef86,%eax,%eax
  40158b:	mov    %eax,-0x2c(%rsp)
  40158f:	mov    -0x20(%rsp),%eax
  401593:	imul   $0xc71c,%eax,%eax
  401599:	mov    %eax,-0x20(%rsp)
  40159d:	mov    -0x28(%rsp),%eax
  4015a1:	imul   $0xf104,%eax,%eax
  4015a7:	mov    %eax,-0x28(%rsp)
  4015ab:	mov    -0x10(%rsp),%eax
  4015af:	imul   $0x127,%eax,%eax
  4015b5:	mov    %eax,-0x10(%rsp)
  4015b9:	mov    -0x2c(%rsp),%eax
  4015bd:	imul   $0x9339,%eax,%eax
  4015c3:	mov    %eax,-0x2c(%rsp)
  4015c7:	mov    -0x10(%rsp),%eax
  4015cb:	imul   $0x8978,%eax,%eax
  4015d1:	mov    %eax,-0x10(%rsp)
  4015d5:	mov    -0x1c(%rsp),%eax
  4015d9:	imul   $0x4bde,%eax,%eax
  4015df:	mov    %eax,-0x1c(%rsp)
  4015e3:	mov    -0x24(%rsp),%eax
  4015e7:	imul   $0x581e,%eax,%eax
  4015ed:	mov    %eax,-0x24(%rsp)
  4015f1:	mov    -0xc(%rsp),%eax
  4015f5:	imul   $0xc4e2,%eax,%eax
  4015fb:	mov    %eax,-0xc(%rsp)
  4015ff:	mov    -0x1c(%rsp),%eax
  401603:	imul   $0x693,%eax,%eax
  401609:	mov    %eax,-0x1c(%rsp)
  40160d:	mov    -0xc(%rsp),%eax
  401611:	imul   $0xa79f,%eax,%eax
  401617:	mov    %eax,-0xc(%rsp)
  40161b:	mov    -0x28(%rsp),%eax
  40161f:	imul   $0xf15e,%eax,%eax
  401625:	mov    %eax,-0x28(%rsp)
  401629:	mov    -0x14(%rsp),%eax
  40162d:	imul   $0xaf1d,%eax,%eax
  401633:	mov    %eax,-0x14(%rsp)
  401637:	mov    -0xc(%rsp),%eax
  40163b:	imul   $0x27f7,%eax,%eax
  401641:	mov    %eax,-0xc(%rsp)
  401645:	mov    -0x30(%rsp),%eax
  401649:	imul   $0xadaf,%eax,%eax
  40164f:	mov    %eax,-0x30(%rsp)
  401653:	mov    -0x24(%rsp),%eax
  401657:	imul   $0x24c9,%eax,%eax
  40165d:	mov    %eax,-0x24(%rsp)
  401661:	mov    $0x0,%edx
  401666:	mov    $0x0,%eax
  40166b:	jmp    401678 <scramble+0x52e>
  40166d:	mov    %edx,%ecx
  40166f:	mov    -0x30(%rsp,%rcx,4),%ecx
  401673:	add    %ecx,%eax
  401675:	add    $0x1,%edx
  401678:	cmp    $0x9,%edx
  40167b:	jbe    40166d <scramble+0x523>
  40167d:	repz ret

000000000040167f <getbuf>:
  40167f:	sub    $0x18,%rsp ; 8 B 栈帧对齐，16 B 数组
  401683:	mov    %rsp,%rdi
  401686:	call   4018e4 <Gets>
  40168b:	mov    $0x1,%eax
  401690:	add    $0x18,%rsp
  401694:	ret

0000000000401695 <touch1>:
  401695:	sub    $0x8,%rsp
  401699:	movl   $0x1,0x202e59(%rip)        # 6044fc <vlevel>
  4016a3:	mov    $0x402d87,%edi
  4016a8:	call   400be0 <puts@plt>
  4016ad:	mov    $0x1,%edi
  4016b2:	call   401a9f <validate>
  4016b7:	mov    $0x0,%edi
  4016bc:	call   400d30 <exit@plt>

00000000004016c1 <touch2>:
  4016c1:	sub    $0x8,%rsp
  4016c5:	mov    %edi,%edx
  4016c7:	movl   $0x2,0x202e2b(%rip)        # 6044fc <vlevel>
  4016d1:	cmp    %edi,0x202e2d(%rip)        # 604504 <cookie>
  4016d7:	je     401701 <touch2+0x40>
  4016d9:	mov    $0x402dd8,%esi
  4016de:	mov    $0x1,%edi
  4016e3:	mov    $0x0,%eax
  4016e8:	call   400cf0 <__printf_chk@plt>
  4016ed:	mov    $0x2,%edi
  4016f2:	call   401b64 <fail>
  4016f7:	mov    $0x0,%edi
  4016fc:	call   400d30 <exit@plt>
  401701:	mov    $0x402db0,%esi
  401706:	mov    $0x1,%edi
  40170b:	mov    $0x0,%eax
  401710:	call   400cf0 <__printf_chk@plt>
  401715:	mov    $0x2,%edi
  40171a:	call   401a9f <validate>
  40171f:	jmp    4016f7 <touch2+0x36>

0000000000401721 <hexmatch>:
  401721:	push   %r12
  401723:	push   %rbp
  401724:	push   %rbx
  401725:	sub    $0x70,%rsp
  401729:	mov    %edi,%ebp
  40172b:	mov    %rsi,%rbx
  40172e:	call   400cb0 <random@plt>
  401733:	mov    %rax,%rcx
  401736:	movabs $0xa3d70a3d70a3d70b,%rdx
  401740:	imul   %rdx
  401743:	add    %rcx,%rdx
  401746:	sar    $0x6,%rdx
  40174a:	mov    %rcx,%rax
  40174d:	sar    $0x3f,%rax
  401751:	sub    %rax,%rdx
  401754:	lea    (%rdx,%rdx,4),%rax
  401758:	lea    (%rax,%rax,4),%rdx
  40175c:	lea    0x0(,%rdx,4),%rax
  401764:	sub    %rax,%rcx
  401767:	lea    (%rsp,%rcx,1),%r12
  40176b:	mov    %ebp,%r8d
  40176e:	mov    $0x402da4,%ecx
  401773:	mov    $0xffffffffffffffff,%rdx
  40177a:	mov    $0x1,%esi
  40177f:	mov    %r12,%rdi
  401782:	mov    $0x0,%eax
  401787:	call   400d60 <__sprintf_chk@plt>
  40178c:	mov    $0x9,%edx
  401791:	mov    %r12,%rsi
  401794:	mov    %rbx,%rdi
  401797:	call   400bc0 <strncmp@plt>
  40179c:	test   %eax,%eax
  40179e:	sete   %al
  4017a1:	movzbl %al,%eax
  4017a4:	add    $0x70,%rsp
  4017a8:	pop    %rbx
  4017a9:	pop    %rbp
  4017aa:	pop    %r12
  4017ac:	ret

00000000004017ad <touch3>:
  4017ad:	push   %rbx
  4017ae:	mov    %rdi,%rbx
  4017b1:	movl   $0x3,0x202d41(%rip)        # 6044fc <vlevel>
  4017bb:	mov    %rdi,%rsi
  4017be:	mov    0x202d40(%rip),%edi        # 604504 <cookie>
  4017c4:	call   401721 <hexmatch>
  4017c9:	test   %eax,%eax
  4017cb:	je     4017f8 <touch3+0x4b>
  4017cd:	mov    %rbx,%rdx
  4017d0:	mov    $0x402e00,%esi
  4017d5:	mov    $0x1,%edi
  4017da:	mov    $0x0,%eax
  4017df:	call   400cf0 <__printf_chk@plt>
  4017e4:	mov    $0x3,%edi
  4017e9:	call   401a9f <validate>
  4017ee:	mov    $0x0,%edi
  4017f3:	call   400d30 <exit@plt>
  4017f8:	mov    %rbx,%rdx
  4017fb:	mov    $0x402e28,%esi
  401800:	mov    $0x1,%edi
  401805:	mov    $0x0,%eax
  40180a:	call   400cf0 <__printf_chk@plt>
  40180f:	mov    $0x3,%edi
  401814:	call   401b64 <fail>
  401819:	jmp    4017ee <touch3+0x41>

000000000040181b <test>:
  40181b:	sub    $0x8,%rsp
  40181f:	mov    $0x0,%eax
  401824:	call   40167f <getbuf>
  401829:	mov    %eax,%edx
  40182b:	mov    $0x402e50,%esi
  401830:	mov    $0x1,%edi
  401835:	mov    $0x0,%eax
  40183a:	call   400cf0 <__printf_chk@plt>
  40183f:	add    $0x8,%rsp
  401843:	ret

0000000000401844 <save_char>:
  401844:	mov    0x2038da(%rip),%eax        # 605124 <gets_cnt>
  40184a:	cmp    $0x3ff,%eax
  40184f:	jg     40189a <save_char+0x56>
  401851:	mov    %edi,%ecx
  401853:	shr    $0x4,%cl
  401856:	lea    (%rax,%rax,2),%edx
  401859:	and    $0xf,%ecx
  40185c:	movzbl 0x403120(%rcx),%esi
  401863:	movslq %edx,%rcx
  401866:	mov    %sil,0x604520(%rcx)
  40186d:	lea    0x1(%rdx),%ecx
  401870:	and    $0xf,%edi
  401873:	movzbl 0x403120(%rdi),%esi
  40187a:	movslq %ecx,%rcx
  40187d:	mov    %sil,0x604520(%rcx)
  401884:	add    $0x2,%edx
  401887:	movslq %edx,%rdx
  40188a:	movb   $0x20,0x604520(%rdx)
  401891:	add    $0x1,%eax
  401894:	mov    %eax,0x20388a(%rip)        # 605124 <gets_cnt>
  40189a:	repz ret

000000000040189c <save_term>:
  40189c:	mov    0x203882(%rip),%eax        # 605124 <gets_cnt>
  4018a2:	lea    (%rax,%rax,2),%eax
  4018a5:	cltq
  4018a7:	movb   $0x0,0x604520(%rax)
  4018ae:	ret

00000000004018af <check_fail>:
  4018af:	sub    $0x8,%rsp
  4018b3:	movsbl 0x20386e(%rip),%edx        # 605128 <target_prefix>
  4018ba:	mov    $0x604520,%r8d
  4018c0:	mov    0x202c32(%rip),%ecx        # 6044f8 <check_level>
  4018c6:	mov    $0x402e73,%esi
  4018cb:	mov    $0x1,%edi
  4018d0:	mov    $0x0,%eax
  4018d5:	call   400cf0 <__printf_chk@plt>
  4018da:	mov    $0x1,%edi
  4018df:	call   400d30 <exit@plt>

00000000004018e4 <Gets>:
  4018e4:	push   %r12
  4018e6:	push   %rbp
  4018e7:	push   %rbx
  4018e8:	mov    %rdi,%r12
  4018eb:	movl   $0x0,0x20382f(%rip)        # 605124 <gets_cnt>
  4018f5:	mov    %rdi,%rbx
  4018f8:	jmp    40190b <Gets+0x27>
  4018fa:	lea    0x1(%rbx),%rbp
  4018fe:	mov    %al,(%rbx)
  401900:	movzbl %al,%edi
  401903:	call   401844 <save_char>
  401908:	mov    %rbp,%rbx
  40190b:	mov    0x202bde(%rip),%rdi        # 6044f0 <infile>
  401912:	call   400cc0 <_IO_getc@plt>
  401917:	cmp    $0xffffffff,%eax
  40191a:	je     401921 <Gets+0x3d>
  40191c:	cmp    $0xa,%eax
  40191f:	jne    4018fa <Gets+0x16>
  401921:	movb   $0x0,(%rbx)
  401924:	mov    $0x0,%eax
  401929:	call   40189c <save_term>
  40192e:	mov    %r12,%rax
  401931:	pop    %rbx
  401932:	pop    %rbp
  401933:	pop    %r12
  401935:	ret

0000000000401936 <notify_server>:
  401936:	cmpl   $0x0,0x202bcb(%rip)        # 604508 <is_checker>
  40193d:	jne    401a9d <notify_server+0x167>
  401943:	push   %rbp
  401944:	push   %rbx
  401945:	sub    $0x4008,%rsp
  40194c:	mov    %edi,%ebx
  40194e:	mov    0x2037d0(%rip),%eax        # 605124 <gets_cnt>
  401954:	add    $0x64,%eax
  401957:	cmp    $0x2000,%eax
  40195c:	jg     401a22 <notify_server+0xec>
  401962:	movsbl 0x2037bf(%rip),%eax        # 605128 <target_prefix>
  401969:	cmpl   $0x0,0x202b18(%rip)        # 604488 <notify>
  401970:	je     401a40 <notify_server+0x10a>
  401976:	mov    0x202b84(%rip),%edx        # 604500 <authkey>
  40197c:	test   %ebx,%ebx
  40197e:	je     401a4a <notify_server+0x114>
  401984:	mov    $0x402e89,%ebp
  401989:	push   $0x604520
  40198e:	push   %rsi
  40198f:	push   %rax
  401990:	push   %rdx
  401991:	mov    %rbp,%r9
  401994:	mov    0x2027ad(%rip),%r8d        # 604148 <target_id>
  40199b:	mov    $0x402e93,%ecx
  4019a0:	mov    $0x2000,%edx
  4019a5:	mov    $0x1,%esi
  4019aa:	lea    0x2020(%rsp),%rdi
  4019b2:	mov    $0x0,%eax
  4019b7:	call   400d60 <__sprintf_chk@plt>
  4019bc:	add    $0x20,%rsp
  4019c0:	cmpl   $0x0,0x202ac1(%rip)        # 604488 <notify>
  4019c7:	je     401a81 <notify_server+0x14b>
  4019cd:	test   %ebx,%ebx
  4019cf:	je     401a75 <notify_server+0x13f>
  4019d5:	mov    %rsp,%r9
  4019d8:	mov    $0x0,%r8d
  4019de:	lea    0x2000(%rsp),%rcx
  4019e6:	mov    0x202763(%rip),%rdx        # 604150 <lab>
  4019ed:	mov    0x202a8c(%rip),%rsi        # 604480 <course>
  4019f4:	mov    0x202745(%rip),%rdi        # 604140 <user_id>
  4019fb:	call   402a0a <driver_post>
  401a00:	test   %eax,%eax
  401a02:	js     401a54 <notify_server+0x11e>
  401a04:	mov    $0x402fb0,%edi
  401a09:	call   400be0 <puts@plt>
  401a0e:	mov    $0x402ebb,%edi
  401a13:	call   400be0 <puts@plt>
  401a18:	add    $0x4008,%rsp
  401a1f:	pop    %rbx
  401a20:	pop    %rbp
  401a21:	ret
  401a22:	mov    $0x402f80,%esi
  401a27:	mov    $0x1,%edi
  401a2c:	mov    $0x0,%eax
  401a31:	call   400cf0 <__printf_chk@plt>
  401a36:	mov    $0x1,%edi
  401a3b:	call   400d30 <exit@plt>
  401a40:	mov    $0xffffffff,%edx
  401a45:	jmp    40197c <notify_server+0x46>
  401a4a:	mov    $0x402e8e,%ebp
  401a4f:	jmp    401989 <notify_server+0x53>
  401a54:	mov    %rsp,%rdx
  401a57:	mov    $0x402eaf,%esi
  401a5c:	mov    $0x1,%edi
  401a61:	mov    $0x0,%eax
  401a66:	call   400cf0 <__printf_chk@plt>
  401a6b:	mov    $0x1,%edi
  401a70:	call   400d30 <exit@plt>
  401a75:	mov    $0x402ec5,%edi
  401a7a:	call   400be0 <puts@plt>
  401a7f:	jmp    401a18 <notify_server+0xe2>
  401a81:	mov    %rbp,%rdx
  401a84:	mov    $0x402ecc,%esi
  401a89:	mov    $0x1,%edi
  401a8e:	mov    $0x0,%eax
  401a93:	call   400cf0 <__printf_chk@plt>
  401a98:	jmp    401a18 <notify_server+0xe2>
  401a9d:	repz ret

0000000000401a9f <validate>:
  401a9f:	push   %rbx
  401aa0:	mov    %edi,%ebx
  401aa2:	cmpl   $0x0,0x202a5f(%rip)        # 604508 <is_checker>
  401aa9:	je     401b16 <validate+0x77>
  401aab:	cmp    %edi,0x202a4b(%rip)        # 6044fc <vlevel>
  401ab1:	jne    401ae2 <validate+0x43>
  401ab3:	mov    0x202a3f(%rip),%edx        # 6044f8 <check_level>
  401ab9:	cmp    %edi,%edx
  401abb:	jne    401af6 <validate+0x57>
  401abd:	movsbl 0x203664(%rip),%edx        # 605128 <target_prefix>
  401ac4:	mov    $0x604520,%r8d
  401aca:	mov    %edi,%ecx
  401acc:	mov    $0x402eef,%esi
  401ad1:	mov    $0x1,%edi
  401ad6:	mov    $0x0,%eax
  401adb:	call   400cf0 <__printf_chk@plt>
  401ae0:	pop    %rbx
  401ae1:	ret
  401ae2:	mov    $0x402ed1,%edi
  401ae7:	call   400be0 <puts@plt>
  401aec:	mov    $0x0,%eax
  401af1:	call   4018af <check_fail>
  401af6:	mov    %edi,%ecx
  401af8:	mov    $0x402fe8,%esi
  401afd:	mov    $0x1,%edi
  401b02:	mov    $0x0,%eax
  401b07:	call   400cf0 <__printf_chk@plt>
  401b0c:	mov    $0x0,%eax
  401b11:	call   4018af <check_fail>
  401b16:	cmp    %edi,0x2029e0(%rip)        # 6044fc <vlevel>
  401b1c:	je     401b36 <validate+0x97>
  401b1e:	mov    $0x402ed1,%edi
  401b23:	call   400be0 <puts@plt>
  401b28:	mov    %ebx,%esi
  401b2a:	mov    $0x0,%edi
  401b2f:	call   401936 <notify_server>
  401b34:	jmp    401ae0 <validate+0x41>
  401b36:	movsbl 0x2035eb(%rip),%ecx        # 605128 <target_prefix>
  401b3d:	mov    %edi,%edx
  401b3f:	mov    $0x403010,%esi
  401b44:	mov    $0x1,%edi
  401b49:	mov    $0x0,%eax
  401b4e:	call   400cf0 <__printf_chk@plt>
  401b53:	mov    %ebx,%esi
  401b55:	mov    $0x1,%edi
  401b5a:	call   401936 <notify_server>
  401b5f:	jmp    401ae0 <validate+0x41>

0000000000401b64 <fail>:
  401b64:	sub    $0x8,%rsp
  401b68:	cmpl   $0x0,0x202999(%rip)        # 604508 <is_checker>
  401b6f:	jne    401b82 <fail+0x1e>
  401b71:	mov    %edi,%esi
  401b73:	mov    $0x0,%edi
  401b78:	call   401936 <notify_server>
  401b7d:	add    $0x8,%rsp
  401b81:	ret
  401b82:	mov    $0x0,%eax
  401b87:	call   4018af <check_fail>

0000000000401b8c <bushandler>:
  401b8c:	sub    $0x8,%rsp
  401b90:	cmpl   $0x0,0x202971(%rip)        # 604508 <is_checker>
  401b97:	je     401bad <bushandler+0x21>
  401b99:	mov    $0x402f04,%edi
  401b9e:	call   400be0 <puts@plt>
  401ba3:	mov    $0x0,%eax
  401ba8:	call   4018af <check_fail>
  401bad:	mov    $0x403048,%edi
  401bb2:	call   400be0 <puts@plt>
  401bb7:	mov    $0x402f0e,%edi
  401bbc:	call   400be0 <puts@plt>
  401bc1:	mov    $0x0,%esi
  401bc6:	mov    $0x0,%edi
  401bcb:	call   401936 <notify_server>
  401bd0:	mov    $0x1,%edi
  401bd5:	call   400d30 <exit@plt>

0000000000401bda <seghandler>:
  401bda:	sub    $0x8,%rsp
  401bde:	cmpl   $0x0,0x202923(%rip)        # 604508 <is_checker>
  401be5:	je     401bfb <seghandler+0x21>
  401be7:	mov    $0x402f24,%edi
  401bec:	call   400be0 <puts@plt>
  401bf1:	mov    $0x0,%eax
  401bf6:	call   4018af <check_fail>
  401bfb:	mov    $0x403068,%edi
  401c00:	call   400be0 <puts@plt>
  401c05:	mov    $0x402f0e,%edi
  401c0a:	call   400be0 <puts@plt>
  401c0f:	mov    $0x0,%esi
  401c14:	mov    $0x0,%edi
  401c19:	call   401936 <notify_server>
  401c1e:	mov    $0x1,%edi
  401c23:	call   400d30 <exit@plt>

0000000000401c28 <illegalhandler>:
  401c28:	sub    $0x8,%rsp
  401c2c:	cmpl   $0x0,0x2028d5(%rip)        # 604508 <is_checker>
  401c33:	je     401c49 <illegalhandler+0x21>
  401c35:	mov    $0x402f37,%edi
  401c3a:	call   400be0 <puts@plt>
  401c3f:	mov    $0x0,%eax
  401c44:	call   4018af <check_fail>
  401c49:	mov    $0x403090,%edi
  401c4e:	call   400be0 <puts@plt>
  401c53:	mov    $0x402f0e,%edi
  401c58:	call   400be0 <puts@plt>
  401c5d:	mov    $0x0,%esi
  401c62:	mov    $0x0,%edi
  401c67:	call   401936 <notify_server>
  401c6c:	mov    $0x1,%edi
  401c71:	call   400d30 <exit@plt>

0000000000401c76 <sigalrmhandler>:
  401c76:	sub    $0x8,%rsp
  401c7a:	cmpl   $0x0,0x202887(%rip)        # 604508 <is_checker>
  401c81:	je     401c97 <sigalrmhandler+0x21>
  401c83:	mov    $0x402f4b,%edi
  401c88:	call   400be0 <puts@plt>
  401c8d:	mov    $0x0,%eax
  401c92:	call   4018af <check_fail>
  401c97:	mov    $0x5,%edx
  401c9c:	mov    $0x4030c0,%esi
  401ca1:	mov    $0x1,%edi
  401ca6:	mov    $0x0,%eax
  401cab:	call   400cf0 <__printf_chk@plt>
  401cb0:	mov    $0x0,%esi
  401cb5:	mov    $0x0,%edi
  401cba:	call   401936 <notify_server>
  401cbf:	mov    $0x1,%edi
  401cc4:	call   400d30 <exit@plt>

0000000000401cc9 <launch>:
  401cc9:	push   %rbp
  401cca:	mov    %rsp,%rbp
  401ccd:	mov    %rdi,%rdx
  401cd0:	lea    0x1e(%rdi),%rax
  401cd4:	and    $0xfffffffffffffff0,%rax
  401cd8:	sub    %rax,%rsp
  401cdb:	lea    0xf(%rsp),%rdi
  401ce0:	and    $0xfffffffffffffff0,%rdi
  401ce4:	mov    $0xf4,%esi
  401ce9:	call   400c10 <memset@plt>
  401cee:	mov    0x2027ab(%rip),%rax        # 6044a0 <stdin@GLIBC_2.2.5>
  401cf5:	cmp    %rax,0x2027f4(%rip)        # 6044f0 <infile>
  401cfc:	je     401d27 <launch+0x5e>
  401cfe:	movl   $0x0,0x2027f4(%rip)        # 6044fc <vlevel>
  401d08:	mov    $0x0,%eax
  401d0d:	call   40181b <test>
  401d12:	cmpl   $0x0,0x2027ef(%rip)        # 604508 <is_checker>
  401d19:	jne    401d3d <launch+0x74>
  401d1b:	mov    $0x402f6b,%edi
  401d20:	call   400be0 <puts@plt>
  401d25:	leave
  401d26:	ret
  401d27:	mov    $0x402f53,%esi
  401d2c:	mov    $0x1,%edi
  401d31:	mov    $0x0,%eax
  401d36:	call   400cf0 <__printf_chk@plt>
  401d3b:	jmp    401cfe <launch+0x35>
  401d3d:	mov    $0x402f60,%edi
  401d42:	call   400be0 <puts@plt>
  401d47:	mov    $0x0,%eax
  401d4c:	call   4018af <check_fail>

0000000000401d51 <stable_launch>:
  401d51:	push   %rbx
  401d52:	mov    %rdi,0x20278f(%rip)        # 6044e8 <global_offset>
  401d59:	mov    $0x0,%r9d
  401d5f:	mov    $0x0,%r8d
  401d65:	mov    $0x132,%ecx
  401d6a:	mov    $0x7,%edx
  401d6f:	mov    $0x100000,%esi
  401d74:	mov    $0x55586000,%edi
  401d79:	call   400c00 <mmap@plt>
  401d7e:	mov    %rax,%rbx
  401d81:	cmp    $0x55586000,%rax
  401d87:	jne    401dcc <stable_launch+0x7b>
  401d89:	lea    0xffff8(%rax),%rdx
  401d90:	mov    %rdx,0x203399(%rip)        # 605130 <stack_top>
  401d97:	mov    %rsp,%rax
  401d9a:	mov    %rdx,%rsp
  401d9d:	mov    %rax,%rdx
  401da0:	mov    %rdx,0x202739(%rip)        # 6044e0 <global_save_stack>
  401da7:	mov    0x20273a(%rip),%rdi        # 6044e8 <global_offset>
  401dae:	call   401cc9 <launch>
  401db3:	mov    0x202726(%rip),%rax        # 6044e0 <global_save_stack>
  401dba:	mov    %rax,%rsp
  401dbd:	mov    $0x100000,%esi
  401dc2:	mov    %rbx,%rdi
  401dc5:	call   400ce0 <munmap@plt>
  401dca:	pop    %rbx
  401dcb:	ret
  401dcc:	mov    $0x100000,%esi
  401dd1:	mov    %rax,%rdi
  401dd4:	call   400ce0 <munmap@plt>
  401dd9:	mov    $0x55586000,%ecx
  401dde:	mov    $0x4030f8,%edx
  401de3:	mov    $0x1,%esi
  401de8:	mov    0x2026d1(%rip),%rdi        # 6044c0 <stderr@GLIBC_2.2.5>
  401def:	mov    $0x0,%eax
  401df4:	call   400d50 <__fprintf_chk@plt>
  401df9:	mov    $0x1,%edi
  401dfe:	call   400d30 <exit@plt>

0000000000401e03 <rio_readinitb>:
  401e03:	mov    %esi,(%rdi)
  401e05:	movl   $0x0,0x4(%rdi)
  401e0c:	lea    0x10(%rdi),%rax
  401e10:	mov    %rax,0x8(%rdi)
  401e14:	ret

0000000000401e15 <sigalrm_handler>:
  401e15:	sub    $0x8,%rsp
  401e19:	mov    $0x0,%ecx
  401e1e:	mov    $0x403130,%edx
  401e23:	mov    $0x1,%esi
  401e28:	mov    0x202691(%rip),%rdi        # 6044c0 <stderr@GLIBC_2.2.5>
  401e2f:	mov    $0x0,%eax
  401e34:	call   400d50 <__fprintf_chk@plt>
  401e39:	mov    $0x1,%edi
  401e3e:	call   400d30 <exit@plt>

0000000000401e43 <rio_writen>:
  401e43:	push   %r13
  401e45:	push   %r12
  401e47:	push   %rbp
  401e48:	push   %rbx
  401e49:	sub    $0x8,%rsp
  401e4d:	mov    %edi,%r12d
  401e50:	mov    %rsi,%rbp
  401e53:	mov    %rdx,%r13
  401e56:	mov    %rdx,%rbx
  401e59:	jmp    401e61 <rio_writen+0x1e>
  401e5b:	sub    %rax,%rbx
  401e5e:	add    %rax,%rbp
  401e61:	test   %rbx,%rbx
  401e64:	je     401e8a <rio_writen+0x47>
  401e66:	mov    %rbx,%rdx
  401e69:	mov    %rbp,%rsi
  401e6c:	mov    %r12d,%edi
  401e6f:	call   400bf0 <write@plt>
  401e74:	test   %rax,%rax
  401e77:	jg     401e5b <rio_writen+0x18>
  401e79:	call   400ba0 <__errno_location@plt>
  401e7e:	cmpl   $0x4,(%rax)
  401e81:	jne    401e98 <rio_writen+0x55>
  401e83:	mov    $0x0,%eax
  401e88:	jmp    401e5b <rio_writen+0x18>
  401e8a:	mov    %r13,%rax
  401e8d:	add    $0x8,%rsp
  401e91:	pop    %rbx
  401e92:	pop    %rbp
  401e93:	pop    %r12
  401e95:	pop    %r13
  401e97:	ret
  401e98:	mov    $0xffffffffffffffff,%rax
  401e9f:	jmp    401e8d <rio_writen+0x4a>

0000000000401ea1 <rio_read>:
  401ea1:	push   %r13
  401ea3:	push   %r12
  401ea5:	push   %rbp
  401ea6:	push   %rbx
  401ea7:	sub    $0x8,%rsp
  401eab:	mov    %rdi,%rbx
  401eae:	mov    %rsi,%r13
  401eb1:	mov    %rdx,%r12
  401eb4:	jmp    401ec0 <rio_read+0x1f>
  401eb6:	call   400ba0 <__errno_location@plt>
  401ebb:	cmpl   $0x4,(%rax)
  401ebe:	jne    401f1c <rio_read+0x7b>
  401ec0:	mov    0x4(%rbx),%ebp
  401ec3:	test   %ebp,%ebp
  401ec5:	jg     401eeb <rio_read+0x4a>
  401ec7:	lea    0x10(%rbx),%rbp
  401ecb:	mov    (%rbx),%edi
  401ecd:	mov    $0x2000,%edx
  401ed2:	mov    %rbp,%rsi
  401ed5:	call   400c40 <read@plt>
  401eda:	mov    %eax,0x4(%rbx)
  401edd:	test   %eax,%eax
  401edf:	js     401eb6 <rio_read+0x15>
  401ee1:	test   %eax,%eax
  401ee3:	je     401f25 <rio_read+0x84>
  401ee5:	mov    %rbp,0x8(%rbx)
  401ee9:	jmp    401ec0 <rio_read+0x1f>
  401eeb:	mov    %ebp,%eax
  401eed:	cmp    %r12,%rax
  401ef0:	jb     401ef5 <rio_read+0x54>
  401ef2:	mov    %r12d,%ebp
  401ef5:	movslq %ebp,%r12
  401ef8:	mov    0x8(%rbx),%rsi
  401efc:	mov    %r12,%rdx
  401eff:	mov    %r13,%rdi
  401f02:	call   400c90 <memcpy@plt>
  401f07:	add    %r12,0x8(%rbx)
  401f0b:	sub    %ebp,0x4(%rbx)
  401f0e:	mov    %r12,%rax
  401f11:	add    $0x8,%rsp
  401f15:	pop    %rbx
  401f16:	pop    %rbp
  401f17:	pop    %r12
  401f19:	pop    %r13
  401f1b:	ret
  401f1c:	mov    $0xffffffffffffffff,%rax
  401f23:	jmp    401f11 <rio_read+0x70>
  401f25:	mov    $0x0,%eax
  401f2a:	jmp    401f11 <rio_read+0x70>

0000000000401f2c <rio_readlineb>:
  401f2c:	push   %r13
  401f2e:	push   %r12
  401f30:	push   %rbp
  401f31:	push   %rbx
  401f32:	sub    $0x18,%rsp
  401f36:	mov    %rdi,%r13
  401f39:	mov    %rsi,%rbp
  401f3c:	mov    %rdx,%r12
  401f3f:	mov    $0x1,%ebx
  401f44:	cmp    %r12,%rbx
  401f47:	jae    401f90 <rio_readlineb+0x64>
  401f49:	mov    $0x1,%edx
  401f4e:	lea    0xf(%rsp),%rsi
  401f53:	mov    %r13,%rdi
  401f56:	call   401ea1 <rio_read>
  401f5b:	cmp    $0x1,%eax
  401f5e:	jne    401f7c <rio_readlineb+0x50>
  401f60:	lea    0x1(%rbp),%rax
  401f64:	movzbl 0xf(%rsp),%edx
  401f69:	mov    %dl,0x0(%rbp)
  401f6c:	cmpb   $0xa,0xf(%rsp)
  401f71:	je     401f8d <rio_readlineb+0x61>
  401f73:	add    $0x1,%rbx
  401f77:	mov    %rax,%rbp
  401f7a:	jmp    401f44 <rio_readlineb+0x18>
  401f7c:	test   %eax,%eax
  401f7e:	jne    401fa2 <rio_readlineb+0x76>
  401f80:	cmp    $0x1,%rbx
  401f84:	jne    401f90 <rio_readlineb+0x64>
  401f86:	mov    $0x0,%eax
  401f8b:	jmp    401f97 <rio_readlineb+0x6b>
  401f8d:	mov    %rax,%rbp
  401f90:	movb   $0x0,0x0(%rbp)
  401f94:	mov    %rbx,%rax
  401f97:	add    $0x18,%rsp
  401f9b:	pop    %rbx
  401f9c:	pop    %rbp
  401f9d:	pop    %r12
  401f9f:	pop    %r13
  401fa1:	ret
  401fa2:	mov    $0xffffffffffffffff,%rax
  401fa9:	jmp    401f97 <rio_readlineb+0x6b>

0000000000401fab <urlencode>:
  401fab:	push   %r12
  401fad:	push   %rbp
  401fae:	push   %rbx
  401faf:	sub    $0x10,%rsp
  401fb3:	mov    %rdi,%rbx
  401fb6:	mov    %rsi,%rbp
  401fb9:	mov    $0xffffffffffffffff,%rcx
  401fc0:	mov    $0x0,%eax
  401fc5:	repnz scas (%rdi),%al
  401fc7:	mov    %rcx,%rsi
  401fca:	not    %rsi
  401fcd:	lea    -0x1(%rsi),%eax
  401fd0:	jmp    401fe1 <urlencode+0x36>
  401fd2:	mov    %r8b,0x0(%rbp)
  401fd6:	lea    0x1(%rbp),%rbp
  401fda:	add    $0x1,%rbx
  401fde:	mov    %r12d,%eax
  401fe1:	lea    -0x1(%rax),%r12d
  401fe5:	test   %eax,%eax
  401fe7:	je     402096 <urlencode+0xeb>
  401fed:	movzbl (%rbx),%r8d
  401ff1:	cmp    $0x2a,%r8b
  401ff5:	sete   %dl
  401ff8:	cmp    $0x2d,%r8b
  401ffc:	sete   %al
  401fff:	or     %al,%dl
  402001:	jne    401fd2 <urlencode+0x27>
  402003:	cmp    $0x2e,%r8b
  402007:	je     401fd2 <urlencode+0x27>
  402009:	cmp    $0x5f,%r8b
  40200d:	je     401fd2 <urlencode+0x27>
  40200f:	lea    -0x30(%r8),%eax
  402013:	cmp    $0x9,%al
  402015:	jbe    401fd2 <urlencode+0x27>
  402017:	lea    -0x41(%r8),%eax
  40201b:	cmp    $0x19,%al
  40201d:	jbe    401fd2 <urlencode+0x27>
  40201f:	lea    -0x61(%r8),%eax
  402023:	cmp    $0x19,%al
  402025:	jbe    401fd2 <urlencode+0x27>
  402027:	cmp    $0x20,%r8b
  40202b:	je     402084 <urlencode+0xd9>
  40202d:	lea    -0x20(%r8),%eax
  402031:	cmp    $0x5f,%al
  402033:	setbe  %dl
  402036:	cmp    $0x9,%r8b
  40203a:	sete   %al
  40203d:	or     %al,%dl
  40203f:	je     402091 <urlencode+0xe6>
  402041:	movzbl %r8b,%r8d
  402045:	mov    $0x4031c8,%ecx
  40204a:	mov    $0x8,%edx
  40204f:	mov    $0x1,%esi
  402054:	lea    0x8(%rsp),%rdi
  402059:	mov    $0x0,%eax
  40205e:	call   400d60 <__sprintf_chk@plt>
  402063:	movzbl 0x8(%rsp),%eax
  402068:	mov    %al,0x0(%rbp)
  40206b:	movzbl 0x9(%rsp),%eax
  402070:	mov    %al,0x1(%rbp)
  402073:	movzbl 0xa(%rsp),%eax
  402078:	mov    %al,0x2(%rbp)
  40207b:	lea    0x3(%rbp),%rbp
  40207f:	jmp    401fda <urlencode+0x2f>
  402084:	movb   $0x2b,0x0(%rbp)
  402088:	lea    0x1(%rbp),%rbp
  40208c:	jmp    401fda <urlencode+0x2f>
  402091:	mov    $0xffffffff,%eax
  402096:	add    $0x10,%rsp
  40209a:	pop    %rbx
  40209b:	pop    %rbp
  40209c:	pop    %r12
  40209e:	ret

000000000040209f <submitr>:
  40209f:	push   %r15
  4020a1:	push   %r14
  4020a3:	push   %r13
  4020a5:	push   %r12
  4020a7:	push   %rbp
  4020a8:	push   %rbx
  4020a9:	sub    $0xa048,%rsp
  4020b0:	mov    %rdi,%r12
  4020b3:	mov    %esi,0x4(%rsp)
  4020b7:	mov    %rdx,%r15
  4020ba:	mov    %rcx,%r14
  4020bd:	mov    %r8,0x8(%rsp)
  4020c2:	mov    %r9,%r13
  4020c5:	mov    0xa080(%rsp),%rbp
  4020cd:	movl   $0x0,0x201c(%rsp)
  4020d8:	mov    $0x0,%edx
  4020dd:	mov    $0x1,%esi
  4020e2:	mov    $0x2,%edi
  4020e7:	call   400d70 <socket@plt>
  4020ec:	test   %eax,%eax
  4020ee:	js     402396 <submitr+0x2f7>
  4020f4:	mov    %eax,%ebx
  4020f6:	mov    %r12,%rdi
  4020f9:	call   400c60 <gethostbyname@plt>
  4020fe:	test   %rax,%rax
  402101:	je     4023e2 <submitr+0x343>
  402107:	movq   $0x0,0xa032(%rsp)
  402113:	movl   $0x0,0xa03a(%rsp)
  40211e:	movw   $0x0,0xa03e(%rsp)
  402128:	movw   $0x2,0xa030(%rsp)
  402132:	movslq 0x14(%rax),%rdx
  402136:	mov    0x18(%rax),%rax
  40213a:	mov    (%rax),%rsi
  40213d:	lea    0xa034(%rsp),%rdi
  402145:	mov    $0xc,%ecx
  40214a:	call   400c70 <__memmove_chk@plt>
  40214f:	movzwl 0x4(%rsp),%eax
  402154:	ror    $0x8,%ax
  402158:	mov    %ax,0xa032(%rsp)
  402160:	mov    $0x10,%edx
  402165:	lea    0xa030(%rsp),%rsi
  40216d:	mov    %ebx,%edi
  40216f:	call   400d40 <connect@plt>
  402174:	test   %eax,%eax
  402176:	js     40244a <submitr+0x3ab>
  40217c:	mov    $0xffffffffffffffff,%rsi
  402183:	mov    $0x0,%eax
  402188:	mov    %rsi,%rcx
  40218b:	mov    %r13,%rdi
  40218e:	repnz scas (%rdi),%al
  402190:	mov    %rcx,%rdx
  402193:	not    %rdx
  402196:	mov    %rsi,%rcx
  402199:	mov    %r15,%rdi
  40219c:	repnz scas (%rdi),%al
  40219e:	not    %rcx
  4021a1:	mov    %rcx,%r8
  4021a4:	mov    %rsi,%rcx
  4021a7:	mov    %r14,%rdi
  4021aa:	repnz scas (%rdi),%al
  4021ac:	not    %rcx
  4021af:	lea    -0x2(%r8,%rcx,1),%r8
  4021b4:	mov    %rsi,%rcx
  4021b7:	mov    0x8(%rsp),%rdi
  4021bc:	repnz scas (%rdi),%al
  4021be:	mov    %rcx,%rax
  4021c1:	not    %rax
  4021c4:	lea    -0x1(%r8,%rax,1),%rcx
  4021c9:	lea    -0x3(%rdx,%rdx,2),%rax
  4021ce:	lea    0x80(%rcx,%rax,1),%rax
  4021d6:	cmp    $0x2000,%rax
  4021dc:	ja     4024a4 <submitr+0x405>
  4021e2:	lea    0x4020(%rsp),%rsi
  4021ea:	mov    $0x400,%ecx
  4021ef:	mov    $0x0,%eax
  4021f4:	mov    %rsi,%rdi
  4021f7:	rep stos %rax,(%rdi)
  4021fa:	mov    %r13,%rdi
  4021fd:	call   401fab <urlencode>
  402202:	test   %eax,%eax
  402204:	js     402517 <submitr+0x478>
  40220a:	lea    0x6020(%rsp),%r13
  402212:	push   %r12
  402214:	lea    0x4028(%rsp),%rax
  40221c:	push   %rax
  40221d:	mov    %r15,%r9
  402220:	mov    %r14,%r8
  402223:	mov    $0x403158,%ecx
  402228:	mov    $0x2000,%edx
  40222d:	mov    $0x1,%esi
  402232:	mov    %r13,%rdi
  402235:	mov    $0x0,%eax
  40223a:	call   400d60 <__sprintf_chk@plt>
  40223f:	mov    $0xffffffffffffffff,%rcx
  402246:	mov    $0x0,%eax
  40224b:	mov    %r13,%rdi
  40224e:	repnz scas (%rdi),%al
  402250:	mov    %rcx,%rdx
  402253:	not    %rdx
  402256:	lea    -0x1(%rdx),%rdx
  40225a:	mov    %r13,%rsi
  40225d:	mov    %ebx,%edi
  40225f:	call   401e43 <rio_writen>
  402264:	add    $0x10,%rsp
  402268:	test   %rax,%rax
  40226b:	js     4025a2 <submitr+0x503>
  402271:	mov    %ebx,%esi
  402273:	lea    0x8020(%rsp),%rdi
  40227b:	call   401e03 <rio_readinitb>
  402280:	mov    $0x2000,%edx
  402285:	lea    0x6020(%rsp),%rsi
  40228d:	lea    0x8020(%rsp),%rdi
  402295:	call   401f2c <rio_readlineb>
  40229a:	test   %rax,%rax
  40229d:	jle    402611 <submitr+0x572>
  4022a3:	lea    0x10(%rsp),%r8
  4022a8:	lea    0x201c(%rsp),%rcx
  4022b0:	lea    0x2020(%rsp),%rdx
  4022b8:	mov    $0x4031cf,%esi
  4022bd:	lea    0x6020(%rsp),%rdi
  4022c5:	mov    $0x0,%eax
  4022ca:	call   400cd0 <__isoc99_sscanf@plt>
  4022cf:	lea    0x6020(%rsp),%rsi
  4022d7:	mov    $0x4031e6,%edi
  4022dc:	mov    $0x3,%ecx
  4022e1:	repz cmpsb (%rdi),(%rsi)
  4022e3:	seta   %al
  4022e6:	sbb    $0x0,%al
  4022e8:	test   %al,%al
  4022ea:	je     40268f <submitr+0x5f0>
  4022f0:	mov    $0x2000,%edx
  4022f5:	lea    0x6020(%rsp),%rsi
  4022fd:	lea    0x8020(%rsp),%rdi
  402305:	call   401f2c <rio_readlineb>
  40230a:	test   %rax,%rax
  40230d:	jg     4022cf <submitr+0x230>
  40230f:	movabs $0x43203a726f727245,%rax
  402319:	movabs $0x6e7520746e65696c,%rdx
  402323:	mov    %rax,0x0(%rbp)
  402327:	mov    %rdx,0x8(%rbp)
  40232b:	movabs $0x206f7420656c6261,%rax
  402335:	movabs $0x6165682064616572,%rdx
  40233f:	mov    %rax,0x10(%rbp)
  402343:	mov    %rdx,0x18(%rbp)
  402347:	movabs $0x6f72662073726564,%rax
  402351:	movabs $0x657220656874206d,%rdx
  40235b:	mov    %rax,0x20(%rbp)
  40235f:	mov    %rdx,0x28(%rbp)
  402363:	movabs $0x72657320746c7573,%rax
  40236d:	mov    %rax,0x30(%rbp)
  402371:	movl   $0x726576,0x38(%rbp)
  402378:	mov    %ebx,%edi
  40237a:	call   400c30 <close@plt>
  40237f:	mov    $0xffffffff,%eax
  402384:	add    $0xa048,%rsp
  40238b:	pop    %rbx
  40238c:	pop    %rbp
  40238d:	pop    %r12
  40238f:	pop    %r13
  402391:	pop    %r14
  402393:	pop    %r15
  402395:	ret
  402396:	movabs $0x43203a726f727245,%rax
  4023a0:	movabs $0x6e7520746e65696c,%rdx
  4023aa:	mov    %rax,0x0(%rbp)
  4023ae:	mov    %rdx,0x8(%rbp)
  4023b2:	movabs $0x206f7420656c6261,%rax
  4023bc:	movabs $0x7320657461657263,%rdx
  4023c6:	mov    %rax,0x10(%rbp)
  4023ca:	mov    %rdx,0x18(%rbp)
  4023ce:	movl   $0x656b636f,0x20(%rbp)
  4023d5:	movw   $0x74,0x24(%rbp)
  4023db:	mov    $0xffffffff,%eax
  4023e0:	jmp    402384 <submitr+0x2e5>
  4023e2:	movabs $0x44203a726f727245,%rax
  4023ec:	movabs $0x6e7520736920534e,%rdx
  4023f6:	mov    %rax,0x0(%rbp)
  4023fa:	mov    %rdx,0x8(%rbp)
  4023fe:	movabs $0x206f7420656c6261,%rax
  402408:	movabs $0x2065766c6f736572,%rdx
  402412:	mov    %rax,0x10(%rbp)
  402416:	mov    %rdx,0x18(%rbp)
  40241a:	movabs $0x6120726576726573,%rax
  402424:	mov    %rax,0x20(%rbp)
  402428:	movl   $0x65726464,0x28(%rbp)
  40242f:	movw   $0x7373,0x2c(%rbp)
  402435:	movb   $0x0,0x2e(%rbp)
  402439:	mov    %ebx,%edi
  40243b:	call   400c30 <close@plt>
  402440:	mov    $0xffffffff,%eax
  402445:	jmp    402384 <submitr+0x2e5>
  40244a:	movabs $0x55203a726f727245,%rax
  402454:	movabs $0x6f7420656c62616e,%rdx
  40245e:	mov    %rax,0x0(%rbp)
  402462:	mov    %rdx,0x8(%rbp)
  402466:	movabs $0x7463656e6e6f6320,%rax
  402470:	movabs $0x20656874206f7420,%rdx
  40247a:	mov    %rax,0x10(%rbp)
  40247e:	mov    %rdx,0x18(%rbp)
  402482:	movl   $0x76726573,0x20(%rbp)
  402489:	movw   $0x7265,0x24(%rbp)
  40248f:	movb   $0x0,0x26(%rbp)
  402493:	mov    %ebx,%edi
  402495:	call   400c30 <close@plt>
  40249a:	mov    $0xffffffff,%eax
  40249f:	jmp    402384 <submitr+0x2e5>
  4024a4:	movabs $0x52203a726f727245,%rax
  4024ae:	movabs $0x747320746c757365,%rdx
  4024b8:	mov    %rax,0x0(%rbp)
  4024bc:	mov    %rdx,0x8(%rbp)
  4024c0:	movabs $0x6f6f7420676e6972,%rax
  4024ca:	movabs $0x202e656772616c20,%rdx
  4024d4:	mov    %rax,0x10(%rbp)
  4024d8:	mov    %rdx,0x18(%rbp)
  4024dc:	movabs $0x6573616572636e49,%rax
  4024e6:	movabs $0x5254494d42555320,%rdx
  4024f0:	mov    %rax,0x20(%rbp)
  4024f4:	mov    %rdx,0x28(%rbp)
  4024f8:	movabs $0x46554258414d5f,%rax
  402502:	mov    %rax,0x30(%rbp)
  402506:	mov    %ebx,%edi
  402508:	call   400c30 <close@plt>
  40250d:	mov    $0xffffffff,%eax
  402512:	jmp    402384 <submitr+0x2e5>
  402517:	movabs $0x52203a726f727245,%rax
  402521:	movabs $0x747320746c757365,%rdx
  40252b:	mov    %rax,0x0(%rbp)
  40252f:	mov    %rdx,0x8(%rbp)
  402533:	movabs $0x6e6f6320676e6972,%rax
  40253d:	movabs $0x6e6120736e696174,%rdx
  402547:	mov    %rax,0x10(%rbp)
  40254b:	mov    %rdx,0x18(%rbp)
  40254f:	movabs $0x6c6167656c6c6920,%rax
  402559:	movabs $0x72706e7520726f20,%rdx
  402563:	mov    %rax,0x20(%rbp)
  402567:	mov    %rdx,0x28(%rbp)
  40256b:	movabs $0x20656c6261746e69,%rax
  402575:	movabs $0x6574636172616863,%rdx
  40257f:	mov    %rax,0x30(%rbp)
  402583:	mov    %rdx,0x38(%rbp)
  402587:	movw   $0x2e72,0x40(%rbp)
  40258d:	movb   $0x0,0x42(%rbp)
  402591:	mov    %ebx,%edi
  402593:	call   400c30 <close@plt>
  402598:	mov    $0xffffffff,%eax
  40259d:	jmp    402384 <submitr+0x2e5>
  4025a2:	movabs $0x43203a726f727245,%rax
  4025ac:	movabs $0x6e7520746e65696c,%rdx
  4025b6:	mov    %rax,0x0(%rbp)
  4025ba:	mov    %rdx,0x8(%rbp)
  4025be:	movabs $0x206f7420656c6261,%rax
  4025c8:	movabs $0x6f74206574697277,%rdx
  4025d2:	mov    %rax,0x10(%rbp)
  4025d6:	mov    %rdx,0x18(%rbp)
  4025da:	movabs $0x7365722065687420,%rax
  4025e4:	movabs $0x7672657320746c75,%rdx
  4025ee:	mov    %rax,0x20(%rbp)
  4025f2:	mov    %rdx,0x28(%rbp)
  4025f6:	movw   $0x7265,0x30(%rbp)
  4025fc:	movb   $0x0,0x32(%rbp)
  402600:	mov    %ebx,%edi
  402602:	call   400c30 <close@plt>
  402607:	mov    $0xffffffff,%eax
  40260c:	jmp    402384 <submitr+0x2e5>
  402611:	movabs $0x43203a726f727245,%rax
  40261b:	movabs $0x6e7520746e65696c,%rdx
  402625:	mov    %rax,0x0(%rbp)
  402629:	mov    %rdx,0x8(%rbp)
  40262d:	movabs $0x206f7420656c6261,%rax
  402637:	movabs $0x7269662064616572,%rdx
  402641:	mov    %rax,0x10(%rbp)
  402645:	mov    %rdx,0x18(%rbp)
  402649:	movabs $0x6564616568207473,%rax
  402653:	movabs $0x72206d6f72662072,%rdx
  40265d:	mov    %rax,0x20(%rbp)
  402661:	mov    %rdx,0x28(%rbp)
  402665:	movabs $0x657320746c757365,%rax
  40266f:	mov    %rax,0x30(%rbp)
  402673:	movl   $0x72657672,0x38(%rbp)
  40267a:	movb   $0x0,0x3c(%rbp)
  40267e:	mov    %ebx,%edi
  402680:	call   400c30 <close@plt>
  402685:	mov    $0xffffffff,%eax
  40268a:	jmp    402384 <submitr+0x2e5>
  40268f:	mov    $0x2000,%edx
  402694:	lea    0x6020(%rsp),%rsi
  40269c:	lea    0x8020(%rsp),%rdi
  4026a4:	call   401f2c <rio_readlineb>
  4026a9:	test   %rax,%rax
  4026ac:	jle    402745 <submitr+0x6a6>
  4026b2:	mov    0x201c(%rsp),%r8d
  4026ba:	cmp    $0xc8,%r8d
  4026c1:	jne    4027c9 <submitr+0x72a>
  4026c7:	lea    0x6020(%rsp),%rsi
  4026cf:	mov    %rbp,%rdi
  4026d2:	call   400bd0 <strcpy@plt>
  4026d7:	mov    %ebx,%edi
  4026d9:	call   400c30 <close@plt>
  4026de:	mov    $0x4031e0,%edi
  4026e3:	mov    $0x4,%ecx
  4026e8:	mov    %rbp,%rsi
  4026eb:	repz cmpsb (%rdi),(%rsi)
  4026ed:	seta   %al
  4026f0:	sbb    $0x0,%al
  4026f2:	movsbl %al,%eax
  4026f5:	test   %eax,%eax
  4026f7:	je     402384 <submitr+0x2e5>
  4026fd:	mov    $0x4031e4,%edi
  402702:	mov    $0x5,%ecx
  402707:	mov    %rbp,%rsi
  40270a:	repz cmpsb (%rdi),(%rsi)
  40270c:	seta   %al
  40270f:	sbb    $0x0,%al
  402711:	movsbl %al,%eax
  402714:	test   %eax,%eax
  402716:	je     402384 <submitr+0x2e5>
  40271c:	mov    $0x4031e9,%edi
  402721:	mov    $0x3,%ecx
  402726:	mov    %rbp,%rsi
  402729:	repz cmpsb (%rdi),(%rsi)
  40272b:	seta   %al
  40272e:	sbb    $0x0,%al
  402730:	movsbl %al,%eax
  402733:	test   %eax,%eax
  402735:	je     402384 <submitr+0x2e5>
  40273b:	mov    $0xffffffff,%eax
  402740:	jmp    402384 <submitr+0x2e5>
  402745:	movabs $0x43203a726f727245,%rax
  40274f:	movabs $0x6e7520746e65696c,%rdx
  402759:	mov    %rax,0x0(%rbp)
  40275d:	mov    %rdx,0x8(%rbp)
  402761:	movabs $0x206f7420656c6261,%rax
  40276b:	movabs $0x6174732064616572,%rdx
  402775:	mov    %rax,0x10(%rbp)
  402779:	mov    %rdx,0x18(%rbp)
  40277d:	movabs $0x7373656d20737574,%rax
  402787:	movabs $0x6d6f726620656761,%rdx
  402791:	mov    %rax,0x20(%rbp)
  402795:	mov    %rdx,0x28(%rbp)
  402799:	movabs $0x20746c7573657220,%rax
  4027a3:	mov    %rax,0x30(%rbp)
  4027a7:	movl   $0x76726573,0x38(%rbp)
  4027ae:	movw   $0x7265,0x3c(%rbp)
  4027b4:	movb   $0x0,0x3e(%rbp)
  4027b8:	mov    %ebx,%edi
  4027ba:	call   400c30 <close@plt>
  4027bf:	mov    $0xffffffff,%eax
  4027c4:	jmp    402384 <submitr+0x2e5>
  4027c9:	lea    0x10(%rsp),%r9
  4027ce:	mov    $0x403198,%ecx
  4027d3:	mov    $0xffffffffffffffff,%rdx
  4027da:	mov    $0x1,%esi
  4027df:	mov    %rbp,%rdi
  4027e2:	mov    $0x0,%eax
  4027e7:	call   400d60 <__sprintf_chk@plt>
  4027ec:	mov    %ebx,%edi
  4027ee:	call   400c30 <close@plt>
  4027f3:	mov    $0xffffffff,%eax
  4027f8:	jmp    402384 <submitr+0x2e5>

00000000004027fd <init_timeout>:
  4027fd:	test   %edi,%edi
  4027ff:	je     402827 <init_timeout+0x2a>
  402801:	push   %rbx
  402802:	mov    %edi,%ebx
  402804:	test   %edi,%edi
  402806:	js     402820 <init_timeout+0x23>
  402808:	mov    $0x401e15,%esi
  40280d:	mov    $0xe,%edi
  402812:	call   400c50 <signal@plt>
  402817:	mov    %ebx,%edi
  402819:	call   400c20 <alarm@plt>
  40281e:	pop    %rbx
  40281f:	ret
  402820:	mov    $0x0,%ebx
  402825:	jmp    402808 <init_timeout+0xb>
  402827:	repz ret

0000000000402829 <init_driver>:
  402829:	push   %rbp
  40282a:	push   %rbx
  40282b:	sub    $0x18,%rsp
  40282f:	mov    %rdi,%rbp
  402832:	mov    $0x1,%esi
  402837:	mov    $0xd,%edi
  40283c:	call   400c50 <signal@plt>
  402841:	mov    $0x1,%esi
  402846:	mov    $0x1d,%edi
  40284b:	call   400c50 <signal@plt>
  402850:	mov    $0x1,%esi
  402855:	mov    $0x1d,%edi
  40285a:	call   400c50 <signal@plt>
  40285f:	mov    $0x0,%edx
  402864:	mov    $0x1,%esi
  402869:	mov    $0x2,%edi
  40286e:	call   400d70 <socket@plt>
  402873:	test   %eax,%eax
  402875:	js     402903 <init_driver+0xda>
  40287b:	mov    %eax,%ebx
  40287d:	mov    $0x4031ec,%edi
  402882:	call   400c60 <gethostbyname@plt>
  402887:	test   %rax,%rax
  40288a:	je     40294f <init_driver+0x126>
  402890:	movq   $0x0,0x2(%rsp)
  402899:	movl   $0x0,0xa(%rsp)
  4028a1:	movw   $0x0,0xe(%rsp)
  4028a8:	movw   $0x2,(%rsp)
  4028ae:	movslq 0x14(%rax),%rdx
  4028b2:	mov    0x18(%rax),%rax
  4028b6:	mov    (%rax),%rsi
  4028b9:	lea    0x4(%rsp),%rdi
  4028be:	mov    $0xc,%ecx
  4028c3:	call   400c70 <__memmove_chk@plt>
  4028c8:	movw   $0x9a3c,0x2(%rsp)
  4028cf:	mov    $0x10,%edx
  4028d4:	mov    %rsp,%rsi
  4028d7:	mov    %ebx,%edi
  4028d9:	call   400d40 <connect@plt>
  4028de:	test   %eax,%eax
  4028e0:	js     4029b7 <init_driver+0x18e>
  4028e6:	mov    %ebx,%edi
  4028e8:	call   400c30 <close@plt>
  4028ed:	movw   $0x4b4f,0x0(%rbp)
  4028f3:	movb   $0x0,0x2(%rbp)
  4028f7:	mov    $0x0,%eax
  4028fc:	add    $0x18,%rsp
  402900:	pop    %rbx
  402901:	pop    %rbp
  402902:	ret
  402903:	movabs $0x43203a726f727245,%rax
  40290d:	movabs $0x6e7520746e65696c,%rdx
  402917:	mov    %rax,0x0(%rbp)
  40291b:	mov    %rdx,0x8(%rbp)
  40291f:	movabs $0x206f7420656c6261,%rax
  402929:	movabs $0x7320657461657263,%rdx
  402933:	mov    %rax,0x10(%rbp)
  402937:	mov    %rdx,0x18(%rbp)
  40293b:	movl   $0x656b636f,0x20(%rbp)
  402942:	movw   $0x74,0x24(%rbp)
  402948:	mov    $0xffffffff,%eax
  40294d:	jmp    4028fc <init_driver+0xd3>
  40294f:	movabs $0x44203a726f727245,%rax
  402959:	movabs $0x6e7520736920534e,%rdx
  402963:	mov    %rax,0x0(%rbp)
  402967:	mov    %rdx,0x8(%rbp)
  40296b:	movabs $0x206f7420656c6261,%rax
  402975:	movabs $0x2065766c6f736572,%rdx
  40297f:	mov    %rax,0x10(%rbp)
  402983:	mov    %rdx,0x18(%rbp)
  402987:	movabs $0x6120726576726573,%rax
  402991:	mov    %rax,0x20(%rbp)
  402995:	movl   $0x65726464,0x28(%rbp)
  40299c:	movw   $0x7373,0x2c(%rbp)
  4029a2:	movb   $0x0,0x2e(%rbp)
  4029a6:	mov    %ebx,%edi
  4029a8:	call   400c30 <close@plt>
  4029ad:	mov    $0xffffffff,%eax
  4029b2:	jmp    4028fc <init_driver+0xd3>
  4029b7:	movabs $0x55203a726f727245,%rax
  4029c1:	movabs $0x6f7420656c62616e,%rdx
  4029cb:	mov    %rax,0x0(%rbp)
  4029cf:	mov    %rdx,0x8(%rbp)
  4029d3:	movabs $0x7463656e6e6f6320,%rax
  4029dd:	movabs $0x76726573206f7420,%rdx
  4029e7:	mov    %rax,0x10(%rbp)
  4029eb:	mov    %rdx,0x18(%rbp)
  4029ef:	movw   $0x7265,0x20(%rbp)
  4029f5:	movb   $0x0,0x22(%rbp)
  4029f9:	mov    %ebx,%edi
  4029fb:	call   400c30 <close@plt>
  402a00:	mov    $0xffffffff,%eax
  402a05:	jmp    4028fc <init_driver+0xd3>

0000000000402a0a <driver_post>:
  402a0a:	push   %rbx
  402a0b:	mov    %r9,%rbx
  402a0e:	test   %r8d,%r8d
  402a11:	jne    402a2b <driver_post+0x21>
  402a13:	test   %rdi,%rdi
  402a16:	je     402a1d <driver_post+0x13>
  402a18:	cmpb   $0x0,(%rdi)
  402a1b:	jne    402a52 <driver_post+0x48>
  402a1d:	movw   $0x4b4f,(%rbx)
  402a22:	movb   $0x0,0x2(%rbx)
  402a26:	mov    %r8d,%eax
  402a29:	pop    %rbx
  402a2a:	ret
  402a2b:	mov    %rcx,%rdx
  402a2e:	mov    $0x403204,%esi
  402a33:	mov    $0x1,%edi
  402a38:	mov    $0x0,%eax
  402a3d:	call   400cf0 <__printf_chk@plt>
  402a42:	movw   $0x4b4f,(%rbx)
  402a47:	movb   $0x0,0x2(%rbx)
  402a4b:	mov    $0x0,%eax
  402a50:	jmp    402a29 <driver_post+0x1f>
  402a52:	sub    $0x8,%rsp
  402a56:	push   %r9
  402a58:	mov    %rcx,%r9
  402a5b:	mov    %rdx,%r8
  402a5e:	mov    %rdi,%rcx
  402a61:	mov    %rsi,%rdx
  402a64:	mov    $0x3c9a,%esi
  402a69:	mov    $0x4031ec,%edi
  402a6e:	call   40209f <submitr>
  402a73:	add    $0x10,%rsp
  402a77:	jmp    402a29 <driver_post+0x1f>

0000000000402a79 <check>:
  402a79:	mov    %edi,%eax
  402a7b:	shr    $0x1c,%eax
  402a7e:	test   %eax,%eax
  402a80:	je     402a9f <check+0x26>
  402a82:	mov    $0x0,%ecx
  402a87:	cmp    $0x1f,%ecx
  402a8a:	jg     402a99 <check+0x20>
  402a8c:	mov    %edi,%eax
  402a8e:	shr    %cl,%eax
  402a90:	cmp    $0xa,%al
  402a92:	je     402aa5 <check+0x2c>
  402a94:	add    $0x8,%ecx
  402a97:	jmp    402a87 <check+0xe>
  402a99:	mov    $0x1,%eax
  402a9e:	ret
  402a9f:	mov    $0x0,%eax
  402aa4:	ret
  402aa5:	mov    $0x0,%eax
  402aaa:	ret

0000000000402aab <gencookie>:
  402aab:	push   %rbx
  402aac:	add    $0x1,%edi
  402aaf:	call   400bb0 <srandom@plt>
  402ab4:	call   400cb0 <random@plt>
  402ab9:	mov    %eax,%ebx
  402abb:	mov    %eax,%edi
  402abd:	call   402a79 <check>
  402ac2:	test   %eax,%eax
  402ac4:	je     402ab4 <gencookie+0x9>
  402ac6:	mov    %ebx,%eax
  402ac8:	pop    %rbx
  402ac9:	ret
  402aca:	nopw   0x0(%rax,%rax,1)

0000000000402ad0 <__libc_csu_init>:
  402ad0:	push   %r15
  402ad2:	push   %r14
  402ad4:	mov    %rdx,%r15
  402ad7:	push   %r13
  402ad9:	push   %r12
  402adb:	lea    0x20132e(%rip),%r12        # 603e10 <__frame_dummy_init_array_entry>
  402ae2:	push   %rbp
  402ae3:	lea    0x20132e(%rip),%rbp        # 603e18 <__do_global_dtors_aux_fini_array_entry>
  402aea:	push   %rbx
  402aeb:	mov    %edi,%r13d
  402aee:	mov    %rsi,%r14
  402af1:	sub    %r12,%rbp
  402af4:	sub    $0x8,%rsp
  402af8:	sar    $0x3,%rbp
  402afc:	call   400b70 <_init>
  402b01:	test   %rbp,%rbp
  402b04:	je     402b26 <__libc_csu_init+0x56>
  402b06:	xor    %ebx,%ebx
  402b08:	nopl   0x0(%rax,%rax,1)
  402b10:	mov    %r15,%rdx
  402b13:	mov    %r14,%rsi
  402b16:	mov    %r13d,%edi
  402b19:	call   *(%r12,%rbx,8)
  402b1d:	add    $0x1,%rbx
  402b21:	cmp    %rbx,%rbp
  402b24:	jne    402b10 <__libc_csu_init+0x40>
  402b26:	add    $0x8,%rsp
  402b2a:	pop    %rbx
  402b2b:	pop    %rbp
  402b2c:	pop    %r12
  402b2e:	pop    %r13
  402b30:	pop    %r14
  402b32:	pop    %r15
  402b34:	ret
  402b35:	nop
  402b36:	cs nopw 0x0(%rax,%rax,1)

0000000000402b40 <__libc_csu_fini>:
  402b40:	repz ret

Disassembly of section .fini:

0000000000402b44 <_fini>:
  402b44:	sub    $0x8,%rsp
  402b48:	add    $0x8,%rsp
  402b4c:	ret

Disassembly of section .rodata:

0000000000402b50 <_IO_stdin_used>:
  402b50:	add    %eax,(%rax)
  402b52:	add    (%rax),%al
  402b54:	add    %al,(%rax)
  402b56:	add    %al,(%rax)
  402b58:	push   %rbp
  402b59:	jae    402bbc <_IO_stdin_used+0x6c>
  402b5b:	cmp    %gs:(%eax),%ah
  402b5f:	pop    %rbx
  402b60:	sub    $0x25205d68,%eax
  402b65:	jae    402b87 <_IO_stdin_used+0x37>
  402b67:	sub    $0x693c2069,%eax
  402b6c:	outsb  (%rsi),(%dx)
  402b6d:	imul   $0x2d20,0x3e(%rbp,%riz,2),%bp
  402b74:	insb   (%dx),(%rdi)
  402b75:	and    %bh,(%rsp,%rbp,2)
  402b78:	gs jbe 402be0 <_IO_stdin_used+0x90>
  402b7b:	insb   (%dx),(%rdi)
  402b7c:	ds or  (%rax),%al
  402b7f:	add    %ah,(%rax)
  402b81:	and    %ch,0x20202068(%rip)        # 20604bef <_end+0x1ffffab7>
  402b87:	and    %ah,(%rax)
  402b89:	and    %ah,(%rax)
  402b8b:	and    %ah,(%rax)
  402b8d:	and    %ah,(%rax)
  402b8f:	push   %rax
  402b90:	jb     402bfb <_IO_stdin_used+0xab>
  402b92:	outsb  (%rsi),(%dx)
  402b93:	je     402bb5 <_IO_stdin_used+0x65>
  402b95:	push   $0x20706c65
  402b9a:	imul   $0x616d726f,0x66(%rsi),%ebp
  402ba1:	je     402c0c <_IO_stdin_used+0xbc>
  402ba3:	outsl  (%rsi),(%dx)
  402ba4:	outsb  (%rsi),(%dx)
  402ba5:	add    %al,(%rax)
  402ba7:	add    %ah,(%rax)
  402ba9:	and    %ch,0x20202068(%rip)        # 20604c17 <_end+0x1ffffadf>
  402baf:	and    %ah,(%rax)
  402bb1:	and    %ah,(%rax)
  402bb3:	and    %ah,(%rax)
  402bb5:	and    %dl,0x72(%rax)
  402bb8:	imul   $0x6c656820,0x74(%rsi),%ebp
  402bbf:	jo     402be1 <_IO_stdin_used+0x91>
  402bc1:	imul   $0x616d726f,0x66(%rsi),%ebp
  402bc8:	je     402c33 <_IO_stdin_used+0xe3>
  402bca:	outsl  (%rsi),(%dx)
  402bcb:	outsb  (%rsi),(%dx)
  402bcc:	add    %al,(%rax)
  402bce:	add    %al,(%rax)
  402bd0:	rex.RX
  402bd1:	rex.B
  402bd2:	rex.WB
  402bd3:	rex.WR
  402bd4:	rex.RB
  402bd5:	cmp    (%rax),%r12b
  402bd8:	rex.WB outsb (%rsi),(%dx)
  402bda:	imul   $0x617a696c,0x61(%rcx,%rbp,2),%esi
  402be2:	je     402c4d <_IO_stdin_used+0xfd>
  402be4:	outsl  (%rsi),(%dx)
  402be5:	outsb  (%rsi),(%dx)
  402be6:	and    %ah,0x72(%rbp)
  402be9:	jb     402c5a <_IO_stdin_used+0x10a>
  402beb:	jb     402c27 <_IO_stdin_used+0xd7>
  402bed:	or     0x20000a73(%rip),%ah        # 20403666 <_end+0x1fdfe52e>
  402bf3:	and    %ch,0x693c2069(%rip)        # 697c4c62 <_end+0x691bfb2a>
  402bf9:	outsb  (%rsi),(%dx)
  402bfa:	imul   $0x2020,0x3e(%rbp,%riz,2),%bp
  402c01:	rex.WB outsb (%rsi),(%dx)
  402c03:	jo     402c7a <_IO_stdin_used+0x12a>
  402c05:	je     402c27 <_IO_stdin_used+0xd7>
  402c07:	imul   $0x2020,0x0(%rbp,%riz,2),%bp
  402c0e:	sub    $0x6c3c206c,%eax
  402c13:	gs jbe 402c7b <_IO_stdin_used+0x12b>
  402c16:	insb   (%dx),(%rdi)
  402c17:	ds and %ah,(%rax)
  402c1a:	and    %al,0x74(%rcx)
  402c1d:	je     402c80 <_IO_stdin_used+0x130>
  402c1f:	movsxd 0x20(%rbx),%ebp
  402c22:	insb   (%dx),(%rdi)
  402c23:	gs jbe 402c8b <_IO_stdin_used+0x13b>
  402c26:	insb   (%dx),(%rdi)
  402c27:	add    %dl,0x73(%rbp)
  402c2a:	(bad)
  402c2b:	cmp    %gs:(%eax),%ah
  402c2f:	pop    %rbx
  402c30:	sub    $0x25205d68,%eax
  402c35:	jae    402c57 <_IO_stdin_used+0x107>
  402c37:	sub    $0x693c2069,%eax
  402c3c:	outsb  (%rsi),(%dx)
  402c3d:	imul   $0xa20,0x3e(%rbp,%riz,2),%bp
  402c44:	add    %ah,(%rax)
  402c46:	and    %ch,0x693c2069(%rip)        # 697c4cb5 <_end+0x691bfb7d>
  402c4c:	outsb  (%rsi),(%dx)
  402c4d:	imul   $0x4920,0x3e(%rbp,%riz,2),%bp
  402c54:	outsb  (%rsi),(%dx)
  402c55:	jo     402ccc <_IO_stdin_used+0x17c>
  402c57:	je     402c79 <_IO_stdin_used+0x129>
  402c59:	imul   $0x7168,0x0(%rbp,%riz,2),%bp
  402c60:	imul   $0x3a696800,(%rdx),%edi
  402c66:	(bad)
  402c67:	cmp    0x0(%rdx,%rdi,1),%ch
  402c6b:	rex.XB (bad)
  402c6d:	outsb  (%rsi),(%dx)
  402c6e:	outsb  (%rsi),(%dx)
  402c6f:	outsl  (%rsi),(%dx)
  402c70:	je     402c92 <_IO_stdin_used+0x142>
  402c72:	outsl  (%rsi),(%dx)
  402c73:	jo     402cda <_IO_stdin_used+0x18a>
  402c75:	outsb  (%rsi),(%dx)
  402c76:	and    %ch,0x6e(%rcx)
  402c79:	jo     402cf0 <_IO_stdin_used+0x1a0>
  402c7b:	je     402c9d <_IO_stdin_used+0x14d>
  402c7d:	imul   $0x2527,0x20(%rbp,%riz,2),%bp
  402c84:	jae    402cad <_IO_stdin_used+0x15d>
  402c86:	or     (%rax),%al
  402c88:	push   %rbp
  402c89:	outsb  (%rsi),(%dx)
  402c8a:	imul   $0x77,0x6f(%rsi),%ebp
  402c8e:	outsb  (%rsi),(%dx)
  402c8f:	and    %ah,0x6c(%rsi)
  402c92:	(bad)
  402c93:	and    %ah,(%edi)
  402c96:	and    $0xa2763,%eax
  402c9b:	rex.XB outsl (%rsi),(%dx)
  402c9d:	outsl  (%rsi),(%dx)
  402c9e:	imul   $0x3a,0x65(%rcx),%ebp
  402ca2:	and    %dh,(%rax)
  402ca4:	js     402ccb <_IO_stdin_used+0x17b>
  402ca6:	js     402cb2 <_IO_stdin_used+0x162>
	...
  402cb0:	jle    402cc2 <_IO_stdin_used+0x172>
  402cb2:	rex add %al,(%rax)
  402cb5:	add    %al,(%rax)
  402cb7:	add    %ah,%cl
  402cb9:	adc    %al,0x0(%rax)
  402cbc:	add    %al,(%rax)
  402cbe:	add    %al,(%rax)
  402cc0:	loope  402cd2 <_IO_stdin_used+0x182>
  402cc2:	rex add %al,(%rax)
  402cc5:	add    %al,(%rax)
  402cc7:	add    %ah,%cl
  402cc9:	adc    %al,0x0(%rax)
  402ccc:	add    %al,(%rax)
  402cce:	add    %al,(%rax)
  402cd0:	loope  402ce2 <_IO_stdin_used+0x192>
  402cd2:	rex add %al,(%rax)
  402cd5:	add    %al,(%rax)
  402cd7:	add    %ah,%cl
  402cd9:	adc    %al,0x0(%rax)
  402cdc:	add    %al,(%rax)
  402cde:	add    %al,(%rax)
  402ce0:	loope  402cf2 <_IO_stdin_used+0x1a2>
  402ce2:	rex add %al,(%rax)
  402ce5:	add    %al,(%rax)
  402ce7:	add    %dh,(%rdx)
  402ce9:	adc    %al,0x0(%rax)
  402cec:	add    %al,(%rax)
  402cee:	add    %al,(%rax)
  402cf0:	cmp    (%rax),%dl
  402cf2:	rex add %al,(%rax)
  402cf5:	add    %al,(%rax)
  402cf7:	add    %ah,%cl
  402cf9:	adc    %al,0x0(%rax)
  402cfc:	add    %al,(%rax)
  402cfe:	add    %al,(%rax)
  402d00:	loope  402d12 <_IO_stdin_used+0x1c2>
  402d02:	rex add %al,(%rax)
  402d05:	add    %al,(%rax)
  402d07:	add    %bh,0x4010(%rdx)
  402d0d:	add    %al,(%rax)
  402d0f:	add    %ah,%cl
  402d11:	adc    %al,0x0(%rax)
  402d14:	add    %al,(%rax)
  402d16:	add    %al,(%rax)
  402d18:	loope  402d2a <_IO_stdin_used+0x1da>
  402d1a:	rex add %al,(%rax)
  402d1d:	add    %al,(%rax)
  402d1f:	add    %ah,%cl
  402d21:	adc    %al,0x0(%rax)
  402d24:	add    %al,(%rax)
  402d26:	add    %al,(%rax)
  402d28:	loope  402d3a <_IO_stdin_used+0x1ea>
  402d2a:	rex add %al,(%rax)
  402d2d:	add    %al,(%rax)
  402d2f:	add    %dl,%ch
  402d31:	adc    %al,0x0(%rax)
  402d34:	add    %al,(%rax)
  402d36:	add    %al,(%rax)
  402d38:	jae    402dae <_IO_stdin_used+0x25e>
  402d3a:	jne    402da0 <_IO_stdin_used+0x250>
  402d3c:	outsb  %gs:(%rsi),(%dx)
  402d3e:	je     402d40 <_IO_stdin_used+0x1f0>
  402d40:	(bad)
  402d41:	je     402db7 <_IO_stdin_used+0x267>
  402d43:	(bad)
  402d44:	movsxd 0x6c(%rbx),%ebp
  402d47:	(bad)
  402d48:	(bad)
  402d49:	add    %ch,0x61(%rbp)
  402d4c:	imul   $0x68,0x73(%rdi),%ebp
  402d50:	(bad)
  402d51:	jb     402dbe <_IO_stdin_used+0x26e>
  402d53:	cs imul $0x2e73632e,0x73(%rbx),%esp
  402d5b:	movsxd 0x75(%rbp),%ebp
  402d5e:	cs gs jne,pn 402d63 <_IO_stdin_used+0x213>
  402d63:	ja     402dcd <_IO_stdin_used+0x27d>
  402d65:	(bad)
  402d66:	insb   (%dx),(%rdi)
  402d67:	gs jae 402dd2 <_IO_stdin_used+0x282>
  402d6a:	(bad)
  402d6b:	jb     402dd8 <_IO_stdin_used+0x288>
  402d6d:	cs imul $0x2e73632e,0x73(%rbx),%esp
  402d75:	movsxd 0x75(%rbp),%ebp
  402d78:	cs gs jne,pn 402d7d <_IO_stdin_used+0x22d>
  402d7d:	xor    %esi,0x2d333132(%rip)        # 2d735eb5 <_end+0x2d130d7d>
  402d83:	xor    %si,0x756f5400(%rip)        # 75af818a <_end+0x754f3052>
  402d8a:	movsxd 0x31(%rax),%ebp
  402d8d:	and    %edi,(%rdx)
  402d8f:	and    %bl,0x6f(%rcx)
  402d92:	jne    402db4 <_IO_stdin_used+0x264>
  402d94:	movsxd 0x6c(%rcx),%esp
  402d97:	insb   (%dx),(%rdi)
  402d98:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
  402d9e:	movsxd 0x31(%rax),%ebp
  402da1:	sub    %ch,(%rcx)
  402da3:	add    %ah,0x78382e(%rip)        # b865d7 <_end+0x58149f>
  402da9:	add    %al,(%rax)
  402dab:	add    %al,(%rax)
  402dad:	add    %al,(%rax)
  402daf:	add    %dl,0x75(%rdi,%rbp,2)
  402db3:	movsxd 0x32(%rax),%ebp
  402db6:	and    %edi,(%rdx)
  402db8:	and    %bl,0x6f(%rcx)
  402dbb:	jne    402ddd <_IO_stdin_used+0x28d>
  402dbd:	movsxd 0x6c(%rcx),%esp
  402dc0:	insb   (%dx),(%rdi)
  402dc1:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
  402dc7:	movsxd 0x32(%rax),%ebp
  402dca:	sub    %dh,(%rax)
  402dcc:	js     402df3 <_IO_stdin_used+0x2a3>
  402dce:	cs cmp %bh,0x29(%rax)
  402dd2:	or     (%rax),%al
  402dd4:	add    %al,(%rax)
  402dd6:	add    %al,(%rax)
  402dd8:	imul   $0x3a657269,0x66(%r11),%r14
  402de0:	and    %bl,0x6f(%rcx)
  402de3:	jne    402e05 <_IO_stdin_used+0x2b5>
  402de5:	movsxd 0x6c(%rcx),%esp
  402de8:	insb   (%dx),(%rdi)
  402de9:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
  402def:	movsxd 0x32(%rax),%ebp
  402df2:	sub    %dh,(%rax)
  402df4:	js     402e1b <_IO_stdin_used+0x2cb>
  402df6:	cs cmp %bh,0x29(%rax)
  402dfa:	or     (%rax),%al
  402dfc:	add    %al,(%rax)
  402dfe:	add    %al,(%rax)
  402e00:	push   %rsp
  402e01:	outsl  (%rsi),(%dx)
  402e02:	jne    402e67 <_IO_stdin_used+0x317>
  402e04:	push   $0x203a2133
  402e09:	pop    %rcx
  402e0a:	outsl  (%rsi),(%dx)
  402e0b:	jne    402e2d <_IO_stdin_used+0x2dd>
  402e0d:	movsxd 0x6c(%rcx),%esp
  402e10:	insb   (%dx),(%rdi)
  402e11:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
  402e17:	movsxd 0x33(%rax),%ebp
  402e1a:	sub    %ah,(%rdx)
  402e1c:	and    $0xa292273,%eax
  402e21:	add    %al,(%rax)
  402e23:	add    %al,(%rax)
  402e25:	add    %al,(%rax)
  402e27:	add    %cl,0x69(%rbp)
  402e2a:	jae    402e92 <_IO_stdin_used+0x342>
  402e2c:	imul   $0x6f59203a,0x65(%rdx),%esi
  402e33:	jne    402e55 <_IO_stdin_used+0x305>
  402e35:	movsxd 0x6c(%rcx),%esp
  402e38:	insb   (%dx),(%rdi)
  402e39:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
  402e3f:	movsxd 0x33(%rax),%ebp
  402e42:	sub    %ah,(%rdx)
  402e44:	and    $0xa292273,%eax
  402e49:	add    %al,(%rax)
  402e4b:	add    %al,(%rax)
  402e4d:	add    %al,(%rax)
  402e4f:	add    %cl,0x6f(%rsi)
  402e52:	and    %ah,0x78(%rbp)
  402e55:	jo     402ec3 <_IO_stdin_used+0x373>
  402e57:	outsl  (%rsi),(%dx)
  402e58:	imul   $0x74654720,0x20(%rsi,%rbp,1),%esi
  402e60:	(bad)
  402e65:	gs je  402edd <_IO_stdin_used+0x38d>
  402e68:	jb     402ed8 <_IO_stdin_used+0x388>
  402e6a:	gs and %dh,%fs:(%rax)
  402e6e:	js     402e95 <_IO_stdin_used+0x345>
  402e70:	js     402e7c <_IO_stdin_used+0x32c>
  402e72:	add    %cl,(%rdx)
  402e74:	rex.RX
  402e75:	rex.B
  402e76:	rex.WB
  402e77:	or     %r12,0x72617463(%rip)        # 72a1a2e1 <_end+0x724151a9>
  402e7e:	addr32 gs je 402e8b <_IO_stdin_used+0x33b>
  402e82:	and    $0x73250964,%eax
  402e87:	or     (%rax),%al
  402e89:	push   %rax
  402e8a:	push   %r11
  402e8c:	push   %rbx
  402e8d:	add    %al,0x41(%rsi)
  402e90:	rex.WB
  402e91:	rex.WR add %r12b,0x73253a64(%rip)        # 736568fc <_end+0x730517c4>
  402e98:	cmp    (%rax),%dh
  402e9a:	js     402ec1 <_IO_stdin_used+0x371>
  402e9c:	cs cmp %bh,0x3a(%rax)
  402ea0:	and    $0x72617463,%eax
  402ea5:	addr32 gs je 402ee3 <_IO_stdin_used+0x393>
  402ea9:	and    $0x73253a64,%eax
  402eae:	add    %al,0x41(%rsi)
  402eb1:	rex.WB
  402eb2:	rex.WR
  402eb3:	rex.RB
  402eb4:	cmp    (%rax),%r12b
  402eb7:	and    $0x4e000a73,%eax
  402ebc:	rex.WB
  402ebd:	rex.XB
  402ebe:	and    %r9b,0x4f(%r10)
  402ec2:	rex.X and %eax,(%rax)
  402ec5:	rex.RX
  402ec6:	rex.B
  402ec7:	rex.WB
  402ec8:	rex.WR
  402ec9:	rex.RB
  402eca:	add    %r12b,0xa3a73(%rip)        # 4a6944 <__FRAME_END__+0xa3028>
  402ed1:	or     0x69(%rbp),%cl
  402ed4:	jae    402f43 <_IO_stdin_used+0x3f3>
  402ed6:	(bad)
  402ed7:	je     402f3c <_IO_stdin_used+0x3ec>
  402ed9:	push   $0x76206465
  402ede:	(bad)
  402edf:	insb   (%dx),(%rdi)
  402ee0:	imul   $0x206e6f69,0x74(%rcx,%riz,2),%esp
  402ee8:	insb   (%dx),(%rdi)
  402ee9:	gs jbe 402f51 <_IO_stdin_used+0x401>
  402eec:	insb   (%dx),(%rdi)
  402eed:	jae    402eef <_IO_stdin_used+0x39f>
  402eef:	push   %rax
  402ef0:	push   %r11
  402ef2:	push   %rbx
  402ef3:	or     %esp,0x72617463(%rip)        # 72a1a35c <_end+0x72415224>
  402ef9:	addr32 gs je 402f06 <_IO_stdin_used+0x3b6>
  402efd:	and    $0x73250964,%eax
  402f02:	or     (%rax),%al
  402f04:	rex.X jne 402f7a <_IO_stdin_used+0x42a>
  402f07:	and    %ah,0x72(%rbp)
  402f0a:	jb     402f7b <_IO_stdin_used+0x42b>
  402f0c:	jb     402f0e <_IO_stdin_used+0x3be>
  402f0e:	rex.X
  402f0f:	gs je  402f86 <_IO_stdin_used+0x436>
  402f12:	gs jb  402f35 <_IO_stdin_used+0x3e5>
  402f15:	insb   (%dx),(%rdi)
  402f16:	jne    402f7b <_IO_stdin_used+0x42b>
  402f18:	imul   $0x6e,(%rax),%esp
  402f1b:	gs js  402f92 <_IO_stdin_used+0x442>
  402f1e:	and    %dh,0x6d(%rcx,%rbp,2)
  402f22:	add    %dl,%gs:0x65(%rbx)
  402f26:	insl   (%dx),(%edi)
  402f28:	outsb  %gs:(%rsi),(%dx)
  402f2a:	je     402f8d <_IO_stdin_used+0x43d>
  402f2c:	je     402f97 <_IO_stdin_used+0x447>
  402f2e:	outsl  (%rsi),(%dx)
  402f2f:	outsb  (%rsi),(%dx)
  402f30:	and    %al,0x61(%rsi)
  402f33:	jne    402fa1 <_IO_stdin_used+0x451>
  402f35:	je     402f37 <_IO_stdin_used+0x3e7>
  402f37:	rex.WB insb (%dx),(%rdi)
  402f39:	insb   (%dx),(%rdi)
  402f3a:	gs addr32 (bad)
  402f3d:	insb   (%dx),(%rdi)
  402f3e:	and    %ch,0x6e(%rcx)
  402f41:	jae    402fb7 <_IO_stdin_used+0x467>
  402f43:	jb     402fba <_IO_stdin_used+0x46a>
  402f45:	movsxd 0x6f(%rcx,%rbp,2),%esi
  402f49:	outsb  (%rsi),(%dx)
  402f4a:	add    %dl,0x6d(%rcx,%rbp,2)
  402f4e:	outsl  %gs:(%rsi),(%dx)
  402f50:	jne    402fc6 <_IO_stdin_used+0x476>
  402f52:	add    %dl,0x70(%rcx,%rdi,2)
  402f56:	and    %dh,%gs:0x74(%rbx)
  402f5a:	jb     402fc5 <_IO_stdin_used+0x475>
  402f5c:	outsb  (%rsi),(%dx)
  402f5d:	cmp    (%eax),%al
  402f60:	rex.WRX outsl (%rsi),(%dx)
  402f62:	and    %ah,0x78(%rbp)
  402f65:	jo     402fd3 <_IO_stdin_used+0x483>
  402f67:	outsl  (%rsi),(%dx)
  402f68:	imul   $0x616d726f,0x4e(%rax,%rax,1),%esi
  402f70:	insb   (%dx),(%rdi)
  402f71:	and    %dh,0x65(%rdx)
  402f74:	je     402feb <_IO_stdin_used+0x49b>
  402f76:	jb     402fe6 <_IO_stdin_used+0x496>
	...
  402f80:	rex.WB outsb (%rsi),(%dx)
  402f82:	je     402fe9 <_IO_stdin_used+0x499>
  402f84:	jb     402ff4 <_IO_stdin_used+0x4a4>
  402f86:	(bad)
  402f87:	insb   (%dx),(%rdi)
  402f88:	and    %al,0x72(%rbp)
  402f8b:	jb     402ffc <_IO_stdin_used+0x4ac>
  402f8d:	jb     402fc9 <_IO_stdin_used+0x479>
  402f8f:	and    %cl,0x6e(%rcx)
  402f92:	jo     403009 <_IO_stdin_used+0x4b9>
  402f94:	je     402fb6 <_IO_stdin_used+0x466>
  402f96:	jae    40300c <_IO_stdin_used+0x4bc>
  402f98:	jb     403003 <_IO_stdin_used+0x4b3>
  402f9a:	outsb  (%rsi),(%dx)
  402f9b:	and    %ch,0x73(%ecx)
  402f9f:	and    %dh,0x6f(%rdi,%rbp,2)
  402fa3:	and    %ch,0x72(%rcx,%riz,2)
  402fa7:	gs add %al,%gs:(%eax)
  402fac:	add    %al,(%rax)
  402fae:	add    %al,(%rax)
  402fb0:	push   %rax
  402fb1:	push   %r11
  402fb3:	push   %rbx
  402fb4:	cmp    (%rax),%ah
  402fb6:	push   %rbx
  402fb7:	outsb  %gs:(%rsi),(%dx)
  402fb9:	je     402fdb <_IO_stdin_used+0x48b>
  402fbb:	gs js  40302e <_IO_stdin_used+0x4de>
  402fbe:	insb   (%dx),(%rdi)
  402fbf:	outsl  (%rsi),(%dx)
  402fc0:	imul   $0x6e697274,0x73(%rax,%riz,1),%esi
  402fc8:	and    %dh,0x20(%edi,%ebp,2)
  402fcd:	jae    403034 <_IO_stdin_used+0x4e4>
  402fcf:	jb     403047 <_IO_stdin_used+0x4f7>
  402fd1:	gs jb  402ff4 <_IO_stdin_used+0x4a4>
  402fd4:	je     403045 <_IO_stdin_used+0x4f5>
  402fd6:	and    %ah,0x65(%rdx)
  402fd9:	and    %dh,0x61(%rsi)
  402fdc:	insb   (%dx),(%rdi)
  402fdd:	imul   $0x2e6465,0x74(%rcx,%riz,2),%esp
  402fe5:	add    %al,(%rax)
  402fe7:	add    %cl,(%rdx)
  402fe9:	rex.XB push $0x206b6365
  402fef:	insb   (%dx),(%rdi)
  402ff0:	gs jbe 403058 <_IO_stdin_used+0x508>
  402ff3:	insb   (%dx),(%rdi)
  402ff4:	and    %ah,0x3d212064(%rip)        # 3d61505e <_end+0x3d00ff26>
  402ffa:	and    %ah,0x74(%rcx)
  402ffd:	je     403060 <_IO_stdin_used+0x510>
  402fff:	movsxd 0x20(%rbx),%ebp
  403002:	insb   (%dx),(%rdi)
  403003:	gs jbe 40306b <_IO_stdin_used+0x51b>
  403006:	insb   (%dx),(%rdi)
  403007:	and    %ah,0xa64(%rip)        # 403a71 <__FRAME_END__+0x155>
  40300d:	add    %al,(%rax)
  40300f:	add    %dl,0x61(%rsi)
  403012:	insb   (%dx),(%rdi)
  403013:	imul   $0x74756c6f,0x73(%rax,%riz,1),%esp
  40301b:	imul   $0x726f6620,0x6e(%rdi),%ebp
  403022:	and    %ch,0x76(%rbp,%riz,2)
  403026:	gs insb (%dx),(%rdi)
  403028:	and    %ah,0x69772064(%rip)        # 69b75092 <_end+0x6956ff5a>
  40302e:	je     403098 <_IO_stdin_used+0x548>
  403030:	and    %dh,0x72(%rcx,%riz,2)
  403034:	addr32 gs je 403058 <_IO_stdin_used+0x508>
  403038:	and    $0x72617463,%eax
  40303d:	addr32 gs je 40304b <_IO_stdin_used+0x4fb>
  403041:	add    %al,(%rax)
  403043:	add    %al,(%rax)
  403045:	add    %al,(%rax)
  403047:	add    %al,0x72(%rbx)
  40304a:	(bad)
  40304b:	jae    4030b5 <_IO_stdin_used+0x565>
  40304d:	and    %edi,(%rdx)
  40304f:	and    %bl,0x6f(%rcx)
  403052:	jne    403074 <_IO_stdin_used+0x524>
  403054:	movsxd 0x75(%rcx),%esp
  403057:	jae    4030be <_IO_stdin_used+0x56e>
  403059:	and    %ah,%fs:0x20(%rcx)
  40305d:	(bad)
  403062:	jb     4030d6 <_IO_stdin_used+0x586>
  403064:	outsl  (%rsi),(%dx)
  403065:	jb     403088 <_IO_stdin_used+0x538>
  403067:	add    %cl,0x75(%rdi)
  40306a:	movsxd 0x21(%rax),%ebp
  40306d:	cmp    (%rax),%ah
  40306f:	pop    %rcx
  403070:	outsl  (%rsi),(%dx)
  403071:	jne    403093 <_IO_stdin_used+0x543>
  403073:	movsxd 0x75(%rcx),%esp
  403076:	jae    4030dd <_IO_stdin_used+0x58d>
  403078:	and    %ah,%fs:0x20(%rcx)
  40307c:	jae    4030e3 <_IO_stdin_used+0x593>
  40307e:	insl   (%dx),(%edi)
  403080:	outsb  %gs:(%rsi),(%dx)
  403082:	je     4030e5 <_IO_stdin_used+0x595>
  403084:	je     4030ef <_IO_stdin_used+0x59f>
  403086:	outsl  (%rsi),(%dx)
  403087:	outsb  (%rsi),(%dx)
  403088:	and    %ah,0x61(%rsi)
  40308b:	jne    4030f9 <_IO_stdin_used+0x5a9>
  40308d:	je     4030b0 <_IO_stdin_used+0x560>
  40308f:	add    %cl,0x6f(%rdi)
  403092:	jo     403107 <_IO_stdin_used+0x5b7>
  403094:	and    %edi,(%rdx)
  403096:	and    %bl,0x6f(%rcx)
  403099:	jne    4030bb <_IO_stdin_used+0x56b>
  40309b:	gs js  403103 <_IO_stdin_used+0x5b3>
  40309e:	movsxd 0x74(%rbp),%esi
  4030a1:	gs and %ah,%fs:0x6e(%rcx)
  4030a6:	and    %ch,0x6c(%rcx)
  4030a9:	insb   (%dx),(%rdi)
  4030aa:	gs addr32 (bad)
  4030ad:	insb   (%dx),(%rdi)
  4030ae:	and    %ch,0x6e(%rcx)
  4030b1:	jae    403127 <trans_char+0x7>
  4030b3:	jb     40312a <trans_char+0xa>
  4030b5:	movsxd 0x6f(%rcx,%rbp,2),%esi
  4030b9:	outsb  (%rsi),(%dx)
  4030ba:	add    %al,(%rax)
  4030bc:	add    %al,(%rax)
  4030be:	add    %al,(%rax)
  4030c0:	or     0x6d(%rcx,%rbp,2),%dl
  4030c4:	outsl  %gs:(%rsi),(%dx)
  4030c6:	jne    40313c <trans_char+0x1c>
  4030c8:	and    %edi,(%rdx)
  4030ca:	and    %bl,0x6f(%rcx)
  4030cd:	jne    403141 <trans_char+0x21>
  4030cf:	and    %ah,0x74(%rcx)
  4030d2:	je     403135 <trans_char+0x15>
  4030d4:	movsxd 0x20(%rbx),%ebp
  4030d7:	je     40313a <trans_char+0x1a>
  4030d9:	imul   $0x20,0x73(%rbp),%esp
  4030dd:	insl   (%dx),(%rdi)
  4030de:	outsl  (%rsi),(%dx)
  4030df:	jb     403146 <trans_char+0x26>
  4030e1:	and    %dh,0x61(%rax,%rbp,2)
  4030e5:	outsb  (%rsi),(%dx)
  4030e6:	and    %ah,0x65732064(%rip)        # 65b35150 <_end+0x65530018>
  4030ec:	movsxd 0x6e(%rdi),%ebp
  4030ef:	fs jae 4030fc <_IO_stdin_used+0x5ac>
  4030f2:	add    %al,(%rax)
  4030f4:	add    %al,(%rax)
  4030f6:	add    %al,(%rax)
  4030f8:	rex.XB outsl (%rsi),(%dx)
  4030fa:	jne    403168 <trans_char+0x48>
  4030fc:	outsb  %fs:(%rsi),(%dx)
  4030fe:	(bad)
  4030ff:	je     403121 <trans_char+0x1>
  403101:	insl   (%dx),(%rdi)
  403102:	(bad)
  403103:	jo     403125 <trans_char+0x5>
  403105:	jae    40317b <trans_char+0x5b>
  403107:	(bad)
  403108:	movsxd 0x20(%rbx),%ebp
  40310b:	je     40317c <trans_char+0x5c>
  40310d:	and    %dh,0x65(%rbx)
  403110:	insl   (%dx),(%edi)
  403112:	outsb  %gs:(%rsi),(%dx)
  403114:	je     403136 <trans_char+0x16>
  403116:	(bad)
  403117:	je     403139 <trans_char+0x19>
  403119:	xor    %bh,0x25(%rax)
  40311c:	insb   (%dx),(%rdi)
  40311d:	js     403129 <trans_char+0x9>
	...

0000000000403120 <trans_char>:
  403120:	xor    %dh,(%rcx)
  403122:	xor    (%rbx),%dh
  403124:	xor    $0x35,%al
  403126:	ss (bad)
  403128:	cmp    %bh,(%rcx)
  40312a:	rex.B
  40312b:	rex.X
  40312c:	rex.XB
  40312d:	rex.R
  40312e:	rex.RB
  40312f:	rex.RX push %rax
  403131:	jb     4031a2 <trans_char+0x82>
  403133:	addr32 jb 403197 <trans_char+0x77>
  403136:	insl   (%dx),(%rdi)
  403137:	and    %dh,0x6d(%rcx,%rbp,2)
  40313b:	gs and %ch,%fs:0x75(%rdi)
  403140:	je     403162 <trans_char+0x42>
  403142:	(bad)
  403143:	data16 je 4031ab <trans_char+0x8b>
  403146:	jb     403168 <trans_char+0x48>
  403148:	and    $0x65732064,%eax
  40314d:	movsxd 0x6e(%rdi),%ebp
  403150:	fs jae 40315d <trans_char+0x3d>
  403153:	add    %al,(%rax)
  403155:	add    %al,(%rax)
  403157:	add    %al,0x45(%rdi)
  40315a:	push   %rsp
  40315b:	and    %ch,(%rdi)
  40315d:	jae    4031d4 <trans_char+0xb4>
  40315f:	(bad)
  403164:	jne    4031d9 <trans_char+0xb9>
  403166:	gs jb  4031a6 <trans_char+0x86>
  403169:	and    $0x6f632673,%eax
  40316e:	jne    4031e2 <trans_char+0xc2>
  403170:	jae    4031d7 <trans_char+0xb7>
  403172:	cmp    $0x72267325,%eax
  403177:	gs jae 4031ef <trans_char+0xcf>
  40317a:	insb   (%dx),(%rdi)
  40317b:	je     4031ba <trans_char+0x9a>
  40317d:	and    $0x54482073,%eax
  403182:	push   %rsp
  403183:	push   %rax
  403184:	(bad)
  403185:	xor    %ebp,(%rsi)
  403187:	xor    %cl,0x736f480a(%rip)        # 73af7997 <_end+0x734f285f>
  40318d:	je     4031c9 <trans_char+0xa9>
  40318f:	and    %ah,0xd0a0d73(%rip)        # d4a3f08 <_end+0xce9edd0>
  403195:	or     (%rax),%al
  403197:	add    %al,0x72(%rbp)
  40319a:	jb     40320b <trans_char+0xeb>
  40319c:	jb     4031d8 <trans_char+0xb8>
  40319e:	and    %cl,0x54(%rax)
  4031a1:	push   %rsp
  4031a2:	push   %rax
  4031a3:	and    %dh,0x65(%rdx)
  4031a6:	jno    40321d <__GNU_EH_FRAME_HDR+0x1>
  4031a8:	gs jae 40321f <__GNU_EH_FRAME_HDR+0x3>
  4031ab:	and    %ah,0x61(%rsi)
  4031ae:	imul   $0x74697720,0x64(%rbp,%riz,2),%ebp
  4031b6:	push   $0x72726520
  4031bb:	outsl  (%rsi),(%dx)
  4031bc:	jb     4031de <trans_char+0xbe>
  4031be:	and    $0x25203a64,%eax
  4031c3:	jae    4031c5 <trans_char+0xa5>
  4031c5:	add    %al,(%rax)
  4031c7:	add    %ah,0x32302525(%rip)        # 327056f2 <_end+0x321005ba>
  4031cd:	pop    %rax
  4031ce:	add    %ah,0x64252073(%rip)        # 64655247 <_end+0x6405010f>
  4031d4:	and    %ah,0x7a2d615b(%rip)        # 7a6d9335 <_end+0x7a0d41fd>
  4031da:	rex.B sub $0x5d207a,%eax
  4031e0:	rex.WRXB
  4031e1:	rex.WXB or (%r8),%al
  4031e4:	rex.WRXB
  4031e5:	rex.WXB or $0x4b4f000a,%rax
  4031eb:	add    %ah,0x68(%rbx)
  4031ee:	(bad)
  4031ef:	outsb  (%rsi),(%dx)
  4031f0:	gs insl (%dx),(%edi)
  4031f3:	gs jns,pn 403266 <__GNU_EH_FRAME_HDR+0x4a>
  4031f7:	jne    40326b <__GNU_EH_FRAME_HDR+0x4f>
  4031f9:	jae    40325e <__GNU_EH_FRAME_HDR+0x42>
  4031fb:	push   $0x2e6c6f6f
  403200:	gs fs jne 403204 <trans_char+0xe4>
  403204:	or     0x55(%rcx),%al
  403207:	push   %rsp
  403208:	rex.WRXB push %r10
  40320a:	rex.RB push %r11
  40320c:	push   %rbp
  40320d:	rex.WR push %rsp
  40320f:	pop    %rdi
  403210:	push   %rbx
  403211:	push   %rsp
  403212:	push   %rdx
  403213:	rex.WB
  403214:	rex.WRX
  403215:	rex.RXB cmp $0xa7325,%eax

Disassembly of section .eh_frame_hdr:

000000000040321c <__GNU_EH_FRAME_HDR>:
  40321c:	add    %ebx,(%rbx)
  40321e:	add    (%rbx),%edi
  403220:	add    %rax,(%rax)
  403223:	add    %ch,(%rax)
  403225:	add    %al,(%rax)
  403227:	add    %dh,-0x1(%rcx,%rbx,8)
  40322b:	jmp    *-0x249c0000(%rcx,%rax,1)
  403232:	(bad)
  403233:	jmp    *0x0(%rcx,%rax,1)
  403237:	add    %dl,0x190ffff(%rbx,%rbx,8)
  40323e:	add    %al,(%rax)
  403240:	rex.WXB fdivr %st,%st(7)
  403243:	dec    %esp
  403245:	add    %eax,(%rax)
  403247:	add    %al,%cl
  403249:	fdivr  %st,%st(7)
  40324b:	jmp    *%rax
  40324d:	add    %eax,(%rax)
  40324f:	add    %dl,0xcffffdd(%rdx)
  403255:	add    (%rax),%al
  403257:	add    %ch,(%rsi)
  403259:	(bad)
  40325b:	decl   0x0(%rdx,%rax,1)
  40325f:	add    %ah,-0x1c(%rbx)
  403262:	(bad)
  403263:	jmp    *0x0(%rdx,%rax,1)
  403267:	add    %bh,-0x1c(%rcx)
  40326a:	(bad)
  40326b:	(bad)
  40326c:	jl     403270 <__GNU_EH_FRAME_HDR+0x54>
  40326e:	add    %al,(%rax)
  403270:	movsl  (%rsi),(%rdi)
  403271:	in     $0xff,%al
  403273:	call   *0x5000002(%rax)
  403279:	in     $0xff,%eax
  40327b:	jmp    *-0x1a6f0000(%rdx,%rax,1)
  403282:	(bad)
  403283:	lcall  (bad)
  403284:	fadds  (%rdx)
  403286:	add    %al,(%rax)
  403288:	jmp    *%rbp
  40328a:	(bad)
  40328b:	push   %rax
  40328d:	add    (%rax),%al
  40328f:	add    %ch,(%rax)
  403291:	out    %al,$0xff
  403293:	decl   (%rbx,%rax,1)
  403296:	add    %al,(%rax)
  403298:	and    $0xff,%dh
  40329b:	jmp    *(%rax)
  40329d:	add    (%rax),%eax
  40329f:	add    %dl,0x34ffffe6(%rbx)
  4032a5:	add    (%rax),%eax
  4032a7:	add    %cl,%al
  4032a9:	out    %al,$0xff
  4032ab:	decl   0x3(%rax)
  4032ae:	add    %al,(%rax)
  4032b0:	sbb    %bh,%ah
  4032b2:	(bad)
  4032b3:	push   0x0(%rbx,%rax,1)
  4032b7:	add    %al,-0x3b000018(%rbx)
  4032bd:	add    (%rax),%eax
  4032bf:	add    %cl,-0x17(%rax)
  4032c2:	(bad)
  4032c3:	jmp    *%rsp
  4032c5:	add    (%rax),%eax
  4032c7:	add    %dh,-0x17(%rax)
  4032ca:	(bad)
  4032cb:	incl   (%rax)
  4032cd:	add    $0x0,%al
  4032cf:	add    %bh,0x14ffffe9(%rsi)
  4032d5:	add    $0x0,%al
  4032d7:	add    %cl,(%rdx,%rbp,8)
  4032da:	(bad)
  4032db:	ljmp   *(%rax)
  4032dd:	add    $0x0,%al
  4032df:	add    %bl,-0x16(%rdx)
  4032e2:	(bad)
  4032e3:	(bad)
  4032e4:	cmp    $0x4,%al
  4032e6:	add    %al,(%rax)
  4032e8:	lods   (%rsi),%eax
  4032e9:	(bad)
  4032ea:	(bad)
  4032eb:	call   *0x4(%rax)
  4032ee:	add    %al,(%rax)
  4032f0:	xor    $0x74ffffeb,%eax
  4032f5:	add    $0x0,%al
  4032f7:	add    %ah,%bh
  4032f9:	jmp    4032fa <__GNU_EH_FRAME_HDR+0xde>
  4032fb:	call   *-0x14070000(%rsp,%rax,1)
  403302:	(bad)
  403303:	ljmp   *0x27000004(%rax)
  403309:	in     (%dx),%al
  40330a:	(bad)
  40330b:	(bad)
  40330c:	mov    $0x85000004,%esp
  403311:	in     (%dx),%al
  403312:	(bad)
  403313:	(bad)
  403314:	clc
  403315:	add    $0x0,%al
  403317:	add    %dl,(%rax)
  403319:	in     (%dx),%eax
  40331a:	(bad)
  40331b:	push   -0x12710000(,%rax,1)
  403322:	(bad)
  403323:	push   0x5(%rax)
  403326:	add    %al,(%rax)
  403328:	sub    $0xffffffff,%esi
  40332b:	jmp    *-0x1efffffb(%rax)
  403331:	cmc
  403332:	(bad)
  403333:	incl   (%rax)
  403335:	(bad)
  403336:	add    %al,(%rax)
  403338:	or     $0x20fffff6,%eax
  40333d:	(bad)
  40333e:	add    %al,(%rax)
  403340:	out    %al,(%dx)
  403341:	idiv   %edi
  403343:	decl   0x0(%rsi,%rax,1)
  403347:	add    %bl,-0x8(%rbp)
  40334a:	(bad)
  40334b:	push   0x0(%rsi,%rax,1)
  40334f:	add    %cl,-0x77000008(%rdi)
  403355:	(bad)
  403356:	add    %al,(%rax)
  403358:	mov    $0xf8,%ah
  40335a:	(bad)
  40335b:	jmp    *-0x6dc0000(%rsi,%rax,1)
  403362:	(bad)
  403363:	ljmp   (bad)
  403364:	in     (%dx),%al
  403365:	(bad)
	...

Disassembly of section .eh_frame:

0000000000403368 <__FRAME_END__-0x5b4>:
  403368:	adc    $0x0,%al
  40336a:	add    %al,(%rax)
  40336c:	add    %al,(%rax)
  40336e:	add    %al,(%rax)
  403370:	add    %edi,0x52(%rdx)
  403373:	add    %al,(%rcx)
  403375:	js     403387 <__GNU_EH_FRAME_HDR+0x16b>
  403377:	add    %ebx,(%rbx)
  403379:	or     $0x7,%al
  40337b:	or     %dl,0x10100701(%rax)
  403381:	add    %al,(%rax)
  403383:	add    %bl,(%rax,%rax,1)
  403386:	add    %al,(%rax)
  403388:	clc
  403389:	fcos
  40338b:	ljmp   *(%rbx)
  40338d:	add    %al,(%rax)
  40338f:	add    %al,(%rax)
  403391:	add    %al,(%rax)
  403393:	add    %dl,(%rax,%rax,1)
  403396:	add    %al,(%rax)
  403398:	add    %al,(%rax)
  40339a:	add    %al,(%rax)
  40339c:	add    %edi,0x52(%rdx)
  40339f:	add    %al,(%rcx)
  4033a1:	js     4033b3 <__GNU_EH_FRAME_HDR+0x197>
  4033a3:	add    %ebx,(%rbx)
  4033a5:	or     $0x7,%al
  4033a7:	or     %dl,0x10000001(%rax)
  4033ad:	add    %al,(%rax)
  4033af:	add    %bl,(%rax,%rax,1)
  4033b2:	add    %al,(%rax)
  4033b4:	cld
  4033b5:	fcos
  4033b7:	incl   (%rdx)
  4033b9:	add    %al,(%rax)
  4033bb:	add    %al,(%rax)
  4033bd:	add    %al,(%rax)
  4033bf:	add    %ah,(%rax,%rax,1)
  4033c2:	add    %al,(%rax)
  4033c4:	xor    %al,(%rax)
  4033c6:	add    %al,(%rax)
  4033c8:	enter  $0xffd7,$0xff
  4033cc:	lock add %eax,(%rax)
  4033cf:	add    %al,(%rax)
  4033d1:	(bad)
  4033d2:	adc    %al,0xe(%rsi)
  4033d5:	sbb    %cl,0xf(%rdx)
  4033d8:	or     0x8(%rdi),%esi
  4033db:	addb   $0x3f,(%rax)
  4033de:	sbb    (%rbx),%bh
  4033e0:	sub    (%rbx),%dh
  4033e2:	and    $0x22,%al
  4033e4:	add    %al,(%rax)
  4033e6:	add    %al,(%rax)
  4033e8:	adc    %al,(%rax)
  4033ea:	add    %al,(%rax)
  4033ec:	pop    %rax
  4033ed:	add    %al,(%rax)
  4033ef:	add    %dh,-0x26(%rdi)
  4033f2:	(bad)
  4033f3:	push   0x0(%rsi)
  4033f6:	add    %al,(%rax)
  4033f8:	add    %al,0x10(%rsi,%rcx,1)
  4033fc:	sub    %al,(%rax)
  4033fe:	add    %al,(%rax)
  403400:	insb   (%dx),(%rdi)
  403401:	add    %al,(%rax)
  403403:	add    %bl,%cl
  403405:	(bad)
  403407:	call   *%rcx
  403409:	add    %al,(%rax)
  40340b:	add    %al,(%rax)
  40340d:	rex.B (bad)
  40340f:	adc    %al,0x180e4102(%rsi)
  403415:	addl   $0x47,(%rbx)
  403418:	(bad)
  403419:	movabs 0xe41180e0a800240,%al
  403422:	adc    %al,0xe(%rcx)
  403425:	or     %al,0xb(%rcx)
  403428:	cmp    $0x0,%al
  40342a:	add    %al,(%rax)
  40342c:	cwtl
  40342d:	add    %al,(%rax)
  40342f:	add    %bh,-0x25(%rsi)
  403432:	(bad)
  403433:	lcall  *0x42000000(%rcx,%rax,1)
  40343a:	(bad)
  40343b:	adc    %cl,0x180e4202(%rbp)
  403441:	mov    %es,(%rbx)
  403443:	rex.B (bad)
  403445:	and    %al,0x280e4104(%rsi)
  40344b:	addl   $0xffffff8b,0x3300e44(%rip)        # 3704296 <_end+0x30ff15e>
  403452:	add    %ecx,(%rsi)
  403454:	sub    %al,0xe(%rcx)
  403457:	and    %al,0xe(%rcx)
  40345a:	sbb    %al,0xe(%rdx)
  40345d:	adc    %al,0xe(%rdx)
  403460:	or     %al,(%rax)
  403462:	add    %al,(%rax)
  403464:	add    %al,(%rax)
  403466:	add    %al,(%rax)
  403468:	adc    $0x0,%al
  40346a:	add    %al,(%rax)
  40346c:	fadds  (%rax)
  40346e:	add    %al,(%rax)
  403470:	fcmovu %st(4),%st
  403472:	(bad)
  403473:	push   0x5(%rip)        # 40347e <__GNU_EH_FRAME_HDR+0x262>
  403479:	add    %al,(%rax)
  40347b:	add    %al,(%rax)
  40347d:	add    %al,(%rax)
  40347f:	add    %dl,(%rax,%rax,1)
  403482:	add    %al,(%rax)
  403484:	lock add %al,(%rax)
  403487:	add    %dh,%bh
  403489:	loope  40348a <__GNU_EH_FRAME_HDR+0x26e>
  40348b:	call   *(%rsi)
  40348d:	add    %al,(%rax)
  40348f:	add    %al,(%rax)
  403491:	rex.R (bad)
  403493:	and    %dl,0xe(%rcx)
  403496:	or     %al,(%rax)
  403498:	adc    %al,(%rax)
  40349a:	add    %al,(%rax)
  40349c:	or     %al,(%rcx)
  40349e:	add    %al,(%rax)
  4034a0:	cmc
  4034a1:	loope  4034a2 <__GNU_EH_FRAME_HDR+0x286>
  4034a3:	ljmp   *(%rax,%rax,1)
  4034a6:	add    %al,(%rax)
  4034a8:	add    %al,0x10(%rsi,%rcx,1)
  4034ac:	adc    %al,(%rax)
  4034ae:	add    %al,(%rax)
  4034b0:	sbb    $0x1,%al
  4034b2:	add    %al,(%rax)
  4034b4:	or     $0x60ffffe2,%eax
  4034b9:	add    %al,(%rax)
  4034bb:	add    %al,(%rax)
  4034bd:	rex.R (bad)
  4034bf:	adc    %dh,(%rax)
  4034c1:	add    %al,(%rax)
  4034c3:	add    %dh,(%rax)
  4034c5:	add    %eax,(%rax)
  4034c7:	add    %bl,-0x1e(%rcx)
  4034ca:	(bad)
  4034cb:	decl   0x42000000(%rax,%rax,1)
  4034d2:	(bad)
  4034d3:	adc    %cl,-0x79e7f1bf(%rdx,%rax,1)
  4034da:	add    0xe(%rcx),%eax
  4034dd:	and    %al,-0x6ff1bbfc(%rbx)
  4034e3:	add    %eax,(%rdx)
  4034e5:	jg     4034f5 <__GNU_EH_FRAME_HDR+0x2d9>
  4034e7:	and    %al,0xe(%rcx)
  4034ea:	sbb    %al,0xe(%rcx)
  4034ed:	adc    %al,0xe(%rdx)
  4034f0:	or     %al,(%rax)
  4034f2:	add    %al,(%rax)
  4034f4:	adc    $0x0,%al
  4034f6:	add    %al,(%rax)
  4034f8:	add    %eax,%fs:(%rax)
  4034fb:	add    %dh,0x6effffe2(%rcx)
  403501:	add    %al,(%rax)
  403503:	add    %al,(%rax)
  403505:	rex.B (bad)
  403507:	adc    %al,0x18000002(%rbx)
  40350d:	add    %al,(%rax)
  40350f:	add    %bh,0x0(%rcx,%rax,1)
  403513:	add    %al,(%rdi)
  403515:	jrcxz  403516 <__GNU_EH_FRAME_HDR+0x2fa>
  403517:	ljmp   *(%rcx)
  403519:	add    %al,(%rax)
  40351b:	add    %al,(%rax)
  40351d:	rex.R (bad)
  40351f:	adc    %ah,0x8(%rsi,%rcx,1)
  403523:	add    %al,(%rax)
  403525:	add    %al,(%rax)
  403527:	add    %dl,(%rax)
  403529:	add    %al,(%rax)
  40352b:	add    %bl,0x14000001(%rax)
  403531:	jrcxz  403532 <__GNU_EH_FRAME_HDR+0x316>
  403533:	lcall  *0x0(%rax)
  403536:	add    %al,(%rax)
  403538:	add    %al,(%rax)
  40353a:	add    %al,(%rax)
  40353c:	adc    %al,(%rax)
  40353e:	add    %al,(%rax)
  403540:	lods   (%rsi),%al
  403541:	add    %eax,(%rax)
  403543:	add    %bl,-0x1d(%rax)
  403546:	(bad)
  403547:	call   *(%rbx)
  403549:	add    %al,(%rax)
  40354b:	add    %al,(%rax)
  40354d:	add    %al,(%rax)
  40354f:	add    %dl,(%rax)
  403551:	add    %al,(%rax)
  403553:	add    %al,%al
  403555:	add    %eax,(%rax)
  403557:	add    %dl,-0x1d(%rdi)
  40355a:	(bad)
  40355b:	push   0x0(%rip)        # 403561 <__GNU_EH_FRAME_HDR+0x345>
  403561:	rex.R (bad)
  403563:	adc    %ch,(%rax)
  403565:	add    %al,(%rax)
  403567:	add    %dl,%ah
  403569:	add    %eax,(%rax)
  40356b:	add    %bh,-0x1d(%rax)
  40356e:	(bad)
  40356f:	call   *0x0(%rdx)
  403572:	add    %al,(%rax)
  403574:	add    %al,0xe(%rdx)
  403577:	adc    %cl,-0x79e7f1bf(%rdx,%rax,1)
  40357e:	add    0xe(%rcx),%eax
  403581:	and    %al,0xe4a0204(%rbx)
  403587:	sbb    %al,0xe(%rcx)
  40358a:	adc    %al,0xe(%rdx)
  40358d:	or     %al,(%rax)
  40358f:	add    %cl,0x0(%rax,%rax,1)
  403593:	add    %al,(%rax)
  403595:	add    (%rax),%al
  403597:	add    %bl,0x69ffffe3(%rsi)
  40359d:	add    %eax,(%rax)
  40359f:	add    %al,(%rax)
  4035a1:	rex.WRX (bad)
  4035a3:	adc    %al,0x180e4102(%rsi)
  4035a9:	addl   $0x47,(%rbx)
  4035ac:	(bad)
  4035ad:	movabs 0x180a80e42020180,%al
  4035b6:	rex.B (bad)
  4035b8:	mov    $0x80,%al
  4035ba:	add    %eax,0xe(%rcx)
  4035bd:	mov    $0xe410180,%eax
  4035c2:	rolb   $0x80,-0x5ff190ff(%rax)
  4035c9:	add    %eax,(%rdx)
  4035cb:	pop    %rdi
  4035cc:	or     (%rsi),%cl
  4035ce:	sbb    %al,0xe(%rcx)
  4035d1:	adc    %al,0xe(%rcx)
  4035d4:	or     %al,0xb(%rcx)
  4035d7:	add    0xe(%rbx),%bh
  4035da:	or     %al,%bl
  4035dc:	movb   $0x0,(%rax)
  4035df:	add    %bl,(%rax,%rax,1)
  4035e2:	add    %al,(%rax)
  4035e4:	push   %rax
  4035e5:	add    (%rax),%al
  4035e7:	add    %dh,-0x3a00001c(%rdi)
  4035ed:	add    %al,(%rax)
  4035ef:	add    %al,(%rax)
  4035f1:	rex.B (bad)
  4035f3:	adc    %al,0xa410202(%rbx)
  4035f9:	(bad)
  4035fa:	or     %al,0xb(%rcx)
  4035fd:	add    %al,(%rax)
  4035ff:	add    %bl,(%rax)
  403601:	add    %al,(%rax)
  403603:	add    %dh,0x2(%rax)
  403606:	add    %al,(%rax)
  403608:	pop    %rsp
  403609:	in     $0xff,%eax
  40360b:	ljmp   *(%rax)
  40360d:	add    %al,(%rax)
  40360f:	add    %al,(%rax)
  403611:	rex.R (bad)
  403613:	adc    %bl,0xa(%rcx)
  403616:	(bad)
  403617:	or     %al,0xb(%rcx)
  40361a:	add    %al,(%rax)
  40361c:	adc    %al,(%rax)
  40361e:	add    %al,(%rax)
  403620:	mov    %es,(%rdx)
  403622:	add    %al,(%rax)
  403624:	push   $0x4effffe5
  403629:	add    %al,(%rax)
  40362b:	add    %al,(%rax)
  40362d:	rex.R (bad)
  40362f:	adc    %dl,(%rax)
  403631:	add    %al,(%rax)
  403633:	add    %ah,-0x5dfffffe(%rax)
  403639:	in     $0xff,%eax
  40363b:	decl   0x0(%rsi)
  40363e:	add    %al,(%rax)
  403640:	add    %al,0x10(%rsi,%rcx,1)
  403644:	adc    %al,(%rax)
  403646:	add    %al,(%rax)
  403648:	mov    $0x2,%ah
  40364a:	add    %al,(%rax)
  40364c:	fsub   %st,%st(5)
  40364e:	(bad)
  40364f:	decl   0x0(%rsi)
  403652:	add    %al,(%rax)
  403654:	add    %al,0x10(%rsi,%rcx,1)
  403658:	adc    %al,(%rax)
  40365a:	add    %al,(%rax)
  40365c:	enter  $0x2,$0x0
  403660:	(bad)
  403661:	out    %al,$0xff
  403663:	call   *0x0(%rbx)
  403666:	add    %al,(%rax)
  403668:	add    %al,0x10(%rsi,%rcx,1)
  40366c:	and    %al,(%rax)
  40366e:	add    %al,(%rax)
  403670:	faddl  (%rdx)
  403672:	add    %al,(%rax)
  403674:	push   %rbp
  403675:	out    %al,$0xff
  403677:	decl   0x0(%rax)
  40367d:	rex.B (bad)
  40367f:	adc    %al,0x60d4302(%rsi)
  403685:	add    0xa(%rcx),%bl
  403688:	or     $0x7,%al
  40368a:	or     %al,0xb(%rcx)
  40368d:	add    %al,(%rax)
  40368f:	add    %bl,(%rax,%rax,1)
  403692:	add    %al,(%rax)
  403694:	add    %al,(%rbx)
  403696:	add    %al,(%rax)
  403698:	mov    $0xb2ffffe6,%ecx
  40369d:	add    %al,(%rax)
  40369f:	add    %al,(%rax)
  4036a1:	rex.B (bad)
  4036a3:	adc    %al,0xa790202(%rbx)
  4036a9:	(bad)
  4036aa:	or     %al,0xb(%rcx)
  4036ad:	add    %al,(%rax)
  4036af:	add    %dl,(%rax)
  4036b1:	add    %al,(%rax)
  4036b3:	add    %ah,(%rax)
  4036b5:	add    (%rax),%eax
  4036b7:	add    %cl,-0x19(%rbx)
  4036ba:	(bad)
  4036bb:	call   *(%rdx)
  4036bd:	add    %al,(%rax)
  4036bf:	add    %al,(%rax)
  4036c1:	add    %al,(%rax)
  4036c3:	add    %dl,(%rax)
  4036c5:	add    %al,(%rax)
  4036c7:	add    %dh,(%rbx,%rax,1)
  4036ca:	add    %al,(%rax)
  4036cc:	rex.WB out %eax,$0xff
  4036cf:	ljmp   *(%rsi)
  4036d1:	add    %al,(%rax)
  4036d3:	add    %al,(%rax)
  4036d5:	rex.R (bad)
  4036d7:	adc    %bh,(%rax)
  4036d9:	add    %al,(%rax)
  4036db:	add    %cl,0x3(%rax)
  4036de:	add    %al,(%rax)
  4036e0:	movsxd %edi,%esp
  4036e2:	(bad)
  4036e3:	lcall  *0x0(%rsi)
  4036e6:	add    %al,(%rax)
  4036e8:	add    %al,0xe(%rdx)
  4036eb:	adc    %cl,0x180e4202(%rbp)
  4036f1:	mov    %es,(%rbx)
  4036f3:	rex.B (bad)
  4036f5:	and    %al,0x280e4104(%rsi)
  4036fb:	addl   $0x44,0x2300e44(%rip)        # 2704546 <_end+0x20ff40e>
  403702:	or     (%rsi),%cl
  403704:	sub    %al,0xe(%rcx)
  403707:	and    %al,0xe(%rcx)
  40370a:	sbb    %al,0xe(%rdx)
  40370d:	adc    %al,0xe(%rdx)
  403710:	or     %al,0xb(%rcx)
  403713:	add    %bh,(%rax)
  403715:	add    %al,(%rax)
  403717:	add    %al,-0x187b0000(%rbx,%rax,1)
  40371e:	(bad)
  40371f:	decl   0x0(%rbx)
  403725:	rex.X (bad)
  403727:	adc    %cl,0x180e4202(%rbp)
  40372d:	mov    %es,(%rbx)
  40372f:	rex.B (bad)
  403731:	and    %al,0x280e4104(%rsi)
  403737:	addl   $0x6a,0x2300e44(%rip)        # 2704582 <_end+0x20ff44a>
  40373e:	or     (%rsi),%cl
  403740:	sub    %al,0xe(%rcx)
  403743:	and    %al,0xe(%rcx)
  403746:	sbb    %al,0xe(%rdx)
  403749:	adc    %al,0xe(%rdx)
  40374c:	or     %al,0xb(%rcx)
  40374f:	add    %bh,(%rax)
  403751:	add    %al,(%rax)
  403753:	add    %al,%al
  403755:	add    (%rax),%eax
  403757:	add    %dl,%ah
  403759:	out    %eax,$0xff
  40375b:	(bad)
  40375c:	jg     40375e <__GNU_EH_FRAME_HDR+0x542>
  40375e:	add    %al,(%rax)
  403760:	add    %al,0xe(%rdx)
  403763:	adc    %cl,0x180e4202(%rbp)
  403769:	mov    %es,(%rbx)
  40376b:	rex.B (bad)
  40376d:	and    %al,0x280e4104(%rsi)
  403773:	addl   $0x65,0x2400e44(%rip)        # 28045be <_end+0x21ff486>
  40377a:	or     (%rsi),%cl
  40377c:	sub    %al,0xe(%rcx)
  40377f:	and    %al,0xe(%rcx)
  403782:	sbb    %al,0xe(%rdx)
  403785:	adc    %al,0xe(%rdx)
  403788:	or     %al,0xb(%rcx)
  40378b:	add    %ch,(%rax,%rax,1)
  40378e:	add    %al,(%rax)
  403790:	cld
  403791:	add    (%rax),%eax
  403793:	add    %dl,(%rdi)
  403795:	call   1353799 <_end+0xd4e661>
  40379a:	add    %al,(%rax)
  40379c:	add    %al,0xe(%rdx)
  40379f:	adc    %cl,-0x79e7f1bf(%rdx,%rax,1)
  4037a6:	add    0xe(%rcx),%eax
  4037a9:	and    %al,0x300e4404(%rbx)
  4037af:	add    %bh,%ah
  4037b1:	(bad)
  4037b2:	and    %al,0xe(%rcx)
  4037b5:	sbb    %al,0xe(%rcx)
  4037b8:	adc    %al,0xe(%rdx)
  4037bb:	or     %bl,0x0(%rax,%rax,1)
  4037bf:	add    %ch,(%rsp,%rax,1)
  4037c2:	add    %al,(%rax)
  4037c4:	fucomi %st(0),%st
  4037c6:	(bad)
  4037c7:	lcall  *0x7(%rsi)
  4037ca:	add    %al,(%rax)
  4037cc:	add    %al,0xe(%rdx)
  4037cf:	adc    %cl,0x180e4202(%rdi)
  4037d5:	mov    (%rbx),%es
  4037d7:	rex.X (bad)
  4037d9:	and    %cl,0x280e4204(%rbp)
  4037df:	mov    %es,-0x79cff1bf(%rip)        # ffffffff86704626 <_end+0xffffffff860ff4ee>
  4037e5:	(bad)
  4037e6:	rex.B (bad)
  4037e8:	cmp    %al,-0x7ff1b8f9(%rbx)
  4037ee:	roll   $0x3,(%rdx)
  4037f1:	add    %ecx,%fs:(%rsi)
  4037f4:	mov    %al,%cl
  4037f6:	add    0xe(%rcx),%cl
  4037f9:	nop
  4037fa:	roll   $0x2,(%rdx)
  4037fd:	rex.WXB (bad)
  4037ff:	add    $0x2,%cl
  403802:	add    (%rbx),%esp
  403804:	add    %ecx,(%rdx)
  403806:	(bad)
  403807:	cmp    %al,0xe(%rcx)
  40380a:	xor    %al,0xe(%rcx)
  40380d:	sub    %al,0xe(%rdx)
  403810:	and    %al,0xe(%rdx)
  403813:	sbb    %al,0xe(%rdx)
  403816:	adc    %al,0xe(%rdx)
  403819:	or     %al,0xb(%rcx)
  40381c:	sbb    $0x0,%al
  40381e:	add    %al,(%rax)
  403820:	mov    %es,(%rax,%rax,1)
  403823:	add    %bl,%cl
  403825:	out    %eax,(%dx)
  403826:	(bad)
  403827:	ljmp   *(%rax,%rax,1)
  40382a:	add    %al,(%rax)
  40382c:	add    %al,0xe(%rbp)
  40382f:	adc    %al,0xe0a5d02(%rbx)
  403835:	or     %al,0xb(%rcx)
  403838:	rex.RXB (bad)
  40383a:	or     %al,%bl
  40383c:	sub    %al,(%rax)
  40383e:	add    %al,(%rax)
  403840:	lods   (%rsi),%al
  403841:	add    $0x0,%al
  403843:	add    %ah,%ch
  403845:	out    %eax,(%dx)
  403846:	(bad)
  403847:	jmp    *%rcx
  403849:	add    %eax,(%rax)
  40384b:	add    %al,(%rax)
  40384d:	rex.B (bad)
  40384f:	adc    %al,0x180e4102(%rsi)
  403855:	addl   $0x44,(%rbx)
  403858:	(bad)
  403859:	xor    %al,(%rdx)
  40385b:	rorl   $1,(%rdx)
  40385d:	(bad)
  40385e:	sbb    %al,0xe(%rcx)
  403861:	adc    %al,0xe(%rcx)
  403864:	or     %al,0xb(%rcx)
  403867:	add    %ah,(%rax,%rax,1)
  40386a:	add    %al,(%rax)
  40386c:	fadds  (%rax,%rax,1)
  40386f:	add    %bl,0x6ffffff1(%rdx)
  403875:	add    %al,(%rax)
  403877:	add    %al,(%rax)
  403879:	rex.B (bad)
  40387b:	adc    %al,0xe0a5f02(%rbx)
  403881:	or     %al,0xb(%rcx)
  403884:	imul   $0x18,(%rsi),%ecx
  403887:	rex.X (bad)
  403889:	and    %bl,0xe(%rdi)
  40388c:	adc    %al,(%rax)
  40388e:	add    %al,(%rax)
  403890:	adc    %al,(%rax)
  403892:	add    %al,(%rax)
  403894:	add    %al,-0xe1f0000(%rip)        # fffffffff221389a <_end+0xfffffffff1c0e762>
  40389a:	(bad)
  40389b:	push   (%rdx)
  40389d:	add    %al,(%rax)
  40389f:	add    %al,(%rax)
  4038a1:	add    %al,(%rax)
  4038a3:	add    %bl,(%rax)
  4038a5:	add    %al,(%rax)
  4038a7:	add    %dl,-0xe010000(,%rax,1)
  4038ae:	(bad)
  4038af:	lcall  *(%rdi)
  4038b1:	add    %al,(%rax)
  4038b3:	add    %al,(%rax)
  4038b5:	rex.B (bad)
  4038b7:	adc    %al,0x80e5d02(%rbx)
  4038bd:	add    %al,(%rax)
  4038bf:	add    %al,0x0(%rax,%rax,1)
  4038c3:	add    %dh,(%rax)
  4038c5:	add    $0xf2080000,%eax
  4038ca:	(bad)
  4038cb:	jmp    *0x0(%rbp)
  4038ce:	add    %al,(%rax)
  4038d0:	add    %al,0xe(%rdx)
  4038d3:	adc    %cl,0x180e4202(%rdi)
  4038d9:	mov    (%rbx),%es
  4038db:	rex.RB (bad)
  4038dd:	and    %cl,0x280e4204(%rbp)
  4038e3:	mov    %es,-0x79cff1b8(%rip)        # ffffffff86704731 <_end+0xffffffff860ff5f9>
  4038e9:	(bad)
  4038ea:	rex.W (bad)
  4038ec:	cmp    %al,0x400e4d07(%rbx)
  4038f2:	jb     403902 <__GNU_EH_FRAME_HDR+0x6e6>
  4038f4:	cmp    %al,0xe(%rcx)
  4038f7:	xor    %al,0xe(%rcx)
  4038fa:	sub    %al,0xe(%rdx)
  4038fd:	and    %al,0xe(%rdx)
  403900:	sbb    %al,0xe(%rdx)
  403903:	adc    %al,0xe(%rdx)
  403906:	or     %al,(%rax)
  403908:	adc    %al,(%rax)
  40390a:	add    %al,(%rax)
  40390c:	js     403913 <__GNU_EH_FRAME_HDR+0x6f7>
  40390e:	add    %al,(%rax)
  403910:	xor    %dh,%dl
  403912:	(bad)
  403913:	incl   (%rdx)
  403915:	add    %al,(%rax)
  403917:	add    %al,(%rax)
  403919:	add    %al,(%rax)
	...

000000000040391c <__FRAME_END__>:
  40391c:	add    %al,(%rax)
	...

Disassembly of section .init_array:

0000000000603e10 <__frame_dummy_init_array_entry>:
  603e10:	(bad)
  603e11:	(bad)
  603e12:	rex add %al,(%rax)
  603e15:	add    %al,(%rax)
	...

Disassembly of section .fini_array:

0000000000603e18 <__do_global_dtors_aux_fini_array_entry>:
  603e18:	xor    %cl,(%rsi)
  603e1a:	rex add %al,(%rax)
  603e1d:	add    %al,(%rax)
	...

Disassembly of section .dynamic:

0000000000603e20 <_DYNAMIC>:
  603e20:	add    %eax,(%rax)
  603e22:	add    %al,(%rax)
  603e24:	add    %al,(%rax)
  603e26:	add    %al,(%rax)
  603e28:	add    %eax,(%rax)
  603e2a:	add    %al,(%rax)
  603e2c:	add    %al,(%rax)
  603e2e:	add    %al,(%rax)
  603e30:	or     $0x0,%al
  603e32:	add    %al,(%rax)
  603e34:	add    %al,(%rax)
  603e36:	add    %al,(%rax)
  603e38:	jo     603e45 <_DYNAMIC+0x25>
  603e3a:	rex add %al,(%rax)
  603e3d:	add    %al,(%rax)
  603e3f:	add    %cl,0x0(%rip)        # 603e45 <_DYNAMIC+0x25>
  603e45:	add    %al,(%rax)
  603e47:	add    %al,0x40(%rbx,%rbp,1)
  603e4b:	add    %al,(%rax)
  603e4d:	add    %al,(%rax)
  603e4f:	add    %bl,(%rcx)
  603e51:	add    %al,(%rax)
  603e53:	add    %al,(%rax)
  603e55:	add    %al,(%rax)
  603e57:	add    %dl,(%rax)
  603e59:	ds (bad)
  603e5b:	add    %al,(%rax)
  603e5d:	add    %al,(%rax)
  603e5f:	add    %bl,(%rbx)
  603e61:	add    %al,(%rax)
  603e63:	add    %al,(%rax)
  603e65:	add    %al,(%rax)
  603e67:	add    %cl,(%rax)
  603e69:	add    %al,(%rax)
  603e6b:	add    %al,(%rax)
  603e6d:	add    %al,(%rax)
  603e6f:	add    %bl,(%rdx)
  603e71:	add    %al,(%rax)
  603e73:	add    %al,(%rax)
  603e75:	add    %al,(%rax)
  603e77:	add    %bl,(%rax)
  603e79:	ds (bad)
  603e7b:	add    %al,(%rax)
  603e7d:	add    %al,(%rax)
  603e7f:	add    %bl,(%rax,%rax,1)
  603e82:	add    %al,(%rax)
  603e84:	add    %al,(%rax)
  603e86:	add    %al,(%rax)
  603e88:	or     %al,(%rax)
  603e8a:	add    %al,(%rax)
  603e8c:	add    %al,(%rax)
  603e8e:	add    %al,(%rax)
  603e90:	cmc
  603e91:	(bad)
  603e92:	ljmp   *0x0(%rdi)
  603e95:	add    %al,(%rax)
  603e97:	add    %bl,0x4002(%rax)
  603e9d:	add    %al,(%rax)
  603e9f:	add    %al,0x0(%rip)        # 603ea5 <_DYNAMIC+0x85>
  603ea5:	add    %al,(%rax)
  603ea7:	add    %ch,(%rax)
  603ea9:	(bad)
  603eaa:	rex add %al,(%rax)
  603ead:	add    %al,(%rax)
  603eaf:	add    %al,(%rsi)
  603eb1:	add    %al,(%rax)
  603eb3:	add    %al,(%rax)
  603eb5:	add    %al,(%rax)
  603eb7:	add    %cl,%al
  603eb9:	add    0x0(%rax),%al
  603ebc:	add    %al,(%rax)
  603ebe:	add    %al,(%rax)
  603ec0:	or     (%rax),%al
  603ec2:	add    %al,(%rax)
  603ec4:	add    %al,(%rax)
  603ec6:	add    %al,(%rax)
  603ec8:	add    %eax,%gs:(%rax)
  603ecb:	add    %al,(%rax)
  603ecd:	add    %al,(%rax)
  603ecf:	add    %cl,(%rbx)
  603ed1:	add    %al,(%rax)
  603ed3:	add    %al,(%rax)
  603ed5:	add    %al,(%rax)
  603ed7:	add    %bl,(%rax)
  603ed9:	add    %al,(%rax)
  603edb:	add    %al,(%rax)
  603edd:	add    %al,(%rax)
  603edf:	add    %dl,0x0(%rip)        # 603ee5 <_DYNAMIC+0xc5>
	...
  603eed:	add    %al,(%rax)
  603eef:	add    %al,(%rbx)
	...
  603ef9:	rex (bad)
  603efb:	add    %al,(%rax)
  603efd:	add    %al,(%rax)
  603eff:	add    %al,(%rdx)
  603f01:	add    %al,(%rax)
  603f03:	add    %al,(%rax)
  603f05:	add    %al,(%rax)
  603f07:	add    %dl,%al
  603f09:	add    (%rax),%al
  603f0b:	add    %al,(%rax)
  603f0d:	add    %al,(%rax)
  603f0f:	add    %dl,(%rax,%rax,1)
  603f12:	add    %al,(%rax)
  603f14:	add    %al,(%rax)
  603f16:	add    %al,(%rax)
  603f18:	(bad)
  603f19:	add    %al,(%rax)
  603f1b:	add    %al,(%rax)
  603f1d:	add    %al,(%rax)
  603f1f:	add    %dl,(%rdi)
  603f21:	add    %al,(%rax)
  603f23:	add    %al,(%rax)
  603f25:	add    %al,(%rax)
  603f27:	add    %ah,0x4008(%rax)
  603f2d:	add    %al,(%rax)
  603f2f:	add    %al,(%rdi)
  603f31:	add    %al,(%rax)
  603f33:	add    %al,(%rax)
  603f35:	add    %al,(%rax)
  603f37:	add    %ch,(%rax)
  603f39:	or     %al,0x0(%rax)
  603f3c:	add    %al,(%rax)
  603f3e:	add    %al,(%rax)
  603f40:	or     %al,(%rax)
  603f42:	add    %al,(%rax)
  603f44:	add    %al,(%rax)
  603f46:	add    %al,(%rax)
  603f48:	js     603f4a <_DYNAMIC+0x12a>
  603f4a:	add    %al,(%rax)
  603f4c:	add    %al,(%rax)
  603f4e:	add    %al,(%rax)
  603f50:	or     %eax,(%rax)
  603f52:	add    %al,(%rax)
  603f54:	add    %al,(%rax)
  603f56:	add    %al,(%rax)
  603f58:	sbb    %al,(%rax)
  603f5a:	add    %al,(%rax)
  603f5c:	add    %al,(%rax)
  603f5e:	add    %al,(%rax)
  603f60:	(bad)
  603f61:	(bad)
  603f62:	ljmp   *0x0(%rdi)
  603f65:	add    %al,(%rax)
  603f67:	add    %bl,%al
  603f69:	(bad)
  603f6a:	rex add %al,(%rax)
  603f6d:	add    %al,(%rax)
  603f6f:	add    %bh,%bh
  603f71:	(bad)
  603f72:	ljmp   *0x0(%rdi)
  603f75:	add    %al,(%rax)
  603f77:	add    %al,(%rcx)
  603f79:	add    %al,(%rax)
  603f7b:	add    %al,(%rax)
  603f7d:	add    %al,(%rax)
  603f7f:	add    %dh,%al
  603f81:	(bad)
  603f82:	ljmp   *0x0(%rdi)
  603f85:	add    %al,(%rax)
  603f87:	add    %cl,0x4007(%rsi)
	...

Disassembly of section .got:

0000000000603ff0 <.got>:
	...

Disassembly of section .got.plt:

0000000000604000 <_GLOBAL_OFFSET_TABLE_>:
  604000:	and    %bh,(%rsi)
  604002:	(bad)
	...
  604017:	add    %ah,0x400b(%rsi)
  60401d:	add    %al,(%rax)
  60401f:	add    %dh,0x400b(%rsi)
  604025:	add    %al,(%rax)
  604027:	add    %al,%dh
  604029:	or     0x0(%rax),%eax
  60402c:	add    %al,(%rax)
  60402e:	add    %al,(%rax)
  604030:	udb
  604031:	or     0x0(%rax),%eax
  604034:	add    %al,(%rax)
  604036:	add    %al,(%rax)
  604038:	out    %al,$0xb
  60403a:	rex add %al,(%rax)
  60403d:	add    %al,(%rax)
  60403f:	add    %dh,%dh
  604041:	or     0x0(%rax),%eax
  604044:	add    %al,(%rax)
  604046:	add    %al,(%rax)
  604048:	(bad)
  604049:	or     $0x40,%al
  60404b:	add    %al,(%rax)
  60404d:	add    %al,(%rax)
  60404f:	add    %dl,(%rsi)
  604051:	or     $0x40,%al
  604053:	add    %al,(%rax)
  604055:	add    %al,(%rax)
  604057:	add    %ah,(%rsi)
  604059:	or     $0x40,%al
  60405b:	add    %al,(%rax)
  60405d:	add    %al,(%rax)
  60405f:	add    %dh,(%rsi)
  604061:	or     $0x40,%al
  604063:	add    %al,(%rax)
  604065:	add    %al,(%rax)
  604067:	add    %al,0xc(%rsi)
  60406a:	rex add %al,(%rax)
  60406d:	add    %al,(%rax)
  60406f:	add    %dl,0xc(%rsi)
  604072:	rex add %al,(%rax)
  604075:	add    %al,(%rax)
  604077:	add    %ah,0xc(%rsi)
  60407a:	rex add %al,(%rax)
  60407d:	add    %al,(%rax)
  60407f:	add    %dh,0xc(%rsi)
  604082:	rex add %al,(%rax)
  604085:	add    %al,(%rax)
  604087:	add    %al,0x400c(%rsi)
  60408d:	add    %al,(%rax)
  60408f:	add    %dl,0x400c(%rsi)
  604095:	add    %al,(%rax)
  604097:	add    %ah,0x400c(%rsi)
  60409d:	add    %al,(%rax)
  60409f:	add    %dh,0x400c(%rsi)
  6040a5:	add    %al,(%rax)
  6040a7:	add    %al,%dh
  6040a9:	or     $0x40,%al
  6040ab:	add    %al,(%rax)
  6040ad:	add    %al,(%rax)
  6040af:	add    %dl,%dh
  6040b1:	or     $0x40,%al
  6040b3:	add    %al,(%rax)
  6040b5:	add    %al,(%rax)
  6040b7:	add    %ah,%dh
  6040b9:	or     $0x40,%al
  6040bb:	add    %al,(%rax)
  6040bd:	add    %al,(%rax)
  6040bf:	add    %dh,%dh
  6040c1:	or     $0x40,%al
  6040c3:	add    %al,(%rax)
  6040c5:	add    %al,(%rax)
  6040c7:	add    %al,(%rsi)
  6040c9:	or     $0x40,%eax
  6040ce:	add    %al,(%rax)
  6040d0:	(bad)
  6040d1:	or     $0x40,%eax
  6040d6:	add    %al,(%rax)
  6040d8:	es or  $0x40,%eax
  6040de:	add    %al,(%rax)
  6040e0:	ss or  $0x40,%eax
  6040e6:	add    %al,(%rax)
  6040e8:	rex.RX or $0x40,%eax
  6040ee:	add    %al,(%rax)
  6040f0:	push   %rsi
  6040f1:	or     $0x40,%eax
  6040f6:	add    %al,(%rax)
  6040f8:	or     $0x40,%ax
  6040fc:	add    %al,(%rax)
  6040fe:	add    %al,(%rax)
  604100:	jbe    60410f <_GLOBAL_OFFSET_TABLE_+0x10f>
  604102:	rex add %al,(%rax)
  604105:	add    %al,(%rax)
	...

Disassembly of section .data:

0000000000604120 <__data_start>:
	...

0000000000604128 <__dso_handle>:
	...

0000000000604140 <user_id>:
  604140:	cmp    %ch,0x40(%rip)        # 604186 <host_table+0x26>
	...

0000000000604148 <target_id>:
  604148:	out    %al,$0x7
  60414a:	add    %al,(%rax)
  60414c:	add    %al,(%rax)
	...

0000000000604150 <lab>:
  604150:	rex sub $0x40,%eax
	...

0000000000604160 <host_table>:
  604160:	rex.WX sub $0x40,%rax
  604166:	add    %al,(%rax)
  604168:	movsxd 0x40(%rip),%ebp        # 6041ae <host_table+0x4e>
	...

0000000000604480 <course>:
  604480:	jge    6044af <optarg@@GLIBC_2.2.5+0x7>
  604482:	rex add %al,(%rax)
  604485:	add    %al,(%rax)
	...

0000000000604488 <notify>:
  604488:	add    %eax,(%rax)
  60448a:	add    %al,(%rax)
  60448c:	add    %al,(%rax)
	...

0000000000604490 <buf_offset>:
  604490:	add    %al,(%rcx)
  604492:	add    %al,(%rax)
  604494:	add    %al,(%rax)
	...

Disassembly of section .comment:

0000000000000000 <.comment>:
   0:	rex.RXB
   1:	rex.XB
   2:	rex.XB cmp (%r8),%spl
   5:	sub    %dl,0x62(%rbp)
   8:	jne    78 <_init-0x400af8>
   a:	je     81 <_init-0x400aef>
   c:	and    %dh,(%rdi)
   e:	cs xor $0x332d302e,%eax
  14:	jne    78 <_init-0x400af8>
  16:	jne    86 <_init-0x400aea>
  18:	je     8f <_init-0x400ae1>
  1a:	xor    %edi,0x31(%rsi)
  1d:	cmp    %ch,(%rsi)
  1f:	xor    %dh,(%rcx,%rbp,1)
  22:	and    %dh,(%rdi)
  24:	cs
  25:	.byte 0x35
  26:	cs xor %al,(%rax)

Disassembly of section .debug_aranges:

0000000000000000 <.debug_aranges>:
   0:	sub    $0x0,%al
   2:	add    %al,(%rax)
   4:	add    (%rax),%al
   6:	add    %al,(%rax)
   8:	add    %al,(%rax)
   a:	or     %al,(%rax)
   c:	add    %al,(%rax)
   e:	add    %al,(%rax)
  10:	addr32 (bad)
  12:	rex add %al,(%rax)
  15:	add    %al,(%rax)
  17:	add    %ah,%bl
  19:	add    (%rax),%al
	...
  2f:	add    %ch,(%rax,%rax,1)
  32:	add    %al,(%rax)
  34:	add    (%rax),%al
  36:	scas   (%rdi),%al
  37:	or     $0x0,%al
  39:	add    %cl,(%rax)
  3b:	add    %al,(%rax)
  3d:	add    %al,(%rax)
  3f:	add    %cl,0x11(%rdx)
  42:	rex add %al,(%rax)
  45:	add    %al,(%rax)
  47:	add    %dh,0x5(%rip)        # 52 <_init-0x400b1e>
	...
  5d:	add    %al,(%rax)
  5f:	add    %ch,(%rax,%rax,1)
  62:	add    %al,(%rax)
  64:	add    (%rax),%al
  66:	pop    %rbp
  67:	or     $0x80000,%eax
  6c:	add    %al,(%rax)
  6e:	add    %al,(%rax)
  70:	jg     88 <_init-0x400ae8>
  72:	rex add %al,(%rax)
  75:	add    %al,(%rax)
  77:	add    %dl,(%rsi)
	...
  8d:	add    %al,(%rax)
  8f:	add    %bl,(%rax,%rax,1)
  92:	add    %al,(%rax)
  94:	add    (%rax),%al
  96:	ja     a9 <_init-0x400ac7>
  98:	add    %al,(%rax)
  9a:	or     %al,(%rax)
	...
  b0:	sub    $0x0,%al
  b2:	add    %al,(%rax)
  b4:	add    (%rax),%al
  b6:	rex.WXB adc (%r8),%al
  b9:	add    %cl,(%rax)
  bb:	add    %al,(%rax)
  bd:	add    %al,(%rax)
  bf:	add    %dl,0x4016(%rbp)
  c5:	add    %al,(%rax)
  c7:	add    %ch,0x1(%rdi)
	...
  dd:	add    %al,(%rax)
  df:	add    %ch,(%rax,%rax,1)
  e2:	add    %al,(%rax)
  e4:	add    (%rax),%al
  e6:	or     $0x1b,%al
  e8:	add    %al,(%rax)
  ea:	or     %al,(%rax)
  ec:	add    %al,(%rax)
  ee:	add    %al,(%rax)
  f0:	sbb    %r8b,0x0(%rax)
  f4:	add    %al,(%rax)
  f6:	add    %al,(%rax)
  f8:	mov    $0x5,%edi
	...
 10d:	add    %al,(%rax)
 10f:	add    %ch,(%rax,%rax,1)
 112:	add    %al,(%rax)
 114:	add    (%rax),%al
 116:	and    %dh,(%rax)
 118:	add    %al,(%rax)
 11a:	or     %al,(%rax)
 11c:	add    %al,(%rax)
 11e:	add    %al,(%rax)
 120:	add    (%rsi),%ebx
 122:	rex add %al,(%rax)
 125:	add    %al,(%rax)
 127:	add    %dh,0xc(%rsi)
	...
 13e:	add    %al,(%rax)
 140:	sub    $0x0,%al
 142:	add    %al,(%rax)
 144:	add    (%rax),%al
 146:	movabs 0x800004a,%al
 14f:	add    %bh,0x2a(%rcx)
 152:	rex add %al,(%rax)
 155:	add    %al,(%rax)
 157:	add    %dl,0x0(%rcx)
	...

Disassembly of section .debug_info:

0000000000000000 <.debug_info>:
       0:	stos   %al,(%rdi)
       1:	or     $0x0,%al
       3:	add    %al,(%rax,%rax,1)
       6:	add    %al,(%rax)
       8:	add    %al,(%rax)
       a:	or     %al,(%rcx)
       c:	jrcxz  10 <_init-0x400b60>
       e:	add    %al,(%rax)
      10:	or     $0xb9,%al
      12:	add    %eax,(%rax)
      14:	add    %ah,(%rdx)
      16:	add    $0x0,%al
      18:	add    %ah,0xe(%rdi)
      1b:	rex add %al,(%rax)
      1e:	add    %al,(%rax)
      20:	add    %ah,%bl
      22:	add    (%rax),%al
	...
      2c:	add    %al,(%rdx)
      2e:	adc    $0x4000007,%eax
      33:	fdivrs (%rax)
      35:	add    %al,(%rax)
      37:	add    %al,(%rbx)
      39:	or     %al,(%rdi)
      3b:	imul   $0x1030000,(%rax),%eax
      41:	or     %cl,0x3000002(%rbp)
      47:	add    (%rdi),%al
      49:	mov    %al,(%rcx)
      4b:	add    %al,(%rax)
      4d:	add    (%rdi,%rax,1),%eax
      50:	outsb  (%rsi),(%dx)
      51:	add    %al,(%rax)
      53:	add    %al,(%rbx)
      55:	add    %eax,(%rsi)
      57:	pop    (%rdx)
      59:	add    %al,(%rax)
      5b:	add    (%rdx),%eax
      5d:	add    $0x2a7,%eax
      62:	add    $0x4,%al
      64:	add    $0x746e69,%eax
      69:	add    (%rax),%ecx
      6b:	add    $0xf6,%eax
      70:	add    (%rax),%al
      72:	add    %al,(%rax)
      74:	add    %al,0x698c(%rip)        # 6a06 <_init-0x3fa16a>
      7a:	add    %al,(%rdx)
      7c:	(bad)
      7d:	add    (%rax),%eax
      7f:	add    %al,0x698d(%rip)        # 6a12 <_init-0x3fa15e>
      85:	add    %al,-0x71f7f9f8(%rip)        # ffffffff8e080693 <_end+0xffffffff8da7b55b>
      8b:	add    %al,(%rax)
      8d:	add    %al,(%rbx)
      8f:	add    %eax,(%rsi)
      91:	xchg   %eax,%esi
      92:	add    (%rax),%al
      94:	add    %al,(%rdi)
      96:	mov    (%rax),%es
      98:	add    %al,(%rax)
      9a:	or     %ch,(%rdx,%rax,1)
      9d:	add    %al,(%rax)
      9f:	fadds  (%rsi)
      a1:	cmc
      a2:	sbb    (%rdx),%al
      a4:	add    %al,(%rax)
      a6:	or     %esp,%ecx
      a8:	add    (%rax),%eax
      aa:	add    %al,(%rsi)
      ac:	mulb   0x0(%rdx)
      af:	add    %al,(%rax)
      b1:	add    %cl,(%rcx)
      b3:	adc    (%rax),%al
      b5:	add    %al,(%rax)
      b7:	(bad)
      b8:	sti
      b9:	mov    %al,(%rax)
      bb:	add    %al,(%rax)
      bd:	or     %cl,(%rcx)
      bf:	stos   %eax,(%rdi)
      c0:	add    %al,(%rax)
      c2:	add    %al,(%rsi)
      c4:	cld
      c5:	mov    %al,(%rax)
      c7:	add    %al,(%rax)
      c9:	adc    %cl,(%rcx)
      cb:	imul   $0x0,(%rbx),%eax
      ce:	add    %al,(%rsi)
      d0:	std
      d1:	mov    %al,(%rax)
      d3:	add    %al,(%rax)
      d5:	sbb    %cl,(%rcx)
      d7:	jae    dd <_init-0x400a93>
      d9:	add    %al,(%rax)
      db:	(bad)
      dc:	decb   0x20000000(%rax)
      e2:	or     %ebp,0x1(%rbx)
      e5:	add    %al,(%rax)
      e7:	(bad)
      e8:	decl   0x28000000(%rax)
      ee:	or     (%rbx),%dl
      f0:	add    (%rax),%al
      f2:	add    %al,(%rsi)
      f4:	add    %al,(%rcx)
      f6:	mov    %al,(%rax)
      f8:	add    %al,(%rax)
      fa:	xor    %cl,(%rdx)
      fc:	(bad)
      fd:	add    $0x0,%al
      ff:	add    %al,(%rsi)
     101:	add    %eax,(%rcx)
     103:	mov    %al,(%rax)
     105:	add    %al,(%rax)
     107:	cmp    %cl,(%rdx)
     109:	fwait
     10a:	add    (%rax),%al
     10c:	add    %al,(%rsi)
     10e:	add    (%rcx),%al
     110:	mov    %al,(%rax)
     112:	add    %al,(%rax)
     114:	rex or 0x6000001(%rbx),%bl
     11b:	add    $0x1,%al
     11d:	mov    %al,(%rax)
     11f:	add    %al,(%rax)
     121:	rex.W or %al,%bpl
     124:	add    (%rax),%eax
     126:	add    %al,(%rsi)
     128:	add    $0x8801,%eax
     12d:	add    %dl,0xa(%rax)
     130:	jns    135 <_init-0x400a3b>
     132:	add    %al,(%rax)
     134:	(bad)
     135:	(bad)
     136:	add    %ecx,0x58000000(%rax)
     13c:	or     0x2(%rdi),%bh
     13f:	add    %al,(%rax)
     141:	(bad)
     142:	or     %al,(%rcx)
     144:	pop    %rbp
     145:	add    (%rax),%al
     147:	add    %ah,0xa(%rax)
     14a:	(bad)
     14b:	add    %al,(%rax)
     14d:	add    %al,(%rsi)
     14f:	or     (%rcx),%al
     151:	movsxd (%rdx),%eax
     153:	add    %al,(%rax)
     155:	push   $0xa30a
     15a:	add    %al,(%rsi)
     15c:	or     $0x1,%al
     15e:	(bad)
     15f:	add    %al,(%rax)
     161:	add    %dh,0xa(%rax)
     164:	movb   $0x0,(%rcx)
     167:	add    %al,(%rsi)
     169:	adc    %al,(%rcx)
     16b:	(bad)
     16c:	add    %al,(%rax)
     16e:	add    %dh,0x17(%rdx,%rcx,1)
     172:	add    %eax,(%rax)
     174:	add    %al,(%rsi)
     176:	adc    (%rcx),%al
     178:	jo     17a <_init-0x4009f6>
     17a:	add    %al,(%rax)
     17c:	js     188 <_init-0x4009e8>
     17e:	fildl  (%rax)
     180:	add    %al,(%rax)
     182:	(bad)
     183:	(bad)
     184:	add    %eax,0x0(%rsi)
     187:	add    %al,(%rax)
     189:	orb    $0xb1,(%rdx)
     18c:	add    (%rax),%al
     18e:	add    %al,(%rsi)
     190:	(bad)
     191:	add    %edx,0x0(%rax,%rax,1)
     195:	add    %al,0x260a(%rdx)
     19b:	add    %al,(%rsi)
     19d:	sbb    %al,(%rcx)
     19f:	imul   $0xa830000,(%rdx),%eax
     1a5:	rolb   $0x0,(%rcx)
     1a8:	add    %al,(%rsi)
     1aa:	sbb    $0x1,%al
     1ac:	jns    1b0 <_init-0x4009c0>
     1ae:	add    %al,(%rax)
     1b0:	mov    %cl,(%rdx)
     1b2:	sbb    (%rcx),%eax
     1b4:	add    %al,(%rax)
     1b6:	(bad)
     1b7:	and    $0x7b01,%eax
     1bc:	add    %dl,0x3a10a(%rax)
     1c2:	add    %al,(%rsi)
     1c4:	sub    $0x8601,%eax
     1c9:	add    %bl,0x3a80a(%rax)
     1cf:	add    %al,(%rsi)
     1d1:	cs add %eax,-0x60000000(%rsi)
     1d8:	or     0x6000003(%rdi),%ch
     1de:	(bad)
     1df:	add    %eax,-0x58000000(%rsi)
     1e5:	or     0x6000003(%rsi),%dh
     1eb:	xor    %al,(%rcx)
     1ed:	xchg   %al,(%rax)
     1ef:	add    %al,(%rax)
     1f1:	mov    $0xa,%al
     1f3:	mov    $0x6000003,%ebp
     1f8:	xor    (%rcx),%al
     1fa:	sub    $0xb8000000,%eax
     1ff:	or     %dh,%cl
     201:	add    %eax,(%rax)
     203:	add    %al,(%rsi)
     205:	xor    (%rcx),%eax
     207:	(bad)
     208:	add    %al,(%rax)
     20a:	add    %al,%al
     20c:	or     %ah,%al
     20e:	add    (%rax),%eax
     210:	add    %al,(%rsi)
     212:	xor    $0x27f01,%eax
     217:	add    %al,%ah
     219:	add    %al,(%rdx)
     21b:	xor    %al,(%rdx)
     21d:	add    %al,(%rax)
     21f:	(bad)
     220:	(bad)
     221:	(bad)
     222:	add    %al,(%rax)
     224:	add    %cl,(%rbx)
     226:	and    %eax,(%rdx)
     228:	add    %al,(%rax)
     22a:	(bad)
     22b:	(bad)
     22c:	or     %ah,(%rbx)
     22e:	add    %eax,(%rax)
     230:	add    %bl,(%rax)
     232:	(bad)
     233:	movabs 0x35b090000025d,%al
     23c:	add    %al,(%rsi)
     23e:	movabs 0x18209000000025d,%eax
     247:	add    %al,(%rax)
     249:	(bad)
     24a:	movabs %al,0x26e090800000263
     253:	add    %al,(%rax)
     255:	(bad)
     256:	cmpsb  (%rdi),(%rsi)
     257:	(bad)
     258:	add    %al,(%rax)
     25a:	add    %dl,(%rax)
     25c:	add    %al,(%rsi)
     25e:	or     %ch,(%rdx,%rax,1)
     261:	add    %al,(%rax)
     263:	(bad)
     264:	or     %bl,0xc000000(%rdx)
     26a:	mov    (%rax),%es
     26c:	add    %al,(%rax)
     26e:	jns    272 <_init-0x4008fe>
     270:	add    %al,(%rax)
     272:	or     $0x38,%eax
     277:	add    %al,(%rax)
     279:	(bad)
     27a:	or     %ah,0xc000002(%rip)        # c000282 <_end+0xb9fb14a>
     280:	mov    (%rax),%es
     282:	add    %al,(%rax)
     284:	pop    (%rdx)
     286:	add    %al,(%rax)
     288:	or     $0x38,%eax
     28d:	adc    (%rax),%eax
     28f:	(bad)
     290:	pop    %rbp
     291:	add    %eax,(%rax)
     293:	add    %cl,(%rdi)
     295:	fildl  (%rcx)
     297:	add    %al,(%rax)
     299:	(bad)
     29a:	(bad)
     29b:	add    %ecx,0xf000002(%rdi)
     2a1:	rolb   $0x0,(%rdx)
     2a4:	add    %al,(%rsi)
     2a6:	rex add %ecx,0xf000002(%rdi)
     2ad:	rex.RX add %r8b,(%rax)
     2b0:	add    %al,(%rsi)
     2b2:	add    %ecx,0x6000002(%r15)
     2b9:	or     %dl,0x7000000(%rbp)
     2bf:	mov    $0x10000002,%eax
     2c4:	mov    $0x11000002,%eax
     2c9:	cs add %eax,(%rax)
     2cc:	add    %cl,(%rax)
     2ce:	xchg   %esp,0x2(%rbx)
     2d1:	add    %al,(%rax)
     2d3:	adc    %edx,%esp
     2d5:	add    %eax,(%rax)
     2d7:	add    %cl,(%rax)
     2d9:	mov    %ah,0x2(%rbx)
     2dc:	add    %al,(%rax)
     2de:	adc    %ecx,%ebp
     2e0:	add    (%rax),%eax
     2e2:	add    %cl,(%rax)
     2e4:	mov    %esp,0x2(%rbx)
     2e7:	add    %al,(%rax)
     2e9:	adc    %edi,0x1(%rcx)
     2ec:	add    %al,(%rax)
     2ee:	or     %ebx,(%rdx)
     2f0:	(bad)
     2f1:	add    %al,(%rax)
     2f3:	add    %cl,(%rsi,%rdi,4)
     2f6:	add    (%rax),%al
     2f8:	add    %bh,%bh
     2fa:	add    (%rax),%al
     2fc:	add    %dl,(%rdx)
     2fe:	add    %al,(%rdi)
     300:	hlt
     301:	add    (%rax),%al
     303:	add    %dl,(%rcx)
     305:	jae    309 <_init-0x400867>
     307:	add    %al,(%rax)
     309:	or     %ebx,(%rbx)
     30b:	incl   (%rdx)
     30d:	add    %al,(%rax)
     30f:	add    (%rax),%ecx
     311:	add    $0xf1,%eax
     316:	add    (%rax),%ecx
     318:	(bad)
     319:	add    %al,%fs:(%rax)
     31c:	add    %cl,(%rsi,%rdi,4)
     31f:	add    (%rax),%al
     321:	add    %ch,0xd000003(%rip)        # d00032a <_end+0xc9fb1f2>
     327:	cmp    %al,(%rax)
     329:	add    %al,(%rax)
     32b:	rex add %al,(%rdi)
     32e:	sbb    $0xf000003,%eax
     333:	mov    (%rbx),%es
     335:	add    %al,(%rax)
     337:	or     (%rsi),%bl
     339:	add    %ebp,0xf000003(%rip)        # f000342 <_end+0xe9fb20a>
     33f:	pop    (%rbx)
     341:	add    %al,(%rax)
     343:	or     (%rdi),%bl
     345:	add    %ebp,0xf000003(%rip)        # f00034e <_end+0xe9fb216>
     34b:	add    (%r8),%r8b
     34e:	add    %cl,(%rbx)
     350:	and    (%rdx),%al
     352:	push   %rsi
     353:	add    (%rax),%eax
     355:	add    %al,(%rsi)
     357:	or     %cl,0x11000000(%rax)
     35d:	lock add %eax,(%rax)
     360:	add    %cl,(%rsp)
     363:	mov    %al,(%rax)
     365:	add    %al,(%rax)
     367:	adc    %edi,%edi
     369:	add    %eax,(%rax)
     36b:	add    %cl,(%rdx,%rsi,1)
     36e:	(bad)
     36f:	add    %al,(%rax)
     371:	add    %dl,(%rcx)
     373:	push   %rsp
     374:	add    (%rax),%eax
     376:	add    %cl,(%rdi,%rsi,1)
     379:	(bad)
     37a:	add    %al,(%rax)
     37c:	add    %dl,(%rcx)
     37e:	xor    (%rbx),%eax
     380:	add    %al,(%rax)
     382:	or     $0x3b,%al
     384:	(bad)
     385:	add    %al,(%rax)
     387:	add    %cl,(%rax,%rcx,4)
     38a:	add    %al,(%rax)
     38c:	add    %bl,0xd000003(%rax)
     392:	cmp    %al,(%rax)
     394:	add    %al,(%rax)
     396:	add    %eax,(%rax)
     398:	adc    %esp,0x4(%rbp)
     39b:	add    %al,(%rax)
     39d:	or     $0x3889f,%eax
     3a2:	add    %dl,(%rcx)
     3a4:	rex.WRXB add (%r8),%r8b
     3a7:	add    %cl,0x62a0(%rip)        # 664d <_init-0x3fa523>
     3ad:	add    %dl,(%rcx)
     3af:	xchg   %eax,%ecx
     3b0:	add    %al,(%rax)
     3b2:	add    %cl,0x69a1(%rip)        # 6d59 <_init-0x3f9e17>
     3b8:	add    %dl,(%rcx)
     3ba:	addr32 add $0x0,%al
     3bd:	add    %cl,0x388a6(%rip)        # 38c69 <_init-0x3c7f07>
     3c3:	add    %dl,(%rcx)
     3c5:	push   %rcx
     3c6:	add    (%rax),%al
     3c8:	add    %cl,0x62ae(%rip)        # 667c <_init-0x3fa4f4>
     3ce:	add    %dl,(%rcx)
     3d0:	xchg   %eax,%ebx
     3d1:	add    %al,(%rax)
     3d3:	add    %cl,0x69af(%rip)        # 6d88 <_init-0x3f9de8>
     3d9:	add    %dl,(%rcx)
     3db:	jnp    3dd <_init-0x400793>
     3dd:	add    %al,(%rax)
     3df:	(bad)
     3e0:	cmp    $0x62,%al
     3e2:	add    %al,(%rax)
     3e4:	add    %dl,(%rcx)
     3e6:	add    %r8d,(%r8)
     3e9:	add    %cl,(%rsi)
     3eb:	cmp    $0x4d,%eax
     3f0:	adc    %edi,(%rsi)
     3f2:	add    (%rax),%eax
     3f4:	add    %cl,(%rsi)
     3f6:	ds rex.WRB add %r8b,(%r8)
     3fa:	add    %dl,(%rcx)
     3fc:	(bad)
     3fd:	add    (%rax),%al
     3ff:	add    %cl,(%rsi)
     401:	(bad)
     402:	(bad)
     403:	add    %al,(%rax)
     405:	add    %dl,(%rcx)
     407:	clc
     408:	add    (%rax),%eax
     40a:	add    %cl,(%rsi)
     40c:	rex (bad)
     40e:	add    %al,(%rax)
     410:	add    %dl,(%rcx)
     412:	add    (%r8),%r8
     415:	add    %cl,(%rsi)
     417:	rex.B (bad)
     419:	add    %al,(%rax)
     41b:	add    %dl,(%rcx)
     41d:	(bad)
     420:	add    %cl,(%rsi)
     422:	rex.X (bad)
     424:	add    $0x0,%al
     426:	add    %al,(%rsi)
     428:	or     %bl,(%rdx)
     42a:	add    (%rax),%al
     42c:	add    %dl,(%rax)
     42e:	(bad)
     42f:	add    $0x0,%al
     431:	add    %dl,(%rcx)
     433:	xchg   %al,(%rax)
     435:	add    %al,(%rax)
     437:	(bad)
     438:	rex.XB sub $0x11000000,%eax
     43e:	xor    $0x1,%al
     440:	add    %al,(%rax)
     442:	(bad)
     443:	rex.R mov (%rax),%es
     446:	add    %al,(%rax)
     448:	or     $0x8e,%al
     44a:	add    %al,(%rax)
     44c:	add    %bl,0x4(%rcx)
     44f:	add    %al,(%rax)
     451:	adc    (%rax),%edi
     453:	add    %al,(%rax)
     455:	add    %bh,%bh
     457:	(bad)
     458:	add    %cl,(%rax,%rcx,4)
     45b:	add    %al,(%rax)
     45d:	add    %ch,0x4(%rcx)
     460:	add    %al,(%rax)
     462:	or     $0x38,%eax
     467:	movsxd (%rax),%eax
     469:	adc    %edi,(%rdx)
     46b:	add    (%rax),%al
     46d:	add    %cl,(%rdi)
     46f:	adc    $0x59,%al
     471:	add    $0x0,%al
     473:	add    %dl,(%rcx)
     475:	pushf
     476:	add    %al,(%rax)
     478:	add    %cl,(%rdi)
     47a:	sbb    0x14000000(%rax),%cl
     480:	insb   (%dx),(%rdi)
     481:	(bad)
     482:	(bad)
     483:	add    %cl,(%rdi)
     485:	sbb    0x11000000(%rax),%ecx
     48b:	cmp    $0x0,%al
     48d:	add    %al,(%rax)
     48f:	mov    %db4,%rdx
     492:	add    %al,(%rax)
     494:	add    %dl,(%rcx)
     496:	xchg   %al,(%rbx)
     498:	add    %al,(%rax)
     49a:	mov    %rax,%cr1
     49d:	add    %al,(%rax)
     49f:	add    %dl,0x43d(%rip)        # 8e2 <_init-0x40028e>
     4a5:	add    %ecx,0x51280309(%rip)        # 512807b4 <_end+0x50c7b67c>
     4ab:	(bad)
     4ac:	add    %al,(%rax)
     4ae:	add    %al,(%rax)
     4b0:	add    %dl,(%rsi)
     4b2:	outsb  (%rsi),(%dx)
     4b3:	add    $0x0,%al
     4b5:	add    %al,(%rcx)
     4b7:	rex.WXB (bad)
     4b9:	add    %al,(%rax)
     4bb:	add    %ch,0x400f(%rsi)
     4c1:	add    %al,(%rax)
     4c3:	add    %bl,0x0(%rcx,%rax,1)
     4ca:	add    %al,(%rax)
     4cc:	add    %ebx,0x17000007(%rdx,%rbx,2)
     4d3:	sbb    $0x1000004,%eax
     4d8:	rex.WXB (bad)
     4da:	add    %al,(%rax)
     4dc:	add    %al,(%rax)
     4de:	add    %al,(%rax)
     4e0:	add    %dl,(%rdi)
     4e2:	(bad)
     4e3:	add    (%rax),%eax
     4e5:	add    %al,(%rcx)
     4e7:	rex.WXB push %r14
     4e9:	add    (%rax),%eax
     4eb:	add    %cl,0x0(%rax,%rax,1)
     4ef:	add    %bl,(%rax)
     4f1:	movsxd (%rax),%eax
     4f3:	add    %ecx,-0x72(%rbp)
     4f6:	add    %al,(%rax)
     4f8:	add    %bl,0x19000000(%rax)
     4fe:	(bad)
     4ff:	add    $0x0,%al
     501:	add    %al,(%rcx)
     503:	rex.WRX (bad)
     505:	add    %al,(%rax)
     507:	add    %al,(%rcx)
     509:	sbb    (%rax),%cl
     50b:	add    %al,(%rax)
     50d:	add    %al,(%rcx)
     50f:	rex.WRXB mov %r8b,(%r8)
     512:	add    %al,(%rax)
     514:	sub    $0x1a000001,%eax
     519:	cmp    (%rbx),%al
     51b:	add    %al,(%rax)
     51d:	add    %edx,0x4d(%rax)
     520:	add    %al,(%rax)
     522:	add    %dh,0x1a000001(%rdi)
     528:	out    %eax,$0x0
     52a:	add    %al,(%rax)
     52c:	add    %edx,0x4d(%rcx)
     52f:	add    %al,(%rax)
     531:	add    %bl,%bl
     533:	add    %eax,(%rax)
     535:	add    %bl,(%rbx)
     537:	ud2
     539:	add    %al,(%rax)
     53b:	push   %rdi
     53c:	adc    %al,0x0(%rax)
     53f:	add    %al,(%rax)
     541:	add    %al,(%rax)
     543:	sbb    $0x0,%eax
     548:	add    %al,(%rax)
     54a:	add    %al,(%rcx)
     54c:	addb   $0xb,0x2a1c0000(%eip)        # 2a1c0554 <_end+0x29bbb41c>
     554:	add    %al,(%rax)
     556:	cmp    %al,(%rdx)
     558:	add    %al,(%rax)
     55a:	sbb    $0xb1f,%eax
     55f:	(bad)
     560:	je     572 <_init-0x4005fe>
     562:	rex add %al,(%rax)
     565:	add    %al,(%rax)
     567:	add    %dh,(%rdi)
     569:	or     (%rax),%eax
     56b:	add    %bl,(%rdi)
     56d:	add    %edx,0x31(%rcx,%rax,1)
     571:	(bad)
     572:	add    %edx,0x9(%rcx)
     575:	add    0x2c(%rbx),%ebp
     578:	rex add %al,(%rax)
     57b:	add    %al,(%rax)
     57d:	add    %al,(%rax)
     57f:	add    %bl,(%rbx)
     581:	(bad)
     582:	or     (%rax),%al
     584:	add    %bh,0x4010(%rdx)
     58a:	add    %al,(%rax)
     58c:	add    %dl,(%rsi)
     58e:	add    %al,(%rax)
     590:	add    %al,(%rax)
     592:	add    %al,(%rax)
     594:	add    %al,(%rcx)
     596:	outsl  (%rsi),(%dx)
     597:	mov    $0x1d000005,%ecx
     59c:	in     $0xa,%eax
     59e:	add    %al,(%rax)
     5a0:	(bad)
     5a1:	rclb   $1,(%rax)
     5a3:	rex add %al,(%rax)
     5a6:	add    %al,(%rax)
     5a8:	add    %al,0xb(%rdx)
     5ab:	add    %al,(%rax)
     5ad:	(bad)
     5ae:	add    %edx,0x30(%rcx,%rax,1)
     5b2:	(bad)
     5b3:	add    %edx,0x1(%rcx)
     5b6:	cmp    (%rax),%al
     5b8:	add    %bl,(%rbx)
     5ba:	repnz or (%rax),%al
     5bd:	add    %ah,%cl
     5bf:	adc    %al,0x0(%rax)
     5c2:	add    %al,(%rax)
     5c4:	add    %al,(%rax)
     5c6:	adc    $0x0,%al
     5c8:	add    %al,(%rax)
     5ca:	add    %al,(%rax)
     5cc:	add    %al,(%rax)
     5ce:	add    %esi,-0x2(%rbp)
     5d1:	add    $0x21c0000,%eax
     5d6:	or     (%rax),%eax
     5d8:	add    %ah,0x0(%rdx,%rax,1)
     5dc:	add    %bl,(%rsi)
     5de:	cmc
     5df:	adc    %al,0x0(%rax)
     5e2:	add    %al,(%rax)
     5e4:	add    %al,(%rax)
     5e6:	or     (%r8),%r8
     5e9:	add    %bl,(%rdi)
     5eb:	add    %edx,0x1(%rbp)
     5ee:	xor    %ebx,(%rdi)
     5f0:	add    %edx,0x3(%rcx,%rcx,1)
     5f4:	mov    %ch,(%rax,%rax,2)
     5f7:	add    %al,(%rax)
     5f9:	add    %al,(%rax)
     5fb:	add    %al,(%rax)
     5fd:	add    %bl,(%rbx)
     5ff:	repnz or (%rax),%al
     602:	add    %dl,(%rcx,%rdx,1)
     605:	rex add %al,(%rax)
     608:	add    %al,(%rax)
     60a:	add    %bl,(%rdx)
     60c:	add    %al,(%rax)
     60e:	add    %al,(%rax)
     610:	add    %al,(%rax)
     612:	add    %al,(%rcx)
     614:	jg     659 <_init-0x400517>
     616:	(bad)
     617:	add    %al,(%rax)
     619:	sbb    $0x2,%al
     61b:	or     (%rax),%eax
     61d:	add    %dl,0x1e000002(%rax)
     623:	cs adc %eax,0x0(%rax)
     627:	add    %al,(%rax)
     629:	add    %al,(%rax)
     62b:	or     (%r8),%r8
     62e:	add    %bl,(%rdi)
     630:	add    %edx,0x1(%rbp)
     633:	xor    %ebx,(%rdi)
     635:	add    %edx,0x3(%rcx,%rcx,1)
     639:	fwait
     63a:	sub    $0x40,%al
     63c:	add    %al,(%rax)
     63e:	add    %al,(%rax)
     640:	add    %al,(%rax)
     642:	add    %ah,(%rax)
     644:	int    $0xf
     646:	rex add %al,(%rax)
     649:	add    %al,(%rax)
     64b:	add    %bl,0xb(%rax)
     64e:	add    %al,(%rax)
     650:	pop    %rdx
     651:	(bad)
     652:	add    %al,(%rax)
     654:	(bad)
     655:	add    %edx,0x1(%rbp)
     658:	cmp    (%rax),%eax
     65a:	and    %bl,%ah
     65c:	cmovo  (%rax),%eax
     65f:	add    %al,(%rax)
     661:	add    %al,(%rax)
     663:	pop    %rax
     664:	or     (%rax),%eax
     666:	add    %dh,0x6(%rcx)
     669:	add    %al,(%rax)
     66b:	(bad)
     66c:	add    %edx,0x1(%rbp)
     66f:	(bad)
     670:	add    %ah,(%rax)
     672:	jmp    683 <_init-0x4004ed>
     674:	rex add %al,(%rax)
     677:	add    %al,(%rax)
     679:	add    %bl,0xb(%rax)
     67c:	add    %al,(%rax)
     67e:	mov    %al,(%rsi)
     680:	add    %al,(%rax)
     682:	(bad)
     683:	add    %edx,0x1(%rbp)
     686:	xor    $0x0,%al
     688:	and    %ah,(%rcx)
     68a:	adc    %al,0x0(%rax)
     68d:	add    %al,(%rax)
     68f:	add    %al,(%rax)
     691:	pop    %rax
     692:	or     (%rax),%eax
     694:	add    %bl,0x1f000006(%rdi)
     69a:	add    %edx,0x1(%rbp)
     69d:	ds add %ah,(%rax)
     6a0:	sub    (%rax),%edx
     6a2:	rex add %al,(%rax)
     6a5:	add    %al,(%rax)
     6a7:	add    %ah,0xb(%rbx)
     6aa:	add    %al,(%rax)
     6ac:	mov    $0x6,%dh
     6ae:	add    %al,(%rax)
     6b0:	(bad)
     6b1:	add    %edx,0x1(%rbp)
     6b4:	xor    $0x103a2100,%eax
     6b9:	rex add %al,(%rax)
     6bc:	add    %al,(%rax)
     6be:	add    %bl,0x7(%rdx)
     6c1:	add    %al,(%rax)
     6c3:	and    %cl,0x10(%rbx)
     6c6:	rex add %al,(%rax)
     6c9:	add    %al,(%rax)
     6cb:	add    %ch,0xb(%rdi)
     6ce:	add    %al,(%rax)
     6d0:	loop   6d8 <_init-0x400498>
     6d2:	add    %al,(%rax)
     6d4:	(bad)
     6d5:	add    %edx,0x3(%rcx,%rcx,1)
     6d9:	or     $0x2f,%al
     6db:	rex add %al,(%rax)
     6de:	add    %al,(%rax)
     6e0:	add    %al,(%rax)
     6e2:	and    %dl,0x40(%rax,%rdx,1)
     6e9:	add    %al,(%rax)
     6eb:	jp     6f8 <_init-0x400478>
     6ed:	add    %al,(%rax)
     6ef:	incb   (%rsi)
     6f1:	add    %al,(%rax)
     6f3:	(bad)
     6f4:	add    %edx,0x30(%rcx,%rax,1)
     6f8:	(bad)
     6f9:	add    %edx,0x1(%rcx)
     6fc:	add    %spl,(%rax)
     6ff:	movabs %al,0x8500000000004010
     708:	or     (%rax),%eax
     70a:	add    %ah,(%rdx)
     70c:	(bad)
     70d:	add    %al,(%rax)
     70f:	(bad)
     710:	add    %edx,0x2(%rbp)
     713:	jl     715 <_init-0x40045b>
     715:	(bad)
     716:	add    %edx,0x73(%rdx,%rax,1)
     71a:	add    %bl,(%rdi)
     71c:	add    %edx,0x2(%rcx)
     71f:	jbe    721 <_init-0x40044f>
     721:	add    %ah,(%rcx)
     723:	std
     724:	adc    %al,0x0(%rax)
     727:	add    %al,(%rax)
     729:	add    %al,(%rax)
     72b:	pop    %rdx
     72c:	(bad)
     72d:	add    %al,(%rax)
     72f:	and    %dl,(%rcx,%rdx,1)
     732:	rex add %al,(%rax)
     735:	add    %al,(%rax)
     737:	add    %ch,0x9(%rsi)
     73a:	add    %al,(%rax)
     73c:	rex.WR (bad)
     73e:	add    %al,(%rax)
     740:	(bad)
     741:	add    %edx,0x2(%rbp)
     744:	jge    746 <_init-0x40042a>
     746:	(bad)
     747:	add    %edx,0x30(%rcx,%rax,1)
     74b:	add    %ah,(%rcx)
     74d:	cmp    (%rcx),%dl
     74f:	rex add %al,(%rax)
     752:	add    %al,(%rax)
     754:	add    %dl,0xb(%rax)
     75a:	and    %dl,%ch
     75c:	add    %eax,(%rax)
     75e:	add    %al,(%rcx)
     760:	ss addr32 (bad)
     763:	rex add %al,(%rax)
     766:	add    %al,(%rax)
     768:	add    %dh,0x0(%rsi)
     76b:	add    %al,(%rax)
     76d:	add    %al,(%rax)
     76f:	add    %al,(%rax)
     771:	add    %ebx,0x17000009(%rsi,%rbp,2)
     778:	pushf
     779:	(bad)
     77a:	add    %al,(%rax)
     77c:	add    %esi,(%rsi)
     77e:	mov    %al,(%rax)
     780:	add    %al,(%rax)
     782:	mov    $0x1b000002,%esp
     787:	repnz or (%rax),%al
     78a:	add    %dh,0xe(%rdi)
     78d:	rex add %al,(%rax)
     790:	add    %al,(%rax)
     792:	add    %dl,(%rax,%rax,1)
     795:	add    %al,(%rax)
     797:	add    %al,(%rax)
     799:	add    %al,(%rax)
     79b:	add    %edi,(%rcx)
     79d:	rolb   %cl,(%rdi)
     79f:	add    %al,(%rax)
     7a1:	sbb    $0x2,%al
     7a3:	or     (%rax),%eax
     7a5:	add    %dh,(%rcx)
     7a7:	add    (%rax),%eax
     7a9:	add    %bl,(%rsi)
     7ab:	mov    (%rsi),%ecx
     7ad:	rex add %al,(%rax)
     7b0:	add    %al,(%rax)
     7b2:	add    %cl,0xb(%rbp)
     7b5:	add    %al,(%rax)
     7b7:	(bad)
     7b8:	add    %edx,0x1(%rbp)
     7bb:	xor    %ebx,(%rdi)
     7bd:	add    %edx,0x3(%rcx,%rcx,1)
     7c1:	pop    %rax
     7c2:	sub    0x0(%rax),%eax
     7c5:	add    %al,(%rax)
     7c7:	add    %al,(%rax)
     7c9:	(bad)
     7ca:	add    %edx,0x3(%rcx)
     7cd:	repz add %edx,0x0(%rbp)
     7d1:	add    %bl,(%rbx)
     7d3:	repnz or (%rax),%al
     7d6:	add    %cl,0x400e(%rbx)
     7dc:	add    %al,(%rax)
     7de:	add    %cl,(%rdx)
     7e0:	add    %al,(%rax)
     7e2:	add    %al,(%rax)
     7e4:	add    %al,(%rax)
     7e6:	add    %al,(%rcx)
     7e8:	cmp    (%rdx),%dl
     7ea:	or     %al,(%rax)
     7ec:	add    %bl,(%rdx,%rax,1)
     7ef:	or     (%rax),%eax
     7f1:	add    %bl,0x3(%rbp)
     7f4:	add    %al,(%rax)
     7f6:	(bad)
     7f7:	xchg   %eax,%ebp
     7f8:	(bad)
     7f9:	rex add %al,(%rax)
     7fc:	add    %al,(%rax)
     7fe:	add    %al,%dh
     800:	or     (%rax),%eax
     802:	add    %bl,(%rdi)
     804:	add    %edx,0x9(%rbp)
     807:	add    0x402b(%rax),%eax
     80d:	add    %al,(%rax)
     80f:	add    %al,(%rax)
     811:	add    %bl,(%rbx)
     813:	repnz or (%rax),%al
     816:	add    %dl,0x400e(%rbp)
     81c:	add    %al,(%rax)
     81e:	add    %cl,(%rdx)
     820:	add    %al,(%rax)
     822:	add    %al,(%rax)
     824:	add    %al,(%rax)
     826:	add    %al,(%rcx)
     828:	cmp    0x8(%rdx),%edx
     82b:	add    %al,(%rax)
     82d:	sbb    $0x2,%al
     82f:	or     (%rax),%eax
     831:	add    %al,0x1e000003(%rbp)
     837:	lahf
     838:	(bad)
     839:	rex add %al,(%rax)
     83c:	add    %al,(%rax)
     83e:	add    %al,%dh
     840:	or     (%rax),%eax
     842:	add    %bl,(%rdi)
     844:	add    %edx,0x9(%rbp)
     847:	add    %edx,%esi
     849:	sub    0x0(%rax),%eax
     84c:	add    %al,(%rax)
     84e:	add    %al,(%rax)
     850:	add    %al,(%rax)
     852:	sbb    %edx,%esi
     854:	or     (%rax),%al
     856:	add    %bl,0x400e(%rdi)
     85c:	add    %al,(%rax)
     85e:	add    %cl,(%rdx)
     860:	add    %al,(%rax)
     862:	add    %al,(%rax)
     864:	add    %al,(%rax)
     866:	add    %al,(%rcx)
     868:	cmp    $0x92,%al
     86a:	or     %al,(%rax)
     86c:	add    %bl,(%rdx,%rax,1)
     86f:	or     (%rax),%eax
     871:	add    %ch,0x1e000003(%rbp)
     877:	test   $0x400e,%eax
     87c:	add    %al,(%rax)
     87e:	add    %al,%dh
     880:	or     (%rax),%eax
     882:	add    %bl,(%rdi)
     884:	add    %edx,0x9(%rbp)
     887:	add    (%rsp,%rbp,1),%ecx
     88a:	rex add %al,(%rax)
     88d:	add    %al,(%rax)
     88f:	add    %al,(%rax)
     891:	add    %bl,(%rbx)
     893:	repnz or (%rax),%al
     896:	add    %dh,0x400e(%rbx)
     89c:	add    %al,(%rax)
     89e:	add    %dl,(%rax,%rax,1)
     8a1:	add    %al,(%rax)
     8a3:	add    %al,(%rax)
     8a5:	add    %al,(%rax)
     8a7:	add    %edi,(%rsi)
     8a9:	xlat   (%rbx)
     8aa:	or     %al,(%rax)
     8ac:	add    %bl,(%rdx,%rax,1)
     8af:	or     (%rax),%eax
     8b1:	add    %dl,%ch
     8b3:	add    (%rax),%eax
     8b5:	add    %bl,(%rsi)
     8b7:	(bad)
     8b8:	(bad)
     8b9:	rex add %al,(%rax)
     8bc:	add    %al,(%rax)
     8be:	add    %cl,0xb(%rbp)
     8c1:	add    %al,(%rax)
     8c3:	(bad)
     8c4:	add    %edx,0x1(%rbp)
     8c7:	xor    %ebx,(%rdi)
     8c9:	add    %edx,0x3(%rcx,%rcx,1)
     8cd:	sub    %ch,(%rax,%rax,2)
     8d0:	add    %al,(%rax)
     8d2:	add    %al,(%rax)
     8d4:	add    %al,(%rax)
     8d6:	add    %bl,(%rbx)
     8d8:	repnz or (%rax),%al
     8db:	add    %al,%bh
     8dd:	(bad)
     8de:	rex add %al,(%rax)
     8e1:	add    %al,(%rax)
     8e3:	add    %cl,(%rdx)
     8e5:	add    %al,(%rax)
     8e7:	add    %al,(%rax)
     8e9:	add    %al,(%rax)
     8eb:	add    %al,(%rcx)
     8ed:	(bad)
     8ee:	(bad)
     8ef:	or     %eax,(%rax)
     8f1:	add    %bl,(%rdx,%rax,1)
     8f4:	or     (%rax),%eax
     8f6:	add    %al,(%rcx)
     8f8:	add    $0x0,%al
     8fa:	add    %bl,(%rsi)
     8fc:	rorl   $1,(%rsi)
     8fe:	rex add %al,(%rax)
     901:	add    %al,(%rax)
     903:	add    %al,%dh
     905:	or     (%rax),%eax
     907:	add    %bl,(%rdi)
     909:	add    %edx,0x9(%rbp)
     90c:	add    0x402b(%rax),%ebp
     912:	add    %al,(%rax)
     914:	add    %al,(%rax)
     916:	add    %bl,(%rbx)
     918:	repnz or (%rax),%al
     91b:	add    %dl,%cl
     91d:	(bad)
     91e:	rex add %al,(%rax)
     921:	add    %al,(%rax)
     923:	add    %cl,(%rax,%rax,1)
     926:	add    %al,(%rax)
     928:	add    %al,(%rax)
     92a:	add    %al,(%rax)
     92c:	add    %eax,0x5a(%rax)
     92f:	or     %eax,(%rax)
     931:	add    %ah,(%rbx)
     933:	add    (%rbx),%cl
     935:	add    %al,(%rax)
     937:	(bad)
     938:	repnz (bad)
     93a:	or     $0x0,%al
     93c:	add    %al,(%rax)
     93e:	(bad)
     93f:	fisttpl (%rsi)
     941:	rex add %al,(%rax)
     944:	add    %al,(%rax)
     946:	add    %al,%dh
     948:	or     (%rax),%eax
     94a:	add    %bl,(%rdi)
     94c:	add    %edx,0x9(%rbp)
     94f:	add    0x2c(%rbp),%eax
     952:	rex add %al,(%rax)
     955:	add    %al,(%rax)
     957:	add    %al,(%rax)
     959:	add    %bl,(%rsi)
     95b:	mov    $0xe,%bl
     95d:	rex add %al,(%rax)
     960:	add    %al,(%rax)
     962:	add    %bl,0xc(%rbp)
     965:	add    %al,(%rax)
     967:	(bad)
     968:	add    %edx,0x1(%rbp)
     96b:	xor    %al,(%rax)
     96d:	add    %ah,(%rdx)
     96f:	add    $0x4,%al
     971:	add    %al,(%rax)
     973:	add    %ebx,(%rbx)
     975:	fisttpll (%rsi)
     977:	rex add %al,(%rax)
     97a:	add    %al,(%rax)
     97c:	add    %dl,%cl
     97e:	add    %al,(%rax)
     980:	add    %al,(%rax)
     982:	add    %al,(%rax)
     984:	add    %al,(%rcx)
     986:	pushf
     987:	(bad)
     988:	or     (%rax),%al
     98a:	add    %dl,(%rdi)
     98c:	out    %eax,$0x0
     98e:	add    %al,(%rax)
     990:	add    %ebx,(%rbx)
     992:	(bad)
     993:	add    %al,(%rax)
     995:	add    %ch,(%rcx)
     997:	add    $0x0,%al
     999:	add    %dl,(%rdi)
     99b:	(bad)
     99c:	add    (%rax),%al
     99e:	add    %al,(%rcx)
     9a0:	sbb    0x0(%rdx),%esp
     9a3:	add    %al,(%rax)
     9a5:	(bad)
     9aa:	jb     9dd <_init-0x400193>
     9ac:	add    %al,(%rcx)
     9ae:	and    %ecx,0x0(%rbp)
     9b1:	add    %al,(%rax)
     9b3:	roll   $0x0,(%rax,%rax,1)
     9b7:	sbb    %dh,0x32(%rdx)
     9ba:	add    %al,(%rcx)
     9bc:	and    0x0(%rbp),%cl
     9bf:	add    %al,(%rax)
     9c1:	sbb    $0x24000005,%eax
     9c6:	orl    $0x40,(%rdi)
     9cc:	add    %al,(%rax)
     9ce:	sub    $0x0,%eax
     9d3:	add    %al,(%rax)
     9d5:	add    %ah,0xa(%rcx)
     9d8:	add    %al,(%rax)
     9da:	and    $0xff,%eax
     9df:	add    %ebp,(%rdx)
     9e1:	rex.W add $0x0,%al
     9e4:	add    %al,(%rcx,%rdx,4)
     9e7:	loopne 9a8 <_init-0x4001c8>
     9e9:	jg     a06 <_init-0x40016a>
     9eb:	repnz or (%rax),%al
     9ee:	add    %cl,0x400f(%rbp)
     9f4:	add    %al,(%rax)
     9f6:	add    %dl,(%rdi)
     9f8:	add    %al,(%rax)
     9fa:	add    %al,(%rax)
     9fc:	add    %al,(%rax)
     9fe:	add    %al,(%rcx)
     a00:	sub    $0xa35,%eax
     a05:	sbb    $0x2,%al
     a07:	or     (%rax),%eax
     a09:	add    %bh,0x5(%rbx)
     a0c:	add    %al,(%rax)
     a0e:	(bad)
     a0f:	movsb  (%rsi),(%rdi)
     a10:	cmovo  (%rax),%eax
     a13:	add    %al,(%rax)
     a15:	add    %al,(%rax)
     a17:	or     (%r8),%r8
     a1a:	add    %bl,(%rdi)
     a1c:	add    %edx,0x1(%rbp)
     a1f:	xor    %ebx,(%rdi)
     a21:	add    %edx,0x3(%rcx,%rcx,1)
     a25:	shrb   $1,(%rbx)
     a27:	rex add %al,(%rax)
     a2a:	add    %al,(%rax)
     a2c:	add    %bl,(%rdi)
     a2e:	add    %edx,0x2(%rcx)
     a31:	ja     a33 <_init-0x40013d>
     a33:	add    %al,(%rax)
     a35:	and    %cl,0x400f(%rcx)
     a3b:	add    %al,(%rax)
     a3d:	add    %ch,0xc(%rcx)
     a40:	add    %al,(%rax)
     a42:	rex.WRB or (%r8),%r8b
     a45:	add    %bl,(%rdi)
     a47:	add    %edx,0x2(%rbp)
     a4a:	ja     a4c <_init-0x400124>
     a4c:	add    %bl,(%rsi)
     a4e:	scas   (%rdi),%al
     a4f:	cmovo  (%rax),%eax
     a52:	add    %al,(%rax)
     a54:	add    %al,(%rax)
     a56:	pop    %rbp
     a57:	or     $0x0,%al
     a59:	add    %bl,(%rdi)
     a5b:	add    %edx,0x1(%rbp)
     a5e:	cmp    %al,(%rax)
     a60:	add    %ah,(%rcx)
     a62:	stc
     a63:	(bad)
     a64:	rex add %al,(%rax)
     a67:	add    %al,(%rax)
     a69:	add    %dh,0x0(%rsp,%rcx,1)
     a6d:	add    %ah,(%rcx)
     a6f:	(bad)
     a70:	cmovo  (%rax),%eax
     a73:	add    %al,(%rax)
     a75:	add    %al,(%rax)
     a77:	je     a85 <_init-0x4000eb>
     a79:	add    %al,(%rax)
     a7b:	and    %ebx,(%rdx)
     a7d:	cmovo  (%rax),%eax
     a80:	add    %al,(%rax)
     a82:	add    %al,(%rax)
     a84:	jg     a92 <_init-0x4000de>
     a86:	add    %al,(%rax)
     a88:	and    %ebx,(%rdi)
     a8a:	cmovo  (%rax),%eax
     a8d:	add    %al,(%rax)
     a8f:	add    %al,(%rax)
     a91:	mov    (%rax,%rax,1),%ecx
     a94:	add    %ah,(%rcx)
     a96:	es cmovo (%rax),%eax
     a9a:	add    %al,(%rax)
     a9c:	add    %al,(%rax)
     a9e:	xchg   %eax,%edi
     a9f:	or     $0x0,%al
     aa1:	add    %ah,(%rax)
     aa3:	jae    ab4 <_init-0x4000bc>
     aa5:	rex add %al,(%rax)
     aa8:	add    %al,(%rax)
     aaa:	add    %ah,-0x46fffff4(%rdx)
     ab0:	or     (%rax),%al
     ab2:	add    %bl,(%rdi)
     ab4:	add    %edx,0x1(%rbp)
     ab7:	xor    %al,(%rax)
     ab9:	and    %edi,0xf(%rdx)
     abc:	rex add %al,(%rax)
     abf:	add    %al,(%rax)
     ac1:	add    %bh,0xc(%rdi)
     ac4:	add    %al,(%rax)
     ac6:	and    %edi,0xf(%rdi)
     ac9:	rex add %al,(%rax)
     acc:	add    %al,(%rax)
     ace:	add    %cl,0xc(%rbx)
     ad4:	es mov %al,(%rdx)
     ad7:	add    %al,(%rax)
     ad9:	add    0x1(%rcx),%ebp
     adc:	(bad)
     add:	add    %al,(%rax)
     adf:	add    %al,(%rbx)
     ae1:	repnz or (%rax),%al
     ae4:	add    %ah,(%rdi)
     ae6:	pop    %rdx
     ae7:	add    (%rax),%al
     ae9:	add    %al,(%rbx)
     aeb:	imul   $0x2b8,(%rcx),%eax
     af1:	add    %ch,(%rax)
     af3:	add    %r8,(%r8)
     af6:	add    %al,(%rdx)
     af8:	data16 (bad)
     afa:	add    %al,(%rax)
     afc:	add    %al,(%rbx)
     afe:	ud2
     b00:	add    %al,(%rax)
     b02:	sub    %ebx,0x2000003(%rbx)
     b08:	retw
     b0a:	add    (%rax),%al
     b0c:	add    %ch,(%rdx)
     b0e:	add    %ch,(%rax)
     b10:	add    %r8,(%rax)
     b13:	add    %al,(%rdx)
     b15:	pop    %rdi
     b16:	(bad)
     b17:	add    %al,(%rax)
     b19:	add    %al,(%rbx)
     b1b:	(bad)
     b1c:	or     (%rax),%eax
     b1e:	add    %ch,(%rcx)
     b20:	push   %rsp
     b21:	add    %eax,(%rax)
     b23:	add    %al,(%rdx)
     b25:	pop    %rdi
     b26:	sub    $0x29000004,%eax
     b2b:	fwait
     b2c:	add    (%rax),%eax
     b2e:	add    %al,(%rdx)
     b30:	pop    %rdi
     b31:	ret
     b32:	add    (%rax),%al
     b34:	add    %ch,(%rdx)
     b36:	add    %ch,(%rbx)
     b38:	{rex2 0x2} add %al,(%rax)
     b3c:	{rex2 0x2} add %al,(%rax)
     b40:	add    0x2b(%rbp),%dl
     b43:	mov    $0x1,%dl
     b45:	add    %al,(%rax)
     b47:	mov    $0x1,%dl
     b49:	add    %al,(%rax)
     b4b:	add    0x10a2b(%rax),%esi
     b51:	add    %cl,(%rdx)
     b53:	add    %eax,(%rax)
     b55:	add    %al,(%rdx)
     b57:	push   %rdi
     b58:	sub    0x3(%rsi),%eax
     b5b:	add    %al,(%rax)
     b5d:	rex.RX add (%rax),%r8d
     b60:	add    %cl,(%rdx)
     b62:	pop    %rax
     b63:	sub    $0xbf,%al
     b65:	add    %al,(%rax)
     b67:	add    %bh,0xb000000(%rdi)
     b6d:	mov    $0x1,%bl
     b6f:	sub    0x2(%rax),%ebp
     b72:	add    %al,(%rax)
     b74:	push   $0x8000002
     b79:	call   3e4a9 <_init-0x3c26c7>
     b7e:	add    %bl,%cl
     b80:	add    (%rax),%eax
     b82:	add    %al,(%rbx)
     b84:	mov    $0x2b,%ah
     b86:	mov    $0xb8000000,%eax
     b8b:	add    %al,(%rax)
     b8d:	add    %cl,(%rbx,%rbx,2)
     b90:	sub    0x0(%rsi),%edx
     b93:	add    %al,(%rax)
     b95:	push   %rsi
     b96:	add    %al,(%rax)
     b98:	add    %cl,(%rsi)
     b9a:	pop    %rbp
     b9b:	sub    $0x20279e29,%eax
     ba0:	and    %ch,0x20202068(%rip)        # 20202c0e <_end+0x1fbfdad6>
     ba6:	and    %ah,(%rax)
     ba8:	and    %ah,(%rax)
     baa:	and    %ah,(%rax)
     bac:	and    %ah,(%rax)
     bae:	push   %rax
     baf:	jb     c1a <_init-0x3fff56>
     bb1:	outsb  (%rsi),(%dx)
     bb2:	je     bd4 <_init-0x3fff9c>
     bb4:	push   $0x20706c65
     bb9:	imul   $0x616d726f,0x66(%rsi),%ebp
     bc0:	je     c2b <_init-0x3fff45>
     bc2:	outsl  (%rsi),(%dx)
     bc3:	outsb  (%rsi),(%dx)
     bc4:	or     (%rax),%al
     bc6:	cs udb
     bc8:	add    %al,(%rax)
     bca:	add    %cl,%ah
     bcc:	add    %al,(%rax)
     bce:	add    %dl,(%rdx)
     bd0:	add    %dl,%dh
     bd2:	add    %al,(%rax)
     bd4:	add    %ch,0x201b9e1d(%rip)        # 201ba9f7 <_end+0x1fbb58bf>
     bda:	and    %ch,0x693c2069(%rip)        # 693c2c49 <_end+0x68dbdb11>
     be0:	outsb  (%rsi),(%dx)
     be1:	imul   $0x2020,0x3e(%rbp,%riz,2),%bp
     be8:	rex.WB outsb (%rsi),(%dx)
     bea:	jo     c61 <_init-0x3fff0f>
     bec:	je     c0e <_init-0x3fff62>
     bee:	imul   $0x2d00,0xa(%rbp,%riz,2),%bp
     bf5:	(bad)
     bf6:	sahf
     bf7:	sbb    $0x6c2d2020,%eax
     bfc:	and    %bh,(%rsp,%rbp,2)
     bff:	gs jbe c67 <_init-0x3fff09>
     c02:	insb   (%dx),(%rdi)
     c03:	ds and %ah,(%rax)
     c06:	and    %al,0x74(%rcx)
     c09:	je     c6c <_init-0x3fff04>
     c0b:	movsxd 0x20(%rbx),%ebp
     c0e:	insb   (%dx),(%rdi)
     c0f:	gs jbe c77 <_init-0x3ffef9>
     c12:	insb   (%dx),(%rdi)
     c13:	or     (%rax),%al
     c15:	sub    $0x20269e28,%eax
     c1a:	and    %ch,0x20202068(%rip)        # 20202c88 <_end+0x1fbfdb50>
     c20:	and    %ah,(%rax)
     c22:	and    %ah,(%rax)
     c24:	and    %ah,(%rax)
     c26:	and    %dl,0x72(%rax)
     c29:	imul   $0x6c656820,0x74(%rsi),%ebp
     c30:	jo     c52 <_init-0x3fff1e>
     c32:	imul   $0x616d726f,0x66(%rsi),%ebp
     c39:	je     ca4 <_init-0x3ffecc>
     c3b:	outsl  (%rsi),(%dx)
     c3c:	outsb  (%rsi),(%dx)
     c3d:	or     (%rax),%al
     c3f:	sub    $0x201a9e1c,%eax
     c44:	and    %ch,0x693c2069(%rip)        # 693c2cb3 <_end+0x68dbdb7b>
     c4a:	outsb  (%rsi),(%dx)
     c4b:	imul   $0x4920,0x3e(%rbp,%riz,2),%bp
     c52:	outsb  (%rsi),(%dx)
     c53:	jo     cca <_init-0x3ffea6>
     c55:	je     c77 <_init-0x3ffef9>
     c57:	imul   $0x2c00,0xa(%rbp,%riz,2),%bp
     c5e:	rolb   $1,(%rdx)
     c60:	add    %al,(%rax)
     c62:	rolb   $1,(%rdx)
     c64:	add    %al,(%rax)
     c66:	add    0x2(%rsi),%esp
     c69:	sub    (%rax),%esi
     c6b:	add    %al,(%rax)
     c6d:	add    %dh,(%rax)
     c6f:	add    %al,(%rax)
     c71:	add    %dl,(%rax)
     c73:	es sub 0x1(%rdx),%eax
     c77:	add    %al,(%rax)
     c79:	rex.X add %eax,(%rax)
     c7c:	add    %dl,(%rcx)
     c7e:	or     (%rdi,%rsi,8),%ch
     c81:	add    %eax,(%rax)
     c83:	add    %dh,%bh
     c85:	add    %eax,(%rax)
     c87:	add    %al,(%rbx)
     c89:	xchg   %eax,%esp
     c8a:	add    %ebp,(%rsp,%rcx,1)
     c8d:	add    (%rax),%al
     c8f:	add    %cl,(%rdx,%rax,1)
     c92:	add    %al,(%rax)
     c94:	add    0x1a92b01(%rcx),%edx
     c9a:	add    %al,(%rax)
     c9c:	test   $0xe000001,%eax
     ca1:	(bad)
     ca6:	add    %dh,0xd000002(%rip)        # d000cae <_end+0xc9fbb76>
     cac:	rex.WXB add %bpl,0x4000000(%r11)
     cb3:	add    %ah,0x2(%rax)
     cb6:	add    %al,(%rax)
     cb8:	or     %al,(%rcx)
     cba:	jrcxz  cbe <_init-0x3ffeb2>
     cbc:	add    %al,(%rax)
     cbe:	or     $0x8f,%al
     cc0:	add    $0x0,%al
     cc2:	add    %ah,(%rdx)
     cc4:	add    $0x0,%al
     cc6:	add    %cl,0x11(%rdx)
     cc9:	rex add %al,(%rax)
     ccc:	add    %al,(%rax)
     cce:	add    %dh,0x5(%rip)        # cd9 <_init-0x3ffe97>
     cd4:	add    %al,(%rax)
     cd6:	add    %dh,(%rax)
     cd8:	add    (%rax),%al
     cda:	add    %al,(%rdx)
     cdc:	test   $0x1000001,%eax
     ce1:	add    %eax,0x4a000000(%rsi)
     ce7:	adc    %eax,0x0(%rax)
     cea:	add    %al,(%rax)
     cec:	add    %al,(%rax)
     cee:	xor    $0x5,%eax
     cf3:	add    %al,(%rax)
     cf5:	add    %al,(%rcx)
     cf7:	pushf
     cf8:	xchg   %al,(%rax)
     cfa:	add    %al,(%rax)
     cfc:	add    0x61(%rsi),%esi
     cff:	insb   (%dx),(%rdi)
     d00:	add    %al,(%rcx)
     d02:	add    %eax,0x1000000(%rsi)
     d08:	push   %rbp
     d09:	add    $0x61,%al
     d0b:	add    %al,(%rcx)
     d0d:	add    0x2000000(%rdx),%esp
     d13:	xchg   %eax,%ecx
     d14:	add    $0x49f,%rax
     d1a:	add    %eax,(%rsi,%rax,4)
     d1d:	add    %al,(%rax)
     d1f:	add    %ah,0x6000005(%rdi)
     d25:	imul   $0x860501,0x0(%rax,%rdi,2),%esp
     d2d:	add    %al,(%rax)
     d2f:	fiadds 0x7000000(%rip)        # 7000d35 <_end+0x69fbbfd>
     d35:	add    $0x7,%al
     d37:	outsb  (%rsi),(%dx)
     d38:	add    %al,(%rax)
     d3a:	add    %cl,(%rax)
     d3c:	xchg   %al,(%rax)
     d3e:	add    %al,(%rax)
     d40:	or     %ecx,-0x5e000000(%rbp)
     d46:	add    %al,(%rax)
     d48:	add    %cl,(%rdx)
     d4a:	cmpsl  (%rdi),(%rsi)
     d4b:	add    %al,(%rax)
     d4d:	add    %cl,(%rcx)
     d4f:	add    %cl,(%rax)
     d51:	xchg   %eax,%edx
     d52:	add    %al,(%rax)
     d54:	add    %al,(%rdi)
     d56:	or     %al,(%rdi)
     d58:	imul   $0x16000000,(%rax),%eax
     d5e:	add    $0x0,%al
     d60:	add    %al,(%rax,%rax,1)
     d63:	lock add (%rax),%al
     d66:	add    %cl,(%rax)
     d68:	add    %esp,%ebx
     d6a:	add    (%rax),%al
     d6c:	add    %cl,(%rbx,%rbp,4)
     d6f:	add    $0x0,%al
     d71:	add    %ah,(%rdx)
     d73:	add    $0x0,%al
     d75:	add    %bh,0x16(%rdi)
     d78:	rex add %al,(%rax)
     d7b:	add    %al,(%rax)
     d7d:	add    %dl,(%rsi)
     d7f:	add    %al,(%rax)
     d81:	add    %al,(%rax)
     d83:	add    %al,(%rax)
     d85:	add    %bh,%cl
     d87:	add    (%rax),%al
     d89:	add    %al,(%rdx)
     d8b:	adc    $0x2000007,%eax
     d90:	fdivrs (%rax)
     d92:	add    %al,(%rax)
     d94:	add    %al,(%rbx)
     d96:	or     %al,(%rdi)
     d98:	imul   $0x1030000,(%rax),%eax
     d9e:	or     %cl,0x3000002(%rbp)
     da4:	add    (%rdi),%al
     da6:	mov    %al,(%rcx)
     da8:	add    %al,(%rax)
     daa:	add    (%rdi,%rax,1),%eax
     dad:	outsb  (%rsi),(%dx)
     dae:	add    %al,(%rax)
     db0:	add    %al,(%rbx)
     db2:	add    %eax,(%rsi)
     db4:	pop    (%rdx)
     db6:	add    %al,(%rax)
     db8:	add    (%rdx),%eax
     dba:	add    $0x2a7,%eax
     dbf:	add    $0x4,%al
     dc1:	add    $0x746e69,%eax
     dc6:	add    (%rax),%ecx
     dc8:	add    $0xf6,%eax
     dcd:	add    (%rax),%al
     dcf:	add    %al,(%rax)
     dd1:	add    %al,(%rbx)
     dd3:	mov    %gs,0x0(%rcx)
     dd6:	add    %al,(%rax)
     dd8:	add    0x3(%rcx),%ah
     ddb:	add    %al,(%rax)
     ddd:	add    0x69(%rbp),%ecx
     de3:	add    $0x8e080608,%eax
     de8:	add    %al,(%rax)
     dea:	add    %al,(%rbx)
     dec:	add    %eax,(%rsi)
     dee:	xchg   %eax,%esi
     def:	add    (%rax),%al
     df1:	add    %al,(%rdi)
     df3:	mov    (%rax),%es
     df5:	add    %al,(%rax)
     df7:	or     %ch,(%rdx,%rax,1)
     dfa:	add    %al,(%rax)
     dfc:	fadds  0x21a(,%rsi,8)
     e03:	or     %esp,%ecx
     e05:	add    (%rax),%eax
     e07:	add    %al,(%rsi,%rsi,8)
     e0a:	(bad)
     e0b:	add    %al,(%rax)
     e0d:	add    %al,(%rax)
     e0f:	or     %edx,(%rdx)
     e11:	add    %al,(%rax)
     e13:	add    %al,(%rbx,%rdi,8)
     e16:	mov    %al,(%rax)
     e18:	add    %al,(%rax)
     e1a:	or     %cl,(%rcx)
     e1c:	stos   %eax,(%rdi)
     e1d:	add    %al,(%rax)
     e1f:	add    %al,(%rsp,%rdi,8)
     e22:	mov    %al,(%rax)
     e24:	add    %al,(%rax)
     e26:	adc    %cl,(%rcx)
     e28:	imul   $0x0,(%rbx),%eax
     e2b:	add    %al,0x88(,%rdi,8)
     e32:	sbb    %cl,(%rcx)
     e34:	jae    e3a <_init-0x3ffd36>
     e36:	add    %al,(%rax)
     e38:	add    $0xfe,%al
     e3a:	mov    %al,(%rax)
     e3c:	add    %al,(%rax)
     e3e:	and    %cl,(%rcx)
     e40:	imul   $0x0,(%rcx),%eax
     e43:	add    %al,(%rdi,%rdi,8)
     e46:	mov    %al,(%rax)
     e48:	add    %al,(%rax)
     e4a:	sub    %cl,(%rdx)
     e4c:	adc    (%rdx),%eax
     e4e:	add    %al,(%rax)
     e50:	add    $0x0,%al
     e52:	add    %ecx,0x30000000(%rax)
     e58:	or     0x4000004(%rdx),%al
     e5e:	add    %eax,(%rcx)
     e60:	mov    %al,(%rax)
     e62:	add    %al,(%rax)
     e64:	cmp    %cl,(%rdx)
     e66:	fwait
     e67:	add    (%rax),%al
     e69:	add    %al,(%rdx,%rax,1)
     e6c:	add    %ecx,0x40000000(%rax)
     e72:	or     0x4000001(%rbx),%bl
     e78:	add    $0x1,%al
     e7a:	mov    %al,(%rax)
     e7c:	add    %al,(%rax)
     e7e:	rex.W or %al,%bpl
     e81:	add    (%rax),%eax
     e83:	add    %al,0x8801(,%rax,1)
     e8a:	add    %dl,0xa(%rax)
     e8d:	jns    e92 <_init-0x3ffcde>
     e8f:	add    %al,(%rax)
     e91:	add    $0x6,%al
     e93:	add    %ecx,0x58000000(%rax)
     e99:	or     0x2(%rdi),%bh
     e9c:	add    %al,(%rax)
     e9e:	add    $0x8,%al
     ea0:	add    %ebx,0x2(%rbp)
     ea3:	add    %al,(%rax)
     ea5:	(bad)
     ea6:	or     (%rdi),%bl
     ea8:	add    %al,(%rax)
     eaa:	add    %al,(%rdx,%rcx,1)
     ead:	add    %esp,0x2(%rbx)
     eb0:	add    %al,(%rax)
     eb2:	push   $0xa30a
     eb7:	add    %al,(%rsp,%rcx,1)
     eba:	add    %esp,0x0(%rdx)
     ebd:	add    %al,(%rax)
     ebf:	jo     ecb <_init-0x3ffca5>
     ec1:	movb   $0x0,(%rcx)
     ec4:	add    %al,(%rax,%rdx,1)
     ec7:	add    %esp,0x0(%rdx)
     eca:	add    %al,(%rax)
     ecc:	je     ed8 <_init-0x3ffc98>
     ece:	(bad)
     ecf:	add    %eax,(%rax)
     ed1:	add    %al,(%rdx,%rdx,1)
     ed4:	add    %esi,0x0(%rax)
     ed7:	add    %al,(%rax)
     ed9:	js     ee5 <_init-0x3ffc8b>
     edb:	fildl  (%rax)
     edd:	add    %al,(%rax)
     edf:	add    $0x16,%al
     ee1:	add    %eax,0x0(%rsi)
     ee4:	add    %al,(%rax)
     ee6:	orb    $0xb1,(%rdx)
     ee9:	add    (%rax),%al
     eeb:	add    %al,(%rdi,%rdx,1)
     eee:	add    %edx,0x0(%rax,%rax,1)
     ef2:	add    %al,0x260a(%rdx)
     ef8:	add    %al,(%rax,%rbx,1)
     efb:	add    %ebp,0x2(%rcx)
     efe:	add    %al,(%rax)
     f00:	orl    $0xffffffc0,(%rdx)
     f03:	add    %eax,(%rax)
     f05:	add    %al,(%rsp,%rbx,1)
     f08:	add    %edi,0x2(%rcx)
     f0b:	add    %al,(%rax)
     f0d:	mov    %cl,(%rdx)
     f0f:	sbb    (%rcx),%eax
     f11:	add    %al,(%rax)
     f13:	add    $0x25,%al
     f15:	add    %edi,0x0(%rbx)
     f18:	add    %al,(%rax)
     f1a:	nop
     f1b:	or     0x4000003(%rcx),%ah
     f21:	sub    $0x8601,%eax
     f26:	add    %bl,0x3a80a(%rax)
     f2c:	add    %al,(%rsi,%rbp,1)
     f2f:	add    %eax,-0x60000000(%rsi)
     f35:	or     0x4000003(%rdi),%ch
     f3b:	(bad)
     f3c:	add    %eax,-0x58000000(%rsi)
     f42:	or     0x4000003(%rsi),%dh
     f48:	xor    %al,(%rcx)
     f4a:	xchg   %al,(%rax)
     f4c:	add    %al,(%rax)
     f4e:	mov    $0xa,%al
     f50:	mov    $0x4000003,%ebp
     f55:	xor    (%rcx),%al
     f57:	sub    $0xb8000000,%eax
     f5c:	or     %dh,%cl
     f5e:	add    %eax,(%rax)
     f60:	add    %al,(%rbx,%rsi,1)
     f63:	add    %esp,0x0(%rdx)
     f66:	add    %al,(%rax)
     f68:	rorb   $0xc4,(%rdx)
     f6b:	add    (%rax),%eax
     f6d:	add    %al,0x27f01(,%rsi,1)
     f74:	add    %al,%ah
     f76:	add    %al,(%rdx)
     f78:	xor    %al,(%rdx)
     f7a:	add    %al,(%rax)
     f7c:	add    $0x9a07,%eax
     f81:	add    %cl,(%rbx)
     f83:	and    %eax,(%rdx)
     f85:	add    %al,(%rax)
     f87:	add    $0x9a,%al
     f89:	or     %ah,(%rbx)
     f8b:	add    %eax,(%rax)
     f8d:	add    %bl,(%rax)
     f8f:	add    $0xa0,%al
     f91:	pop    %rbp
     f92:	add    (%rax),%al
     f94:	add    %cl,(%rcx)
     f96:	pop    %rbx
     f97:	add    (%rax),%eax
     f99:	add    %al,(%rcx,%riz,4)
     f9c:	pop    %rbp
     f9d:	add    (%rax),%al
     f9f:	add    %al,(%rax)
     fa1:	or     %eax,0x4000001(%rdx)
     fa7:	movabs %al,0x26e090800000263
     fb0:	add    %al,(%rax)
     fb2:	add    $0xa6,%al
     fb4:	(bad)
     fb5:	add    %al,(%rax)
     fb7:	add    %dl,(%rax)
     fb9:	add    %al,(%rsi)
     fbb:	or     %ch,(%rdx,%rax,1)
     fbe:	add    %al,(%rax)
     fc0:	(bad)
     fc1:	or     %bl,0xc000000(%rdx)
     fc7:	mov    (%rax),%es
     fc9:	add    %al,(%rax)
     fcb:	jns    fcf <_init-0x3ffba1>
     fcd:	add    %al,(%rax)
     fcf:	or     $0x38,%eax
     fd4:	add    %al,(%rax)
     fd6:	(bad)
     fd7:	or     %ah,0xc000002(%rip)        # c000fdf <_end+0xb9fbea7>
     fdd:	mov    (%rax),%es
     fdf:	add    %al,(%rax)
     fe1:	pop    (%rdx)
     fe3:	add    %al,(%rax)
     fe5:	or     $0x38,%eax
     fea:	adc    (%rax),%eax
     fec:	(bad)
     fed:	pop    %rbp
     fee:	add    %eax,(%rax)
     ff0:	add    %cl,(%rdi)
     ff2:	fildl  (%rcx)
     ff4:	add    %al,(%rax)
     ff6:	add    $0x3f,%al
     ff8:	add    %ecx,0xf000002(%rdi)
     ffe:	rolb   $0x0,(%rdx)
    1001:	add    %al,(%rax,%rax,2)
    1004:	add    %ecx,0xf000002(%rdi)
    100a:	rex.RX add %r8b,(%rax)
    100d:	add    %al,(%rcx,%rax,2)
    1010:	add    %ecx,0x6000002(%rdi)
    1016:	or     %dl,0x7000000(%rbp)
    101c:	mov    $0x10000002,%eax
    1021:	cs add %eax,(%rax)
    1024:	add    %al,(%rsi)
    1026:	xchg   %esp,0x2(%rbx)
    1029:	add    %al,(%rax)
    102b:	adc    %dl,%ah
    102d:	add    %eax,(%rax)
    102f:	add    %al,(%rsi)
    1031:	mov    %ah,0x2(%rbx)
    1034:	add    %al,(%rax)
    1036:	adc    %cl,%ch
    1038:	add    (%rax),%eax
    103a:	add    %al,(%rsi)
    103c:	mov    %esp,0x2(%rbx)
    103f:	add    %al,(%rax)
    1041:	adc    %bh,0x1(%rcx)
    1044:	add    %al,(%rax)
    1046:	(bad)
    1047:	sbb    0x0(%rdx),%ah
    104a:	add    %al,(%rax)
    104c:	or     $0xbe,%al
    104e:	add    (%rax),%al
    1050:	add    %bh,%dl
    1052:	add    (%rax),%al
    1054:	add    %dl,(%rcx)
    1056:	add    %al,(%rdi)
    1058:	out    %eax,(%dx)
    1059:	add    (%rax),%al
    105b:	add    %dl,(%rax)
    105d:	jae    1061 <_init-0x3ffb0f>
    105f:	add    %al,(%rax)
    1061:	(bad)
    1062:	sbb    %edx,%edi
    1064:	add    (%rax),%al
    1066:	add    %cl,(%rax,%rcx,4)
    1069:	add    %al,(%rax)
    106b:	add    %bl,(%rdx)
    106d:	add    (%rax),%eax
    106f:	add    %cl,0x38(%rip)        # 10ad <_init-0x3ffac3>
    1075:	movsxd (%rax),%eax
    1077:	adc    %bh,(%rdx)
    1079:	add    (%rax),%al
    107b:	add    %cl,(%rax)
    107d:	adc    $0xa,%al
    107f:	add    (%rax),%eax
    1081:	add    %dl,(%rax)
    1083:	pushf
    1084:	add    %al,(%rax)
    1086:	add    %cl,(%rax)
    1088:	sbb    0x12000000(%rax),%cl
    108e:	insb   (%dx),(%rdi)
    108f:	(bad)
    1090:	(bad)
    1091:	add    %cl,(%rax)
    1093:	sbb    0x10000000(%rax),%ecx
    1099:	cmp    $0x0,%al
    109b:	add    %al,(%rax)
    109d:	or     %ah,(%rcx)
    109f:	(bad)
    10a0:	add    %al,(%rax)
    10a2:	add    %dl,(%rax)
    10a4:	xchg   %al,(%rbx)
    10a6:	add    %al,(%rax)
    10a8:	or     %ah,(%rdx)
    10aa:	mov    %al,(%rax)
    10ac:	add    %al,(%rax)
    10ae:	adc    %bh,0x0(%rbx)
    10b1:	add    %al,(%rax)
    10b3:	or     %edi,(%rdx,%riz,2)
    10b6:	add    %al,(%rax)
    10b8:	add    %dl,(%rax)
    10ba:	add    %r8d,(%r8)
    10bd:	add    %cl,(%rcx)
    10bf:	cmp    $0x4d,%eax
    10c4:	adc    %bh,(%rsi)
    10c6:	add    (%rax),%eax
    10c8:	add    %cl,(%rcx)
    10ca:	ds rex.WRB add %r8b,(%r8)
    10ce:	add    %dl,(%rax)
    10d0:	(bad)
    10d1:	add    (%rax),%al
    10d3:	add    %cl,(%rcx)
    10d5:	(bad)
    10d6:	(bad)
    10d7:	add    %al,(%rax)
    10d9:	add    %dl,(%rax)
    10db:	clc
    10dc:	add    (%rax),%eax
    10de:	add    %cl,(%rcx)
    10e0:	rex (bad)
    10e2:	add    %al,(%rax)
    10e4:	add    %dl,(%rax)
    10e6:	add    (%r8),%r8
    10e9:	add    %cl,(%rcx)
    10eb:	rex.B (bad)
    10ed:	add    %al,(%rax)
    10ef:	add    %dl,(%rax)
    10f1:	(bad)
    10f4:	add    %cl,(%rcx)
    10f6:	rex.X sahf
    10f8:	add    (%rax),%eax
    10fa:	add    %al,(%rsi)
    10fc:	or     %bl,(%rdx)
    10fe:	add    (%rax),%al
    1100:	add    %dl,(%rax)
    1102:	xchg   %al,(%rax)
    1104:	add    %al,(%rax)
    1106:	or     %eax,0x2d(%rbx)
    1109:	add    %al,(%rax)
    110b:	add    %dl,(%rax)
    110d:	xor    $0x1,%al
    110f:	add    %al,(%rax)
    1111:	or     %eax,0x0(%rsi,%rcx,4)
    1115:	add    %al,(%rax)
    1117:	adc    0xb010000(%rsp,%rax,1),%esp
    111e:	rex.WRB add %r8b,(%r8)
    1121:	add    %bh,0x16(%rdi)
    1124:	rex add %al,(%rax)
    1127:	add    %al,(%rax)
    1129:	add    %dl,(%rsi)
    112b:	add    %al,(%rax)
    112d:	add    %al,(%rax)
    112f:	add    %al,(%rax)
    1131:	add    %al,(%rcx)
    1133:	pushf
    1134:	incb   (%rbx)
    1136:	add    %al,(%rax)
    1138:	adc    $0x62,%al
    113a:	jne    11a2 <_init-0x3ff9ce>
    113c:	add    %al,(%rcx)
    113e:	or     $0x3fe,%eax
    1143:	add    0x168b1560(%rcx),%dl
    1149:	rex add %al,(%rax)
    114c:	add    %al,(%rax)
    114e:	add    %cl,(%rsi)
    1150:	add    $0x0,%al
    1152:	add    %dl,(%rsi)
    1154:	add    %edx,0x2(%rbp)
    1157:	ja     1159 <_init-0x3ffa17>
    1159:	add    %al,(%rax)
    115b:	or     $0x8e,%al
    115d:	add    %al,(%rax)
    115f:	add    %cl,(%rsi)
    1161:	add    $0x0,%al
    1163:	add    %cl,0x38(%rip)        # 11a1 <_init-0x3ff9cf>
    1169:	lldt   (%rdi)
    116c:	mov    $0x4,%cl
    116e:	add    %al,(%rax)
    1170:	mov    $0x4,%cl
    1172:	add    %al,(%rax)
    1174:	or     %edx,0x0(%rbx)
    1177:	rolb   $1,(%rax)
    1179:	add    %al,(%rax)
    117b:	add    $0x0,%al
    117d:	sbb    (%rax,%rax,1),%al
    1180:	add    %cl,(%rax)
    1182:	add    %esp,%ebx
    1184:	add    (%rax),%al
    1186:	add    %cl,(%rsi,%rsi,4)
    1189:	add    $0x0,%al
    118b:	add    %ah,(%rdx)
    118d:	add    $0x0,%al
    118f:	add    %dl,0x2000004(%rip)        # 2001199 <_end+0x19fc061>
    1195:	xor    $0x0,%al
    1197:	add    %al,(%rax)
    1199:	sub    $0x3000000,%eax
    119e:	sub    $0x63000000,%eax
    11a3:	add    %al,(%rax,%rcx,1)
    11a6:	(bad)
    11a7:	imul   $0x8050000,(%rax),%eax
    11ad:	cmp    (%rax),%al
    11af:	add    %al,(%rax)
    11b1:	add    $0x1,%al
    11b3:	(bad)
    11b4:	xchg   %eax,%esi
    11b5:	add    (%rax),%al
    11b7:	add    %al,(%rsi)
    11b9:	cmp    (%rdx),%al
    11bb:	add    %al,(%rax)
    11bd:	add    %edx,0x6000000(,%rbx,1)
    11c4:	pushf
    11c5:	add    %al,(%rax)
    11c7:	add    %al,(%rcx)
    11c9:	sbb    (%rax,%rax,1),%dh
    11cc:	add    %al,(%rax)
    11ce:	(bad)
    11cf:	insb   (%dx),(%rdi)
    11d0:	(bad)
    11d1:	(bad)
    11d2:	add    %al,(%rcx)
    11d4:	sbb    (%rax,%rax,1),%esi
    11d7:	add    %al,(%rax)
    11d9:	(bad)
    11da:	cmp    $0x0,%al
    11dc:	add    %al,(%rax)
    11de:	add    %esp,(%rcx)
    11e0:	insl   (%dx),(%rdi)
    11e1:	add    %al,(%rax)
    11e3:	add    %cl,(%rax)
    11e5:	add    $0x5,%al
    11e7:	imul   $0x3860600,0x74(%rsi),%ebp
    11ee:	add    %al,(%rax)
    11f0:	add    %esp,(%rdx)
    11f2:	xor    $0x0,%al
    11f4:	add    %al,(%rax)
    11f6:	or     %ecx,0x0(%rax,%rax,1)
    11fa:	add    %al,(%rdx)
    11fc:	or     $0x44800309,%eax
    1201:	(bad)
    1202:	add    %al,(%rax)
    1204:	add    %al,(%rax)
    1206:	add    %cl,(%rdx)
    1208:	add    %al,(%r8)
    120b:	add    %al,(%rdx)
    120d:	or     %eax,(%rbx)
    120f:	(bad)
    1210:	rex.B (bad)
    1212:	add    %al,(%rax)
    1214:	add    %al,(%rax)
    1216:	add    %cl,(%rcx)
    1218:	push   %rdi
    1219:	add    %al,(%rax)
    121b:	add    %al,(%rdx)
    121d:	sbb    $0x9,%al
    121f:	add    0x41(%rax),%edx
    1222:	(bad)
    1223:	add    %al,(%rax)
    1225:	add    %al,(%rax)
    1227:	add    %cl,(%rcx)
    1229:	(bad)
    122a:	add    %al,(%rax)
    122c:	add    %al,(%rdx)
    122e:	(bad)
    122f:	or     %eax,(%rbx)
    1231:	rex.W
    1232:	rex.B (bad)
    1234:	add    %al,(%rax)
    1236:	add    %al,(%rax)
    1238:	add    %cl,(%rcx)
    123a:	je     123c <_init-0x3ff934>
    123c:	add    %al,(%rax)
    123e:	add    (%rax),%ah
    1240:	or     %eax,(%rbx)
    1242:	rex
    1243:	rex.B (bad)
    1245:	add    %al,(%rax)
    1247:	add    %al,(%rax)
    1249:	add    %al,(%rax)
    124b:	mov    $0x4000008,%ebp
    1250:	add    %dl,0x8000004(%rbp)
    1256:	add    %esp,%ebx
    1258:	add    (%rax),%al
    125a:	add    %cl,(%rbx,%riz,8)
    125d:	add    $0x0,%al
    125f:	add    %ah,(%rdx)
    1261:	add    $0x0,%al
    1263:	add    %dl,0x4016(%rbp)
    1269:	add    %al,(%rax)
    126b:	add    %ch,0x1(%rdi)
    1271:	add    %al,(%rax)
    1273:	add    %cl,0x4(%rdx)
    1276:	add    %al,(%rax)
    1278:	add    0x3000007(%rip),%dl        # 3001285 <_end+0x29fc14d>
    127e:	fdivrs (%rax)
    1280:	add    %al,(%rax)
    1282:	add    %al,(%rbx)
    1284:	or     %al,(%rdi)
    1286:	imul   $0x1030000,(%rax),%eax
    128c:	or     %cl,0x3000002(%rbp)
    1292:	add    (%rdi),%al
    1294:	mov    %al,(%rcx)
    1296:	add    %al,(%rax)
    1298:	add    (%rdi,%rax,1),%eax
    129b:	outsb  (%rsi),(%dx)
    129c:	add    %al,(%rax)
    129e:	add    %al,(%rbx)
    12a0:	add    %eax,(%rsi)
    12a2:	pop    (%rdx)
    12a4:	add    %al,(%rax)
    12a6:	add    (%rdx),%eax
    12a8:	add    $0x2a7,%eax
    12ad:	add    $0x4,%al
    12af:	add    $0x746e69,%eax
    12b4:	add    (%rax),%ecx
    12b6:	add    $0xf6,%eax
    12bb:	add    (%rax),%al
    12bd:	add    %al,(%rax)
    12bf:	add    %al,(%rsp,%rcx,4)
    12c2:	imul   $0x61020000,(%rax),%eax
    12c8:	add    (%rax),%eax
    12ca:	add    %al,0x69(,%rcx,4)
    12d1:	add    $0x93080608,%eax
    12d6:	add    %al,(%rax)
    12d8:	add    %al,(%rdi)
    12da:	mov    %al,(%rax)
    12dc:	add    %al,(%rax)
    12de:	add    (%rcx),%eax
    12e0:	(bad)
    12e1:	xchg   %eax,%esi
    12e2:	add    (%rax),%al
    12e4:	add    %cl,(%rax)
    12e6:	xchg   %eax,%ebx
    12e7:	add    %al,(%rax)
    12e9:	add    %cl,(%rcx)
    12eb:	sub    $0x2,%al
    12ed:	add    %al,(%rax)
    12ef:	fadds  0x21ff5(%rip)        # 232ea <_init-0x3dd886>
    12f5:	add    %cl,(%rdx)
    12f7:	loope  12fc <_init-0x3ff874>
    12f9:	add    %al,(%rax)
    12fb:	add    $0x62f6,%eax
    1300:	add    %al,(%rax)
    1302:	or     (%rdx),%dl
    1304:	add    %al,(%rax)
    1306:	add    %al,0x88fb(%rip)        # 9c07 <_init-0x3f6f69>
    130c:	add    %cl,(%rax)
    130e:	or     0x5000000(%rbx),%ch
    1314:	cld
    1315:	mov    %al,(%rax)
    1317:	add    %al,(%rax)
    1319:	adc    %cl,(%rdx)
    131b:	imul   $0x0,(%rbx),%eax
    131e:	add    %al,0x88fd(%rip)        # 9c21 <_init-0x3f6f4f>
    1324:	add    %bl,(%rax)
    1326:	or     0x4(%rbx),%dh
    1329:	add    %al,(%rax)
    132b:	add    $0x88fe,%eax
    1330:	add    %ah,(%rax)
    1332:	or     0x1(%rbx),%ch
    1335:	add    %al,(%rax)
    1337:	add    $0x88ff,%eax
    133c:	add    %ch,(%rax)
    133e:	or     (%rbx),%edx
    1340:	add    (%rax),%al
    1342:	add    %al,0x880100(%rip)        # 881448 <_end+0x27c310>
    1348:	add    %al,(%rax)
    134a:	xor    %cl,(%rbx)
    134c:	(bad)
    134d:	add    $0x0,%al
    134f:	add    %al,0x880101(%rip)        # 881456 <_end+0x27c31e>
    1355:	add    %al,(%rax)
    1357:	cmp    %cl,(%rbx)
    1359:	fwait
    135a:	add    (%rax),%al
    135c:	add    %al,0x880102(%rip)        # 881464 <_end+0x27c32c>
    1362:	add    %al,(%rax)
    1364:	rex or 0x5000001(%rbx),%ebx
    136b:	add    $0x1,%al
    136d:	mov    %al,(%rax)
    136f:	add    %al,(%rax)
    1371:	or     %rax,%rbp
    1374:	add    (%rax),%eax
    1376:	add    %al,0x880105(%rip)        # 881481 <_end+0x27c349>
    137c:	add    %al,(%rax)
    137e:	push   %rax
    137f:	or     0x3(%rcx),%edi
    1382:	add    %al,(%rax)
    1384:	add    $0x880106,%eax
    1389:	add    %al,(%rax)
    138b:	pop    %rax
    138c:	or     0x2(%rdi),%edi
    138f:	add    %al,(%rax)
    1391:	add    $0x2620108,%eax
    1396:	add    %al,(%rax)
    1398:	(bad)
    1399:	or     (%rdi),%ebx
    139b:	add    %al,(%rax)
    139d:	add    %al,0x268010a(%rip)        # 26814ad <_end+0x207c375>
    13a3:	add    %al,(%rax)
    13a5:	push   $0xa30b
    13aa:	add    %al,0x62010c(%rip)        # 6214bc <_end+0x1c384>
    13b0:	add    %al,(%rax)
    13b2:	jo     13bf <_init-0x3ff7b1>
    13b4:	movb   $0x0,(%rcx)
    13b7:	add    %al,0x620110(%rip)        # 6214cd <_end+0x1c395>
    13bd:	add    %al,(%rax)
    13bf:	je     13cc <_init-0x3ff7a4>
    13c1:	(bad)
    13c2:	add    %eax,(%rax)
    13c4:	add    %al,0x700112(%rip)        # 7014dc <_end+0xfc3a4>
    13ca:	add    %al,(%rax)
    13cc:	js     13d9 <_init-0x3ff797>
    13ce:	fildl  (%rax)
    13d0:	add    %al,(%rax)
    13d2:	add    $0x460116,%eax
    13d7:	add    %al,(%rax)
    13d9:	orb    $0xb1,(%rbx)
    13dc:	add    (%rax),%al
    13de:	add    %al,0x540117(%rip)        # 5414fb <__FRAME_END__+0x13dbdf>
    13e4:	add    %al,(%rax)
    13e6:	(bad)
    13e7:	or     (%rsi),%esp
    13e9:	add    %al,(%rax)
    13eb:	add    %al,0x26e0118(%rip)        # 26e1509 <_end+0x20dc3d1>
    13f1:	add    %al,(%rax)
    13f3:	orl    $0xffffffc0,(%rbx)
    13f6:	add    %eax,(%rax)
    13f8:	add    %al,0x27e011c(%rip)        # 27e151a <_end+0x21dc3e2>
    13fe:	add    %al,(%rax)
    1400:	mov    %cl,(%rbx)
    1402:	sbb    (%rcx),%eax
    1404:	add    %al,(%rax)
    1406:	add    $0x7b0125,%eax
    140b:	add    %al,(%rax)
    140d:	nop
    140e:	or     0x5000003(%rcx),%esp
    1414:	sub    $0x8601,%eax
    1419:	add    %bl,0x3a80b(%rax)
    141f:	add    %al,0x86012e(%rip)        # 861553 <_end+0x25c41b>
    1425:	add    %al,(%rax)
    1427:	movabs 0x12f05000003af0b,%al
    1430:	xchg   %al,(%rax)
    1432:	add    %al,(%rax)
    1434:	test   $0xb,%al
    1436:	mov    $0x3,%dh
    1438:	add    %al,(%rax)
    143a:	add    $0x860130,%eax
    143f:	add    %al,(%rax)
    1441:	mov    $0xb,%al
    1443:	mov    $0x5000003,%ebp
    1448:	xor    (%rcx),%al
    144a:	sub    $0xb8000000,%eax
    144f:	or     %esi,%ecx
    1451:	add    %eax,(%rax)
    1453:	add    %al,0x620133(%rip)        # 62158c <_end+0x1c454>
    1459:	add    %al,(%rax)
    145b:	rorb   $0xc4,(%rbx)
    145e:	add    (%rax),%eax
    1460:	add    %al,0x2840135(%rip)        # 284159b <_end+0x223c463>
    1466:	add    %al,(%rax)
    1468:	(bad)
    1469:	add    %al,(%rdx)
    146b:	xor    %al,(%rdx)
    146d:	add    %al,(%rax)
    146f:	(bad)
    1470:	(bad)
    1471:	lahf
    1472:	add    %al,(%rax)
    1474:	add    %cl,(%rcx,%riz,1)
    1477:	add    (%rax),%al
    1479:	add    %al,0x123099a(%rip)        # 1231e19 <_end+0xc2cce1>
    147f:	add    %al,(%rax)
    1481:	sbb    %al,0x262a0(%rip)        # 27727 <_init-0x3d9449>
    1487:	add    %cl,(%rdx)
    1489:	pop    %rbx
    148a:	add    (%rax),%eax
    148c:	add    %al,0x262a1(%rip)        # 27733 <_init-0x3d943d>
    1492:	add    %al,(%rax)
    1494:	or     0x5000001(%rdx),%al
    149a:	movabs %al,0x26e0a0800000268
    14a3:	add    %al,(%rax)
    14a5:	add    $0x62a6,%eax
    14aa:	add    %dl,(%rax)
    14ac:	add    %al,(%rsi)
    14ae:	or     %dh,(%rcx)
    14b0:	add    (%rax),%al
    14b2:	add    %al,(%rsi)
    14b4:	or     %bl,0xd000000(%rdi)
    14ba:	xchg   %eax,%ebx
    14bb:	add    %al,(%rax)
    14bd:	add    %bh,0x2(%rsi)
    14c0:	add    %al,(%rax)
    14c2:	(bad)
    14c3:	cmp    %al,(%rax)
    14c5:	add    %al,(%rax)
    14c7:	add    %al,(%rax)
    14c9:	(bad)
    14ca:	or     %ch,(%rdx)
    14cc:	add    (%rax),%al
    14ce:	add    %cl,0x93(%rip)        # 1567 <_init-0x3ff609>
    14d4:	xchg   %eax,%esp
    14d5:	add    (%rax),%al
    14d7:	add    %cl,(%rsi)
    14d9:	cmp    %al,(%rax)
    14db:	add    %al,(%rax)
    14dd:	adc    (%rax),%eax
    14df:	minps  (%rcx),%xmm0
    14e2:	add    %al,(%rax)
    14e4:	adc    %bl,%bl
    14e6:	add    %eax,(%rax)
    14e8:	add    %al,0x294013f(%rip)        # 294162d <_end+0x233c4f5>
    14ee:	add    %al,(%rax)
    14f0:	adc    %al,%al
    14f2:	add    (%rax),%al
    14f4:	add    %al,0x2940140(%rip)        # 294163a <_end+0x233c502>
    14fa:	add    %al,(%rax)
    14fc:	adc    %al,0x0(%rsi)
    14ff:	add    %al,(%rax)
    1501:	add    $0x2940141,%eax
    1506:	add    %al,(%rax)
    1508:	(bad)
    1509:	or     %bl,0x8000000(%rdx)
    150f:	mov    $0x7000002,%ebp
    1514:	mov    $0x11000002,%ebp
    1519:	cs add %eax,(%rax)
    151c:	add    %al,(%rdi)
    151e:	xchg   %ebp,0x2(%rax)
    1521:	add    %al,(%rax)
    1523:	adc    %edx,%esp
    1525:	add    %eax,(%rax)
    1527:	add    %al,(%rdi)
    1529:	mov    %ch,0x2(%rax)
    152c:	add    %al,(%rax)
    152e:	adc    %ecx,%ebp
    1530:	add    (%rax),%eax
    1532:	add    %al,(%rdi)
    1534:	mov    %ebp,0x2(%rax)
    1537:	add    %al,(%rax)
    1539:	adc    %edi,0x1(%rcx)
    153c:	add    %al,(%rax)
    153e:	or     %bl,(%rdx)
    1540:	(bad)
    1541:	add    %al,(%rax)
    1543:	add    %cl,0x2c3(%rip)        # 180c <_init-0x3ff364>
    1549:	add    $0x3,%al
    154b:	add    %al,(%rax)
    154d:	adc    (%rax),%al
    154f:	or     %bh,%cl
    1551:	add    (%rax),%al
    1553:	add    %dl,(%rcx)
    1555:	jae    1559 <_init-0x3ff617>
    1557:	add    %al,(%rax)
    1559:	or     %bl,(%rbx)
    155b:	add    $0x3,%al
    155d:	add    %al,(%rax)
    155f:	add    (%rax),%ecx
    1561:	add    $0xf1,%eax
    1566:	add    (%rax),%ecx
    1568:	(bad)
    1569:	add    %al,%fs:(%rax)
    156c:	add    %cl,0x88(%rip)        # 15fa <_init-0x3ff576>
    1572:	xor    (%rbx),%al
    1574:	add    %al,(%rax)
    1576:	(bad)
    1577:	cmp    %al,(%rax)
    1579:	add    %al,(%rax)
    157b:	movsxd (%rax),%eax
    157d:	adc    %edi,(%rdx)
    157f:	add    (%rax),%al
    1581:	add    %cl,(%rcx)
    1583:	adc    $0x22,%al
    1585:	add    (%rax),%eax
    1587:	add    %dl,(%rcx)
    1589:	pushf
    158a:	add    %al,(%rax)
    158c:	add    %cl,(%rcx)
    158e:	sbb    0x13000000(%rax),%cl
    1594:	insb   (%dx),(%rdi)
    1595:	(bad)
    1596:	(bad)
    1597:	add    %cl,(%rcx)
    1599:	sbb    0x11000000(%rax),%ecx
    159f:	cmp    $0x0,%al
    15a1:	add    %al,(%rax)
    15a3:	or     %esp,(%rcx)
    15a5:	(bad)
    15a6:	add    %al,(%rax)
    15a8:	add    %dl,(%rcx)
    15aa:	xchg   %al,(%rbx)
    15ac:	add    %al,(%rax)
    15ae:	or     %esp,(%rdx)
    15b0:	mov    %al,(%rax)
    15b2:	add    %al,(%rax)
    15b4:	adc    %edi,0x0(%rbx)
    15b7:	add    %al,(%rax)
    15b9:	or     (%rdx,%riz,2),%bh
    15bc:	add    %al,(%rax)
    15be:	add    %dl,(%rcx)
    15c0:	add    %r8d,(%r8)
    15c3:	add    %cl,(%rdx)
    15c5:	cmp    $0x4d,%eax
    15ca:	adc    %edi,(%rsi)
    15cc:	add    (%rax),%eax
    15ce:	add    %cl,(%rdx)
    15d0:	ds rex.WRB add %r8b,(%r8)
    15d4:	add    %dl,(%rcx)
    15d6:	(bad)
    15d7:	add    (%rax),%al
    15d9:	add    %cl,(%rdx)
    15db:	(bad)
    15dc:	(bad)
    15dd:	add    %al,(%rax)
    15df:	add    %dl,(%rcx)
    15e1:	clc
    15e2:	add    (%rax),%eax
    15e4:	add    %cl,(%rdx)
    15e6:	rex (bad)
    15e8:	add    %al,(%rax)
    15ea:	add    %dl,(%rcx)
    15ec:	add    (%r8),%r8
    15ef:	add    %cl,(%rdx)
    15f1:	rex.B (bad)
    15f3:	add    %al,(%rax)
    15f5:	add    %dl,(%rcx)
    15f7:	(bad)
    15fa:	add    %cl,(%rdx)
    15fc:	rex.X mov $0x3,%sil
    15ff:	add    %al,(%rax)
    1601:	(bad)
    1602:	or     %bl,(%rdi)
    1604:	add    (%rax),%al
    1606:	add    %dl,(%rcx)
    1608:	xchg   %al,(%rax)
    160a:	add    %al,(%rax)
    160c:	or     0x2d(%rbx),%al
    160f:	add    %al,(%rax)
    1611:	add    %dl,(%rcx)
    1613:	xor    $0x1,%al
    1615:	add    %al,(%rax)
    1617:	or     0x0(%rbx,%rdx,4),%al
    161b:	add    %al,(%rax)
    161d:	adc    $0xbf,%al
    161f:	add    $0x0,%al
    1621:	add    %al,(%rcx)
    1623:	pop    %rcx
    1624:	sbb    (%rax),%ebx
    1626:	rex add %al,(%rax)
    1629:	add    %al,(%rax)
    162b:	add    %ch,(%rcx)
    162d:	add    %al,(%rax)
    162f:	add    %al,(%rax)
    1631:	add    %al,(%rax)
    1633:	add    %al,(%rcx)
    1635:	pushf
    1636:	push   %rcx
    1637:	add    $0x0,%al
    1639:	add    %dl,0x6c6176(%rip)        # 6c77b5 <_end+0xc267d>
    163f:	add    %ebx,0x62(%rbx)
    1642:	add    %al,(%rax)
    1644:	add    %bh,(%rsi,%rax,1)
    1647:	add    %al,(%rax)
    1649:	(bad)
    164a:	in     (%dx),%al
    164b:	(bad)
    164c:	add    %al,(%rax)
    164e:	sub    %ebx,(%rax)
    1650:	rex add %al,(%rax)
    1653:	add    %al,(%rax)
    1655:	add    %dl,(%rsi)
    1657:	add    %al,(%rax)
    1659:	add    %al,(%rax)
    165b:	add    %al,(%rax)
    165d:	add    %al,(%rcx)
    165f:	pop    %rbp
    1660:	rex.XB add $0x0,%al
    1663:	add    %dl,(%rdi)
    1665:	cld
    1666:	(bad)
    1667:	add    %al,(%rax)
    1669:	jb     1671 <_init-0x3ff4ff>
    166b:	add    %al,(%rax)
    166d:	sbb    %bh,(%rdi)
    166f:	sbb    %al,0x0(%rax)
    1672:	add    %al,(%rax)
    1674:	add    %al,(%rax)
    1676:	xor    %ecx,(%rax)
    1678:	add    %al,(%rax)
    167a:	sbb    %eax,(%rcx)
    167c:	push   %rbp
    167d:	add    %esi,(%rcx)
    167f:	sbb    %eax,(%rcx)
    1681:	push   %rsp
    1682:	or     %eax,(%rbx)
    1684:	push   %rax
    1685:	cs rex add %al,(%rax)
    1689:	add    %al,(%rax)
    168b:	add    %al,(%rax)
    168d:	add    %bl,(%rdx)
    168f:	sub    %ebx,(%rax)
    1691:	rex add %al,(%rax)
    1694:	add    %al,(%rax)
    1696:	add    %bh,(%rax,%rcx,1)
    1699:	add    %al,(%rax)
    169b:	add    %bl,(%rbx)
    169d:	sbb    0x46010000(%rip),%eax        # 460116a3 <_end+0x45a0c56b>
    16a3:	lods   (%rsi),%eax
    16a4:	(bad)
    16a5:	rex add %al,(%rax)
    16a8:	add    %al,(%rax)
    16aa:	add    %ch,0x0(%rsi)
    16ad:	add    %al,(%rax)
    16af:	add    %al,(%rax)
    16b1:	add    %al,(%rax)
    16b3:	add    %ebx,0x1c000005(%rbp,%rbp,2)
    16ba:	{rex2 0x4} add %r8b,(%rax)
    16be:	add    %eax,-0x78(%rsi)
    16c1:	add    %al,(%rax)
    16c3:	add    %bl,0x16000006(%rsi)
    16c9:	in     (%dx),%al
    16ca:	(bad)
    16cb:	add    %al,(%rax)
    16cd:	int    $0x17
    16cf:	rex add %al,(%rax)
    16d2:	add    %al,(%rax)
    16d4:	add    %dl,(%rdi)
    16d6:	add    %al,(%rax)
    16d8:	add    %al,(%rax)
    16da:	add    %al,(%rax)
    16dc:	add    %al,(%rcx)
    16de:	rex.WX enter $0x4,$0x0
    16e3:	(bad)
    16e4:	cld
    16e5:	(bad)
    16e6:	add    %al,(%rax)
    16e8:	(bad)
    16e9:	(bad)
    16ea:	add    %al,(%rax)
    16ec:	sbb    %ah,%ah
    16ee:	(bad)
    16ef:	rex add %al,(%rax)
    16f2:	add    %al,(%rax)
    16f4:	add    %dh,(%rcx)
    16f6:	or     %al,(%rax)
    16f8:	add    %bl,(%rcx)
    16fa:	add    %edx,0x1(%rbp)
    16fd:	xor    %ebx,(%rcx)
    16ff:	add    %edx,0x3(%rcx,%rcx,1)
    1703:	add    %ch,(%rsi)
    1705:	rex add %al,(%rax)
    1708:	add    %al,(%rax)
    170a:	add    %bl,(%rcx)
    170c:	add    %edx,0x2(%rcx)
    170f:	jae    1711 <_init-0x3ff45f>
    1711:	add    %al,(%rax)
    1713:	(bad)
    1714:	in     (%dx),%al
    1715:	(bad)
    1716:	add    %al,(%rax)
    1718:	clc
    1719:	(bad)
    171a:	rex add %al,(%rax)
    171d:	add    %al,(%rax)
    171f:	add    %dl,(%rdi)
    1721:	add    %al,(%rax)
    1723:	add    %al,(%rax)
    1725:	add    %al,(%rax)
    1727:	add    %al,(%rcx)
    1729:	adc    -0x3e90000(%rip),%r8        # fffffffffc171730 <_end+0xfffffffffbb6c5f8>
    1730:	(bad)
    1731:	add    %al,(%rax)
    1733:	add    %al,(%rdi)
    1735:	add    %al,(%rax)
    1737:	sbb    %cl,(%rdi)
    1739:	sbb    %al,0x0(%rax)
    173c:	add    %al,(%rax)
    173e:	add    %al,(%rax)
    1740:	xor    %ecx,(%rax)
    1742:	add    %al,(%rax)
    1744:	sbb    %eax,(%rcx)
    1746:	push   %rbp
    1747:	add    %esi,(%rcx)
    1749:	sbb    %eax,(%rcx)
    174b:	push   %rsp
    174c:	or     %eax,(%rbx)
    174e:	sub    %ch,(%rsi)
    1750:	rex add %al,(%rax)
    1753:	add    %al,(%rax)
    1755:	add    %bl,(%rcx)
    1757:	add    %edx,0x2(%rcx)
    175a:	jae    175c <_init-0x3ff414>
    175c:	add    %al,(%rax)
    175e:	sbb    $0x4017c9,%eax
    1763:	add    %al,(%rax)
    1765:	add    %al,(%rax)
    1767:	insl   (%dx),(%rdi)
    1768:	add    $0x52b0000,%eax
    176d:	add    %al,(%rax)
    176f:	sbb    %eax,(%rcx)
    1771:	push   %rsp
    1772:	add    0x0(%rbx),%dh
    1775:	add    %bl,0x4017ee(%rip)        # 402f69 <_IO_stdin_used+0x419>
    177b:	add    %al,(%rax)
    177d:	add    %al,(%rax)
    177f:	rex.RXB or %r8b,(%r8)
    1782:	add    %al,0x5(%rdx)
    1785:	add    %al,(%rax)
    1787:	sbb    %eax,(%rcx)
    1789:	push   %rbp
    178a:	add    %esi,(%rbx)
    178c:	add    %bl,0x4017f8(%rip)        # 402f8a <_IO_stdin_used+0x43a>
    1792:	add    %al,(%rax)
    1794:	add    %al,(%rax)
    1796:	push   %rdx
    1797:	or     %al,(%rax)
    1799:	add    %bl,0x5(%rcx)
    179c:	add    %al,(%rax)
    179e:	sbb    %eax,(%rcx)
    17a0:	push   %rbp
    17a1:	add    %esi,(%rax)
    17a3:	add    %bl,(%rax)
    17a5:	sbb    %ebx,(%rax)
    17a7:	rex add %al,(%rax)
    17aa:	add    %al,(%rax)
    17ac:	add    %bl,0x8(%rsi)
    17af:	add    %al,(%rax)
    17b1:	sbb    %eax,(%rcx)
    17b3:	push   %rbp
    17b4:	add    %esi,(%rbx)
    17b6:	add    %al,(%rax)
    17b8:	(bad)
    17b9:	int3
    17ba:	add    $0x0,%al
    17bc:	add    %al,(%rcx)
    17be:	cmp    $0x62,%eax
    17c3:	and    %edx,(%rdi)
    17c5:	rex add %al,(%rax)
    17c8:	add    %al,(%rax)
    17ca:	add    %cl,0x0(%rax,%rax,1)
    17d1:	add    %al,(%rax)
    17d3:	add    %ebx,0x1f000006(%rbp,%rdx,2)
    17da:	jbe    183d <_init-0x3ff333>
    17dc:	insb   (%dx),(%rdi)
    17dd:	add    %al,(%rcx)
    17df:	cmp    $0x4d,%eax
    17e4:	sub    $0x7,%al
    17e6:	add    %al,(%rax)
    17e8:	sbb    $0xd5,%al
    17ea:	add    $0x0,%al
    17ec:	add    %al,(%rcx)
    17ee:	cmp    $0x88,%eax
    17f3:	js     17fc <_init-0x3ff374>
    17f5:	add    %al,(%rax)
    17f7:	and    %ah,(%rdx)
    17f9:	add    $0x3f010000,%eax
    17fe:	push   %rbp
    17ff:	(bad)
    1800:	add    %al,(%rax)
    1802:	add    0x73157ef0(%rcx),%edx
    1808:	add    %al,(%rcx)
    180a:	mov    %al,(%r8)
    180d:	add    %al,(%rax)
    180f:	(bad)
    1813:	(bad)
    1814:	or     %ecx,(%rax)
    1816:	add    %al,(%rax)
    1818:	imul   $0x40,(%rdi),%edx
    181b:	add    %al,(%rax)
    181d:	add    %al,(%rax)
    181f:	add    %ah,(%rcx)
    1821:	add    %al,(%rax)
    1823:	add    %al,(%rax)
    1825:	add    %al,(%rax)
    1827:	add    %al,(%rcx)
    1829:	rex.X sub %al,(%rsi)
    182c:	add    %al,(%rax)
    182e:	(bad)
    182f:	and    $0x8,%al
    1831:	add    %al,(%rax)
    1833:	out    %eax,$0x7
    1835:	add    %al,(%rax)
    1837:	(bad)
    1838:	sbb    %ecx,(%rax)
    183a:	add    %al,(%rax)
    183c:	adc    (%rax),%ecx
    183e:	add    %al,(%rax)
    1840:	sbb    %cl,0x40(%rdi,%rdx,1)
    1847:	add    %al,(%rax)
    1849:	imul   $0x1190000,(%rax),%ecx
    184f:	push   %rbp
    1850:	add    0x19(%rax,%rax,1),%bh
    1854:	add    %edx,0x31(%rcx,%rax,1)
    1858:	sbb    %eax,(%rcx)
    185a:	push   %rcx
    185b:	add    (%rcx),%cl
    185d:	lcall  *(%rcx)
    185f:	add    %edx,0x9(%rdx)
    1862:	add    0x40(%rbp,%rbp,1),%esp
    1869:	add    %al,(%rax)
    186b:	sbb    %eax,(%rcx)
    186d:	pop    %rax
    186e:	add    0x0(%rsi),%dh
    1871:	add    %al,(%rax)
    1873:	sbb    (%rbx),%dh
    1875:	(bad)
    1876:	rex add %al,(%rax)
    1879:	add    %al,(%rax)
    187b:	add    %bh,0x8(%rax)
    187e:	add    %al,(%rax)
    1880:	sbb    %bl,0x40(%rdi,%rdx,1)
    1887:	add    %al,(%rax)
    1889:	test   %cl,(%rax)
    188b:	add    %al,(%rax)
    188d:	sbb    %eax,(%rcx)
    188f:	push   %rbp
    1890:	add    0x0(%rbx),%dh
    1893:	sbb    %eax,(%rcx)
    1895:	push   %rsp
    1896:	add    0x19(%rax,%rax,1),%bh
    189a:	add    %edx,0x1(%rcx)
    189d:	cmp    %eax,(%rax)
    189f:	add    %cl,0x93(%rip)        # 1938 <_init-0x3ff238>
    18a5:	gs (bad)
    18a7:	add    %al,(%rax)
    18a9:	(bad)
    18aa:	cmp    %al,(%rax)
    18ac:	add    %al,(%rax)
    18ae:	insl   (%dx),(%rdi)
    18af:	add    %bl,(%rbx)
    18b1:	adc    $0x5,%al
    18b3:	add    %al,(%rax)
    18b5:	add    %esp,(%rdi)
    18b7:	rcll   $0x40,(%rsi)
    18ba:	add    %al,(%rax)
    18bc:	add    %al,(%rax)
    18be:	add    %ah,0x0(%rax)
    18c1:	add    %al,(%rax)
    18c3:	add    %al,(%rax)
    18c5:	add    %al,(%rax)
    18c7:	add    %ebx,0x1f000007(%rsp,%riz,2)
    18ce:	jbe    1931 <_init-0x3ff23f>
    18d0:	insb   (%dx),(%rdi)
    18d1:	add    %al,(%rcx)
    18d3:	(bad)
    18d4:	rex.WRB add %r8b,(%r8)
    18d7:	add    %dh,(%rsi)
    18d9:	or     %al,(%rax)
    18db:	add    %dl,(%rsi)
    18dd:	in     (%dx),%al
    18de:	(bad)
    18df:	add    %al,(%rax)
    18e1:	fsts   (%rsi)
    18e3:	rex add %al,(%rax)
    18e6:	add    %al,(%rax)
    18e8:	add    %dl,(%rax,%rax,1)
    18eb:	add    %al,(%rax)
    18ed:	add    %al,(%rax)
    18ef:	add    %al,(%rax)
    18f1:	add    %ebp,(%rsi)
    18f3:	fldl   (%rsi)
    18f5:	add    %al,(%rax)
    18f7:	(bad)
    18f8:	cld
    18f9:	(bad)
    18fa:	add    %al,(%rax)
    18fc:	stos   %eax,(%rdi)
    18fd:	or     %al,(%rax)
    18ff:	add    %bl,(%rax)
    1901:	in     (%dx),%eax
    1902:	(bad)
    1903:	rex add %al,(%rax)
    1906:	add    %al,(%rax)
    1908:	add    %dh,(%rcx)
    190a:	or     %al,(%rax)
    190c:	add    %bl,(%rcx)
    190e:	add    %edx,0x1(%rbp)
    1911:	xor    %ebx,(%rcx)
    1913:	add    %edx,0x3(%rcx,%rcx,1)
    1917:	fsubrs 0x40(%rip)        # 195d <_init-0x3ff213>
    191d:	add    %al,(%rax)
    191f:	sbb    %eax,(%rcx)
    1921:	push   %rcx
    1922:	add    %ebx,%esi
    1924:	add    %edx,0x0(%rbp)
    1927:	add    %dl,(%rsi)
    1929:	in     (%dx),%al
    192a:	(bad)
    192b:	add    %al,(%rax)
    192d:	add    %edx,(%rdi)
    192f:	rex add %al,(%rax)
    1932:	add    %al,(%rax)
    1934:	add    %dl,(%rax,%rax,1)
    1937:	add    %al,(%rax)
    1939:	add    %al,(%rax)
    193b:	add    %al,(%rax)
    193d:	add    %ebp,(%rbx)
    193f:	and    (%rdi),%al
    1941:	add    %al,(%rax)
    1943:	(bad)
    1944:	cld
    1945:	(bad)
    1946:	add    %al,(%rax)
    1948:	xlat   (%rbx)
    1949:	or     %al,(%rax)
    194b:	add    %bl,(%rax)
    194d:	adc    $0x4017,%eax
    1952:	add    %al,(%rax)
    1954:	add    %dh,(%rcx)
    1956:	or     %al,(%rax)
    1958:	add    %bl,(%rcx)
    195a:	add    %edx,0x1(%rbp)
    195d:	xor    %ebx,(%rcx)
    195f:	add    %edx,0x3(%rcx,%rcx,1)
    1963:	mov    $0x2d,%al
    1965:	rex add %al,(%rax)
    1968:	add    %al,(%rax)
    196a:	add    %al,(%rax)
    196c:	add    %bl,0x4016f7(%rip)        # 403069 <_IO_stdin_used+0x519>
    1972:	add    %al,(%rax)
    1974:	add    %al,(%rax)
    1976:	pop    %rsi
    1977:	or     %al,(%rax)
    1979:	add    %bh,(%rcx)
    197b:	(bad)
    197c:	add    %al,(%rax)
    197e:	sbb    %eax,(%rcx)
    1980:	push   %rbp
    1981:	add    %esi,(%rdx)
    1983:	add    %bl,0x401701(%rip)        # 40308a <_IO_stdin_used+0x53a>
    1989:	add    %al,(%rax)
    198b:	add    %al,(%rax)
    198d:	push   %rdx
    198e:	or     %al,(%rax)
    1990:	add    %dl,0x7(%rax)
    1993:	add    %al,(%rax)
    1995:	sbb    %eax,(%rcx)
    1997:	push   %rbp
    1998:	add    %esi,(%rax)
    199a:	add    %bl,(%rax)
    199c:	(bad)
    199d:	(bad)
    199e:	rex add %al,(%rax)
    19a1:	add    %al,(%rax)
    19a3:	add    %al,0x8(%rdi)
    19a6:	add    %al,(%rax)
    19a8:	sbb    %eax,(%rcx)
    19aa:	push   %rbp
    19ab:	add    %esi,(%rdx)
    19ad:	add    %al,(%rax)
    19af:	adc    $0xd,%al
    19b1:	add    $0x18010000,%eax
    19b6:	xchg   %eax,%ebp
    19b7:	(bad)
    19b8:	rex add %al,(%rax)
    19bb:	add    %al,(%rax)
    19bd:	add    %ch,(%rax,%rax,1)
    19c0:	add    %al,(%rax)
    19c2:	add    %al,(%rax)
    19c4:	add    %al,(%rax)
    19c6:	add    %ebx,0x16000007(%rsp,%rbp,8)
    19cd:	in     (%dx),%al
    19ce:	(bad)
    19cf:	add    %al,(%rax)
    19d1:	movabs %eax,0xa00000000004016
    19da:	add    %al,(%rax)
    19dc:	add    %al,(%rax)
    19de:	add    %al,(%rax)
    19e0:	add    %al,(%rcx)
    19e2:	sbb    %ecx,%eax
    19e4:	(bad)
    19e5:	add    %al,(%rax)
    19e7:	(bad)
    19e8:	cld
    19e9:	(bad)
    19ea:	add    %al,(%rax)
    19ec:	add    (%rcx),%ecx
    19ee:	add    %al,(%rax)
    19f0:	sbb    %ch,0x4016(%rbp)
    19f6:	add    %al,(%rax)
    19f8:	add    %dh,0x19000008(%rcx)
    19fe:	add    %edx,0x9(%rbp)
    1a01:	add    0x402d(%rdi),%eax
    1a07:	add    %al,(%rax)
    1a09:	add    %al,(%rax)
    1a0b:	add    %bl,0x4016b7(%rip)        # 4030c8 <_IO_stdin_used+0x578>
    1a11:	add    %al,(%rax)
    1a13:	add    %al,(%rax)
    1a15:	rex.RXB or %r8b,(%r8)
    1a18:	add    %bl,%al
    1a1a:	(bad)
    1a1b:	add    %al,(%rax)
    1a1d:	sbb    %eax,(%rcx)
    1a1f:	push   %rbp
    1a20:	add    %esi,(%rcx)
    1a22:	add    %bl,(%rax)
    1a24:	rcll   $0x40,(%rsi)
    1a27:	add    %al,(%rax)
    1a29:	add    %al,(%rax)
    1a2b:	add    %dl,0x8(%rdx)
    1a2e:	add    %al,(%rax)
    1a30:	sbb    %eax,(%rcx)
    1a32:	push   %rbp
    1a33:	add    %esi,(%rax)
    1a35:	add    %al,(%rax)
    1a37:	and    %ecx,0x1(%rbp)
    1a3a:	add    %al,(%rax)
    1a3c:	add    0x62(%rsi),%ah
    1a3f:	add    %al,(%rax)
    1a41:	add    %al,(%rbx)
    1a43:	or     %ecx,(%rax)
    1a45:	add    %al,(%rax)
    1a47:	and    0x2000003(%rbx),%bl
    1a4d:	enterw $0x2,$0x0
    1a52:	and    (%rax),%eax
    1a54:	and    %eax,%esp
    1a56:	add    $0x0,%al
    1a58:	add    %al,(%rdx)
    1a5a:	(bad)
    1a5b:	(bad)
    1a5c:	add    %al,(%rax)
    1a5e:	add    %al,(%rbx)
    1a60:	xor    %ecx,(%rax)
    1a62:	add    %al,(%rax)
    1a64:	and    $0x5f,%al
    1a66:	pop    %rdi
    1a67:	jae    1a69 <_init-0x3ff107>
    1a69:	add    (%rdi),%bl
    1a6b:	mov    (%rax),%es
    1a6d:	add    %al,(%rax)
    1a6f:	and    0x2000003(%rbx),%bl
    1a75:	(bad)
    1a76:	enter  $0x2,$0x0
    1a7a:	and    (%rax),%eax
    1a7c:	and    $0x10a,%eax
    1a81:	or     (%rcx),%al
    1a83:	add    %al,(%rax)
    1a85:	add    0x25(%rdi),%dl
    1a88:	movsb  (%rsi),(%rdi)
    1a89:	add    $0x0,%al
    1a8b:	add    %ah,0x4a0a0000(%rsp,%rax,1)
    1a92:	and    $0x4da,%eax
    1a97:	fiaddl (%rax,%rax,1)
    1a9a:	add    %cl,(%rdx)
    1a9c:	push   %rsp
    1a9d:	es rolb $1,(%rdx)
    1aa0:	add    %al,(%rax)
    1aa2:	rolb   $1,(%rdx)
    1aa4:	add    %al,(%rax)
    1aa6:	or     0x2(%rsi),%esp
    1aa9:	and    $0x622,%eax
    1aae:	and    (%rsi),%al
    1ab0:	add    %al,(%rax)
    1ab2:	or     0x27(%rbp),%dl
    1ab5:	testl  $0x4ed00,(%rax,%rax,1)
    1abc:	add    %cl,0x4f700(%rip)        # 511c2 <_init-0x3af9ae>
    1ac2:	add    %ah,(%rsi)
    1ac4:	or     $0x2,%al
    1ac6:	add    %al,(%rax)
    1ac8:	or     $0x2,%al
    1aca:	add    %al,(%rax)
    1acc:	or     0x5052501(%rcx),%edx
    1ad2:	add    %al,(%rax)
    1ad4:	add    $0xc000005,%eax
    1ad9:	mov    (%rax),%ebp
    1adb:	and    %bl,0x756f541e(%rsi)
    1ae1:	movsxd 0x31(%rax),%ebp
    1ae4:	and    %edi,(%rdx)
    1ae6:	and    %bl,0x6f(%rcx)
    1ae9:	jne    1b0b <_init-0x3ff065>
    1aeb:	movsxd 0x6c(%rcx),%esp
    1aee:	insb   (%dx),(%rdi)
    1aef:	gs and %dh,%fs:0x75(%rdi,%rbp,2)
    1af5:	movsxd 0x31(%rax),%ebp
    1af8:	sub    %ch,(%rcx)
    1afa:	or     (%rax),%al
    1afc:	(bad)
    1afd:	udb
    1afe:	add    %al,(%rax)
    1b00:	add    %cl,%ah
    1b02:	add    %al,(%rax)
    1b04:	add    %cl,0xd600(%rip)        # f10a <_init-0x3f1a66>
    1b0a:	add    %al,(%rax)
    1b0c:	adc    %dl,0x40000(%rip)        # 41b12 <_init-0x3bf05e>
    1b12:	mov    $0x8000006,%edx
    1b17:	add    %esp,%ebx
    1b19:	add    (%rax),%al
    1b1b:	add    %cl,(%rsi,%rdx,8)
    1b1e:	add    $0x4220000,%eax
    1b23:	add    %al,(%rax)
    1b25:	sbb    %r8b,0x0(%rax)
    1b29:	add    %al,(%rax)
    1b2b:	add    %al,(%rax)
    1b2d:	mov    $0x5,%edi
    1b32:	add    %al,(%rax)
    1b34:	add    %al,(%rcx)
    1b36:	(bad)
    1b37:	add    %al,(%rax)
    1b39:	add    0x4000007(%rip),%dl        # 4001b46 <_end+0x39fca0e>
    1b3f:	fdivrs (%rax)
    1b41:	add    %al,(%rax)
    1b43:	add    %al,(%rbx)
    1b45:	or     %al,(%rdi)
    1b47:	imul   $0x1030000,(%rax),%eax
    1b4d:	or     %cl,0x3000002(%rbp)
    1b53:	add    (%rdi),%al
    1b55:	mov    %al,(%rcx)
    1b57:	add    %al,(%rax)
    1b59:	add    (%rdi,%rax,1),%eax
    1b5c:	outsb  (%rsi),(%dx)
    1b5d:	add    %al,(%rax)
    1b5f:	add    %al,(%rbx)
    1b61:	add    %eax,(%rsi)
    1b63:	pop    (%rdx)
    1b65:	add    %al,(%rax)
    1b67:	add    (%rdx),%eax
    1b69:	add    $0x2a7,%eax
    1b6e:	add    $0x4,%al
    1b70:	add    $0x746e69,%eax
    1b75:	add    (%rax),%ecx
    1b77:	add    $0xf6,%eax
    1b7c:	add    (%rax),%al
    1b7e:	add    %al,(%rax)
    1b80:	add    %al,0x698c(%rip)        # 8512 <_init-0x3f865e>
    1b86:	add    %al,(%rdx)
    1b88:	(bad)
    1b89:	add    (%rax),%eax
    1b8b:	add    %al,0x698d(%rip)        # 851e <_init-0x3f8652>
    1b91:	add    %al,-0x6cf7f9f8(%rip)        # ffffffff9308219f <_end+0xffffffff92a7d067>
    1b97:	add    %al,(%rax)
    1b99:	add    %al,(%rdi)
    1b9b:	mov    %al,(%rax)
    1b9d:	add    %al,(%rax)
    1b9f:	add    (%rcx),%eax
    1ba1:	(bad)
    1ba2:	xchg   %eax,%esi
    1ba3:	add    (%rax),%al
    1ba5:	add    %cl,(%rax)
    1ba7:	xchg   %eax,%ebx
    1ba8:	add    %al,(%rax)
    1baa:	add    %cl,(%rcx)
    1bac:	sub    $0x2,%al
    1bae:	add    %al,(%rax)
    1bb0:	fadds  (%rsi)
    1bb2:	cmc
    1bb3:	(bad)
    1bb4:	add    (%rax),%al
    1bb6:	add    %cl,(%rdx)
    1bb8:	loope  1bbd <_init-0x3fefb3>
    1bba:	add    %al,(%rax)
    1bbc:	(bad)
    1bbd:	mulb   0x0(%rdx)
    1bc0:	add    %al,(%rax)
    1bc2:	add    %cl,(%rdx)
    1bc4:	adc    (%rax),%al
    1bc6:	add    %al,(%rax)
    1bc8:	(bad)
    1bc9:	sti
    1bca:	mov    %al,(%rax)
    1bcc:	add    %al,(%rax)
    1bce:	or     %cl,(%rdx)
    1bd0:	stos   %eax,(%rdi)
    1bd1:	add    %al,(%rax)
    1bd3:	add    %al,(%rsi)
    1bd5:	cld
    1bd6:	mov    %al,(%rax)
    1bd8:	add    %al,(%rax)
    1bda:	adc    %cl,(%rdx)
    1bdc:	imul   $0x0,(%rbx),%eax
    1bdf:	add    %al,(%rsi)
    1be1:	std
    1be2:	mov    %al,(%rax)
    1be4:	add    %al,(%rax)
    1be6:	sbb    %cl,(%rdx)
    1be8:	jae    1bee <_init-0x3fef82>
    1bea:	add    %al,(%rax)
    1bec:	(bad)
    1bed:	decb   0x20000000(%rax)
    1bf3:	or     0x1(%rbx),%ch
    1bf6:	add    %al,(%rax)
    1bf8:	(bad)
    1bf9:	decl   0x28000000(%rax)
    1bff:	or     (%rbx),%edx
    1c01:	add    (%rax),%al
    1c03:	add    %al,(%rsi)
    1c05:	add    %al,(%rcx)
    1c07:	mov    %al,(%rax)
    1c09:	add    %al,(%rax)
    1c0b:	xor    %cl,(%rbx)
    1c0d:	(bad)
    1c0e:	add    $0x0,%al
    1c10:	add    %al,(%rsi)
    1c12:	add    %eax,(%rcx)
    1c14:	mov    %al,(%rax)
    1c16:	add    %al,(%rax)
    1c18:	cmp    %cl,(%rbx)
    1c1a:	fwait
    1c1b:	add    (%rax),%al
    1c1d:	add    %al,(%rsi)
    1c1f:	add    (%rcx),%al
    1c21:	mov    %al,(%rax)
    1c23:	add    %al,(%rax)
    1c25:	rex or 0x6000001(%rbx),%ebx
    1c2c:	add    $0x1,%al
    1c2e:	mov    %al,(%rax)
    1c30:	add    %al,(%rax)
    1c32:	or     %rax,%rbp
    1c35:	add    (%rax),%eax
    1c37:	add    %al,(%rsi)
    1c39:	add    $0x8801,%eax
    1c3e:	add    %dl,0xb(%rax)
    1c41:	jns    1c46 <_init-0x3fef2a>
    1c43:	add    %al,(%rax)
    1c45:	(bad)
    1c46:	(bad)
    1c47:	add    %ecx,0x58000000(%rax)
    1c4d:	or     0x2(%rdi),%edi
    1c50:	add    %al,(%rax)
    1c52:	(bad)
    1c53:	or     %al,(%rcx)
    1c55:	(bad)
    1c5a:	or     (%rdi),%ebx
    1c5c:	add    %al,(%rax)
    1c5e:	add    %al,(%rsi)
    1c60:	or     (%rcx),%al
    1c62:	push   $0x68000002
    1c67:	or     0x6000000(%rbx),%esp
    1c6d:	or     $0x1,%al
    1c6f:	(bad)
    1c70:	add    %al,(%rax)
    1c72:	add    %dh,0xb(%rax)
    1c75:	movb   $0x0,(%rcx)
    1c78:	add    %al,(%rsi)
    1c7a:	adc    %al,(%rcx)
    1c7c:	(bad)
    1c7d:	add    %al,(%rax)
    1c7f:	add    %dh,0x17(%rbx,%rcx,1)
    1c83:	add    %eax,(%rax)
    1c85:	add    %al,(%rsi)
    1c87:	adc    (%rcx),%al
    1c89:	jo     1c8b <_init-0x3feee5>
    1c8b:	add    %al,(%rax)
    1c8d:	js     1c9a <_init-0x3feed6>
    1c8f:	fildl  (%rax)
    1c91:	add    %al,(%rax)
    1c93:	(bad)
    1c94:	(bad)
    1c95:	add    %eax,0x0(%rsi)
    1c98:	add    %al,(%rax)
    1c9a:	orb    $0xb1,(%rbx)
    1c9d:	add    (%rax),%al
    1c9f:	add    %al,(%rsi)
    1ca1:	(bad)
    1ca2:	add    %edx,0x0(%rax,%rax,1)
    1ca6:	add    %al,0x260b(%rdx)
    1cac:	add    %al,(%rsi)
    1cae:	sbb    %al,(%rcx)
    1cb0:	outsb  (%rsi),(%dx)
    1cb1:	add    (%rax),%al
    1cb3:	add    %al,0x1c00b(%rbx)
    1cb9:	add    %al,(%rsi)
    1cbb:	sbb    $0x1,%al
    1cbd:	jle    1cc1 <_init-0x3feeaf>
    1cbf:	add    %al,(%rax)
    1cc1:	mov    %cl,(%rbx)
    1cc3:	sbb    (%rcx),%eax
    1cc5:	add    %al,(%rax)
    1cc7:	(bad)
    1cc8:	and    $0x7b01,%eax
    1ccd:	add    %dl,0x3a10b(%rax)
    1cd3:	add    %al,(%rsi)
    1cd5:	sub    $0x8601,%eax
    1cda:	add    %bl,0x3a80b(%rax)
    1ce0:	add    %al,(%rsi)
    1ce2:	cs add %eax,-0x60000000(%rsi)
    1ce9:	or     0x6000003(%rdi),%ebp
    1cef:	(bad)
    1cf0:	add    %eax,-0x58000000(%rsi)
    1cf6:	or     0x6000003(%rsi),%esi
    1cfc:	xor    %al,(%rcx)
    1cfe:	xchg   %al,(%rax)
    1d00:	add    %al,(%rax)
    1d02:	mov    $0xb,%al
    1d04:	mov    $0x6000003,%ebp
    1d09:	xor    (%rcx),%al
    1d0b:	sub    $0xb8000000,%eax
    1d10:	or     %esi,%ecx
    1d12:	add    %eax,(%rax)
    1d14:	add    %al,(%rsi)
    1d16:	xor    (%rcx),%eax
    1d18:	(bad)
    1d19:	add    %al,(%rax)
    1d1b:	add    %al,%al
    1d1d:	or     %esp,%eax
    1d1f:	add    (%rax),%eax
    1d21:	add    %al,(%rsi)
    1d23:	xor    $0x28401,%eax
    1d28:	add    %al,%ah
    1d2a:	add    %al,(%rdx)
    1d2c:	xor    %al,(%rdx)
    1d2e:	add    %al,(%rax)
    1d30:	(bad)
    1d31:	(bad)
    1d32:	lahf
    1d33:	add    %al,(%rax)
    1d35:	add    %cl,(%rcx,%riz,1)
    1d38:	add    (%rax),%al
    1d3a:	add    %al,(%rsi)
    1d3c:	(bad)
    1d3d:	or     %esp,(%rbx)
    1d3f:	add    %eax,(%rax)
    1d41:	add    %bl,(%rax)
    1d43:	(bad)
    1d44:	movabs 0x35b0a00000262,%al
    1d4d:	add    %al,(%rsi)
    1d4f:	movabs 0x1820a0000000262,%eax
    1d58:	add    %al,(%rax)
    1d5a:	(bad)
    1d5b:	movabs %al,0x26e0a0800000268
    1d64:	add    %al,(%rax)
    1d66:	(bad)
    1d67:	cmpsb  (%rdi),(%rsi)
    1d68:	(bad)
    1d69:	add    %al,(%rax)
    1d6b:	add    %dl,(%rax)
    1d6d:	add    %al,(%rsi)
    1d6f:	or     %dh,(%rcx)
    1d71:	add    (%rax),%al
    1d73:	add    %al,(%rsi)
    1d75:	or     %bl,0xd000000(%rdi)
    1d7b:	xchg   %eax,%ebx
    1d7c:	add    %al,(%rax)
    1d7e:	add    %bh,0x2(%rsi)
    1d81:	add    %al,(%rax)
    1d83:	(bad)
    1d84:	cmp    %al,(%rax)
    1d86:	add    %al,(%rax)
    1d88:	add    %al,(%rax)
    1d8a:	(bad)
    1d8b:	or     %ch,(%rdx)
    1d8d:	add    (%rax),%al
    1d8f:	add    %cl,0x93(%rip)        # 1e28 <_init-0x3fed48>
    1d95:	xchg   %eax,%esp
    1d96:	add    (%rax),%al
    1d98:	add    %cl,(%rsi)
    1d9a:	cmp    %al,(%rax)
    1d9c:	add    %al,(%rax)
    1d9e:	adc    (%rax),%eax
    1da0:	minps  (%rcx),%xmm0
    1da3:	add    %al,(%rax)
    1da5:	adc    %bl,%bl
    1da7:	add    %eax,(%rax)
    1da9:	add    %al,(%rsi)
    1dab:	(bad)
    1dac:	add    %edx,-0x3ff00000(%rdx,%rax,1)
    1db3:	add    (%rax),%al
    1db5:	add    %al,(%rsi)
    1db7:	rex add %edx,0x46100000(%rdx,%rax,1)
    1dbf:	add    %al,(%rax)
    1dc1:	add    %al,(%rsi)
    1dc3:	add    %edx,0x8060000(%r10,%rax,1)
    1dcb:	(bad)
    1dcc:	add    %al,(%rax)
    1dce:	add    %cl,(%rax)
    1dd0:	mov    $0x7000002,%ebp
    1dd5:	mov    $0x11000002,%ebp
    1dda:	cs add %eax,(%rax)
    1ddd:	add    %cl,(%rax)
    1ddf:	xchg   %ebp,0x2(%rax)
    1de2:	add    %al,(%rax)
    1de4:	adc    %edx,%esp
    1de6:	add    %eax,(%rax)
    1de8:	add    %cl,(%rax)
    1dea:	mov    %ch,0x2(%rax)
    1ded:	add    %al,(%rax)
    1def:	adc    %ecx,%ebp
    1df1:	add    (%rax),%eax
    1df3:	add    %cl,(%rax)
    1df5:	mov    %ebp,0x2(%rax)
    1df8:	add    %al,(%rax)
    1dfa:	adc    %edi,0x1(%rcx)
    1dfd:	add    %al,(%rax)
    1dff:	or     %ebx,(%rdx)
    1e01:	(bad)
    1e02:	add    %al,(%rax)
    1e04:	add    %cl,0x2c3(%rip)        # 20cd <_init-0x3feaa3>
    1e0a:	add    $0x3,%al
    1e0c:	add    %al,(%rax)
    1e0e:	adc    (%rax),%al
    1e10:	or     %bh,%cl
    1e12:	add    (%rax),%al
    1e14:	add    %dl,(%rcx)
    1e16:	jae    1e1a <_init-0x3fed56>
    1e18:	add    %al,(%rax)
    1e1a:	or     %ebx,(%rbx)
    1e1c:	add    $0x3,%al
    1e1e:	add    %al,(%rax)
    1e20:	add    (%rax),%ecx
    1e22:	add    $0xf1,%eax
    1e27:	add    (%rax),%ecx
    1e29:	(bad)
    1e2a:	add    %al,%fs:(%rax)
    1e2d:	add    %cl,0x88(%rip)        # 1ebb <_init-0x3fecb5>
    1e33:	xor    (%rbx),%al
    1e35:	add    %al,(%rax)
    1e37:	(bad)
    1e38:	cmp    %al,(%rax)
    1e3a:	add    %al,(%rax)
    1e3c:	movsxd (%rax),%eax
    1e3e:	adc    %edi,(%rdx)
    1e40:	add    (%rax),%al
    1e42:	add    %cl,(%rdx)
    1e44:	adc    $0x22,%al
    1e46:	add    (%rax),%eax
    1e48:	add    %dl,(%rcx)
    1e4a:	pushf
    1e4b:	add    %al,(%rax)
    1e4d:	add    %cl,(%rdx)
    1e4f:	sbb    0x13000000(%rax),%cl
    1e55:	insb   (%dx),(%rdi)
    1e56:	(bad)
    1e57:	(bad)
    1e58:	add    %cl,(%rdx)
    1e5a:	sbb    0x11000000(%rax),%ecx
    1e60:	cmp    $0x0,%al
    1e62:	add    %al,(%rax)
    1e64:	or     (%rcx),%ah
    1e66:	(bad)
    1e67:	add    %al,(%rax)
    1e69:	add    %dl,(%rcx)
    1e6b:	xchg   %al,(%rbx)
    1e6d:	add    %al,(%rax)
    1e6f:	or     (%rdx),%ah
    1e71:	mov    %al,(%rax)
    1e73:	add    %al,(%rax)
    1e75:	adc    %edi,0x0(%rbx)
    1e78:	add    %al,(%rax)
    1e7a:	or     (%rdx,%riz,2),%edi
    1e7d:	add    %al,(%rax)
    1e7f:	add    %dl,(%rcx)
    1e81:	add    %r8d,(%r8)
    1e84:	add    %cl,(%rbx)
    1e86:	cmp    $0x4d,%eax
    1e8b:	adc    %edi,(%rsi)
    1e8d:	add    (%rax),%eax
    1e8f:	add    %cl,(%rbx)
    1e91:	ds rex.WRB add %r8b,(%r8)
    1e95:	add    %dl,(%rcx)
    1e97:	(bad)
    1e98:	add    (%rax),%al
    1e9a:	add    %cl,(%rbx)
    1e9c:	(bad)
    1e9d:	(bad)
    1e9e:	add    %al,(%rax)
    1ea0:	add    %dl,(%rcx)
    1ea2:	clc
    1ea3:	add    (%rax),%eax
    1ea5:	add    %cl,(%rbx)
    1ea7:	rex (bad)
    1ea9:	add    %al,(%rax)
    1eab:	add    %dl,(%rcx)
    1ead:	add    (%r8),%r8
    1eb0:	add    %cl,(%rbx)
    1eb2:	rex.B (bad)
    1eb4:	add    %al,(%rax)
    1eb6:	add    %dl,(%rcx)
    1eb8:	(bad)
    1ebb:	add    %cl,(%rbx)
    1ebd:	rex.X mov $0x3,%sil
    1ec0:	add    %al,(%rax)
    1ec2:	(bad)
    1ec3:	or     %bl,(%rdi)
    1ec5:	add    (%rax),%al
    1ec7:	add    %al,(%rdi)
    1ec9:	mov    $0x3,%dh
    1ecb:	add    %al,(%rax)
    1ecd:	adc    %eax,0xb000000(%rsi)
    1ed3:	rex.XB sub $0x11000000,%eax
    1ed9:	xor    $0x1,%al
    1edb:	add    %al,(%rax)
    1edd:	or     0x0(%rbx,%rdx,4),%eax
    1ee1:	add    %al,(%rax)
    1ee3:	or     $0x93,%eax
    1ee8:	call   14001ef0 <_end+0x139fcdb8>
    1eed:	cmp    %al,(%rax)
    1eef:	add    %al,(%rax)
    1ef1:	lcall  *(%rdi)
    1ef3:	add    %dl,0x369(%rip)        # 2262 <_init-0x3fe90e>
    1ef9:	add    %ebp,(%rcx)
    1efb:	or     %eax,(%rbx)
    1efd:	or     %al,0x60(%rbp)
    1f00:	add    %al,(%rax)
    1f02:	add    %al,(%rax)
    1f04:	add    %dl,0x374(%rip)        # 227e <_init-0x3fe8f2>
    1f0a:	add    %ebp,(%rdx)
    1f0c:	or     %eax,(%rbx)
    1f0e:	add    $0x45,%al
    1f10:	(bad)
    1f11:	add    %al,(%rax)
    1f13:	add    %al,(%rax)
    1f15:	add    %dl,0x37f(%rip)        # 229a <_init-0x3fe8d6>
    1f1b:	add    %ebp,(%rbx)
    1f1d:	or     %eax,(%rbx)
    1f1f:	add    %al,0x60(%rbp)
    1f22:	add    %al,(%rax)
    1f24:	add    %al,(%rax)
    1f26:	add    %dl,0x3c1(%rip)        # 22ed <_init-0x3fe883>
    1f2c:	add    %ebp,(%rcx,%rcx,1)
    1f2f:	add    0x6044(%rax),%edx
    1f35:	add    %al,(%rax)
    1f37:	add    %dl,0x38a(%rip)        # 22c7 <_init-0x3fe8a9>
    1f3d:	add    %ebp,0x44fc0309(%rip)        # 44fc224c <_end+0x449bd114>
    1f43:	(bad)
    1f44:	add    %al,(%rax)
    1f46:	add    %al,(%rax)
    1f48:	add    %dl,0x395(%rip)        # 22e3 <_init-0x3fe88d>
    1f4e:	add    %ebp,(%rsi)
    1f50:	or     %eax,(%rbx)
    1f52:	clc
    1f53:	rex.R (bad)
    1f55:	add    %al,(%rax)
    1f57:	add    %al,(%rax)
    1f59:	add    %dl,0x3a0(%rip)        # 22ff <_init-0x3fe871>
    1f5f:	add    %esi,(%rax)
    1f61:	or     %eax,(%rbx)
    1f63:	mov    %al,0x0(%rax,%riz,2)
    1f67:	add    %al,(%rax)
    1f69:	add    %al,(%rax)
    1f6b:	adc    $0x3ab,%eax
    1f70:	add    %esi,(%rcx)
    1f72:	or     %eax,(%rbx)
    1f74:	lock rex.R (bad)
    1f77:	add    %al,(%rax)
    1f79:	add    %al,(%rax)
    1f7b:	add    %dl,(%rsi)
    1f7d:	jnp    1f84 <_init-0x3febec>
    1f7f:	add    %al,(%rax)
    1f81:	add    %esi,0x62(%rip)        # 1fe9 <_init-0x3feb87>
    1f87:	or     %eax,(%rbx)
    1f89:	and    $0x51,%al
    1f8b:	(bad)
    1f8c:	add    %al,(%rax)
    1f8e:	add    %al,(%rax)
    1f90:	add    %cl,0x93(%rip)        # 2029 <_init-0x3feb47>
    1f96:	xchg   %eax,%esi
    1f97:	add    $0x0,%al
    1f99:	add    %dl,(%rax,%rdi,1)
    1f9c:	add    %al,(%rax)
    1f9e:	add    %al,(%rax)
    1fa0:	or     $0x0,%al
    1fa2:	(bad)
    1fa3:	nop
    1fa4:	add    $0x36010000,%eax
    1fa9:	test   %eax,(%rax,%rax,1)
    1fac:	add    %cl,(%rcx)
    1fae:	add    (%rax),%esp
    1fb0:	rex.RB (bad)
    1fb2:	add    %al,(%rax)
    1fb4:	add    %al,(%rax)
    1fb6:	add    %cl,0x93(%rip)        # 204f <_init-0x3feb21>
    1fbc:	mov    $0xe000004,%ebx
    1fc1:	cmp    %al,(%rax)
    1fc3:	add    %al,(%rax)
    1fc5:	lldt   (%rsi)
    1fc8:	lock add $0x8e010000,%eax
    1fce:	stos   %eax,(%rdi)
    1fcf:	add    $0x0,%al
    1fd1:	add    %cl,(%rcx)
    1fd3:	add    (%rax),%esp
    1fd5:	xor    %eax,0x0(%rax)
    1fd8:	add    %al,(%rax)
    1fda:	add    %al,(%rax)
    1fdc:	(bad)
    1fdd:	push   $0x1000005
    1fe2:	xor    $0x1,%al
    1fe4:	sub    $0x9000000,%eax
    1fe9:	add    %eax,%ebp
    1feb:	rex.R (bad)
    1fed:	add    %al,(%rax)
    1fef:	add    %al,(%rax)
    1ff1:	add    %dl,(%rdi)
    1ff3:	(bad)
    1ff4:	add    $0x35010000,%eax
    1ff9:	add    %edi,%esp
    1ffb:	add    $0x0,%al
    1ffd:	add    %cl,(%rcx)
    1fff:	add    (%rax),%esi
    2001:	push   %rcx
    2002:	(bad)
    2003:	add    %al,(%rax)
    2005:	add    %al,(%rax)
    2007:	add    %al,(%rsi)
    2009:	or     %al,(%rdx)
    200b:	add    $0x17180000,%eax
    2010:	rex.WR add $0x36010000,%rax
    2016:	add    %edi,%esp
    2018:	add    $0x0,%al
    201a:	add    %cl,(%rcx)
    201c:	add    %eax,%esp
    201e:	rex.R (bad)
    2020:	add    %al,(%rax)
    2022:	add    %al,(%rax)
    2024:	add    %bl,(%rcx)
    2026:	push   %rsi
    2027:	add    %al,(%rax)
    2029:	add    %al,(%rcx)
    202b:	cmp    %al,(%rcx)
    202d:	push   %rcx
    202e:	sbb    $0x40,%eax
    2033:	add    %al,(%rax)
    2035:	mov    $0x0,%dl
    2037:	add    %al,(%rax)
    2039:	add    %al,(%rax)
    203b:	add    %al,(%rax)
    203d:	add    %ebx,0x1a000006(%rdx,%rax,2)
    2044:	sbb    $0x1,%al
    2046:	add    %al,(%rax)
    2048:	add    %edi,(%rax)
    204a:	add    %ebp,0x2b000000(%rip)        # 2b002050 <_end+0x2a9fcf18>
    2050:	or     %eax,(%rax)
    2052:	add    %bl,(%rbx)
    2054:	xor    $0x1000006,%eax
    2059:	ds add %eax,0x7f000000(%rsi)
    2060:	or     %eax,(%rax)
    2062:	add    %bl,(%rdi,%rsi,4)
    2065:	adc    (%rax),%al
    2067:	add    %bl,%cl
    2069:	sbb    $0x40,%eax
    206e:	add    %al,(%rax)
    2070:	and    %al,(%rax)
    2072:	add    %al,(%rax)
    2074:	add    %al,(%rax)
    2076:	add    %al,(%rax)
    2078:	add    %eax,0x1(%rbx)
    207b:	stos   %eax,(%rdi)
    207c:	add    $0xd21d0000,%eax
    2081:	adc    (%rax),%al
    2083:	add    %bl,%bl
    2085:	or     %eax,(%rax)
    2087:	add    %bl,(%rsi)
    2089:	(bad)
    208a:	adc    (%rax),%al
    208c:	add    %bl,(%rdi)
    208e:	stc
    208f:	sbb    $0x40,%eax
    2094:	add    %al,(%rax)
    2096:	(bad)
    2097:	adc    (%rax),%eax
    2099:	add    %ah,(%rax)
    209b:	add    %edx,0x31(%rcx,%rax,1)
    209f:	and    %al,(%rcx)
    20a1:	push   %rcx
    20a2:	or     %eax,(%rbx)
    20a4:	clc
    20a5:	xor    %al,0x0(%rax)
    20a8:	add    %al,(%rax)
    20aa:	add    %al,(%rax)
    20ac:	and    %al,(%rcx)
    20ae:	push   %rdx
    20af:	add    $0x5860000c,%eax
    20b4:	push   %rbp
    20b5:	add    %al,(%rax)
    20b7:	and    %edi,0x1d(%rsi)
    20ba:	rex add %al,(%rax)
    20bd:	add    %al,(%rax)
    20bf:	add    %dl,(%rdx)
    20c1:	adc    (%rax),%eax
    20c3:	add    %ah,%bl
    20c5:	add    $0x1200000,%eax
    20ca:	push   %rbp
    20cb:	add    $0x5860000c,%eax
    20d0:	push   %rbp
    20d1:	and    %al,(%rcx)
    20d3:	push   %rsp
    20d4:	add    0x40(%rax),%eax
    20d7:	and    $0x20,%al
    20d9:	add    %edx,0x1(%rcx)
    20dc:	(bad)
    20dd:	and    %al,(%rcx)
    20df:	push   %rdx
    20e0:	add    (%rdx),%ecx
    20e2:	xor    (%rcx),%al
    20e4:	and    %al,(%rcx)
    20e6:	pop    %rax
    20e7:	add    %esi,(%rax)
    20e9:	and    %al,(%rcx)
    20eb:	pop    %rcx
    20ec:	add    %esi,(%rax)
    20ee:	add    %ah,(%rdx)
    20f0:	mov    $0x1d,%bl
    20f2:	rex add %al,(%rax)
    20f5:	add    %al,(%rax)
    20f7:	add    %al,0x6(%rdx)
    20fa:	add    %al,(%rax)
    20fc:	and    %ecx,%edx
    20fe:	sbb    $0x40,%eax
    2103:	add    %al,(%rax)
    2105:	sbb    $0xf000013,%eax
    210a:	(bad)
    210b:	add    %al,(%rax)
    210d:	and    %al,(%rcx)
    210f:	push   %rbp
    2110:	add    0x0(%rbx),%dh
    2113:	and    %al,(%rcx)
    2115:	push   %rsp
    2116:	add    0x40(%rax),%eax
    2119:	and    $0x0,%al
    211b:	and    %ebx,%ecx
    211d:	sbb    $0x40,%eax
    2122:	add    %al,(%rax)
    2124:	sbb    $0x2e000013,%eax
    2129:	(bad)
    212a:	add    %al,(%rax)
    212c:	and    %al,(%rcx)
    212e:	push   %rbp
    212f:	add    0x0(%rbx),%dh
    2132:	and    %al,(%rcx)
    2134:	push   %rsp
    2135:	add    0x40(%rax),%eax
    2138:	and    $0x0,%al
    213a:	(bad)
    213b:	add    (%rsi),%ebx
    213d:	rex add %al,(%rax)
    2140:	add    %al,(%rax)
    2142:	add    %ch,(%rax)
    2144:	adc    (%rax),%eax
    2146:	add    %ah,(%rax)
    2148:	add    %edx,0x1(%rbp)
    214b:	xor    %eax,(%rax)
    214d:	add    %bl,(%rcx)
    214f:	pop    %rbp
    2150:	add    %al,(%rax)
    2152:	add    %al,(%rcx)
    2154:	sbb    %al,(%rcx)
    2156:	leave
    2157:	sbb    $0x40,%al
    2159:	add    %al,(%rax)
    215b:	add    %al,(%rax)
    215d:	add    %cl,0x0(%rax)
    2163:	add    %al,(%rax)
    2165:	add    %al,(%rcx)
    2167:	pushf
    2168:	mov    $0x1a000007,%edi
    216d:	sbb    $0x1,%al
    216f:	add    %al,(%rax)
    2171:	add    %ebx,(%rax)
    2173:	add    %ebp,0x7000000(%rip)        # 7002179 <_end+0x69fd041>
    2179:	or     (%rax),%al
    217b:	add    %bl,(%rbx)
    217d:	movabs 0x86011a01000005,%al
    2186:	add    %al,(%rax)
    2188:	push   %rbx
    2189:	or     (%rax),%al
    218b:	add    %bl,(%rax,%rbp,2)
    218e:	adc    (%rax),%al
    2190:	add    %ah,%ah
    2192:	sbb    $0x40,%al
    2194:	add    %al,(%rax)
    2196:	add    %al,(%rax)
    2198:	add    %cl,(%rdx)
    219a:	add    %al,(%rax)
    219c:	add    %al,(%rax)
    219e:	add    %al,(%rax)
    21a0:	add    %al,(%rcx)
    21a2:	sbb    $0x6dc01,%eax
    21a7:	add    %bl,0x128e(%rip)        # 343b <_init-0x3fd735>
    21ad:	cmpsb  (%rdi),(%rsi)
    21ae:	or     (%rax),%al
    21b0:	add    %bl,0x1283(%rip)        # 3439 <_init-0x3fd737>
    21b6:	fisttps (%rdx)
    21b8:	add    %al,(%rax)
    21ba:	sbb    $0x1278,%eax
    21bf:	add    $0xb,%al
    21c1:	add    %al,(%rax)
    21c3:	(bad)
    21c4:	out    %al,(%dx)
    21c5:	sbb    $0x40,%al
    21c7:	add    %al,(%rax)
    21c9:	add    %al,(%rax)
    21cb:	add    %dh,(%rbx,%rdx,1)
    21ce:	add    %al,(%rax)
    21d0:	and    %al,(%rcx)
    21d2:	push   %rbp
    21d3:	add    $0xf0090f77,%eax
    21d8:	sbb    (%rax),%ah
    21da:	add    %edx,0x8(%rdx,%rax,1)
    21de:	hlt
    21df:	and    %al,(%rcx)
    21e1:	push   %rcx
    21e2:	add    %ebx,%esi
    21e4:	add    %edx,0x0(%rbp)
    21e7:	add    %bl,(%rdx,%rbx,4)
    21ea:	adc    (%rax),%al
    21ec:	add    %bl,(%rbx)
    21ee:	sbb    $0x40,%eax
    21f3:	add    %al,(%rax)
    21f5:	or     (%rax),%al
    21f7:	add    %al,(%rax)
    21f9:	add    %al,(%rax)
    21fb:	add    %al,(%rax)
    21fd:	add    %ebp,(%rax)
    21ff:	add    %ebx,0x1d000007(%rip)        # 1d00220c <_end+0x1c9fd0d4>
    2205:	stos   %al,(%rdi)
    2206:	adc    (%rax),%al
    2208:	add    %bh,(%rdi)
    220a:	or     (%rax),%eax
    220c:	add    %bl,(%rdi)
    220e:	and    $0x401d,%eax
    2213:	add    %al,(%rax)
    2215:	add    %dl,0x13(%rsi)
    2218:	add    %al,(%rax)
    221a:	and    %al,(%rcx)
    221c:	push   %rbp
    221d:	or     %eax,(%rbx)
    221f:	imul   $0x40,(%rdi),%ebp
    2222:	add    %al,(%rax)
    2224:	add    %al,(%rax)
    2226:	add    %al,(%rax)
    2228:	add    %bl,(%rdx,%rbx,4)
    222b:	adc    (%rax),%al
    222d:	add    %ah,(%rdi)
    222f:	sbb    $0x40,%eax
    2234:	add    %al,(%rax)
    2236:	(bad)
    2237:	add    %al,(%rax)
    2239:	add    %al,(%rax)
    223b:	add    %al,(%rax)
    223d:	add    %al,(%rcx)
    223f:	and    %eax,(%rcx)
    2241:	movsxd (%rdi),%eax
    2243:	add    %al,(%rax)
    2245:	sbb    $0x12aa,%eax
    224a:	or     (%eax),%eax
    224d:	add    %bl,(%rdi)
    224f:	cmp    0x40(%rip),%ebx        # 2295 <_init-0x3fe8db>
    2255:	add    %al,(%rax)
    2257:	adc    %gs:(%rax),%eax
    225a:	add    %ah,(%rax)
    225c:	add    %edx,0x1(%rbp)
    225f:	xor    %esp,(%rax)
    2261:	add    %edx,0x3(%rcx,%rcx,1)
    2265:	push   %rbx
    2266:	(bad)
    2267:	rex add %al,(%rax)
    226a:	add    %al,(%rax)
    226c:	add    %al,(%rax)
    226e:	add    %bl,(%rdx,%rbx,4)
    2271:	adc    (%rax),%al
    2273:	add    %bh,0x401d(%rip)        # 6296 <_init-0x3fa8da>
    2279:	add    %al,(%rax)
    227b:	add    %cl,(%rdx)
    227d:	add    %al,(%rax)
    227f:	add    %al,(%rax)
    2281:	add    %al,(%rax)
    2283:	add    %al,(%rcx)
    2285:	and    $0x7a401,%eax
    228a:	add    %bl,0x12aa(%rip)        # 353a <_init-0x3fd636>
    2290:	xchg   %eax,%ebx
    2291:	or     (%rax),%eax
    2293:	add    %bl,(%rdi)
    2295:	rex.RXB sbb $0x40,%eax
    229b:	add    %al,(%rax)
    229d:	push   %rsi
    229e:	adc    (%rax),%eax
    22a0:	add    %ah,(%rax)
    22a2:	add    %edx,0x9(%rbp)
    22a5:	add    0x2f(%rax),%esp
    22a8:	rex add %al,(%rax)
    22ab:	add    %al,(%rax)
    22ad:	add    %al,(%rax)
    22af:	add    %ah,(%rdx)
    22b1:	adc    0x40(%rip),%bl        # 22f7 <_init-0x3fe879>
    22b7:	add    %al,(%rax)
    22b9:	adcb   $0x0,(%rbx)
    22bc:	add    %ah,(%rdx)
    22be:	push   %rcx
    22bf:	sbb    $0x40,%eax
    22c4:	add    %al,(%rax)
    22c6:	cli
    22c7:	sldt   (%rax)
    22ca:	add    %bl,(%rcx)
    22cc:	or     $0x1000006,%eax
    22d1:	or     %eax,(%rcx)
    22d3:	jbe    22f1 <_init-0x3fe87f>
    22d5:	rex add %al,(%rax)
    22d8:	add    %al,(%rax)
    22da:	add    %dl,0x0(%rbx)
    22dd:	add    %al,(%rax)
    22df:	add    %al,(%rax)
    22e1:	add    %al,(%rax)
    22e3:	add    %ebx,0x23000008(%rsi,%rsi,4)
    22ea:	jae    2355 <_init-0x3fe81b>
    22ec:	add    %al,(%ecx)
    22ef:	or     %eax,(%rcx)
    22f1:	(bad)
    22f2:	add    %al,(%rax)
    22f4:	add    %bh,0x1c00000b(%rbx)
    22fa:	(bad)
    22fb:	adc    (%rax),%al
    22fd:	add    %al,0x401c(%rbx)
    2303:	add    %al,(%rax)
    2305:	add    %cl,(%rdx)
    2307:	add    %al,(%rax)
    2309:	add    %al,(%rax)
    230b:	add    %al,(%rax)
    230d:	add    %al,(%rcx)
    230f:	or     $0x1,%al
    2311:	cs or  %al,(%rax)
    2314:	add    %bl,0x12aa(%rip)        # 35c4 <_init-0x3fd5ac>
    231a:	sbb    $0x1f00000c,%eax
    231f:	lea    (%rax,%rax,2),%ebx
    2322:	add    %al,(%rax)
    2324:	add    %al,(%rax)
    2326:	add    %dl,0x13(%rsi)
    2329:	add    %al,(%rax)
    232b:	and    %al,(%rcx)
    232d:	push   %rbp
    232e:	or     %eax,(%rbx)
    2330:	rex.WXB (bad)
    2332:	rex add %al,(%rax)
    2335:	add    %al,(%rax)
    2337:	add    %al,(%rax)
    2339:	add    %bl,(%rdx,%rbx,4)
    233c:	adc    (%rax),%al
    233e:	add    %dl,0x401c(%rdi)
    2344:	add    %al,(%rax)
    2346:	add    %bl,(%rcx)
    2348:	add    %al,(%rax)
    234a:	add    %al,(%rax)
    234c:	add    %al,(%rax)
    234e:	add    %al,(%rcx)
    2350:	invlpg 0x8(%rcx)
    2354:	add    %al,(%rax)
    2356:	sbb    $0x12aa,%eax
    235b:	rex.RB or $0x0,%al
    235e:	add    %bl,(%rdi)
    2360:	mov    $0x1c,%al
    2362:	rex add %al,(%rax)
    2365:	add    %al,(%rax)
    2367:	add    %ah,0x13(%rbp)
    236a:	add    %al,(%rax)
    236c:	and    %al,(%rcx)
    236e:	push   %rbp
    236f:	add    %esi,(%rcx)
    2371:	and    %al,(%rcx)
    2373:	push   %rsp
    2374:	or     %eax,(%rbx)
    2376:	shlb   $0x40,(%rax)
    2379:	add    %al,(%rax)
    237b:	add    %al,(%rax)
    237d:	add    %ah,(%rax)
    237f:	add    %edx,0x1(%rcx)
    2382:	xor    $0x97220000,%eax
    2387:	sbb    $0x40,%al
    2389:	add    %al,(%rax)
    238b:	add    %al,(%rax)
    238d:	add    %bh,%dl
    238f:	sldt   (%rax)
    2392:	and    %edi,0x401c(%rdi)
    2398:	add    %al,(%rax)
    239a:	add    %dh,(%rbx)
    239c:	or     $0x0,%al
    239e:	add    %ah,0x20000008(%rdx)
    23a4:	add    %edx,0x1(%rbp)
    23a7:	xor    %ah,(%rax)
    23a9:	add    %edx,0x30(%rcx,%rax,1)
    23ad:	add    %bl,(%rdi)
    23af:	leave
    23b0:	sbb    $0x40,%al
    23b2:	add    %al,(%rax)
    23b4:	add    %al,(%rax)
    23b6:	add    %ch,(%rax)
    23b8:	adc    (%rax),%eax
    23ba:	add    %ah,(%rax)
    23bc:	add    %edx,0x1(%rbp)
    23bf:	xor    %eax,(%rax)
    23c1:	add    %ah,(%rcx,%rsi,4)
    23c4:	add    $0xfc010000,%eax
    23c9:	sub    %bl,(%rax,%rax,2)
    23cc:	add    %al,(%rax)
    23ce:	add    %al,(%rax)
    23d0:	add    %cl,0x0(%rsi)
    23d3:	add    %al,(%rax)
    23d5:	add    %al,(%rax)
    23d7:	add    %al,(%rax)
    23d9:	add    %ebx,0x25000009(%rcx,%riz,8)
    23e0:	jae    244b <_init-0x3fe725>
    23e2:	add    %al,(%ecx)
    23e5:	cld
    23e6:	(bad)
    23e7:	add    %al,(%rax)
    23e9:	add    %dh,0xc(%rcx)
    23ec:	add    %al,(%rax)
    23ee:	es (bad)
    23f0:	adc    (%rax),%al
    23f2:	add    %dh,0x401c(%rip)        # 6414 <_init-0x3fa75c>
    23f8:	add    %al,(%rax)
    23fa:	add    %cl,(%rdx)
    23fc:	add    %al,(%rax)
    23fe:	add    %al,(%rax)
    2400:	add    %al,(%rax)
    2402:	add    %al,(%rcx)
    2404:	jmp    *(%rdx)
    2406:	or     %eax,(%rax)
    2408:	add    %bl,0x12aa(%rip)        # 36b8 <_init-0x3fd4b8>
    240e:	rorl   %cl,(%rax,%rax,1)
    2411:	add    %bl,(%rdi)
    2413:	(bad)
    2414:	sbb    $0x40,%al
    2416:	add    %al,(%rax)
    2418:	add    %al,(%rax)
    241a:	add    %dl,0x13(%rsi)
    241d:	add    %al,(%rax)
    241f:	and    %al,(%rcx)
    2421:	push   %rbp
    2422:	or     %eax,(%rbx)
    2424:	(bad)
    2425:	(bad)
    2426:	rex add %al,(%rax)
    2429:	add    %al,(%rax)
    242b:	add    %al,(%rax)
    242d:	add    %bl,(%rdx,%rbx,4)
    2430:	adc    (%rax),%al
    2432:	add    %cl,0x1c(%rcx)
    2435:	rex add %al,(%rax)
    2438:	add    %al,(%rax)
    243a:	add    %cl,(%rdx)
    243c:	add    %al,(%rax)
    243e:	add    %al,(%rax)
    2440:	add    %al,(%rax)
    2442:	add    %al,(%rcx)
    2444:	add    (%rcx),%al
    2446:	movsxd (%rcx),%ecx
    2448:	add    %al,(%rax)
    244a:	sbb    $0x12aa,%eax
    244f:	sti
    2450:	or     $0x0,%al
    2452:	add    %bl,(%rdi)
    2454:	push   %rbx
    2455:	sbb    $0x40,%al
    2457:	add    %al,(%rax)
    2459:	add    %al,(%rax)
    245b:	add    %dl,0x13(%rsi)
    245e:	add    %al,(%rax)
    2460:	and    %al,(%rcx)
    2462:	push   %rbp
    2463:	or     %eax,(%rbx)
    2465:	nop
    2466:	xor    %al,0x0(%rax)
    2469:	add    %al,(%rax)
    246b:	add    %al,(%rax)
    246d:	add    %al,(%rax)
    246f:	sbb    $0x9a,%al
    2471:	adc    (%rax),%al
    2473:	add    %dl,0x1c(%rbx)
    2476:	rex add %al,(%rax)
    2479:	add    %al,(%rax)
    247b:	add    %cl,(%rdx)
    247d:	add    %al,(%rax)
    247f:	add    %al,(%rax)
    2481:	add    %al,(%rax)
    2483:	add    %al,(%rcx)
    2485:	add    (%rcx),%eax
    2487:	movsb  (%rsi),(%rdi)
    2488:	or     %eax,(%rax)
    248a:	add    %bl,0x12aa(%rip)        # 373a <_init-0x3fd436>
    2490:	and    0x5d1f0000(%rip),%ecx        # 5d1f2496 <_end+0x5cbed35e>
    2496:	sbb    $0x40,%al
    2498:	add    %al,(%rax)
    249a:	add    %al,(%rax)
    249c:	add    %dl,0x13(%rsi)
    249f:	add    %al,(%rax)
    24a1:	and    %al,(%rcx)
    24a3:	push   %rbp
    24a4:	or     %eax,(%rbx)
    24a6:	(bad)
    24a7:	(bad)
    24a8:	rex add %al,(%rax)
    24ab:	add    %al,(%rax)
    24ad:	add    %al,(%rax)
    24af:	add    %ah,(%rdx)
    24b1:	rex.WB sbb $0x40,%al
    24b4:	add    %al,(%rax)
    24b6:	add    %al,(%rax)
    24b8:	add    %bh,%dl
    24ba:	sldt   (%rax)
    24bd:	and    %ebp,0x40(%rsp,%rbx,1)
    24c1:	add    %al,(%rax)
    24c3:	add    %al,(%rax)
    24c5:	add    %dh,(%rbx)
    24c7:	or     $0x0,%al
    24c9:	add    %cl,%ch
    24cb:	or     %eax,(%rax)
    24cd:	add    %ah,(%rax)
    24cf:	add    %edx,0x1(%rbp)
    24d2:	xor    %ah,(%rax)
    24d4:	add    %edx,0x30(%rcx,%rax,1)
    24d8:	add    %bl,(%rdi)
    24da:	jbe    24f8 <_init-0x3fe678>
    24dc:	rex add %al,(%rax)
    24df:	add    %al,(%rax)
    24e1:	add    %ch,(%rax)
    24e3:	adc    (%rax),%eax
    24e5:	add    %ah,(%rax)
    24e7:	add    %edx,0x1(%rbp)
    24ea:	xor    %eax,(%rax)
    24ec:	add    %ah,(%rsi,%riz,4)
    24ef:	add    $0xef010000,%eax
    24f4:	ficompl (%rbx)
    24f6:	rex add %al,(%rax)
    24f9:	add    %al,(%rax)
    24fb:	add    %cl,0x0(%rsi)
    24fe:	add    %al,(%rax)
    2500:	add    %al,(%rax)
    2502:	add    %al,(%rax)
    2504:	add    %ebx,0x2500000b(%rdx,%rcx,1)
    250b:	jae    2576 <_init-0x3fe5fa>
    250d:	add    %al,(%ecx)
    2510:	out    %eax,(%dx)
    2511:	(bad)
    2512:	add    %al,(%rax)
    2514:	add    %cl,0xd(%rbx)
    2517:	add    %al,(%rax)
    2519:	es (bad)
    251b:	adc    (%rax),%al
    251d:	add    %ah,%bh
    251f:	sbb    0x0(%rax),%eax
    2522:	add    %al,(%rax)
    2524:	add    %al,(%rax)
    2526:	or     (%rax),%al
    2528:	add    %al,(%rax)
    252a:	add    %al,(%rax)
    252c:	add    %al,(%rax)
    252e:	add    %esi,%edx
    2530:	rex.WRB or (%r8),%r8b
    2533:	add    %bl,0x12aa(%rip)        # 37e3 <_init-0x3fd38d>
    2539:	lods   (%rsi),%eax
    253a:	or     $0xf11f0000,%eax
    253f:	sbb    0x0(%rax),%eax
    2542:	add    %al,(%rax)
    2544:	add    %al,(%rax)
    2546:	push   %rsi
    2547:	adc    (%rax),%eax
    2549:	add    %ah,(%rax)
    254b:	add    %edx,0x9(%rbp)
    254e:	add    (%rdi,%rbp,1),%esp
    2551:	rex add %al,(%rax)
    2554:	add    %al,(%rax)
    2556:	add    %al,(%rax)
    2558:	add    %ah,(%rsi)
    255a:	(bad)
    255b:	adc    (%rax),%al
    255d:	add    %bh,%bl
    255f:	sbb    0x0(%rax),%eax
    2562:	add    %al,(%rax)
    2564:	add    %al,(%rax)
    2566:	or     (%rax),%al
    2568:	add    %al,(%rax)
    256a:	add    %al,(%rax)
    256c:	add    %al,(%rax)
    256e:	add    %esi,%ebp
    2570:	lea    (%rdx),%ecx
    2572:	add    %al,(%rax)
    2574:	sbb    $0x12aa,%eax
    2579:	{rex2 0xd} add %r8b,(%r8)
    257d:	(bad)
    257e:	add    $0x401c,%eax
    2583:	add    %al,(%rax)
    2585:	add    %dl,0x13(%rsi)
    2588:	add    %al,(%rax)
    258a:	and    %al,(%rcx)
    258c:	push   %rbp
    258d:	or     %eax,(%rbx)
    258f:	push   $0x4030
    2594:	add    %al,(%rax)
    2596:	add    %al,(%rax)
    2598:	add    %ah,(%rsi)
    259a:	(bad)
    259b:	adc    (%rax),%al
    259d:	add    %al,0x401c(%rip)        # 65bf <_init-0x3fa5b1>
    25a3:	add    %al,(%rax)
    25a5:	add    %cl,(%rdx)
    25a7:	add    %al,(%rax)
    25a9:	add    %al,(%rax)
    25ab:	add    %al,(%rax)
    25ad:	add    %al,(%rcx)
    25af:	test   $0xa,%ch
    25b2:	add    %al,(%rax)
    25b4:	sbb    $0x12aa,%eax
    25b9:	std
    25ba:	or     $0xf1f0000,%eax
    25bf:	sbb    $0x40,%al
    25c1:	add    %al,(%rax)
    25c3:	add    %al,(%rax)
    25c5:	add    %dl,0x13(%rsi)
    25c8:	add    %al,(%rax)
    25ca:	and    %al,(%rcx)
    25cc:	push   %rbp
    25cd:	or     %eax,(%rbx)
    25cf:	(bad)
    25d0:	(bad)
    25d1:	rex add %al,(%rax)
    25d4:	add    %al,(%rax)
    25d6:	add    %al,(%rax)
    25d8:	add    %ah,(%rdx)
    25da:	sti
    25db:	sbb    0x0(%rax),%eax
    25de:	add    %al,(%rax)
    25e0:	add    %al,(%rax)
    25e2:	cli
    25e3:	sldt   (%rax)
    25e6:	and    %ebx,(%rsi)
    25e8:	sbb    $0x40,%al
    25ea:	add    %al,(%rax)
    25ec:	add    %al,(%rax)
    25ee:	add    %dh,(%rbx)
    25f0:	or     $0x0,%al
    25f2:	add    %dh,%dh
    25f4:	or     (%rax),%al
    25f6:	add    %ah,(%rax)
    25f8:	add    %edx,0x1(%rbp)
    25fb:	xor    %ah,(%rax)
    25fd:	add    %edx,0x30(%rcx,%rax,1)
    2601:	add    %bl,(%rdi)
    2603:	sub    %bl,(%rax,%rax,2)
    2606:	add    %al,(%rax)
    2608:	add    %al,(%rax)
    260a:	add    %ch,(%rax)
    260c:	adc    (%rax),%eax
    260e:	add    %ah,(%rax)
    2610:	add    %edx,0x1(%rbp)
    2613:	xor    %eax,(%rax)
    2615:	add    %ah,(%rax,%riz,8)
    2618:	add    $0xe2010000,%eax
    261d:	mov    %ds,(%rbx)
    261f:	rex add %al,(%rax)
    2622:	add    %al,(%rax)
    2624:	add    %cl,0x0(%rsi)
    2627:	add    %al,(%rax)
    2629:	add    %al,(%rax)
    262b:	add    %al,(%rax)
    262d:	add    %ebx,0x2500000c(%rbx,%rsi,1)
    2634:	jae    269f <_init-0x3fe4d1>
    2636:	add    %al,(%ecx)
    2639:	loop   269d <_init-0x3fe4d3>
    263b:	add    %al,(%rax)
    263d:	add    %ah,0x2600000e(%rip)        # 26002651 <_end+0x259fd519>
    2643:	(bad)
    2644:	adc    (%rax),%al
    2646:	add    %bl,0x401b(%rcx)
    264c:	add    %al,(%rax)
    264e:	add    %cl,(%rdx)
    2650:	add    %al,(%rax)
    2652:	add    %al,(%rax)
    2654:	add    %al,(%rax)
    2656:	add    %al,(%rcx)
    2658:	in     $0x76,%eax
    265a:	or     (%rax),%eax
    265c:	add    %bl,0x12aa(%rip)        # 390c <_init-0x3fd264>
    2662:	xchg   %ecx,(%rsi)
    2664:	add    %al,(%rax)
    2666:	(bad)
    2667:	movabs %eax,0x560000000000401b
    2670:	adc    (%rax),%eax
    2672:	add    %ah,(%rax)
    2674:	add    %edx,0x9(%rbp)
    2677:	add    (%rdi,%rbp,1),%eax
    267a:	rex add %al,(%rax)
    267d:	add    %al,(%rax)
    267f:	add    %al,(%rax)
    2681:	add    %ah,(%rsi)
    2683:	(bad)
    2684:	adc    (%rax),%al
    2686:	add    %ch,0x401b(%rbp)
    268c:	add    %al,(%rax)
    268e:	add    %cl,(%rdx)
    2690:	add    %al,(%rax)
    2692:	add    %al,(%rax)
    2694:	add    %al,(%rax)
    2696:	add    %al,(%rcx)
    2698:	call   3253 <_init-0x3fd91d>
    269d:	sbb    $0x12aa,%eax
    26a2:	scas   (%rdi),%eax
    26a3:	(bad)
    26a4:	add    %al,(%rax)
    26a6:	(bad)
    26a7:	mov    $0x1b,%bh
    26a9:	rex add %al,(%rax)
    26ac:	add    %al,(%rax)
    26ae:	add    %dl,0x13(%rsi)
    26b1:	add    %al,(%rax)
    26b3:	and    %al,(%rcx)
    26b5:	push   %rbp
    26b6:	or     %eax,(%rbx)
    26b8:	rex.W xor %al,0x0(%rax)
    26bc:	add    %al,(%rax)
    26be:	add    %al,(%rax)
    26c0:	add    %al,(%rax)
    26c2:	es (bad)
    26c4:	adc    (%rax),%al
    26c6:	add    %dh,0x401b(%rdi)
    26cc:	add    %al,(%rax)
    26ce:	add    %cl,(%rdx)
    26d0:	add    %al,(%rax)
    26d2:	add    %al,(%rax)
    26d4:	add    %al,(%rax)
    26d6:	add    %al,(%rcx)
    26d8:	jmp    32d3 <_init-0x3fd89d>
    26dd:	sbb    $0x12aa,%eax
    26e2:	xlat   (%rbx)
    26e3:	(bad)
    26e4:	add    %al,(%rax)
    26e6:	(bad)
    26e7:	rcrl   $0x40,(%rbx)
    26ea:	add    %al,(%rax)
    26ec:	add    %al,(%rax)
    26ee:	add    %dl,0x13(%rsi)
    26f1:	add    %al,(%rax)
    26f3:	and    %al,(%rcx)
    26f5:	push   %rbp
    26f6:	or     %eax,(%rbx)
    26f8:	(bad)
    26f9:	(bad)
    26fa:	rex add %al,(%rax)
    26fd:	add    %al,(%rax)
    26ff:	add    %al,(%rax)
    2701:	add    %ah,(%rdx)
    2703:	lods   (%rsi),%eax
    2704:	sbb    0x0(%rax),%eax
    2707:	add    %al,(%rax)
    2709:	add    %al,(%rax)
    270b:	cli
    270c:	sldt   (%rax)
    270f:	and    %edx,%eax
    2711:	sbb    0x0(%rax),%eax
    2714:	add    %al,(%rax)
    2716:	add    %al,(%rax)
    2718:	xor    (%rax,%rax,1),%ecx
    271b:	add    %bl,(%rdi)
    271d:	or     $0x0,%al
    271f:	add    %ah,(%rax)
    2721:	add    %edx,0x1(%rbp)
    2724:	xor    %ah,(%rax)
    2726:	add    %edx,0x30(%rcx,%rax,1)
    272a:	add    %bl,(%rdi)
    272c:	ficompl (%rbx)
    272e:	rex add %al,(%rax)
    2731:	add    %al,(%rax)
    2733:	add    %ch,(%rax)
    2735:	adc    (%rax),%eax
    2737:	add    %ah,(%rax)
    2739:	add    %edx,0x1(%rbp)
    273c:	xor    %eax,(%rax)
    273e:	add    %ah,(%rdi,%riz,1)
    2741:	(bad)
    2742:	add    %al,(%rax)
    2744:	add    %esi,0x401936(%rbx)
    274a:	add    %al,(%rax)
    274c:	add    %al,(%rax)
    274e:	imul   $0x0,(%rcx),%eax
    2754:	add    %al,(%rax)
    2756:	add    %ebx,0x2700000e(%rbx,%rbp,8)
    275d:	(bad)
    275e:	(bad)
    275f:	add    %al,(%rax)
    2761:	add    %esi,0x62(%rbx)
    2767:	decl   (%rsi)
    2769:	add    %al,(%rax)
    276b:	(bad)
    276c:	incb   (%rbx)
    276e:	add    %al,(%rax)
    2770:	add    %esi,0x62(%rbx)
    2776:	jno    2787 <_init-0x3fe3e9>
    2778:	add    %al,(%rax)
    277a:	(bad)
    277b:	add    (%rsi),%al
    277d:	add    %al,(%rax)
    277f:	add    %esi,0x3d7(%rbp)
    2785:	add    $0x91,%al
    2787:	loopne 2748 <_init-0x3fe428>
    2789:	jg     27a1 <_init-0x3fe3cf>
    278b:	incl   (%rax)
    278d:	add    %al,(%rax)
    278f:	add    %esi,0x3d7(%rsi)
    2795:	add    $0x91,%al
    2797:	loopne 2798 <_init-0x3fe3d8>
    2799:	jle    27c3 <_init-0x3fe3ad>
    279b:	sti
    279c:	add    $0xb7010000,%eax
    27a1:	(bad)
    27a2:	add    %al,(%rax)
    27a4:	add    %ah,0x26000010(%rip)        # 260027ba <_end+0x259fd682>
    27aa:	fists  (%rdx)
    27ac:	add    %al,(%rax)
    27ae:	mov    %ebx,(%rcx)
    27b0:	rex add %al,(%rax)
    27b3:	add    %al,(%rax)
    27b5:	add    %dh,(%rbx)
    27b7:	add    %al,(%rax)
    27b9:	add    %al,(%rax)
    27bb:	add    %al,(%rax)
    27bd:	add    %al,(%rcx)
    27bf:	roll   $0xd,(%rax)
    27c2:	add    %al,(%rax)
    27c4:	sbb    $0x12fa,%eax
    27c9:	pop    %rbx
    27ca:	adc    %al,(%rax)
    27cc:	add    %bl,0x12ef(%rip)        # 3ac1 <_init-0x3fd0af>
    27d2:	xchg   %edx,(%rax)
    27d4:	add    %al,(%rax)
    27d6:	(bad)
    27d7:	mov    $0x4019,%esp
    27dc:	add    %al,(%rax)
    27de:	add    %dh,0x14(%rbp)
    27e1:	add    %al,(%rax)
    27e3:	and    %al,(%rcx)
    27e5:	push   %rbp
    27e6:	add    $0x91,%al
    27e8:	loopne 27a9 <_init-0x3fe3c7>
    27ea:	jg     280c <_init-0x3fe364>
    27ec:	add    %edx,0x31(%rcx,%rax,1)
    27f0:	and    %al,(%rcx)
    27f2:	push   %rcx
    27f3:	add    (%rdx),%ecx
    27f5:	add    %ah,(%rax)
    27f7:	and    %al,(%rcx)
    27f9:	push   %rdx
    27fa:	or     %eax,(%rbx)
    27fc:	xchg   %eax,%ebx
    27fd:	cs rex add %al,(%rax)
    2801:	add    %al,(%rax)
    2803:	add    %ah,(%rax)
    2805:	add    %ebx,0x2(%rcx)
    2808:	jbe    280a <_init-0x3fe366>
    280a:	add    %al,(%rax)
    280c:	es (bad)
    280e:	adc    (%rax),%al
    2810:	add    %al,(%rdx,%rbx,1)
    2813:	rex add %al,(%rax)
    2816:	add    %al,(%rax)
    2818:	add    %cl,(%rdx)
    281a:	add    %al,(%rax)
    281c:	add    %al,(%rax)
    281e:	add    %al,(%rax)
    2820:	add    %al,(%rcx)
    2822:	roll   $1,0xd(%rax)
    2825:	add    %al,(%rax)
    2827:	sbb    $0x12aa,%eax
    282c:	fcoms  (%rax)
    282e:	add    %al,(%rax)
    2830:	(bad)
    2831:	(bad)
    2832:	sbb    0x0(%rax),%al
    2835:	add    %al,(%rax)
    2837:	add    %al,(%rax)
    2839:	push   %rsi
    283a:	adc    (%rax),%eax
    283c:	add    %ah,(%rax)
    283e:	add    %edx,0x9(%rbp)
    2841:	add    0x402f(%rax),%esi
    2847:	add    %al,(%rax)
    2849:	add    %al,(%rax)
    284b:	add    %ah,(%rsi)
    284d:	(bad)
    284e:	adc    (%rax),%al
    2850:	add    %cl,(%rsi)
    2852:	sbb    0x0(%rax),%al
    2855:	add    %al,(%rax)
    2857:	add    %al,(%rax)
    2859:	or     (%rax),%al
    285b:	add    %al,(%rax)
    285d:	add    %al,(%rax)
    285f:	add    %al,(%rax)
    2861:	add    %edx,%edx
    2863:	orb    $0x12,-0x55e30000(%rip)        # ffffffffaa1d286a <_end+0xffffffffa9bcd732>
    286a:	add    %al,(%rax)
    286c:	add    %dl,(%rcx)
    286e:	add    %al,(%rax)
    2870:	(bad)
    2871:	sbb    %bl,(%rdx)
    2873:	rex add %al,(%rax)
    2876:	add    %al,(%rax)
    2878:	add    %dl,0x13(%rsi)
    287b:	add    %al,(%rax)
    287d:	and    %al,(%rcx)
    287f:	push   %rbp
    2880:	or     %eax,(%rbx)
    2882:	mov    $0x402e,%ebx
    2887:	add    %al,(%rax)
    2889:	add    %al,(%rax)
    288b:	add    %ah,(%rsi)
    288d:	(bad)
    288e:	adc    (%rax),%al
    2890:	add    %ah,(%rdx)
    2892:	sbb    0x0(%rax),%al
    2895:	add    %al,(%rax)
    2897:	add    %al,(%rax)
    2899:	adc    $0x0,%al
    289b:	add    %al,(%rax)
    289d:	add    %al,(%rax)
    289f:	add    %al,(%rax)
    28a1:	add    %edi,0xdc5(%rbp)
    28a7:	sbb    $0x12aa,%eax
    28ac:	sub    %dl,(%rcx)
    28ae:	add    %al,(%rax)
    28b0:	(bad)
    28b1:	ss sbb 0x0(%rax),%al
    28b5:	add    %al,(%rax)
    28b7:	add    %al,(%rax)
    28b9:	adc    %gs:(%rax),%eax
    28bc:	add    %ah,(%rax)
    28be:	add    %edx,0x1(%rbp)
    28c1:	xor    %esp,(%rax)
    28c3:	add    %edx,0x3(%rcx,%rcx,1)
    28c7:	subb   $0x40,(%rdi)
    28ca:	add    %al,(%rax)
    28cc:	add    %al,(%rax)
    28ce:	add    %al,(%rax)
    28d0:	add    %ah,(%rsi)
    28d2:	(bad)
    28d3:	adc    (%rax),%al
    28d5:	add    %dl,0x40(%rdx,%rbx,1)
    28d9:	add    %al,(%rax)
    28db:	add    %al,(%rax)
    28dd:	add    %dl,(%rdi)
    28df:	add    %al,(%rax)
    28e1:	add    %al,(%rax)
    28e3:	add    %al,(%rax)
    28e5:	add    %al,(%rcx)
    28e7:	(bad)
    28e8:	adc    %cl,(%rsi)
    28ea:	add    %al,(%rax)
    28ec:	sbb    $0x12aa,%eax
    28f1:	push   %rsp
    28f2:	adc    %eax,(%rax)
    28f4:	add    %bl,(%rdi)
    28f6:	imul   $0x40,(%rdx),%ebx
    28f9:	add    %al,(%rax)
    28fb:	add    %al,(%rax)
    28fd:	add    %ah,0x13(%rbp)
    2900:	add    %al,(%rax)
    2902:	and    %al,(%rcx)
    2904:	push   %rbp
    2905:	add    %esi,(%rcx)
    2907:	and    %al,(%rcx)
    2909:	push   %rsp
    290a:	or     %eax,(%rbx)
    290c:	scas   (%rdi),%eax
    290d:	cs rex add %al,(%rax)
    2911:	add    %al,(%rax)
    2913:	add    %ah,(%rax)
    2915:	add    %edx,0x2(%rcx)
    2918:	ja     291a <_init-0x3fe256>
    291a:	add    %al,(%rax)
    291c:	es (bad)
    291e:	adc    (%rax),%al
    2920:	add    %dh,0x1a(%rbp)
    2923:	rex add %al,(%rax)
    2926:	add    %al,(%rax)
    2928:	add    %cl,(%rax,%rax,1)
    292b:	add    %al,(%rax)
    292d:	add    %al,(%rax)
    292f:	add    %al,(%rax)
    2931:	add    %edx,%esp
    2933:	push   %rax
    2934:	(bad)
    2935:	add    %al,(%rax)
    2937:	sbb    $0x12aa,%eax
    293c:	adcb   $0x0,(%rcx)
    293f:	add    %bl,(%rdi)
    2941:	jg     295d <_init-0x3fe213>
    2943:	rex add %al,(%rax)
    2946:	add    %al,(%rax)
    2948:	add    %dl,0x13(%rsi)
    294b:	add    %al,(%rax)
    294d:	and    %al,(%rcx)
    294f:	push   %rbp
    2950:	or     %eax,(%rbx)
    2952:	(bad)
    2955:	add    %al,(%rax)
    2957:	add    %al,(%rax)
    2959:	add    %al,(%rax)
    295b:	add    %ah,(%rsi)
    295d:	(bad)
    295e:	adc    (%rax),%al
    2960:	add    %al,0x401a(%rcx)
    2966:	add    %al,(%rax)
    2968:	add    %bl,(%rsi)
    296a:	add    %al,(%rax)
    296c:	add    %al,(%rax)
    296e:	add    %al,(%rax)
    2970:	add    %al,(%rcx)
    2972:	xlat   (%rbx)
    2973:	fwait
    2974:	(bad)
    2975:	add    %al,(%rax)
    2977:	sbb    $0x12aa,%eax
    297c:	test   $0x11,%al
    297e:	add    %al,(%rax)
    2980:	(bad)
    2981:	cwtl
    2982:	sbb    0x0(%rax),%al
    2985:	add    %al,(%rax)
    2987:	add    %al,(%rax)
    2989:	adc    %gs:(%rax),%eax
    298c:	add    %ah,(%rax)
    298e:	add    %edx,0x1(%rbp)
    2991:	xor    %esp,(%rax)
    2993:	add    %edx,0x3(%rcx,%rcx,1)
    2997:	int3
    2998:	cs rex add %al,(%rax)
    299c:	add    %al,(%rax)
    299e:	add    %ah,(%rax)
    29a0:	add    %edx,0x2(%rcx)
    29a3:	jbe    29a5 <_init-0x3fe1cb>
    29a5:	add    %al,(%rax)
    29a7:	and    %eax,(%rax)
    29a9:	sbb    0x0(%rax),%al
    29ac:	add    %al,(%rax)
    29ae:	add    %al,(%rax)
    29b0:	fsts   (%rax,%rax,1)
    29b3:	add    %al,%al
    29b5:	(bad)
    29b6:	add    %al,(%rax)
    29b8:	and    %al,(%rcx)
    29ba:	push   %rdx
    29bb:	add    $0x91,%al
    29bd:	loopne 297e <_init-0x3fe1f2>
    29bf:	jg     29e1 <_init-0x3fe18f>
    29c1:	add    %ebx,0x1(%rax)
    29c4:	xor    %ah,(%rax)
    29c6:	add    %ebx,0x2(%rcx)
    29c9:	ja     29cb <_init-0x3fe1a5>
    29cb:	add    %ah,(%rcx)
    29cd:	rex sbb 0x0(%rax),%al
    29d1:	add    %al,(%rax)
    29d3:	add    %al,(%rax)
    29d5:	sub    %dl,(%rbx)
    29d7:	add    %al,(%rax)
    29d9:	xlat   (%rbx)
    29da:	(bad)
    29db:	add    %al,(%rax)
    29dd:	and    %al,(%rcx)
    29df:	push   %rbp
    29e0:	add    %esi,(%rcx)
    29e2:	add    %bl,(%rdi)
    29e4:	jne    2a00 <_init-0x3fe170>
    29e6:	rex add %al,(%rax)
    29e9:	add    %al,(%rax)
    29eb:	add    %ch,(%rax)
    29ed:	adc    (%rax),%eax
    29ef:	add    %ah,(%rax)
    29f1:	add    %edx,0x1(%rbp)
    29f4:	xor    %eax,(%rax)
    29f6:	add    %ch,(%rcx)
    29f8:	mov    $0x4,%cl
    29fa:	add    %al,(%rax)
    29fc:	add    %esp,0x88(%rdx)
    2a02:	in     $0x18,%al
    2a04:	rex add %al,(%rax)
    2a07:	add    %al,(%rax)
    2a09:	add    %dl,0x0(%rdx)
    2a0c:	add    %al,(%rax)
    2a0e:	add    %al,(%rax)
    2a10:	add    %al,(%rax)
    2a12:	add    %ebx,0x2700000f(%rsi,%rbx,2)
    2a19:	ret    $0x5
    2a1c:	add    %al,(%rcx)
    2a1e:	movabs %al,0x11d400000088
    2a27:	sub    0x0(%rbx),%ah
    2a2a:	add    %esp,0x1d000000(%rdx,%riz,2)
    2a31:	adc    (%rax),%al
    2a33:	add    %ch,(%rdx)
    2a35:	jae    2aa7 <_init-0x3fe0c9>
    2a37:	add    %al,(%rcx)
    2a39:	movsl  (%rsi),(%rdi)
    2a3a:	mov    %al,(%rax)
    2a3c:	add    %al,(%rax)
    2a3e:	push   %rbx
    2a3f:	adc    (%rax),%al
    2a41:	add    %ah,(%rdx)
    2a43:	or     %bl,(%rcx)
    2a45:	rex add %al,(%rax)
    2a48:	add    %al,(%rax)
    2a4a:	add    %dh,0xf(%rdi)
    2a4d:	add    %al,(%rax)
    2a4f:	and    (%rdi),%dl
    2a51:	sbb    %eax,0x0(%rax)
    2a54:	add    %al,(%rax)
    2a56:	add    %al,(%rax)
    2a58:	in     $0x14,%al
    2a5a:	add    %al,(%rax)
    2a5c:	and    (%rsi),%ch
    2a5e:	sbb    %eax,0x0(%rax)
    2a61:	add    %al,(%rax)
    2a63:	add    %al,(%rax)
    2a65:	pop    %rsi
    2a66:	sldt   (%rax)
    2a69:	add    %ch,(%rbx)
    2a6b:	xor    %eax,-0x62ff0000(%rip)        # ffffffff9d012a71 <_end+0xffffffff9ca0d939>
    2a71:	pushf
    2a72:	sbb    %al,0x0(%rax)
    2a75:	add    %al,(%rax)
    2a77:	add    %al,(%rax)
    2a79:	adc    (%rax),%eax
    2a7b:	add    %al,(%rax)
    2a7d:	add    %al,(%rax)
    2a7f:	add    %al,(%rax)
    2a81:	add    %ebx,0x55e(%rsp,%rbp,1)
    2a88:	add    %edx,0x401844(%rbx)
    2a8e:	add    %al,(%rax)
    2a90:	add    %al,(%rax)
    2a92:	pop    %rax
    2a93:	add    %al,(%rax)
    2a95:	add    %al,(%rax)
    2a97:	add    %al,(%rax)
    2a99:	add    %al,(%rcx)
    2a9b:	pushf
    2a9c:	movabs %al,0x930100632500000f
    2aa5:	(bad)
    2aa6:	add    %al,(%rax)
    2aa8:	add    %al,%ah
    2aaa:	adc    (%rax),%al
    2aac:	add    %al,(%rax)
    2aae:	and    $0x22,%al
    2ab0:	(bad)
    2ab1:	add    %al,(%rax)
    2ab3:	add    %edi,0x64(%rsi)
    2ab6:	sbb    0x0(%rax),%eax
    2ab9:	add    %al,(%rax)
    2abb:	add    %al,(%rax)
    2abd:	sub    %al,(%rax)
    2abf:	add    %al,(%rax)
    2ac1:	add    %al,(%rax)
    2ac3:	add    %al,(%rax)
    2ac5:	add    %ebx,0x2700000f(%rdx,%rdi,8)
    2acc:	incb   (%rbx)
    2ace:	add    %al,(%rax)
    2ad0:	add    %edi,0x62(%rsi)
    2ad3:	add    %al,(%rax)
    2ad5:	add    %bh,%ch
    2ad7:	adc    (%rax),%al
    2ad9:	add    %ah,(%rcx)
    2adb:	jge    2af8 <_init-0x3fe078>
    2add:	rex add %al,(%rax)
    2ae0:	add    %al,(%rax)
    2ae2:	add    %dh,(%rbx)
    2ae4:	or     $0x0,%al
    2ae6:	add    %ch,%ah
    2ae8:	sldt   (%rax)
    2aeb:	and    %al,(%rcx)
    2aed:	push   %rbp
    2aee:	add    %esi,(%rax)
    2af0:	and    %al,(%rcx)
    2af2:	push   %rsp
    2af3:	add    %ebx,%esi
    2af5:	add    %edx,0x0(%rbp)
    2af8:	and    0x40(%rbx,%rbx,1),%cl
    2aff:	add    %al,(%rax)
    2b01:	cli
    2b02:	sldt   (%rax)
    2b05:	add    %ch,0x61c(%rip)        # 3127 <_init-0x3fda49>
    2b0b:	add    %edi,-0x51(%rcx)
    2b0e:	sbb    %al,0x0(%rax)
    2b11:	add    %al,(%rax)
    2b13:	add    %al,(%rax)
    2b15:	xor    $0x0,%eax
    2b1a:	add    %al,(%rax)
    2b1c:	add    %al,(%rcx)
    2b1e:	pushf
    2b1f:	jge    2b31 <_init-0x3fe03f>
    2b21:	add    %al,(%rax)
    2b23:	es (bad)
    2b25:	adc    (%rax),%al
    2b27:	add    %bh,0x4018(%rdx)
    2b2d:	add    %al,(%rax)
    2b2f:	add    %ah,(%rax)
    2b31:	add    %al,(%rax)
    2b33:	add    %al,(%rax)
    2b35:	add    %al,(%rax)
    2b37:	add    %al,(%rcx)
    2b39:	jp     2ba4 <_init-0x3fdfcc>
    2b3b:	adc    %al,(%rax)
    2b3d:	add    %bl,0x12aa(%rip)        # 3ded <_init-0x3fcd83>
    2b43:	jb     2b58 <_init-0x3fe018>
    2b45:	add    %al,(%rax)
    2b47:	(bad)
    2b48:	ficompl (%rax)
    2b4a:	rex add %al,(%rax)
    2b4d:	add    %al,(%rax)
    2b4f:	add    %ah,0x13(%rbp)
    2b52:	add    %al,(%rax)
    2b54:	and    %al,(%rcx)
    2b56:	push   %rbp
    2b57:	add    %esi,(%rcx)
    2b59:	and    %al,(%rcx)
    2b5b:	push   %rsp
    2b5c:	or     %eax,(%rbx)
    2b5e:	jae    2b8e <_init-0x3fdfe2>
    2b60:	rex add %al,(%rax)
    2b63:	add    %al,(%rax)
    2b65:	add    %ah,(%rax)
    2b67:	add    %ebx,0x9(%rax)
    2b6a:	add    (%rax),%esp
    2b6c:	rex.RB (bad)
    2b6e:	add    %al,(%rax)
    2b70:	add    %al,(%rax)
    2b72:	add    %al,(%rax)
    2b74:	add    %bl,(%rdi)
    2b76:	in     $0x18,%al
    2b78:	rex add %al,(%rax)
    2b7b:	add    %al,(%rax)
    2b7d:	add    %ch,(%rax)
    2b7f:	adc    (%rax),%eax
    2b81:	add    %ah,(%rax)
    2b83:	add    %edx,0x1(%rbp)
    2b86:	xor    %eax,(%rax)
    2b88:	add    %ah,(%rdx,%rbx,8)
    2b8b:	add    $0x0,%al
    2b8d:	add    %al,(%rcx)
    2b8f:	(bad)
    2b90:	lahf
    2b91:	sbb    0x0(%rax),%al
    2b94:	add    %al,(%rax)
    2b96:	add    %al,(%rax)
    2b98:	(bad)
    2b9b:	add    %al,(%rax)
    2b9d:	add    %al,(%rax)
    2b9f:	add    %al,(%rcx)
    2ba1:	pushf
    2ba2:	push   $0x27000012
    2ba7:	incb   (%rbx)
    2ba9:	add    %al,(%rax)
    2bab:	add    %esp,0x62(%rcx)
    2bae:	add    %al,(%rax)
    2bb0:	add    %bl,0x26000013(%rsi)
    2bb6:	(bad)
    2bb7:	adc    (%rax),%al
    2bb9:	add    %al,%ah
    2bbb:	sbb    0x0(%rax),%al
    2bbe:	add    %al,(%rax)
    2bc0:	add    %al,(%rax)
    2bc2:	sbb    $0x0,%al
    2bc4:	add    %al,(%rax)
    2bc6:	add    %al,(%rax)
    2bc8:	add    %al,(%rax)
    2bca:	add    %ebp,0x1(%rbx)
    2bcd:	adc    %eax,(%rax)
    2bcf:	add    %bl,0x12aa(%rip)        # 3e7f <_init-0x3fccf1>
    2bd5:	adc    %dl,(%rax,%rax,1)
    2bd8:	add    %bl,(%rdi)
    2bda:	loopne 2bf6 <_init-0x3fdf7a>
    2bdc:	rex add %al,(%rax)
    2bdf:	add    %al,(%rax)
    2be1:	add    %ah,0x13(%rbp)
    2be4:	add    %al,(%rax)
    2be6:	and    %al,(%rcx)
    2be8:	push   %rbp
    2be9:	add    %esi,(%rcx)
    2beb:	and    %al,(%rcx)
    2bed:	push   %rsp
    2bee:	or     %eax,(%rbx)
    2bf0:	out    %eax,(%dx)
    2bf1:	cs rex add %al,(%rax)
    2bf5:	add    %al,(%rax)
    2bf7:	add    %ah,(%rax)
    2bf9:	add    %edx,0x2(%rdx)
    2bfc:	jae    2bfe <_init-0x3fdf72>
    2bfe:	and    %al,(%rcx)
    2c00:	pop    %rax
    2c01:	or     %eax,(%rbx)
    2c03:	and    %al,0x60(%rbp)
    2c06:	add    %al,(%rax)
    2c08:	add    %al,(%rax)
    2c0a:	add    %al,(%rax)
    2c0c:	add    %ah,(%rsi)
    2c0e:	(bad)
    2c0f:	adc    (%rax),%al
    2c11:	add    %ah,%dl
    2c13:	sbb    0x0(%rax),%al
    2c16:	add    %al,(%rax)
    2c18:	add    %al,(%rax)
    2c1a:	or     (%rax),%al
    2c1c:	add    %al,(%rax)
    2c1e:	add    %al,(%rax)
    2c20:	add    %al,(%rax)
    2c22:	add    %esp,0x41(%rbp)
    2c25:	adc    %eax,(%rax)
    2c27:	add    %bl,0x12aa(%rip)        # 3ed7 <_init-0x3fcc99>
    2c2d:	cmp    $0x14,%al
    2c2f:	add    %al,(%rax)
    2c31:	(bad)
    2c32:	in     (%dx),%al
    2c33:	sbb    0x0(%rax),%al
    2c36:	add    %al,(%rax)
    2c38:	add    %al,(%rax)
    2c3a:	push   %rsi
    2c3b:	adc    (%rax),%eax
    2c3d:	add    %ah,(%rax)
    2c3f:	add    %edx,0x9(%rbp)
    2c42:	add    %ecx,%edx
    2c44:	cs rex add %al,(%rax)
    2c48:	add    %al,(%rax)
    2c4a:	add    %al,(%rax)
    2c4c:	add    %ah,(%rsi)
    2c4e:	(bad)
    2c4f:	adc    (%rax),%al
    2c51:	add    %dh,%dh
    2c53:	sbb    0x0(%rax),%al
    2c56:	add    %al,(%rax)
    2c58:	add    %al,(%rax)
    2c5a:	(bad)
    2c5b:	add    %al,(%rax)
    2c5d:	add    %al,(%rax)
    2c5f:	add    %al,(%rax)
    2c61:	add    %al,(%rcx)
    2c63:	push   $0x118c
    2c68:	sbb    $0x12aa,%eax
    2c6d:	fs adc $0x0,%al
    2c70:	add    %bl,(%rdi)
    2c72:	or     $0x1b,%al
    2c74:	rex add %al,(%rax)
    2c77:	add    %al,(%rax)
    2c79:	add    %ah,0x13(%rbp)
    2c7c:	add    %al,(%rax)
    2c7e:	and    %al,(%rcx)
    2c80:	push   %rbp
    2c81:	add    %esi,(%rcx)
    2c83:	and    %al,(%rcx)
    2c85:	push   %rsp
    2c86:	or     %eax,(%rbx)
    2c88:	call   6cbc <_init-0x3f9eb4>
    2c8d:	add    %al,(%rax)
    2c8f:	add    %ah,(%rax)
    2c91:	add    %edx,0x2(%rdx)
    2c94:	jae    2c96 <_init-0x3fdeda>
    2c96:	add    %al,(%rax)
    2c98:	es (bad)
    2c9a:	adc    (%rax),%al
    2c9c:	add    %bl,(%rsi)
    2c9e:	sbb    0x0(%rax),%eax
    2ca1:	add    %al,(%rax)
    2ca3:	add    %al,(%rax)
    2ca5:	or     (%rax),%al
    2ca7:	add    %al,(%rax)
    2ca9:	add    %al,(%rax)
    2cab:	add    %al,(%rax)
    2cad:	add    %ebp,-0x34(%rdi)
    2cb0:	adc    %eax,(%rax)
    2cb2:	add    %bl,0x12aa(%rip)        # 3f62 <_init-0x3fcc0e>
    2cb8:	nop
    2cb9:	adc    $0x0,%al
    2cbb:	add    %bl,(%rdi)
    2cbd:	sub    %bl,(%rbx)
    2cbf:	rex add %al,(%rax)
    2cc2:	add    %al,(%rax)
    2cc4:	add    %dl,0x13(%rsi)
    2cc7:	add    %al,(%rax)
    2cc9:	and    %al,(%rcx)
    2ccb:	push   %rbp
    2ccc:	or     %eax,(%rbx)
    2cce:	shrl   $1,(%rsi)
    2cd0:	rex add %al,(%rax)
    2cd3:	add    %al,(%rax)
    2cd5:	add    %al,(%rax)
    2cd7:	add    %ah,(%rsi)
    2cd9:	(bad)
    2cda:	adc    (%rax),%al
    2cdc:	add    %bh,0x401b(%rip)        # 6cfd <_init-0x3f9e73>
    2ce2:	add    %al,(%rax)
    2ce4:	add    %dl,(%rsi)
    2ce6:	add    %al,(%rax)
    2ce8:	add    %al,(%rax)
    2cea:	add    %al,(%rax)
    2cec:	add    %al,(%rcx)
    2cee:	jb     2d07 <_init-0x3fde69>
    2cf0:	adc    (%rax),%al
    2cf2:	add    %bl,0x12aa(%rip)        # 3fa2 <_init-0x3fcbce>
    2cf8:	mov    $0x1f000014,%eax
    2cfd:	push   %rbx
    2cfe:	sbb    0x0(%rax),%eax
    2d01:	add    %al,(%rax)
    2d03:	add    %al,(%rax)
    2d05:	adc    %gs:(%rax),%eax
    2d08:	add    %ah,(%rax)
    2d0a:	add    %edx,0x1(%rbp)
    2d0d:	xor    %esp,(%rax)
    2d0f:	add    %edx,0x3(%rcx,%rcx,1)
    2d13:	adc    %dh,(%rax)
    2d15:	rex add %al,(%rax)
    2d18:	add    %al,(%rax)
    2d1a:	add    %ah,(%rax)
    2d1c:	add    %edx,0x2(%rcx)
    2d1f:	jae    2d21 <_init-0x3fde4f>
    2d21:	add    %al,(%rax)
    2d23:	and    %dh,%dh
    2d25:	sbb    0x0(%rax),%al
    2d28:	add    %al,(%rax)
    2d2a:	add    %al,(%rax)
    2d2c:	cli
    2d2d:	sldt   (%rax)
    2d30:	and    (%rsi),%dl
    2d32:	sbb    0x0(%rax),%eax
    2d35:	add    %al,(%rax)
    2d37:	add    %al,(%rax)
    2d39:	cli
    2d3a:	sldt   (%rax)
    2d3d:	and    %esi,(%rbx,%rbx,1)
    2d40:	rex add %al,(%rax)
    2d43:	add    %al,(%rax)
    2d45:	add    %dh,(%rbx)
    2d47:	or     $0x0,%al
    2d49:	add    %cl,0x12(%rsi)
    2d4c:	add    %al,(%rax)
    2d4e:	and    %al,(%rcx)
    2d50:	push   %rbp
    2d51:	add    %esi,(%rax)
    2d53:	and    %al,(%rcx)
    2d55:	push   %rsp
    2d56:	add    0x0(%rbx),%dh
    2d59:	add    %bl,(%rdi)
    2d5b:	pop    %rdi
    2d5c:	sbb    0x0(%rax),%eax
    2d5f:	add    %al,(%rax)
    2d61:	add    %al,(%rax)
    2d63:	xor    (%rax,%rax,1),%ecx
    2d66:	add    %ah,(%rax)
    2d68:	add    %edx,0x1(%rbp)
    2d6b:	xor    %esp,(%rax)
    2d6d:	add    %edx,0x73(%rdx,%rax,1)
    2d71:	add    %al,(%rax)
    2d73:	add    %ch,(%rsi)
    2d75:	rex.RB add $0x3b030000,%eax
    2d7b:	xchg   %al,(%rax)
    2d7d:	add    %al,(%rax)
    2d7f:	add    0x2f000012(%rdx),%ebx
    2d85:	rolb   $0x86,0x3b030000(%rip)        # 3b032d8c <_end+0x3aa2dc54>
    2d8c:	add    %al,(%rax)
    2d8e:	add    %ch,(%rdi)
    2d90:	jmp    2d97 <_init-0x3fddd9>
    2d92:	add    %al,(%rax)
    2d94:	add    (%rbx),%edi
    2d96:	(bad)
    2d97:	add    %al,(%rax)
    2d99:	add    %ch,(%rdi)
    2d9b:	rolb   $1,0x3b030000(%rip)        # 3b032da1 <_end+0x3aa2dc69>
    2da1:	sub    $0x0,%eax
    2da6:	cs add %r8,(%r8)
    2daa:	add    %al,(%rdx)
    2dac:	data16 (bad)
    2dae:	add    %al,(%rax)
    2db0:	add    %al,(%rbx)
    2db2:	mov    $0x12,%bh
    2db4:	add    %al,(%rax)
    2db6:	(bad)
    2db7:	fwait
    2db8:	add    (%rax),%eax
    2dba:	add    %al,(%rdx)
    2dbc:	enterw $0x2,$0x0
    2dc1:	xor    %al,(%rax)
    2dc3:	cs add %r8,(%rax)
    2dc7:	add    %al,(%rdx)
    2dc9:	pop    %rdi
    2dca:	(bad)
    2dcb:	add    %al,(%rax)
    2dcd:	add    %al,(%rbx)
    2dcf:	fists  (%rdx)
    2dd1:	add    %al,(%rax)
    2dd3:	(bad)
    2dd4:	push   %rsp
    2dd5:	add    %eax,(%rax)
    2dd7:	add    %al,(%rdx)
    2dd9:	pop    %rdi
    2dda:	mov    $0x2f000003,%esp
    2ddf:	fwait
    2de0:	add    (%rax),%eax
    2de2:	add    %al,(%rdx)
    2de4:	pop    %rdi
    2de5:	enter  $0x2,$0x0
    2de9:	xor    %al,(%rax)
    2deb:	cs (bad)
    2ded:	add    $0x0,%al
    2def:	add    %al,(%rdx)
    2df1:	(bad)
    2df2:	(bad)
    2df3:	add    %al,(%rax)
    2df5:	add    %al,(%rbx)
    2df7:	(bad)
    2df8:	adc    (%rax),%eax
    2dfa:	add    %dh,(%rcx)
    2dfc:	pop    %rdi
    2dfd:	pop    %rdi
    2dfe:	jae    2e00 <_init-0x3fdd70>
    2e00:	add    (%rdi),%bl
    2e02:	mov    (%rax),%es
    2e04:	add    %al,(%rax)
    2e06:	(bad)
    2e07:	fwait
    2e08:	add    (%rax),%eax
    2e0a:	add    %al,(%rdx)
    2e0c:	(bad)
    2e0d:	enter  $0x2,$0x0
    2e11:	xor    %al,(%rax)
    2e13:	xor    %ch,%dl
    2e15:	add    (%rax),%al
    2e17:	add    %dl,%ch
    2e19:	add    (%rax),%al
    2e1b:	add    %al,(%rdx)
    2e1d:	push   %rbp
    2e1e:	xor    0x5(%rsi),%dh
    2e21:	add    %al,(%rax)
    2e23:	jbe    2e2a <_init-0x3fdd46>
    2e25:	add    %al,(%rax)
    2e27:	or     $0x39,%al
    2e29:	xor    -0x66fffffb(%rcx),%bl
    2e2f:	add    $0x4c0c0000,%eax
    2e34:	xor    %eax,%edx
    2e36:	add    (%rax),%al
    2e38:	add    %dl,%al
    2e3a:	add    (%rax),%al
    2e3c:	add    %cl,0x45340266(%rip)        # 453430a8 <_end+0x44d3df70>
    2e42:	add    $0x53b0000,%eax
    2e47:	add    %al,(%rax)
    2e49:	(bad)
    2e4a:	add    %al,0x5(%rbp)
    2e4d:	add    %al,(%rax)
    2e4f:	xor    $0x4e0f9e11,%eax
    2e54:	outsl  (%rsi),(%dx)
    2e55:	jb     2ec4 <_init-0x3fdcac>
    2e57:	(bad)
    2e58:	insb   (%dx),(%rdi)
    2e59:	and    %dh,0x65(%rdx)
    2e5c:	je     2ed3 <_init-0x3fdc9d>
    2e5e:	jb     2ece <_init-0x3fdca2>
    2e60:	or     (%rax),%al
    2e62:	xor    $0xd6,%al
    2e64:	add    %al,(%rax)
    2e66:	add    %cl,%ah
    2e68:	add    %al,(%rax)
    2e6a:	add    %cl,(%rsi)
    2e6c:	add    %dl,%dh
    2e6e:	add    %al,(%rax)
    2e70:	add    %dh,(%rdx)
    2e72:	or     (%rcx),%al
    2e74:	add    %al,(%rax)
    2e76:	or     (%rcx),%al
    2e78:	add    %al,(%rax)
    2e7a:	add    0x35(%rdi),%dl
    2e7d:	(bad)
    2e7e:	sahf
    2e7f:	or     $0x4e,%al
    2e81:	outsl  (%rsi),(%dx)
    2e82:	and    %ah,0x78(%rbp)
    2e85:	jo     2ef3 <_init-0x3fdc7d>
    2e87:	outsl  (%rsi),(%dx)
    2e88:	imul   $0x4bf32,0x0(%rdx,%rcx,1),%esi
    2e90:	add    %bh,0xb000004(%rdi)
    2e96:	push   %rax
    2e97:	xor    $0x54099e0b,%eax
    2e9c:	imul   $0xa74756f,0x65(%rbp),%ebp
    2ea3:	add    %dh,0x49159e17(%rip)        # 4915ccc0 <_end+0x48b57b88>
    2ea9:	insb   (%dx),(%rdi)
    2eaa:	insb   (%dx),(%rdi)
    2eab:	gs addr32 (bad)
    2eae:	insb   (%dx),(%rdi)
    2eaf:	and    %ch,0x6e(%rcx)
    2eb2:	jae    2f28 <_init-0x3fdc48>
    2eb4:	jb     2f2b <_init-0x3fdc45>
    2eb6:	movsxd 0x6f(%rcx,%rbp,2),%esi
    2eba:	outsb  (%rsi),(%dx)
    2ebb:	or     (%rax),%al
    2ebd:	xor    $0x4f2c9e2e,%eax
    2ec2:	outsl  (%rsi),(%dx)
    2ec3:	jo     2f38 <_init-0x3fdc38>
    2ec5:	and    %edi,(%rdx)
    2ec7:	and    %bl,0x6f(%rcx)
    2eca:	jne    2eec <_init-0x3fdc84>
    2ecc:	gs js  2f34 <_init-0x3fdc3c>
    2ecf:	movsxd 0x74(%rbp),%esi
    2ed2:	gs and %ah,%fs:0x6e(%rcx)
    2ed7:	and    %ch,0x6c(%rcx)
    2eda:	insb   (%dx),(%rdi)
    2edb:	gs addr32 (bad)
    2ede:	insb   (%dx),(%rdi)
    2edf:	and    %ch,0x6e(%rcx)
    2ee2:	jae    2f58 <_init-0x3fdc18>
    2ee4:	jb     2f5b <_init-0x3fdc15>
    2ee6:	movsxd 0x6f(%rcx,%rbp,2),%esi
    2eea:	outsb  (%rsi),(%dx)
    2eeb:	or     (%rax),%al
    2eed:	xor    $0x42179e19,%eax
    2ef2:	gs je  2f69 <_init-0x3fdc07>
    2ef5:	gs jb  2f18 <_init-0x3fdc58>
    2ef8:	insb   (%dx),(%rdi)
    2ef9:	jne    2f5e <_init-0x3fdc12>
    2efb:	imul   $0x6e,(%rax),%esp
    2efe:	gs js  2f75 <_init-0x3fdbfb>
    2f01:	and    %dh,0x6d(%rcx,%rbp,2)
    2f05:	or     %gs:(%rax),%al
    2f08:	xor    $0x53149e16,%eax
    2f0d:	gs insl (%dx),(%edi)
    2f10:	outsb  %gs:(%rsi),(%dx)
    2f12:	je     2f75 <_init-0x3fdbfb>
    2f14:	je     2f7f <_init-0x3fdbf1>
    2f16:	outsl  (%rsi),(%dx)
    2f17:	outsb  (%rsi),(%dx)
    2f18:	and    %al,0x61(%rsi)
    2f1b:	jne    2f89 <_init-0x3fdbe7>
    2f1d:	je     2f29 <_init-0x3fdc47>
    2f1f:	add    %dh,0x4f299e2b(%rip)        # 4f29cd50 <_end+0x4ec97c18>
    2f25:	jne    2f8a <_init-0x3fdbe6>
    2f27:	push   $0x59203a21
    2f2c:	outsl  (%rsi),(%dx)
    2f2d:	jne    2f4f <_init-0x3fdc21>
    2f2f:	movsxd 0x75(%rcx),%esp
    2f32:	jae    2f99 <_init-0x3fdbd7>
    2f34:	and    %ah,%fs:0x20(%rcx)
    2f38:	jae    2f9f <_init-0x3fdbd1>
    2f3a:	insl   (%dx),(%edi)
    2f3c:	outsb  %gs:(%rsi),(%dx)
    2f3e:	je     2fa1 <_init-0x3fdbcf>
    2f40:	je     2fab <_init-0x3fdbc5>
    2f42:	outsl  (%rsi),(%dx)
    2f43:	outsb  (%rsi),(%dx)
    2f44:	and    %ah,0x61(%rsi)
    2f47:	jne    2fb5 <_init-0x3fdbbb>
    2f49:	je     2f6c <_init-0x3fdc04>
    2f4b:	or     (%rax),%al
    2f4d:	xor    $0x420b9e0d,%eax
    2f52:	jne    2fc7 <_init-0x3fdba9>
    2f54:	and    %ah,0x72(%rbp)
    2f57:	jb     2fc8 <_init-0x3fdba8>
    2f59:	jb     2f65 <_init-0x3fdc0b>
    2f5b:	add    %dh,0x43219e23(%rip)        # 4321cd84 <_end+0x42c17c4c>
    2f61:	jb     2fc4 <_init-0x3fdbac>
    2f63:	jae    2fcd <_init-0x3fdba3>
    2f65:	and    %edi,(%rdx)
    2f67:	and    %bl,0x6f(%rcx)
    2f6a:	jne    2f8c <_init-0x3fdbe4>
    2f6c:	movsxd 0x75(%rcx),%esp
    2f6f:	jae    2fd6 <_init-0x3fdb9a>
    2f71:	and    %ah,%fs:0x20(%rcx)
    2f75:	(bad)
    2f7a:	jb     2fee <_init-0x3fdb82>
    2f7c:	outsl  (%rsi),(%dx)
    2f7d:	jb     2fa0 <_init-0x3fdbd0>
    2f7f:	or     (%rax),%al
    2f81:	xor    $0xf7,%al
    2f83:	add    $0x0,%al
    2f85:	add    %ch,%ch
    2f87:	add    $0x0,%al
    2f89:	add    %cl,(%rsi)
    2f8b:	add    %dh,%bh
    2f8d:	add    $0x0,%al
    2f8f:	add    %dh,0x50369e38(%rip)        # 5036cdcd <_end+0x4fd67c95>
    2f95:	push   %r11
    2f97:	push   %rbx
    2f98:	cmp    (%rax),%ah
    2f9a:	push   %rbx
    2f9b:	outsb  %gs:(%rsi),(%dx)
    2f9d:	je     2fbf <_init-0x3fdbb1>
    2f9f:	gs js  3012 <_init-0x3fdb5e>
    2fa2:	insb   (%dx),(%rdi)
    2fa3:	outsl  (%rsi),(%dx)
    2fa4:	imul   $0x6e697274,0x73(%rax,%riz,1),%esi
    2fac:	and    %dh,0x20(%edi,%ebp,2)
    2fb1:	jae    3018 <_init-0x3fdb58>
    2fb3:	jb     302b <_init-0x3fdb45>
    2fb5:	gs jb  2fd8 <_init-0x3fdb98>
    2fb8:	je     3029 <_init-0x3fdb47>
    2fba:	and    %ah,0x65(%rdx)
    2fbd:	and    %dh,0x61(%rsi)
    2fc0:	insb   (%dx),(%rdi)
    2fc1:	imul   $0xa2e6465,0x74(%rcx,%riz,2),%esp
    2fc9:	add    %dh,0x4e0b9e0d(%rip)        # 4e0bcddc <_end+0x4dab7ca4>
    2fcf:	rex.WB
    2fd0:	rex.XB
    2fd1:	and    %r9b,0x4f(%r10)
    2fd5:	rex.X and %ecx,(%rdx)
    2fd8:	add    %dh,0x46089e0a(%rip)        # 4608cde8 <_end+0x45a87cb0>
    2fde:	rex.B
    2fdf:	rex.WB
    2fe0:	rex.WR
    2fe1:	rex.RB
    2fe2:	or     (%rax),%r8b
    2fe5:	xor    0x5840000(%rbp,%rax,1),%al
    2fec:	add    %al,(%rax)
    2fee:	movaps %xmm6,(%rbx)
    2ff1:	movl   $0xb1060000,0x5c70000(%rip)        # 5c72ffb <_end+0x566dec3>
    2ffb:	add    %esi,0xa1f9e21(%rip)        # a1fce22 <_end+0x9bf7cea>
    3001:	imul   $0x68637461,0x6d(%r11),%r14
    3009:	gs and %dh,%fs:0x61(%rsi)
    300e:	insb   (%dx),(%rdi)
    300f:	imul   $0x206e6f69,0x74(%rcx,%riz,2),%esp
    3017:	insb   (%dx),(%rdi)
    3018:	gs jbe 3080 <_init-0x3fdaf0>
    301b:	insb   (%dx),(%rdi)
    301c:	jae    3028 <_init-0x3fdb48>
    301e:	add    %al,(%rax)
    3020:	jl     303c <_init-0x3fdb34>
    3022:	add    %al,(%rax)
    3024:	add    $0x0,%al
    3026:	movsl  (%rsi),(%rdi)
    3027:	or     %eax,(%rax)
    3029:	add    %cl,(%rax)
    302b:	add    %esp,%ebx
    302d:	add    (%rax),%al
    302f:	add    %cl,(%rbx,%rbx,1)
    3032:	or     %eax,(%rax)
    3034:	add    %ah,(%rdx)
    3036:	add    $0x0,%al
    3038:	add    %al,(%rbx)
    303a:	(bad)
    303b:	rex add %al,(%rax)
    303e:	add    %al,(%rax)
    3040:	add    %dh,0xc(%rsi)
    3043:	add    %al,(%rax)
    3045:	add    %al,(%rax)
    3047:	add    %al,(%rax)
    3049:	sub    $0x9,%al
    304b:	add    %al,(%rax)
    304d:	add    0x6000007(%rip),%dl        # 600305a <_end+0x59fdf22>
    3053:	fdivrs (%rax)
    3055:	add    %al,(%rax)
    3057:	add    %al,(%rbx)
    3059:	or     %al,(%rdi)
    305b:	imul   $0x1030000,(%rax),%eax
    3061:	or     %cl,0x3000002(%rbp)
    3067:	add    (%rdi),%al
    3069:	mov    %al,(%rcx)
    306b:	add    %al,(%rax)
    306d:	add    (%rdi,%rax,1),%eax
    3070:	outsb  (%rsi),(%dx)
    3071:	add    %al,(%rax)
    3073:	add    %al,(%rbx)
    3075:	add    %eax,(%rsi)
    3077:	pop    (%rdx)
    3079:	add    %al,(%rax)
    307b:	add    0x7000006(%rcx),%bl
    3081:	and    $0x3f,%eax
    3086:	add    (%rdx),%eax
    3088:	add    $0x2a7,%eax
    308d:	add    %dh,%ah
    308f:	or     %al,(%rax)
    3091:	add    %al,(%rdi)
    3093:	(bad)
    3094:	rex.RX add %r8b,(%rax)
    3097:	add    %al,(%rsp,%rax,1)
    309a:	add    $0x746e69,%eax
    309f:	add    0x7(%rdx),%bl
    30a2:	add    %al,(%rax)
    30a4:	(bad)
    30a5:	sub    %ecx,0x0(%rbp)
    30a8:	add    %al,(%rax)
    30aa:	add    (%rax),%ecx
    30ac:	add    $0xf6,%eax
    30b1:	add    (%rax),%al
    30b3:	add    %al,(%rax)
    30b5:	add    %al,(%rdi)
    30b7:	mov    %cs,0x2000000(%rdx)
    30bd:	(bad)
    30be:	add    (%rax),%eax
    30c0:	add    %al,(%rdi)
    30c2:	lea    0x5000000(%rdx),%ecx
    30c8:	or     %al,(%rsi)
    30ca:	cmpsl  (%rdi),(%rsi)
    30cb:	add    %al,(%rax)
    30cd:	add    %al,(%rdx)
    30cf:	adc    (%rdi),%al
    30d1:	add    %al,(%rax)
    30d3:	(bad)
    30d4:	mov    $0x8a,%ch
    30d6:	add    %al,(%rax)
    30d8:	add    %al,(%rdi)
    30da:	or     %al,%ah
    30dc:	add    %al,(%rax)
    30de:	add    %al,(%rsi)
    30e0:	mov    $0x3000000,%ecx
    30e5:	add    %eax,(%rsi)
    30e7:	xchg   %eax,%esi
    30e8:	add    (%rax),%al
    30ea:	add    %cl,(%rax)
    30ec:	(bad)
    30ed:	add    %al,(%rax)
    30ef:	add    %cl,(%rcx)
    30f1:	sub    $0x2,%al
    30f3:	add    %al,(%rax)
    30f5:	fmuls  (%rax)
    30f7:	cmc
    30f8:	push   %rax
    30f9:	add    (%rax),%al
    30fb:	add    %cl,(%rdx)
    30fd:	loope  3102 <_init-0x3fda6e>
    30ff:	add    %al,(%rax)
    3101:	or     %dh,%dh
    3103:	js     3105 <_init-0x3fda6b>
    3105:	add    %al,(%rax)
    3107:	add    %cl,(%rdx)
    3109:	adc    (%rax),%al
    310b:	add    %al,(%rax)
    310d:	or     %bh,%bl
    310f:	mov    $0x8000000,%ecx
    3114:	or     0x8000000(%rbx),%ch
    311a:	cld
    311b:	mov    $0x10000000,%ecx
    3120:	or     0x3(%rbx),%ch
    3123:	add    %al,(%rax)
    3125:	or     %bh,%ch
    3127:	mov    $0x18000000,%ecx
    312c:	or     0x4(%rbx),%dh
    312f:	add    %al,(%rax)
    3131:	or     %bh,%dh
    3133:	mov    $0x20000000,%ecx
    3138:	or     0x1(%rbx),%ch
    313b:	add    %al,(%rax)
    313d:	or     %bh,%bh
    313f:	mov    $0x28000000,%ecx
    3144:	or     (%rbx),%edx
    3146:	add    (%rax),%al
    3148:	add    %cl,(%rax)
    314a:	add    %al,(%rcx)
    314c:	mov    $0x30000000,%ecx
    3151:	or     0x8000004(%rdx),%eax
    3157:	add    %eax,(%rcx)
    3159:	mov    $0x38000000,%ecx
    315e:	or     0x8000002(%rbx),%ebx
    3164:	add    (%rcx),%al
    3166:	mov    $0x40000000,%ecx
    316b:	or     0x8000001(%rbx),%ebx
    3171:	add    $0x1,%al
    3173:	mov    $0x48000000,%ecx
    3178:	or     %eax,%ebp
    317a:	add    (%rax),%eax
    317c:	add    %cl,(%rax)
    317e:	add    $0xb901,%eax
    3183:	add    %dl,0xb(%rax)
    3186:	jns    318b <_init-0x3fd9e5>
    3188:	add    %al,(%rax)
    318a:	or     %al,(%rsi)
    318c:	add    %edi,0x58000000(%rcx)
    3192:	or     0x2(%rdi),%edi
    3195:	add    %al,(%rax)
    3197:	or     %cl,(%rax)
    3199:	add    %edx,0x60000002(%rbx)
    319f:	or     (%rdi),%ebx
    31a1:	add    %al,(%rax)
    31a3:	add    %cl,(%rax)
    31a5:	or     (%rcx),%al
    31a7:	cltd
    31a8:	add    (%rax),%al
    31aa:	add    %ch,0xb(%rax)
    31ad:	movabs %eax,0x78010c08000000
    31b6:	add    %al,(%rax)
    31b8:	jo     31c5 <_init-0x3fd9ab>
    31ba:	movb   $0x0,(%rcx)
    31bd:	add    %cl,(%rax)
    31bf:	adc    %al,(%rcx)
    31c1:	js     31c3 <_init-0x3fd9ad>
    31c3:	add    %al,(%rax)
    31c5:	je     31d2 <_init-0x3fd99e>
    31c7:	(bad)
    31c8:	add    %eax,(%rax)
    31ca:	add    %cl,(%rax)
    31cc:	adc    (%rcx),%al
    31ce:	xchg   %eax,%ecx
    31cf:	add    %al,(%rax)
    31d1:	add    %bh,0xb(%rax)
    31d4:	fildl  (%rax)
    31d6:	add    %al,(%rax)
    31d8:	or     %dl,(%rsi)
    31da:	add    %eax,0x0(%rsi)
    31dd:	add    %al,(%rax)
    31df:	orb    $0xb1,(%rbx)
    31e2:	add    (%rax),%al
    31e4:	add    %cl,(%rax)
    31e6:	(bad)
    31e7:	add    %edx,0x0(%rax,%rax,1)
    31eb:	add    %al,0x260b(%rdx)
    31f1:	add    %cl,(%rax)
    31f3:	sbb    %al,(%rcx)
    31f5:	lahf
    31f6:	add    (%rax),%al
    31f8:	add    %al,0x1c00b(%rbx)
    31fe:	add    %cl,(%rax)
    3200:	sbb    $0x1,%al
    3202:	scas   (%rdi),%eax
    3203:	add    (%rax),%al
    3205:	add    %cl,0x11b0b(%rax)
    320b:	add    %cl,(%rax)
    320d:	and    $0x9c01,%eax
    3212:	add    %dl,0x3a10b(%rax)
    3218:	add    %cl,(%rax)
    321a:	sub    $0xa701,%eax
    321f:	add    %bl,0x3a80b(%rax)
    3225:	add    %cl,(%rax)
    3227:	cs add %esp,-0x60000000(%rdi)
    322e:	or     0x8000003(%rdi),%ebp
    3234:	(bad)
    3235:	add    %esp,-0x58000000(%rdi)
    323b:	or     0x8000003(%rsi),%esi
    3241:	xor    %al,(%rcx)
    3243:	cmpsl  (%rdi),(%rsi)
    3244:	add    %al,(%rax)
    3246:	add    %dh,0x3bd0b(%rax)
    324c:	add    %cl,(%rax)
    324e:	xor    (%rcx),%al
    3250:	sub    $0xb8000000,%eax
    3255:	or     %esi,%ecx
    3257:	add    %eax,(%rax)
    3259:	add    %cl,(%rax)
    325b:	xor    (%rcx),%eax
    325d:	js     325f <_init-0x3fd911>
    325f:	add    %al,(%rax)
    3261:	rorb   $0xc4,(%rbx)
    3264:	add    (%rax),%eax
    3266:	add    %cl,(%rax)
    3268:	xor    $0x2b501,%eax
    326d:	add    %al,%ah
    326f:	add    %al,(%rdx)
    3271:	xor    %al,(%rdx)
    3273:	add    %al,(%rax)
    3275:	or     %eax,(%rdi)
    3277:	rolb   $1,(%rax)
    3279:	add    %al,(%rax)
    327b:	or     $0x21,%al
    327d:	add    (%rax),%al
    327f:	add    %cl,(%rax)
    3281:	(bad)
    3282:	or     %esp,(%rbx)
    3284:	add    %eax,(%rax)
    3286:	add    %bl,(%rax)
    3288:	or     %ah,0x293(%rax)
    328e:	or     0x3(%rbx),%bl
    3291:	add    %al,(%rax)
    3293:	or     %ah,0x293(%rcx)
    3299:	add    %cl,(%rdx)
    329b:	(bad)
    329c:	add    %eax,(%rax)
    329e:	add    %cl,(%rax)
    32a0:	movabs %al,0x26e0a0800000299
    32a9:	add    %al,(%rax)
    32ab:	or     %ah,0x78(%rsi)
    32b1:	adc    %al,(%rax)
    32b3:	(bad)
    32b4:	or     %ah,0x2(%rdx)
    32b7:	add    %al,(%rax)
    32b9:	(bad)
    32ba:	or     %dl,%al
    32bc:	add    %al,(%rax)
    32be:	add    %cl,0xc4(%rip)        # 3388 <_init-0x3fd7e8>
    32c4:	scas   (%rdi),%eax
    32c5:	add    (%rax),%al
    32c7:	add    %cl,(%rsi)
    32c9:	cmp    %al,(%rax)
    32cb:	add    %al,(%rax)
    32cd:	add    %al,(%rax)
    32cf:	(bad)
    32d0:	or     %bl,0x2(%rbx)
    32d3:	add    %al,(%rax)
    32d5:	or     $0xc4,%eax
    32da:	(bad)
    32dd:	add    %cl,(%rsi)
    32df:	cmp    %al,(%rax)
    32e1:	add    %al,(%rax)
    32e3:	adc    (%rax),%eax
    32e5:	minps  (%rcx),%xmm0
    32e8:	add    %al,(%rax)
    32ea:	adc    %bl,%bl
    32ec:	add    %eax,(%rax)
    32ee:	add    %cl,(%rax)
    32f0:	(bad)
    32f1:	add    %eax,%ebp
    32f3:	add    (%rax),%al
    32f5:	add    %dl,(%rax)
    32f7:	rolb   $0x0,(%rdx)
    32fa:	add    %cl,(%rax)
    32fc:	rex add %eax,%ebp
    32ff:	add    (%rax),%al
    3301:	add    %dl,(%rax)
    3303:	rex.RX add %r8b,(%rax)
    3306:	add    %cl,(%rax)
    3308:	add    %eax,%r13d
    330b:	add    (%rax),%al
    330d:	add    %al,(%rdi)
    330f:	or     %cl,%bl
    3311:	add    %al,(%rax)
    3313:	add    %cl,(%rax)
    3315:	out    %al,(%dx)
    3316:	add    (%rax),%al
    3318:	add    %al,(%rsi)
    331a:	out    %al,(%dx)
    331b:	add    (%rax),%al
    331d:	add    %al,(%rdx)
    331f:	adc    $0x7,%al
    3321:	add    %al,(%rax)
    3323:	or     -0x52(%rdi),%al
    3326:	add    %al,(%rax)
    3328:	add    %dl,(%rcx)
    332a:	cs add %eax,(%rax)
    332d:	add    %cl,(%rdx)
    332f:	xchg   %ebx,0x11000002(%rcx)
    3335:	(bad)
    3336:	add    %eax,(%rax)
    3338:	add    %cl,(%rdx)
    333a:	mov    %bl,0x11000002(%rcx)
    3340:	int    $0x3
    3342:	add    %al,(%rax)
    3344:	or     0x299(%rcx),%cl
    334a:	adc    %edi,0x1(%rcx)
    334d:	add    %al,(%rax)
    334f:	or     (%rdx),%ebx
    3351:	js     3353 <_init-0x3fd81d>
    3353:	add    %al,(%rax)
    3355:	or     $0x2f4,%eax
    335a:	rex add (%rax),%eax
    335d:	add    %dl,(%rdx)
    335f:	add    %cl,(%rax)
    3361:	xor    $0x11000003,%eax
    3366:	jae    336a <_init-0x3fd806>
    3368:	add    %al,(%rax)
    336a:	or     (%rbx),%ebx
    336c:	rex add (%rax),%eax
    336f:	add    %al,(%rbx)
    3371:	or     %al,0xf1(%rip)        # 3468 <_init-0x3fd708>
    3377:	add    (%rax),%ecx
    3379:	(bad)
    337a:	add    %al,%fs:(%rax)
    337d:	add    %cl,0xc4(%rip)        # 3447 <_init-0x3fd729>
    3383:	outsb  (%rsi),(%dx)
    3384:	add    (%rax),%eax
    3386:	add    %cl,(%rsi)
    3388:	cmp    %al,(%rax)
    338a:	add    %al,(%rax)
    338c:	(bad)
    338d:	add    %al,(%rdi)
    338f:	or     %bh,0x3(%rcx)
    3392:	add    %al,(%rax)
    3394:	(bad)
    3395:	outsb  (%rsi),(%dx)
    3396:	add    (%rax),%eax
    3398:	add    %dl,(%rbx)
    339a:	adc    %al,0x2(%rbp)
    339d:	add    %al,(%rax)
    339f:	or     $0x22,%al
    33a1:	add    0x7000003(%rsi),%al
    33a7:	or     %bh,0x11000000(%rcx)
    33ad:	lock add %eax,(%rax)
    33b0:	add    %cl,0xb924(%rip)        # ecda <_init-0x3f1e96>
    33b6:	add    %dl,(%rcx)
    33b8:	incl   (%rcx)
    33ba:	add    %al,(%rax)
    33bc:	or     $0x7832,%eax
    33c1:	add    %dl,(%rcx)
    33c3:	push   %rsp
    33c4:	add    (%rax),%eax
    33c6:	add    %cl,0x7837(%rip)        # ac03 <_init-0x3f5f6d>
    33cc:	add    %dl,(%rcx)
    33ce:	xor    (%rbx),%eax
    33d0:	add    %al,(%rax)
    33d2:	or     $0x783b,%eax
    33d7:	add    %dl,(%rdi,%rbp,2)
    33da:	or     %al,(%rax)
    33dc:	add    %al,(%rdi)
    33de:	add    $0x4d,%al
    33e0:	add    %al,(%rax)
    33e2:	add    %bl,(%rcx)
    33e4:	sbb    %al,(%rsp,%rax,1)
    33e7:	add    %al,(%rax)
    33e9:	adc    $0x72a,%eax
    33ee:	add    %edx,0x964(%rip)        # 3d58 <_init-0x3fce18>
    33f4:	add    0x997(%rip),%dl        # 3d91 <_init-0x3fcddf>
    33fa:	add    0x777(%rip),%edx        # 3b77 <_init-0x3fcff9>
    3400:	add    $0x15,%al
    3402:	mov    $0x9,%ch
    3404:	add    %al,(%rax)
    3406:	add    $0x83d15,%eax
    340b:	add    %al,(%rsi)
    340d:	adc    $0x8bb,%eax
    3412:	or     (%rsi),%dl
    3414:	or     %r8d,(%r8)
    3417:	add    %al,(%rax)
    3419:	add    %cl,(%rax)
    341b:	add    %dl,(%rdi)
    341d:	mov    $0x6,%dl
    341f:	add    %al,(%rax)
    3421:	add    %cl,(%rax)
    3423:	add    %al,(%rdx)
    3425:	cmp    %ecx,(%rcx)
    3427:	add    %al,(%rax)
    3429:	(bad)
    342a:	sbb    $0x46,%al
    342c:	add    %al,(%rax)
    342e:	add    %cl,(%rcx)
    3430:	pop    %rbx
    3431:	or     %eax,(%rax)
    3433:	add    %dl,(%rax)
    3435:	imul   (%rsp,%rax,1),%esi
    3439:	add    %al,(%rax)
    343b:	or     0x8(%rax),%dl
    343e:	add    %al,(%rax)
    3440:	cmpxchg %eax,(%rsp,%rax,1)
    3444:	add    %al,(%rax)
    3446:	add    %cl,(%rdx)
    3448:	xchg   %cl,(%rcx)
    344a:	add    %al,(%rax)
    344c:	lss    (%rsp,%rax,1),%esi
    3450:	add    %al,(%rax)
    3452:	add    (%rax),%al
    3454:	or     $0xc4,%eax
    3459:	rex.R add $0x0,%al
    345c:	add    %cl,(%rsi)
    345e:	cmp    %al,(%rax)
    3460:	add    %al,(%rax)
    3462:	or     $0x69b0200,%eax
    3467:	add    %al,(%rax)
    3469:	adc    %bl,(%rax)
    346b:	pop    %rbx
    346c:	add    %al,(%rax)
    346e:	add    %al,(%rdx)
    3470:	call   1000347d <_end+0xf9fe345>
    3475:	sbb    %ebp,0x0(%rbp)
    3478:	add    %al,(%rax)
    347a:	add    0x0(%rdi,%rax,1),%bl
    347e:	add    %dl,(%rax)
    3480:	sbb    0x0(%rdi),%bh
    3483:	add    %al,(%rax)
    3485:	add    %ch,%cl
    3487:	(bad)
    3488:	add    %al,(%rax)
    348a:	adc    %ebx,(%rsi)
    348c:	pop    %rdx
    348d:	add    $0x0,%al
    348f:	add    %cl,(%rcx)
    3491:	mov    $0x7,%dl
    3493:	add    %al,(%rax)
    3495:	add    $0x11,%al
    3497:	(bad)
    3498:	mov    %eax,(%rax,%rax,1)
    349b:	add    %cl,(%rdx)
    349d:	addb   $0x0,(%rdi)
    34a0:	add    %dl,(%rcx)
    34a2:	and    %esp,0x4(%rbp)
    34a5:	add    %al,(%rax)
    34a7:	add    %al,(%rax)
    34a9:	add    0x11000006(%rdi),%cl
    34af:	ja     3500 <_init-0x3fd670>
    34b1:	add    $0x0,%al
    34b3:	add    %bl,(%rax)
    34b5:	adc    %dl,(%rcx)
    34b7:	{rex2 0xbe} (bad)
    34ba:	add    %al,(%rax)
    34bc:	sbb    %edi,%edi
    34be:	or     %al,(%rax)
    34c0:	add    %dl,(%rcx)
    34c2:	xlat   (%rbx)
    34c3:	mov    $0x19000004,%esi
    34c8:	(bad)
    34c9:	(bad)
    34ca:	add    %al,(%rax)
    34cc:	adc    %ebx,%eax
    34ce:	(bad)
    34cf:	add    $0x0,%al
    34d1:	add    %bl,(%rcx)
    34d3:	testb  $0x0,(%rsi)
    34d6:	add    %dl,(%rcx)
    34d8:	(bad)
    34da:	add    $0x0,%al
    34dc:	add    %al,(%rax)
    34de:	or     $0x444,%eax
    34e3:	(bad)
    34e4:	add    $0x0,%al
    34e6:	add    %cl,(%rsi)
    34e8:	cmp    %al,(%rax)
    34ea:	add    %al,(%rax)
    34ec:	str    0x44f(%rip)        # 3942 <_init-0x3fd22e>
    34f3:	fiadds (%rax,%rax,1)
    34f6:	add    %cl,(%rsi)
    34f8:	cmp    %al,(%rax)
    34fa:	add    %al,(%rax)
    34fc:	(bad)
    34fd:	add    %cl,0x45a(%rip)        # 395d <_init-0x3fd213>
    3503:	out    %al,(%dx)
    3504:	add    $0x0,%al
    3506:	add    %cl,(%rsi)
    3508:	cmp    %al,(%rax)
    350a:	add    %al,(%rax)
    350c:	add    (%rax),%eax
    350e:	or     %ecx,%edi
    3510:	or     %al,(%rax)
    3512:	add    %dl,(%rax)
    3514:	adc    %edx,%ebx
    3516:	(bad)
    3517:	add    $0x620a0000,%eax
    351c:	(bad)
    351d:	add    %al,(%rax)
    351f:	adc    %ebx,%edx
    3521:	xchg   %eax,%esp
    3522:	add    $0x0,%al
    3524:	add    %al,(%rax)
    3526:	add    %cl,(%rax)
    3528:	out    %al,(%dx)
    3529:	add    $0x0,%al
    352b:	add    %dl,(%rcx)
    352d:	adc    $0x11000008,%eax
    3532:	jrcxz  353b <_init-0x3fd635>
    3534:	add    $0x3e110000,%eax
    3539:	(bad)
    353a:	add    %al,(%rax)
    353c:	adc    %esp,%esp
    353e:	(bad)
    353f:	add    $0x6f090000,%eax
    3544:	or     %eax,(%rax)
    3546:	add    %dl,(%rax)
    3548:	adc    %ebp,%ebp
    354a:	pop    %rdi
    354b:	add    $0xed0a0000,%eax
    3550:	(bad)
    3551:	add    %al,(%rax)
    3553:	adc    %ebp,%edi
    3555:	add    $0x4,%al
    3557:	add    %al,(%rax)
    3559:	add    %cl,(%rdx)
    355b:	rex.RXB or %r8b,(%r8)
    355e:	add    %dl,(%rcx)
    3560:	lock mov %eax,(%rax,%rax,1)
    3564:	add    %al,(%rdx)
    3566:	or     0x11000007(%rcx),%dh
    356c:	int1
    356d:	jo     3573 <_init-0x3fd5fd>
    356f:	add    %al,(%rax)
    3571:	add    $0xa,%al
    3573:	outsb  (%rsi),(%dx)
    3574:	(bad)
    3575:	add    %al,(%rax)
    3577:	adc    %esi,%esp
    3579:	pop    %rdi
    357a:	add    $0x80000,%eax
    357f:	or     $0x3f,%eax
    3584:	outsl  (%rsi),(%dx)
    3585:	add    $0x380e0000,%eax
    358a:	add    %al,(%rax)
    358c:	add    %al,(%rdi)
    358e:	add    %cl,(%rcx)
    3590:	ss (bad)
    3592:	add    %al,(%rax)
    3594:	and    %dl,(%rdx)
    3596:	(bad)
    3597:	mov    $0xa000005,%eax
    359c:	(bad)
    359d:	(bad)
    359e:	add    %al,(%rax)
    35a0:	adc    0x0(%rcx,%rdi,4),%ah
    35a4:	add    %al,(%rax)
    35a6:	add    %cl,(%rdx)
    35a8:	or     (%rax),%ecx
    35aa:	add    %al,(%rax)
    35ac:	adc    -0x7a(%rbp),%ah
    35af:	add    (%rax),%eax
    35b1:	add    %cl,(%rax)
    35b3:	or     %dh,%al
    35b5:	(bad)
    35b6:	add    %al,(%rax)
    35b8:	adc    0x78(%rsi),%ah
    35bb:	add    %al,(%rax)
    35bd:	add    %dl,(%rax)
    35bf:	or     0x8(%rdx),%bl
    35c2:	add    %al,(%rax)
    35c4:	adc    0x78(%rdi),%ah
    35c7:	add    %al,(%rax)
    35c9:	add    %dl,(%rdx,%rcx,1)
    35cc:	movsxd (%rax),%ecx
    35ce:	add    %al,(%rax)
    35d0:	adc    -0x7a(%rax),%ch
    35d3:	add    (%rax),%eax
    35d5:	add    %bl,(%rax)
    35d7:	add    %al,(%rdx)
    35d9:	movabs %eax,0x5c34813000006
    35e2:	add    %al,(%rdi)
    35e4:	or     %cl,%cl
    35e6:	add    $0xd41a0000,%eax
    35eb:	add    $0x781b0000,%eax
    35f0:	add    %al,(%rax)
    35f2:	add    %al,(%rax)
    35f4:	or     $0x2f4,%eax
    35f9:	in     $0x5,%al
    35fb:	add    %al,(%rax)
    35fd:	(bad)
    35fe:	cmp    %al,(%rax)
    3600:	add    %al,(%rax)
    3602:	rex add %cl,(%rax)
    3605:	(bad)
    3606:	add    $0x8e100000,%eax
    360b:	add    (%rax),%eax
    360d:	add    %dl,(%rbx)
    360f:	(bad)
    3610:	add    %esp,%esp
    3612:	add    $0x8f100000,%eax
    3617:	add    (%rax),%eax
    3619:	add    %dl,(%rbx)
    361b:	(bad)
    361c:	add    %esp,%esp
    361e:	add    $0x101c0000,%eax
    3623:	and    %dl,(%rdi,%rdx,1)
    3626:	cmp    (%rsi),%eax
    3628:	add    %al,(%rax)
    362a:	or     %dh,%al
    362c:	(bad)
    362d:	add    %al,(%rax)
    362f:	adc    $0x18,%al
    3631:	js     3633 <_init-0x3fd53d>
    3633:	add    %al,(%rax)
    3635:	add    %cl,(%rdx)
    3637:	clc
    3638:	(bad)
    3639:	add    %al,(%rax)
    363b:	adc    $0x19,%al
    363d:	js     363f <_init-0x3fd531>
    363f:	add    %al,(%rax)
    3641:	add    $0xa,%al
    3643:	add    %cl,(%rax)
    3645:	add    %al,(%rax)
    3647:	adc    $0x1a,%al
    3649:	mov    $0x8000000,%ecx
    364e:	or     (%rcx),%ah
    3650:	or     %al,(%rax)
    3652:	add    %dl,(%rbx,%rbx,1)
    3655:	cmp    (%rsi),%eax
    3657:	add    %al,(%rax)
    3659:	adc    %al,(%rax)
    365b:	or     $0xc4,%eax
    3660:	rex.WR (bad)
    3662:	add    %al,(%rax)
    3664:	sbb    $0x38,%eax
    3669:	lcall  *(%rdi)
    366b:	add    %al,(%rdx)
    366d:	mov    $0x14000007,%edx
    3672:	sbb    $0x1,%al
    3674:	(bad)
    3675:	add    %al,(%rax)
    3677:	(bad)
    3678:	push   %rbx
    3679:	add    %al,(%r9)
    367c:	sub    $0xf,%al
    367e:	add    $0x0,%al
    3680:	add    %bl,(%rdi)
    3682:	test   %al,-0x54ff0000(%rip)        # ffffffffab013688 <_end+0xffffffffaaa0e550>
    3688:	add    %edi,0x0(%rax)
    368b:	add    %al,(%rax)
    368d:	or     (%rdx),%ch
    368f:	rex add %al,(%rax)
    3692:	add    %al,(%rax)
    3694:	add    %ch,0x0(%rdi)
    3697:	add    %al,(%rax)
    3699:	add    %al,(%rax)
    369b:	add    %al,(%rax)
    369d:	add    %ebx,0x20000007(%rbx,%rbx,8)
    36a4:	xlat   (%rbx)
    36a5:	(bad)
    36a6:	add    %al,(%rax)
    36a8:	add    %ebp,0xb901(%rbx)
    36ae:	add    %ah,%ah
    36b0:	adc    $0x0,%al
    36b2:	add    %ah,(%rax)
    36b4:	pushf
    36b5:	add    %al,(%rax)
    36b7:	add    %al,(%rcx)
    36b9:	stos   %eax,(%rdi)
    36ba:	add    %edi,-0x7e000000(%rcx)
    36c0:	adc    $0x6c210000,%eax
    36c5:	(bad)
    36c6:	(bad)
    36c7:	add    %al,(%rcx)
    36c9:	stos   %eax,(%rdi)
    36ca:	add    %edi,0x20000000(%rcx)
    36d0:	(bad)
    36d1:	add    %al,(%rax)
    36d3:	and    %dh,(%rdx)
    36d5:	or     %eax,(%rax)
    36d7:	add    %al,(%rcx)
    36d9:	stos   %eax,(%rdi)
    36da:	add    %edi,-0x42000000(%rcx)
    36e0:	(bad)
    36e1:	add    %al,(%rax)
    36e3:	and    %bh,0x9(%rbx)
    36e6:	add    %al,(%rax)
    36e8:	add    %ebp,0x7801(%rbx)
    36ee:	add    %bl,0x0(%rdi,%rdx,1)
    36f2:	add    %ah,(%rax)
    36f4:	incl   (%rax)
    36f6:	add    %al,(%rax)
    36f8:	add    %ebp,0xb901(%rbx)
    36fe:	add    %ah,%bh
    3700:	(bad)
    3701:	add    %al,(%rax)
    3703:	and    %bl,%bh
    3705:	add    $0xad010000,%eax
    370a:	add    %edi,0x0(%rax)
    370d:	add    %al,(%rax)
    370f:	add    %edx,0x23(%rax)
    3712:	pop    %rax
    3713:	(bad)
    3714:	add    %al,(%rax)
    3716:	sbb    $0x402a,%eax
    371b:	add    %al,(%rax)
    371d:	add    %cl,(%rcx)
    371f:	add    %al,(%rax)
    3721:	add    %al,(%rax)
    3723:	add    %al,(%rax)
    3725:	add    %al,(%rcx)
    3727:	movb   $0x20,(%rcx)
    372a:	(bad)
    372b:	add    %al,(%rax)
    372d:	and    $0x73,%al
    372f:	(bad)
    3730:	add    %al,(%rax)
    3732:	rex.RX sbb %r8b,(%rax)
    3735:	add    %ah,(%rax,%rbp,2)
    3738:	(bad)
    3739:	add    %al,(%rax)
    373b:	jb     3755 <_init-0x3fd41b>
    373d:	add    %al,(%rax)
    373f:	add    %ah,(%rbx)
    3741:	add    (%rdi),%dl
    3743:	add    %al,(%rax)
    3745:	sub    (%rdx),%ebp
    3747:	rex add %al,(%rax)
    374a:	add    %al,(%rax)
    374c:	add    %dl,(%rdi)
    374e:	add    %al,(%rax)
    3750:	add    %al,(%rax)
    3752:	add    %al,(%rax)
    3754:	add    %al,(%rcx)
    3756:	mov    $0x1,%cl
    3758:	insl   (%dx),(%rdi)
    3759:	(bad)
    375a:	add    %al,(%rax)
    375c:	and    $0x12,%al
    375e:	(bad)
    375f:	add    %al,(%rax)
    3761:	xchg   %eax,%ebp
    3762:	sbb    %al,(%rax)
    3764:	add    %ah,0x402a42(%rip)        # 4061ac <__FRAME_END__+0x2890>
    376a:	add    %al,(%rax)
    376c:	add    %al,(%rax)
    376e:	jp     3787 <_init-0x3fd3e9>
    3770:	add    %al,(%rax)
    3772:	es add %edx,0x1(%rbp)
    3776:	xor    %esp,(%rsi)
    3778:	add    %edx,0x3(%rcx,%rcx,1)
    377c:	add    $0x32,%al
    377e:	rex add %al,(%rax)
    3781:	add    %al,(%rax)
    3783:	add    %ah,(%rsi)
    3785:	add    %edx,0x3(%rcx)
    3788:	repz add %edx,0x0(%rdx)
    378c:	add    %ah,(%rbx)
    378e:	pop    %rax
    378f:	(bad)
    3790:	add    %al,(%rax)
    3792:	rex.X sub 0x0(%rax),%al
    3796:	add    %al,(%rax)
    3798:	add    %al,(%rax)
    379a:	or     %eax,(%rax)
    379c:	add    %al,(%rax)
    379e:	add    %al,(%rax)
    37a0:	add    %al,(%rax)
    37a2:	add    %esi,0x79c01(%rdx)
    37a8:	add    %ah,(%rbx,%rsi,2)
    37ab:	(bad)
    37ac:	add    %al,(%rax)
    37ae:	rcrl   $0x0,(%rax)
    37b1:	add    %ah,(%rax,%rbp,2)
    37b4:	(bad)
    37b5:	add    %al,(%rax)
    37b7:	in     (%dx),%eax
    37b8:	sbb    %al,(%rax)
    37ba:	add    %al,(%rax)
    37bc:	and    $0x402a73,%eax
    37c1:	add    %al,(%rax)
    37c3:	add    %al,(%rax)
    37c5:	and    (%rbx),%ecx
    37c7:	add    %al,(%rax)
    37c9:	es add %edx,0x9(%rbp)
    37cd:	add    %esp,%ebp
    37cf:	xor    %eax,0x0(%rax)
    37d2:	add    %al,(%rax)
    37d4:	add    %al,(%rax)
    37d6:	es add %edx,0xa(%rbx,%rax,1)
    37db:	(bad)
    37dc:	cmp    $0x26,%al
    37de:	add    %edx,0x3(%rcx)
    37e1:	repz add %edx,0x1(%rsi,%riz,1)
    37e6:	push   %rdx
    37e7:	add    %ebx,%esi
    37e9:	add    %edx,0x26(%rbp)
    37ec:	add    %ebx,0x3(%rax)
    37ef:	repz add %edx,0x26(%rcx)
    37f3:	add    %ebx,0x3(%rcx)
    37f6:	repz add %edx,0x0(%rdx)
    37fa:	add    %bl,(%rdi)
    37fc:	xor    %al,(%rax)
    37fe:	add    %al,(%rax)
    3800:	add    %esi,0x1(%rbp)
    3803:	js     3805 <_init-0x3fd36b>
    3805:	add    %al,(%rax)
    3807:	sub    %ebp,(%rax)
    3809:	rex add %al,(%rax)
    380c:	add    %al,(%rax)
    380e:	add    %ah,%cl
    3810:	add    %eax,(%rax)
    3812:	add    %al,(%rax)
    3814:	add    %al,(%rax)
    3816:	add    %al,(%rcx)
    3818:	pushf
    3819:	mov    $0xa,%dh
    381b:	add    %al,(%rax)
    381d:	and    %bh,%bh
    381f:	add    %al,(%rax)
    3821:	add    %al,(%rcx)
    3823:	jne    3826 <_init-0x3fd34a>
    3825:	mov    $0x10000000,%ecx
    382a:	sbb    %eax,(%rax)
    382c:	add    %ah,(%rdi)
    382e:	movabs 0x78017701000009,%al
    3837:	add    %al,(%rax)
    3839:	outsl  (%rsi),(%dx)
    383a:	sbb    %eax,(%rax)
    383c:	add    %ch,(%rax)
    383e:	push   $0x78010070
    3843:	add    %esi,-0x34fffff6(%rsi)
    3849:	sbb    %eax,(%rax)
    384b:	add    %ah,(%rdx)
    384d:	test   %al,(%rsi)
    384f:	add    %al,(%rax)
    3851:	add    %edi,0x1(%rcx)
    3854:	and    -0x6efe0000(%rip),%al        # ffffffff9102385a <_end+0xffffffff90a1e722>
    385a:	push   %rax
    385b:	and    0x1000009(%rsi),%cl
    3861:	jnp    3864 <_init-0x3fd30c>
    3863:	mov    $0xa000000,%ecx
    3868:	add    %esp,%ebp
    386a:	xor    %eax,0x0(%rax)
    386d:	add    %al,(%rax)
    386f:	add    %al,(%rax)
    3871:	lahf
    3872:	sub    %ecx,0x8(%rbx)
    3875:	add    %al,(%rax)
    3877:	add    %edi,0x78(%rcx,%rax,1)
    387b:	add    %al,(%rax)
    387d:	add    %bl,0x87e2a3c(%rdx)
    3883:	add    %al,(%rax)
    3885:	sub    0x5f(%rdi),%ebx
    3888:	jbe    388a <_init-0x3fd2e6>
    388a:	add    %edx,0x4601(%rdi)
    3890:	add    %ch,(%rbx)
    3892:	pop    %rdi
    3893:	pop    %rdi
    3894:	js     3896 <_init-0x3fd2da>
    3896:	add    %edx,0x4601(%rdi)
    389c:	add    %al,(%rax)
    389e:	and    -0x6fffffea(%rcx),%esi
    38a4:	sub    %al,0x0(%rax)
    38a7:	add    %al,(%rax)
    38a9:	add    %al,(%rax)
    38ab:	sbb    %al,(%rax)
    38ad:	add    %al,(%rax)
    38af:	add    %al,(%rax)
    38b1:	add    %al,(%rax)
    38b3:	add    %edx,0x8ad01(%rbx)
    38b9:	add    %ah,(%rax,%rcx,8)
    38bc:	(bad)
    38bd:	add    %al,(%rax)
    38bf:	add    %ebx,(%rdx)
    38c1:	add    %al,(%rax)
    38c3:	and    $0xbd,%al
    38c5:	(bad)
    38c6:	add    %al,(%rax)
    38c8:	and    $0x1a,%eax
    38cd:	and    %esp,%edx
    38cf:	(bad)
    38d0:	add    %al,(%rax)
    38d2:	mov    $0x4028,%ecx
    38d7:	add    %al,(%rax)
    38d9:	add    %cl,(%rdi)
    38db:	add    %al,(%rax)
    38dd:	add    %al,(%rax)
    38df:	add    %al,(%rax)
    38e1:	add    %al,(%rcx)
    38e3:	xchg   %eax,%ebp
    38e4:	add    %edi,%esi
    38e6:	or     %al,(%rax)
    38e8:	add    %ah,(%rsi,%rsi,8)
    38eb:	(bad)
    38ec:	add    %al,(%rax)
    38ee:	rex.W sbb (%rax),%al
    38f1:	add    %ah,(%rbx,%rbp,8)
    38f4:	(bad)
    38f5:	add    %al,(%rax)
    38f7:	imul   $0x0,(%rdx),%ebx
    38fa:	add    %ah,(%rax,%riz,8)
    38fd:	(bad)
    38fe:	add    %al,(%rax)
    3900:	mov    $0x2500001a,%eax
    3905:	enter  $0x4028,$0x0
    3909:	add    %al,(%rax)
    390b:	add    %al,(%rax)
    390d:	test   %edx,(%rdi)
    390f:	add    %al,(%rax)
    3911:	es add %edx,0x2(%rbp)
    3915:	xchg   %eax,%ecx
    3916:	push   %rsp
    3917:	es add %edx,0x1(%rdx)
    391b:	cmp    $0x0,%al
    391d:	add    %ah,(%rbx)
    391f:	pop    %rax
    3920:	(bad)
    3921:	add    %al,(%rax)
    3923:	in     (%dx),%eax
    3924:	sub    %al,0x0(%rax)
    3927:	add    %al,(%rax)
    3929:	add    %al,(%rax)
    392b:	or     (%rax),%al
    392d:	add    %al,(%rax)
    392f:	add    %al,(%rax)
    3931:	add    %al,(%rax)
    3933:	add    %esp,0x92d01(%rbx)
    3939:	add    %ah,(%rbx,%rsi,2)
    393c:	(bad)
    393d:	add    %al,(%rax)
    393f:	fistpl (%rdx)
    3941:	add    %al,(%rax)
    3943:	and    $0x68,%al
    3945:	(bad)
    3946:	add    %al,(%rax)
    3948:	(bad)
    3949:	sbb    (%rax),%eax
    394b:	add    %al,(%rax)
    394d:	and    0x16(%rax),%ebx
    3950:	add    %al,(%rax)
    3952:	add    (%rcx),%ebp
    3954:	rex add %al,(%rax)
    3957:	add    %al,(%rax)
    3959:	add    %al,0x0(%rbp)
    395c:	add    %al,(%rax)
    395e:	add    %al,(%rax)
    3960:	add    %al,(%rax)
    3962:	add    %ecx,0x95c01(%rcx)
    3968:	add    %ah,(%rbx,%rsi,2)
    396b:	(bad)
    396c:	add    %al,(%rax)
    396e:	sub    (%rbx),%bl
    3970:	add    %al,(%rax)
    3972:	and    $0x68,%al
    3974:	(bad)
    3975:	add    %al,(%rax)
    3977:	push   %rdx
    3978:	sbb    (%rax),%eax
    397a:	add    %al,(%rax)
    397c:	and    0x16(%rax),%ebx
    397f:	add    %al,(%rax)
    3981:	rex.WRXB sub %r8,0x0(%r8)
    3985:	add    %al,(%rax)
    3987:	add    %al,(%rax)
    3989:	push   %rdi
    398a:	add    %al,(%rax)
    398c:	add    %al,(%rax)
    398e:	add    %al,(%rax)
    3990:	add    %al,(%rcx)
    3992:	pop    (%rcx)
    3994:	mov    (%rcx),%ecx
    3996:	add    %al,(%rax)
    3998:	and    $0x73,%al
    399a:	(bad)
    399b:	add    %al,(%rax)
    399d:	jne    39ba <_init-0x3fd1b6>
    399f:	add    %al,(%rax)
    39a1:	and    $0x68,%al
    39a3:	(bad)
    39a4:	add    %al,(%rax)
    39a6:	popf
    39a7:	sbb    (%rax),%eax
    39a9:	add    %al,(%rax)
    39ab:	and    0x16(%rax),%ebx
    39ae:	add    %al,(%rax)
    39b0:	mov    $0x29,%bh
    39b2:	rex add %al,(%rax)
    39b5:	add    %al,(%rax)
    39b7:	add    %al,0x0(%rdx)
    39ba:	add    %al,(%rax)
    39bc:	add    %al,(%rax)
    39be:	add    %al,(%rax)
    39c0:	add    %ebx,0x9ba(%rcx,%rax,1)
    39c7:	and    $0x73,%al
    39c9:	(bad)
    39ca:	add    %al,(%rax)
    39cc:	rcrb   $0x0,(%rbx)
    39cf:	add    %ah,(%rax,%rbp,2)
    39d2:	(bad)
    39d3:	add    %al,(%rax)
    39d5:	call   39f5 <_init-0x3fd17b>
    39da:	sub    $0x41,%al
    39dc:	sub    %al,0x0(%rax)
    39df:	add    %al,(%rax)
    39e1:	add    %al,(%rax)
    39e3:	sbb    %bl,(%rax)
    39e5:	add    %al,(%rax)
    39e7:	udb
    39e8:	or     %eax,(%rax)
    39ea:	add    %ah,(%rsi)
    39ec:	add    %edx,0x1(%rbp)
    39ef:	cmp    $0x1540126,%eax
    39f4:	xor    %eax,(%rax)
    39f6:	sub    $0x50,%al
    39f8:	sub    %al,0x0(%rax)
    39fb:	add    %al,(%rax)
    39fd:	add    %al,(%rax)
    39ff:	sbb    %bl,(%rax)
    3a01:	add    %al,(%rax)
    3a03:	repnz or %eax,(%rax)
    3a06:	add    %ah,(%rsi)
    3a08:	add    %edx,0x1(%rbp)
    3a0b:	rex.WRB
    3a0c:	es add %edx,0x31(%rcx,%rax,1)
    3a11:	add    %ch,(%rdi,%rbx,2)
    3a14:	sub    %al,0x0(%rax)
    3a17:	add    %al,(%rax)
    3a19:	add    %al,(%rax)
    3a1b:	sbb    %bl,(%rax)
    3a1d:	add    %al,(%rax)
    3a1f:	(bad)
    3a20:	or     (%rax),%al
    3a22:	add    %ah,(%rsi)
    3a24:	add    %edx,0x1(%rbp)
    3a27:	rex.WRB
    3a28:	es add %edx,0x31(%rcx,%rax,1)
    3a2d:	add    %ch,(%rbx,%rsi,2)
    3a30:	sub    %al,0x0(%rax)
    3a33:	add    %al,(%rax)
    3a35:	add    %al,(%rax)
    3a37:	and    (%rax),%ebx
    3a39:	add    %al,(%rax)
    3a3b:	(bad)
    3a3c:	or     (%rax),%al
    3a3e:	add    %ah,(%rsi)
    3a40:	add    %edx,0x1(%rbp)
    3a43:	xor    (%rsi),%ah
    3a45:	add    %edx,0x31(%rcx,%rax,1)
    3a49:	es add %edx,0x1(%rcx)
    3a4d:	xor    %al,(%rax)
    3a4f:	sub    $0x87,%al
    3a51:	sub    %al,0x0(%rax)
    3a54:	add    %al,(%rax)
    3a56:	add    %al,(%rax)
    3a58:	cs sbb %al,(%rax)
    3a5b:	add    %cl,0xa(%rsi)
    3a5e:	add    %al,(%rax)
    3a60:	es add %edx,0x9(%rbp)
    3a64:	add    %esp,%ebp
    3a66:	xor    %eax,0x0(%rax)
    3a69:	add    %al,(%rax)
    3a6b:	add    %al,(%rax)
    3a6d:	add    %ch,(%rsi,%rbx,8)
    3a70:	sub    %al,0x0(%rax)
    3a73:	add    %al,(%rax)
    3a75:	add    %al,(%rax)
    3a77:	cmp    %ebx,(%rax)
    3a79:	add    %al,(%rax)
    3a7b:	jno    3a87 <_init-0x3fd0e9>
    3a7d:	add    %al,(%rax)
    3a7f:	es add %edx,0x2(%rbp)
    3a83:	jae    3a85 <_init-0x3fd0eb>
    3a85:	es add %edx,0x77(%rdx,%rax,1)
    3a8a:	add    %ah,(%rsi)
    3a8c:	add    %edx,0x1(%rcx)
    3a8f:	add    %bpl,0x4028(,%rbp,8)
    3a97:	add    %al,(%rax)
    3a99:	add    %al,0x0(%rax,%rbx,1)
    3a9d:	add    %cl,0x2600000a(%rcx)
    3aa3:	add    %edx,0x2(%rbp)
    3aa6:	jae    3aa8 <_init-0x3fd0c8>
    3aa8:	add    %ch,0x4029(,%rbp,4)
    3aaf:	add    %al,(%rax)
    3ab1:	add    %al,0x0(%rax,%rbx,1)
    3ab5:	add    %ah,0x2600000a(%rcx)
    3abb:	add    %edx,0x2(%rbp)
    3abe:	jae    3ac0 <_init-0x3fd0b0>
    3ac0:	add    %ah,0x402a00(%rip)        # 4064c6 <__FRAME_END__+0x2baa>
    3ac6:	add    %al,(%rax)
    3ac8:	add    %al,(%rax)
    3aca:	sbb    %r8b,(%rax)
    3acd:	add    %ah,(%rsi)
    3acf:	add    %edx,0x2(%rbp)
    3ad2:	jae    3ad4 <_init-0x3fd09c>
    3ad4:	add    %al,(%rax)
    3ad6:	(bad)
    3ad7:	or     %ch,0x5(%rdi)
    3ada:	add    %al,(%rax)
    3adc:	sub    $0x897,%eax
    3ae1:	add    %esp,0x1(%rdi)
    3ae4:	std
    3ae5:	(bad)
    3ae6:	rex add %al,(%rax)
    3ae9:	add    %al,(%rax)
    3aeb:	add    %ch,(%rax,%rax,1)
    3aee:	add    %al,(%rax)
    3af0:	add    %al,(%rax)
    3af2:	add    %al,(%rax)
    3af4:	add    %ebx,0x2000000b(%rbx,%riz,1)
    3afb:	pushf
    3afc:	or     %al,(%rax)
    3afe:	add    %al,(%rcx)
    3b00:	add    %edi,0x0(%eax)
    3b04:	add    %al,(%rax)
    3b06:	or     (%rax,%rax,1),%ebx
    3b09:	add    %ch,(%rdi,%rdx,1)
    3b0c:	sub    %al,0x0(%rax)
    3b0f:	add    %al,(%rax)
    3b11:	add    %al,(%rax)
    3b13:	sbb    %bl,(%rax)
    3b15:	add    %al,(%rax)
    3b17:	(bad)
    3b18:	or     (%rax),%eax
    3b1a:	add    %ah,(%rsi)
    3b1c:	add    %edx,0x1(%rbp)
    3b1f:	ds es add %edx,0x3(%rcx,%rcx,1)
    3b25:	adc    $0x401e,%eax
    3b2a:	add    %al,(%rax)
    3b2c:	add    %al,(%rax)
    3b2e:	and    $0x40281e,%eax
    3b33:	add    %al,(%rax)
    3b35:	add    %al,(%rax)
    3b37:	push   %rax
    3b38:	sbb    %al,(%rax)
    3b3a:	add    %ah,(%rsi)
    3b3c:	add    %edx,0x2(%rbp)
    3b3f:	jae    3b41 <_init-0x3fd02f>
    3b41:	add    %al,(%rax)
    3b43:	cs lods (%rsi),%al
    3b45:	or     %al,(%rax)
    3b47:	add    %al,(%rcx)
    3b49:	mov    $0x78,%bh
    3b4b:	add    %al,(%rax)
    3b4d:	add    %bl,0x4020(%rdi)
    3b53:	add    %al,(%rax)
    3b55:	add    %bl,0x7(%rsi)
    3b58:	add    %al,(%rax)
    3b5a:	add    %al,(%rax)
    3b5c:	add    %al,(%rax)
    3b5e:	add    %ebx,0x2f000012(%rbx,%rcx,2)
    3b65:	mov    (%rcx),%cs
    3b67:	add    %al,(%rax)
    3b69:	add    %esi,0xb9(%rdi)
    3b6f:	addr32 sbb $0x0,%al
    3b72:	add    %ch,(%rdi)
    3b74:	rex.WXB or %al,(%r8)
    3b77:	add    %al,(%rcx)
    3b79:	mov    $0x78,%eax
    3b7e:	(bad)
    3b7f:	sbb    $0x0,%al
    3b81:	add    %ch,(%rdi)
    3b83:	pushf
    3b84:	add    %al,(%rax)
    3b86:	add    %al,(%rcx)
    3b88:	mov    $0xb9,%ecx
    3b8d:	lcall  *(%rax,%rax,1)
    3b90:	add    %ch,(%rdi)
    3b92:	xlat   (%rbx)
    3b93:	(bad)
    3b94:	add    %al,(%rax)
    3b96:	add    %edi,0xb9(%rdx)
    3b9c:	sbb    $0x6c300000,%rax
    3ba2:	(bad)
    3ba3:	(bad)
    3ba4:	add    %al,(%rcx)
    3ba6:	mov    $0xb9,%ebx
    3bab:	xchg   %eax,%ecx
    3bac:	sbb    $0x322f0000,%eax
    3bb1:	or     %eax,(%rax)
    3bb3:	add    %al,(%rcx)
    3bb5:	mov    $0xb9,%esp
    3bba:	loopne 3bd9 <_init-0x3fcf97>
    3bbc:	add    %al,(%rax)
    3bbe:	(bad)
    3bbf:	incl   (%rax)
    3bc1:	add    %al,(%rax)
    3bc3:	add    %edi,0xb9(%rbp)
    3bc9:	sub    %ebx,(%rsi)
    3bcb:	add    %al,(%rax)
    3bcd:	xor    %esp,0x1000009(%rax)
    3bd3:	mov    $0x78,%edi
    3bd8:	jne    3bf8 <_init-0x3fcf78>
    3bda:	add    %al,(%rax)
    3bdc:	xor    0x70(%rax),%ch
    3bdf:	add    %al,(%rcx)
    3be1:	shlb   $0x1e,-0x2efffff6(%rsi)
    3be8:	add    %al,(%rax)
    3bea:	xor    -0x3eff0000(%rsi,%rax,1),%eax
    3bf1:	and    -0x6efd0000(%rip),%al        # ffffffff91033bf7 <_end+0xffffffff90a2eabf>
    3bf7:	mov    $0x7f,%al
    3bf9:	xor    %ebp,0x1000009(%rcx)
    3bff:	ret
    3c00:	sub    $0x7000000,%eax
    3c05:	(bad)
    3c06:	add    %al,(%rax)
    3c08:	xor    %esp,0x7(%rbp)
    3c0b:	add    %al,(%rax)
    3c0d:	add    %eax,%esp
    3c0f:	sub    $0x41000000,%eax
    3c14:	(bad)
    3c15:	add    %al,(%rax)
    3c17:	xor    $0x72,%al
    3c19:	imul   $0x64cc501,0x0(%rdi),%ebp
    3c20:	add    %al,(%rax)
    3c22:	add    $0x91,%al
    3c24:	movabs 0x100667562347fbf,%al
    3c2d:	lret
    3c2e:	cmp    (%rsi),%eax
    3c30:	add    %al,(%rax)
    3c32:	add    $0x91,%al
    3c34:	movabs 0x10000092e337eff,%al
    3c3d:	int3
    3c3e:	cmp    (%rsi),%eax
    3c40:	add    %al,(%rax)
    3c42:	add    $0x91,%al
    3c44:	movabs 0x1000008a4337ebf,%al
    3c4d:	(bad)
    3c4e:	cmp    (%rsi),%eax
    3c50:	add    %al,(%rax)
    3c52:	add    $0x91,%al
    3c54:	movabs 0x10000082f337dff,%al
    3c5d:	iret
    3c5e:	js     3c60 <_init-0x3fcf10>
    3c60:	add    %al,(%rax)
    3c62:	add    $0x91,%al
    3c64:	pushf
    3c65:	(bad)
    3c66:	jge    3c9b <_init-0x3fced5>
    3c68:	(bad)
    3c69:	or     %eax,(%rax)
    3c6b:	add    %al,(%rcx)
    3c6d:	sarb   $1,(%rbx)
    3c6f:	(bad)
    3c70:	add    %al,(%rax)
    3c72:	add    $0x91,%al
    3c74:	nop
    3c75:	mov    $0x214f357d,%edi
    3c7a:	rex add %al,(%rax)
    3c7d:	add    %al,(%rax)
    3c7f:	add    %cl,(%rcx)
    3c81:	add    %al,(%rax)
    3c83:	add    %al,(%rax)
    3c85:	add    %al,(%rax)
    3c87:	add    %cl,0x3200000c(%rbx)
    3c8d:	pop    %rdi
    3c8e:	pop    %rdi
    3c8f:	jbe    3c91 <_init-0x3fcedf>
    3c91:	add    %ebp,%esp
    3c93:	rex.RX add %r8b,(%rax)
    3c96:	add    %dl,0x3200001f(%rsi)
    3c9c:	pop    %rdi
    3c9d:	pop    %rdi
    3c9e:	js     3ca0 <_init-0x3fced0>
    3ca0:	add    %ebp,%esp
    3ca2:	rex.RX add %r8b,(%rax)
    3ca5:	add    %bh,0x1f(%rcx)
    3cab:	ss mov $0x16,%cl
    3cae:	add    %al,(%rax)
    3cb0:	(bad)
    3cb1:	and    %eax,0x0(%rax)
    3cb4:	add    %al,(%rax)
    3cb6:	add    %al,(%rax)
    3cb8:	and    %eax,(%rax)
    3cba:	add    %al,(%rax)
    3cbc:	add    %al,(%rax)
    3cbe:	add    %al,(%rax)
    3cc0:	add    %ebp,%eax
    3cc2:	mov    $0x2400000c,%ecx
    3cc7:	enter  $0x16,$0x0
    3ccb:	cmc
    3ccc:	(bad)
    3ccd:	add    %al,(%rax)
    3ccf:	and    $0xbd,%al
    3cd1:	(bad)
    3cd2:	add    %al,(%rax)
    3cd4:	sbb    %esp,(%rax)
    3cd6:	add    %al,(%rax)
    3cd8:	add    %dh,(%rsi)
    3cda:	(bad)
    3cdb:	(bad)
    3cdc:	add    %al,(%rax)
    3cde:	cmp    $0x4021,%eax
    3ce3:	add    %al,(%rax)
    3ce5:	add    %dl,(%rdx)
    3ce7:	add    %al,(%rax)
    3ce9:	add    %al,(%rax)
    3ceb:	add    %al,(%rax)
    3ced:	add    %al,(%rcx)
    3cef:	(bad)
    3cf0:	or     -0x9dc0000(%rip),%cl        # fffffffff6243cf6 <_end+0xfffffffff5c3ebbe>
    3cf6:	(bad)
    3cf7:	add    %al,(%rax)
    3cf9:	(bad)
    3cfa:	and    %al,(%rax)
    3cfc:	add    %ah,(%rbx,%rbp,8)
    3cff:	(bad)
    3d00:	add    %al,(%rax)
    3d02:	(bad)
    3d03:	and    %al,(%rax)
    3d05:	add    %ah,(%rax,%riz,8)
    3d08:	(bad)
    3d09:	add    %al,(%rax)
    3d0b:	mov    $0x20,%cl
    3d0d:	add    %al,(%rax)
    3d0f:	and    $0x40214f,%eax
    3d14:	add    %al,(%rax)
    3d16:	add    %al,(%rax)
    3d18:	test   %edx,(%rdi)
    3d1a:	add    %al,(%rax)
    3d1c:	es add %edx,0x3(%rbp)
    3d20:	xchg   %eax,%ecx
    3d21:	mov    $0x7f,%ah
    3d23:	es add %edx,0x1(%rdx)
    3d27:	cmp    $0x0,%al
    3d29:	add    %ah,(%rbx)
    3d2b:	mov    $0x16,%cl
    3d2d:	add    %al,(%rax)
    3d2f:	loop   3d52 <_init-0x3fce1e>
    3d31:	rex add %al,(%rax)
    3d34:	add    %al,(%rax)
    3d36:	add    %bl,(%rax)
    3d38:	add    %al,(%rax)
    3d3a:	add    %al,(%rax)
    3d3c:	add    %al,(%rax)
    3d3e:	add    %al,(%rcx)
    3d40:	(bad)
    3d41:	add    %edi,(%rcx)
    3d43:	or     $0xc8240000,%eax
    3d48:	(bad)
    3d49:	add    %al,(%rax)
    3d4b:	(bad)
    3d4c:	and    %al,(%rax)
    3d4e:	add    %ah,-0x5ffffea(,%rdi,4)
    3d55:	and    %al,(%rax)
    3d57:	add    %al,(%rax)
    3d59:	and    0x17(%rdx),%edx
    3d5c:	add    %al,(%rax)
    3d5e:	or     (%rdx),%ah
    3d60:	rex add %al,(%rax)
    3d63:	add    %al,(%rax)
    3d65:	add    %dh,0x0(%rip)        # 3d6b <_init-0x3fce05>
    3d6b:	add    %al,(%rax)
    3d6d:	add    %al,(%rcx)
    3d6f:	(bad)
    3d70:	add    %esp,0x2400000d(%rcx)
    3d76:	insl   (%dx),(%rdi)
    3d77:	(bad)
    3d78:	add    %al,(%rax)
    3d7a:	xor    $0x21,%al
    3d7c:	add    %al,(%rax)
    3d7e:	and    $0x62,%al
    3d80:	(bad)
    3d81:	add    %al,(%rax)
    3d83:	(bad)
    3d84:	and    %eax,(%rax)
    3d86:	add    %ah,0x40223f(%rip)        # 405fcb <__FRAME_END__+0x26af>
    3d8c:	add    %al,(%rax)
    3d8e:	add    %al,(%rax)
    3d90:	pop    %rsp
    3d91:	sbb    %al,(%rax)
    3d93:	add    %ah,(%rsi)
    3d95:	add    %edx,0x2(%rbp)
    3d98:	jge    3d9a <_init-0x3fcdd6>
    3d9a:	es add %edx,0x31(%rcx,%rax,1)
    3d9f:	es add %edx,0x3(%rcx)
    3da3:	or     (%rax),%al
    3da5:	and    %ah,(%rsi)
    3da7:	add    %edx,0x9(%rdx)
    3daa:	add    0x31(%rax),%ebx
    3dad:	rex add %al,(%rax)
    3db0:	add    %al,(%rax)
    3db2:	add    %ah,(%rsi)
    3db4:	add    %ebx,0x2(%rax)
    3db7:	jle    3db9 <_init-0x3fcdb7>
    3db9:	es add %ebx,0x2(%rcx)
    3dbd:	jg     3dbf <_init-0x3fcdb1>
    3dbf:	add    %al,(%rax)
    3dc1:	and    0x16(%rax),%ebx
    3dc4:	add    %al,(%rax)
    3dc6:	mov    %rax,%db0
    3dc9:	add    %al,(%rax)
    3dcb:	add    %al,(%rax)
    3dcd:	add    %ch,0x0(%rcx)
    3dd0:	add    %al,(%rax)
    3dd2:	add    %al,(%rax)
    3dd4:	add    %al,(%rax)
    3dd6:	add    %ebp,(%rbx)
    3dd8:	add    %edx,%eax
    3dda:	or     $0x73240000,%eax
    3ddf:	(bad)
    3de0:	add    %al,(%rax)
    3de2:	(bad)
    3de3:	and    %eax,(%rax)
    3de5:	add    %ah,(%rax,%rbp,2)
    3de8:	(bad)
    3de9:	add    %al,(%rax)
    3deb:	ret    $0x21
    3dee:	add    %al,(%rax)
    3df0:	ss pop %rax
    3df2:	(bad)
    3df3:	add    %al,(%rax)
    3df5:	xchg   %eax,%esi
    3df6:	and    0x0(%rax),%eax
    3df9:	add    %al,(%rax)
    3dfb:	add    %al,(%rax)
    3dfd:	add    %r8b,(%r8)
    3e00:	add    %al,(%rax)
    3e02:	add    %al,(%rax)
    3e04:	add    %al,(%rcx)
    3e06:	fdivrp %st,%st(6)
    3e08:	or     $0x73240000,%eax
    3e0d:	(bad)
    3e0e:	add    %al,(%rax)
    3e10:	in     $0x21,%eax
    3e12:	add    %al,(%rax)
    3e14:	and    $0x68,%al
    3e16:	(bad)
    3e17:	add    %al,(%rax)
    3e19:	or     $0x22,%eax
    3e1e:	ss pop %rax
    3e20:	(bad)
    3e21:	add    %al,(%rax)
    3e23:	loop   3e48 <_init-0x3fcd28>
    3e25:	rex add %al,(%rax)
    3e28:	add    %al,(%rax)
    3e2a:	add    %dl,0x0(%rdi)
    3e2d:	add    %al,(%rax)
    3e2f:	add    %al,(%rax)
    3e31:	add    %al,(%rax)
    3e33:	add    %esp,%esp
    3e35:	sub    $0xe,%al
    3e37:	add    %al,(%rax)
    3e39:	and    $0x73,%al
    3e3b:	(bad)
    3e3c:	add    %al,(%rax)
    3e3e:	xor    %ah,(%rdx)
    3e40:	add    %al,(%rax)
    3e42:	and    $0x68,%al
    3e44:	(bad)
    3e45:	add    %al,(%rax)
    3e47:	pop    %rax
    3e48:	and    (%rax),%al
    3e4a:	add    %al,(%rax)
    3e4c:	ss pop %rax
    3e4e:	(bad)
    3e4f:	add    %al,(%rax)
    3e51:	rex.WX and $0x40,%al
    3e54:	add    %al,(%rax)
    3e56:	add    %al,(%rax)
    3e58:	add    %cl,0x0(%rcx)
    3e5b:	add    %al,(%rax)
    3e5d:	add    %al,(%rax)
    3e5f:	add    %al,(%rax)
    3e61:	add    %esi,%eax
    3e63:	pop    %rdx
    3e64:	(bad)
    3e65:	add    %al,(%rax)
    3e67:	and    $0x73,%al
    3e69:	(bad)
    3e6a:	add    %al,(%rax)
    3e6c:	jnp    3e90 <_init-0x3fcce0>
    3e6e:	add    %al,(%rax)
    3e70:	and    $0x68,%al
    3e72:	(bad)
    3e73:	add    %al,(%rax)
    3e75:	movabs %eax,0x16582300000022
    3e7e:	add    %ah,0x40(%rsp)
    3e85:	add    %al,(%rax)
    3e87:	(bad)
    3e88:	add    %al,(%rax)
    3e8a:	add    %al,(%rax)
    3e8c:	add    %al,(%rax)
    3e8e:	add    %al,(%rcx)
    3e90:	add    %al,(%rcx)
    3e92:	mov    %ecx,(%rsi)
    3e94:	add    %al,(%rax)
    3e96:	and    $0x73,%al
    3e98:	(bad)
    3e99:	add    %al,(%rax)
    3e9b:	(bad)
    3e9c:	and    (%rax),%al
    3e9e:	add    %ah,(%rax,%rbp,2)
    3ea1:	(bad)
    3ea2:	add    %al,(%rax)
    3ea4:	out    %al,(%dx)
    3ea5:	and    (%rax),%al
    3ea7:	add    %al,(%rax)
    3ea9:	and    0x16(%rax),%ebx
    3eac:	add    %al,(%rax)
    3eae:	(bad)
    3eaf:	and    $0x40,%eax
    3eb4:	add    %al,(%rax)
    3eb6:	jp     3eb8 <_init-0x3fccb8>
    3eb8:	add    %al,(%rax)
    3eba:	add    %al,(%rax)
    3ebc:	add    %al,(%rax)
    3ebe:	add    %ecx,(%rax)
    3ec0:	add    %edi,0x2400000e(%rax)
    3ec6:	jae    3ede <_init-0x3fcc92>
    3ec8:	add    %al,(%rax)
    3eca:	adc    %esp,(%rbx)
    3ecc:	add    %al,(%rax)
    3ece:	and    $0x68,%al
    3ed0:	(bad)
    3ed1:	add    %al,(%rax)
    3ed3:	cmp    %esp,(%rbx)
    3ed5:	add    %al,(%rax)
    3ed7:	add    %ah,(%rbx)
    3ed9:	pop    %rax
    3eda:	(bad)
    3edb:	add    %al,(%rax)
    3edd:	movabs %al,0x5e00000000004025
    3ee6:	add    %al,(%rax)
    3ee8:	add    %al,(%rax)
    3eea:	add    %al,(%rax)
    3eec:	add    %al,(%rcx)
    3eee:	(bad)
    3eef:	add    %esp,%edi
    3ef1:	(bad)
    3ef2:	add    %al,(%rax)
    3ef4:	and    $0x73,%al
    3ef6:	(bad)
    3ef7:	add    %al,(%rax)
    3ef9:	pop    %rsp
    3efa:	and    (%rax),%eax
    3efc:	add    %ah,(%rax,%rbp,2)
    3eff:	(bad)
    3f00:	add    %al,(%rax)
    3f02:	test   %ah,(%rbx)
    3f04:	add    %al,(%rax)
    3f06:	add    %ah,(%rbx)
    3f08:	pop    %rax
    3f09:	(bad)
    3f0a:	add    %al,(%rax)
    3f0c:	adc    %esp,(%rsi)
    3f0e:	rex add %al,(%rax)
    3f11:	add    %al,(%rax)
    3f13:	add    %ch,0x0(%rbp)
    3f16:	add    %al,(%rax)
    3f18:	add    %al,(%rax)
    3f1a:	add    %al,(%rax)
    3f1c:	add    %ebx,(%rdi)
    3f1e:	add    %edx,(%rsi)
    3f20:	sldt   (%rax)
    3f23:	and    $0x73,%al
    3f25:	(bad)
    3f26:	add    %al,(%rax)
    3f28:	cmpsl  (%rdi),(%rsi)
    3f29:	and    (%rax),%eax
    3f2b:	add    %ah,(%rax,%rbp,2)
    3f2e:	(bad)
    3f2f:	add    %al,(%rax)
    3f31:	iret
    3f32:	and    (%rax),%eax
    3f34:	add    %al,(%rax)
    3f36:	and    0x16(%rax),%ebx
    3f39:	add    %al,(%rax)
    3f3b:	(bad)
    3f3c:	es rex add %al,(%rax)
    3f40:	add    %al,(%rax)
    3f42:	add    %dl,(%rax)
    3f44:	add    %al,(%rax)
    3f46:	add    %al,(%rax)
    3f48:	add    %al,(%rax)
    3f4a:	add    %al,(%rcx)
    3f4c:	rex.WRX add %r11,0xf(%rdi)
    3f50:	add    %al,(%rax)
    3f52:	and    $0x73,%al
    3f54:	(bad)
    3f55:	add    %al,(%rax)
    3f57:	repnz and (%rax),%eax
    3f5a:	add    %ah,(%rax,%rbp,2)
    3f5d:	(bad)
    3f5e:	add    %al,(%rax)
    3f60:	adc    $0x25000024,%eax
    3f65:	xlat   (%rbx)
    3f66:	es rex add %al,(%rax)
    3f6a:	add    %al,(%rax)
    3f6c:	add    %dl,%cl
    3f6e:	sbb    %eax,(%rax)
    3f70:	add    %ah,(%rsi)
    3f72:	add    %edx,0x2(%rbp)
    3f75:	jbe    3f77 <_init-0x3fcbf9>
    3f77:	es add %edx,0x7d(%rdx,%rax,1)
    3f7c:	add    %al,(%rax)
    3f7e:	add    %ah,(%rbx)
    3f80:	pop    %rax
    3f81:	(bad)
    3f82:	add    %al,(%rax)
    3f84:	rex.RB (bad)
    3f86:	rex add %al,(%rax)
    3f89:	add    %al,(%rax)
    3f8b:	add    %dh,0x0(%rbx)
    3f8e:	add    %al,(%rax)
    3f90:	add    %al,(%rax)
    3f92:	add    %al,(%rax)
    3f94:	add    %esi,(%rsi)
    3f96:	add    %ecx,0x2400000f(%rsi)
    3f9c:	jae    3fb4 <_init-0x3fcbbc>
    3f9e:	add    %al,(%rax)
    3fa0:	cmp    %ah,(%rax,%rax,1)
    3fa3:	add    %ah,(%rax,%rbp,2)
    3fa6:	(bad)
    3fa7:	add    %al,(%rax)
    3fa9:	(bad)
    3faa:	and    $0x0,%al
    3fac:	add    %al,(%rax)
    3fae:	and    0x17(%rdx),%edx
    3fb1:	add    %al,(%rax)
    3fb3:	leave
    3fb4:	(bad)
    3fb5:	rex add %al,(%rax)
    3fb8:	add    %al,(%rax)
    3fba:	add    %ah,(%rbx)
    3fbc:	add    %al,(%rax)
    3fbe:	add    %al,(%rax)
    3fc0:	add    %al,(%rax)
    3fc2:	add    %al,(%rcx)
    3fc4:	rex.RXB add %r14d,%r9d
    3fc7:	sldt   (%rax)
    3fca:	and    $0x6d,%al
    3fcc:	(bad)
    3fcd:	add    %al,(%rax)
    3fcf:	andl   $0x0,(%rax,%rax,1)
    3fd3:	and    $0x62,%al
    3fd5:	(bad)
    3fd6:	add    %al,(%rax)
    3fd8:	scas   (%rdi),%eax
    3fd9:	and    $0x0,%al
    3fdb:	add    %ah,0x4027ec(%rip)        # 4067cd <__FRAME_END__+0x2eb1>
    3fe1:	add    %al,(%rax)
    3fe3:	add    %al,(%rax)
    3fe5:	pop    %rsp
    3fe6:	sbb    %al,(%rax)
    3fe8:	add    %ah,(%rsi)
    3fea:	add    %edx,0x2(%rbp)
    3fed:	jbe    3fef <_init-0x3fcb81>
    3fef:	es add %edx,0x31(%rcx,%rax,1)
    3ff4:	es add %edx,0x2(%rcx)
    3ff8:	or     %edi,%edi
    3ffa:	es add %edx,0x9(%rdx)
    3ffe:	add    0x4031(%rax),%ebx
    4004:	add    %al,(%rax)
    4006:	add    %ah,(%rsi)
    4008:	add    %ebx,0x4(%rcx)
    400b:	xchg   %eax,%ecx
    400c:	nop
    400d:	mov    $0x2c00007d,%edi
    4012:	in     (%dx),%al
    4013:	and    %al,0x0(%rax)
    4016:	add    %al,(%rax)
    4018:	add    %al,(%rax)
    401a:	and    (%rax),%ebx
    401c:	add    %al,(%rax)
    401e:	adc    (%rax),%dl
    4020:	add    %al,(%rax)
    4022:	es add %edx,0x1(%rbp)
    4026:	xor    (%rsi),%ah
    4028:	add    %edx,0x31(%rcx,%rax,1)
    402c:	es add %edx,0x1(%rcx)
    4030:	xor    %al,(%rax)
    4032:	sub    $0xfe,%al
    4034:	and    %al,0x0(%rax)
    4037:	add    %al,(%rax)
    4039:	add    %al,(%rax)
    403b:	cs sbb %al,(%rax)
    403e:	add    %ch,(%rdx)
    4040:	adc    %al,(%rax)
    4042:	add    %ah,(%rsi)
    4044:	add    %edx,0x2(%rbp)
    4047:	jl     4049 <_init-0x3fcb27>
    4049:	add    %ch,(%rsp,%rsi,2)
    404c:	and    %eax,0x0(%rax)
    404f:	add    %al,(%rax)
    4051:	add    %al,(%rax)
    4053:	cmp    %ebx,(%rax)
    4055:	add    %al,(%rax)
    4057:	rex.WRX adc %r8b,(%rax)
    405a:	add    %ah,(%rsi)
    405c:	add    %edx,0x2(%rbp)
    405f:	jae    4061 <_init-0x3fcb0f>
    4061:	es add %edx,-0x6f(%rbx,%rax,1)
    4066:	mov    $0x7f,%al
    4068:	es add %edx,0x1(%rcx)
    406c:	add    %bpl,(%rdx,%rax,1)
    4070:	and    0x0(%rax),%al
    4073:	add    %al,(%rax)
    4075:	add    %al,(%rax)
    4077:	rex.WXB adc (%r8),%al
    407a:	add    %ch,0x10(%rsi)
    407d:	add    %al,(%rax)
    407f:	es add %edx,0x2(%rbp)
    4083:	jge    4085 <_init-0x3fcaeb>
    4085:	es add %edx,-0x6f(%rsp,%rax,1)
    408a:	movabs 0x4022642c007ebf,%al
    4093:	add    %al,(%rax)
    4095:	add    %al,(%rax)
    4097:	add    (%rbx),%edx
    4099:	add    %al,(%rax)
    409b:	mov    %ss,(%rax)
    409d:	add    %al,(%rax)
    409f:	es add %edx,0x2(%rbp)
    40a3:	jae    40a5 <_init-0x3fcacb>
    40a5:	es add %edx,0x7d(%rdx,%rax,1)
    40aa:	add    %al,(%rax)
    40ac:	sub    $0x80,%al
    40ae:	and    0x0(%rax),%al
    40b1:	add    %al,(%rax)
    40b3:	add    %al,(%rax)
    40b5:	(bad)
    40b6:	adc    $0x10ac0000,%eax
    40bb:	add    %al,(%rax)
    40bd:	es add %edx,0x4(%rbp)
    40c1:	xchg   %eax,%ecx
    40c2:	movabs 0x73025401267fbf,%al
    40cb:	add    %ch,(%rdx,%rbx,4)
    40ce:	and    0x0(%rax),%al
    40d1:	add    %al,(%rax)
    40d3:	add    %al,(%rax)
    40d5:	lods   (%rsi),%eax
    40d6:	adc    (%rax),%eax
    40d8:	add    %dl,%bl
    40da:	adc    %al,(%rax)
    40dc:	add    %ah,(%rsi)
    40de:	add    %edx,0x4(%rbp)
    40e1:	xchg   %eax,%ecx
    40e2:	movabs 0x7d025401267fbf,%al
    40eb:	es add %edx,0x3(%rcx)
    40ef:	or     (%rax),%al
    40f1:	and    %al,(%rax)
    40f3:	sub    $0xcf,%al
    40f5:	and    0x0(%rax),%al
    40f8:	add    %al,(%rax)
    40fa:	add    %al,(%rax)
    40fc:	and    (%rdx),%ebx
    40fe:	add    %al,(%rax)
    4100:	adc    %dl,(%rcx)
    4102:	add    %al,(%rax)
    4104:	es add %edx,0x2(%rbp)
    4108:	jge    410a <_init-0x3fca66>
    410a:	es add %edx,0x3(%rcx,%rcx,1)
    410f:	iret
    4110:	xor    %eax,0x0(%rax)
    4113:	add    %al,(%rax)
    4115:	add    %al,(%rax)
    4117:	es add %edx,0x4(%rcx)
    411b:	xchg   %eax,%ecx
    411c:	movabs 0x9c91045201267dff,%al
    4125:	(bad)
    4126:	jge    414e <_init-0x3fca22>
    4128:	add    %ebx,0x4(%rax)
    412b:	xchg   %eax,%ecx
    412c:	nop
    412d:	mov    $0xa2c007d,%edi
    4132:	and    0x0(%rax),%eax
    4135:	add    %al,(%rax)
    4137:	add    %al,(%rax)
    4139:	lods   (%rsi),%eax
    413a:	adc    (%rax),%eax
    413c:	add    %dh,(%rdi)
    413e:	adc    %eax,(%rax)
    4140:	add    %ah,(%rsi)
    4142:	add    %edx,0x4(%rbp)
    4145:	xchg   %eax,%ecx
    4146:	movabs 0x7d025401267fbf,%al
    414f:	es add %edx,0x3(%rcx)
    4153:	or     (%rax),%al
    4155:	and    %al,(%rax)
    4157:	sub    $0x7f,%al
    4159:	and    0x0(%rax),%eax
    415c:	add    %al,(%rax)
    415e:	add    %al,(%rax)
    4160:	sbb    %r8b,(%rax)
    4163:	add    %cl,0x11(%rdi)
    4166:	add    %al,(%rax)
    4168:	es add %edx,0x2(%rbp)
    416c:	jae    416e <_init-0x3fca02>
    416e:	add    %ch,(%rax,%rax,2)
    4171:	and    $0x40,%al
    4173:	add    %al,(%rax)
    4175:	add    %al,(%rax)
    4177:	add    %al,0x0(%rax,%rbx,1)
    417b:	add    %ah,0x11(%rdi)
    417e:	add    %al,(%rax)
    4180:	es add %edx,0x2(%rbp)
    4184:	jae    4186 <_init-0x3fc9ea>
    4186:	add    %ch,(%rdx,%rbx,4)
    4189:	and    $0x40,%al
    418b:	add    %al,(%rax)
    418d:	add    %al,(%rax)
    418f:	add    %al,0x0(%rax,%rbx,1)
    4193:	add    %bh,0x11(%rdi)
    4196:	add    %al,(%rax)
    4198:	es add %edx,0x2(%rbp)
    419c:	jae    419e <_init-0x3fc9d2>
    419e:	add    %ch,0x4025(,%rcx,1)
    41a5:	add    %al,(%rax)
    41a7:	add    %al,0x0(%rax,%rbx,1)
    41ab:	add    %dl,0x26000011(%rdi)
    41b1:	add    %edx,0x2(%rbp)
    41b4:	jae    41b6 <_init-0x3fc9ba>
    41b6:	add    %ch,(%rax,%rbx,4)
    41b9:	and    $0x40,%eax
    41be:	add    %al,(%rax)
    41c0:	sbb    %r8b,(%rax)
    41c3:	add    %ch,0x26000011(%rdi)
    41c9:	add    %edx,0x2(%rbp)
    41cc:	jae    41ce <_init-0x3fc9a2>
    41ce:	add    %ch,(%rdi,%rax,1)
    41d1:	es rex add %al,(%rax)
    41d5:	add    %al,(%rax)
    41d7:	add    %al,0x0(%rax,%rbx,1)
    41db:	add    %al,%bh
    41dd:	adc    %eax,(%rax)
    41df:	add    %ah,(%rsi)
    41e1:	add    %edx,0x2(%rbp)
    41e4:	jae    41e6 <_init-0x3fc98a>
    41e6:	add    %ch,0x4026(,%rax,4)
    41ed:	add    %al,(%rax)
    41ef:	add    %al,0x0(%rax,%rbx,1)
    41f3:	add    %bl,%bh
    41f5:	adc    %eax,(%rax)
    41f7:	add    %ah,(%rsi)
    41f9:	add    %edx,0x2(%rbp)
    41fc:	jae    41fe <_init-0x3fc972>
    41fe:	add    %ch,(%rcx,%rbp,4)
    4201:	es rex add %al,(%rax)
    4205:	add    %al,(%rax)
    4207:	add    %ch,0x6000013(%rbp)
    420d:	adc    (%rax),%al
    420f:	add    %ah,(%rsi)
    4211:	add    %edx,0x4(%rbp)
    4214:	xchg   %eax,%ecx
    4215:	movabs 0x7d025401267fbf,%al
    421e:	es add %edx,0x3(%rcx)
    4222:	or     (%rax),%al
    4224:	and    %al,(%rax)
    4226:	sub    $0xde,%al
    4228:	es rex add %al,(%rax)
    422c:	add    %al,(%rax)
    422e:	add    %al,0x0(%rax,%rbx,1)
    4232:	add    %bl,(%rsi)
    4234:	adc    (%rax),%al
    4236:	add    %ah,(%rsi)
    4238:	add    %edx,0x2(%rbp)
    423b:	jae    423d <_init-0x3fc933>
    423d:	add    %ch,(%rdi,%rdi,4)
    4240:	(bad)
    4241:	rex add %al,(%rax)
    4244:	add    %al,(%rax)
    4246:	add    %al,0x0(%rax,%rbx,1)
    424a:	add    %dh,(%rsi)
    424c:	adc    (%rax),%al
    424e:	add    %ah,(%rsi)
    4250:	add    %edx,0x2(%rbp)
    4253:	jae    4255 <_init-0x3fc91b>
    4255:	add    %ah,0x4027f3(%rip)        # 406a4e <__FRAME_END__+0x3132>
    425b:	add    %al,(%rax)
    425d:	add    %al,(%rax)
    425f:	sbb    %r8b,(%rax)
    4262:	add    %ah,(%rsi)
    4264:	add    %edx,0x2(%rbp)
    4267:	jae    4269 <_init-0x3fc907>
    4269:	add    %al,(%rax)
    426b:	(bad)
    426c:	xchg   %eax,(%rdi)
    426e:	add    %al,(%rax)
    4270:	add    %ecx,-0x55000000(%rax,%rdi,2)
    4277:	(bad)
    4278:	rex add %al,(%rax)
    427b:	add    %al,(%rax)
    427d:	add    %dh,%ah
    427f:	add    %al,(%rax)
    4281:	add    %al,(%rax)
    4283:	add    %al,(%rax)
    4285:	add    %al,(%rcx)
    4287:	pushf
    4288:	std
    4289:	adc    (%rax),%al
    428b:	add    %dh,(%rax)
    428d:	jae    4301 <_init-0x3fc86f>
    428f:	movsxd (%rax),%eax
    4291:	add    %ecx,-0x2dffffee(%rbp,%rdi,8)
    4298:	and    $0x0,%al
    429a:	add    %dh,(%rax)
    429c:	fs jae 4313 <_init-0x3fc85d>
    429f:	add    %al,(%rcx)
    42a1:	mov    %?,%ebp
    42a3:	adc    (%rax),%al
    42a5:	add    %cl,(%rax)
    42a7:	and    $0x6c320000,%eax
    42ac:	outsb  %gs:(%rsi),(%dx)
    42ae:	add    %al,(%rcx)
    42b0:	mov    0x0(%rax),%?
    42b3:	add    %al,(%rax)
    42b5:	loopne 42dc <_init-0x3fc894>
    42b7:	add    %al,(%rax)
    42b9:	xor    $0x62,%al
    42bb:	jne    4323 <_init-0x3fc84d>
    42bd:	add    %al,(%rcx)
    42bf:	(bad)
    42c0:	pop    %rsi
    42c1:	add    (%rax),%eax
    42c3:	add    %al,(%rdx)
    42c5:	xchg   %eax,%ecx
    42c6:	pop    %rax
    42c7:	cmp    %dl,0x17(%rdx)
    42ca:	add    %al,(%rax)
    42cc:	and    %al,0x0(%r8)
    42d0:	add    %al,(%rax)
    42d2:	add    %al,(%rax)
    42d4:	and    (%rax),%al
    42d6:	add    %al,(%rax)
    42d8:	add    %al,(%rax)
    42da:	add    %al,(%rax)
    42dc:	add    %esp,0x176d24(%rsi)
    42e2:	add    %bh,(%rsi)
    42e4:	es add %al,(%rax)
    42e7:	and    $0x62,%al
    42e9:	(bad)
    42ea:	add    %al,(%rax)
    42ec:	push   $0x26
    42ee:	add    %al,(%rax)
    42f0:	and    $0x402063,%eax
    42f5:	add    %al,(%rax)
    42f7:	add    %al,(%rax)
    42f9:	pop    %rsp
    42fa:	sbb    %al,(%rax)
    42fc:	add    %ah,(%rsi)
    42fe:	add    %edx,0x2(%rbp)
    4301:	xchg   %eax,%ecx
    4302:	pop    %rax
    4303:	es add %edx,0x31(%rcx,%rax,1)
    4308:	es add %edx,0x1(%rcx)
    430c:	cmp    %ah,(%rsi)
    430e:	add    %edx,0x9(%rdx)
    4311:	add    %eax,%ecx
    4313:	xor    %eax,0x0(%rax)
    4316:	add    %al,(%rax)
    4318:	add    %al,(%rax)
    431a:	add    %al,(%rax)
    431c:	add    %al,(%rdi)
    431e:	or     %bh,(%rdi)
    4320:	add    %al,(%rax)
    4322:	add    %dh,(%rdi)
    4324:	rex.WRXB (bad)
    4326:	add    %al,(%rax)
    4328:	add    %esi,-0x2(%rbp)
    432b:	add    (%rax),%al
    432d:	add    %al,0x1e(%rbx)
    4330:	rex add %al,(%rax)
    4333:	add    %al,(%rax)
    4335:	add    %bl,0x0(%rsi)
    4338:	add    %al,(%rax)
    433a:	add    %al,(%rax)
    433c:	add    %al,(%rax)
    433e:	add    %ebx,0x30000013(%rbp,%rbp,4)
    4345:	data16 add %al,%fs:(%rcx)
    4349:	jne    43c3 <_init-0x3fc7ad>
    434b:	add    %al,(%rax)
    434d:	add    %dh,0x2f000026(%rdi)
    4353:	fiadds (%rsi)
    4355:	add    %al,(%rax)
    4357:	add    %esi,-0x59(%rbp)
    435a:	add    %al,(%rax)
    435c:	add    %dl,(%rsi)
    435e:	(bad)
    435f:	add    %al,(%rax)
    4361:	xor    %ch,0x0(%rsi)
    4364:	add    %esi,0x2d(%rbp)
    4367:	add    %al,(%rax)
    4369:	add    %cl,0x27(%rdi)
    436c:	add    %al,(%rax)
    436e:	xor    %eax,%eax
    4370:	(bad)
    4371:	add    %al,(%rax)
    4373:	add    %esi,0x2d(%rdi)
    4376:	add    %al,(%rax)
    4378:	add    %ch,0x31000027(%rsi)
    437e:	jge    4388 <_init-0x3fc7e8>
    4380:	add    %al,(%rax)
    4382:	add    %edi,-0x2(%rax)
    4385:	add    (%rax),%al
    4387:	add    %dh,%bh
    4389:	(bad)
    438a:	add    %al,(%rax)
    438c:	xor    %esp,%ebp
    438e:	(bad)
    438f:	add    %al,(%rax)
    4391:	add    %edi,-0x47(%rcx)
    4394:	add    %al,(%rax)
    4396:	add    %ch,0x2c000028(%rip)        # 2c0043c4 <_end+0x2b9ff28c>
    439c:	je     43bc <_init-0x3fc7b4>
    439e:	rex add %al,(%rax)
    43a1:	add    %al,(%rax)
    43a3:	add    %dh,(%rbx)
    43a5:	sbb    (%rax),%al
    43a7:	add    %bl,0x26000013(%rdi)
    43ad:	add    %edx,0x2(%rbp)
    43b0:	jl     43b2 <_init-0x3fc7be>
    43b2:	es add %edx,0x76(%rdx,%rax,1)
    43b7:	add    %ah,(%rsi)
    43b9:	add    %edx,0x2(%rcx)
    43bc:	jae    43be <_init-0x3fc7b2>
    43be:	add    %bh,(%rcx)
    43c0:	jle    43e0 <_init-0x3fc790>
    43c2:	rex add %al,(%rax)
    43c5:	add    %al,(%rax)
    43c7:	add    %bh,(%rdi)
    43c9:	sbb    (%rax),%al
    43cb:	add    %al,(%rax)
    43cd:	(bad)
    43ce:	int1
    43cf:	or     %al,(%rax)
    43d1:	add    %al,(%rcx)
    43d3:	pop    %rbx
    43d4:	incb   (%rdx)
    43d6:	add    %al,(%rax)
    43d8:	sub    $0x1f,%al
    43da:	rex add %al,(%rax)
    43dd:	add    %al,(%rax)
    43df:	add    %bh,0x0(%rdi)
    43e2:	add    %al,(%rax)
    43e4:	add    %al,(%rax)
    43e6:	add    %al,(%rax)
    43e8:	add    %ebx,0x30000014(%rax,%rdx,2)
    43ef:	jb     4461 <_init-0x3fc70f>
    43f1:	add    %al,(%rcx)
    43f3:	pop    %rbx
    43f4:	push   %rax
    43f5:	adc    $0x0,%al
    43f7:	add    %dh,0x28(%rsi)
    43fa:	add    %al,(%rax)
    43fc:	(bad)
    43fd:	fiadds (%rsi)
    43ff:	add    %al,(%rax)
    4401:	add    %ebx,-0x59(%rbx)
    4404:	add    %al,(%rax)
    4406:	add    %dl,%ch
    4408:	sub    %al,(%rax)
    440a:	add    %ch,(%rdi)
    440c:	mov    $0x8,%ah
    440e:	add    %al,(%rax)
    4410:	add    %ebx,0x2d(%rbx)
    4413:	add    %al,(%rax)
    4415:	add    %cl,(%rsi)
    4417:	sub    %eax,(%rax)
    4419:	add    %dh,(%rdx)
    441b:	jb     4480 <_init-0x3fc6f0>
    441d:	add    %al,(%rcx)
    441f:	pop    %rbp
    4420:	js     4422 <_init-0x3fc74e>
    4422:	add    %al,(%rax)
    4424:	insl   (%dx),(%rdi)
    4425:	sub    %eax,(%rax)
    4427:	add    %dh,(%rdx)
    4429:	outsb  (%rsi),(%dx)
    442a:	add    %al,(%rcx)
    442c:	pop    %rsi
    442d:	sub    $0xb6000000,%eax
    4432:	sub    %eax,(%rax)
    4434:	add    %dh,(%rbx,%riz,2)
    4437:	add    %al,(%rcx)
    4439:	pop    %rdi
    443a:	(bad)
    443b:	add    %al,(%rax)
    443d:	add    %al,(%rdx)
    443f:	xchg   %eax,%ecx
    4440:	rex.WRXB xor %r12,%r13
    4443:	(bad)
    4444:	add    %al,(%rax)
    4446:	add    %ebx,-0x47(%rdi)
    4449:	add    %al,(%rax)
    444b:	add    %al,(%rax)
    444d:	sub    (%rax),%al
    444f:	add    %ah,0x401f5b(%rip)        # 4063b0 <__FRAME_END__+0x2a94>
    4455:	add    %al,(%rax)
    4457:	add    %al,(%rax)
    4459:	push   %rsi
    445a:	adc    $0x0,%al
    445c:	add    %ah,(%rsi)
    445e:	add    %edx,0x2(%rbp)
    4461:	jge    4463 <_init-0x3fc70d>
    4463:	es add %edx,-0x6f(%rdx,%rax,1)
    4468:	rex.WRXB
    4469:	es add %edx,0x1(%rcx)
    446d:	xor    %eax,(%rax)
    446f:	add    %al,(%rdi)
    4471:	or     %cl,0x0(%rsi,%rax,1)
    4475:	add    %dh,(%rdi)
    4477:	xchg   %eax,%ecx
    4478:	(bad)
    4479:	add    %al,(%rax)
    447b:	add    %edi,0x2fe(%rip)        # 477f <_init-0x3fc3f1>
    4481:	movabs 0x8b0000000000401e,%eax
    448a:	add    %al,(%rax)
    448c:	add    %al,(%rax)
    448e:	add    %al,(%rax)
    4490:	add    %al,(%rcx)
    4492:	pushf
    4493:	(bad)
    4494:	adc    $0x72300000,%eax
    4499:	jo     449b <_init-0x3fc6d5>
    449b:	add    %edi,0x1450(%rip)        # 58f1 <_init-0x3fb27f>
    44a1:	xchg   %eax,%ebp
    44a2:	sub    (%rax),%al
    44a4:	add    %ch,(%rdi)
    44a6:	fiadds (%rsi)
    44a8:	add    %al,(%rax)
    44aa:	add    %edi,0xb9(%rip)        # 4569 <_init-0x3fc607>
    44b0:	hlt
    44b1:	sub    (%rax),%al
    44b3:	add    %dh,(%rax)
    44b5:	outsb  (%rsi),(%dx)
    44b6:	add    %al,(%rcx)
    44b8:	cmp    $0x2d,%eax
    44bd:	push   %rbx
    44be:	sub    (%rax),%eax
    44c0:	add    %dh,(%rdx)
    44c2:	movsxd 0x74(%rsi),%ebp
    44c5:	add    %al,(%rcx)
    44c7:	(bad)
    44c8:	js     44ca <_init-0x3fc6a6>
    44ca:	add    %al,(%rax)
    44cc:	mov    $0x2b,%dl
    44ce:	add    %al,(%rax)
    44d0:	ss es (bad)
    44d3:	add    %al,(%rax)
    44d5:	int    $0x1e
    44d7:	rex add %al,(%rax)
    44da:	add    %al,(%rax)
    44dc:	add    %cl,0x0(%rip)        # 44e2 <_init-0x3fc68e>
    44e2:	add    %al,(%rax)
    44e4:	add    %al,(%rcx)
    44e6:	rex.X add 0x4c240000(%rip),%dl        # 4c2444ed <_end+0x4bc3f3b5>
    44ed:	(bad)
    44ee:	add    %al,(%rax)
    44f0:	call   24004520 <_end+0x239ff3e8>
    44f5:	rex.B (bad)
    44f7:	add    %al,(%rax)
    44f9:	(bad)
    44fa:	sub    $0x0,%al
    44fc:	add    %ah,(%rsi,%rsi,1)
    44ff:	(bad)
    4500:	add    %al,(%rax)
    4502:	xor    %ebp,(%rax,%rax,1)
    4505:	add    %ah,0x401eda(%rip)        # 4063e5 <__FRAME_END__+0x2ac9>
    450b:	add    %al,(%rax)
    450d:	add    %al,(%rax)
    450f:	rex.WX sbb (%rax),%al
    4512:	add    %ah,(%rsi)
    4514:	add    %edx,0x76(%rdx,%rax,1)
    4518:	add    %ah,(%rsi)
    451a:	add    %edx,0x3(%rcx)
    451d:	or     (%rax),%al
    451f:	and    %al,(%rax)
    4521:	add    %dh,(%rsi)
    4523:	jg     453b <_init-0x3fc635>
    4525:	add    %al,(%rax)
    4527:	cld
    4528:	(bad)
    4529:	rex add %al,(%rax)
    452c:	add    %al,(%rax)
    452e:	add    %cl,(%rbx)
    4530:	add    %al,(%rax)
    4532:	add    %al,(%rax)
    4534:	add    %al,(%rax)
    4536:	add    %al,(%rcx)
    4538:	push   %rdx
    4539:	push   %rbx
    453a:	adc    $0xa5240000,%eax
    453f:	(bad)
    4540:	add    %al,(%rax)
    4542:	push   %rsp
    4543:	sub    $0x0,%al
    4545:	add    %ah,(%rdx,%rbx,4)
    4548:	(bad)
    4549:	add    %al,(%rax)
    454b:	ja     4579 <_init-0x3fc5f7>
    454d:	add    %al,(%rax)
    454f:	and    $0x8f,%al
    4551:	(bad)
    4552:	add    %al,(%rax)
    4554:	(bad)
    4555:	sub    $0x0,%al
    4557:	add    %ah,0x401f07(%rip)        # 406464 <__FRAME_END__+0x2b48>
    455d:	add    %al,(%rax)
    455f:	add    %al,(%rax)
    4561:	pop    %rcx
    4562:	sbb    (%rax),%al
    4564:	add    %ah,(%rsi)
    4566:	add    %edx,0x2(%rbp)
    4569:	jge    456b <_init-0x3fc605>
    456b:	es add %edx,0x2(%rcx)
    456f:	jl     4571 <_init-0x3fc5ff>
    4571:	add    %al,(%rax)
    4573:	cmp    %edi,0x401e(%rbx)
    4579:	add    %al,(%rax)
    457b:	add    %bh,(%rdi)
    457d:	sbb    (%rax),%al
    457f:	add    %al,(%rax)
    4581:	cmp    (%rdi,%rax,1),%bl
    4584:	add    %al,(%rax)
    4586:	add    %ebp,0x401e03(%rip)        # 40638f <__FRAME_END__+0x2a73>
    458c:	add    %al,(%rax)
    458e:	add    %al,(%rax)
    4590:	adc    (%rax),%al
    4592:	add    %al,(%rax)
    4594:	add    %al,(%rax)
    4596:	add    %al,(%rax)
    4598:	add    %ebx,0x3b000015(%rdi,%rdx,4)
    459f:	jb     4611 <_init-0x3fc55f>
    45a1:	add    %al,(%rcx)
    45a3:	sub    $0x1450,%eax
    45a8:	add    %edx,0x3b(%rbp)
    45ab:	data16 add %al,%fs:(%rcx)
    45af:	sub    $0x78,%eax
    45b4:	add    %edx,0x3c(%rax,%rax,1)
    45b8:	movabs 0x401e152301000007,%eax
    45c1:	add    %al,(%rax)
    45c3:	add    %al,(%rax)
    45c5:	add    %ch,(%rsi)
    45c7:	add    %al,(%rax)
    45c9:	add    %al,(%rax)
    45cb:	add    %al,(%rax)
    45cd:	add    %al,(%rcx)
    45cf:	pushf
    45d0:	es (bad)
    45d2:	add    %al,(%rax)
    45d4:	xor    %dh,0x69(%rbx)
    45d7:	add    %al,(%ecx)
    45da:	and    0x0(%rax),%edi
    45dd:	add    %al,(%rax)
    45df:	mov    $0x3600002c,%ebp
    45e4:	(bad)
    45e5:	(bad)
    45e6:	add    %al,(%rax)
    45e8:	sbb    %ebx,(%rsi)
    45ea:	rex add %al,(%rax)
    45ed:	add    %al,(%rax)
    45ef:	add    %ah,(%rax)
    45f1:	add    %al,(%rax)
    45f3:	add    %al,(%rax)
    45f5:	add    %al,(%rax)
    45f7:	add    %al,(%rcx)
    45f9:	and    $0x12,%al
    45fb:	(bad)
    45fc:	add    %al,(%rax)
    45fe:	and    $0x3a,%al
    4600:	(bad)
    4601:	add    %al,(%rax)
    4603:	imulb  (%rax,%rax,1)
    4606:	add    %bh,0x172f(%rip)        # 5d3b <_init-0x3fae35>
    460c:	and    $0x401e39,%eax
    4611:	add    %al,(%rax)
    4613:	add    %al,(%rax)
    4615:	push   $0x2600001a
    461a:	add    %edx,0x31(%rcx,%rax,1)
    461e:	es add %edx,0x9(%rcx)
    4622:	add    (%rax),%esi
    4624:	xor    %eax,0x0(%rax)
    4627:	add    %al,(%rax)
    4629:	add    %al,(%rax)
    462b:	es add %edx,0x1(%rdx)
    462f:	xor    %al,(%rax)
    4631:	add    %ah,0x401e43(%rip)        # 40647a <__FRAME_END__+0x2b5e>
    4637:	add    %al,(%rax)
    4639:	add    %al,(%rax)
    463b:	jae    4657 <_init-0x3fc519>
    463d:	add    %al,(%rax)
    463f:	es add %edx,0x1(%rbp)
    4643:	xor    %eax,(%rax)
    4645:	add    %bh,(%rsi)
    4647:	xchg   %eax,%ebp
    4648:	(bad)
    4649:	add    %al,(%rax)
    464b:	add    (%rdx),%esp
    464d:	incb   (%rdx)
    464f:	add    %al,(%rax)
    4651:	add    0x16(%rax),%ebx
    4654:	add    %al,(%rax)
    4656:	(bad)
    4657:	loop   4660 <_init-0x3fc510>
    4659:	add    %al,(%rax)
    465b:	add    (%rdx),%esp
    465d:	js     465f <_init-0x3fc511>
    465f:	add    %al,(%rax)
    4661:	(bad)
    4662:	(bad)
    4663:	or     %al,(%rax)
    4665:	add    %al,(%rbx)
    4667:	and    0x3f000000(%rdi),%ah
    466d:	push   %rdx
    466e:	or     %eax,(%rax)
    4670:	add    %al,(%rbx)
    4672:	and    0x0(%rip),%ch        # 4678 <_init-0x3fc4f8>
    4678:	ds nop
    467a:	or     %al,(%rax)
    467c:	add    %al,(%rax,%rbx,2)
    467f:	mov    $0x3000000,%ecx
    4684:	jg     469c <_init-0x3fc4d4>
    4686:	add    %al,(%rax)
    4688:	(bad)
    4689:	rolb   $0xbf,0x58040000(%rip)        # 58044690 <_end+0x57a3f558>
    4690:	add    %al,(%rax)
    4692:	add    %bh,(%rdi)
    4694:	rolb   $0x0,(%rdi)
    4697:	add    %al,(%rax,%rbx,2)
    469a:	stc
    469b:	add    (%rax),%al
    469d:	add    %al,(%rax)
    469f:	ds fildl (%rdi)
    46a2:	add    %al,(%rax)
    46a4:	add    $0x1f,%al
    46a6:	cmpsl  (%rdi),(%rsi)
    46a7:	add    %al,(%rax)
    46a9:	add    %al,(%rbx)
    46ab:	mov    $0x16,%cl
    46ad:	add    %al,(%rax)
    46af:	(bad)
    46b0:	rolb   $0xa9,0x1f040000(%rip)        # 1f0446b7 <_end+0x1ea3f57f>
    46b7:	add    %al,(%rax)
    46b9:	add    %bh,(%rdi)
    46bb:	rolb   $0x0,(%rdi)
    46be:	add    %al,(%rdi,%rbx,1)
    46c1:	je     46c6 <_init-0x3fc4aa>
    46c3:	add    %al,(%rax)
    46c5:	(bad)
    46c6:	rolb   $1,0x1f040000(%rip)        # 1f0446cc <_end+0x1ea3f594>
    46cc:	sub    $0x0,%eax
    46d1:	rex sub %ecx,(%rax)
    46d4:	add    %al,(%rax)
    46d6:	add    $0x16d4031d,%eax
    46db:	add    %al,(%rax)
    46dd:	(bad)
    46de:	rolb   $0xa7,0x1d050000(%rip)        # 1d0546e5 <_end+0x1ca4f5ad>
    46e5:	add    %al,(%rax)
    46e7:	add    %bh,(%rdi)
    46e9:	rolb   $1,0x1d050000(%rip)        # 1d0546ef <_end+0x1ca4f5b7>
    46ef:	sub    $0x0,%eax
    46f4:	rex pop %rsp
    46f6:	(bad)
    46f7:	add    %al,(%rax)
    46f9:	add    $0x17020317,%eax
    46fe:	add    %al,(%rax)
    4700:	(bad)
    4701:	rolb   $0x0,(%rdi)
    4704:	add    %al,0x36e17(%rip)        # 3b521 <_init-0x3c564f>
    470a:	add    %bh,(%rdi)
    470c:	rolb   $0xa7,0x17050000(%rip)        # 17054713 <_end+0x16a4f5db>
    4713:	add    %al,(%rax)
    4715:	add    %bh,(%rdi)
    4717:	rolb   $1,0x17050000(%rip)        # 1705471d <_end+0x16a4f5e5>
    471d:	sub    $0x0,%eax
    4722:	ds add %r8,(%r8)
    4726:	add    %al,(%rdx)
    4728:	data16 js 472b <_init-0x3fc445>
    472b:	add    %al,(%rax)
    472d:	add    (%rdi),%ebx
    472f:	(bad)
    4730:	add    %al,(%rax)
    4732:	(bad)
    4733:	fwait
    4734:	add    (%rax),%eax
    4736:	add    %al,(%rdx)
    4738:	data16 stc
    473a:	add    (%rax),%al
    473c:	add    %al,0x0(%rcx)
    473f:	ds add %r8,(%rax)
    4743:	add    %al,(%rdx)
    4745:	pop    %rdi
    4746:	js     4748 <_init-0x3fc428>
    4748:	add    %al,(%rax)
    474a:	add    0x17(%rdi),%eax
    474d:	add    %al,(%rax)
    474f:	(bad)
    4750:	push   %rsp
    4751:	add    %eax,(%rax)
    4753:	add    %al,(%rdx)
    4755:	pop    %rdi
    4756:	rex.WRB (bad)
    4758:	add    %al,(%rax)
    475a:	(bad)
    475b:	fwait
    475c:	add    (%rax),%eax
    475e:	add    %al,(%rdx)
    4760:	pop    %rdi
    4761:	stc
    4762:	add    (%rax),%al
    4764:	add    %al,0x0(%rcx)
    4767:	(bad)
    4768:	or     %dl,0x2(%rax)
    476b:	add    %al,(%rax)
    476d:	(bad)
    476e:	rex.RXB (bad)
    4770:	add    %al,(%rax)
    4772:	ds (bad)
    4774:	add    $0x0,%al
    4776:	add    %al,(%rdx)
    4778:	(bad)
    4779:	js     477b <_init-0x3fc3f5>
    477b:	add    %al,(%rax)
    477d:	add    0x17(%rdx),%edi
    4780:	add    %al,(%rax)
    4782:	rex.X pop %rdi
    4784:	pop    %rdi
    4785:	jae    4787 <_init-0x3fc3e9>
    4787:	add    (%rdi),%bl
    4789:	mov    $0x3f000000,%edi
    478e:	fwait
    478f:	add    (%rax),%eax
    4791:	add    %al,(%rdx)
    4793:	(bad)
    4794:	stc
    4795:	add    (%rax),%al
    4797:	add    %al,0x0(%rcx)
    479a:	rex.XB or (%r9),%al
    479d:	add    %al,(%rax)
    479f:	or     (%rcx),%al
    47a1:	add    %al,(%rax)
    47a3:	add    0x44(%rdi),%dl
    47a6:	rex.WRX (bad)
    47a8:	add    %al,(%rax)
    47aa:	rex.R (bad)
    47ac:	add    %al,(%rax)
    47ae:	(bad)
    47af:	add    %cl,0x6(%rsi)
    47b2:	add    %al,(%rax)
    47b4:	sub    %r11b,0x72724526(%r14)
    47bb:	outsl  (%rsi),(%dx)
    47bc:	jb     47f8 <_init-0x3fc378>
    47be:	and    %al,0x6c(%rbx)
    47c1:	imul   $0x6e752074,0x6e(%rbp),%esp
    47c8:	(bad)
    47c9:	(bad)
    47ce:	outsl  (%rsi),(%dx)
    47cf:	and    %ah,0x72(%rbx)
    47d2:	gs (bad)
    47d4:	je     483b <_init-0x3fc335>
    47d6:	and    %dh,0x6f(%rbx)
    47d9:	movsxd 0x65(%rbx),%ebp
    47dc:	je     47de <_init-0x3fc392>
    47de:	xor    %r11d,0x7272452f(%r14)
    47e5:	outsl  (%rsi),(%dx)
    47e6:	jb     4822 <_init-0x3fc34e>
    47e8:	and    %al,0x53(%rsi,%rcx,2)
    47ec:	and    %ch,0x73(%rcx)
    47ef:	and    %dh,0x6e(%rbp)
    47f2:	(bad)
    47f3:	(bad)
    47f8:	outsl  (%rsi),(%dx)
    47f9:	and    %dh,0x65(%rdx)
    47fc:	jae    486d <_init-0x3fc303>
    47fe:	insb   (%dx),(%rdi)
    47ff:	jbe    4866 <_init-0x3fc30a>
    4801:	and    %dh,0x65(%rbx)
    4804:	jb     487c <_init-0x3fc2f4>
    4806:	gs jb  4829 <_init-0x3fc347>
    4809:	(bad)
    480a:	fs fs jb 4873 <_init-0x3fc2fd>
    480e:	jae    4883 <_init-0x3fc2ed>
    4810:	add    %al,0x25(%rbp)
    4813:	sahf
    4814:	and    0x72(%rbp),%eax
    4817:	jb     4888 <_init-0x3fc2e8>
    4819:	jb     4855 <_init-0x3fc31b>
    481b:	and    %dl,0x6e(%rbp)
    481e:	(bad)
    481f:	(bad)
    4824:	outsl  (%rsi),(%dx)
    4825:	and    %ah,0x6f(%rbx)
    4828:	outsb  (%rsi),(%dx)
    4829:	outsb  (%rsi),(%dx)
    482a:	movsxd %gs:0x74(%rax,%riz,1),%esi
    482f:	outsl  (%rsi),(%dx)
    4830:	and    %dh,0x65(%rbx)
    4833:	jb     48ab <_init-0x3fc2c5>
    4835:	gs jb  4838 <_init-0x3fc338>
    4838:	rex.XB
    4839:	rex.RX add (%rax),%r8d
    483c:	add    %al,0x3(%rsi)
    483f:	add    %al,(%rax)
    4841:	adc    0x43(%rax),%ebx
    4844:	ja     484c <_init-0x3fc324>
    4846:	add    %al,(%rax)
    4848:	ja     4850 <_init-0x3fc320>
    484a:	add    %al,(%rax)
    484c:	adc    $0x8d84366,%eax
    4851:	add    %al,(%rax)
    4853:	fmuls  (%rax)
    4855:	add    %al,(%rax)
    4857:	adc    0x8c743(%rsi),%cl
    485d:	add    %al,%bh
    485f:	or     %al,(%rax)
    4861:	add    %dl,0x67e467e(%rip)        # 67e8ee5 <_end+0x61e3dad>
    4867:	add    %al,(%rax)
    4869:	jle    4871 <_init-0x3fc2ff>
    486b:	add    %al,(%rax)
    486d:	or     $0x64,%al
    486f:	add    %eax,-0x41(%rsi)
    4872:	add    %al,(%rax)
    4874:	add    %bh,0xc000000(%rdi)
    487a:	mov    $0x1,%bl
    487c:	rex.R testl $0x4ed00,(%rax,%rax,1)
    4884:	add    %dl,(%rsi)
    4886:	add    %dh,%bh
    4888:	add    $0x0,%al
    488a:	add    %al,0x3e(%rbp)
    488d:	sahf
    488e:	cmp    $0x45,%al
    4890:	jb     4904 <_init-0x3fc26c>
    4892:	outsl  (%rsi),(%dx)
    4893:	jb     48cf <_init-0x3fc2a1>
    4895:	and    %al,0x6c(%rbx)
    4898:	imul   $0x6e752074,0x6e(%rbp),%esp
    489f:	(bad)
    48a0:	(bad)
    48a5:	outsl  (%rsi),(%dx)
    48a6:	and    %dh,0x65(%rdx)
    48a9:	(bad)
    48aa:	and    %ch,%fs:0x65(%rax)
    48ae:	(bad)
    48af:	fs gs jb 4926 <_init-0x3fc24a>
    48b3:	and    %ah,0x72(%rsi)
    48b6:	outsl  (%rsi),(%dx)
    48b7:	insl   (%dx),(%rdi)
    48b8:	and    %dh,0x65(%rax,%rbp,2)
    48bc:	and    %dh,0x65(%rdx)
    48bf:	jae    4936 <_init-0x3fc23a>
    48c1:	insb   (%dx),(%rdi)
    48c2:	je     48e4 <_init-0x3fc28c>
    48c4:	jae    492b <_init-0x3fc245>
    48c6:	jb     493e <_init-0x3fc232>
    48c8:	gs jb  48cb <_init-0x3fc2a5>
    48cb:	sub    %r11d,0x72724527(%r14)
    48d2:	outsl  (%rsi),(%dx)
    48d3:	jb     490f <_init-0x3fc261>
    48d5:	and    %dl,0x6e(%rbp)
    48d8:	(bad)
    48d9:	(bad)
    48de:	outsl  (%rsi),(%dx)
    48df:	and    %ah,0x6f(%rbx)
    48e2:	outsb  (%rsi),(%dx)
    48e3:	outsb  (%rsi),(%dx)
    48e4:	movsxd %gs:0x74(%rax,%riz,1),%esi
    48e9:	outsl  (%rsi),(%dx)
    48ea:	and    %dh,0x65(%rax,%rbp,2)
    48ee:	and    %dh,0x65(%rbx)
    48f1:	jb     4969 <_init-0x3fc207>
    48f3:	gs jb  48f6 <_init-0x3fc27a>
    48f6:	cmp    0x72724538(%r14),%r11b
    48fd:	outsl  (%rsi),(%dx)
    48fe:	jb     493a <_init-0x3fc236>
    4900:	and    %dl,0x65(%rdx)
    4903:	jae    497a <_init-0x3fc1f6>
    4905:	insb   (%dx),(%rdi)
    4906:	je     4928 <_init-0x3fc248>
    4908:	jae    497e <_init-0x3fc1f2>
    490a:	jb     4975 <_init-0x3fc1fb>
    490c:	outsb  (%rsi),(%dx)
    490d:	and    %dh,0x6f(%edi,%ebp,2)
    4912:	and    %ch,0x72(%rcx,%riz,2)
    4916:	gs and %cl,%gs:0x6e(%ecx)
    491c:	movsxd 0x65(%rdx),%esi
    491f:	(bad)
    4920:	jae    4987 <_init-0x3fc1e9>
    4922:	and    %dl,0x55(%rbx)
    4925:	rex.X
    4926:	rex.WRB
    4927:	rex.WB push %r12
    4929:	push   %rdx
    492a:	pop    %rdi
    492b:	rex.WRB
    492c:	pop    %r8
    492e:	rex.X push %rbp
    4930:	rex.RX add %r8b,0x45(%rbp)
    4934:	sahf
    4935:	rex.XB
    4936:	rex.RB jb 49ab <_init-0x3fc1c5>
    4939:	outsl  (%rsi),(%dx)
    493a:	jb     4976 <_init-0x3fc1fa>
    493c:	and    %dl,0x65(%rdx)
    493f:	jae    49b6 <_init-0x3fc1ba>
    4941:	insb   (%dx),(%rdi)
    4942:	je     4964 <_init-0x3fc20c>
    4944:	jae    49ba <_init-0x3fc1b6>
    4946:	jb     49b1 <_init-0x3fc1bf>
    4948:	outsb  (%rsi),(%dx)
    4949:	and    %ah,0x6f(%ebx)
    494d:	outsb  (%rsi),(%dx)
    494e:	je     49b1 <_init-0x3fc1bf>
    4950:	imul   $0x206e6120,0x73(%rsi),%ebp
    4957:	imul   $0x206c6167,0x65(%rsp,%rbp,2),%ebp
    495f:	outsl  (%rsi),(%dx)
    4960:	jb     4982 <_init-0x3fc1ee>
    4962:	jne    49d2 <_init-0x3fc19e>
    4964:	jo     49d8 <_init-0x3fc198>
    4966:	imul   $0x656c6261,0x74(%rsi),%ebp
    496d:	and    %ah,0x68(%rbx)
    4970:	(bad)
    4971:	jb     49d4 <_init-0x3fc19c>
    4973:	movsxd 0x72(%rbp,%riz,2),%esi
    4977:	cs add %al,0x35(%rbp)
    497b:	sahf
    497c:	xor    0x72(%rbp),%eax
    497f:	jb     49f0 <_init-0x3fc180>
    4981:	jb     49bd <_init-0x3fc1b3>
    4983:	and    %al,0x6c(%rbx)
    4986:	imul   $0x6e752074,0x6e(%rbp),%esp
    498d:	(bad)
    498e:	(bad)
    4993:	outsl  (%rsi),(%dx)
    4994:	and    %dh,0x72(%rdi)
    4997:	imul   $0x74206f74,0x20(%rbp,%riz,2),%esi
    499f:	push   $0x65722065
    49a4:	jae    4a1b <_init-0x3fc155>
    49a6:	insb   (%dx),(%rdi)
    49a7:	je     49c9 <_init-0x3fc1a7>
    49a9:	jae    4a10 <_init-0x3fc160>
    49ab:	jb     4a23 <_init-0x3fc14d>
    49ad:	gs jb  49b0 <_init-0x3fc1c0>
    49b0:	rex.RB (bad)
    49b2:	sahf
    49b3:	cmp    $0x6f727245,%eax
    49b8:	jb     49f4 <_init-0x3fc17c>
    49ba:	and    %al,0x6c(%rbx)
    49bd:	imul   $0x6e752074,0x6e(%rbp),%esp
    49c4:	(bad)
    49c5:	(bad)
    49ca:	outsl  (%rsi),(%dx)
    49cb:	and    %dh,0x65(%rdx)
    49ce:	(bad)
    49cf:	and    %ah,%fs:0x69(%rsi)
    49d3:	jb     4a48 <_init-0x3fc128>
    49d5:	je     49f7 <_init-0x3fc179>
    49d7:	push   $0x65646165
    49dc:	jb     49fe <_init-0x3fc172>
    49de:	data16 jb 4a50 <_init-0x3fc120>
    49e1:	insl   (%dx),(%rdi)
    49e2:	and    %dh,0x65(%rdx)
    49e5:	jae    4a5c <_init-0x3fc114>
    49e7:	insb   (%dx),(%rdi)
    49e8:	je     4a0a <_init-0x3fc166>
    49ea:	jae    4a51 <_init-0x3fc11f>
    49ec:	jb     4a64 <_init-0x3fc10c>
    49ee:	gs jb  49f1 <_init-0x3fc17f>
    49f1:	rex.R nop
    49f3:	or     %al,(%rax)
    49f5:	add    %al,0x16000008(%rsi)
    49fb:	add    %dl,0x45000008(%rax)
    4a01:	rex.B sahf
    4a03:	(bad)
    4a04:	rex.RB jb 4a79 <_init-0x3fc0f7>
    4a07:	outsl  (%rsi),(%dx)
    4a08:	jb     4a44 <_init-0x3fc12c>
    4a0a:	and    %al,0x6c(%rbx)
    4a0d:	imul   $0x6e752074,0x6e(%rbp),%esp
    4a14:	(bad)
    4a15:	(bad)
    4a1a:	outsl  (%rsi),(%dx)
    4a1b:	and    %dh,0x65(%rdx)
    4a1e:	(bad)
    4a1f:	and    %dh,%fs:0x74(%rbx)
    4a23:	(bad)
    4a24:	je     4a9b <_init-0x3fc0d5>
    4a26:	jae    4a48 <_init-0x3fc128>
    4a28:	insl   (%dx),(%rdi)
    4a29:	gs jae 4a9f <_init-0x3fc0d1>
    4a2c:	(bad)
    4a2d:	and    %ah,%gs:0x72(%esi)
    4a32:	outsl  (%rsi),(%dx)
    4a33:	insl   (%dx),(%rdi)
    4a34:	and    %dh,0x65(%rdx)
    4a37:	jae    4aae <_init-0x3fc0c2>
    4a39:	insb   (%dx),(%rdi)
    4a3a:	je     4a5c <_init-0x3fc114>
    4a3c:	jae    4aa3 <_init-0x3fc0cd>
    4a3e:	jb     4ab6 <_init-0x3fc0ba>
    4a40:	gs jb  4a43 <_init-0x3fc12d>
    4a43:	rex.RXB add (%r15),%r8b
    4a46:	add    %al,(%rax)
    4a48:	or     (%rdi),%eax
    4a4a:	add    %al,(%rax)
    4a4c:	or     0x70201(%rax),%dl
    4a52:	add    %al,-0x19(%rsi)
    4a55:	(bad)
    4a56:	add    %al,(%rax)
    4a58:	out    %eax,$0x7
    4a5a:	add    %al,(%rax)
    4a5c:	or     $0x71,%al
    4a5e:	add    %eax,0xa(%rbx)
    4a61:	or     %eax,(%rax)
    4a63:	add    %cl,(%rdx)
    4a65:	or     %eax,(%rax)
    4a67:	add    %dl,(%rdi)
    4a69:	and    $0x79544,%eax
    4a6e:	add    %ch,0x6(%rdx)
    4a71:	add    %al,(%rax)
    4a73:	add    (%rcx),%ebx
    4a75:	xchg   %eax,%ebp
    4a76:	(bad)
    4a77:	add    %al,(%rax)
    4a79:	rex.R fildl (%rdi)
    4a7c:	add    %al,(%rax)
    4a7e:	roll   $1,(%rdi)
    4a80:	add    %al,(%rax)
    4a82:	(bad)
    4a83:	add    %bl,%bl
    4a85:	(bad)
    4a86:	add    %al,(%rax)
    4a88:	rex.XB
    4a89:	{rex2 0x2} add %al,(%rax)
    4a8d:	{rex2 0x2} add %al,(%rax)
    4a91:	add    0x46(%rbp),%dl
    4a94:	rolb   $1,(%rdx)
    4a96:	add    %al,(%rax)
    4a98:	rolb   $1,(%rdx)
    4a9a:	add    %al,(%rax)
    4a9c:	sbb    %ah,0x2(%rsi)
    4a9f:	add    %al,0x0(%rcx,%rax,1)
    4aa3:	add    %al,(%rax,%rax,1)
    4aa6:	jle    4ab5 <_init-0x3fc0bb>
    4aa8:	add    %al,(%rax)
    4aaa:	or     %al,(%rcx)
    4aac:	(bad)
    4aad:	or     (%rax),%al
    4aaf:	add    %cl,(%rcx,%rbx,2)
    4ab2:	or     (%rax),%al
    4ab4:	add    %cl,%dl
    4ab6:	or     %eax,(%rax)
    4ab8:	add    %bh,0x2a(%rcx)
    4abb:	rex add %al,(%rax)
    4abe:	add    %al,(%rax)
    4ac0:	add    %dl,0x0(%rcx)
    4ac3:	add    %al,(%rax)
    4ac5:	add    %al,(%rax)
    4ac7:	add    %al,(%rax)
    4ac9:	fimuls 0x8020000(%rip)        # 8024acf <_end+0x7a1f997>
    4acf:	(bad)
    4ad0:	imul   $0x4030000,(%rax),%eax
    4ad6:	add    $0x746e69,%eax
    4adb:	add    (%rdi,%rax,1),%al
    4ade:	outsb  (%rsi),(%dx)
    4adf:	add    %al,(%rax)
    4ae1:	add    %al,(%rdx)
    4ae3:	or     %al,0xf6(%rip)        # 4bdf <_init-0x3fbf91>
    4ae9:	add    (%rax),%cl
    4aeb:	add    $0xf1,%eax
    4af0:	add    (%rcx),%al
    4af2:	or     %cl,0x2000002(%rbp)
    4af8:	add    (%rdi),%al
    4afa:	mov    %al,(%rcx)
    4afc:	add    %al,(%rax)
    4afe:	add    (%rcx),%al
    4b00:	(bad)
    4b01:	pop    (%rdx)
    4b03:	add    %al,(%rax)
    4b05:	add    (%rdx),%al
    4b07:	add    $0x2a7,%eax
    4b0c:	add    (%rcx),%al
    4b0e:	(bad)
    4b0f:	xchg   %eax,%esi
    4b10:	add    (%rax),%al
    4b12:	add    %al,(%rdx)
    4b14:	or     %al,(%rdi)
    4b16:	add    %al,%fs:(%rax)
    4b19:	add    %al,(%rdx,%rax,2)
    4b1c:	add    %eax,(%rax)
    4b1e:	add    %al,(%rcx)
    4b20:	and    $0x3b,%al
    4b22:	add    %al,(%rax)
    4b24:	add    %ch,0x402a(%rbx)
    4b2a:	add    %al,(%rax)
    4b2c:	add    %bl,(%rdi)
    4b2e:	add    %al,(%rax)
    4b30:	add    %al,(%rax)
    4b32:	add    %al,(%rax)
    4b34:	add    %al,(%rcx)
    4b36:	pushf
    4b37:	cmc
    4b38:	add    %al,(%rax)
    4b3a:	add    %al,0x1006469(%rip)        # 100afa9 <_end+0xa05e71>
    4b40:	and    $0x34,%al
    4b42:	add    %al,(%rax)
    4b44:	add    %ah,(%rdx)
    4b46:	sub    $0x76060000,%eax
    4b4b:	(bad)
    4b4c:	insb   (%dx),(%rdi)
    4b4d:	add    %al,(%rcx)
    4b4f:	es cmp (%rax),%eax
    4b52:	add    %al,(%rax)
    4b54:	jo     4b83 <_init-0x3fbfed>
    4b56:	add    %al,(%rax)
    4b58:	(bad)
    4b59:	mov    $0x2a,%ah
    4b5b:	rex add %al,(%rax)
    4b5e:	add    %al,(%rax)
    4b60:	add    %ch,(%rdi)
    4b62:	add    %eax,(%rax)
    4b64:	add    %dl,%bl
    4b66:	add    %al,(%rax)
    4b68:	add    %cl,(%rax)
    4b6a:	add    %edx,0x5(%rbp)
    4b6d:	repz add %edx,0x23(%rbp)
    4b71:	add    %eax,(%rax)
    4b73:	or     %edi,0x402a(%rcx)
    4b79:	add    %al,(%rax)
    4b7b:	add    %bh,(%rbx)
    4b7d:	add    %eax,(%rax)
    4b7f:	add    %cl,(%rdx)
    4b81:	ret    $0x402a
    4b84:	add    %al,(%rax)
    4b86:	add    %al,(%rax)
    4b88:	add    %dh,%ch
    4b8a:	add    %al,(%rax)
    4b8c:	add    %cl,(%rax)
    4b8e:	add    %edx,0x2(%rbp)
    4b91:	jae    4b93 <_init-0x3fbfdd>
    4b93:	add    %al,(%rax)
    4b95:	add    $0xc4,%al
    4b97:	or     %eax,(%rax)
    4b99:	add    %al,(%rcx)
    4b9b:	sbb    %esi,(%rax,%rax,1)
    4b9e:	add    %al,(%rax)
    4ba0:	jns    4bcc <_init-0x3fbfa4>
    4ba2:	rex add %al,(%rax)
    4ba5:	add    %al,(%rax)
    4ba7:	add    %dh,(%rdx)
    4ba9:	add    %al,(%rax)
    4bab:	add    %al,(%rax)
    4bad:	add    %al,(%rax)
    4baf:	add    %al,(%rcx)
    4bb1:	pushf
    4bb2:	(bad)
    4bb3:	add    %eax,(%rax)
    4bb5:	add    %cl,(%rbx)
    4bb7:	movsxd (%rax),%eax
    4bb9:	add    %ebx,(%rcx)
    4bbb:	cmp    (%rax),%eax
    4bbd:	add    %al,(%rax)
    4bbf:	add    %edx,0x6(%rbp)
    4bc2:	imul   $0x341b01,(%rax),%eax
    4bc8:	add    %al,(%rax)
    4bca:	mov    $0x2d,%ecx
    4bcf:	or     $0xf7,%al
    4bd1:	add    %eax,(%rax)
    4bd3:	add    %dh,%bh
    4bd5:	add    %eax,(%rax)
    4bd7:	add    %al,(%rdx)
    4bd9:	xchg   %eax,%esp
    4bda:	add    %ecx,(%rsp,%rcx,1)
    4bdd:	add    (%rax),%al
    4bdf:	add    %cl,(%rdx,%rax,1)
    4be2:	add    %al,(%rax)
    4be4:	.byte 0x2
    4be5:	xchg   %eax,%ecx
    4be6:	add    %eax,(%rax)

Disassembly of section .debug_abbrev:

0000000000000000 <.debug_abbrev>:
   0:	add    %edx,(%rcx)
   2:	add    %esp,0x30b130e(%rip)        # 30b1316 <_end+0x2aac1de>
   8:	(bad)
   9:	sbb    (%rsi),%ecx
   b:	adc    %eax,(%rcx)
   d:	adc    (%rdi),%al
   f:	adc    %dl,(%rdi)
  11:	add    %al,(%rax)
  13:	add    (%rsi),%dl
  15:	add    %al,(%rbx)
  17:	(bad)
  18:	cmp    (%rbx),%cl
  1a:	cmp    (%rbx),%ecx
  1c:	adc    (%r8),%rax
  1f:	add    %al,(%rbx)
  21:	and    $0x0,%al
  23:	or     (%rbx),%ecx
  25:	ds or  (%rbx),%eax
  28:	(bad)
  29:	add    %al,(%rax)
  2b:	add    $0x24,%al
  2d:	add    %cl,(%rbx)
  2f:	or     (%rsi),%edi
  31:	or     (%rbx),%eax
  33:	or     %al,(%rax)
  35:	add    %al,0xb0b000f(%rip)        # b0b004a <_end+0xaaaaf12>
  3b:	add    %al,(%rax)
  3d:	(bad)
  3e:	str    (%rbx)
  41:	or     0x13(%rcx),%ecx
  44:	add    %al,(%rax)
  46:	(bad)
  47:	es add %cl,0x13(%rcx)
  4b:	add    %al,(%rax)
  4d:	or     %dl,(%rbx)
  4f:	add    %eax,(%rbx)
  51:	(bad)
  52:	or     (%rbx),%ecx
  54:	cmp    (%rbx),%cl
  56:	cmp    (%rbx),%ecx
  58:	add    %edx,(%rbx)
  5a:	add    %al,(%rax)
  5c:	or     %ecx,0x3a0e0300(%rip)        # 3a0e0362 <_end+0x39adb22a>
  62:	or     (%rbx),%edi
  64:	or     0x13(%rcx),%ecx
  67:	cmp    %cl,(%rbx)
  69:	add    %al,(%rax)
  6b:	or     0x3a0e0300(%rip),%cl        # 3a0e0371 <_end+0x39adb239>
  71:	or     (%rbx),%edi
  73:	add    $0xb381349,%eax
  78:	add    %al,(%rax)
  7a:	or     (%rsi),%edx
  7c:	add    %al,(%rbx)
  7e:	(bad)
  7f:	cmp    (%rbx),%cl
  81:	cmp    (%rbx),%ecx
  83:	add    %al,(%rax)
  85:	or     $0x1,%al
  87:	add    %ecx,0x13(%rcx)
  8a:	add    %edx,(%rbx)
  8c:	add    %al,(%rax)
  8e:	or     $0x13490021,%eax
  93:	(bad)
  94:	or     (%rax),%eax
  96:	add    %cl,(%rsi)
  98:	adc    (%rax),%eax
  9a:	add    (%rsi),%ecx
  9c:	cmp    $0x19,%al
  9e:	add    %al,(%rax)
  a0:	sysenter
  a2:	add    %al,(%rbx)
  a4:	(bad)
  a5:	cmp    (%rbx),%cl
  a7:	cmp    0x193f1349(%rip),%eax        # 193f13f6 <_end+0x18dec2be>
  ad:	cmp    $0x19,%al
  af:	add    %al,(%rax)
  b1:	adc    %dh,(%rdi)
  b3:	add    %cl,0x13(%rcx)
  b6:	add    %al,(%rax)
  b8:	adc    %esi,(%rax,%rax,1)
  bb:	add    (%rsi),%ecx
  bd:	cmp    (%rbx),%cl
  bf:	cmp    (%rbx),%ecx
  c1:	adc    (%r15),%rdi
  c4:	sbb    %edi,(%rcx,%rbx,1)
  c7:	add    %al,(%rax)
  c9:	adc    (%rcx),%ah
  cb:	add    %al,(%rax)
  cd:	add    %dl,(%rbx)
  cf:	and    %eax,(%rax)
  d1:	adc    (%r15),%rbp
  d4:	add    $0x34140000,%eax
  d9:	add    %al,(%rbx)
  db:	or     %bh,(%rdx)
  dd:	or     (%rbx),%edi
  df:	or     0x13(%rcx),%ecx
  e2:	(bad)
  e3:	sbb    %edi,(%rcx,%rbx,1)
  e6:	add    %al,(%rax)
  e8:	adc    $0x13470034,%eax
  ed:	cmp    (%rbx),%cl
  ef:	cmp    (%rbx),%ecx
  f1:	add    (%rax),%bl
  f3:	add    %al,(%rax)
  f5:	(bad)
  f6:	cs add %edi,(%rdi)
  f9:	sbb    %eax,(%rbx)
  fb:	(bad)
  fc:	cmp    (%rbx),%cl
  fe:	cmp    (%rbx),%ecx
 100:	(bad)
 101:	sbb    %ecx,0x13(%rcx)
 104:	adc    %eax,(%rcx)
 106:	adc    (%rdi),%al
 108:	rex sbb %dl,0x13011942(%rdi)
 10f:	add    %al,(%rax)
 111:	(bad)
 112:	add    $0x3a0e0300,%eax
 117:	or     (%rbx),%edi
 119:	or     0x13(%rcx),%ecx
 11c:	add    (%rdi),%dl
 11e:	add    %al,(%rax)
 120:	sbb    %dh,(%rax,%rax,1)
 123:	add    (%rax),%ecx
 125:	cmp    (%rbx),%cl
 127:	cmp    (%rbx),%ecx
 129:	adc    (%r10),%rax
 12c:	(bad)
 12d:	add    %al,(%rax)
 12f:	sbb    %esi,(%rax,%rax,1)
 132:	add    (%rsi),%ecx
 134:	cmp    (%rbx),%cl
 136:	cmp    (%rbx),%ecx
 138:	adc    (%r11,%rcx,1),%rbx
 13c:	add    %al,(%rax)
 13e:	sbb    (%rax,%rax,1),%dh
 141:	add    (%rsi),%ecx
 143:	cmp    (%rbx),%cl
 145:	cmp    (%rbx),%ecx
 147:	adc    (%r10),%rax
 14a:	(bad)
 14b:	add    %al,(%rax)
 14d:	sbb    0x11133101(%rip),%ebx        # 11133254 <_end+0x10b2e11c>
 153:	add    %edx,(%rdx)
 155:	(bad)
 156:	pop    %rax
 157:	or     0xb(%rcx),%ebx
 15a:	add    %edx,(%rbx)
 15c:	add    %al,(%rax)
 15e:	sbb    $0x5,%al
 160:	add    %dh,(%rcx)
 162:	adc    (%rdx),%eax
 164:	(bad)
 165:	add    %al,(%rax)
 167:	sbb    $0x13310005,%eax
 16c:	add    %al,(%rax)
 16e:	(bad)
 16f:	mov    %eax,0x1110101(%rdx)
 175:	xor    %edx,(%rbx)
 177:	add    %al,(%rax)
 179:	(bad)
 17a:	mov    0x18020001(%rdx),%al
 180:	xchg   %eax,%ecx
 181:	rex.X sbb %al,(%rax)
 184:	add    %ah,(%rax)
 186:	mov    %eax,0x1110101(%rdx)
 18c:	xor    %edx,(%rbx)
 18e:	add    %edx,(%rbx)
 190:	add    %al,(%rax)
 192:	and    %ecx,0x11000182(%rcx)
 198:	add    %esi,(%rcx)
 19a:	adc    (%rax),%eax
 19c:	add    %ah,(%rdx)
 19e:	cs add %eax,(%rbx)
 1a1:	(bad)
 1a2:	cmp    (%rbx),%cl
 1a4:	cmp    (%rbx),%ecx
 1a6:	(bad)
 1a7:	sbb    %edx,(%rcx)
 1a9:	add    %edx,(%rdx)
 1ab:	(bad)
 1ac:	rex sbb %dl,0x13011942(%rdi)
 1b3:	add    %al,(%rax)
 1b5:	and    0x2133100(%rip),%eax        # 21332bb <_end+0x1b2e183>
 1bb:	sbb    %al,(%rax)
 1bd:	add    %ah,(%rbx,%rcx,1)
 1c0:	add    %edx,(%rcx)
 1c2:	add    %edx,(%rdx)
 1c4:	(bad)
 1c5:	add    %edx,(%rbx)
 1c7:	add    %al,(%rax)
 1c9:	and    $0xe030034,%eax
 1ce:	cmp    (%rbx),%cl
 1d0:	cmp    (%rbx),%ecx
 1d2:	adc    (%r10),%rax
 1d5:	sbb    %al,(%rax)
 1d7:	add    %ah,(%rsi)
 1d9:	cs add %edi,(%rdi)
 1dc:	sbb    %eax,(%rbx)
 1de:	(bad)
 1df:	cmp    (%rbx),%cl
 1e1:	cmp    0x13491927(%rip),%eax        # 13491b0e <_end+0x12e8c9d6>
 1e7:	and    %cl,(%rbx)
 1e9:	add    %edx,(%rbx)
 1eb:	add    %al,(%rax)
 1ed:	(bad)
 1ee:	add    $0x3a0e0300,%eax
 1f3:	or     (%rbx),%edi
 1f5:	add    $0x1349,%eax
 1fa:	sub    %ch,(%rsi)
 1fc:	add    %edi,(%rdi)
 1fe:	sbb    %eax,(%rbx)
 200:	(bad)
 201:	cmp    (%rbx),%cl
 203:	cmp    (%rbx),%ecx
 205:	(bad)
 206:	sbb    %ecx,0x13(%rcx)
 209:	and    %cl,(%rbx)
 20b:	xor    $0x19,%al
 20d:	add    %edx,(%rbx)
 20f:	add    %al,(%rax)
 211:	sub    %eax,0x3a0e0300(%rip)        # 3a0e0517 <_end+0x39adb3df>
 217:	or     (%rbx),%edi
 219:	or     0x13(%rcx),%ecx
 21c:	add    %al,(%rax)
 21e:	sub    (%rax),%bl
 220:	add    %al,(%rax)
 222:	add    %ch,(%rbx)
 224:	cs add %bh,(%rdi)
 227:	sbb    %edi,(%rcx,%rbx,1)
 22a:	outsb  (%rsi),(%dx)
 22b:	(bad)
 22c:	add    (%rsi),%ecx
 22e:	cmp    (%rbx),%cl
 230:	cmp    (%rbx),%ecx
 232:	add    %al,(%rax)
 234:	sub    $0x2e,%al
 236:	add    %bh,(%rdi)
 238:	sbb    %edi,(%rcx,%rbx,1)
 23b:	outsb  (%rsi),(%dx)
 23c:	(bad)
 23d:	add    (%rsi),%ecx
 23f:	cmp    (%rbx),%cl
 241:	cmp    0x362d0000(%rip),%eax        # 362d0247 <_end+0x35ccb10f>
 247:	add    %al,(%rdx)
 249:	sbb    %al,(%rax)
 24b:	add    %ch,(%rsi)
 24d:	cs add %bh,(%rdi)
 250:	sbb    %edi,(%rcx,%rbx,1)
 253:	outsb  (%rsi),(%dx)
 254:	(bad)
 255:	add    (%rsi),%ecx
 257:	cmp    (%rbx),%cl
 259:	cmp    (%rbx),%ecx
 25b:	outsb  (%rsi),(%dx)
 25c:	(bad)
 25d:	add    %al,(%rax)
 25f:	add    %al,(%rcx)
 261:	adc    %eax,(%rcx)
 263:	and    $0x30b130e,%eax
 268:	(bad)
 269:	sbb    (%rsi),%ecx
 26b:	adc    %eax,(%rcx)
 26d:	adc    (%rdi),%al
 26f:	adc    %dl,(%rdi)
 271:	add    %al,(%rax)
 273:	add    (%rsi),%ch
 275:	add    %edi,(%rdi)
 277:	sbb    %eax,(%rbx)
 279:	(bad)
 27a:	cmp    (%rbx),%cl
 27c:	cmp    (%rbx),%ecx
 27e:	(bad)
 27f:	sbb    %ecx,0x13(%rcx)
 282:	adc    %eax,(%rcx)
 284:	adc    (%rdi),%al
 286:	rex sbb %dl,0x13011942(%rdi)
 28d:	add    %al,(%rax)
 28f:	add    0x3a080300(%rip),%eax        # 3a080595 <_end+0x39a7b45d>
 295:	or     (%rbx),%edi
 297:	or     0x13(%rcx),%ecx
 29a:	add    (%rax),%bl
 29c:	add    %al,(%rax)
 29e:	add    $0x34,%al
 2a0:	add    %al,(%rbx)
 2a2:	or     %bh,(%rdx)
 2a4:	or     (%rbx),%edi
 2a6:	or     0x13(%rcx),%ecx
 2a9:	add    (%rax),%bl
 2ab:	add    %al,(%rax)
 2ad:	add    $0xe030034,%eax
 2b2:	cmp    (%rbx),%cl
 2b4:	cmp    (%rbx),%ecx
 2b6:	adc    (%r10),%rax
 2b9:	(bad)
 2ba:	add    %al,(%rax)
 2bc:	(bad)
 2bd:	xor    $0x0,%al
 2bf:	add    (%rax),%ecx
 2c1:	cmp    (%rbx),%cl
 2c3:	cmp    (%rbx),%ecx
 2c5:	adc    (%r10),%rax
 2c8:	(bad)
 2c9:	add    %al,(%rax)
 2cb:	(bad)
 2cc:	and    $0x0,%al
 2ce:	or     (%rbx),%ecx
 2d0:	ds or  (%rbx),%eax
 2d3:	(bad)
 2d4:	add    %al,(%rax)
 2d6:	or     %dh,0x134900(%rip)        # 134bdc <_init-0x2cbf94>
 2dc:	add    %cl,(%rcx)
 2de:	add    %eax,(%rcx)
 2e0:	adc    (%r9),%rax
 2e3:	adc    (%rax),%eax
 2e5:	add    %cl,(%rdx)
 2e7:	and    %eax,(%rax)
 2e9:	adc    (%r15),%rbp
 2ec:	or     (%rax),%eax
 2ee:	add    %al,(%rax)
 2f0:	add    %edx,(%rcx)
 2f2:	add    %esp,0x30b130e(%rip)        # 30b1606 <_end+0x2aac4ce>
 2f8:	(bad)
 2f9:	sbb    (%rsi),%ecx
 2fb:	adc    %eax,(%rcx)
 2fd:	adc    (%rdi),%al
 2ff:	adc    %dl,(%rdi)
 301:	add    %al,(%rax)
 303:	add    (%rsi),%dl
 305:	add    %al,(%rbx)
 307:	(bad)
 308:	cmp    (%rbx),%cl
 30a:	cmp    (%rbx),%ecx
 30c:	adc    (%r8),%rax
 30f:	add    %al,(%rbx)
 311:	and    $0x0,%al
 313:	or     (%rbx),%ecx
 315:	ds or  (%rbx),%eax
 318:	(bad)
 319:	add    %al,(%rax)
 31b:	add    $0x24,%al
 31d:	add    %cl,(%rbx)
 31f:	or     (%rsi),%edi
 321:	or     (%rbx),%eax
 323:	or     %al,(%rax)
 325:	add    %al,0xb0b000f(%rip)        # b0b033a <_end+0xaaab202>
 32b:	add    %al,(%rax)
 32d:	(bad)
 32e:	str    (%rbx)
 331:	or     0x13(%rcx),%ecx
 334:	add    %al,(%rax)
 336:	(bad)
 337:	es add %cl,0x13(%rcx)
 33b:	add    %al,(%rax)
 33d:	or     %dl,(%rbx)
 33f:	add    %eax,(%rbx)
 341:	(bad)
 342:	or     (%rbx),%ecx
 344:	cmp    (%rbx),%cl
 346:	cmp    (%rbx),%ecx
 348:	add    %edx,(%rbx)
 34a:	add    %al,(%rax)
 34c:	or     %ecx,0x3a0e0300(%rip)        # 3a0e0652 <_end+0x39adb51a>
 352:	or     (%rbx),%edi
 354:	or     0x13(%rcx),%ecx
 357:	cmp    %cl,(%rbx)
 359:	add    %al,(%rax)
 35b:	or     0x3a0e0300(%rip),%cl        # 3a0e0661 <_end+0x39adb529>
 361:	or     (%rbx),%edi
 363:	add    $0xb381349,%eax
 368:	add    %al,(%rax)
 36a:	or     (%rsi),%edx
 36c:	add    %al,(%rbx)
 36e:	(bad)
 36f:	cmp    (%rbx),%cl
 371:	cmp    (%rbx),%ecx
 373:	add    %al,(%rax)
 375:	or     $0x1,%al
 377:	add    %ecx,0x13(%rcx)
 37a:	add    %edx,(%rbx)
 37c:	add    %al,(%rax)
 37e:	or     $0x13490021,%eax
 383:	(bad)
 384:	or     (%rax),%eax
 386:	add    %cl,(%rsi)
 388:	adc    (%rax),%eax
 38a:	add    (%rsi),%ecx
 38c:	cmp    $0x19,%al
 38e:	add    %al,(%rax)
 390:	sysenter
 392:	add    %al,(%rbx)
 394:	(bad)
 395:	cmp    (%rbx),%cl
 397:	cmp    0x193f1349(%rip),%eax        # 193f16e6 <_end+0x18dec5ae>
 39d:	cmp    $0x19,%al
 39f:	add    %al,(%rax)
 3a1:	adc    %dh,(%rax,%rax,1)
 3a4:	add    (%rsi),%ecx
 3a6:	cmp    (%rbx),%cl
 3a8:	cmp    (%rbx),%ecx
 3aa:	adc    (%r15),%rdi
 3ad:	sbb    %edi,(%rcx,%rbx,1)
 3b0:	add    %al,(%rax)
 3b2:	adc    %esp,(%rcx)
 3b4:	add    %al,(%rax)
 3b6:	add    %dl,(%rdx)
 3b8:	xor    $0x0,%al
 3ba:	add    (%rax),%ecx
 3bc:	cmp    (%rbx),%cl
 3be:	cmp    (%rbx),%ecx
 3c0:	adc    (%r15),%rdi
 3c3:	sbb    %edi,(%rcx,%rbx,1)
 3c6:	add    %al,(%rax)
 3c8:	adc    (%rsi),%ebp
 3ca:	add    %edi,(%rdi)
 3cc:	sbb    %eax,(%rbx)
 3ce:	(bad)
 3cf:	cmp    (%rbx),%cl
 3d1:	cmp    (%rbx),%ecx
 3d3:	adc    (%r9),%rdx
 3d6:	add    %edx,(%rdx)
 3d8:	(bad)
 3d9:	rex sbb %dl,0x13011942(%rdi)
 3e0:	add    %al,(%rax)
 3e2:	adc    $0x34,%al
 3e4:	add    %al,(%rbx)
 3e6:	or     %bh,(%rdx)
 3e8:	or     (%rbx),%edi
 3ea:	or     0x13(%rcx),%ecx
 3ed:	add    (%rax),%bl
 3ef:	add    %al,(%rax)
 3f1:	adc    $0x1018289,%eax
 3f6:	adc    %eax,(%rcx)
 3f8:	xor    %edx,(%rbx)
 3fa:	add    %al,(%rax)
 3fc:	(bad)
 3fd:	mov    0x18020001(%rdx),%al
 403:	xchg   %eax,%ecx
 404:	rex.X sbb %al,(%rax)
 407:	add    %dl,(%rdi)
 409:	cs add %bh,(%rdi)
 40c:	sbb    %edi,(%rcx,%rbx,1)
 40f:	outsb  (%rsi),(%dx)
 410:	(bad)
 411:	add    (%rsi),%ecx
 413:	cmp    (%rbx),%cl
 415:	cmp    (%rbx),%ecx
 417:	add    %al,(%rax)
 419:	add    %al,(%rcx)
 41b:	adc    %eax,(%rcx)
 41d:	and    $0x30b130e,%eax
 422:	(bad)
 423:	sbb    (%rsi),%ecx
 425:	adc    %dl,(%rdi)
 427:	add    %al,(%rax)
 429:	add    (%rcx),%al
 42b:	add    %ecx,0x13(%rcx)
 42e:	add    %edx,(%rbx)
 430:	add    %al,(%rax)
 432:	add    (%rcx),%esp
 434:	add    %cl,0x13(%rcx)
 437:	(bad)
 438:	or     (%rax),%eax
 43a:	add    %al,(%rsp)
 43d:	add    %cl,(%rbx)
 43f:	or     (%rsi),%edi
 441:	or     (%rbx),%eax
 443:	(bad)
 444:	add    %al,(%rax)
 446:	add    $0xb0b000f,%eax
 44b:	adc    (%r8),%rax
 44e:	add    %al,(%rsi)
 450:	xor    $0x0,%al
 452:	add    (%rsi),%ecx
 454:	cmp    (%rbx),%cl
 456:	cmp    (%rbx),%ecx
 458:	adc    (%r15),%rdi
 45b:	sbb    %edi,(%rcx,%rbx,1)
 45e:	add    %al,(%rax)
 460:	(bad)
 461:	xor    $0x0,%al
 463:	add    (%rax),%ecx
 465:	cmp    (%rbx),%cl
 467:	cmp    (%rbx),%ecx
 469:	adc    (%r15),%rdi
 46c:	sbb    %edi,(%rcx,%rbx,1)
 46f:	add    %al,(%rax)
 471:	or     %ah,(%rax,%rax,1)
 474:	or     (%rbx),%ecx
 476:	ds or  (%rbx),%eax
 479:	or     %al,(%rax)
 47b:	add    %cl,(%rcx)
 47d:	xor    $0x0,%al
 47f:	rex.RXB adc (%r10),%r15d
 482:	or     (%rbx),%edi
 484:	or     (%rdx),%eax
 486:	sbb    %al,(%rax)
 488:	add    %cl,(%rdx)
 48a:	xor    $0x0,%al
 48c:	rex.RXB adc (%r10),%r15d
 48f:	or     (%rdx),%eax
 491:	sbb    %al,(%rax)
 493:	add    %al,(%rax)
 495:	add    %edx,(%rcx)
 497:	add    %esp,0x30b130e(%rip)        # 30b17ab <_end+0x2aac673>
 49d:	(bad)
 49e:	sbb    (%rsi),%ecx
 4a0:	adc    %eax,(%rcx)
 4a2:	adc    (%rdi),%al
 4a4:	adc    %dl,(%rdi)
 4a6:	add    %al,(%rax)
 4a8:	add    (%rsi),%dl
 4aa:	add    %al,(%rbx)
 4ac:	(bad)
 4ad:	cmp    (%rbx),%cl
 4af:	cmp    (%rbx),%ecx
 4b1:	adc    (%r8),%rax
 4b4:	add    %al,(%rbx)
 4b6:	and    $0x0,%al
 4b8:	or     (%rbx),%ecx
 4ba:	ds or  (%rbx),%eax
 4bd:	(bad)
 4be:	add    %al,(%rax)
 4c0:	add    $0x24,%al
 4c2:	add    %cl,(%rbx)
 4c4:	or     (%rsi),%edi
 4c6:	or     (%rbx),%eax
 4c8:	or     %al,(%rax)
 4ca:	add    %al,0xb0b000f(%rip)        # b0b04df <_end+0xaaab3a7>
 4d0:	add    %al,(%rax)
 4d2:	(bad)
 4d3:	str    (%rbx)
 4d6:	or     0x13(%rcx),%ecx
 4d9:	add    %al,(%rax)
 4db:	(bad)
 4dc:	(bad)
 4dd:	add    %cl,0x13(%rcx)
 4e0:	add    %al,(%rax)
 4e2:	or     %ah,(%rsi)
 4e4:	add    %cl,0x13(%rcx)
 4e7:	add    %al,(%rax)
 4e9:	or     %edx,(%rbx)
 4eb:	add    %eax,(%rbx)
 4ed:	(bad)
 4ee:	or     (%rbx),%ecx
 4f0:	cmp    (%rbx),%cl
 4f2:	cmp    (%rbx),%ecx
 4f4:	add    %edx,(%rbx)
 4f6:	add    %al,(%rax)
 4f8:	or     0x3a0e0300(%rip),%cl        # 3a0e07fe <_end+0x39adb6c6>
 4fe:	or     (%rbx),%edi
 500:	or     0x13(%rcx),%ecx
 503:	cmp    %cl,(%rbx)
 505:	add    %al,(%rax)
 507:	or     0x3a0e0300(%rip),%ecx        # 3a0e080d <_end+0x39adb6d5>
 50d:	or     (%rbx),%edi
 50f:	add    $0xb381349,%eax
 514:	add    %al,(%rax)
 516:	or     $0x16,%al
 518:	add    %al,(%rbx)
 51a:	(bad)
 51b:	cmp    (%rbx),%cl
 51d:	cmp    (%rbx),%ecx
 51f:	add    %al,(%rax)
 521:	or     $0x13490101,%eax
 526:	add    %edx,(%rbx)
 528:	add    %al,(%rax)
 52a:	(bad)
 52b:	and    %eax,(%rax)
 52d:	adc    (%r15),%rbp
 530:	or     (%rax),%eax
 532:	add    %cl,(%rdi)
 534:	adc    (%rax),%eax
 536:	add    (%rsi),%ecx
 538:	cmp    $0x19,%al
 53a:	add    %al,(%rax)
 53c:	adc    %dh,(%rax,%rax,1)
 53f:	add    (%rsi),%ecx
 541:	cmp    (%rbx),%cl
 543:	cmp    0x193f1349(%rip),%eax        # 193f1892 <_end+0x18dec75a>
 549:	cmp    $0x19,%al
 54b:	add    %al,(%rax)
 54d:	adc    %esi,(%rax,%rax,1)
 550:	add    (%rsi),%ecx
 552:	cmp    (%rbx),%cl
 554:	cmp    (%rbx),%ecx
 556:	adc    (%r15),%rdi
 559:	sbb    %edi,(%rcx,%rbx,1)
 55c:	add    %al,(%rax)
 55e:	adc    (%rcx),%ah
 560:	add    %al,(%rax)
 562:	add    %dl,(%rbx)
 564:	xor    $0x0,%al
 566:	add    (%rax),%ecx
 568:	cmp    (%rbx),%cl
 56a:	cmp    (%rbx),%ecx
 56c:	adc    (%r15),%rdi
 56f:	sbb    %edi,(%rcx,%rbx,1)
 572:	add    %al,(%rax)
 574:	adc    $0x2e,%al
 576:	add    %edi,(%rdi)
 578:	sbb    %eax,(%rbx)
 57a:	(bad)
 57b:	cmp    (%rbx),%cl
 57d:	cmp    (%rbx),%ecx
 57f:	adc    %eax,(%rcx)
 581:	adc    (%rdi),%al
 583:	rex sbb %dl,0x13011942(%rdi)
 58a:	add    %al,(%rax)
 58c:	adc    $0x8030034,%eax
 591:	cmp    (%rbx),%cl
 593:	cmp    (%rbx),%ecx
 595:	adc    (%r10),%rax
 598:	(bad)
 599:	add    %al,(%rax)
 59b:	(bad)
 59c:	sbb    $0x11133101,%eax
 5a1:	add    %edx,(%rdx)
 5a3:	(bad)
 5a4:	pop    %rax
 5a5:	or     0xb(%rcx),%ebx
 5a8:	add    %edx,(%rbx)
 5aa:	add    %al,(%rax)
 5ac:	(bad)
 5ad:	add    $0x2133100,%eax
 5b2:	(bad)
 5b3:	add    %al,(%rax)
 5b5:	sbb    %cl,0x11010182(%rcx)
 5bb:	add    %esi,(%rcx)
 5bd:	adc    (%rax),%eax
 5bf:	add    %bl,(%rcx)
 5c1:	mov    0x18020001(%rdx),%al
 5c7:	xchg   %eax,%ecx
 5c8:	rex.X sbb %al,(%rax)
 5cb:	add    %bl,(%rdx)
 5cd:	mov    %eax,0x1110001(%rdx)
 5d3:	xor    %edx,(%rbx)
 5d5:	add    %al,(%rax)
 5d7:	sbb    (%rsi),%ebp
 5d9:	add    %edi,(%rdi)
 5db:	sbb    %eax,(%rbx)
 5dd:	(bad)
 5de:	cmp    (%rbx),%cl
 5e0:	cmp    (%rbx),%ecx
 5e2:	(bad)
 5e3:	sbb    %edx,(%rcx)
 5e5:	add    %edx,(%rdx)
 5e7:	(bad)
 5e8:	rex sbb %dl,0x13011942(%rdi)
 5ef:	add    %al,(%rax)
 5f1:	sbb    $0x5,%al
 5f3:	add    %al,(%rbx)
 5f5:	(bad)
 5f6:	cmp    (%rbx),%cl
 5f8:	cmp    (%rbx),%ecx
 5fa:	adc    (%r10),%rax
 5fd:	(bad)
 5fe:	add    %al,(%rax)
 600:	sbb    $0x1018289,%eax
 605:	adc    %eax,(%rcx)
 607:	xor    %edx,(%rbx)
 609:	add    %edx,(%rbx)
 60b:	add    %al,(%rax)
 60d:	(bad)
 60e:	cs add %edi,(%rdi)
 611:	sbb    %eax,(%rbx)
 613:	(bad)
 614:	cmp    (%rbx),%cl
 616:	cmp    (%rbx),%ecx
 618:	(bad)
 619:	sbb    %ecx,0x13(%rcx)
 61c:	adc    %eax,(%rcx)
 61e:	adc    (%rdi),%al
 620:	rex sbb %dl,0x13011942(%rdi)
 627:	add    %al,(%rax)
 629:	(bad)
 62a:	add    $0x3a080300,%eax
 62f:	or     (%rbx),%edi
 631:	or     0x13(%rcx),%ecx
 634:	add    (%rdi),%dl
 636:	add    %al,(%rax)
 638:	and    %dh,(%rax,%rax,1)
 63b:	add    (%rsi),%ecx
 63d:	cmp    (%rbx),%cl
 63f:	cmp    (%rbx),%ecx
 641:	adc    (%r10),%rax
 644:	sbb    %al,(%rax)
 646:	add    %ah,(%rcx)
 648:	cs add %edi,(%rdi)
 64b:	sbb    %eax,(%rbx)
 64d:	(bad)
 64e:	cmp    (%rbx),%cl
 650:	cmp    (%rbx),%ecx
 652:	(bad)
 653:	sbb    %ecx,0x13(%rcx)
 656:	and    %cl,(%rbx)
 658:	xor    $0x19,%al
 65a:	add    %edx,(%rbx)
 65c:	add    %al,(%rax)
 65e:	and    0x3a0e0300(%rip),%al        # 3a0e0964 <_end+0x39adb82c>
 664:	or     (%rbx),%edi
 666:	or     0x13(%rcx),%ecx
 669:	add    %al,(%rax)
 66b:	and    (%rax),%ebx
 66d:	add    %al,(%rax)
 66f:	add    %ah,0x3a080300(,%rax,1)
 676:	or     (%rbx),%edi
 678:	or     0x13(%rcx),%ecx
 67b:	add    %al,(%rax)
 67d:	and    $0x193f002e,%eax
 682:	cmp    $0x19,%al
 684:	outsb  (%rsi),(%dx)
 685:	(bad)
 686:	add    (%rsi),%ecx
 688:	cmp    (%rbx),%cl
 68a:	cmp    (%rbx),%ecx
 68c:	add    %al,(%rax)
 68e:	es cs add %bh,(%rdi)
 692:	sbb    %edi,(%rcx,%rbx,1)
 695:	outsb  (%rsi),(%dx)
 696:	(bad)
 697:	add    (%rsi),%ecx
 699:	cmp    (%rbx),%cl
 69b:	cmp    0x2e270000(%rip),%eax        # 2e2706a1 <_end+0x2dc6b569>
 6a1:	add    %bh,(%rdi)
 6a3:	sbb    %edi,(%rcx,%rbx,1)
 6a6:	outsb  (%rsi),(%dx)
 6a7:	(bad)
 6a8:	add    (%rsi),%ecx
 6aa:	cmp    (%rbx),%cl
 6ac:	cmp    (%rbx),%ecx
 6ae:	outsb  (%rsi),(%dx)
 6af:	(bad)
 6b0:	add    %al,(%rax)
 6b2:	sub    %dh,(%rsi)
 6b4:	add    %al,(%rdx)
 6b6:	sbb    %al,(%rax)
 6b8:	add    %al,(%rax)
 6ba:	add    %edx,(%rcx)
 6bc:	add    %esp,0x30b130e(%rip)        # 30b19d0 <_end+0x2aac898>
 6c2:	(bad)
 6c3:	sbb    (%rsi),%ecx
 6c5:	adc    %eax,(%rcx)
 6c7:	adc    (%rdi),%al
 6c9:	adc    %dl,(%rdi)
 6cb:	add    %al,(%rax)
 6cd:	add    (%rsi),%dl
 6cf:	add    %al,(%rbx)
 6d1:	(bad)
 6d2:	cmp    (%rbx),%cl
 6d4:	cmp    (%rbx),%ecx
 6d6:	adc    (%r8),%rax
 6d9:	add    %al,(%rbx)
 6db:	and    $0x0,%al
 6dd:	or     (%rbx),%ecx
 6df:	ds or  (%rbx),%eax
 6e2:	(bad)
 6e3:	add    %al,(%rax)
 6e5:	add    $0x24,%al
 6e7:	add    %cl,(%rbx)
 6e9:	or     (%rsi),%edi
 6eb:	or     (%rbx),%eax
 6ed:	or     %al,(%rax)
 6ef:	add    %al,0xb0b000f(%rip)        # b0b0704 <_end+0xaaab5cc>
 6f5:	add    %al,(%rax)
 6f7:	(bad)
 6f8:	str    (%rbx)
 6fb:	or     0x13(%rcx),%ecx
 6fe:	add    %al,(%rax)
 700:	(bad)
 701:	(bad)
 702:	add    %cl,0x13(%rcx)
 705:	add    %al,(%rax)
 707:	or     %ah,(%rsi)
 709:	add    %cl,0x13(%rcx)
 70c:	add    %al,(%rax)
 70e:	or     %edx,(%rbx)
 710:	add    %eax,(%rbx)
 712:	(bad)
 713:	or     (%rbx),%ecx
 715:	cmp    (%rbx),%cl
 717:	cmp    (%rbx),%ecx
 719:	add    %edx,(%rbx)
 71b:	add    %al,(%rax)
 71d:	or     0x3a0e0300(%rip),%cl        # 3a0e0a23 <_end+0x39adb8eb>
 723:	or     (%rbx),%edi
 725:	or     0x13(%rcx),%ecx
 728:	cmp    %cl,(%rbx)
 72a:	add    %al,(%rax)
 72c:	or     0x3a0e0300(%rip),%ecx        # 3a0e0a32 <_end+0x39adb8fa>
 732:	or     (%rbx),%edi
 734:	add    $0xb381349,%eax
 739:	add    %al,(%rax)
 73b:	or     $0x16,%al
 73d:	add    %al,(%rbx)
 73f:	(bad)
 740:	cmp    (%rbx),%cl
 742:	cmp    (%rbx),%ecx
 744:	add    %al,(%rax)
 746:	or     $0x13490101,%eax
 74b:	add    %edx,(%rbx)
 74d:	add    %al,(%rax)
 74f:	(bad)
 750:	and    %eax,(%rax)
 752:	adc    (%r15),%rbp
 755:	or     (%rax),%eax
 757:	add    %cl,(%rdi)
 759:	adc    (%rax),%eax
 75b:	add    (%rsi),%ecx
 75d:	cmp    $0x19,%al
 75f:	add    %al,(%rax)
 761:	adc    %dh,(%rax,%rax,1)
 764:	add    (%rsi),%ecx
 766:	cmp    (%rbx),%cl
 768:	cmp    0x193f1349(%rip),%eax        # 193f1ab7 <_end+0x18dec97f>
 76e:	cmp    $0x19,%al
 770:	add    %al,(%rax)
 772:	adc    %esi,(%rax,%rax,1)
 775:	add    (%rsi),%ecx
 777:	cmp    (%rbx),%cl
 779:	cmp    (%rbx),%ecx
 77b:	adc    (%r15),%rdi
 77e:	sbb    %edi,(%rcx,%rbx,1)
 781:	add    %al,(%rax)
 783:	adc    (%rcx),%ah
 785:	add    %al,(%rax)
 787:	add    %dl,(%rbx)
 789:	xor    $0x0,%al
 78b:	add    (%rax),%ecx
 78d:	cmp    (%rbx),%cl
 78f:	cmp    (%rbx),%ecx
 791:	adc    (%r15),%rdi
 794:	sbb    %edi,(%rcx,%rbx,1)
 797:	add    %al,(%rax)
 799:	adc    $0x21,%al
 79b:	add    %cl,0x13(%rcx)
 79e:	(bad)
 79f:	add    $0x34150000,%eax
 7a4:	add    %al,0x13(%rdi)
 7a7:	cmp    (%rbx),%cl
 7a9:	cmp    (%rbx),%ecx
 7ab:	add    (%rax),%bl
 7ad:	add    %al,(%rax)
 7af:	(bad)
 7b0:	xor    $0x0,%al
 7b2:	add    (%rsi),%ecx
 7b4:	cmp    (%rbx),%cl
 7b6:	cmp    (%rbx),%ecx
 7b8:	adc    (%r10),%rax
 7bb:	sbb    %al,(%rax)
 7bd:	add    %dl,(%rdi)
 7bf:	xor    $0x0,%al
 7c1:	add    (%rsi),%ecx
 7c3:	cmp    (%rbx),%cl
 7c5:	cmp    0x193f1349(%rip),%eax        # 193f1b14 <_end+0x18dec9dc>
 7cb:	add    (%rax),%bl
 7cd:	add    %al,(%rax)
 7cf:	sbb    %dh,0x19000000(%rip)        # 190007d5 <_end+0x189fb69d>
 7d5:	cs add %edi,(%rdi)
 7d8:	sbb    %eax,(%rbx)
 7da:	(bad)
 7db:	cmp    (%rbx),%cl
 7dd:	cmp    0x1111927(%rip),%eax        # 111210a <_end+0xb0cfd2>
 7e3:	adc    (%rdi),%al
 7e5:	rex sbb %dl,0x13011942(%rdi)
 7ec:	add    %al,(%rax)
 7ee:	sbb    0x3a0e0300(%rip),%al        # 3a0e0af4 <_end+0x39adb9bc>
 7f4:	or     (%rbx),%edi
 7f6:	add    $0x17021349,%eax
 7fb:	add    %al,(%rax)
 7fd:	sbb    (%rax,%rax,1),%esi
 800:	add    (%rsi),%ecx
 802:	cmp    (%rbx),%cl
 804:	cmp    0x17021349(%rip),%eax        # 17021b53 <_end+0x16a1ca1b>
 80a:	add    %al,(%rax)
 80c:	sbb    $0x1d,%al
 80e:	add    %esi,(%rcx)
 810:	adc    (%rcx),%edx
 812:	add    %edx,(%rdx)
 814:	(bad)
 815:	pop    %rax
 816:	or     0x5(%rcx),%ebx
 819:	add    %edx,(%rbx)
 81b:	add    %al,(%rax)
 81d:	sbb    $0x13310005,%eax
 822:	add    (%rdi),%dl
 824:	add    %al,(%rax)
 826:	(bad)
 827:	add    $0x133100,%eax
 82c:	add    %bl,(%rdi)
 82e:	mov    %eax,0x1110101(%rdx)
 834:	xor    %edx,(%rbx)
 836:	add    %al,(%rax)
 838:	and    %cl,0x2000182(%rdx)
 83e:	sbb    %dl,0x1842(%rcx)
 844:	and    %ecx,0x11010182(%rcx)
 84a:	add    %esi,(%rcx)
 84c:	adc    (%rcx),%eax
 84e:	adc    (%rax),%eax
 850:	add    %ah,(%rdx)
 852:	mov    %eax,0x1110001(%rdx)
 858:	xor    %edx,(%rbx)
 85a:	add    %al,(%rax)
 85c:	and    0x3a080300(%rip),%eax        # 3a080b62 <_end+0x39a7ba2a>
 862:	or     (%rbx),%edi
 864:	add    $0x17021349,%eax
 869:	add    %al,(%rax)
 86b:	and    $0x2e,%al
 86d:	add    %edi,(%rdi)
 86f:	sbb    %eax,(%rbx)
 871:	(bad)
 872:	cmp    (%rbx),%cl
 874:	cmp    (%rbx),%ecx
 876:	(bad)
 877:	sbb    %edx,(%rcx)
 879:	add    %edx,(%rdx)
 87b:	(bad)
 87c:	rex sbb %dl,0x13011942(%rdi)
 883:	add    %al,(%rax)
 885:	and    $0x8030005,%eax
 88a:	cmp    (%rbx),%cl
 88c:	cmp    (%rbx),%ecx
 88e:	adc    (%r10),%rax
 891:	(bad)
 892:	add    %al,(%rax)
 894:	es sbb $0x11133101,%eax
 89a:	add    %edx,(%rdx)
 89c:	(bad)
 89d:	pop    %rax
 89e:	or     0xb(%rcx),%ebx
 8a1:	add    %edx,(%rbx)
 8a3:	add    %al,(%rax)
 8a5:	(bad)
 8a6:	add    $0x3a0e0300,%eax
 8ab:	or     (%rbx),%edi
 8ad:	or     0x13(%rcx),%ecx
 8b0:	add    (%rdi),%dl
 8b2:	add    %al,(%rax)
 8b4:	sub    %dh,(%rax,%rax,1)
 8b7:	add    (%rsi),%ecx
 8b9:	cmp    (%rbx),%cl
 8bb:	cmp    (%rbx),%ecx
 8bd:	adc    (%r10),%rax
 8c0:	(bad)
 8c1:	add    %al,(%rax)
 8c3:	sub    %ebp,(%rsi)
 8c5:	add    %edi,(%rdi)
 8c7:	sbb    %eax,(%rbx)
 8c9:	(bad)
 8ca:	cmp    (%rbx),%cl
 8cc:	cmp    (%rbx),%ecx
 8ce:	(bad)
 8cf:	sbb    %ecx,0x13(%rcx)
 8d2:	adc    %eax,(%rcx)
 8d4:	adc    (%rdi),%al
 8d6:	rex sbb %dl,0x13011942(%rdi)
 8dd:	add    %al,(%rax)
 8df:	sub    (%rax,%rax,1),%dh
 8e2:	add    (%rax),%ecx
 8e4:	cmp    (%rbx),%cl
 8e6:	cmp    (%rbx),%ecx
 8e8:	adc    (%r10),%rax
 8eb:	(bad)
 8ec:	add    %al,(%rax)
 8ee:	sub    (%rsi),%ebp
 8f0:	add    %al,(%rbx)
 8f2:	(bad)
 8f3:	cmp    (%rbx),%cl
 8f5:	cmp    (%rbx),%ecx
 8f7:	adc    %eax,(%rcx)
 8f9:	adc    (%rdi),%al
 8fb:	rex sbb %dl,0x1942(%rdi)
 902:	sub    $0x2e,%al
 904:	add    %eax,(%rbx)
 906:	(bad)
 907:	cmp    (%rbx),%cl
 909:	cmp    (%rbx),%ecx
 90b:	(bad)
 90c:	sbb    %edx,(%rcx)
 90e:	add    %edx,(%rdx)
 910:	(bad)
 911:	rex sbb %dl,0x13011942(%rdi)
 918:	add    %al,(%rax)
 91a:	sub    $0x193f012e,%eax
 91f:	add    (%rsi),%ecx
 921:	cmp    (%rbx),%cl
 923:	cmp    (%rbx),%ecx
 925:	adc    %eax,(%rcx)
 927:	adc    (%rdi),%al
 929:	rex sbb %dl,0x13011942(%rdi)
 930:	add    %al,(%rax)
 932:	cs cs add %edi,(%rdi)
 936:	sbb    %eax,(%rbx)
 938:	(bad)
 939:	cmp    (%rbx),%cl
 93b:	cmp    (%rbx),%ecx
 93d:	(bad)
 93e:	sbb    %ecx,0x13(%rcx)
 941:	and    %cl,(%rbx)
 943:	xor    $0x19,%al
 945:	add    %edx,(%rbx)
 947:	add    %al,(%rax)
 949:	(bad)
 94a:	add    $0x3a0e0300,%eax
 94f:	or     (%rbx),%edi
 951:	or     0x13(%rcx),%ecx
 954:	add    %al,(%rax)
 956:	xor    %bl,(%rax)
 958:	add    %al,(%rax)
 95a:	add    %dh,(%rcx)
 95c:	add    $0x3a080300,%eax
 961:	or     (%rbx),%edi
 963:	or     0x13(%rcx),%ecx
 966:	add    %al,(%rax)
 968:	xor    (%rsi),%ch
 96a:	add    %bh,(%rdi)
 96c:	sbb    %edi,(%rcx,%rbx,1)
 96f:	outsb  (%rsi),(%dx)
 970:	(bad)
 971:	add    (%rsi),%ecx
 973:	cmp    (%rbx),%cl
 975:	cmp    (%rbx),%ecx
 977:	add    %al,(%rax)
 979:	xor    (%rsi),%ebp
 97b:	add    %bh,(%rdi)
 97d:	sbb    %edi,(%rcx,%rbx,1)
 980:	outsb  (%rsi),(%dx)
 981:	(bad)
 982:	add    (%rsi),%ecx
 984:	cmp    (%rbx),%cl
 986:	cmp    0x2e340000(%rip),%eax        # 2e34098c <_end+0x2dd3b854>
 98c:	add    %bh,(%rdi)
 98e:	sbb    %edi,(%rcx,%rbx,1)
 991:	outsb  (%rsi),(%dx)
 992:	(bad)
 993:	add    (%rsi),%ecx
 995:	cmp    (%rbx),%cl
 997:	cmp    (%rbx),%ecx
 999:	outsb  (%rsi),(%dx)
 99a:	(bad)
 99b:	add    %al,(%rax)
 99d:	xor    $0x18020036,%eax
 9a2:	add    %al,(%rax)
 9a4:	add    %al,(%rcx)
 9a6:	adc    %eax,(%rcx)
 9a8:	and    $0x30b130e,%eax
 9ad:	(bad)
 9ae:	sbb    (%rsi),%ecx
 9b0:	adc    %eax,(%rcx)
 9b2:	adc    (%rdi),%al
 9b4:	adc    %dl,(%rdi)
 9b6:	add    %al,(%rax)
 9b8:	add    (%rsi),%dl
 9ba:	add    %al,(%rbx)
 9bc:	(bad)
 9bd:	cmp    (%rbx),%cl
 9bf:	cmp    (%rbx),%ecx
 9c1:	adc    (%r8),%rax
 9c4:	add    %al,(%rbx)
 9c6:	and    $0x0,%al
 9c8:	or     (%rbx),%ecx
 9ca:	ds or  (%rbx),%eax
 9cd:	(bad)
 9ce:	add    %al,(%rax)
 9d0:	add    $0x24,%al
 9d2:	add    %cl,(%rbx)
 9d4:	or     (%rsi),%edi
 9d6:	or     (%rbx),%eax
 9d8:	or     %al,(%rax)
 9da:	add    %al,0xb0b000f(%rip)        # b0b09ef <_end+0xaaab8b7>
 9e0:	add    %al,(%rax)
 9e2:	(bad)
 9e3:	(bad)
 9e4:	add    %cl,0x13(%rcx)
 9e7:	add    %al,(%rax)
 9e9:	(bad)
 9ea:	str    (%rbx)
 9ed:	or     0x13(%rcx),%ecx
 9f0:	add    %al,(%rax)
 9f2:	or     %ah,(%rsi)
 9f4:	add    %cl,0x13(%rcx)
 9f7:	add    %al,(%rax)
 9f9:	or     %edx,(%rbx)
 9fb:	add    %eax,(%rbx)
 9fd:	(bad)
 9fe:	or     (%rbx),%ecx
 a00:	cmp    (%rbx),%cl
 a02:	cmp    (%rbx),%ecx
 a04:	add    %edx,(%rbx)
 a06:	add    %al,(%rax)
 a08:	or     0x3a0e0300(%rip),%cl        # 3a0e0d0e <_end+0x39adbbd6>
 a0e:	or     (%rbx),%edi
 a10:	or     0x13(%rcx),%ecx
 a13:	cmp    %cl,(%rbx)
 a15:	add    %al,(%rax)
 a17:	or     0x3a0e0300(%rip),%ecx        # 3a0e0d1d <_end+0x39adbbe5>
 a1d:	or     (%rbx),%edi
 a1f:	add    $0xb381349,%eax
 a24:	add    %al,(%rax)
 a26:	or     $0x16,%al
 a28:	add    %al,(%rbx)
 a2a:	(bad)
 a2b:	cmp    (%rbx),%cl
 a2d:	cmp    (%rbx),%ecx
 a2f:	add    %al,(%rax)
 a31:	or     $0x13490101,%eax
 a36:	add    %edx,(%rbx)
 a38:	add    %al,(%rax)
 a3a:	(bad)
 a3b:	and    %eax,(%rax)
 a3d:	adc    (%r15),%rbp
 a40:	or     (%rax),%eax
 a42:	add    %cl,(%rdi)
 a44:	adc    (%rax),%eax
 a46:	add    (%rsi),%ecx
 a48:	cmp    $0x19,%al
 a4a:	add    %al,(%rax)
 a4c:	adc    %dh,(%rax,%rax,1)
 a4f:	add    (%rsi),%ecx
 a51:	cmp    (%rbx),%cl
 a53:	cmp    0x193f1349(%rip),%eax        # 193f1da2 <_end+0x18decc6a>
 a59:	cmp    $0x19,%al
 a5b:	add    %al,(%rax)
 a5d:	adc    %esi,(%rax,%rax,1)
 a60:	add    (%rsi),%ecx
 a62:	cmp    (%rbx),%cl
 a64:	cmp    (%rbx),%ecx
 a66:	adc    (%r15),%rdi
 a69:	sbb    %edi,(%rcx,%rbx,1)
 a6c:	add    %al,(%rax)
 a6e:	adc    (%rcx),%ah
 a70:	add    %al,(%rax)
 a72:	add    %dl,(%rbx)
 a74:	es add %al,(%rax)
 a77:	add    %dl,(%rsp,%rax,1)
 a7a:	add    %eax,(%rbx)
 a7c:	(bad)
 a7d:	ds or  (%rbx),%ecx
 a80:	or     0x13(%rcx),%ecx
 a83:	cmp    (%rbx),%cl
 a85:	cmp    (%rbx),%ecx
 a87:	add    %edx,(%rbx)
 a89:	add    %al,(%rax)
 a8b:	adc    $0xe030028,%eax
 a90:	sbb    $0xb,%al
 a92:	add    %al,(%rax)
 a94:	(bad)
 a95:	sub    %al,(%rax)
 a97:	add    (%rsi),%ecx
 a99:	sbb    $0x6,%al
 a9b:	add    %al,(%rax)
 a9d:	(bad)
 a9e:	sub    %al,(%rax)
 aa0:	add    (%rsi),%ecx
 aa2:	sbb    $0x5,%al
 aa4:	add    %al,(%rax)
 aa6:	sbb    %dl,(%rdi)
 aa8:	add    %ecx,(%rbx)
 aaa:	or     (%rdx),%edi
 aac:	or     (%rbx),%edi
 aae:	or     (%rcx),%eax
 ab0:	adc    (%rax),%eax
 ab2:	add    %bl,(%rcx)
 ab4:	or     $0x3a0e0300,%eax
 ab9:	or     (%rbx),%edi
 abb:	or     0x13(%rcx),%ecx
 abe:	add    %al,(%rax)
 ac0:	sbb    0x1192701(%rip),%dl        # 11931c7 <_end+0xb8e08f>
 ac6:	adc    (%rax),%eax
 ac8:	add    %bl,(%rbx)
 aca:	add    $0x134900,%eax
 acf:	add    %bl,(%rbx,%rdx,1)
 ad2:	add    %ecx,(%rbx)
 ad4:	add    $0xb3b0b3a,%eax
 ad9:	add    %edx,(%rbx)
 adb:	add    %al,(%rax)
 add:	sbb    $0x13490021,%eax
 ae2:	(bad)
 ae3:	add    $0x161e0000,%eax
 ae8:	add    %al,(%rbx)
 aea:	or     %bh,(%rdx)
 aec:	or     (%rbx),%edi
 aee:	or     0x13(%rcx),%ecx
 af1:	add    %al,(%rax)
 af3:	(bad)
 af4:	cs add %edi,(%rdi)
 af7:	sbb    %eax,(%rbx)
 af9:	(bad)
 afa:	cmp    (%rbx),%cl
 afc:	cmp    0x13491927(%rip),%eax        # 13492429 <_end+0x12e8d2f1>
 b02:	adc    %eax,(%rcx)
 b04:	adc    (%rdi),%al
 b06:	rex sbb %dl,0x13011942(%rdi)
 b0d:	add    %al,(%rax)
 b0f:	and    %al,0x3a0e0300(%rip)        # 3a0e0e15 <_end+0x39adbcdd>
 b15:	or     (%rbx),%edi
 b17:	add    $0x17021349,%eax
 b1c:	add    %al,(%rax)
 b1e:	and    %eax,0x3a080300(%rip)        # 3a080e24 <_end+0x39a7bcec>
 b24:	or     (%rbx),%edi
 b26:	add    $0x17021349,%eax
 b2b:	add    %al,(%rax)
 b2d:	and    (%rax,%rax,1),%dh
 b30:	add    (%rsi),%ecx
 b32:	cmp    (%rbx),%cl
 b34:	cmp    0x18021349(%rip),%eax        # 18021e83 <_end+0x17a1cd4b>
 b3a:	add    %al,(%rax)
 b3c:	and    0x11133101(%rip),%ebx        # 11133c43 <_end+0x10b2eb0b>
 b42:	add    %edx,(%rdx)
 b44:	(bad)
 b45:	pop    %rax
 b46:	or     0x5(%rcx),%ebx
 b49:	add    %edx,(%rbx)
 b4b:	add    %al,(%rax)
 b4d:	and    $0x5,%al
 b4f:	add    %dh,(%rcx)
 b51:	adc    (%rdx),%eax
 b53:	(bad)
 b54:	add    %al,(%rax)
 b56:	and    $0x1018289,%eax
 b5b:	adc    %eax,(%rcx)
 b5d:	xor    %edx,(%rbx)
 b5f:	add    %al,(%rax)
 b61:	es mov 0x18020001(%rdx),%al
 b68:	xchg   %eax,%ecx
 b69:	rex.X sbb %al,(%rax)
 b6c:	add    %ah,(%rdi)
 b6e:	xor    $0x0,%al
 b70:	add    (%rsi),%ecx
 b72:	cmp    (%rbx),%cl
 b74:	cmp    0x17021349(%rip),%eax        # 17021ec3 <_end+0x16a1cd8b>
 b7a:	add    %al,(%rax)
 b7c:	sub    %dh,(%rax,%rax,1)
 b7f:	add    (%rax),%ecx
 b81:	cmp    (%rbx),%cl
 b83:	cmp    0x17021349(%rip),%eax        # 17021ed2 <_end+0x16a1cd9a>
 b89:	add    %al,(%rax)
 b8b:	sub    %esi,(%rax,%rax,1)
 b8e:	add    (%rsi),%ecx
 b90:	cmp    (%rbx),%cl
 b92:	cmp    0x51c1349(%rip),%eax        # 51c1ee1 <_end+0x4bbcda9>
 b98:	add    %al,(%rax)
 b9a:	sub    (%rbx),%cl
 b9c:	add    %eax,(%rcx)
 b9e:	adc    (%rax),%eax
 ba0:	add    %ch,(%rbx)
 ba2:	xor    $0x0,%al
 ba4:	add    (%rax),%ecx
 ba6:	cmp    (%rbx),%cl
 ba8:	cmp    0x1349(%rip),%eax        # 1ef7 <_init-0x3fec79>
 bae:	sub    $0x89,%al
 bb0:	(bad)
 bb1:	add    %eax,(%rcx)
 bb3:	adc    %eax,(%rcx)
 bb5:	xor    %edx,(%rbx)
 bb7:	add    %edx,(%rbx)
 bb9:	add    %al,(%rax)
 bbb:	sub    $0x193f012e,%eax
 bc0:	add    (%rsi),%ecx
 bc2:	cmp    (%rbx),%cl
 bc4:	cmp    0x1111927(%rip),%eax        # 11124f1 <_end+0xb0d3b9>
 bca:	adc    (%rdi),%al
 bcc:	rex sbb %dl,0x13011942(%rdi)
 bd3:	add    %al,(%rax)
 bd5:	cs cs add %edi,(%rdi)
 bd9:	sbb    %eax,(%rbx)
 bdb:	(bad)
 bdc:	cmp    (%rbx),%cl
 bde:	cmp    (%rbx),%ecx
 be0:	(bad)
 be1:	sbb    %ecx,0x13(%rcx)
 be4:	adc    %eax,(%rcx)
 be6:	adc    (%rdi),%al
 be8:	rex sbb %dl,0x13011942(%rdi)
 bef:	add    %al,(%rax)
 bf1:	(bad)
 bf2:	add    $0x3a0e0300,%eax
 bf7:	or     (%rbx),%edi
 bf9:	or     0x13(%rcx),%ecx
 bfc:	add    (%rdi),%dl
 bfe:	add    %al,(%rax)
 c00:	xor    %al,0x3a080300(%rip)        # 3a080f06 <_end+0x39a7bdce>
 c06:	or     (%rbx),%edi
 c08:	or     0x13(%rcx),%ecx
 c0b:	add    (%rdi),%dl
 c0d:	add    %al,(%rax)
 c0f:	xor    %esi,(%rax,%rax,1)
 c12:	add    (%rsi),%ecx
 c14:	cmp    (%rbx),%cl
 c16:	cmp    (%rbx),%ecx
 c18:	adc    (%r10),%rax
 c1b:	(bad)
 c1c:	add    %al,(%rax)
 c1e:	xor    (%rax,%rax,1),%dh
 c21:	add    (%rax),%ecx
 c23:	cmp    (%rbx),%cl
 c25:	cmp    (%rbx),%ecx
 c27:	adc    (%r10),%rax
 c2a:	(bad)
 c2b:	add    %al,(%rax)
 c2d:	xor    (%rax,%rax,1),%esi
 c30:	add    (%rsi),%ecx
 c32:	cmp    (%rbx),%cl
 c34:	cmp    (%rbx),%ecx
 c36:	adc    (%r10),%rax
 c39:	sbb    %al,(%rax)
 c3b:	add    %dh,(%rsp,%rsi,1)
 c3e:	add    %al,(%rbx)
 c40:	or     %bh,(%rdx)
 c42:	or     (%rbx),%edi
 c44:	or     0x13(%rcx),%ecx
 c47:	add    (%rax),%bl
 c49:	add    %al,(%rax)
 c4b:	xor    $0x111010b,%eax
 c50:	adc    (%rdi),%al
 c52:	add    %edx,(%rbx)
 c54:	add    %al,(%rax)
 c56:	ss sbb $0x11133101,%eax
 c5c:	add    %edx,(%rdx)
 c5e:	(bad)
 c5f:	pop    %rax
 c60:	or     0xb(%rcx),%ebx
 c63:	add    %edx,(%rbx)
 c65:	add    %al,(%rax)
 c67:	(bad)
 c68:	cs add %eax,(%rbx)
 c6b:	(bad)
 c6c:	cmp    (%rbx),%cl
 c6e:	cmp    (%rbx),%ecx
 c70:	(bad)
 c71:	sbb    %ecx,0x13(%rcx)
 c74:	adc    %eax,(%rcx)
 c76:	adc    (%rdi),%al
 c78:	rex sbb %dl,0x13011942(%rdi)
 c7f:	add    %al,(%rax)
 c81:	cmp    %bl,0x11133101(%rip)        # 11133d88 <_end+0x10b2ec50>
 c87:	add    %edx,(%rdx)
 c89:	(bad)
 c8a:	pop    %rax
 c8b:	or     0xb(%rcx),%ebx
 c8e:	add    %al,(%rax)
 c90:	cmp    %ecx,0x11000182(%rcx)
 c96:	add    %esi,(%rcx)
 c98:	adc    (%rax),%eax
 c9a:	add    %bh,(%rdx)
 c9c:	cs add %eax,(%rbx)
 c9f:	(bad)
 ca0:	cmp    (%rbx),%cl
 ca2:	cmp    (%rbx),%ecx
 ca4:	(bad)
 ca5:	sbb    %edx,(%rcx)
 ca7:	add    %edx,(%rdx)
 ca9:	(bad)
 caa:	rex sbb %dl,0x13011942(%rdi)
 cb1:	add    %al,(%rax)
 cb3:	cmp    0x3a080300(%rip),%eax        # 3a080fb9 <_end+0x39a7be81>
 cb9:	or     (%rbx),%edi
 cbb:	or     0x13(%rcx),%ecx
 cbe:	add    (%rax),%bl
 cc0:	add    %al,(%rax)
 cc2:	cmp    $0x2e,%al
 cc4:	add    %edi,(%rdi)
 cc6:	sbb    %eax,(%rbx)
 cc8:	(bad)
 cc9:	cmp    (%rbx),%cl
 ccb:	cmp    (%rbx),%ecx
 ccd:	(bad)
 cce:	sbb    %edx,(%rcx)
 cd0:	add    %edx,(%rdx)
 cd2:	(bad)
 cd3:	rex sbb %dl,0x13011942(%rdi)
 cda:	add    %al,(%rax)
 cdc:	cmp    $0x13310005,%eax
 ce1:	add    %al,(%rax)
 ce3:	ds cs add %edi,(%rdi)
 ce7:	sbb    %eax,(%rbx)
 ce9:	(bad)
 cea:	cmp    (%rbx),%cl
 cec:	cmp    (%rbx),%ecx
 cee:	(bad)
 cef:	sbb    %ecx,0x13(%rcx)
 cf2:	and    %cl,(%rbx)
 cf4:	xor    $0x19,%al
 cf6:	add    %edx,(%rbx)
 cf8:	add    %al,(%rax)
 cfa:	(bad)
 cfb:	add    $0x3a0e0300,%eax
 d00:	or     (%rbx),%edi
 d02:	or     0x13(%rcx),%ecx
 d05:	add    %al,(%rax)
 d07:	rex
 d08:	cs add %edi,(%rdi)
 d0b:	sbb    %eax,(%rbx)
 d0d:	(bad)
 d0e:	cmp    (%rbx),%cl
 d10:	cmp    (%rbx),%ecx
 d12:	(bad)
 d13:	sbb    %esp,(%rax)
 d15:	or     (%rcx,%rbx,1),%esi
 d18:	add    %edx,(%rbx)
 d1a:	add    %al,(%rax)
 d1c:	sbb    %al,(%r8)
 d1f:	add    %al,(%rax)
 d21:	rex.X add $0x3a080300,%eax
 d27:	or     (%rbx),%edi
 d29:	or     0x13(%rcx),%ecx
 d2c:	add    %al,(%rax)
 d2e:	rex.XB
 d2f:	cs add %bh,(%rdi)
 d32:	sbb    %edi,(%rcx,%rbx,1)
 d35:	outsb  (%rsi),(%dx)
 d36:	(bad)
 d37:	add    (%rsi),%ecx
 d39:	cmp    (%rbx),%cl
 d3b:	cmp    (%rbx),%ecx
 d3d:	add    %al,(%rax)
 d3f:	rex.R
 d40:	cs add %bh,(%rdi)
 d43:	sbb    %edi,(%rcx,%rbx,1)
 d46:	outsb  (%rsi),(%dx)
 d47:	(bad)
 d48:	add    (%rsi),%ecx
 d4a:	cmp    (%rbx),%cl
 d4c:	cmp    (%rbx),%ecx
 d4e:	outsb  (%rsi),(%dx)
 d4f:	(bad)
 d50:	add    %al,(%rax)
 d52:	rex.RB
 d53:	ss add %al,(%rdx)
 d56:	sbb    %al,(%rax)
 d58:	add    %al,0x2e(%rsi)
 d5b:	add    %bh,(%rdi)
 d5d:	sbb    %edi,(%rcx,%rbx,1)
 d60:	outsb  (%rsi),(%dx)
 d61:	(bad)
 d62:	add    (%rsi),%ecx
 d64:	cmp    (%rbx),%cl
 d66:	cmp    0x2e470000(%rip),%eax        # 2e470d6c <_end+0x2de6bc34>
 d6c:	add    %bh,(%rdi)
 d6e:	sbb    %edi,(%rcx,%rbx,1)
 d71:	outsb  (%rsi),(%dx)
 d72:	(bad)
 d73:	add    (%rsi),%ecx
 d75:	cmp    (%rbx),%cl
 d77:	cmp    0xe6e(%rip),%eax        # 1beb <_init-0x3fef85>
 d7d:	add    %al,(%rcx)
 d7f:	adc    %eax,(%rcx)
 d81:	and    $0x30b130e,%eax
 d86:	(bad)
 d87:	sbb    (%rsi),%ecx
 d89:	adc    %eax,(%rcx)
 d8b:	adc    (%rdi),%al
 d8d:	adc    %dl,(%rdi)
 d8f:	add    %al,(%rax)
 d91:	add    (%rax,%rax,1),%ah
 d94:	or     (%rbx),%ecx
 d96:	ds or  (%rbx),%eax
 d99:	(bad)
 d9a:	add    %al,(%rax)
 d9c:	add    (%rax,%rax,1),%esp
 d9f:	or     (%rbx),%ecx
 da1:	ds or  (%rbx),%eax
 da4:	or     %al,(%rax)
 da6:	add    %al,(%rsi,%rbp,1)
 da9:	add    %edi,(%rdi)
 dab:	sbb    %eax,(%rbx)
 dad:	(bad)
 dae:	cmp    (%rbx),%cl
 db0:	cmp    (%rbx),%ecx
 db2:	(bad)
 db3:	sbb    %ecx,0x13(%rcx)
 db6:	adc    %eax,(%rcx)
 db8:	adc    (%rdi),%al
 dba:	rex sbb %dl,0x13011942(%rdi)
 dc1:	add    %al,(%rax)
 dc3:	add    $0x8030005,%eax
 dc8:	cmp    (%rbx),%cl
 dca:	cmp    (%rbx),%ecx
 dcc:	adc    (%r10),%rax
 dcf:	(bad)
 dd0:	add    %al,(%rax)
 dd2:	(bad)
 dd3:	xor    $0x0,%al
 dd5:	add    (%rax),%ecx
 dd7:	cmp    (%rbx),%cl
 dd9:	cmp    (%rbx),%ecx
 ddb:	adc    (%r10),%rax
 dde:	(bad)
 ddf:	add    %al,(%rax)
 de1:	(bad)
 de2:	mov    %eax,0x1110101(%rdx)
 de8:	xor    %edx,(%rbx)
 dea:	add    %edx,(%rbx)
 dec:	add    %al,(%rax)
 dee:	or     %cl,0x2000182(%rdx)
 df4:	sbb    %dl,0x1842(%rcx)
 dfa:	or     %ecx,0x11000182(%rcx)
 e00:	add    %esi,(%rcx)
 e02:	adc    (%rax),%eax
 e04:	add    %cl,(%rdx)
 e06:	mov    %eax,0x1110101(%rdx)
 e0c:	xor    %edx,(%rbx)
 e0e:	add    %al,(%rax)
 e10:	or     0x3a080300(%rip),%eax        # 3a081116 <_end+0x39a7bfde>
 e16:	or     (%rbx),%edi
 e18:	or     0x13(%rcx),%ecx
 e1b:	add    (%rax),%bl
 e1d:	add    %al,(%rax)
 e1f:	or     $0x2e,%al
 e21:	add    %bh,(%rdi)
 e23:	sbb    %edi,(%rcx,%rbx,1)
 e26:	outsb  (%rsi),(%dx)
 e27:	(bad)
 e28:	add    (%rsi),%ecx
 e2a:	cmp    (%rbx),%cl
 e2c:	.byte 0x3b
 e2d:	.byte 0x5
 e2e:	add    %al,(%rax)
	...

Disassembly of section .debug_line:

0000000000000000 <.debug_line>:
   0:	sub    $0x2,%al
   2:	add    %al,(%rax)
   4:	add    (%rax),%al
   6:	jg     9 <_init-0x400b67>
   8:	add    %al,(%rax)
   a:	add    %eax,(%rcx)
   c:	sti
   d:	(bad)
   e:	or     $0x1010100,%eax
  13:	add    %eax,(%rax)
  15:	add    %al,(%rax)
  17:	add    %eax,(%rax)
  19:	add    %al,(%rcx)
  1b:	(bad)
  1c:	jne    91 <_init-0x400adf>
  1e:	jb     4f <_init-0x400b21>
  20:	imul   $0x6564756c,0x63(%rsi),%ebp
  27:	(bad)
  28:	js     62 <_init-0x400b0e>
  2a:	ss pop %rdi
  2c:	ss xor $0x2d,%al
  2f:	insb   (%dx),(%rdi)
  30:	imul   $0x6e672d78,0x75(%rsi),%ebp
  37:	jne    68 <_init-0x400b08>
  39:	(bad)
  3e:	(bad)
  3f:	jne    b4 <_init-0x400abc>
  41:	jb     72 <_init-0x400afe>
  43:	imul   $0x6564756c,0x63(%rsi),%ebp
  4a:	add    %ch,(%rdi)
  4c:	jne    c1 <_init-0x400aaf>
  4e:	jb     7f <_init-0x400af1>
  50:	insb   (%dx),(%rdi)
  51:	imul   $0x2f636367,0x2f(%rdx),%esp
  58:	js     92 <_init-0x400ade>
  5a:	ss pop %rdi
  5c:	ss xor $0x2d,%al
  5f:	insb   (%dx),(%rdi)
  60:	imul   $0x6e672d78,0x75(%rsi),%ebp
  67:	jne    98 <_init-0x400ad8>
  69:	(bad)
  6a:	(bad)
  6b:	imul   $0x6564756c,0x63(%rsi),%ebp
  72:	add    %ch,(%rdi)
  74:	jne    e9 <_init-0x400a87>
  76:	jb     a7 <_init-0x400ac9>
  78:	imul   $0x6564756c,0x63(%rsi),%ebp
  7f:	(bad)
  80:	js     ba <_init-0x400ab6>
  82:	ss pop %rdi
  84:	ss xor $0x2d,%al
  87:	insb   (%dx),(%rdi)
  88:	imul   $0x6e672d78,0x75(%rsi),%ebp
  8f:	jne    c0 <_init-0x400ab0>
  91:	(bad)
  96:	je     111 <_init-0x400a5f>
  98:	jo     ff <_init-0x400a71>
  9a:	jae    9c <_init-0x400ad4>
  9c:	cs cs (bad)
  9f:	movsxd 0x6d(%rdi),%ebp
  a2:	insl   (%dx),(%rdi)
  a3:	outsl  (%rsi),(%dx)
  a4:	outsb  (%rsi),(%dx)
  a5:	add    %al,(%rax)
  a7:	insl   (%dx),(%rdi)
  a8:	(bad)
  a9:	imul   $0x63,0x2e(%rsi),%ebp
  b0:	add    %dh,0x74(%rbx)
  b3:	imul   $0x100682e,%fs:0x32(%rdi),%ebp
  bb:	add    %al,(%rax)
  bd:	jae    133 <_init-0x400a3d>
  bf:	fs insb (%dx),(%rdi)
  c1:	imul   $0x20068,0x2e(%rdx),%esp
  c8:	add    %dh,0x74(%rbx)
  cb:	fs fs gs cs pushw $0x300
  d3:	add    %al,(%rax)
  d5:	je     150 <_init-0x400a20>
  d7:	jo     13e <_init-0x400a32>
  d9:	jae    109 <_init-0x400a67>
  db:	push   $0x100
  e0:	insb   (%dx),(%rdi)
  e1:	imul   $0x682e6f,0x69(%rdx),%esp
  e8:	add    %eax,(%rax)
  ea:	add    %al,0x49(%rsi)
  ed:	rex.WR
  ee:	rex.RB
  ef:	cs push $0x400
  f5:	jae    16b <_init-0x400a05>
  f7:	imul   $0x20068,%fs:0x2e(%rdi),%ebp
  ff:	add    %dh,0x79(%rbx)
 102:	jae    163 <_init-0x400a0d>
 104:	gs jb  179 <_init-0x4009f7>
 107:	insb   (%dx),(%rdi)
 108:	imul   $0x100682e,0x74(%rbx),%esi
 10f:	add    %al,(%rax)
 111:	jae    17c <_init-0x4009f4>
 113:	outsb  (%esi),(%dx)
 115:	(bad)
 116:	insb   (%dx),(%rdi)
 117:	cs push $0x200
 11d:	jne    18d <_init-0x4009e3>
 11f:	imul   $0x682e64,0x74(%rbx),%esi
 126:	add    (%rax),%al
 128:	add    %ah,0x65(%rdi)
 12b:	je     19c <_init-0x4009d4>
 12d:	jo     1a3 <_init-0x4009cd>
 12f:	pop    %rdi
 130:	movsxd 0x72(%rdi),%ebp
 133:	gs cs push $0x100
 13a:	je     1a5 <_init-0x4009cb>
 13c:	insl   (%dx),(%rdi)
 13d:	gs cs push $0x200
 144:	je     1a7 <_init-0x4009c9>
 146:	jb     1af <_init-0x4009c1>
 148:	gs je  179 <_init-0x4009f7>
 14b:	push   $0x0
 150:	movsxd 0x6e(%rdi),%ebp
 153:	imul   $0x68,0x2e(%rdi),%sp
 159:	add    %al,(%rax)
 15b:	add    %ah,0x69(%rdx,%rsi,2)
 15f:	jbe    1c6 <_init-0x4009aa>
 161:	jb     1cf <_init-0x4009a1>
 163:	imul   $0x68,0x2e(%rdx),%esp
 16a:	add    %ah,0x65(%rdi)
 16d:	outsb  (%rsi),(%dx)
 16e:	movsxd 0x6f(%rdi),%ebp
 171:	imul   $0x2e,0x65(%rcx),%ebp
 175:	push   $0x500
 17a:	cmp    $0x62,%al
 17c:	jne    1e7 <_init-0x400989>
 17e:	insb   (%dx),(%rdi)
 17f:	je     1ae <_init-0x4009c2>
 181:	imul   $0x0,0x3e(%rsi),%ebp
 188:	add    %al,(%rax)
 18a:	or     %eax,(%rdx)
 18c:	addr32 (bad)
 18e:	rex add %al,(%rax)
 191:	add    %al,(%rax)
 193:	add    %al,(%rbx)
 195:	ss add %esi,0x4(%rbp)
 199:	add    (%rbx),%al
 19b:	xor    %dl,0x5a030104(%rax)
 1a1:	add    (%rdx),%dh
 1a3:	add    %eax,(%rdx,%rax,1)
 1a6:	add    (%rsi),%esp
 1a8:	sahf
 1a9:	add    $0x1,%al
 1ab:	add    0x12a027f(%rbx),%esi
 1b1:	lods   (%rsi),%eax
 1b2:	push   $0xffffffffd7c91308
 1b7:	fmuls  0x5d(%rcx)
 1ba:	or     %cl,0x75(%rbx)
 1bd:	add    %al,(%rdx)
 1bf:	add    $0x1,%al
 1c1:	(bad)
 1c2:	nop
 1c3:	(bad)
 1c4:	cwtl
 1c5:	add    -0x62(%rbx),%esi
 1c8:	or     %dl,(%rbx)
 1ca:	jnp    1d0 <_init-0x4009a0>
 1cc:	add    (%rbx),%al
 1ce:	cmp    $0xba,%al
 1d0:	add    $0x1,%al
 1d2:	add    0x8(%rsi),%eax
 1d5:	add    (%rsi),%bx
 1d8:	sahf
 1d9:	cli
 1da:	in     $0xe5,%eax
 1dc:	in     $0x3,%eax
 1de:	js     170 <_init-0x400a00>
 1e0:	add    (%rdi),%ecx
 1e2:	pop    %rax
 1e3:	add    -0x2a(%rbx),%esi
 1e6:	add    (%rsi),%ecx
 1e8:	add    0x58(%rcx),%di
 1ec:	in     $0x9f,%eax
 1ee:	jl     175 <_init-0x4009fb>
 1f0:	or     %dh,0x4(%rbp)
 1f3:	add    0x4(%rbx),%dl
 1f6:	add    %ecx,(%rax)
 1f8:	shll   $0x8,0x58087303(%rdx)
 1ff:	and    %eax,(%rbx,%rax,1)
 202:	add    0x43c0802(%rbx),%ecx
 208:	add    %eax,(%rbx)
 20a:	test   %bh,0x8(%rsi)
 20d:	pop    %rax
 20e:	cmp    $0x2049f30,%eax
 213:	add    0x2e(%rbp),%esi
 216:	add    $0x1,%al
 218:	add    (%rsi),%ecx
 21a:	or     %bh,0x30204a1(,%rax,4)
 221:	insb   (%dx),(%rdi)
 222:	enter  $0x104,$0x3
 226:	sbb    (%rax),%cl
 228:	nop
 229:	mov    $0xb0259,%ebp
 22e:	add    %eax,(%rcx)
 230:	(bad)
 233:	add    %al,(%rdx)
 235:	add    %ah,(%rsi)
 237:	add    %al,(%rax)
 239:	add    %al,(%rcx)
 23b:	add    %edi,%ebx
 23d:	(bad)
 23e:	or     $0x1010100,%eax
 243:	add    %eax,(%rax)
 245:	add    %al,(%rax)
 247:	add    %eax,(%rax)
 249:	add    %al,(%rcx)
 24b:	add    %dh,0x63(%rbx)
 24e:	jb     2b1 <_init-0x4008bf>
 250:	insl   (%dx),(%rdi)
 251:	(bad)
 256:	xor    %dh,(%rdx)
 258:	xor    (%rsi),%ch
 25a:	movsxd (%rax),%eax
 25c:	add    %al,(%rax)
 25e:	add    %al,(%rax)
 260:	add    %cl,(%rcx)
 262:	add    0x11(%rdx),%cl
 265:	rex add %al,(%rax)
 268:	add    %al,(%rax)
 26a:	add    %dl,(%rbx)
 26c:	(bad)
 26d:	add    %al,(%rdx)
 26f:	add    $0x3,%al
 271:	jne    273 <_init-0x4008fd>
 273:	add    (%rbx,%rax,1),%al
 276:	{rex2 0x0} add (%rcx,%rax,1),%al
 27b:	(bad)
 27c:	cmp    $0x6,%al
 27e:	pop    %rdx
 27f:	xlat   (%rbx)
 280:	xlat   (%rbx)
 281:	xlat   (%rbx)
 282:	xlat   (%rbx)
 283:	xlat   (%rbx)
 284:	xlat   (%rbx)
 285:	xlat   (%rbx)
 286:	xlat   (%rbx)
 287:	xlat   (%rbx)
 288:	xlat   (%rbx)
 289:	xlat   (%rbx)
 28a:	xlat   (%rbx)
 28b:	xlat   (%rbx)
 28c:	xlat   (%rbx)
 28d:	xlat   (%rbx)
 28e:	xlat   (%rbx)
 28f:	xlat   (%rbx)
 290:	xlat   (%rbx)
 291:	xlat   (%rbx)
 292:	xlat   (%rbx)
 293:	xlat   (%rbx)
 294:	xlat   (%rbx)
 295:	xlat   (%rbx)
 296:	xlat   (%rbx)
 297:	xlat   (%rbx)
 298:	xlat   (%rbx)
 299:	xlat   (%rbx)
 29a:	xlat   (%rbx)
 29b:	xlat   (%rbx)
 29c:	xlat   (%rbx)
 29d:	xlat   (%rbx)
 29e:	xlat   (%rbx)
 29f:	xlat   (%rbx)
 2a0:	xlat   (%rbx)
 2a1:	xlat   (%rbx)
 2a2:	xlat   (%rbx)
 2a3:	xlat   (%rbx)
 2a4:	xlat   (%rbx)
 2a5:	xlat   (%rbx)
 2a6:	xlat   (%rbx)
 2a7:	xlat   (%rbx)
 2a8:	xlat   (%rbx)
 2a9:	xlat   (%rbx)
 2aa:	xlat   (%rbx)
 2ab:	xlat   (%rbx)
 2ac:	xlat   (%rbx)
 2ad:	xlat   (%rbx)
 2ae:	xlat   (%rbx)
 2af:	xlat   (%rbx)
 2b0:	xlat   (%rbx)
 2b1:	xlat   (%rbx)
 2b2:	xlat   (%rbx)
 2b3:	xlat   (%rbx)
 2b4:	xlat   (%rbx)
 2b5:	xlat   (%rbx)
 2b6:	xlat   (%rbx)
 2b7:	xlat   (%rbx)
 2b8:	xlat   (%rbx)
 2b9:	xlat   (%rbx)
 2ba:	xlat   (%rbx)
 2bb:	xlat   (%rbx)
 2bc:	xlat   (%rbx)
 2bd:	xlat   (%rbx)
 2be:	xlat   (%rbx)
 2bf:	xlat   (%rbx)
 2c0:	xlat   (%rbx)
 2c1:	xlat   (%rbx)
 2c2:	xlat   (%rbx)
 2c3:	xlat   (%rbx)
 2c4:	xlat   (%rbx)
 2c5:	xlat   (%rbx)
 2c6:	xlat   (%rbx)
 2c7:	xlat   (%rbx)
 2c8:	xlat   (%rbx)
 2c9:	xlat   (%rbx)
 2ca:	xlat   (%rbx)
 2cb:	xlat   (%rbx)
 2cc:	xlat   (%rbx)
 2cd:	xlat   (%rbx)
 2ce:	xlat   (%rbx)
 2cf:	xlat   (%rbx)
 2d0:	xlat   (%rbx)
 2d1:	xlat   (%rbx)
 2d2:	xlat   (%rbx)
 2d3:	xlat   (%rbx)
 2d4:	xlat   (%rbx)
 2d5:	xlat   (%rbx)
 2d6:	xlat   (%rbx)
 2d7:	xlat   (%rbx)
 2d8:	xlat   (%rbx)
 2d9:	xlat   (%rbx)
 2da:	add    -0x20fca781(%rcx),%esp
 2e0:	add    %bl,0x0(%rax)
 2e3:	add    (%rbx,%rax,1),%al
 2e6:	(bad)
 2e7:	add    %al,(%rdx)
 2e9:	add    $0x3,%al
 2eb:	addl   $0x6010402,(%rax)
 2f1:	cmp    $0x6,%al
 2f3:	pop    %rbx
 2f4:	add    (%rdx),%al
 2f6:	add    %al,(%rcx)
 2f8:	add    %ebx,(%rax)
 2fa:	add    %eax,(%rax)
 2fc:	add    %al,(%rdx)
 2fe:	add    %bh,%ch
 300:	add    %al,(%rax)
 302:	add    %al,(%rcx)
 304:	add    %edi,%ebx
 306:	(bad)
 307:	or     $0x1010100,%eax
 30c:	add    %eax,(%rax)
 30e:	add    %al,(%rax)
 310:	add    %eax,(%rax)
 312:	add    %al,(%rcx)
 314:	(bad)
 315:	jne    38a <_init-0x4007e6>
 317:	jb     348 <_init-0x400828>
 319:	insb   (%dx),(%rdi)
 31a:	imul   $0x2f636367,0x2f(%rdx),%esp
 321:	js     35b <_init-0x400815>
 323:	ss pop %rdi
 325:	ss xor $0x2d,%al
 328:	insb   (%dx),(%rdi)
 329:	imul   $0x6e672d78,0x75(%rsi),%ebp
 330:	jne    361 <_init-0x40080f>
 332:	(bad)
 333:	(bad)
 334:	imul   $0x6564756c,0x63(%rsi),%ebp
 33b:	add    %ch,(%rdi)
 33d:	jne    3b2 <_init-0x4007be>
 33f:	jb     370 <_init-0x400800>
 341:	imul   $0x6564756c,0x63(%rsi),%ebp
 348:	(bad)
 349:	js     383 <_init-0x4007ed>
 34b:	ss pop %rdi
 34d:	ss xor $0x2d,%al
 350:	insb   (%dx),(%rdi)
 351:	imul   $0x6e672d78,0x75(%rsi),%ebp
 358:	jne    389 <_init-0x4007e7>
 35a:	(bad)
 35f:	(bad)
 360:	jne    3d5 <_init-0x40079b>
 362:	jb     393 <_init-0x4007dd>
 364:	imul   $0x6564756c,0x63(%rsi),%ebp
 36b:	(bad)
 36c:	js     3a6 <_init-0x4007ca>
 36e:	ss pop %rdi
 370:	ss xor $0x2d,%al
 373:	insb   (%dx),(%rdi)
 374:	imul   $0x6e672d78,0x75(%rsi),%ebp
 37b:	jne    3ac <_init-0x4007c4>
 37d:	(bad)
 382:	je     3fd <_init-0x400773>
 384:	jo     3eb <_init-0x400785>
 386:	jae    388 <_init-0x4007e8>
 388:	(bad)
 389:	jne    3fe <_init-0x400772>
 38b:	jb     3bc <_init-0x4007b4>
 38d:	imul   $0x6564756c,0x63(%rsi),%ebp
 394:	add    %al,(%rax)
 396:	(bad)
 39b:	add    %al,(%rax)
 39d:	add    %al,(%rax)
 39f:	jae    415 <_init-0x40075b>
 3a1:	fs fs gs cs pushw $0x100
 3a9:	add    %al,(%rax)
 3ab:	je     426 <_init-0x40074a>
 3ad:	jo     414 <_init-0x40075c>
 3af:	jae    3df <_init-0x400791>
 3b1:	push   $0x200
 3b6:	insb   (%dx),(%rdi)
 3b7:	imul   $0x682e6f,0x69(%rdx),%esp
 3be:	add    (%rax),%al
 3c0:	add    %al,0x49(%rsi)
 3c3:	rex.WR
 3c4:	rex.RB
 3c5:	cs push $0x300
 3cb:	jae    441 <_init-0x40072f>
 3cd:	imul   $0x40068,%fs:0x2e(%rdi),%ebp
 3d5:	add    %dh,0x79(%rbx)
 3d8:	jae    439 <_init-0x400737>
 3da:	gs jb  44f <_init-0x400721>
 3dd:	insb   (%dx),(%rdi)
 3de:	imul   $0x200682e,0x74(%rbx),%esi
 3e5:	add    %al,(%rax)
 3e7:	movsxd 0x6e(%rdi),%ebp
 3ea:	imul   $0x68,0x2e(%rdi),%sp
 3f0:	add    %al,(%rax)
 3f2:	add    %dh,0x72(%rcx,%riz,2)
 3f6:	addr32 gs je 428 <_init-0x400748>
 3fa:	push   $0x0
 3ff:	add    %al,(%rax)
 401:	or     %eax,(%rdx)
 403:	jg     41b <_init-0x400755>
 405:	rex add %al,(%rax)
 408:	add    %al,(%rax)
 40a:	add    %al,(%rbx)
 40c:	or     (%rcx),%eax
 40e:	rex.WR test %r8b,(%rdx)
 411:	or     (%rax),%al
 413:	add    %eax,(%rcx)
 415:	xor    %eax,(%rax)
 417:	add    %al,(%rax)
 419:	add    (%rax),%al
 41b:	sub    (%rax),%eax
 41d:	add    %al,(%rax)
 41f:	add    %eax,(%rcx)
 421:	sti
 422:	(bad)
 423:	or     $0x1010100,%eax
 428:	add    %eax,(%rax)
 42a:	add    %al,(%rax)
 42c:	add    %eax,(%rax)
 42e:	add    %al,(%rcx)
 430:	add    %ah,0x6f(%rbx)
 433:	outsb  (%rsi),(%dx)
 434:	imul   $0x68,0x2e(%rdi),%sp
 43a:	add    %al,(%rax)
 43c:	add    %ah,0x6f(%rbx)
 43f:	outsb  (%rsi),(%dx)
 440:	imul   $0x63,0x2e(%rdi),%sp
 446:	add    %al,(%rax)
 448:	add    %al,(%rax)
 44a:	mov    $0x1,%bl
 44c:	add    %al,(%rax)
 44e:	add    (%rax),%al
 450:	xor    (%rcx),%eax
 452:	add    %al,(%rax)
 454:	add    %eax,(%rcx)
 456:	sti
 457:	(bad)
 458:	or     $0x1010100,%eax
 45d:	add    %eax,(%rax)
 45f:	add    %al,(%rax)
 461:	add    %eax,(%rax)
 463:	add    %al,(%rcx)
 465:	(bad)
 466:	jne    4db <_init-0x400695>
 468:	jb     499 <_init-0x4006d7>
 46a:	imul   $0x6564756c,0x63(%rsi),%ebp
 471:	(bad)
 472:	js     4ac <_init-0x4006c4>
 474:	ss pop %rdi
 476:	ss xor $0x2d,%al
 479:	insb   (%dx),(%rdi)
 47a:	imul   $0x6e672d78,0x75(%rsi),%ebp
 481:	jne    4b2 <_init-0x4006be>
 483:	(bad)
 488:	(bad)
 489:	jne    4fe <_init-0x400672>
 48b:	jb     4bc <_init-0x4006b4>
 48d:	insb   (%dx),(%rdi)
 48e:	imul   $0x2f636367,0x2f(%rdx),%esp
 495:	js     4cf <_init-0x4006a1>
 497:	ss pop %rdi
 499:	ss xor $0x2d,%al
 49c:	insb   (%dx),(%rdi)
 49d:	imul   $0x6e672d78,0x75(%rsi),%ebp
 4a4:	jne    4d5 <_init-0x40069b>
 4a6:	(bad)
 4a7:	(bad)
 4a8:	imul   $0x6564756c,0x63(%rsi),%ebp
 4af:	add    %ch,(%rdi)
 4b1:	jne    526 <_init-0x40064a>
 4b3:	jb     4e4 <_init-0x40068c>
 4b5:	imul   $0x6564756c,0x63(%rsi),%ebp
 4bc:	(bad)
 4bd:	js     4f7 <_init-0x400679>
 4bf:	ss pop %rdi
 4c1:	ss xor $0x2d,%al
 4c4:	insb   (%dx),(%rdi)
 4c5:	imul   $0x6e672d78,0x75(%rsi),%ebp
 4cc:	jne    4fd <_init-0x400673>
 4ce:	(bad)
 4d3:	je     54e <_init-0x400622>
 4d5:	jo     53c <_init-0x400634>
 4d7:	jae    4d9 <_init-0x400697>
 4d9:	(bad)
 4da:	jne    54f <_init-0x400621>
 4dc:	jb     50d <_init-0x400663>
 4de:	imul   $0x6564756c,0x63(%rsi),%ebp
 4e5:	add    %al,(%rax)
 4e7:	jbe    552 <_init-0x40061e>
 4e9:	jae    554 <_init-0x40061c>
 4eb:	(bad)
 4f0:	add    %al,(%rax)
 4f2:	add    %al,(%rax)
 4f4:	jae    56a <_init-0x400606>
 4f6:	imul   $0x100682e,%fs:0x32(%rdi),%ebp
 4fe:	add    %al,(%rax)
 500:	jae    576 <_init-0x4005fa>
 502:	fs fs gs cs pushw $0x200
 50a:	add    %al,(%rax)
 50c:	je     587 <_init-0x4005e9>
 50e:	jo     575 <_init-0x4005fb>
 510:	jae    540 <_init-0x400630>
 512:	push   $0x100
 517:	insb   (%dx),(%rdi)
 518:	imul   $0x682e6f,0x69(%rdx),%esp
 51f:	add    %eax,(%rax)
 521:	add    %al,0x49(%rsi)
 524:	rex.WR
 525:	rex.RB
 526:	cs push $0x300
 52c:	jae    5a2 <_init-0x4005ce>
 52e:	imul   $0x40068,%fs:0x2e(%rdi),%ebp
 536:	add    %dh,0x79(%rbx)
 539:	jae    59a <_init-0x4005d6>
 53b:	gs jb  5b0 <_init-0x4005c0>
 53e:	insb   (%dx),(%rdi)
 53f:	imul   $0x100682e,0x74(%rbx),%esi
 546:	add    %al,(%rax)
 548:	movsxd 0x6e(%rdi),%ebp
 54b:	imul   $0x68,0x2e(%rdi),%sp
 551:	add    %al,(%rax)
 553:	add    %dh,0x72(%rcx,%riz,2)
 557:	addr32 gs je 589 <_init-0x4005e7>
 55b:	push   $0x0
 560:	jae    5d6 <_init-0x40059a>
 562:	fs insb (%dx),(%rdi)
 564:	imul   $0x40068,0x2e(%rdx),%esp
 56b:	add    %dh,0x74(%rbx)
 56e:	jb     5d9 <_init-0x400597>
 570:	outsb  (%rsi),(%dx)
 571:	addr32 cs push $0x400
 578:	cmp    $0x62,%al
 57a:	jne    5e5 <_init-0x40058b>
 57c:	insb   (%dx),(%rdi)
 57d:	je     5ac <_init-0x4005c4>
 57f:	imul   $0x0,0x3e(%rsi),%ebp
 586:	add    %al,(%rax)
 588:	or     %eax,(%rdx)
 58a:	xchg   %eax,%ebp
 58b:	(bad)
 58c:	rex add %al,(%rax)
 58f:	add    %al,(%rax)
 591:	add    %al,(%rbx)
 593:	sbb    %al,(%rcx)
 595:	rex.WXB add $0x2,%al
 598:	add    %esi,%ecx
 59a:	add    %bl,-0x4bfcfefc(%rsi)
 5a0:	jg     540 <_init-0x400630>
 5a2:	lahf
 5a3:	add    (%rbx),%ecx
 5a5:	sahf
 5a6:	addr32 lahf
 5a8:	add    $0x2,%al
 5aa:	add    (%rsi),%edi
 5ac:	(bad)
 5ad:	add    $0x1,%al
 5af:	add    0x8(%rdi),%eax
 5b2:	cmp    $0xa0,%al
 5b4:	add    $0x2,%al
 5b6:	add    (%rdi),%esi
 5b8:	sahf
 5b9:	add    $0x1,%al
 5bb:	add    0x3c(%rax,%rcx,1),%eax
 5bf:	add    (%rdx),%edx
 5c1:	mov    $0x30204cb,%edx
 5c6:	(bad)
 5c7:	add    0x3010401(%rip),%bh        # 30109ce <_end+0x2a0b896>
 5cd:	and    (%rax),%cl
 5cf:	repnz or %dh,-0x6d(%rbp)
 5d3:	rex.WXB lahf
 5d5:	add    $0x2,%al
 5d7:	add    (%rdi),%ebx
 5d9:	or     %ah,(%rax)
 5db:	add    $0x1,%al
 5dd:	add    0x8(%rbx),%esp
 5e0:	movabs %ax,0x301049e18030204
 5ea:	data16 or %ah,0x3(%rsi)
 5ee:	or     $0xba,%al
 5f0:	rex.WR add $0x2,%al
 5f3:	add    (%rsi,%rbx,4),%ecx
 5f6:	add    $0x1,%al
 5f8:	add    0x8(%rsi),%esi
 5fb:	pop    %rax
 5fc:	add    0x27010100(%rip),%al        # 27010702 <_end+0x26a0b5ca>
 602:	add    (%rax),%eax
 604:	add    %al,(%rdx)
 606:	add    %bh,0x1(%rax)
 609:	add    %al,(%rax)
 60b:	add    %eax,(%rcx)
 60d:	sti
 60e:	(bad)
 60f:	or     $0x1010100,%eax
 614:	add    %eax,(%rax)
 616:	add    %al,(%rax)
 618:	add    %eax,(%rax)
 61a:	add    %al,(%rcx)
 61c:	(bad)
 61d:	jne    692 <_init-0x4004de>
 61f:	jb     650 <_init-0x400520>
 621:	imul   $0x6564756c,0x63(%rsi),%ebp
 628:	(bad)
 629:	js     663 <_init-0x40050d>
 62b:	ss pop %rdi
 62d:	ss xor $0x2d,%al
 630:	insb   (%dx),(%rdi)
 631:	imul   $0x6e672d78,0x75(%rsi),%ebp
 638:	jne    669 <_init-0x400507>
 63a:	(bad)
 63f:	(bad)
 640:	jne    6b5 <_init-0x4004bb>
 642:	jb     673 <_init-0x4004fd>
 644:	insb   (%dx),(%rdi)
 645:	imul   $0x2f636367,0x2f(%rdx),%esp
 64c:	js     686 <_init-0x4004ea>
 64e:	ss pop %rdi
 650:	ss xor $0x2d,%al
 653:	insb   (%dx),(%rdi)
 654:	imul   $0x6e672d78,0x75(%rsi),%ebp
 65b:	jne    68c <_init-0x4004e4>
 65d:	(bad)
 65e:	(bad)
 65f:	imul   $0x6564756c,0x63(%rsi),%ebp
 666:	add    %ch,(%rdi)
 668:	jne    6dd <_init-0x400493>
 66a:	jb     69b <_init-0x4004d5>
 66c:	imul   $0x6564756c,0x63(%rsi),%ebp
 673:	(bad)
 674:	js     6ae <_init-0x4004c2>
 676:	ss pop %rdi
 678:	ss xor $0x2d,%al
 67b:	insb   (%dx),(%rdi)
 67c:	imul   $0x6e672d78,0x75(%rsi),%ebp
 683:	jne    6b4 <_init-0x4004bc>
 685:	(bad)
 68a:	je     705 <_init-0x40046b>
 68c:	jo     6f3 <_init-0x40047d>
 68e:	jae    690 <_init-0x4004e0>
 690:	(bad)
 691:	jne    706 <_init-0x40046a>
 693:	jb     6c4 <_init-0x4004ac>
 695:	imul   $0x6564756c,0x63(%rsi),%ebp
 69c:	add    %ch,(%rdi)
 69e:	jne    713 <_init-0x40045d>
 6a0:	jb     6d1 <_init-0x40049f>
 6a2:	imul   $0x6564756c,0x63(%rsi),%ebp
 6a9:	(bad)
 6aa:	js     6e4 <_init-0x40048c>
 6ac:	ss pop %rdi
 6ae:	ss xor $0x2d,%al
 6b1:	insb   (%dx),(%rdi)
 6b2:	imul   $0x6e672d78,0x75(%rsi),%ebp
 6b9:	jne    6ea <_init-0x400486>
 6bb:	jae    736 <_init-0x40043a>
 6bd:	jae    6bf <_init-0x4004b1>
 6bf:	add    %dh,0x75(%rbx)
 6c2:	jo     734 <_init-0x40043c>
 6c4:	outsl  (%rsi),(%dx)
 6c5:	jb     73b <_init-0x400435>
 6c7:	cs movsxd (%rax),%eax
 6ca:	add    %al,(%rax)
 6cc:	add    %dh,0x74(%rbx)
 6cf:	imul   $0x100682e,%fs:0x32(%rdi),%ebp
 6d7:	add    %al,(%rax)
 6d9:	jae    74f <_init-0x400421>
 6db:	jb     746 <_init-0x40042a>
 6dd:	outsb  (%rsi),(%dx)
 6de:	addr32 pop %rdi
 6e0:	outsw  (%rsi),(%dx)
 6e2:	jb     758 <_init-0x400418>
 6e4:	imul   $0x682e6465,0x69(%rsi),%esp
 6eb:	add    %al,(%rcx)
 6ed:	add    %al,(%rax)
 6ef:	jae    765 <_init-0x40040b>
 6f1:	fs fs gs cs pushw $0x200
 6f9:	add    %al,(%rax)
 6fb:	je     776 <_init-0x4003fa>
 6fd:	jo     764 <_init-0x40040c>
 6ff:	jae    72f <_init-0x400441>
 701:	push   $0x100
 706:	insb   (%dx),(%rdi)
 707:	imul   $0x682e6f,0x69(%rdx),%esp
 70e:	add    %eax,(%rax)
 710:	add    %al,0x49(%rsi)
 713:	rex.WR
 714:	rex.RB
 715:	cs push $0x300
 71b:	jae    791 <_init-0x4003df>
 71d:	imul   $0x40068,%fs:0x2e(%rdi),%ebp
 725:	add    %dh,0x79(%rbx)
 728:	jae    789 <_init-0x4003e7>
 72a:	gs jb  79f <_init-0x4003d1>
 72d:	insb   (%dx),(%rdi)
 72e:	imul   $0x100682e,0x74(%rbx),%esi
 735:	add    %al,(%rax)
 737:	movsxd 0x6e(%rdi),%ebp
 73a:	imul   $0x68,0x2e(%rdi),%sp
 740:	add    %al,(%rax)
 742:	add    %dh,0x72(%rcx,%riz,2)
 746:	addr32 gs je 778 <_init-0x4003f8>
 74a:	push   $0x0
 74f:	insl   (%dx),(%rdi)
 750:	insl   (%dx),(%rdi)
 751:	(bad)
 752:	outsb  (%rsi),(%dx)
 753:	cs push $0x500
 759:	jae    7cf <_init-0x4003a1>
 75b:	fs insb (%dx),(%rdi)
 75d:	imul   $0x40068,0x2e(%rdx),%esp
 764:	add    %bh,(%rdx,%riz,2)
 767:	jne    7d2 <_init-0x40039e>
 769:	insb   (%dx),(%rdi)
 76a:	je     799 <_init-0x4003d7>
 76c:	imul   $0x0,0x3e(%rsi),%ebp
 773:	fs jb  7df <_init-0x400391>
 776:	jbe    7dd <_init-0x400393>
 778:	jb     7e6 <_init-0x40038a>
 77a:	imul   $0x68,0x2e(%rdx),%esp
 781:	add    %al,(%rax)
 783:	add    %cl,(%rcx)
 785:	add    0x40(%rax,%rbx,1),%al
 789:	add    %al,(%rax)
 78b:	add    %al,(%rax)
 78d:	add    %al,(%rbx)
 78f:	xchg   %eax,%ebx
 790:	add    %eax,(%rcx)
 792:	adc    %ecx,%ecx
 794:	or     %ch,-0x6d3698f8(%rbp)
 79a:	xor    %edx,(%rbx)
 79c:	or     %ah,(%rcx)
 79e:	add    0x20(%rcx),%ebx
 7a1:	rex.WXB add $0x2,%al
 7a4:	add    0x74(%rsi),%ebp
 7a7:	add    $0x1,%al
 7a9:	add    (%rbx),%edx
 7ab:	or     %ah,%ah
 7ad:	add    (%rax),%ebp
 7af:	sahf
 7b0:	js     74e <_init-0x400422>
 7b2:	rex (bad)
 7b4:	cmpl   $0x1040200,(%ebx)
 7bb:	(bad)
 7bc:	or     %dl,(%rdx)
 7be:	(bad)
 7bf:	pop    %rbp
 7c0:	cmp    $0x31884a0,%eax
 7c5:	jp     78f <_init-0x4003e1>
 7c7:	add    (%rcx),%ecx
 7c9:	lods   (%rsi),%al
 7ca:	or     %al,0x0(%rcx)
 7cd:	add    (%rcx,%rax,1),%al
 7d0:	(bad)
 7d1:	or     %bh,(%rax,%rax,1)
 7d4:	add    (%rsp,%rax,1),%al
 7d7:	data16 (bad)
 7d9:	add    $0x2,%al
 7db:	add    %al,(%rdx)
 7dd:	add    $0x8,%al
 7df:	(bad)
 7e0:	add    %eax,%esp
 7e2:	jle    83c <_init-0x400334>
 7e4:	add    $0x1,%al
 7e6:	add    %al,(%rdx)
 7e8:	add    $0x8,%al
 7ea:	add    0x1330201(%rcx),%ebp
 7f0:	or     %dl,(%rbx)
 7f2:	addl   $0x2b,(%rdx)
 7f5:	adc    (%rdx,%rax,1),%eax
 7f8:	add    0x1044a7f(%rbx),%ebx
 7fe:	add    %esp,%esi
 800:	add    %cl,(%rax)
 802:	cmp    $0x4,%al
 804:	add    (%rbx),%al
 806:	mov    %?,-0x62(%rdi)
 809:	add    $0x1,%al
 80b:	add    %esi,%edx
 80d:	add    %cl,(%rax)
 80f:	cmp    $0xa1,%al
 811:	add    $0x2,%al
 813:	add    0x43c087f(%rdi),%esp
 819:	add    %eax,(%rbx)
 81b:	out    %eax,$0x0
 81d:	or     %ah,0x4(%rsi)
 820:	add    (%rbx),%al
 822:	cltd
 823:	jg     7c3 <_init-0x4003ad>
 825:	add    %al,(%rdx)
 827:	add    $0x4,%al
 829:	(bad)
 82a:	mov    $0x3060104,%edx
 82f:	jp     839 <_init-0x400337>
 831:	enter  $0x913d,$0x85
 835:	movabs %al,0x80e030104710204
 83e:	lods   (%rsi),%al
 83f:	add    $0x2,%al
 841:	add    0x2e(%rdx),%esi
 844:	add    $0x1,%al
 846:	pushf
 847:	add    $0x2,%al
 849:	movabs 0x30204a359080104,%al
 852:	jp     7d6 <_init-0x40039a>
 854:	add    $0x1,%al
 856:	cmpsb  (%rdi),(%rsi)
 857:	fadds  (%rdx,%rax,1)
 85a:	add    0x74(%rsi),%esi
 85d:	add    $0x1,%al
 85f:	add    (%rbx),%ecx
 861:	or     %bl,-0x43(%rax)
 864:	add    (%rcx),%ecx
 866:	pop    %rax
 867:	rex.WXB xchg %rax,%r11
 869:	mov    $0xe20354,%esp
 86e:	sahf
 86f:	rex.WXB add $0x2,%al
 872:	add    0x3010490(%rdi,%rdi,2),%eax
 879:	incb   (%rax)
 87b:	sahf
 87c:	add    $0x2,%al
 87e:	add    0x1049e7f(%rdx),%eax
 884:	add    -0x19c3f7ff(%rdx),%eax
 88a:	movabs %al,0x4907ef70302044b
 893:	add    %eax,(%rbx)
 895:	mov    (%rcx),%eax
 897:	sahf
 898:	add    $0x2,%al
 89a:	add    %ebp,%esi
 89c:	jle    83c <_init-0x400334>
 89e:	add    $0x1,%al
 8a0:	add    -0x19c3f7ff(%rdi),%ecx
 8a6:	movabs %al,0x4907eea0302044b
 8af:	add    %eax,(%rbx)
 8b1:	cwtl
 8b2:	add    %ebx,-0x17fcfdfc(%rsi)
 8b8:	jle    858 <_init-0x400318>
 8ba:	add    $0x1,%al
 8bc:	add    -0x5d19c3f8(%rcx,%rax,1),%ebx
 8c3:	rex.WXB add $0x2,%al
 8c6:	add    %ebp,%ebx
 8c8:	jle    85a <_init-0x400316>
 8ca:	add    $0x1,%al
 8cc:	add    0x2049e01(%rbp),%esp
 8d2:	add    %ebx,%ebx
 8d4:	jle    874 <_init-0x4002fc>
 8d6:	add    $0x1,%al
 8d8:	add    -0x197df7ff(%rax),%ebp
 8de:	movsl  (%rsi),(%rdi)
 8df:	jne    8e5 <_init-0x40028b>
 8e1:	add    (%rbx),%eax
 8e3:	lods   (%rsi),%eax
 8e4:	jle    8ee <_init-0x400282>
 8e6:	cmp    $0x4,%al
 8e8:	add    %eax,(%rbx)
 8ea:	flds   (%rcx)
 8ec:	sahf
 8ed:	hlt
 8ee:	lahf
 8ef:	lahf
 8f0:	add    $0x2,%al
 8f2:	add    %esp,%eax
 8f4:	jle    886 <_init-0x4002ea>
 8f6:	add    $0x1,%al
 8f8:	add    %edx,%eax
 8fa:	add    %ebx,-0x41fcfdfc(%rsi)
 900:	jle    930 <_init-0x400240>
 902:	add    $0x1,%al
 904:	add    0x3e40801(%rsi),%edi
 90a:	adc    0x28027722(%rsi),%ebx
 910:	adc    $0xbdfad788,%eax
 915:	movabs %al,0x9f0302042e6803cb
 91e:	jle    8e8 <_init-0x400288>
 920:	add    $0x1,%al
 922:	add    %ebx,%esp
 924:	add    %ecx,(%rax)
 926:	in     $0x2,%al
 928:	or     (%rax),%al
 92a:	add    %eax,(%rcx)
 92c:	scas   (%rdi),%al
 92d:	add    $0x0,%al
 92f:	add    %al,(%rdx)
 931:	add    %ah,(%rax)
 933:	add    (%rax),%al
 935:	add    %al,(%rcx)
 937:	add    %edi,%ebx
 939:	(bad)
 93a:	or     $0x1010100,%eax
 93f:	add    %eax,(%rax)
 941:	add    %al,(%rax)
 943:	add    %eax,(%rax)
 945:	add    %al,(%rcx)
 947:	(bad)
 948:	jne    9bd <_init-0x4001b3>
 94a:	jb     97b <_init-0x4001f5>
 94c:	imul   $0x6564756c,0x63(%rsi),%ebp
 953:	(bad)
 954:	js     98e <_init-0x4001e2>
 956:	ss pop %rdi
 958:	ss xor $0x2d,%al
 95b:	insb   (%dx),(%rdi)
 95c:	imul   $0x6e672d78,0x75(%rsi),%ebp
 963:	jne    994 <_init-0x4001dc>
 965:	(bad)
 96a:	(bad)
 96b:	jne    9e0 <_init-0x400190>
 96d:	jb     99e <_init-0x4001d2>
 96f:	insb   (%dx),(%rdi)
 970:	imul   $0x2f636367,0x2f(%rdx),%esp
 977:	js     9b1 <_init-0x4001bf>
 979:	ss pop %rdi
 97b:	ss xor $0x2d,%al
 97e:	insb   (%dx),(%rdi)
 97f:	imul   $0x6e672d78,0x75(%rsi),%ebp
 986:	jne    9b7 <_init-0x4001b9>
 988:	(bad)
 989:	(bad)
 98a:	imul   $0x6564756c,0x63(%rsi),%ebp
 991:	add    %ch,(%rdi)
 993:	jne    a08 <_init-0x400168>
 995:	jb     9c6 <_init-0x4001aa>
 997:	imul   $0x6564756c,0x63(%rsi),%ebp
 99e:	(bad)
 99f:	js     9d9 <_init-0x400197>
 9a1:	ss pop %rdi
 9a3:	ss xor $0x2d,%al
 9a6:	insb   (%dx),(%rdi)
 9a7:	imul   $0x6e672d78,0x75(%rsi),%ebp
 9ae:	jne    9df <_init-0x400191>
 9b0:	(bad)
 9b5:	je     a30 <_init-0x400140>
 9b7:	jo     a1e <_init-0x400152>
 9b9:	jae    9bb <_init-0x4001b5>
 9bb:	(bad)
 9bc:	jne    a31 <_init-0x40013f>
 9be:	jb     9ef <_init-0x400181>
 9c0:	imul   $0x6564756c,0x63(%rsi),%ebp
 9c7:	add    %ch,(%rdi)
 9c9:	jne    a3e <_init-0x400132>
 9cb:	jb     9fc <_init-0x400174>
 9cd:	imul   $0x6564756c,0x63(%rsi),%ebp
 9d4:	(bad)
 9d5:	outsb  (%rsi),(%dx)
 9d6:	gs je  a42 <_init-0x40012e>
 9d9:	outsb  (%rsi),(%dx)
 9da:	gs je  9dd <_init-0x400193>
 9dd:	(bad)
 9de:	jne    a53 <_init-0x40011d>
 9e0:	jb     a11 <_init-0x40015f>
 9e2:	imul   $0x6564756c,0x63(%rsi),%ebp
 9e9:	(bad)
 9ea:	js     a24 <_init-0x40014c>
 9ec:	ss pop %rdi
 9ee:	ss xor $0x2d,%al
 9f1:	insb   (%dx),(%rdi)
 9f2:	imul   $0x6e672d78,0x75(%rsi),%ebp
 9f9:	jne    a2a <_init-0x400146>
 9fb:	jae    a76 <_init-0x4000fa>
 9fd:	jae    9ff <_init-0x400171>
 9ff:	add    %ah,0x69(%rdx,%rsi,2)
 a03:	jbe    a6a <_init-0x400106>
 a05:	jb     a73 <_init-0x4000fd>
 a07:	imul   $0x63,0x2e(%rdx),%esp
 a0e:	add    %dh,0x74(%rbx)
 a11:	imul   $0x100682e,%fs:0x32(%rdi),%ebp
 a19:	add    %al,(%rax)
 a1b:	jne    a8b <_init-0x4000e5>
 a1d:	imul   $0x682e64,0x74(%rbx),%esi
 a24:	add    %eax,(%rax)
 a26:	add    %dh,0x74(%rbx)
 a29:	jb     a94 <_init-0x4000dc>
 a2b:	outsb  (%rsi),(%dx)
 a2c:	addr32 pop %rdi
 a2e:	outsw  (%rsi),(%dx)
 a30:	jb     aa6 <_init-0x4000ca>
 a32:	imul   $0x682e6465,0x69(%rsi),%esp
 a39:	add    %al,(%rcx)
 a3b:	add    %al,(%rax)
 a3d:	jae    ab3 <_init-0x4000bd>
 a3f:	jb     aaa <_init-0x4000c6>
 a41:	outsb  (%rsi),(%dx)
 a42:	addr32 jae aa4 <_init-0x4000cc>
 a45:	outsw  (%rsi),(%dx)
 a47:	jb     abd <_init-0x4000b3>
 a49:	imul   $0x682e6465,0x69(%rsi),%esp
 a50:	add    %al,(%rcx)
 a52:	add    %al,(%rax)
 a54:	jae    aca <_init-0x4000a6>
 a56:	fs fs gs cs pushw $0x200
 a5e:	add    %al,(%rax)
 a60:	je     adb <_init-0x400095>
 a62:	jo     ac9 <_init-0x4000a7>
 a64:	jae    a94 <_init-0x4000dc>
 a66:	push   $0x100
 a6b:	insb   (%dx),(%rdi)
 a6c:	imul   $0x682e6f,0x69(%rdx),%esp
 a73:	add    %eax,(%rax)
 a75:	add    %al,0x49(%rsi)
 a78:	rex.WR
 a79:	rex.RB
 a7a:	cs push $0x300
 a80:	jae    af6 <_init-0x40007a>
 a82:	imul   $0x40068,%fs:0x2e(%rdi),%ebp
 a8a:	add    %dh,0x79(%rbx)
 a8d:	jae    aee <_init-0x400082>
 a8f:	gs jb  b04 <_init-0x40006c>
 a92:	insb   (%dx),(%rdi)
 a93:	imul   $0x100682e,0x74(%rbx),%esi
 a9a:	add    %al,(%rax)
 a9c:	jne    b0c <_init-0x400064>
 a9e:	imul   $0x682e64,0x74(%rbx),%esi
 aa5:	add    $0x0,%al
 aa7:	add    %ah,0x65(%rdi)
 aaa:	je     b1b <_init-0x400055>
 aac:	jo     b22 <_init-0x40004e>
 aae:	pop    %rdi
 aaf:	movsxd 0x72(%rdi),%ebp
 ab2:	gs cs push $0x100
 ab9:	jae    b2a <_init-0x400046>
 abb:	movsxd 0x61(%rbx),%ebp
 abe:	fs fs jb af0 <_init-0x400080>
 ac2:	push   $0x100
 ac7:	jae    b38 <_init-0x400038>
 ac9:	movsxd 0x65(%rbx),%ebp
 acc:	je     afc <_init-0x400074>
 ace:	push   $0x100
 ad3:	jae    b49 <_init-0x400027>
 ad5:	imul   $0x6e69752d,%fs:0x74(%rsi),%ebp
 add:	je     b4d <_init-0x400023>
 adf:	cs push $0x100
 ae5:	imul   $0x50068,0x2e(%rsi),%ebp
 aec:	add    %ch,0x65(%rsi)
 aef:	je     b55 <_init-0x40001b>
 af1:	(bad)
 af6:	add    %al,(%rax)
 af8:	jae    b63 <_init-0x40000d>
 afa:	outsb  (%esi),(%dx)
 afc:	(bad)
 afd:	insb   (%dx),(%rdi)
 afe:	cs push $0x400
 b04:	fs jb  b70 <_init-0x400000>
 b07:	jbe    b6e <_init-0x400002>
 b09:	jb     b77 <_init-0x3ffff9>
 b0b:	imul   $0x68,0x2e(%rdx),%esp
 b12:	add    %dh,0x6f(%rbx)
 b15:	movsxd 0x65(%rbx),%ebp
 b18:	je     b48 <_init-0x400028>
 b1a:	push   $0x600
 b1f:	cmp    $0x62,%al
 b21:	jne    b8c <_init-0x3fffe4>
 b23:	insb   (%dx),(%rdi)
 b24:	je     b53 <_init-0x40001d>
 b26:	imul   $0x0,0x3e(%rsi),%ebp
 b2d:	gs jb  ba2 <_init-0x3fffce>
 b30:	outsb  (%rsi),(%dx)
 b31:	outsl  (%rsi),(%dx)
 b32:	cs push $0x400
 b38:	jae    bae <_init-0x3fffc2>
 b3a:	fs insb (%dx),(%rdi)
 b3c:	imul   $0x40068,0x2e(%rdx),%esp
 b43:	add    %dh,0x6f(%rbx)
 b46:	movsxd 0x65(%rbx),%ebp
 b49:	je     baa <_init-0x3fffc6>
 b4b:	je     bc6 <_init-0x3fffaa>
 b4d:	jo     bb4 <_init-0x3fffbc>
 b4f:	cs push $0x100
 b55:	add    %al,(%rax)
 b57:	or     %eax,(%rdx)
 b59:	add    (%rsi),%ebx
 b5b:	rex add %al,(%rax)
 b5e:	add    %al,(%rax)
 b60:	add    %al,(%rbx)
 b62:	sub    $0x752f1301,%eax
 b67:	addl   $0x71,(%rbx)
 b6a:	and    %al,(%rdx,%rax,1)
 b6d:	add    (%rsi),%edi
 b6f:	rex.WX add $0x1,%al
 b72:	add    0x8(%rbp),%eax
 b75:	in     $0x3,%al
 b77:	rolb   $1,(%rax)
 b79:	sahf
 b7a:	or     %ch,(%rdi)
 b7c:	rex xor $0x3c78033d,%eax
 b82:	pop    %rcx
 b83:	or     %ch,(%rdi)
 b85:	lahf
 b86:	jnp    bc5 <_init-0x3fffab>
 b88:	add    -0x54(%rdx),%edi
 b8b:	add    0x3108907f(%rsi),%edi
 b91:	xor    0x3030475(%rdx),%bl
 b97:	push   $0x66
 b99:	add    $0x1,%al
 b9b:	add    (%rsi),%edx
 b9d:	enter  $0x4e3e,$0x4d
 ba1:	imul   $0x4,0x3f(%rbx),%esi
 ba5:	add    $0x3,%al
 ba7:	push   %rax
 ba8:	je     bae <_init-0x3fffc2>
 baa:	add    %eax,(%rbx)
 bac:	xor    %ebp,0x70033d3d(%rbx,%rcx,2)
 bb3:	lods   (%rsi),%al
 bb4:	xchg   %eax,%ebx
 bb5:	add    (%rbx),%edx
 bb7:	je     bc1 <_init-0x3fffaf>
 bb9:	xor    (%rax),%eax
 bbb:	add    (%rcx,%rax,1),%al
 bbe:	(bad)
 bbf:	pop    %rax
 bc0:	(bad)
 bc1:	pop    %rcx
 bc2:	or     %ah,-0x45(%rdi)
 bc5:	add    %al,(%rdx)
 bc7:	add    $0x2,%al
 bc9:	jno    bcb <_init-0x3fffa5>
 bcb:	add    (%rdx,%rax,1),%al
 bce:	rex.WR pop %rbx
 bd0:	rex.WXB
 bd1:	outsl  (%esi),(%dx)
 bd3:	add    (%rbx),%ecx
 bd5:	cmp    $0x4b,%al
 bd7:	cmp    $0x902103a8,%eax
 bdc:	xlat   (%rbx)
 bdd:	or     %ch,0x34(%rcx)
 be0:	add    -0x7e(%rdx),%edi
 be3:	add    %al,(%rdx)
 be5:	add    $0x1,%al
 be7:	(bad)
 be8:	je     bf0 <_init-0x3fff80>
 bea:	mov    $0x1040200,%ebx
 bef:	(bad)
 bf0:	or     %bl,0x6(%rax)
 bf3:	add    %al,(%edx)
 bf6:	add    $0x1,%al
 bf8:	add    %al,(%edx)
 bfb:	add    $0x1,%al
 bfd:	rex.WB
 bfe:	rex.WR
 bff:	rex.WB
 c00:	rex.WR
 c01:	rex.WB
 c02:	rex.WRX add (%rbx),%r9
 c05:	data16 add $0x2,%al
 c08:	add    %ebp,%edi
 c0a:	jle    c14 <_init-0x3fff5c>
 c0c:	cmp    $0x4,%al
 c0e:	add    %eax,(%rbx)
 c10:	xchg   %al,(%rcx)
 c12:	add    (%rdx),%ah
 c14:	add    %eax,0x8710383(%rbx)
 c1a:	adc    (%rbx),%al
 c1c:	adc    %al,%cl
 c1e:	pop    %rbp
 c1f:	add    0x2110390(%rip),%ecx        # 2110fb5 <_end+0x1b0be7d>
 c25:	cs add %eax,(%rbx)
 c28:	(bad)
 c29:	lods   (%rsi),%al
 c2a:	or     %cl,%dh
 c2c:	add    $0x5,%al
 c2e:	add    0x1041208(%rsi,%rdi,2),%edi
 c35:	add    %edx,%ecx
 c37:	add    %ecx,(%rax)
 c39:	repnz lahf
 c3b:	add    $0x5,%al
 c3d:	add    0x104ac7e(%rdi),%ebp
 c43:	add    %ebx,%edx
 c45:	add    %ecx,(%rax)
 c47:	and    %cl,(%rax)
 c49:	adc    $0xac080d03,%eax
 c4e:	or     %dl,0x59f1c908(%rcx)
 c54:	push   %rdi
 c55:	test   %al,-0x45815ffd(,%rax,1)
 c5c:	add    $0x1,%al
 c5e:	add    %eax,%ebp
 c60:	add    %ecx,(%rax)
 c62:	je     c68 <_init-0x3fff08>
 c64:	add    (%rbx),%al
 c66:	(bad)
 c67:	jle    c5b <_init-0x3fff15>
 c69:	add    $0x1,%al
 c6b:	add    %ebp,%esi
 c6d:	add    %eax,(%rdx)
 c6f:	xor    $0x19320201,%eax
 c74:	in     $0x2,%eax
 c76:	and    (%rdx),%ebx
 c78:	add    0x404f308(,%rdx,1),%ch
 c7f:	add    0x4d6087e(%rax),%esi
 c85:	add    %eax,(%rbx)
 c87:	rolb   %cl,(%rcx)
 c89:	add    0x1(%rcx),%ch
 c8c:	jne    c91 <_init-0x3ffedf>
 c8e:	cs pop %rax
 c90:	add    $0x4,%al
 c92:	add    %edi,%edi
 c94:	jge    c9e <_init-0x3ffed2>
 c96:	and    %al,(%rcx,%rax,1)
 c99:	add    0x1450201(%rbp),%eax
 c9f:	add    $0x4,%al
 ca1:	add    %ebx,%edi
 ca3:	jle    d19 <_init-0x3ffe57>
 ca5:	add    $0x1,%al
 ca7:	add    0x1570201(%rbx),%ecx
 cad:	jne    cb3 <_init-0x3ffebd>
 caf:	add    $0x3,%al
 cb1:	hlt
 cb2:	jle    c52 <_init-0x3fff1e>
 cb4:	add    $0x1,%al
 cb6:	add    0x1490201(%rdi),%edx
 cbc:	jne    cc2 <_init-0x3ffeae>
 cbe:	add    $0x3,%al
 cc0:	call   104ab43 <_end+0xa45a0b>
 cc5:	add    0x1620201(%rdi),%esp
 ccb:	jne    cd1 <_init-0x3ffe9f>
 ccd:	add    $0x3,%al
 ccf:	fdivrs -0x62(%rsi)
 cd2:	add    $0x1,%al
 cd4:	add    0x17a0201(%rdi),%ebp
 cda:	jne    ce0 <_init-0x3ffe90>
 cdc:	add    $0x3,%al
 cde:	sarb   $1,-0x62(%rsi)
 ce1:	add    $0x1,%al
 ce3:	add    0x15e0201(%rsi),%edi
 ce9:	jne    cef <_init-0x3ffe81>
 ceb:	add    $0x3,%al
 ced:	sarl   $0x4,-0x62(%rsi)
 cf1:	add    %eax,(%rbx)
 cf3:	movb   $0x2,(%rcx)
 cf6:	insl   (%dx),(%rdi)
 cf7:	add    %esi,0x3(%rbp)
 cfa:	adc    $0x9e,%al
 cfc:	add    (%rcx),%edx
 cfe:	add    (%rbx),%ah
 d00:	add    %eax,(%rsp,%rax,1)
 d03:	add    0x1044a08(%rsi,%rdi,2),%edx
 d0a:	add    %ebp,%esi
 d0c:	add    %esi,%edx
 d0e:	jp     d10 <_init-0x3ffe60>
 d10:	add    (%rcx,%rax,1),%al
 d13:	or     %dl,%bh
 d15:	add    %al,(%rdx)
 d17:	add    $0x1,%al
 d19:	or     %ah,-0x7c(%rbp)
 d1c:	or     %ah,-0x7a(%rbp)
 d1f:	add    $0x4,%al
 d21:	add    0x1049e7e(%rax),%eax
 d27:	add    %ebp,%ebx
 d29:	add    %eax,(%rdx)
 d2b:	jae    d2e <_init-0x3ffe42>
 d2d:	jne    d33 <_init-0x3ffe3d>
 d2f:	add    (%rbx),%al
 d31:	jmp    104abb3 <_end+0xa45a7b>
 d36:	add    0x1230202(%rax),%ebp
 d3c:	jne    d41 <_init-0x3ffe2f>
 d3e:	sbb    $0x4049139e,%eax
 d43:	rex.WRB in $0x75,%eax
 d46:	sub    (%rbx),%al
 d48:	or     -0x1a6ff6fd(%rax),%dl
 d4e:	in     $0xeb,%eax
 d50:	or     %cl,%dh
 d52:	add    $0x5,%al
 d54:	add    0x42e087d(%rcx),%edx
 d5a:	add    %eax,(%rbx)
 d5c:	cmc
 d5d:	add    (%rax),%cl
 d5f:	je     dc8 <_init-0x3ffda8>
 d61:	add    $0x5,%al
 d63:	add    0x30104ac(%rbp,%rdi,2),%eax
 d6a:	incb   (%rdx)
 d6c:	in     $0x77,%al
 d6e:	or     %ch,0x4(%rsi)
 d71:	add    $0x3,%al
 d73:	mov    $0x104747d,%eax
 d78:	add    %edx,%ecx
 d7a:	add    0x3040459(%rsi),%bl
 d80:	mov    $0x7d,%ch
 d82:	je     d88 <_init-0x3ffde8>
 d84:	add    %eax,(%rbx)
 d86:	mov    $0x2,%al
 d88:	add    0x1(%rbp),%al
 d8b:	add    $0x4,%al
 d8d:	add    %eax,%edx
 d8f:	jge    e05 <_init-0x3ffd6b>
 d91:	add    $0x1,%al
 d93:	add    0x1570202(%rsi),%esi
 d99:	jne    d9f <_init-0x3ffdd1>
 d9b:	add    $0x3,%al
 d9d:	leave
 d9e:	jge    d3e <_init-0x3ffe32>
 da0:	add    $0x1,%al
 da2:	add    %ebx,%eax
 da4:	add    (%rdx),%al
 da6:	rex.X add %esi,0x3(%rbp)
 daa:	(bad)
 dab:	sahf
 dac:	rex.WRX add (%rdx),%r9
 daf:	pop    %rax
 db0:	add    %al,(%rdx)
 db2:	add    $0x1,%al
 db4:	(bad)
 db5:	pop    %rax
 db6:	add    $0x4,%al
 db8:	(bad)
 db9:	add    0x104587d(%rax),%esp
 dbf:	add    %ebp,%ebp
 dc1:	add    0x302043d(%rax),%dl
 dc7:	movabs 0x6608720304042e7d,%al
 dd0:	add    $0x1,%al
 dd2:	add    %ecx,%ebx
 dd4:	add    0x2f9087c(%rax),%dl
 dda:	(bad)
 ddb:	add    %al,(%rcx)
 ddd:	add    %edi,0x0(%rcx)
 de0:	add    %al,(%rax)
 de2:	add    (%rax),%al
 de4:	cmp    (%rax),%eax
 de6:	add    %al,(%rax)
 de8:	add    %eax,(%rcx)
 dea:	sti
 deb:	(bad)
 dec:	or     $0x1010100,%eax
 df1:	add    %eax,(%rax)
 df3:	add    %al,(%rax)
 df5:	add    %eax,(%rax)
 df7:	add    %al,(%rcx)
 df9:	(bad)
 dfa:	jne    e6f <_init-0x3ffd01>
 dfc:	jb     e2d <_init-0x3ffd43>
 dfe:	imul   $0x6564756c,0x63(%rsi),%ebp
 e05:	add    %al,(%rax)
 e07:	outsb  %gs:(%esi),(%dx)
 e0a:	movsxd 0x6f(%rdi),%ebp
 e0d:	imul   $0x2e,0x65(%rcx),%ebp
 e11:	movsxd (%rax),%eax
 e13:	add    %al,(%rax)
 e15:	add    %dh,0x74(%rbx)
 e18:	fs insb (%dx),(%rdi)
 e1a:	imul   $0x10068,0x2e(%rdx),%esp
 e21:	add    %al,(%rax)
 e23:	add    %cl,(%rcx)
 e25:	add    0x2a(%rcx),%bh
 e28:	rex add %al,(%rax)
 e2b:	add    %al,(%rax)
 e2d:	add    %al,(%rbx)
 e2f:	sbb    %eax,(%rcx)
 e31:	adc    $0x92,%al
 e33:	add    %al,(%rdx)
 e35:	add    $0x1,%al
 e37:	(bad)
 e38:	pop    %rax
 e39:	(bad)
 e3a:	pop    %rcx
 e3b:	add    %al,(%rdx)
 e3d:	add    $0x2,%al
 e3f:	sbbl   $0x23235a69,0x62(%rbx)
 e46:	add    %al,(%rdx)
 e48:	add    $0x1,%al
 e4a:	test   %al,(%rax)
 e4c:	add    (%rcx,%rax,1),%al
 e4f:	jne    e51 <_init-0x3ffd1f>
 e51:	add    (%rcx,%rax,1),%al
 e54:	jne    ea2 <_init-0x3ffcce>
 e56:	add    (%rax,%rax,1),%al
 e59:	add    %eax,(%rcx)

Disassembly of section .debug_str:

0000000000000000 <.debug_str>:
   0:	pop    %rdi
   1:	pop    %rdi
   2:	outsl  (%rsi),(%dx)
   3:	data16 pop %di
   6:	je     8 <_init-0x400b68>
   8:	outsl  (%rsi),(%dx)
   9:	jo     7f <_init-0x400af1>
   b:	jae    81 <_init-0x400aef>
   d:	jb     78 <_init-0x400af8>
   f:	outsb  (%rsi),(%dx)
  10:	add    %bl,0x49(%edi)
  14:	rex.WRXB pop %r15
  16:	jb     7d <_init-0x400af3>
  18:	(bad)
  19:	fs pop %rdi
  1b:	jo     91 <_init-0x400adf>
  1d:	jb     1f <_init-0x400b51>
  1f:	pop    %rdi
  20:	movsxd 0x61(%rax),%ebp
  23:	imul   $0x6f68735f,0x0(%rsi),%ebp
  2a:	jb     a0 <_init-0x400ad0>
  2c:	(bad)
  31:	outsb  (%rsi),(%dx)
  32:	imul   $0x65766972,0x64(%rdi,%rbx,2),%esi
  3a:	jb     3c <_init-0x400b34>
  3c:	je     9f <_init-0x400ad1>
  3e:	jb     a7 <_init-0x400ac9>
  40:	gs je  a2 <_init-0x400ace>
  43:	imul   $0x325f4f49,0x5f(%rax,%rax,1),%esp
  4b:	pop    %rdi
  4c:	xor    %ebx,0x73(%rdi)
  4f:	je     b5 <_init-0x400abb>
  51:	gs jb  c6 <_init-0x400aaa>
  54:	pop    %rdi
  55:	add    %dh,0x74(%rbx)
  58:	(bad)
  59:	(bad)
  5e:	(bad)
  5f:	jne    cf <_init-0x400aa1>
  61:	movsxd 0x0(%rax),%ebp
  64:	insb   (%dx),(%rdi)
  65:	outsl  (%rsi),(%dx)
  66:	outsb  (%rsi),(%dx)
  67:	and    %ch,0x6e(%edi,%ebp,2)
  6c:	and    %dh,0x6e(%ebp)
  70:	jae    db <_init-0x400a95>
  72:	outsb  (%esi),(%dx)
  74:	gs and %ch,%fs:0x6e(%rcx)
  79:	je     7b <_init-0x400af5>
  7b:	imul   $0x63656863,0x5f(%rbx),%esi
  82:	imul   $0x0,0x72(%rbp),%esp
  86:	(bad)
  8b:	data16 data16 jae f4 <_init-0x400a7c>
  8f:	je     91 <_init-0x400adf>
  91:	pop    %rdi
  92:	pop    %rdi
  93:	je     fe <_init-0x400a72>
  95:	insl   (%dx),(%rdi)
  96:	gs jp  108 <_init-0x400a68>
  99:	outsb  (%rsi),(%dx)
  9a:	add    %ah,%gs:0x6f(%rbx)
  9e:	jne    112 <_init-0x400a5e>
  a0:	jae    107 <_init-0x400a69>
  a2:	add    %bl,0x66(%rdi)
  a5:	imul   $0x495f006f,0x6e(%rbp,%riz,2),%ebp
  ad:	rex.WRXB pop %r15
  af:	jb     116 <_init-0x400a5a>
  b1:	(bad)
  b2:	fs pop %rdi
  b4:	outsb  %gs:(%rsi),(%dx)
  b6:	add    %ah,%fs:0x65(%rdi)
  ba:	je     12b <_init-0x400a45>
  bc:	jo     132 <_init-0x400a3e>
  be:	add    %ah,0x6c(%rcx)
  c1:	(bad)
  c2:	jb     131 <_init-0x400a3f>
  c4:	add    %ch,0x6e(%rcx)
  c7:	imul   $0x5f5f,0x0(%rbp,%riz,2),%bp
  ce:	(bad)
  d3:	imul   $0x73747570,0x5f(%rsi),%ebp
  da:	add    %bl,0x63(%rdi)
  dd:	jne    151 <_init-0x400a1f>
  df:	pop    %rdi
  e0:	movsxd 0x6c(%rdi),%ebp
  e3:	jne    152 <_init-0x400a1e>
  e5:	outsb  (%rsi),(%dx)
  e6:	add    %ch,0x70(%rdi)
  e9:	je     14a <_init-0x400a26>
  eb:	insb   (%dx),(%rdi)
  ec:	gs jbe 154 <_init-0x400a1c>
  ef:	insb   (%dx),(%rdi)
  f0:	add    %ch,0x6e(%rdi,%rbp,2)
  f4:	and    %ch,0x6e(%edi,%ebp,2)
  f9:	and    %ch,0x6e(%ecx)
  fd:	je     ff <_init-0x400a71>
  ff:	jae    175 <_init-0x4009fb>
 101:	(bad)
 102:	je     179 <_init-0x4009f7>
 104:	jae    165 <_init-0x400a0b>
 106:	insl   (%dx),(%rdi)
 107:	jae    170 <_init-0x400a00>
 109:	add    %bl,0x5f(%rdi)
 10c:	jo     180 <_init-0x4009f0>
 10e:	imul   $0x68635f66,0x74(%rsi),%ebp
 115:	imul   $0x5f,(%rax),%eax
 118:	outsl  (%rsi),(%dx)
 119:	insb   (%dx),(%rdi)
 11a:	fs pop %rdi
 11c:	outsl  (%rsi),(%dx)
 11d:	data16 data16 jae 186 <_init-0x4009ea>
 121:	je     123 <_init-0x400a4d>
 123:	pop    %rdi
 124:	rex.WB
 125:	rex.WRXB pop %r15
 127:	insl   (%dx),(%rdi)
 128:	(bad)
 129:	jb     196 <_init-0x4009da>
 12b:	gs jb  12e <_init-0x400a42>
 12e:	jae    1a4 <_init-0x4009cc>
 130:	imul   $0x67726174,%fs:0x0(%rsi),%ebp
 138:	gs je  19a <_init-0x4009d6>
 13b:	jo     1af <_init-0x4009c1>
 13d:	imul   $0x6567,%gs:0x0(%rax),%di
 144:	outsb  (%rsi),(%dx)
 145:	movsxd 0x6f(%rdi),%ebp
 148:	imul   $0x0,0x65(%rcx),%ebp
 14c:	data16 jo 1c1 <_init-0x4009af>
 14f:	imul   $0x5f5f0066,0x74(%rsi),%ebp
 156:	jae    1cc <_init-0x4009a4>
 158:	jb     1bf <_init-0x4009b1>
 15a:	(bad)
 15b:	insl   (%dx),(%rdi)
 15c:	add    %bl,0x49(%rdi)
 15f:	rex.WRXB pop %r15
 161:	rex.RX
 162:	rex.WB
 163:	rex.WR
 164:	rex.RB pop %r15
 166:	jo     1d4 <_init-0x40099c>
 168:	jne    1dd <_init-0x400993>
 16a:	add    %bl,0x49(%rdi)
 16d:	rex.WRXB pop %r15
 16f:	ja     1e3 <_init-0x40098d>
 171:	imul   $0x727470,0x5f(%rbp,%riz,2),%esi
 179:	jae    1f4 <_init-0x40097c>
 17b:	jae    1dc <_init-0x400994>
 17d:	outsb  (%rsi),(%dx)
 17e:	gs jb  1f3 <_init-0x40097d>
 181:	add    %bl,0x73(%rdi)
 184:	(bad)
 189:	push   $0x2074726f
 18e:	jne    1fe <_init-0x400972>
 190:	jae    1fb <_init-0x400975>
 192:	outsb  (%esi),(%dx)
 194:	gs and %ch,%fs:0x6e(%rcx)
 199:	je     19b <_init-0x4009d5>
 19b:	pop    %rdi
 19c:	rex.WB
 19d:	rex.WRXB pop %r15
 19f:	jae    202 <_init-0x40096e>
 1a1:	jbe    208 <_init-0x400968>
 1a3:	pop    %rdi
 1a4:	(bad)
 1a9:	jae    20e <_init-0x400962>
 1ab:	jb     20e <_init-0x400962>
 1ad:	insl   (%dx),(%rdi)
 1ae:	(bad)
 1b3:	je     227 <_init-0x400949>
 1b5:	je     226 <_init-0x40094a>
 1b7:	insb   (%dx),(%rdi)
 1b8:	add    %ch,0x61(%rbp)
 1bb:	imul   $0x6c5f0063,0x2e(%rsi),%ebp
 1c2:	outsl  (%rsi),(%dx)
 1c3:	movsxd 0x0(%rbx),%ebp
 1c6:	pop    %rdi
 1c7:	data16 insb (%dx),(%rdi)
 1c9:	(bad)
 1ca:	addr32 jae 1ff <_init-0x400971>
 1cd:	add    %bl,0x6d(%rdi)
 1d0:	outsl  (%rsi),(%dx)
 1d1:	fs add %dh,%gs:0x74(%rbx)
 1d6:	outsl  %fs:(%rsi),(%dx)
 1d8:	jne    24e <_init-0x400922>
 1da:	add    %bl,0x49(%rdi)
 1dd:	rex.WRXB pop %r15
 1df:	xor    0x31(%rdi),%bl
 1e2:	pop    %rdi
 1e3:	jae    259 <_init-0x400917>
 1e5:	imul   $0x61737500,%fs:0x5f(%rsi),%ebp
 1ed:	add    %ch,%gs:0x70(%edi)
 1f2:	je     255 <_init-0x40091b>
 1f4:	jb     25d <_init-0x400913>
 1f6:	add    %dh,0x72(%rbx)
 1f9:	(bad)
 1fa:	outsb  (%rsi),(%dx)
 1fb:	outsl  %fs:(%rsi),(%dx)
 1fd:	insl   (%dx),(%rdi)
 1fe:	add    %ch,0x70(%rdi)
 201:	je     26c <_init-0x400904>
 203:	outsb  (%rsi),(%dx)
 204:	add    %ah,%fs:0x6f(%rsi)
 208:	jb     26d <_init-0x400903>
 20a:	gs pop %rdi
 20c:	jb     26f <_init-0x400901>
 20e:	outsb  (%rsi),(%dx)
 20f:	outsl  %fs:(%rsi),(%dx)
 211:	insl   (%dx),(%rdi)
 212:	add    %bl,0x49(%rdi)
 215:	rex.WRXB pop %r15
 217:	ja     28b <_init-0x4008e5>
 219:	imul   $0x646e65,0x5f(%rbp,%riz,2),%esi
 221:	pop    %rdi
 222:	rex.WB
 223:	rex.WRXB pop %r15
 225:	insb   (%dx),(%rdi)
 226:	outsl  (%rsi),(%dx)
 227:	movsxd 0x5f(%rbx),%ebp
 22a:	je     22c <_init-0x400944>
 22c:	pop    %rdi
 22d:	rex.WB
 22e:	rex.WRXB pop %r15
 230:	rex.RX
 231:	rex.WB
 232:	rex.WR
 233:	add    %r14b,0x6d(%r9,%rbp,2)
 238:	add    %ch,%gs:0x6f(%rax)
 23c:	jae    2b2 <_init-0x4008be>
 23e:	pop    %rdi
 23f:	je     2a2 <_init-0x4008ce>
 241:	(bad)
 246:	pop    %rdi
 247:	outsb  %gs:(%rsi),(%dx)
 249:	jbe    2b4 <_init-0x4008bc>
 24b:	jb     2bc <_init-0x4008b4>
 24d:	outsb  (%rsi),(%dx)
 24e:	add    %bl,0x5f(%rdi)
 251:	fs (bad)
 253:	jns    2c1 <_init-0x4008af>
 255:	imul   $0x5f5f0074,0x68(%rdi),%esp
 25c:	outsb  (%rsi),(%dx)
 25d:	jo     2d3 <_init-0x40089d>
 25f:	jb     261 <_init-0x40090f>
 261:	jbe    2cf <_init-0x4008a1>
 263:	gs jbe 2cb <_init-0x4008a5>
 266:	insb   (%dx),(%rdi)
 267:	add    %ah,0x6f(%rsi)
 26a:	jo     2d1 <_init-0x40089f>
 26c:	outsb  (%rsi),(%dx)
 26d:	add    %bl,0x70(%rdi)
 270:	outsl  (%rsi),(%dx)
 271:	jae    273 <_init-0x4008fd>
 273:	jae    2ee <_init-0x400882>
 275:	jae    2d6 <_init-0x40089a>
 277:	gs jb  2ec <_init-0x400884>
 27a:	insb   (%dx),(%rdi)
 27b:	imul   $0x616d5f00,0x74(%rbx),%esi
 282:	jb     2ef <_init-0x400881>
 284:	gs jb  2fa <_init-0x400876>
 287:	add    %ah,0x74(%rcx)
 28a:	outsl  (%rsi),(%dx)
 28b:	imul   $0x69736e75,(%rax),%eax
 291:	outsb  (%esi),(%dx)
 293:	gs and %ah,%fs:0x68(%rbx)
 298:	(bad)
 299:	jb     29b <_init-0x4008d5>
 29b:	pop    %rdi
 29c:	rex.WB
 29d:	rex.WRXB pop %r15
 29f:	(bad)
 2a4:	outsb  (%rsi),(%dx)
 2a5:	add    %dh,%fs:0x68(%rbx)
 2a9:	outsl  (%rsi),(%dx)
 2aa:	jb     320 <_init-0x400850>
 2ac:	and    %ch,0x6e(%rcx)
 2af:	je     2b1 <_init-0x4008bf>
 2b1:	pop    %rdi
 2b2:	jbe    328 <_init-0x400848>
 2b4:	(bad)
 2b5:	(bad)
 2ba:	data16 data16 jae 323 <_init-0x40084d>
 2be:	je     2c0 <_init-0x4008b0>
 2c0:	pop    %rdi
 2c1:	rex.WB
 2c2:	rex.WRXB pop %r15
 2c4:	xor    0x31(%rdi),%bl
 2c7:	pop    %rdi
 2c8:	jae    33e <_init-0x400832>
 2ca:	outsl  %fs:(%rsi),(%dx)
 2cc:	jne    342 <_init-0x40082e>
 2ce:	pop    %rdi
 2cf:	add    %ah,0x78(%rbp)
 2d2:	imul   $0x7270665f,0x5f(%rax,%rax,1),%esi
 2da:	imul   $0x68635f66,0x74(%rsi),%ebp
 2e1:	imul   $0x47,(%rax),%eax
 2e4:	rex.WRX push %rbp
 2e6:	and    %al,0x31(%rbx)
 2e9:	xor    %esp,(%rax)
 2eb:	(bad)
 2ec:	cs xor $0x2d20302e,%eax
 2f2:	insl   (%dx),(%rdi)
 2f3:	je     36a <_init-0x400806>
 2f5:	outsb  (%rsi),(%dx)
 2f6:	gs cmp $0x656e6567,%eax
 2fc:	jb     367 <_init-0x400809>
 2fe:	movsxd (%rax),%esp
 300:	sub    $0x6372616d,%eax
 305:	push   $0x3638783d
 30a:	sub    $0x2d203436,%eax
 30f:	and    %ch,0x2d20674f(%eip)        # 2d206a65 <_end+0x2cc0192d>
 316:	data16 outsb (%rsi),(%dx)
 318:	outsl  (%rsi),(%dx)
 319:	sub    $0x20636970,%eax
 31e:	sub    $0x2d6f6e66,%eax
 323:	jae    399 <_init-0x4007d7>
 325:	(bad)
 326:	movsxd 0x2d(%rbx),%ebp
 329:	jo     39d <_init-0x4007d3>
 32b:	outsl  (%rsi),(%dx)
 32c:	je     393 <_init-0x4007dd>
 32e:	movsxd 0x72(%rdi,%rbp,2),%esi
 332:	add    %ch,0x70(%rdi)
 335:	je     3a6 <_init-0x4007ca>
 337:	jo     3ad <_init-0x4007c3>
 339:	add    %ch,0x70(%rdi)
 33c:	je     39d <_init-0x4007d3>
 33e:	(bad)
 33f:	jne    3b5 <_init-0x4007bb>
 341:	push   $0x79656b
 346:	jae    3b1 <_init-0x4007bf>
 348:	outsb  (%esi),(%dx)
 34a:	(bad)
 34b:	insb   (%dx),(%rdi)
 34c:	add    %ch,0x6f(%rsi)
 34f:	je     3ba <_init-0x4007b6>
 351:	data16 jns 354 <_init-0x40081c>
 354:	outsl  (%rsi),(%dx)
 355:	jo     3cb <_init-0x4007a5>
 357:	gs jb  3cc <_init-0x4007a4>
 35a:	add    %bl,0x6e(%rdi)
 35d:	gs js  3d4 <_init-0x40079c>
 360:	add    %bl,0x5f(%rdi)
 363:	outsl  (%rsi),(%dx)
 364:	data16 data16 ss xor $0x5f,%al
 369:	je     36b <_init-0x400805>
 36b:	pop    %rdi
 36c:	rex.WB
 36d:	rex.WRXB pop %r15
 36f:	jb     3d6 <_init-0x40079a>
 371:	(bad)
 372:	fs pop %rdi
 374:	(bad)
 379:	pop    %rdi
 37a:	rex.WB
 37b:	rex.WRXB pop %r15
 37d:	jae    3e0 <_init-0x400790>
 37f:	jbe    3e6 <_init-0x40078a>
 381:	pop    %rdi
 382:	outsb  %gs:(%rsi),(%dx)
 384:	add    %dh,%fs:0x73(%rbp)
 388:	gs jb  3ea <_init-0x400786>
 38b:	imul   $0x5f737973,0x5f(%rax,%rax,1),%esp
 393:	jae    3fe <_init-0x400772>
 395:	insb   (%dx),(%edi)
 397:	imul   $0x665f5f00,0x74(%rbx),%esi
 39e:	insl   (%dx),(%rdi)
 39f:	je     3a1 <_init-0x4007cf>
 3a1:	pop    %rdi
 3a2:	pop    %rdi
 3a3:	jo     406 <_init-0x40076a>
 3a5:	xor    %eax,%fs:(%rax)
 3a8:	pop    %rdi
 3a9:	pop    %rdi
 3aa:	jo     40d <_init-0x400763>
 3ac:	xor    %fs:(%rax),%al
 3af:	pop    %rdi
 3b0:	pop    %rdi
 3b1:	jo     414 <_init-0x40075c>
 3b3:	xor    %fs:(%rax),%eax
 3b6:	pop    %rdi
 3b7:	pop    %rdi
 3b8:	jo     41b <_init-0x400755>
 3ba:	fs xor $0x0,%al
 3bd:	pop    %rdi
 3be:	pop    %rdi
 3bf:	jo     422 <_init-0x40074e>
 3c1:	fs xor $0x6e755f00,%eax
 3c7:	jne    43c <_init-0x400734>
 3c9:	gs xor %fs:(%rax),%al
 3cd:	jae    443 <_init-0x40072d>
 3cf:	fs gs jb 445 <_init-0x40072b>
 3d3:	add    %ah,0x72(%rcx)
 3d6:	addr32 jbe 3d9 <_init-0x400797>
 3d9:	jae    44f <_init-0x400721>
 3db:	jb     451 <_init-0x40071f>
 3dd:	outsl  (%rsi),(%dx)
 3de:	jne    44c <_init-0x400724>
 3e0:	add    %bl,0x66(%rdi)
 3e3:	insb   (%dx),(%rdi)
 3e4:	(bad)
 3e5:	addr32 jae 3e8 <_init-0x400788>
 3e8:	pop    %rdi
 3e9:	rex.WB
 3ea:	rex.WRXB pop %r15
 3ec:	(bad)
 3f1:	jo     452 <_init-0x40071e>
 3f3:	(bad)
 3f8:	movsxd 0x65(%rax),%ebp
 3fb:	movsxd 0x5f(%rbx),%ebp
 3fe:	insb   (%dx),(%rdi)
 3ff:	gs jbe 467 <_init-0x400709>
 402:	insb   (%dx),(%rdi)
 403:	add    %ch,0x6e(%rcx)
 406:	imul   $0x657a696c,0x61(%rcx,%rbp,2),%esi
 40e:	pop    %rdi
 40f:	je     472 <_init-0x4006fe>
 411:	jb     47a <_init-0x4006f6>
 413:	gs je  416 <_init-0x40075a>
 416:	jae    48c <_init-0x4006e4>
 418:	(bad)
 419:	(bad)
 41e:	jb     487 <_init-0x4006e9>
 420:	movsxd (%rax),%eax
 422:	(bad)
 423:	push   $0x6c646165
 428:	gs jae 49e <_init-0x4006d2>
 42b:	(bad)
 42c:	rex.R
 42d:	gs jae 49b <_init-0x4006d5>
 430:	je     4a1 <_init-0x4006cf>
 432:	jo     463 <_init-0x40070d>
 434:	ja     4a5 <_init-0x4006cb>
 436:	jb     4a3 <_init-0x4006cd>
 438:	(bad)
 439:	movsxd 0x61(%rbx),%esi
 43c:	jo     4ae <_init-0x4006c2>
 43e:	sub    $0x2d62616c,%eax
 443:	jo     4ba <_init-0x4006b6>
 445:	(bad)
 44a:	(bad)
 44b:	movsxd 0x6c(%rbx),%ebp
 44e:	(bad)
 44f:	(bad)
 454:	(bad)
 455:	movsxd 0x6c(%rbx),%ebp
 458:	(bad)
 459:	(bad)
 45e:	(bad)
 45f:	(bad)
 464:	add    %bl,0x5f(%rdi)
 467:	je     4e3 <_init-0x40068d>
 469:	outsb  (%rsi),(%dx)
 46a:	(bad)
 46b:	insl   (%dx),(%rdi)
 46c:	add    %ch,%gs:0x61(%rbp)
 470:	imul   $0x5f4f495f,0x0(%rsi),%ebp
 477:	ja     4eb <_init-0x400685>
 479:	imul   $0x65736162,0x5f(%rbp,%riz,2),%esi
 481:	add    %bl,0x49(%rdi)
 484:	rex.WRXB pop %r15
 486:	(bad)
 48b:	(bad)
 48c:	jae    4f3 <_init-0x40067d>
 48e:	add    %dh,0x63(%rbx)
 491:	jb     4f4 <_init-0x40067c>
 493:	insl   (%dx),(%rdi)
 494:	(bad)
 499:	xor    %dh,(%rdx)
 49b:	xor    (%rsi),%ch
 49d:	movsxd (%rax),%eax
 49f:	jb     517 <_init-0x400659>
 4a1:	(bad)
 4a2:	insb   (%dx),(%rdi)
 4a3:	add    %ah,0x65(%rdi)
 4a6:	je     50a <_init-0x400666>
 4a8:	jne    510 <_init-0x400660>
 4aa:	add    %ah,0x75(%rdx)
 4ad:	cs movsxd (%rax),%ax
 4b1:	rex.RXB
 4b2:	gs je  528 <_init-0x400648>
 4b5:	add    %ah,0x6f(%rbx)
 4b8:	outsb  (%rsi),(%dx)
 4b9:	imul   $0x63,0x2e(%rdi),%sp
 4bf:	je     526 <_init-0x40064a>
 4c1:	jae    537 <_init-0x400639>
 4c3:	add    %dh,0x70(%rbx)
 4c6:	jb     531 <_init-0x40063f>
 4c8:	outsb  (%rsi),(%dx)
 4c9:	je     531 <_init-0x40063f>
 4cb:	add    %ch,0x65(%rax)
 4ce:	js     53d <_init-0x400633>
 4d0:	(bad)
 4d1:	je     536 <_init-0x40063a>
 4d3:	push   $0x61767300
 4d8:	insb   (%dx),(%rdi)
 4d9:	add    %dh,0x61(%rsi)
 4dc:	insb   (%dx),(%rdi)
 4dd:	imul   $0x69760065,0x74(%rcx,%riz,2),%esp
 4e5:	jae    550 <_init-0x400620>
 4e7:	(bad)
 4ec:	add    %bl,0x5f(%rdi)
 4ef:	(bad)
 4f4:	imul   $0x70735f5f,0x5f(%rsi),%ebp
 4fb:	jb     566 <_init-0x40060a>
 4fd:	outsb  (%rsi),(%dx)
 4fe:	je     566 <_init-0x40060a>
 500:	pop    %rdi
 501:	movsxd 0x6b(%rax),%ebp
 504:	add    %dh,0x74(%rbx)
 507:	jb     577 <_init-0x4005f9>
 509:	movsxd 0x70(%rbp),%ebp
 50c:	add    %dh,0x75(%rdi,%rbp,2)
 510:	movsxd 0x31(%rax),%ebp
 513:	add    %dh,0x75(%rdi,%rbp,2)
 517:	movsxd 0x32(%rax),%ebp
 51a:	add    %dh,0x75(%rdi,%rbp,2)
 51e:	movsxd 0x33(%rax),%ebp
 521:	add    %ah,0x62(%rbx)
 524:	jne    58c <_init-0x4005e4>
 526:	add    %dh,0x74(%rbx)
 529:	(bad)
 52a:	movsxd 0x5f(%rbx),%ebp
 52d:	je     59e <_init-0x4005d2>
 52f:	jo     531 <_init-0x40063f>
 531:	jae    594 <_init-0x4005dc>
 533:	jbe    59a <_init-0x4005d6>
 535:	pop    %rdi
 536:	je     59d <_init-0x4005d3>
 538:	jb     5a7 <_init-0x4005c9>
 53a:	add    %bl,0x5f(%rdi)
 53d:	(bad)
 542:	imul   $0x736d656d,0x5f(%rsi),%ebp
 549:	gs je  54c <_init-0x400624>
 54c:	insb   (%dx),(%edi)
 54e:	outsl  (%rsi),(%dx)
 54f:	(bad)
 554:	(bad)
 555:	jbe    5bc <_init-0x4005b4>
 557:	pop    %rdi
 558:	jae    5ce <_init-0x4005a2>
 55a:	(bad)
 55b:	movsxd 0x0(%rbx),%ebp
 55e:	jae    5c1 <_init-0x4005af>
 560:	jbe    5c7 <_init-0x4005a9>
 562:	pop    %rdi
 563:	movsxd 0x61(%rax),%ebp
 566:	jb     568 <_init-0x400608>
 568:	insb   (%dx),(%edi)
 56a:	outsl  (%rsi),(%dx)
 56b:	(bad)
 570:	data16 data16 jae 5d9 <_init-0x400597>
 574:	je     576 <_init-0x4005fa>
 576:	insl   (%dx),(%rdi)
 577:	insl   (%dx),(%rdi)
 578:	(bad)
 579:	jo     57b <_init-0x4005f5>
 57b:	addr32 gs je 5f2 <_init-0x40057e>
 57f:	pop    %rdi
 580:	movsxd 0x74(%rsi),%ebp
 583:	add    %ah,0x69(%rdx,%rsi,2)
 587:	jbe    5ee <_init-0x400582>
 589:	jb     5ea <_init-0x400586>
 58b:	jo     5fc <_init-0x400574>
 58d:	jae    603 <_init-0x40056d>
 58f:	add    %ah,0x65(%rdi)
 592:	je     607 <_init-0x400569>
 594:	pop    %rdi
 595:	(bad)
 59a:	jne    60a <_init-0x400566>
 59c:	insl   (%dx),(%rdi)
 59d:	(bad)
 59e:	jo     5a0 <_init-0x4005d0>
 5a0:	jae    612 <_init-0x40055e>
 5a2:	(bad)
 5a3:	movsxd 0x0(%rbp),%esp
 5a6:	jae    60d <_init-0x400563>
 5a8:	addr32 push $0x6c646e61
 5ae:	gs jb  5b1 <_init-0x4005bf>
 5b1:	imul   $0x686c6167,0x65(%rsp,%rbp,2),%ebp
 5b9:	(bad)
 5ba:	outsb  (%rsi),(%dx)
 5bb:	fs insb (%dx),(%rdi)
 5bd:	gs jb  5c0 <_init-0x4005b0>
 5c0:	pop    %rdi
 5c1:	pop    %rdi
 5c2:	fs gs jae 63a <_init-0x400536>
 5c6:	add    %bl,0x49(%rdi)
 5c9:	rex.WRXB pop %r15
 5cb:	addr32 gs je 632 <_init-0x40053e>
 5cf:	add    %bl,0x5f(%rdi)
 5d2:	insb   (%dx),(%rdi)
 5d3:	outsb  %gs:(%rsi),(%dx)
 5d5:	add    %dh,0x75(%rbx)
 5d8:	jo     64a <_init-0x400526>
 5da:	outsl  (%rsi),(%dx)
 5db:	jb     651 <_init-0x40051f>
 5dd:	cs movsxd (%rax),%eax
 5e0:	(bad)
 5e5:	outsb  (%rsi),(%dx)
 5e6:	fs insb (%dx),(%rdi)
 5e8:	gs jb  5eb <_init-0x400585>
 5eb:	pop    %rdi
 5ec:	pop    %rdi
 5ed:	movsxd 0x0(%rax),%ebp
 5f0:	je     664 <_init-0x40050c>
 5f2:	(bad)
 5f3:	outsb  (%rsi),(%dx)
 5f4:	jae    655 <_init-0x40051b>
 5f6:	movsxd 0x61(%rax),%ebp
 5f9:	jb     5fb <_init-0x400575>
 5fb:	jae    671 <_init-0x4004ff>
 5fd:	(bad)
 5fe:	je     675 <_init-0x4004fb>
 600:	jae    602 <_init-0x40056e>
 602:	(bad)
 603:	jne    679 <_init-0x4004f7>
 605:	outsl  (%rsi),(%dx)
 606:	jb     66d <_init-0x400503>
 608:	jae    67f <_init-0x4004f1>
 60a:	insb   (%dx),(%rdi)
 60b:	je     60d <_init-0x400563>
 60d:	jae    678 <_init-0x4004f8>
 60f:	addr32 (bad)
 611:	insb   (%dx),(%rdi)
 612:	jb     681 <_init-0x4004ef>
 614:	push   $0x6c646e61
 619:	gs jb  61c <_init-0x400554>
 61c:	movsxd 0x65(%rax),%ebp
 61f:	movsxd 0x5f(%rbx),%ebp
 622:	data16 (bad)
 624:	imul   $0x6669746f,0x6e(%rax,%rax,1),%ebp
 62c:	jns    68d <_init-0x4004e3>
 62e:	jae    695 <_init-0x4004db>
 630:	jb     6a8 <_init-0x4004c8>
 632:	gs jb  635 <_init-0x40053b>
 635:	outsb  (%rsi),(%dx)
 636:	gs ja  698 <_init-0x4004d8>
 639:	jae    6af <_init-0x4004c1>
 63b:	(bad)
 63c:	movsxd 0x0(%rbx),%ebp
 63f:	jo     6a2 <_init-0x4004ce>
 641:	jae    6b6 <_init-0x4004ba>
 643:	add    %bl,0x5f(%rdi)
 646:	(bad)
 64b:	imul   $0x656d5f5f,0x5f(%rsi),%ebp
 652:	insl   (%dx),(%rdi)
 653:	insl   (%dx),(%rdi)
 654:	outsl  (%rsi),(%dx)
 655:	jbe    6bc <_init-0x4004b4>
 657:	pop    %rdi
 658:	movsxd 0x6b(%rax),%ebp
 65b:	add    %ah,0x63(%rdx)
 65e:	outsl  (%rsi),(%dx)
 65f:	jo     6da <_init-0x400496>
 661:	add    %bl,0x5f(%rdi)
 664:	imul   $0x5f00755f,0x36(%rsi),%ebp
 66b:	pop    %rdi
 66c:	jb     6d3 <_init-0x40049d>
 66e:	(bad)
 66f:	fs pop %rdi
 671:	(bad)
 672:	insb   (%dx),(%rdi)
 673:	imul   $0x636f7300,0x73(%rcx),%esp
 67a:	imul   $0x0,0x74(%rbp),%esp
 67e:	movsxd 0x73(%rdi,%rbp,2),%ebp
 682:	add    %dh,%gs:0x65(%rbx)
 686:	jb     6fe <_init-0x400472>
 688:	gs jb  6ec <_init-0x400484>
 68b:	fs fs jb 68f <_init-0x4004e1>
 68f:	imul   $0x74726f70,0x5f(%rsi),%ebp
 696:	pop    %rdi
 697:	je     699 <_init-0x4004d7>
 699:	pop    %rdi
 69a:	pop    %rdi
 69b:	jne    706 <_init-0x40046a>
 69d:	outsb  (%rsi),(%dx)
 69e:	je     6d8 <_init-0x400498>
 6a0:	pop    %rdi
 6a1:	je     6a3 <_init-0x4004cd>
 6a3:	pop    %rdi
 6a4:	pop    %rdi
 6a5:	jae    710 <_init-0x400460>
 6a7:	addr32 push $0x6c646e61
 6ad:	gs jb  70f <_init-0x400461>
 6b0:	je     6b2 <_init-0x4004be>
 6b2:	push   %rbx
 6b3:	rex.WRXB
 6b4:	rex.XB
 6b5:	rex.WXB pop %r15
 6b7:	rex.WRX
 6b8:	rex.WRXB
 6b9:	rex.WRX
 6ba:	rex.X
 6bb:	rex.WR
 6bc:	rex.WRXB
 6bd:	rex.XB
 6be:	rex.WXB add %bpl,0x6c(%r14)
 6c2:	gs data16 je 6c6 <_init-0x4004aa>
 6c6:	jb     731 <_init-0x40043f>
 6c8:	outsl  (%rsi),(%dx)
 6c9:	pop    %rdi
 6ca:	data16 add %ch,%fs:0x6e(%rcx)
 6cf:	pop    %rdi
 6d0:	(bad)
 6d1:	fs fs jb 734 <_init-0x40043c>
 6d5:	je     6d7 <_init-0x400499>
 6d7:	jne    74c <_init-0x400424>
 6d9:	gs jb  745 <_init-0x40042b>
 6dc:	add    %dh,%fs:0x73(%rbp)
 6e0:	jb     744 <_init-0x40042c>
 6e2:	jne    74a <_init-0x400426>
 6e4:	add    %ah,0x75(%rdx)
 6e7:	data16 jo 6ea <_init-0x400486>
 6ea:	pop    %rdi
 6eb:	pop    %rdi
 6ec:	jne    724 <_init-0x40044c>
 6ee:	pop    %rdi
 6ef:	(bad)
 6f0:	fs fs jb 725 <_init-0x40044b>
 6f4:	ss add %bl,0x5f(%rdi)
 6f8:	jne    730 <_init-0x400440>
 6fa:	pop    %rdi
 6fb:	(bad)
 6fc:	fs fs jb 733 <_init-0x40043d>
 700:	xor    (%rax),%al
 702:	pop    %rdi
 703:	pop    %rdi
 704:	imul   $0x5f393963,0x6f(%rbx),%esi
 70b:	jae    780 <_init-0x4003f0>
 70d:	movsxd 0x6e(%rcx),%esp
 710:	data16 add %bl,0x5f(%rdi)
 714:	jae    789 <_init-0x4003e7>
 716:	imul   $0x7200745f,0x65(%rdx),%edi
 71d:	imul   $0x64616572,0x5f(%rdi),%ebp
 724:	imul   $0x53006274,0x69(%rsi),%ebp
 72b:	rex.WRXB
 72c:	rex.XB
 72d:	rex.WXB pop %r15
 72f:	push   %rbx
 730:	push   %rsp
 731:	push   %rdx
 732:	rex.RB
 733:	rex.B
 734:	rex.WRB add %r13b,0x6f(%r8)
 738:	jae    7ae <_init-0x4003c2>
 73a:	outsb  %gs:(%rsi),(%dx)
 73c:	je     73e <_init-0x400432>
 73e:	imul   $0x72646461,0x36(%rsi),%ebp
 745:	pop    %rdi
 746:	insb   (%dx),(%rdi)
 747:	outsl  (%rsi),(%dx)
 748:	outsl  (%rsi),(%dx)
 749:	jo     7ad <_init-0x4003c3>
 74b:	(bad)
 74c:	movsxd 0x0(%rbx),%ebp
 74f:	jb     7ba <_init-0x4003b6>
 751:	outsl  (%rsi),(%dx)
 752:	pop    %rdi
 753:	ja     7c7 <_init-0x4003a9>
 755:	imul   $0x755f5f00,0x6e(%rbp,%riz,2),%esi
 75d:	imul   $0x745f3233,0x74(%rsi),%ebp
 764:	add    %dh,0x65(%rdx)
 767:	jno    7c8 <_init-0x4003a8>
 769:	jae    7d4 <_init-0x40039c>
 76b:	jp     7d2 <_init-0x40039e>
 76d:	add    %dh,0x69(%rbx)
 770:	outsb  (%rsi),(%dx)
 771:	pop    %rdi
 772:	jp     7d9 <_init-0x400397>
 774:	jb     7e5 <_init-0x40038b>
 776:	add    %dl,0x4f(%rbx)
 779:	rex.XB
 77a:	rex.WXB pop %r15
 77c:	push   %rdx
 77d:	rex.R
 77e:	rex.WRB add %r14b,0x5f(%r11)
 782:	(bad)
 783:	fs fs jb 787 <_init-0x4003e9>
 787:	jne    7fb <_init-0x400375>
 789:	insb   (%dx),(%rdi)
 78a:	outsb  %gs:(%rsi),(%dx)
 78c:	movsxd 0x64(%rdi),%ebp
 78f:	add    %dh,%gs:0x69(%rdx)
 793:	outsl  (%rsi),(%dx)
 794:	pop    %rdi
 795:	jb     7fc <_init-0x400374>
 797:	(bad)
 798:	add    %ch,%fs:0x5f(%rax)
 79c:	outsb  (%rsi),(%dx)
 79d:	(bad)
 79e:	insl   (%dx),(%rdi)
 79f:	add    %dh,%gs:0x69(%rbx)
 7a3:	addr32 (bad)
 7a5:	insb   (%dx),(%rdi)
 7a6:	jb     815 <_init-0x40035b>
 7a8:	pop    %rdi
 7a9:	push   $0x6c646e61
 7ae:	gs jb  7b1 <_init-0x4003bf>
 7b1:	jae    81c <_init-0x400354>
 7b3:	outsb  (%rsi),(%dx)
 7b4:	pop    %rdi
 7b5:	(bad)
 7b6:	fs fs jb 7ba <_init-0x4003b6>
 7ba:	jb     825 <_init-0x40034b>
 7bc:	outsl  (%rsi),(%dx)
 7bd:	pop    %rdi
 7be:	je     7c0 <_init-0x4003b0>
 7c0:	pop    %rdi
 7c1:	pop    %rdi
 7c2:	jae    836 <_init-0x40033a>
 7c4:	movsxd (%rax),%eax
 7c6:	push   $0x6464615f
 7cb:	jb     841 <_init-0x40032f>
 7cd:	jns    83f <_init-0x400331>
 7cf:	add    %bl,%gs:0x5f(%rdi)
 7d3:	(bad)
 7d8:	imul   $0x636d656d,0x5f(%rsi),%ebp
 7df:	jo     85a <_init-0x400316>
 7e1:	add    %bl,0x5f(%rdi)
 7e4:	data16 add %dh,%fs:0x72(%rdi)
 7e9:	imul   $0x5f6e6973,0x0(%rbp,%riz,2),%esi
 7f1:	data16 (bad)
 7f3:	insl   (%dx),(%rdi)
 7f4:	imul   $0x5f6f6972,0x0(%rcx,%rdi,2),%ebp
 7fc:	movsxd 0x74(%rsi),%ebp
 7ff:	add    %dh,0x69(%rdx)
 802:	outsl  (%rsi),(%dx)
 803:	pop    %rdi
 804:	(bad)
 809:	jb     80b <_init-0x400365>
 80b:	push   $0x696c615f
 810:	(bad)
 811:	jae    878 <_init-0x4002f8>
 813:	jae    815 <_init-0x40035b>
 815:	imul   $0x72646461,0x36(%rsi),%ebp
 81c:	pop    %rdi
 81d:	(bad)
 81e:	outsb  (%rsi),(%dx)
 81f:	jns    821 <_init-0x40034f>
 821:	jb     88c <_init-0x4002e4>
 823:	outsl  (%rsi),(%dx)
 824:	pop    %rdi
 825:	(bad)
 82a:	jp     891 <_init-0x4002df>
 82c:	jb     89d <_init-0x4002d3>
 82e:	add    %ah,0x72(%rbp)
 831:	jb     896 <_init-0x4002da>
 833:	outsl  (%rsi),(%dx)
 834:	fs add %bl,%gs:0x5f(%rdi)
 839:	(bad)
 83e:	rex.WRXB
 83f:	rex.XB
 840:	rex.WXB pop %r15
 842:	rex.R
 843:	rex.XB
 844:	rex.XB push %r8
 846:	add    %dh,0x69(%rbx)
 849:	outsb  (%rsi),(%dx)
 84a:	pop    %rdi
 84b:	jo     8bc <_init-0x4002b4>
 84d:	jb     8c3 <_init-0x4002ad>
 84f:	add    %dh,0x61(%rbx)
 852:	pop    %rdi
 853:	data16 (bad)
 855:	insl   (%dx),(%rdi)
 856:	imul   $0x656c5f68,0x0(%rcx,%rdi,2),%ebp
 85e:	outsb  (%rsi),(%dx)
 85f:	addr32 je 8ca <_init-0x4002a6>
 862:	add    %ch,0x5f(%rax)
 865:	(bad)
 866:	fs fs jb 8c9 <_init-0x4002a7>
 86a:	insb   (%dx),(%rdi)
 86b:	imul   $0x735f5f00,0x74(%rbx),%esi
 872:	outsl  (%rsi),(%dx)
 873:	movsxd 0x65(%rbx),%ebp
 876:	je     8d7 <_init-0x400299>
 878:	je     8f3 <_init-0x40027d>
 87a:	jo     8e1 <_init-0x40028f>
 87c:	add    %ch,0x77(%rsi)
 87f:	jb     8ea <_init-0x400286>
 881:	je     8f7 <_init-0x400279>
 883:	outsb  %gs:(%rsi),(%dx)
 885:	add    %bl,0x5f(%rdi)
 888:	(bad)
 88d:	imul   $0x63727473,0x5f(%rsi),%ebp
 894:	jo     90f <_init-0x400261>
 896:	add    %ch,0x6e(%rcx)
 899:	imul   $0x6f656d69,0x74(%rdi,%rbx,2),%esi
 8a1:	jne    917 <_init-0x400259>
 8a3:	add    %dh,0x65(%rsi)
 8a6:	jb     91b <_init-0x400255>
 8a8:	imul   $0x62757300,0x6e(%rdi),%ebp
 8af:	insl   (%dx),(%rdi)
 8b0:	imul   $0x6c78616d,0x0(%rdx,%rsi,2),%esi
 8b8:	outsb  %gs:(%rsi),(%dx)
 8ba:	add    %dl,0x4f(%rbx)
 8bd:	rex.XB
 8be:	rex.WXB pop %r15
 8c0:	push   %rax
 8c1:	rex.B
 8c2:	rex.XB
 8c3:	rex.WXB
 8c4:	rex.RB push %r12
 8c6:	add    %ah,0x6f(%rbx)
 8c9:	outsb  (%rsi),(%dx)
 8ca:	outsb  (%rsi),(%dx)
 8cb:	movsxd %gs:0x69(%rax,%rax,1),%esi
 8d0:	outsb  (%rsi),(%dx)
 8d1:	ss pop %rdi
 8d3:	(bad)
 8d4:	fs fs jb 8d8 <_init-0x400298>
 8d8:	addr32 gs je 944 <_init-0x40022c>
 8dc:	outsl  (%rsi),(%dx)
 8dd:	jae    953 <_init-0x40021d>
 8df:	(bad)
 8e4:	add    %bl,%gs:0x5f(%rdi)
 8e8:	jne    953 <_init-0x40021d>
 8ea:	outsb  (%rsi),(%dx)
 8eb:	je     91e <_init-0x400252>
 8ed:	ss pop %rdi
 8ef:	je     8f1 <_init-0x40027f>
 8f1:	jb     95c <_init-0x400214>
 8f3:	outsl  (%rsi),(%dx)
 8f4:	pop    %rdi
 8f5:	jb     95c <_init-0x400214>
 8f7:	(bad)
 8f8:	fs insb (%dx),(%rdi)
 8fa:	imul   $0x5f5f0062,0x65(%rsi),%ebp
 901:	jne    939 <_init-0x400237>
 903:	pop    %rdi
 904:	(bad)
 905:	fs fs jb 941 <_init-0x40022f>
 909:	add    %bl,0x5f(%rdi)
 90c:	gs jb  981 <_init-0x4001ef>
 90f:	outsb  (%rsi),(%dx)
 910:	outsl  (%rsi),(%dx)
 911:	pop    %rdi
 912:	insb   (%dx),(%rdi)
 913:	outsl  (%rsi),(%dx)
 914:	movsxd 0x74(%rcx),%esp
 917:	imul   $0x69726400,0x6e(%rdi),%ebp
 91e:	jbe    985 <_init-0x4001eb>
 920:	jb     98e <_init-0x4001e2>
 922:	imul   $0x72650063,0x2e(%rdx),%esp
 929:	jb     998 <_init-0x4001d8>
 92b:	jae    994 <_init-0x4001dc>
 92d:	add    %ah,0x6e(%rbp)
 930:	movsxd 0x72(%rdi),%ebx
 933:	gs jae 9ab <_init-0x4001c5>
 936:	insb   (%dx),(%rdi)
 937:	je     939 <_init-0x400237>
 939:	jae    99c <_init-0x4001d4>
 93b:	pop    %rdi
 93c:	data16 (bad)
 93e:	insl   (%dx),(%rdi)
 93f:	imul   $0x4f530074,0x5f(%rcx,%rdi,2),%ebp
 947:	rex.XB
 948:	rex.WXB pop %r15
 94a:	rex.XB
 94b:	rex.WR
 94c:	rex.WRXB
 94d:	rex.RB pop %r8
 94f:	rex.RB
 950:	rex.XB add %bl,0x5f(%r15)
 954:	outsb  (%rsi),(%dx)
 955:	(bad)
 95a:	add    %dh,0x6f(%rbx)
 95d:	movsxd 0x61(%rbx),%ebp
 960:	fs fs jb 964 <_init-0x40020c>
 964:	push   %rbx
 965:	rex.WRXB
 966:	rex.XB
 967:	rex.WXB pop %r15
 969:	rex.R
 96a:	rex.RXB push %r10
 96c:	rex.B
 96d:	rex.WRB add %r14b,0x6f(%r11)
 971:	movsxd 0x61(%rbx),%ebp
 974:	fs fs jb 9d7 <_init-0x400199>
 978:	imul   $0x6f747561,0x0(%rsi),%ebp
 97f:	addr32 jb 9e3 <_init-0x40018d>
 982:	fs gs add %dh,%fs:0x61(%rbx)
 988:	pop    %rdi
 989:	fs (bad)
 98b:	je     9ee <_init-0x400182>
 98d:	add    %ch,0x6f(%rax)
 990:	jae    a06 <_init-0x40016a>
 992:	outsb  (%rsi),(%dx)
 993:	(bad)
 994:	insl   (%dx),(%rdi)
 995:	add    %dl,%gs:0x4f(%rbx)
 999:	rex.XB
 99a:	rex.WXB pop %r15
 99c:	push   %rdx
 99d:	push   %r15
 99f:	add    %ah,0x6c(%rbx)
 9a2:	imul   $0x646674,0x6e(%rbp),%esp
 9a9:	jb     a10 <_init-0x400160>
 9ab:	jae    a22 <_init-0x40014e>
 9ad:	insb   (%dx),(%rdi)
 9ae:	je     a0f <_init-0x400161>
 9b0:	jae    a1b <_init-0x400155>
 9b2:	jp     a19 <_init-0x400157>
 9b4:	add    %dl,0x4f(%rbx)
 9b7:	rex.XB
 9b8:	rex.WXB pop %r15
 9ba:	push   %rbx
 9bb:	rex.RB push %r9
 9bd:	push   %rax
 9be:	rex.B
 9bf:	rex.XB
 9c0:	rex.WXB
 9c1:	rex.RB push %r12
 9c3:	add    %ah,0x68(%rbx)
 9c6:	movsxd %gs:0x0(%rbx),%ebp
 9ca:	(bad)
 9cb:	push   $0x6c646165
 9d0:	gs jae a46 <_init-0x40012a>
 9d3:	(bad)
 9d4:	rex.R
 9d5:	gs jae a43 <_init-0x40012d>
 9d8:	je     a49 <_init-0x400127>
 9da:	jo     a0b <_init-0x400165>
 9dc:	ja     a4d <_init-0x400123>
 9de:	jb     a4b <_init-0x400125>
 9e0:	(bad)
 9e1:	movsxd 0x61(%rbx),%esi
 9e4:	jo     a56 <_init-0x40011a>
 9e6:	sub    $0x2d62616c,%eax
 9eb:	jo     a62 <_init-0x40010e>
 9ed:	(bad)
 9f2:	(bad)
 9f3:	movsxd 0x6c(%rbx),%ebp
 9f6:	(bad)
 9f7:	(bad)
 9fc:	(bad)
 9fd:	movsxd 0x6c(%rbx),%ebp
 a00:	(bad)
 a01:	(bad)
 a06:	(bad)
 a07:	movsxd 0x6d(%rdi),%ebp
 a0a:	insl   (%dx),(%rdi)
 a0b:	outsl  (%rsi),(%dx)
 a0c:	outsb  (%rsi),(%dx)
 a0d:	add    %al,0x4e(%rdi)
 a10:	push   %rbp
 a11:	and    %al,0x31(%rbx)
 a14:	xor    %esp,(%rax)
 a16:	(bad)
 a17:	cs xor $0x2d20302e,%eax
 a1d:	insl   (%dx),(%rdi)
 a1e:	je     a95 <_init-0x4000db>
 a20:	outsb  (%rsi),(%dx)
 a21:	gs cmp $0x656e6567,%eax
 a27:	jb     a92 <_init-0x4000de>
 a29:	movsxd (%rax),%esp
 a2b:	sub    $0x6372616d,%eax
 a30:	push   $0x3638783d
 a35:	sub    $0x2d203436,%eax
 a3a:	and    %ch,0x2d20674f(%eip)        # 2d207190 <_end+0x2cc02058>
 a41:	data16 jae ab8 <_init-0x4000b8>
 a44:	(bad)
 a45:	movsxd 0x2d(%rbx),%ebp
 a48:	jo     abc <_init-0x4000b4>
 a4a:	outsl  (%rsi),(%dx)
 a4b:	je     ab2 <_init-0x4000be>
 a4d:	movsxd 0x72(%rdi,%rbp,2),%esi
 a51:	sub    $0x6f727473,%eax
 a56:	outsb  (%rsi),(%dx)
 a57:	add    %ah,0x65(%edi)
 a5b:	outsb  (%rsi),(%dx)
 a5c:	movsxd 0x6f(%rdi),%ebp
 a5f:	imul   $0x2e,0x65(%rcx),%ebp
 a63:	movsxd (%rax),%eax

Disassembly of section .debug_loc:

0000000000000000 <.debug_loc>:
       0:	rex.RXB add %r8d,(%r8)
       3:	add    %al,(%rax)
       5:	add    %al,(%rax)
       7:	add    %ah,0x1(%rcx)
       a:	add    %al,(%rax)
       c:	add    %al,(%rax)
       e:	add    %al,(%rax)
      10:	add    %eax,(%rax)
      12:	push   %rbp
      13:	(bad)
      14:	add    %eax,(%rax)
      16:	add    %al,(%rax)
      18:	add    %al,(%rax)
      1a:	add    %ah,%al
      1c:	add    (%rax),%al
      1e:	add    %al,(%rax)
      20:	add    %al,(%rax)
      22:	add    %al,(%rcx)
      24:	add    %bl,0x2(%rax,%riz,8)
      28:	add    %al,(%rax)
      2a:	add    %al,(%rax)
      2c:	add    %al,(%rax)
      2e:	jrcxz  32 <_init-0x400b3e>
      30:	add    %al,(%rax)
      32:	add    %al,(%rax)
      34:	add    %al,(%rax)
      36:	add    $0x0,%al
      38:	repz add %edx,-0x61(%rbp)
	...
      4c:	rex.RXB add %r8d,(%r8)
      4f:	add    %al,(%rax)
      51:	add    %al,(%rax)
      53:	add    %bl,0x0(%rcx,%rax,1)
      57:	add    %al,(%rax)
      59:	add    %al,(%rax)
      5b:	add    %al,(%rcx)
      5d:	add    %dl,0x1(%rsp,%rbx,2)
      61:	add    %al,(%rax)
      63:	add    %al,(%rax)
      65:	add    %al,(%rax)
      67:	fldl   (%rdx)
      69:	add    %al,(%rax)
      6b:	add    %al,(%rax)
      6d:	add    %al,(%rax)
      6f:	add    %eax,(%rax)
      71:	push   %rbx
      72:	fldl   (%rdx)
      74:	add    %al,(%rax)
      76:	add    %al,(%rax)
      78:	add    %al,(%rax)
      7a:	jrcxz  7e <_init-0x400af2>
      7c:	add    %al,(%rax)
      7e:	add    %al,(%rax)
      80:	add    %al,(%rax)
      82:	add    $0x0,%al
      84:	repz add %edx,0x0(%rdi,%rbx,4)
	...
      95:	add    %al,(%rax)
      97:	add    %cl,%bl
      99:	add    %eax,(%rax)
      9b:	add    %al,(%rax)
      9d:	add    %al,(%rax)
      9f:	add    %dl,%dl
      a1:	add    %eax,(%rax)
      a3:	add    %al,(%rax)
      a5:	add    %al,(%rax)
      a7:	add    %al,(%rcx)
      a9:	add    %dl,-0x2d(%rcx)
      ac:	add    %eax,(%rax)
      ae:	add    %al,(%rax)
      b0:	add    %al,(%rax)
      b2:	add    %ah,%bl
      b4:	add    %eax,(%rax)
      b6:	add    %al,(%rax)
      b8:	add    %al,(%rax)
      ba:	add    %al,(%rcx)
      bc:	add    %dl,0x17(%rcx)
      bf:	add    (%rax),%al
      c1:	add    %al,(%rax)
      c3:	add    %al,(%rax)
      c5:	add    %bl,(%rdx,%rax,1)
      c8:	add    %al,(%rax)
      ca:	add    %al,(%rax)
      cc:	add    %al,(%rax)
      ce:	add    %eax,(%rax)
      d0:	push   %rcx
      d1:	cmp    (%rdx),%eax
      d3:	add    %al,(%rax)
      d5:	add    %al,(%rax)
      d7:	add    %al,(%rax)
      d9:	add    (%r8),%r8b
      dc:	add    %al,(%rax)
      de:	add    %al,(%rax)
      e0:	add    %al,(%rcx)
      e2:	add    %dl,0x45(%rax)
      e5:	add    (%rax),%al
      e7:	add    %al,(%rax)
      e9:	add    %al,(%rax)
      eb:	add    %bl,0x2(%rax)
      ee:	add    %al,(%rax)
      f0:	add    %al,(%rax)
      f2:	add    %al,(%rax)
      f4:	add    %eax,(%rax)
      f6:	push   %rcx
      f7:	outsb  (%rsi),(%dx)
      f8:	add    (%rax),%al
      fa:	add    %al,(%rax)
      fc:	add    %al,(%rax)
      fe:	add    %cl,0x2(%rbp)
     104:	add    %al,(%rax)
     106:	add    %al,(%rcx)
     108:	add    %dl,-0x6a(%rcx)
     10b:	add    (%rax),%al
     10d:	add    %al,(%rax)
     10f:	add    %al,(%rax)
     111:	add    %ch,0x0(%rdx,%rax,1)
     118:	add    %al,(%rax)
     11a:	add    %eax,(%rax)
     11c:	push   %rax
	...
     12d:	push   %rdi
     12e:	add    %eax,(%rax)
     130:	add    %al,(%rax)
     132:	add    %al,(%rax)
     134:	add    %dl,0x1(%rdx)
     13a:	add    %al,(%rax)
     13c:	add    %cl,(%rdx)
     13e:	add    %al,(%rbx)
     140:	pop    %rsi
     141:	sub    $0x40,%al
     143:	add    %al,(%rax)
     145:	add    %al,(%rax)
     147:	add    %bl,0x192(%rdi)
     14d:	add    %al,(%rax)
     14f:	add    %al,(%rax)
     151:	stos   %eax,(%rdi)
     152:	add    %eax,(%rax)
     154:	add    %al,(%rax)
     156:	add    %al,(%rax)
     158:	add    %al,(%rcx)
     15a:	add    %dl,-0x55(%rsi)
     15d:	add    %eax,(%rax)
     15f:	add    %al,(%rax)
     161:	add    %al,(%rax)
     163:	add    %al,%ah
     165:	add    %eax,(%rax)
     167:	add    %al,(%rax)
     169:	add    %al,(%rax)
     16b:	add    %cl,(%rdx)
     16d:	add    %al,(%rbx)
     16f:	pop    %rsi
     170:	sub    $0x40,%al
     172:	add    %al,(%rax)
     174:	add    %al,(%rax)
     176:	add    %bl,0x1c4(%rdi)
     17c:	add    %al,(%rax)
     17e:	add    %al,(%rax)
     180:	lret
     181:	add    %eax,(%rax)
     183:	add    %al,(%rax)
     185:	add    %al,(%rax)
     187:	add    %cl,(%rdx)
     189:	add    %al,(%rbx)
     18b:	movsxd (%rax,%rax,2),%ebp
     18e:	add    %al,(%rax)
     190:	add    %al,(%rax)
     192:	add    %bl,0x1cb(%rdi)
     198:	add    %al,(%rax)
     19a:	add    %al,(%rax)
     19c:	fiadds (%rdx)
     19e:	add    %al,(%rax)
     1a0:	add    %al,(%rax)
     1a2:	add    %al,(%rax)
     1a4:	add    %eax,(%rax)
     1a6:	push   %rsi
	...
     1b7:	push   %rdi
     1b8:	add    %eax,(%rax)
     1ba:	add    %al,(%rax)
     1bc:	add    %al,(%rax)
     1be:	add    %cl,%bl
     1c0:	add    %eax,(%rax)
     1c2:	add    %al,(%rax)
     1c4:	add    %al,(%rax)
     1c6:	add    %al,(%rdx)
     1c8:	add    %dh,(%rax)
     1ca:	lahf
	...
     1db:	push   %rdi
     1dc:	add    %eax,(%rax)
     1de:	add    %al,(%rax)
     1e0:	add    %al,(%rax)
     1e2:	add    %cl,%bl
     1e4:	add    %eax,(%rax)
     1e6:	add    %al,(%rax)
     1e8:	add    %al,(%rax)
     1ea:	add    %al,(%rdx)
     1ec:	add    %dh,(%rax)
     1ee:	lahf
     1ef:	lret
     1f0:	add    %eax,(%rax)
     1f2:	add    %al,(%rax)
     1f4:	add    %al,(%rax)
     1f6:	add    %ch,0x0(%rdx,%rax,1)
     1fa:	add    %al,(%rax)
     1fc:	add    %al,(%rax)
     1fe:	add    %al,(%rcx)
     200:	add    %bl,0x6c(%rbp)
     203:	add    (%rax),%al
     205:	add    %al,(%rax)
     207:	add    %al,(%rax)
     209:	add    %ch,0x2(%rsi)
     20c:	add    %al,(%rax)
     20e:	add    %al,(%rax)
     210:	add    %al,(%rax)
     212:	add    %eax,(%rax)
     214:	push   %rax
     215:	outsb  (%rsi),(%dx)
     216:	add    (%rax),%al
     218:	add    %al,(%rax)
     21a:	add    %al,(%rax)
     21c:	add    %ah,%dl
     21e:	add    (%rax),%al
     220:	add    %al,(%rax)
     222:	add    %al,(%rax)
     224:	add    %al,(%rcx)
     226:	add    %bl,0x0(%rbp)
	...
     235:	add    %al,(%rax)
     237:	add    %dh,%al
     239:	add    %eax,(%rax)
     23b:	add    %al,(%rax)
     23d:	add    %al,(%rax)
     23f:	add    %cl,0x2(%rip)        # 247 <_init-0x400929>
     245:	add    %al,(%rax)
     247:	add    %cl,(%rdx)
     249:	add    %al,(%rbx)
     24b:	imul   $0x0,(%rax,%rax,2),%ebp
     24f:	add    %al,(%rax)
     251:	add    %al,(%rax)
     253:	lahf
	...
     264:	jp     268 <_init-0x400908>
     266:	add    %al,(%rax)
     268:	add    %al,(%rax)
     26a:	add    %al,(%rax)
     26c:	mov    (%rdx),%es
     26e:	add    %al,(%rax)
     270:	add    %al,(%rax)
     272:	add    %al,(%rax)
     274:	or     (%rax),%al
     276:	add    0x402c(%rax),%ecx
     27c:	add    %al,(%rax)
     27e:	add    %bl,0x0(%rdi)
	...
     290:	lods   (%rsi),%eax
     291:	add    (%rax),%al
     293:	add    %al,(%rax)
     295:	add    %al,(%rax)
     297:	add    %al,%bh
     299:	add    (%rax),%al
     29b:	add    %al,(%rax)
     29d:	add    %al,(%rax)
     29f:	add    %cl,(%rdx)
     2a1:	add    %al,(%rbx)
     2a3:	fwait
     2a4:	sub    $0x40,%al
     2a6:	add    %al,(%rax)
     2a8:	add    %al,(%rax)
     2aa:	add    %bl,0x0(%rdi)
	...
     2c4:	sbb    (%rax),%al
     2c6:	add    %al,(%rax)
     2c8:	add    %al,(%rax)
     2ca:	add    %al,(%rax)
     2cc:	add    %eax,(%rax)
     2ce:	push   %rbp
     2cf:	sbb    (%rax),%al
     2d1:	add    %al,(%rax)
     2d3:	add    %al,(%rax)
     2d5:	add    %al,(%rax)
     2d7:	and    (%rax),%eax
     2d9:	add    %al,(%rax)
     2db:	add    %al,(%rax)
     2dd:	add    %al,(%rax)
     2df:	add    %eax,(%rax)
     2e1:	push   %rcx
     2e2:	and    (%rax),%eax
     2e4:	add    %al,(%rax)
     2e6:	add    %al,(%rax)
     2e8:	add    %al,(%rax)
     2ea:	rex.WR add %r8b,(%rax)
     2ed:	add    %al,(%rax)
     2ef:	add    %al,(%rax)
     2f1:	add    %al,(%rax,%rax,1)
     2f4:	repz add %edx,-0x61(%rbp)
     2f8:	rex.WR add %r8b,(%rax)
     2fb:	add    %al,(%rax)
     2fd:	add    %al,(%rax)
     2ff:	add    %bl,0x0(%rdi)
     302:	add    %al,(%rax)
     304:	add    %al,(%rax)
     306:	add    %al,(%rax)
     308:	add    %eax,(%rax)
     30a:	push   %rcx
     30b:	pop    %rdi
     30c:	add    %al,(%rax)
     30e:	add    %al,(%rax)
     310:	add    %al,(%rax)
     312:	add    %dh,0x0(%rsi)
     315:	add    %al,(%rax)
     317:	add    %al,(%rax)
     319:	add    %al,(%rax)
     31b:	add    $0x0,%al
     31d:	repz add %edx,-0x61(%rbp)
	...
     331:	adc    %al,(%rax)
     333:	add    %al,(%rax)
     335:	add    %al,(%rax)
     337:	add    %al,(%rax)
     339:	and    $0x0,%al
     33b:	add    %al,(%rax)
     33d:	add    %al,(%rax)
     33f:	add    %al,(%rax)
     341:	or     (%rax),%al
     343:	add    0x2b(%rax),%ebx
     346:	rex add %al,(%rax)
     349:	add    %al,(%rax)
     34b:	add    %bl,0x0(%rdi)
	...
     35d:	and    $0x0,%al
     35f:	add    %al,(%rax)
     361:	add    %al,(%rax)
     363:	add    %al,(%rax)
     365:	cs add %al,(%rax)
     368:	add    %al,(%rax)
     36a:	add    %al,(%rax)
     36c:	add    %al,(%rsi)
     36e:	add    %dh,%dl
     370:	fwait
     371:	or     (%rax),%eax
	...
     383:	add    %al,(%rax)
     385:	cs add %al,(%rax)
     388:	add    %al,(%rax)
     38a:	add    %al,(%rax)
     38c:	add    %bh,(%rax)
     38e:	add    %al,(%rax)
     390:	add    %al,(%rax)
     392:	add    %al,(%rax)
     394:	add    %al,(%rsi)
     396:	add    %dh,%dl
     398:	{rex2 0xb} add %al,(%r8)
	...
     3ac:	add    %bh,(%rax)
     3ae:	add    %al,(%rax)
     3b0:	add    %al,(%rax)
     3b2:	add    %al,(%rax)
     3b4:	add    %al,0x0(%rdx)
     3b7:	add    %al,(%rax)
     3b9:	add    %al,(%rax)
     3bb:	add    %al,(%rax)
     3bd:	(bad)
     3be:	add    %dh,%dl
     3c0:	hlt
     3c1:	or     (%rax),%eax
	...
     3d3:	add    %al,(%rax)
     3d5:	rex.WR add %r8b,(%rax)
     3d8:	add    %al,(%rax)
     3da:	add    %al,(%rax)
     3dc:	add    %ah,0x0(%rax)
     3df:	add    %al,(%rax)
     3e1:	add    %al,(%rax)
     3e3:	add    %al,(%rax)
     3e5:	or     (%rax),%al
     3e7:	add    (%rax),%ebp
     3e9:	sub    $0x40,%al
     3eb:	add    %al,(%rax)
     3ed:	add    %al,(%rax)
     3ef:	add    %bl,0x0(%rdi)
	...
     401:	(bad)
     402:	add    %al,(%rax)
     404:	add    %al,(%rax)
     406:	add    %al,(%rax)
     408:	add    %ch,0x0(%rdx)
     40b:	add    %al,(%rax)
     40d:	add    %al,(%rax)
     40f:	add    %al,(%rax)
     411:	(bad)
     412:	add    %dh,%dl
     414:	adc    $0xc,%eax
	...
     429:	jbe    42b <_init-0x400745>
     42b:	add    %al,(%rax)
     42d:	add    %al,(%rax)
     42f:	add    %al,(%rax)
     431:	lea    (%rax),%eax
     433:	add    %al,(%rax)
     435:	add    %al,(%rax)
     437:	add    %al,(%rax)
     439:	add    %eax,(%rax)
     43b:	push   %rbp
     43c:	xchg   %eax,%ecx
     43d:	add    %al,(%rax)
     43f:	add    %al,(%rax)
     441:	add    %al,(%rax)
     443:	add    %al,0x1(%rdi)
     446:	add    %al,(%rax)
     448:	add    %al,(%rax)
     44a:	add    %al,(%rax)
     44c:	add    $0x0,%al
     44e:	repz add %edx,-0x61(%rbp)
	...
     462:	jbe    464 <_init-0x40070c>
     464:	add    %al,(%rax)
     466:	add    %al,(%rax)
     468:	add    %al,(%rax)
     46a:	xchg   %eax,%ecx
     46b:	add    %al,(%rax)
     46d:	add    %al,(%rax)
     46f:	add    %al,(%rax)
     471:	add    %al,(%rcx)
     473:	add    %dl,0x0(%rcx,%rdx,4)
     477:	add    %al,(%rax)
     479:	add    %al,(%rax)
     47b:	add    %al,(%rax)
     47d:	add    %eax,(%rcx)
     47f:	add    %al,(%rax)
     481:	add    %al,(%rax)
     483:	add    %al,(%rax)
     485:	add    %eax,(%rax)
     487:	push   %rsi
     488:	add    %eax,(%rcx)
     48a:	add    %al,(%rax)
     48c:	add    %al,(%rax)
     48e:	add    %al,(%rax)
     490:	add    (%rcx),%al
     492:	add    %al,(%rax)
     494:	add    %al,(%rax)
     496:	add    %al,(%rax)
     498:	add    $0x0,%al
     49a:	repz add %edx,0x2(%rdi,%rbx,4)
     49f:	add    %eax,(%rax)
     4a1:	add    %al,(%rax)
     4a3:	add    %al,(%rax)
     4a5:	add    %al,0x1(%rdi)
     4a8:	add    %al,(%rax)
     4aa:	add    %al,(%rax)
     4ac:	add    %al,(%rax)
     4ae:	add    %eax,(%rax)
     4b0:	push   %rsi
	...
     4c1:	roll   $0x0,(%rax)
     4c4:	add    %al,(%rax)
     4c6:	add    %al,(%rax)
     4c8:	add    %cl,%dl
     4ca:	add    %al,(%rax)
     4cc:	add    %al,(%rax)
     4ce:	add    %al,(%rax)
     4d0:	add    %al,(%rcx)
     4d2:	add    %dl,-0x36(%rax)
	...
     4dd:	add    %eax,(%rax)
     4df:	add    %al,(%rax)
     4e1:	add    %al,(%rax)
     4e3:	add    %al,(%rcx)
     4e5:	add    %dl,0x2(%rbx)
     4e8:	add    %eax,(%rax)
     4ea:	add    %al,(%rax)
     4ec:	add    %al,(%rax)
     4ee:	add    %cl,(%rbx)
     4f0:	add    %eax,(%rax)
     4f2:	add    %al,(%rax)
     4f4:	add    %al,(%rax)
     4f6:	add    %al,(%rcx)
     4f8:	add    %dl,0xb(%rax)
     4fb:	add    %eax,(%rax)
     4fd:	add    %al,(%rax)
     4ff:	add    %al,(%rax)
     501:	add    %al,0x1(%rdi)
     504:	add    %al,(%rax)
     506:	add    %al,(%rax)
     508:	add    %al,(%rax)
     50a:	add    %eax,(%rax)
     50c:	push   %rbx
	...
     51d:	roll   $0x0,(%rax)
     520:	add    %al,(%rax)
     522:	add    %al,(%rax)
     524:	add    %cl,%dl
     526:	add    %al,(%rax)
     528:	add    %al,(%rax)
     52a:	add    %al,(%rax)
     52c:	add    %al,(%rdx)
     52e:	add    %dh,(%rax)
     530:	lahf
     531:	lret   $0x0
     534:	add    %al,(%rax)
     536:	add    %al,(%rax)
     538:	add    %cl,%ah
     53a:	add    %al,(%rax)
     53c:	add    %al,(%rax)
     53e:	add    %al,(%rax)
     540:	add    %al,(%rcx)
     542:	add    %dl,0x2(%rax)
     545:	add    %eax,(%rax)
     547:	add    %al,(%rax)
     549:	add    %al,(%rax)
     54b:	add    %bl,(%rax)
     54d:	add    %eax,(%rax)
     54f:	add    %al,(%rax)
     551:	add    %al,(%rax)
     553:	add    %al,(%rdx)
     555:	add    %dh,(%rax)
     557:	lahf
     558:	sbb    %al,(%rcx)
     55a:	add    %al,(%rax)
     55c:	add    %al,(%rax)
     55e:	add    %al,(%rax)
     560:	sbb    (%rcx),%al
     562:	add    %al,(%rax)
     564:	add    %al,(%rax)
     566:	add    %al,(%rax)
     568:	add    %eax,(%rax)
     56a:	push   %rax
	...
     57b:	es add %eax,(%rax)
     57e:	add    %al,(%rax)
     580:	add    %al,(%rax)
     582:	add    %bh,0x1(%rip)        # 589 <_init-0x4005e7>
     588:	add    %al,(%rax)
     58a:	add    %cl,(%rdx)
     58c:	add    %al,(%rbx)
     58e:	shrb   $1,(%rbx)
     590:	rex add %al,(%rax)
     593:	add    %al,(%rax)
     595:	add    %bl,0x0(%rdi)
	...
     5af:	and    0x0(%rip),%eax        # 5b5 <_init-0x4005bb>
     5b5:	add    %al,(%rax)
     5b7:	add    (%rax),%al
     5b9:	xor    %bl,0x523(%rdi)
     5bf:	add    %al,(%rax)
     5c1:	add    %al,(%rax)
     5c3:	xor    $0x5,%eax
     5c8:	add    %al,(%rax)
     5ca:	add    %al,(%rcx)
     5cc:	add    %dl,0x0(%rax)
	...
     5e3:	add    %al,(%rax)
     5e5:	add    %al,(%rdi)
     5e7:	add    %al,(%rax)
     5e9:	add    %al,(%rax)
     5eb:	add    %al,(%rax)
     5ed:	add    %al,(%rdx)
     5ef:	add    %dh,(%rax)
     5f1:	lahf
     5f2:	(bad)
     5f3:	add    %al,(%rax)
     5f5:	add    %al,(%rax)
     5f7:	add    %al,(%rax)
     5f9:	add    %ah,(%rcx)
     5fb:	add    %al,(%rax)
     5fd:	add    %al,(%rax)
     5ff:	add    %al,(%rax)
     601:	add    %al,(%rcx)
     603:	add    %dl,0x17(%rax)
     606:	add    $0x0,%eax
     60b:	add    %al,(%rax)
     60d:	and    0x0(%rip),%eax        # 613 <_init-0x40055d>
     613:	add    %al,(%rax)
     615:	add    (%rax),%al
     617:	xor    %bl,0x523(%rdi)
     61d:	add    %al,(%rax)
     61f:	add    %al,(%rax)
     621:	xor    $0x5,%eax
     626:	add    %al,(%rax)
     628:	add    %al,(%rcx)
     62a:	add    %dl,0x0(%rcx)
	...
     639:	add    %al,(%rax)
     63b:	add    %dl,0x0(%rcx,%rax,1)
     642:	add    %al,(%rax)
     644:	movsl  (%rsi),(%rdi)
     645:	add    %eax,(%rax)
     647:	add    %al,(%rax)
     649:	add    %al,(%rax)
     64b:	add    %al,(%rcx)
     64d:	add    %dl,-0x5b(%rax)
     650:	add    %eax,(%rax)
     652:	add    %al,(%rax)
     654:	add    %al,(%rax)
     656:	add    %ch,0x1(%rcx)
     65c:	add    %al,(%rax)
     65e:	add    %al,(%rcx)
     660:	add    %dl,0x0(%rcx)
	...
     66f:	add    %al,(%rax)
     671:	add    %dl,0x0(%rcx,%rax,1)
     678:	add    %al,(%rax)
     67a:	stos   %al,(%rdi)
     67b:	add    %eax,(%rax)
     67d:	add    %al,(%rax)
     67f:	add    %al,(%rax)
     681:	add    %cl,(%rdx)
     683:	add    %al,(%rbx)
     685:	push   %rax
     686:	cs rex add %al,(%rax)
     68a:	add    %al,(%rax)
     68c:	add    %bl,0x0(%rdi)
	...
     69e:	sbb    %al,(%rcx)
     6a0:	add    %al,(%rax)
     6a2:	add    %al,(%rax)
     6a4:	add    %al,(%rax)
     6a6:	(bad)
     6a7:	add    %eax,(%rax)
     6a9:	add    %al,(%rax)
     6ab:	add    %al,(%rax)
     6ad:	add    %al,(%rcx)
     6af:	add    %dl,0x2f(%rbp)
     6b2:	add    %eax,(%rax)
     6b4:	add    %al,(%rax)
     6b6:	add    %al,(%rax)
     6b8:	add    %al,0x1(%rsi)
     6be:	add    %al,(%rax)
     6c0:	add    %al,(%rcx)
     6c2:	add    %dl,0x0(%rbx)
	...
     6d1:	add    %al,(%rax)
     6d3:	add    %bh,(%rax)
     6d5:	add    %eax,(%rax)
     6d7:	add    %al,(%rax)
     6d9:	add    %al,(%rax)
     6db:	add    %cl,0x1(%rdi)
     6de:	add    %al,(%rax)
     6e0:	add    %al,(%rax)
     6e2:	add    %al,(%rax)
     6e4:	or     (%rax),%al
     6e6:	add    (%rax),%eax
     6e8:	cs rex add %al,(%rax)
     6ec:	add    %al,(%rax)
     6ee:	add    %bl,0x0(%rdi)
	...
     700:	movsxd (%rcx),%eax
     702:	add    %al,(%rax)
     704:	add    %al,(%rax)
     706:	add    %al,(%rax)
     708:	jp     70b <_init-0x400465>
     70a:	add    %al,(%rax)
     70c:	add    %al,(%rax)
     70e:	add    %al,(%rax)
     710:	or     (%rax),%al
     712:	add    (%rax),%ebp
     714:	cs rex add %al,(%rax)
     718:	add    %al,(%rax)
     71a:	add    %bl,0x0(%rdi)
	...
     72c:	mov    %es,(%rax)
     72e:	add    %al,(%rax)
     730:	add    %al,(%rax)
     732:	add    %al,(%rax)
     734:	popf
     735:	add    %al,(%rax)
     737:	add    %al,(%rax)
     739:	add    %al,(%rax)
     73b:	add    %al,(%rcx)
     73d:	add    %dl,-0x63(%rbp)
     740:	add    %al,(%rax)
     742:	add    %al,(%rax)
     744:	add    %al,(%rax)
     746:	add    %dl,0x1(%rip)        # 74d <_init-0x400423>
     74c:	add    %al,(%rax)
     74e:	add    %al,(%rcx)
     750:	add    %dl,0x15(%rsi)
     753:	add    %eax,(%rax)
     755:	add    %al,(%rax)
     757:	add    %al,(%rax)
     759:	add    %bl,(%rax)
     75b:	add    %eax,(%rax)
     75d:	add    %al,(%rax)
     75f:	add    %al,(%rax)
     761:	add    %al,(%rax,%rax,1)
     764:	repz add %edx,-0x61(%rbp)
	...
     778:	mov    %es,(%rax)
     77a:	add    %al,(%rax)
     77c:	add    %al,(%rax)
     77e:	add    %al,(%rax)
     780:	popf
     781:	add    %al,(%rax)
     783:	add    %al,(%rax)
     785:	add    %al,(%rax)
     787:	add    %al,(%rcx)
     789:	add    %dl,0x0(%rbp,%rbx,4)
     78d:	add    %al,(%rax)
     78f:	add    %al,(%rax)
     791:	add    %al,(%rax)
     793:	adc    $0x1,%al
     795:	add    %al,(%rax)
     797:	add    %al,(%rax)
     799:	add    %al,(%rax)
     79b:	add    %eax,(%rax)
     79d:	push   %rbx
     79e:	adc    $0x1,%al
     7a0:	add    %al,(%rax)
     7a2:	add    %al,(%rax)
     7a4:	add    %al,(%rax)
     7a6:	sbb    %al,(%rcx)
     7a8:	add    %al,(%rax)
     7aa:	add    %al,(%rax)
     7ac:	add    %al,(%rax)
     7ae:	add    $0x0,%al
     7b0:	repz add %edx,0x0(%rdi,%rbx,4)
	...
     7c1:	add    %al,(%rax)
     7c3:	add    %dl,%dh
     7c5:	add    %al,(%rax)
     7c7:	add    %al,(%rax)
     7c9:	add    %al,(%rax)
     7cb:	add    %dl,(%rdi)
     7cd:	add    %eax,(%rax)
     7cf:	add    %al,(%rax)
     7d1:	add    %al,(%rax)
     7d3:	add    %al,(%rcx)
     7d5:	add    %bl,0x0(%rax,%rax,1)
	...
     7e5:	add    %al,(%rax)
     7e7:	udb
     7e8:	add    %al,(%rax)
     7ea:	add    %al,(%rax)
     7ec:	add    %al,(%rax)
     7ee:	add    %dh,%bh
     7f0:	add    %al,(%rax)
     7f2:	add    %al,(%rax)
     7f4:	add    %al,(%rax)
     7f6:	add    %cl,(%rdx)
     7f8:	add    %al,(%rbx)
     7fa:	movsb  (%rsi),(%rdi)
     7fb:	sub    $0x40,%eax
     800:	add    %al,(%rax)
     802:	lahf
	...
     813:	udb
     814:	add    %al,(%rax)
     816:	add    %al,(%rax)
     818:	add    %al,(%rax)
     81a:	add    %dh,%bh
     81c:	add    %al,(%rax)
     81e:	add    %al,(%rax)
     820:	add    %al,(%rax)
     822:	add    %al,(%rcx)
     824:	add    %bl,0x0(%rax,%rax,1)
	...
     834:	add    %al,(%rax)
     836:	sub    $0x0,%al
     838:	add    %al,(%rax)
     83a:	add    %al,(%rax)
     83c:	add    %al,(%rax)
     83e:	rex.WRX add %r8b,(%rax)
     841:	add    %al,(%rax)
     843:	add    %al,(%rax)
     845:	add    %al,(%rcx)
     847:	add    %dl,0x4e(%rbp)
     84a:	add    %al,(%rax)
     84c:	add    %al,(%rax)
     84e:	add    %al,(%rax)
     850:	add    %dl,0x0(%rdi)
     853:	add    %al,(%rax)
     855:	add    %al,(%rax)
     857:	add    %al,(%rax)
     859:	add    %eax,(%rax)
     85b:	push   %rcx
     85c:	push   %rdi
     85d:	add    %al,(%rax)
     85f:	add    %al,(%rax)
     861:	add    %al,(%rax)
     863:	add    %ch,0x0(%rax,%rax,1)
     867:	add    %al,(%rax)
     869:	add    %al,(%rax)
     86b:	add    %al,(%rax,%rax,1)
     86e:	repz add %edx,-0x61(%rbp)
     872:	insb   (%dx),(%rdi)
     873:	add    %al,(%rax)
     875:	add    %al,(%rax)
     877:	add    %al,(%rax)
     879:	add    %bh,0x0(%rdi)
     87c:	add    %al,(%rax)
     87e:	add    %al,(%rax)
     880:	add    %al,(%rax)
     882:	add    %eax,(%rax)
     884:	push   %rcx
     885:	jg     887 <_init-0x4002e9>
     887:	add    %al,(%rax)
     889:	add    %al,(%rax)
     88b:	add    %al,(%rax)
     88d:	mov    %es,(%rax)
     88f:	add    %al,(%rax)
     891:	add    %al,(%rax)
     893:	add    %al,(%rax)
     895:	add    $0x0,%al
     897:	repz add %edx,-0x61(%rbp)
	...
     8ab:	add    %r8b,(%rax)
     8ae:	add    %al,(%rax)
     8b0:	add    %al,(%rax)
     8b2:	add    %bl,0x0(%rax)
     8b5:	add    %al,(%rax)
     8b7:	add    %al,(%rax)
     8b9:	add    %al,(%rax)
     8bb:	or     (%rax),%al
     8bd:	add    %eax,%ebx
     8bf:	sub    $0x40,%eax
     8c4:	add    %al,(%rax)
     8c6:	lahf
	...
     8d7:	insb   (%dx),(%rdi)
     8d8:	add    %al,(%rax)
     8da:	add    %al,(%rax)
     8dc:	add    %al,(%rax)
     8de:	add    %al,0x0(%rax)
     8e4:	add    %al,(%rax)
     8e6:	add    %cl,(%rdx)
     8e8:	add    %al,(%rbx)
     8ea:	mov    $0x2d,%al
     8ec:	rex add %al,(%rax)
     8ef:	add    %al,(%rax)
     8f1:	add    %bl,0x0(%rdi)
	...
     903:	(bad)
     904:	add    %al,(%rax)
     906:	add    %al,(%rax)
     908:	add    %al,(%rax)
     90a:	add    %bl,(%rax)
     90c:	add    %al,(%rax)
     90e:	add    %al,(%rax)
     910:	add    %al,(%rax)
     912:	add    %al,(%rsi)
     914:	add    %dh,%dl
     916:	ficompl (%rdx)
	...
     928:	add    %al,(%rax)
     92a:	add    %cl,0x5(%rip)        # 935 <_init-0x40023b>
     930:	add    %al,(%rax)
     932:	add    %dh,0x5(%rip)        # 93d <_init-0x400233>
     938:	add    %al,(%rax)
     93a:	add    %al,(%rcx)
     93c:	add    %dl,0x35(%rbp)
     93f:	add    $0x0,%eax
     944:	add    %al,(%rax)
     946:	cmp    %eax,0x0(%rip)        # 94c <_init-0x400224>
     94c:	add    %al,(%rax)
     94e:	or     %eax,(%rax)
     950:	add    %eax,%ebp
     952:	rex.R (bad)
     954:	add    %al,(%rax)
     956:	add    %al,(%rax)
     958:	add    %bh,(%rcx)
     95a:	add    $0x0,%eax
     95f:	add    %al,(%rax)
     961:	mov    $0x5,%edi
     966:	add    %al,(%rax)
     968:	add    %al,(%rax,%rax,1)
     96b:	repz add %edx,-0x61(%rbp)
	...
     97f:	cmp    $0x5,%eax
     984:	add    %al,(%rax)
     986:	add    %bl,0x0(%rbp,%rax,1)
     98a:	add    %al,(%rax)
     98c:	add    %al,(%rax)
     98e:	add    %al,(%rcx)
     990:	add    %dl,0x5c(%rax)
     993:	add    $0x0,%eax
     998:	add    %al,(%rax)
     99a:	xchg   %eax,0x0(%rip)        # 9a0 <_init-0x4001d0>
     9a0:	add    %al,(%rax)
     9a2:	add    %eax,(%rax)
     9a4:	push   %rbx
     9a5:	mov    %al,0x0(%rip)        # 9ab <_init-0x4001c5>
     9ab:	add    %al,(%rax)
     9ad:	xchg   %eax,%esp
     9ae:	add    $0x0,%eax
     9b3:	add    %al,(%rax)
     9b5:	add    %eax,(%rax)
     9b7:	push   %rax
     9b8:	xchg   %eax,%esp
     9b9:	add    $0x0,%eax
     9be:	add    %al,(%rax)
     9c0:	mov    $0x5,%edi
     9c5:	add    %al,(%rax)
     9c7:	add    %al,(%rcx)
     9c9:	add    %dl,0x0(%rbx)
	...
     9d8:	add    %al,(%rax)
     9da:	add    %dl,0x5(%rbp)
     9e0:	add    %al,(%rax)
     9e2:	add    %dh,0x5(%rbp)
     9e8:	add    %al,(%rax)
     9ea:	add    %cl,(%rdx)
     9ec:	add    %al,(%rbx)
     9ee:	clc
     9ef:	xor    %al,0x0(%rax)
     9f2:	add    %al,(%rax)
     9f4:	add    %al,(%rax)
     9f6:	lahf
	...
     a07:	test   %eax,(%rax,%rax,1)
     a0a:	add    %al,(%rax)
     a0c:	add    %al,(%rax)
     a0e:	add    %bl,0x0(%rsp,%rax,1)
     a15:	add    %al,(%rax)
     a17:	add    %eax,(%rax)
     a19:	push   %rbp
     a1a:	pushf
     a1b:	add    $0x0,%al
     a1d:	add    %al,(%rax)
     a1f:	add    %al,(%rax)
     a21:	add    %ch,0x4(%rcx)
     a27:	add    %al,(%rax)
     a29:	add    %al,(%rcx)
     a2b:	add    %dl,-0x57(%rcx)
     a2e:	add    $0x0,%al
     a30:	add    %al,(%rax)
     a32:	add    %al,(%rax)
     a34:	add    %cl,0x5(%rip)        # a3f <_init-0x400131>
     a3a:	add    %al,(%rax)
     a3c:	add    %al,(%rax,%rax,1)
     a3f:	repz add %edx,-0x61(%rbp)
	...
     a53:	movabs 0xa900000000000004,%al
     a5c:	add    $0x0,%al
     a5e:	add    %al,(%rax)
     a60:	add    %al,(%rax)
     a62:	add    %al,(%rcx)
     a64:	add    %dl,-0x57(%rbp)
     a67:	add    $0x0,%al
     a69:	add    %al,(%rax)
     a6b:	add    %al,(%rax)
     a6d:	add    %ah,%dl
     a6f:	add    $0x0,%al
     a71:	add    %al,(%rax)
     a73:	add    %al,(%rax)
     a75:	add    %al,(%rsi)
     a77:	add    %dh,0xf(%rdi)
     a7a:	or     %esi,%eax
     a7c:	sbb    0x4e3(%rdi),%bl
     a82:	add    %al,(%rax)
     a84:	add    %al,(%rax)
     a86:	or     $0x5,%eax
     a8b:	add    %al,(%rax)
     a8d:	add    %al,(%rsi)
     a8f:	add    %dh,0xf(%rdi)
     a92:	or     %esi,%eax
     a94:	sbb    0x0(%rdi),%bl
	...
     aa6:	movabs 0xa900000000000004,%al
     aaf:	add    $0x0,%al
     ab1:	add    %al,(%rax)
     ab3:	add    %al,(%rax)
     ab5:	add    %al,(%rcx)
     ab7:	add    %dl,-0x57(%rcx)
     aba:	add    $0x0,%al
     abc:	add    %al,(%rax)
     abe:	add    %al,(%rax)
     ac0:	add    %ch,0x4(%rdx)
     ac6:	add    %al,(%rax)
     ac8:	add    %al,(%rax,%rax,1)
     acb:	repz add %edx,-0x61(%rbp)
	...
     adf:	movabs 0xaa00000000000004,%al
     ae8:	add    $0x0,%al
     aea:	add    %al,(%rax)
     aec:	add    %al,(%rax)
     aee:	add    %al,(%rbx)
     af0:	add    %cl,(%rax)
     af2:	hlt
     af3:	lahf
	...
     b04:	movabs 0xa900000000000004,%al
     b0d:	add    $0x0,%al
     b0f:	add    %al,(%rax)
     b11:	add    %al,(%rax)
     b13:	add    %al,(%rcx)
     b15:	add    %dl,-0x57(%rbp)
     b18:	add    $0x0,%al
     b1a:	add    %al,(%rax)
     b1c:	add    %al,(%rax)
     b1e:	add    %ch,0x4(%rdx)
     b24:	add    %al,(%rax)
     b26:	add    %al,(%rsi)
     b28:	add    %dh,0xf(%rdi)
     b2b:	or     %esi,%eax
     b2d:	sbb    0x0(%rdi),%bl
	...
     b3f:	xlat   (%rbx)
     b40:	add    $0x0,%al
     b42:	add    %al,(%rax)
     b44:	add    %al,(%rax)
     b46:	add    %ah,%cl
     b48:	add    $0x0,%al
     b4a:	add    %al,(%rax)
     b4c:	add    %al,(%rax)
     b4e:	add    %al,(%rsi)
     b50:	add    %dh,%dl
     b52:	rex.WRXB
     b53:	cs add %al,(%rax)
	...
     b66:	add    %ah,%bl
     b68:	add    $0x0,%al
     b6a:	add    %al,(%rax)
     b6c:	add    %al,(%rax)
     b6e:	add    %bh,%cl
     b70:	add    $0x0,%al
     b72:	add    %al,(%rax)
     b74:	add    %al,(%rax)
     b76:	add    %cl,(%rdx)
     b78:	add    %al,(%rbx)
     b7a:	push   %rbx
     b7b:	(bad)
     b7c:	rex add %al,(%rax)
     b7f:	add    %al,(%rax)
     b81:	add    %bl,0x0(%rdi)
	...
     b93:	stc
     b94:	add    $0x0,%al
     b96:	add    %al,(%rax)
     b98:	add    %al,(%rax)
     b9a:	add    %al,(%rbx)
     b9c:	add    $0x0,%eax
     ba1:	add    %al,(%rax)
     ba3:	(bad)
     ba4:	add    %dh,%dl
     ba6:	jl     bd6 <_init-0x3fff9a>
	...
     bb8:	add    %al,(%rax)
     bba:	add    %dh,(%rdx)
     bbc:	add    $0x0,%al
     bbe:	add    %al,(%rax)
     bc0:	add    %al,(%rax)
     bc2:	add    %al,0x0(%rsp,%rax,1)
     bc6:	add    %al,(%rax)
     bc8:	add    %al,(%rax)
     bca:	add    %al,(%rcx)
     bcc:	add    %dl,0x44(%rbp)
     bcf:	add    $0x0,%al
     bd1:	add    %al,(%rax)
     bd3:	add    %al,(%rax)
     bd5:	add    %dl,0x4(%rbx)
     bd8:	add    %al,(%rax)
     bda:	add    %al,(%rax)
     bdc:	add    %al,(%rax)
     bde:	add    $0x0,%al
     be0:	repz add %edx,-0x61(%rbp)
     be4:	push   %rbx
     be5:	add    $0x0,%al
     be7:	add    %al,(%rax)
     be9:	add    %al,(%rax)
     beb:	add    %ah,0x4(%rdx)
     bee:	add    %al,(%rax)
     bf0:	add    %al,(%rax)
     bf2:	add    %al,(%rax)
     bf4:	add    %eax,(%rax)
     bf6:	push   %rbp
     bf7:	(bad)
     bfc:	add    %al,(%rax)
     bfe:	add    %al,0x4(%rbp)
     c04:	add    %al,(%rax)
     c06:	add    %al,(%rax,%rax,1)
     c09:	repz add %edx,-0x61(%rbp)
	...
     c1d:	(bad)
     c1e:	add    $0x0,%al
     c20:	add    %al,(%rax)
     c22:	add    %al,(%rax)
     c24:	add    %cl,0x4(%rcx)
     c27:	add    %al,(%rax)
     c29:	add    %al,(%rax)
     c2b:	add    %al,(%rax)
     c2d:	(bad)
     c2e:	add    %dh,%dl
     c30:	xchg   %eax,%edi
     c31:	cs add %al,(%rax)
	...
     c44:	add    %dl,0x4(%rbx)
     c47:	add    %al,(%rax)
     c49:	add    %al,(%rax)
     c4b:	add    %al,(%rax)
     c4d:	insb   (%dx),(%rdi)
     c4e:	add    $0x0,%al
     c50:	add    %al,(%rax)
     c52:	add    %al,(%rax)
     c54:	add    %cl,(%rdx)
     c56:	add    %al,(%rbx)
     c58:	shlb   $0x40,(%rax)
     c5b:	add    %al,(%rax)
     c5d:	add    %al,(%rax)
     c5f:	add    %bl,0x0(%rdi)
	...
     c71:	in     $0x3,%al
     c73:	add    %al,(%rax)
     c75:	add    %al,(%rax)
     c77:	add    %al,(%rax)
     c79:	testb  $0x0,(%rbx)
     c7c:	add    %al,(%rax)
     c7e:	add    %al,(%rax)
     c80:	add    %al,(%rcx)
     c82:	add    %dl,-0xa(%rbp)
     c85:	add    (%rax),%eax
     c87:	add    %al,(%rax)
     c89:	add    %al,(%rax)
     c8b:	add    %al,0x4(%rip)        # c95 <_init-0x3ffedb>
     c91:	add    %al,(%rax)
     c93:	add    %al,(%rax,%rax,1)
     c96:	repz add %edx,-0x61(%rbp)
     c9a:	add    $0x4,%eax
     c9f:	add    %al,(%rax)
     ca1:	add    %cl,(%rdx)
     ca3:	add    $0x0,%al
     ca5:	add    %al,(%rax)
     ca7:	add    %al,(%rax)
     ca9:	add    %al,(%rcx)
     cab:	add    %dl,0xa(%rbp)
     cae:	add    $0x0,%al
     cb0:	add    %al,(%rax)
     cb2:	add    %al,(%rax)
     cb4:	add    %dh,(%rdx)
     cb6:	add    $0x0,%al
     cb8:	add    %al,(%rax)
     cba:	add    %al,(%rax)
     cbc:	add    %al,(%rax,%rax,1)
     cbf:	repz add %edx,-0x61(%rbp)
	...
     cd3:	int1
     cd4:	add    (%rax),%eax
     cd6:	add    %al,(%rax)
     cd8:	add    %al,(%rax)
     cda:	add    %bh,%bl
     cdc:	add    (%rax),%eax
     cde:	add    %al,(%rax)
     ce0:	add    %al,(%rax)
     ce2:	add    %al,(%rsi)
     ce4:	add    %dh,%dl
     ce6:	movsb  (%rsi),(%rdi)
     ce7:	cs add %al,(%rax)
	...
     cfa:	add    %al,0x4(%rip)        # d04 <_init-0x3ffe6c>
     d00:	add    %al,(%rax)
     d02:	add    %cl,(%rdi)
     d04:	add    $0x0,%al
     d06:	add    %al,(%rax)
     d08:	add    %al,(%rax)
     d0a:	add    %al,(%rsi)
     d0c:	add    %dh,%dl
     d0e:	mov    $0x2e,%ebp
	...
     d23:	(bad)
     d25:	add    %al,(%rax)
     d27:	add    %al,(%rax)
     d29:	add    %al,(%rax)
     d2b:	sbb    %eax,(%rax,%rax,1)
     d2e:	add    %al,(%rax)
     d30:	add    %al,(%rax)
     d32:	add    %al,(%rsi)
     d34:	add    %dh,%dl
     d36:	in     (%dx),%eax
     d37:	cs add %al,(%rax)
	...
     d4a:	add    %dl,0x3(%rsi)
     d50:	add    %al,(%rax)
     d52:	add    %ch,0x3(%rax)
     d58:	add    %al,(%rax)
     d5a:	add    %al,(%rcx)
     d5c:	add    %dl,-0x58(%rbp)
     d5f:	add    (%rax),%eax
     d61:	add    %al,(%rax)
     d63:	add    %al,(%rax)
     d65:	add    %dh,0x3(%rdi)
     d6b:	add    %al,(%rax)
     d6d:	add    %al,(%rax,%rax,1)
     d70:	repz add %edx,-0x61(%rbp)
     d74:	mov    $0x3,%bh
     d76:	add    %al,(%rax)
     d78:	add    %al,(%rax)
     d7a:	add    %al,(%rax)
     d7c:	mov    $0x3,%esp
     d81:	add    %al,(%rax)
     d83:	add    %al,(%rcx)
     d85:	add    %dl,-0x44(%rbp)
     d88:	add    (%rax),%eax
     d8a:	add    %al,(%rax)
     d8c:	add    %al,(%rax)
     d8e:	add    %ah,%ah
     d90:	add    (%rax),%eax
     d92:	add    %al,(%rax)
     d94:	add    %al,(%rax)
     d96:	add    %al,(%rax,%rax,1)
     d99:	repz add %edx,-0x61(%rbp)
	...
     dad:	movabs %eax,0xad00000000000003
     db6:	add    (%rax),%eax
     db8:	add    %al,(%rax)
     dba:	add    %al,(%rax)
     dbc:	add    %al,(%rsi)
     dbe:	add    %dh,%dl
     dc0:	or     %ch,(%rdi)
	...
     dd2:	add    %al,(%rax)
     dd4:	add    %dh,0x3(%rdi)
     dda:	add    %al,(%rax)
     ddc:	add    %al,%cl
     dde:	add    (%rax),%eax
     de0:	add    %al,(%rax)
     de2:	add    %al,(%rax)
     de4:	add    %al,(%rsi)
     de6:	add    %dh,%dl
     de8:	and    %ch,(%rdi)
	...
     dfa:	add    %al,(%rax)
     dfc:	add    %al,%cl
     dfe:	add    (%rax),%eax
     e00:	add    %al,(%rax)
     e02:	add    %al,(%rax)
     e04:	add    %cl,%bl
     e06:	add    (%rax),%eax
     e08:	add    %al,(%rax)
     e0a:	add    %al,(%rax)
     e0c:	add    %al,(%rsi)
     e0e:	add    %dh,%dl
     e10:	in     (%dx),%eax
     e11:	cs add %al,(%rax)
	...
     e24:	add    %cl,0x3(%rax)
     e27:	add    %al,(%rax)
     e29:	add    %al,(%rax)
     e2b:	add    %al,(%rax)
     e2d:	pop    %rdx
     e2e:	add    (%rax),%eax
     e30:	add    %al,(%rax)
     e32:	add    %al,(%rax)
     e34:	add    %al,(%rcx)
     e36:	add    %dl,0x5a(%rbp)
     e39:	add    (%rax),%eax
     e3b:	add    %al,(%rax)
     e3d:	add    %al,(%rax)
     e3f:	add    %ch,0x3(%rcx)
     e42:	add    %al,(%rax)
     e44:	add    %al,(%rax)
     e46:	add    %al,(%rax)
     e48:	add    $0x0,%al
     e4a:	repz add %edx,-0x61(%rbp)
     e4e:	imul   $0x0,(%rbx),%eax
     e54:	add    %al,(%rax)
     e56:	outsb  (%rsi),(%dx)
     e57:	add    (%rax),%eax
     e59:	add    %al,(%rax)
     e5b:	add    %al,(%rax)
     e5d:	add    %al,(%rcx)
     e5f:	add    %dl,0x6e(%rbp)
     e62:	add    (%rax),%eax
     e64:	add    %al,(%rax)
     e66:	add    %al,(%rax)
     e68:	add    %dl,0x3(%rsi)
     e6e:	add    %al,(%rax)
     e70:	add    %al,(%rax,%rax,1)
     e73:	repz add %edx,-0x61(%rbp)
	...
     e87:	push   %rbp
     e88:	add    (%rax),%eax
     e8a:	add    %al,(%rax)
     e8c:	add    %al,(%rax)
     e8e:	add    %bl,0x3(%rdi)
     e91:	add    %al,(%rax)
     e93:	add    %al,(%rax)
     e95:	add    %al,(%rax)
     e97:	(bad)
     e98:	add    %dh,%dl
     e9a:	rex.WRB (bad)
	...
     eac:	add    %al,(%rax)
     eae:	add    %ch,0x3(%rcx)
     eb1:	add    %al,(%rax)
     eb3:	add    %al,(%rax)
     eb5:	add    %al,(%rax)
     eb7:	jae    ebc <_init-0x3ffcb4>
     eb9:	add    %al,(%rax)
     ebb:	add    %al,(%rax)
     ebd:	add    %al,(%rax)
     ebf:	(bad)
     ec0:	add    %dh,%dl
     ec2:	pop    %rsp
     ec3:	(bad)
	...
     ed4:	add    %al,(%rax)
     ed6:	add    %dh,0x3(%rbx)
     ed9:	add    %al,(%rax)
     edb:	add    %al,(%rax)
     edd:	add    %al,(%rax)
     edf:	jge    ee4 <_init-0x3ffc8c>
     ee1:	add    %al,(%rax)
     ee3:	add    %al,(%rax)
     ee5:	add    %al,(%rax)
     ee7:	(bad)
     ee8:	add    %dh,%dl
     eea:	in     (%dx),%eax
     eeb:	cs add %al,(%rax)
	...
     efe:	add    %dh,%dl
     f00:	add    %al,(%rax)
     f02:	add    %al,(%rax)
     f04:	add    %al,(%rax)
     f06:	add    %ch,0x1(%rsi)
     f09:	add    %al,(%rax)
     f0b:	add    %al,(%rax)
     f0d:	add    %al,(%rax)
     f0f:	add    %eax,(%rax)
     f11:	push   %rbp
     f12:	outsb  (%rsi),(%dx)
     f13:	add    %eax,(%rax)
     f15:	add    %al,(%rax)
     f17:	add    %al,(%rax)
     f19:	add    %bl,%ah
     f1b:	add    %eax,(%rax)
     f1d:	add    %al,(%rax)
     f1f:	add    %al,(%rax)
     f21:	add    %al,(%rcx)
     f23:	add    %dl,-0x24(%rbx)
     f26:	add    %eax,(%rax)
     f28:	add    %al,(%rax)
     f2a:	add    %al,(%rax)
     f2c:	add    %bl,%dh
     f2e:	add    %eax,(%rax)
     f30:	add    %al,(%rax)
     f32:	add    %al,(%rax)
     f34:	add    %al,(%rax,%rax,1)
     f37:	repz add %edx,-0x61(%rbp)
     f3b:	fiadds (%rcx)
     f3d:	add    %al,(%rax)
     f3f:	add    %al,(%rax)
     f41:	add    %al,(%rax)
     f43:	pop    %rcx
     f44:	add    (%rax),%al
     f46:	add    %al,(%rax)
     f48:	add    %al,(%rax)
     f4a:	add    %al,(%rcx)
     f4c:	add    %dl,0x59(%rbx)
     f4f:	add    (%rax),%al
     f51:	add    %al,(%rax)
     f53:	add    %al,(%rax)
     f55:	add    %bl,0x2(%rbx)
     f58:	add    %al,(%rax)
     f5a:	add    %al,(%rax)
     f5c:	add    %al,(%rax)
     f5e:	add    %eax,(%rax)
     f60:	push   %rbp
	...
     f71:	repnz add %al,(%rax)
     f74:	add    %al,(%rax)
     f76:	add    %al,(%rax)
     f78:	add    %ah,0x1(%rsi)
     f7b:	add    %al,(%rax)
     f7d:	add    %al,(%rax)
     f7f:	add    %al,(%rax)
     f81:	add    %eax,(%rax)
     f83:	push   %rsp
     f84:	add    %ax,(%rax)
     f87:	add    %al,(%rax)
     f89:	add    %al,(%rax)
     f8b:	add    %dh,0x1(%rdi)
     f8e:	add    %al,(%rax)
     f90:	add    %al,(%rax)
     f92:	add    %al,(%rax)
     f94:	add    $0x0,%al
     f96:	xchg   %eax,%ecx
     f97:	enter  $0x7eff,$0x77
     f9b:	add    %eax,(%rax)
     f9d:	add    %al,(%rax)
     f9f:	add    %al,(%rax)
     fa1:	add    %bl,%dh
     fa3:	add    %eax,(%rax)
     fa5:	add    %al,(%rax)
     fa7:	add    %al,(%rax)
     fa9:	add    %al,(%rax,%rax,1)
     fac:	repz add %edx,-0x22(%rdi,%rbx,4)
     fb1:	add    %eax,(%rax)
     fb3:	add    %al,(%rax)
     fb5:	add    %al,(%rax)
     fb7:	add    %ah,%bl
     fb9:	add    %eax,(%rax)
     fbb:	add    %al,(%rax)
     fbd:	add    %al,(%rax)
     fbf:	add    %al,(%rcx)
     fc1:	add    %dl,0x1(%rbx,%riz,8)
     fc5:	add    %al,(%rax)
     fc7:	add    %al,(%rax)
     fc9:	add    %al,(%rax)
     fcb:	cld
     fcc:	add    %eax,(%rax)
     fce:	add    %al,(%rax)
     fd0:	add    %al,(%rax)
     fd2:	add    %al,(%rax,%rax,1)
     fd5:	repz add %edx,-0x4(%rdi,%rbx,4)
     fda:	add    %eax,(%rax)
     fdc:	add    %al,(%rax)
     fde:	add    %al,(%rax)
     fe0:	add    %dl,(%rax)
     fe2:	add    (%rax),%al
     fe4:	add    %al,(%rax)
     fe6:	add    %al,(%rax)
     fe8:	add    %al,(%rcx)
     fea:	add    %dl,0x2(%rax,%rdx,1)
     fee:	add    %al,(%rax)
     ff0:	add    %al,(%rax)
     ff2:	add    %al,(%rax)
     ff4:	pop    %rcx
     ff5:	add    (%rax),%al
     ff7:	add    %al,(%rax)
     ff9:	add    %al,(%rax)
     ffb:	add    %al,(%rax,%rax,1)
     ffe:	repz add %edx,0x59(%rdi,%rbx,4)
    1003:	add    (%rax),%al
    1005:	add    %al,(%rax)
    1007:	add    %al,(%rax)
    1009:	add    %bl,0x2(%rbx)
    100c:	add    %al,(%rax)
    100e:	add    %al,(%rax)
    1010:	add    %al,(%rax)
    1012:	add    %eax,(%rax)
    1014:	push   %rsp
	...
    1025:	mov    $0x1,%esp
    102a:	add    %al,(%rax)
    102c:	add    %cl,%cl
    102e:	add    %eax,(%rax)
    1030:	add    %al,(%rax)
    1032:	add    %al,(%rax)
    1034:	add    %al,(%rcx)
    1036:	add    %dl,0x10(%rax)
    1039:	add    (%rax),%al
    103b:	add    %al,(%rax)
    103d:	add    %al,(%rax)
    103f:	add    %ah,(%rdx)
    1041:	add    (%rax),%al
    1043:	add    %al,(%rax)
    1045:	add    %al,(%rax)
    1047:	add    %al,(%rcx)
    1049:	add    %dl,0x0(%rax)
	...
    1058:	add    %al,(%rax)
    105a:	add    %al,0x1(%rbp)
    105d:	add    %al,(%rax)
    105f:	add    %al,(%rax)
    1061:	add    %al,(%rax)
    1063:	js     1066 <_init-0x3ffb0a>
    1065:	add    %al,(%rax)
    1067:	add    %al,(%rax)
    1069:	add    %al,(%rax)
    106b:	or     (%rax),%al
    106d:	add    0x402e(%rbx),%edx
    1073:	add    %al,(%rax)
    1075:	add    %bl,0x0(%rdi)
	...
    1087:	add    %r8d,(%r8)
    108a:	add    %al,(%rax)
    108c:	add    %al,(%rax)
    108e:	add    %ch,0x1(%rsi)
    1091:	add    %al,(%rax)
    1093:	add    %al,(%rax)
    1095:	add    %al,(%rax)
    1097:	add    $0xbfe09100,%eax
    109c:	jg     103d <_init-0x3ffb33>
    109e:	outsb  (%rsi),(%dx)
    109f:	add    %eax,(%rax)
    10a1:	add    %al,(%rax)
    10a3:	add    %al,(%rax)
    10a5:	add    %dh,0x1(%rdi)
    10a8:	add    %al,(%rax)
    10aa:	add    %al,(%rax)
    10ac:	add    %al,(%rax)
    10ae:	add    %eax,(%rax)
    10b0:	push   %rbp
    10b1:	ja     10b4 <_init-0x3ffabc>
    10b3:	add    %al,(%rax)
    10b5:	add    %al,(%rax)
    10b7:	add    %al,(%rax)
    10b9:	js     10bc <_init-0x3ffab4>
    10bb:	add    %al,(%rax)
    10bd:	add    %al,(%rax)
    10bf:	add    %al,(%rax)
    10c1:	add    $0xbfe09100,%eax
    10c6:	jg     1067 <_init-0x3ffb09>
	...
    10d8:	rolb   $0x0,(%rcx)
    10db:	add    %al,(%rax)
    10dd:	add    %al,(%rax)
    10df:	add    %cl,%dl
    10e1:	add    %eax,(%rax)
    10e3:	add    %al,(%rax)
    10e5:	add    %al,(%rax)
    10e7:	add    %al,(%rsi)
    10e9:	add    %dh,%dl
    10eb:	nop
    10ec:	(bad)
	...
    10fd:	add    %al,(%rax)
    10ff:	add    %cl,%dl
    1101:	add    %eax,(%rax)
    1103:	add    %al,(%rax)
    1105:	add    %al,(%rax)
    1107:	add    %dl,%ah
    1109:	add    %eax,(%rax)
    110b:	add    %al,(%rax)
    110d:	add    %al,(%rax)
    110f:	add    %al,(%rsi)
    1111:	add    %dh,%dl
    1113:	lret   $0x2f
	...
    1126:	add    %al,(%rax)
    1128:	fiadds (%rcx)
    112a:	add    %al,(%rax)
    112c:	add    %al,(%rax)
    112e:	add    %al,(%rax)
    1130:	repnz add %eax,(%rax)
    1133:	add    %al,(%rax)
    1135:	add    %al,(%rax)
    1137:	add    %cl,(%rdx)
    1139:	add    %al,(%rbx)
    113b:	subb   $0x40,(%rdi)
    113e:	add    %al,(%rax)
    1140:	add    %al,(%rax)
    1142:	add    %bl,0x0(%rdi)
	...
    1154:	adc    %al,(%rdx)
    1156:	add    %al,(%rax)
    1158:	add    %al,(%rax)
    115a:	add    %al,(%rax)
    115c:	(bad)
    115d:	add    (%rax),%al
    115f:	add    %al,(%rax)
    1161:	add    %al,(%rax)
    1163:	add    %cl,(%rdx)
    1165:	add    %al,(%rbx)
    1167:	scas   (%rdi),%eax
    1168:	cs rex add %al,(%rax)
    116c:	add    %al,(%rax)
    116e:	add    %bl,0x0(%rdi)
	...
    1180:	xor    %eax,(%rdx)
    1182:	add    %al,(%rax)
    1184:	add    %al,(%rax)
    1186:	add    %al,(%rax)
    1188:	cmp    $0x2,%eax
    118d:	add    %al,(%rax)
    118f:	add    %al,(%rsi)
    1191:	add    %dh,%dl
    1193:	fldcw  (%rdi)
	...
    11a5:	add    %al,(%rax)
    11a7:	add    %bh,0x2(%rip)        # 11af <_init-0x3ff9c1>
    11ad:	add    %al,(%rax)
    11af:	add    %bl,0x2(%rcx)
    11b2:	add    %al,(%rax)
    11b4:	add    %al,(%rax)
    11b6:	add    %al,(%rax)
    11b8:	or     (%rax),%al
    11ba:	add    %esp,%ecx
    11bc:	cs rex add %al,(%rax)
    11c0:	add    %al,(%rax)
    11c2:	add    %bl,0x0(%rdi)
	...
    11d4:	movabs 0xb600000000000000,%al
    11dd:	add    %al,(%rax)
    11df:	add    %al,(%rax)
    11e1:	add    %al,(%rax)
    11e3:	add    %al,(%rcx)
    11e5:	add    %dl,-0x4a(%rbp)
    11e8:	add    %al,(%rax)
    11ea:	add    %al,(%rax)
    11ec:	add    %al,(%rax)
    11ee:	add    %dh,%cl
    11f0:	add    %al,(%rax)
    11f2:	add    %al,(%rax)
    11f4:	add    %al,(%rax)
    11f6:	add    %al,(%rcx)
    11f8:	add    %bl,0x0(%rcx,%rsi,8)
    11fc:	add    %al,(%rax)
    11fe:	add    %al,(%rax)
    1200:	add    %al,(%rax)
    1202:	repnz add %al,(%rax)
    1205:	add    %al,(%rax)
    1207:	add    %al,(%rax)
    1209:	add    %al,(%rcx)
    120b:	add    %dl,0x0(%rax)
	...
    121a:	add    %al,(%rax)
    121c:	add    %dh,0x0(%rsi)
    1222:	add    %al,(%rax)
    1224:	add    %al,%bl
    1226:	add    %al,(%rax)
    1228:	add    %al,(%rax)
    122a:	add    %al,(%rax)
    122c:	add    %al,(%rcx)
    122e:	add    %dl,-0x2d(%rax)
    1231:	add    %al,(%rax)
    1233:	add    %al,(%rax)
    1235:	add    %al,(%rax)
    1237:	add    %ah,%ch
    1239:	add    %al,(%rax)
    123b:	add    %al,(%rax)
    123d:	add    %al,(%rax)
    123f:	add    %al,(%rcx)
    1241:	add    %dl,0x0(%rax)
	...
    1250:	add    %al,(%rax)
    1252:	add    %ah,0x0(%rdi)
    1258:	add    %al,(%rax)
    125a:	add    %dh,0x0(%rsi)
    1260:	add    %al,(%rax)
    1262:	add    %al,(%rcx)
    1264:	add    %dl,-0x4a(%rbp)
    1267:	add    %al,(%rax)
    1269:	add    %al,(%rax)
    126b:	add    %al,(%rax)
    126d:	add    %bh,0x0(%rdx)
    1273:	add    %al,(%rax)
    1275:	add    %al,(%rcx)
    1277:	add    %dl,-0x46(%rbx)
    127a:	add    %al,(%rax)
    127c:	add    %al,(%rax)
    127e:	add    %al,(%rax)
    1280:	add    %al,%bh
    1282:	add    %al,(%rax)
    1284:	add    %al,(%rax)
    1286:	add    %al,(%rax)
    1288:	add    %al,(%rcx)
    128a:	add    %dl,-0x39(%rsi)
    128d:	add    %al,(%rax)
    128f:	add    %al,(%rax)
    1291:	add    %al,(%rax)
    1293:	add    %bl,%ch
    1295:	add    %al,(%rax)
    1297:	add    %al,(%rax)
    1299:	add    %al,(%rax)
    129b:	add    %al,(%rcx)
    129d:	add    %dl,-0x23(%rbx)
    12a0:	add    %al,(%rax)
    12a2:	add    %al,(%rax)
    12a4:	add    %al,(%rax)
    12a6:	add    %ch,%dh
    12a8:	add    %al,(%rax)
    12aa:	add    %al,(%rax)
    12ac:	add    %al,(%rax)
    12ae:	add    %al,(%rbx)
    12b0:	add    %dh,0x1(%rbx)
    12b3:	lahf
	...
    12cc:	(bad)
    12cd:	add    %al,(%rax)
    12cf:	add    %al,(%rax)
    12d1:	add    %al,(%rax)
    12d3:	add    %al,(%rcx)
    12d5:	add    %dl,0x2f(%rbp)
    12d8:	add    %al,(%rax)
    12da:	add    %al,(%rax)
    12dc:	add    %al,(%rax)
    12de:	add    %bl,0x0(%rax)
    12e1:	add    %al,(%rax)
    12e3:	add    %al,(%rax)
    12e5:	add    %al,(%rax)
    12e7:	add    $0x0,%al
    12e9:	repz add %edx,-0x61(%rbp)
	...
    12fd:	and    %al,(%rbx)
    12ff:	add    %al,(%rax)
    1301:	add    %al,(%rax)
    1303:	add    %al,(%rax)
    1305:	xor    $0x3,%al
    1307:	add    %al,(%rax)
    1309:	add    %al,(%rax)
    130b:	add    %al,(%rax)
    130d:	add    %eax,(%rax)
    130f:	push   %rbp
    1310:	xor    $0x3,%al
    1312:	add    %al,(%rax)
    1314:	add    %al,(%rax)
    1316:	add    %al,(%rax)
    1318:	cmp    %al,(%rbx)
    131a:	add    %al,(%rax)
    131c:	add    %al,(%rax)
    131e:	add    %al,(%rax)
    1320:	add    %eax,(%rax)
    1322:	push   %rsp
    1323:	cmp    %al,(%rbx)
    1325:	add    %al,(%rax)
    1327:	add    %al,(%rax)
    1329:	add    %al,(%rax)
    132b:	ds add (%rax),%eax
    132e:	add    %al,(%rax)
    1330:	add    %al,(%rax)
    1332:	add    %al,(%rax,%rax,1)
    1335:	repz add %edx,-0x61(%rbp)
    1339:	ds add (%rax),%eax
    133c:	add    %al,(%rax)
    133e:	add    %al,(%rax)
    1340:	add    %al,0x3(%rdi)
    1343:	add    %al,(%rax)
    1345:	add    %al,(%rax)
    1347:	add    %al,(%rax)
    1349:	add    %eax,(%rax)
    134b:	push   %rbp
    134c:	rex.RXB add (%r8),%r8d
    134f:	add    %al,(%rax)
    1351:	add    %al,(%rax)
    1353:	add    %cl,0x3(%rax)
    1356:	add    %al,(%rax)
    1358:	add    %al,(%rax)
    135a:	add    %al,(%rax)
    135c:	add    $0x0,%al
    135e:	repz add %edx,-0x61(%rbp)
	...
    1372:	jbe    1374 <_init-0x3ff7fc>
    1374:	add    %al,(%rax)
    1376:	add    %al,(%rax)
    1378:	add    %al,(%rax)
    137a:	xchg   %eax,%esi
    137b:	add    %al,(%rax)
    137d:	add    %al,(%rax)
    137f:	add    %al,(%rax)
    1381:	add    %cl,(%rdx)
    1383:	add    %al,(%rbx)
    1385:	jae    13b5 <_init-0x3ff7bb>
    1387:	rex add %al,(%rax)
    138a:	add    %al,(%rax)
    138c:	add    %bl,0x0(%rdi)
	...
    139e:	pop    %rbx
    139f:	add    (%rax),%al
    13a1:	add    %al,(%rax)
    13a3:	add    %al,(%rax)
    13a5:	add    %dl,0x2(%rdx)
    13ab:	add    %al,(%rax)
    13ad:	add    %al,(%rcx)
    13af:	add    %dl,-0x6e(%rbp)
    13b2:	add    (%rax),%al
    13b4:	add    %al,(%rax)
    13b6:	add    %al,(%rax)
    13b8:	add    %bl,0x2(%rbx)
    13be:	add    %al,(%rax)
    13c0:	add    %al,(%rcx)
    13c2:	add    %dl,-0x65(%rdx)
    13c5:	add    (%rax),%al
    13c7:	add    %al,(%rax)
    13c9:	add    %al,(%rax)
    13cb:	add    %bl,0x2(%rbp)
    13d1:	add    %al,(%rax)
    13d3:	add    %al,(%rcx)
    13d5:	add    %dl,-0x63(%rbx)
    13d8:	add    (%rax),%al
    13da:	add    %al,(%rax)
    13dc:	add    %al,(%rax)
    13de:	add    %bl,0x2(%rsi)
    13e4:	add    %al,(%rax)
    13e6:	add    %al,(%rax,%rax,1)
    13e9:	repz add %edx,-0x61(%rbp)
    13ed:	sahf
    13ee:	add    (%rax),%al
    13f0:	add    %al,(%rax)
    13f2:	add    %al,(%rax)
    13f4:	add    %ah,(%rax)
    13f6:	add    (%rax),%eax
    13f8:	add    %al,(%rax)
    13fa:	add    %al,(%rax)
    13fc:	add    %al,(%rcx)
    13fe:	add    %dl,0x0(%rbx)
	...
    140d:	add    %al,(%rax)
    140f:	add    %al,0x2(%rax)
    1415:	add    %al,(%rax)
    1417:	add    %bl,0x0(%rdx,%rax,1)
    141e:	add    %al,(%rax)
    1420:	or     (%rax),%al
    1422:	add    %edi,%ebp
    1424:	cs rex add %al,(%rax)
    1428:	add    %al,(%rax)
    142a:	add    %bl,0x0(%rdi)
	...
    143c:	sahf
    143d:	add    (%rax),%al
    143f:	add    %al,(%rax)
    1441:	add    %al,(%rax)
    1443:	add    %ch,0x2(%rax)
    1449:	add    %al,(%rax)
    144b:	add    %al,(%rsi)
    144d:	add    %dh,%dl
    144f:	cld
    1450:	(bad)
	...
    1461:	add    %al,(%rax)
    1463:	add    %dh,0x2(%rdx)
    1469:	add    %al,(%rax)
    146b:	add    %cl,%al
    146d:	add    (%rax),%al
    146f:	add    %al,(%rax)
    1471:	add    %al,(%rax)
    1473:	add    %cl,(%rdx)
    1475:	add    %al,(%rbx)
    1477:	call   54ab <_init-0x3fb6c5>
    147c:	add    %al,(%rax)
    147e:	add    %bl,0x0(%rdi)
	...
    1490:	fiaddl (%rdx)
    1492:	add    %al,(%rax)
    1494:	add    %al,(%rax)
    1496:	add    %al,(%rax)
    1498:	in     $0x2,%al
    149a:	add    %al,(%rax)
    149c:	add    %al,(%rax)
    149e:	add    %al,(%rax)
    14a0:	(bad)
    14a1:	add    %dh,%dl
    14a3:	cld
    14a4:	(bad)
	...
    14b5:	add    %al,(%rax)
    14b7:	add    %bh,%cl
    14b9:	add    (%rax),%al
    14bb:	add    %al,(%rax)
    14bd:	add    %al,(%rax)
    14bf:	add    %cl,(%rdi)
    14c1:	add    (%rax),%eax
    14c3:	add    %al,(%rax)
    14c5:	add    %al,(%rax)
    14c7:	add    %cl,(%rdx)
    14c9:	add    %al,(%rbx)
    14cb:	adc    %dh,(%rax)
    14cd:	rex add %al,(%rax)
    14d0:	add    %al,(%rax)
    14d2:	add    %bl,0x0(%rdi)
	...
    14e4:	(bad)
    14e5:	or     $0x0,%al
    14e7:	add    %al,(%rax)
    14e9:	add    %al,(%rax)
    14eb:	add    %ah,(%rsi)
    14ed:	or     $0x0,%al
    14ef:	add    %al,(%rax)
    14f1:	add    %al,(%rax)
    14f3:	add    %al,(%rcx)
    14f5:	add    %dl,0x26(%rbp)
    14f8:	or     $0x0,%al
    14fa:	add    %al,(%rax)
    14fc:	add    %al,(%rax)
    14fe:	add    %ch,(%rax)
    1500:	or     $0x0,%al
    1502:	add    %al,(%rax)
    1504:	add    %al,(%rax)
    1506:	add    %al,(%rax,%rax,1)
    1509:	repz add %edx,-0x61(%rbp)
    150d:	sub    %cl,(%rax,%rax,1)
    1510:	add    %al,(%rax)
    1512:	add    %al,(%rax)
    1514:	add    %dh,0xc(%rip)        # 1526 <_init-0x3ff64a>
    151a:	add    %al,(%rax)
    151c:	add    %al,(%rcx)
    151e:	add    %dl,0x35(%rbp)
    1521:	or     $0x0,%al
    1523:	add    %al,(%rax)
    1525:	add    %al,(%rax)
    1527:	add    %cl,0xc(%rdi)
    152a:	add    %al,(%rax)
    152c:	add    %al,(%rax)
    152e:	add    %al,(%rax)
    1530:	add    $0x0,%al
    1532:	repz add %edx,-0x61(%rbp)
    1536:	rex.WRXB or $0x0,%al
    1539:	add    %al,(%rax)
    153b:	add    %al,(%rax)
    153d:	add    %ch,0xc(%rbx)
    1540:	add    %al,(%rax)
    1542:	add    %al,(%rax)
    1544:	add    %al,(%rax)
    1546:	add    %eax,(%rax)
    1548:	push   %rbp
    1549:	imul   $0x0,(%rax,%rax,1),%ecx
    154d:	add    %al,(%rax)
    154f:	add    %al,(%rax)
    1551:	outsl  (%rsi),(%dx)
    1552:	or     $0x0,%al
    1554:	add    %al,(%rax)
    1556:	add    %al,(%rax)
    1558:	add    %al,(%rcx)
    155a:	add    %dl,0x6f(%rdx)
    155d:	or     $0x0,%al
    155f:	add    %al,(%rax)
    1561:	add    %al,(%rax)
    1563:	add    %dh,0xc(%rsi)
    1566:	add    %al,(%rax)
    1568:	add    %al,(%rax)
    156a:	add    %al,(%rax)
    156c:	add    $0x0,%al
    156e:	repz add %edx,-0x61(%rbp)
	...
    1582:	(bad)
    1583:	or     $0x0,%al
    1585:	add    %al,(%rax)
    1587:	add    %al,(%rax)
    1589:	add    %ah,(%rsi)
    158b:	or     $0x0,%al
    158d:	add    %al,(%rax)
    158f:	add    %al,(%rax)
    1591:	add    %al,(%rcx)
    1593:	add    %dl,0xc(%rsi,%riz,1)
    1597:	add    %al,(%rax)
    1599:	add    %al,(%rax)
    159b:	add    %al,(%rax)
    159d:	sub    %cl,(%rax,%rax,1)
    15a0:	add    %al,(%rax)
    15a2:	add    %al,(%rax)
    15a4:	add    %al,(%rax,%rax,1)
    15a7:	repz add %edx,0x28(%rdi,%rbx,4)
    15ac:	or     $0x0,%al
    15ae:	add    %al,(%rax)
    15b0:	add    %al,(%rax)
    15b2:	add    %dh,(%rax)
    15b4:	or     $0x0,%al
    15b6:	add    %al,(%rax)
    15b8:	add    %al,(%rax)
    15ba:	add    %al,(%rcx)
    15bc:	add    %dl,0xc(%rax,%rsi,1)
    15c0:	add    %al,(%rax)
    15c2:	add    %al,(%rax)
    15c4:	add    %al,(%rax)
    15c6:	rex.WRXB or $0x0,%al
    15c9:	add    %al,(%rax)
    15cb:	add    %al,(%rax)
    15cd:	add    %al,(%rax,%rax,1)
    15d0:	repz add %edx,0x4f(%rdi,%rbx,4)
    15d5:	or     $0x0,%al
    15d7:	add    %al,(%rax)
    15d9:	add    %al,(%rax)
    15db:	add    %ah,0xc(%rsi)
    15de:	add    %al,(%rax)
    15e0:	add    %al,(%rax)
    15e2:	add    %al,(%rax)
    15e4:	add    %eax,(%rax)
    15e6:	push   %rsp
    15e7:	data16 or $0x0,%al
    15ea:	add    %al,(%rax)
    15ec:	add    %al,(%rax)
    15ee:	add    %ch,0xc(%rdi)
    15f1:	add    %al,(%rax)
    15f3:	add    %al,(%rax)
    15f5:	add    %al,(%rax)
    15f7:	add    %eax,(%rax)
    15f9:	push   %rcx
    15fa:	outsl  (%rsi),(%dx)
    15fb:	or     $0x0,%al
    15fd:	add    %al,(%rax)
    15ff:	add    %al,(%rax)
    1601:	add    %dh,0xc(%rsi)
    1604:	add    %al,(%rax)
    1606:	add    %al,(%rax)
    1608:	add    %al,(%rax)
    160a:	add    $0x0,%al
    160c:	repz add %edx,0x0(%rdi,%rbx,4)
	...
    161d:	add    %al,(%rax)
    161f:	add    %al,(%rdi)
    1621:	or     $0x0,%al
    1623:	add    %al,(%rax)
    1625:	add    %al,(%rax)
    1627:	add    %ah,(%rsi)
    1629:	or     $0x0,%al
    162b:	add    %al,(%rax)
    162d:	add    %al,(%rax)
    162f:	add    %al,(%rcx)
    1631:	add    %dl,0x26(%rcx)
    1634:	or     $0x0,%al
    1636:	add    %al,(%rax)
    1638:	add    %al,(%rax)
    163a:	add    %ch,(%rax)
    163c:	or     $0x0,%al
    163e:	add    %al,(%rax)
    1640:	add    %al,(%rax)
    1642:	add    %al,(%rax,%rax,1)
    1645:	repz add %edx,-0x61(%rcx)
    1649:	sub    %cl,(%rax,%rax,1)
    164c:	add    %al,(%rax)
    164e:	add    %al,(%rax)
    1650:	add    %ch,(%rbx)
    1652:	or     $0x0,%al
    1654:	add    %al,(%rax)
    1656:	add    %al,(%rax)
    1658:	add    %al,(%rcx)
    165a:	add    %dl,0x2b(%rcx)
    165d:	or     $0x0,%al
    165f:	add    %al,(%rax)
    1661:	add    %al,(%rax)
    1663:	add    %cl,0xc(%rdi)
    1666:	add    %al,(%rax)
    1668:	add    %al,(%rax)
    166a:	add    %al,(%rax)
    166c:	add    $0x0,%al
    166e:	repz add %edx,-0x61(%rcx)
    1672:	rex.WRXB or $0x0,%al
    1675:	add    %al,(%rax)
    1677:	add    %al,(%rax)
    1679:	add    %ah,0xc(%rcx)
    167c:	add    %al,(%rax)
    167e:	add    %al,(%rax)
    1680:	add    %al,(%rax)
    1682:	add    %eax,(%rax)
    1684:	push   %rcx
    1685:	(bad)
    1686:	or     $0x0,%al
    1688:	add    %al,(%rax)
    168a:	add    %al,(%rax)
    168c:	add    %ch,0xc(%rdi)
    168f:	add    %al,(%rax)
    1691:	add    %al,(%rax)
    1693:	add    %al,(%rax)
    1695:	add    %eax,(%rax)
    1697:	pop    %rax
    1698:	outsl  (%rsi),(%dx)
    1699:	or     $0x0,%al
    169b:	add    %al,(%rax)
    169d:	add    %al,(%rax)
    169f:	add    %dh,0xc(%rsi)
    16a2:	add    %al,(%rax)
    16a4:	add    %al,(%rax)
    16a6:	add    %al,(%rax)
    16a8:	add    $0x0,%al
    16aa:	repz add %edx,-0x61(%rcx)
	...
    16be:	(bad)
    16bf:	or     $0x0,%al
    16c1:	add    %al,(%rax)
    16c3:	add    %al,(%rax)
    16c5:	add    %ah,(%rsi)
    16c7:	or     $0x0,%al
    16c9:	add    %al,(%rax)
    16cb:	add    %al,(%rax)
    16cd:	add    %al,(%rcx)
    16cf:	add    %dl,0x26(%rdx)
    16d2:	or     $0x0,%al
    16d4:	add    %al,(%rax)
    16d6:	add    %al,(%rax)
    16d8:	add    %ch,(%rax)
    16da:	or     $0x0,%al
    16dc:	add    %al,(%rax)
    16de:	add    %al,(%rax)
    16e0:	add    %al,(%rax,%rax,1)
    16e3:	repz add %edx,-0x61(%rdx)
    16e7:	sub    %cl,(%rax,%rax,1)
    16ea:	add    %al,(%rax)
    16ec:	add    %al,(%rax)
    16ee:	add    %bh,(%rsi)
    16f0:	or     $0x0,%al
    16f2:	add    %al,(%rax)
    16f4:	add    %al,(%rax)
    16f6:	add    %al,(%rcx)
    16f8:	add    %dl,0x3e(%rdx)
    16fb:	or     $0x0,%al
    16fd:	add    %al,(%rax)
    16ff:	add    %al,(%rax)
    1701:	add    %cl,0xc(%rdi)
    1704:	add    %al,(%rax)
    1706:	add    %al,(%rax)
    1708:	add    %al,(%rax)
    170a:	add    $0x0,%al
    170c:	repz add %edx,-0x61(%rdx)
    1710:	rex.WRXB or $0x0,%al
    1713:	add    %al,(%rax)
    1715:	add    %al,(%rax)
    1717:	add    %bl,0xc(%rsi)
    171a:	add    %al,(%rax)
    171c:	add    %al,(%rax)
    171e:	add    %al,(%rax)
    1720:	add    %eax,(%rax)
    1722:	push   %rdx
    1723:	pop    %rsi
    1724:	or     $0x0,%al
    1726:	add    %al,(%rax)
    1728:	add    %al,(%rax)
    172a:	add    %ch,0xc(%rdi)
    172d:	add    %al,(%rax)
    172f:	add    %al,(%rax)
    1731:	add    %al,(%rax)
    1733:	add    %eax,(%rax)
    1735:	pop    %rcx
    1736:	outsl  (%rsi),(%dx)
    1737:	or     $0x0,%al
    1739:	add    %al,(%rax)
    173b:	add    %al,(%rax)
    173d:	add    %dh,0xc(%rsi)
    1740:	add    %al,(%rax)
    1742:	add    %al,(%rax)
    1744:	add    %al,(%rax)
    1746:	add    $0x0,%al
    1748:	repz add %edx,-0x61(%rdx)
	...
    175c:	(bad)
    175d:	or     $0x0,%al
    175f:	add    %al,(%rax)
    1761:	add    %al,(%rax)
    1763:	add    %ah,(%rsi)
    1765:	or     $0x0,%al
    1767:	add    %al,(%rax)
    1769:	add    %al,(%rax)
    176b:	add    %al,(%rcx)
    176d:	add    %bl,0x26(%rax)
    1770:	or     $0x0,%al
    1772:	add    %al,(%rax)
    1774:	add    %al,(%rax)
    1776:	add    %ch,(%rax)
    1778:	or     $0x0,%al
    177a:	add    %al,(%rax)
    177c:	add    %al,(%rax)
    177e:	add    %al,(%rax,%rax,1)
    1781:	repz add %ebx,-0x61(%rax)
    1785:	sub    %cl,(%rax,%rax,1)
    1788:	add    %al,(%rax)
    178a:	add    %al,(%rax)
    178c:	add    %bh,(%rsi)
    178e:	or     $0x0,%al
    1790:	add    %al,(%rax)
    1792:	add    %al,(%rax)
    1794:	add    %al,(%rcx)
    1796:	add    %bl,0x3e(%rax)
    1799:	or     $0x0,%al
    179b:	add    %al,(%rax)
    179d:	add    %al,(%rax)
    179f:	add    %cl,0xc(%rdi)
    17a2:	add    %al,(%rax)
    17a4:	add    %al,(%rax)
    17a6:	add    %al,(%rax)
    17a8:	add    $0x0,%al
    17aa:	repz add %ebx,-0x61(%rax)
    17ae:	rex.WRXB or $0x0,%al
    17b1:	add    %al,(%rax)
    17b3:	add    %al,(%rax)
    17b5:	add    %bl,0xc(%rbx)
    17b8:	add    %al,(%rax)
    17ba:	add    %al,(%rax)
    17bc:	add    %al,(%rax)
    17be:	add    %eax,(%rax)
    17c0:	pop    %rax
    17c1:	pop    %rbx
    17c2:	or     $0x0,%al
    17c4:	add    %al,(%rax)
    17c6:	add    %al,(%rax)
    17c8:	add    %dh,0xc(%rsi)
    17cb:	add    %al,(%rax)
    17cd:	add    %al,(%rax)
    17cf:	add    %al,(%rax)
    17d1:	add    $0x0,%al
    17d3:	repz add %ebx,-0x61(%rax)
	...
    17e7:	(bad)
    17e8:	or     $0x0,%al
    17ea:	add    %al,(%rax)
    17ec:	add    %al,(%rax)
    17ee:	add    %ah,(%rsi)
    17f0:	or     $0x0,%al
    17f2:	add    %al,(%rax)
    17f4:	add    %al,(%rax)
    17f6:	add    %al,(%rcx)
    17f8:	add    %bl,0x26(%rcx)
    17fb:	or     $0x0,%al
    17fd:	add    %al,(%rax)
    17ff:	add    %al,(%rax)
    1801:	add    %ah,(%rdi)
    1803:	or     $0x0,%al
    1805:	add    %al,(%rax)
    1807:	add    %al,(%rax)
    1809:	add    %al,(%rcx)
    180b:	add    %dl,0x27(%rbx)
    180e:	or     $0x0,%al
    1810:	add    %al,(%rax)
    1812:	add    %al,(%rax)
    1814:	add    %ch,(%rax)
    1816:	or     $0x0,%al
    1818:	add    %al,(%rax)
    181a:	add    %al,(%rax)
    181c:	add    %al,(%rax,%rax,1)
    181f:	repz add %ebx,-0x61(%rcx)
    1823:	sub    %cl,(%rax,%rax,1)
    1826:	add    %al,(%rax)
    1828:	add    %al,(%rax)
    182a:	add    %dh,0xc(%rsi)
    182d:	add    %al,(%rax)
    182f:	add    %al,(%rax)
    1831:	add    %al,(%rax)
    1833:	add    %eax,(%rax)
    1835:	push   %rbx
	...
    1846:	sbb    (%rax,%rax,1),%cl
    1849:	add    %al,(%rax)
    184b:	add    %al,(%rax)
    184d:	add    %ah,(%rbx)
    184f:	or     $0x0,%al
    1851:	add    %al,(%rax)
    1853:	add    %al,(%rax)
    1855:	add    %cl,(%rdx)
    1857:	add    %al,(%rbx)
    1859:	jmp    588f <_init-0x3fb2e1>
    185e:	add    %al,(%rax)
    1860:	add    %bl,0x0(%rdi)
	...
    1872:	sbb    (%rax,%rax,1),%cl
    1875:	add    %al,(%rax)
    1877:	add    %al,(%rax)
    1879:	add    %ah,(%rbx)
    187b:	or     $0x0,%al
    187d:	add    %al,(%rax)
    187f:	add    %al,(%rax)
    1881:	add    %al,(%rcx)
    1883:	add    %bl,0x0(%rcx)
	...
    1892:	add    %al,(%rax)
    1894:	add    %ch,(%rax)
    1896:	or     $0x0,%al
    1898:	add    %al,(%rax)
    189a:	add    %al,(%rax)
    189c:	add    %bh,(%rdi)
    189e:	or     $0x0,%al
    18a0:	add    %al,(%rax)
    18a2:	add    %al,(%rax)
    18a4:	add    %cl,(%rdx)
    18a6:	add    %al,(%rbx)
    18a8:	add    $0x32,%al
    18aa:	rex add %al,(%rax)
    18ad:	add    %al,(%rax)
    18af:	add    %bl,0x0(%rdi)
	...
    18c1:	(bad)
    18c2:	or     $0x0,%al
    18c4:	add    %al,(%rax)
    18c6:	add    %al,(%rax)
    18c8:	add    %cl,0xc(%rax)
    18cb:	add    %al,(%rax)
    18cd:	add    %al,(%rax)
    18cf:	add    %al,(%rax)
    18d1:	or     (%rax),%al
    18d3:	add    %ecx,%ebp
    18d5:	xor    %eax,0x0(%rax)
    18d8:	add    %al,(%rax)
    18da:	add    %al,(%rax)
    18dc:	lahf
	...
    18ed:	(bad)
    18ee:	or     $0x0,%al
    18f0:	add    %al,(%rax)
    18f2:	add    %al,(%rax)
    18f4:	add    %cl,0xc(%rax)
    18f7:	add    %al,(%rax)
    18f9:	add    %al,(%rax)
    18fb:	add    %al,(%rax)
    18fd:	add    %eax,(%rax)
    18ff:	push   %rbx
	...
    1910:	es or  (%rax),%al
    1913:	add    %al,(%rax)
    1915:	add    %al,(%rax)
    1917:	add    %bh,(%rcx)
    1919:	or     (%rax),%al
    191b:	add    %al,(%rax)
    191d:	add    %al,(%rax)
    191f:	add    %al,(%rcx)
    1921:	add    %dl,0x39(%rbp)
    1924:	or     (%rax),%al
    1926:	add    %al,(%rax)
    1928:	add    %al,(%rax)
    192a:	add    %bh,%bh
    192c:	or     (%rax),%al
    192e:	add    %al,(%rax)
    1930:	add    %al,(%rax)
    1932:	add    %al,(%rcx)
    1934:	add    %dl,-0x1(%rsi)
    1937:	or     (%rax),%al
    1939:	add    %al,(%rax)
    193b:	add    %al,(%rax)
    193d:	add    %al,(%rax)
    193f:	or     (%rax),%eax
    1941:	add    %al,(%rax)
    1943:	add    %al,(%rax)
    1945:	add    %al,(%rax,%rax,1)
    1948:	repz add %edx,-0x61(%rbp)
    194c:	add    %cl,(%rbx)
    194e:	add    %al,(%rax)
    1950:	add    %al,(%rax)
    1952:	add    %al,(%rax)
    1954:	(bad)
    1955:	or     $0x0,%al
    1957:	add    %al,(%rax)
    1959:	add    %al,(%rax)
    195b:	add    %al,(%rcx)
    195d:	add    %dl,0x0(%rsi)
	...
    196c:	add    %al,(%rax)
    196e:	add    %dh,0xa(%rax)
    1971:	add    %al,(%rax)
    1973:	add    %al,(%rax)
    1975:	add    %al,(%rax)
    1977:	orl    $0x0,(%rdx)
    197a:	add    %al,(%rax)
    197c:	add    %al,(%rax)
    197e:	add    %al,(%rcx)
    1980:	add    %dl,-0x7d(%rax)
    1983:	or     (%rax),%al
    1985:	add    %al,(%rax)
    1987:	add    %al,(%rax)
    1989:	add    %bh,%cl
    198b:	or     (%rax),%al
    198d:	add    %al,(%rax)
    198f:	add    %al,(%rax)
    1991:	add    %al,(%rcx)
    1993:	add    %dl,0x0(%rbx)
    1996:	or     (%rax),%eax
    1998:	add    %al,(%rax)
    199a:	add    %al,(%rax)
    199c:	add    %cl,(%rdx)
    199e:	or     (%rax),%eax
    19a0:	add    %al,(%rax)
    19a2:	add    %al,(%rax)
    19a4:	add    %al,(%rcx)
    19a6:	add    %dl,0x4c(%rax)
    19a9:	or     (%rax),%eax
    19ab:	add    %al,(%rax)
    19ad:	add    %al,(%rax)
    19af:	add    %al,(%rdi)
    19b1:	or     $0x0,%al
    19b3:	add    %al,(%rax)
    19b5:	add    %al,(%rax)
    19b7:	add    %al,(%rcx)
    19b9:	add    %dl,0x0(%rbx)
	...
    19c8:	add    %al,(%rax)
    19ca:	add    %al,0x0(%rdx,%rcx,1)
    19d1:	add    %al,(%rax)
    19d3:	mov    $0xa,%bl
    19d5:	add    %al,(%rax)
    19d7:	add    %al,(%rax)
    19d9:	add    %al,(%rax)
    19db:	add    %eax,(%rax)
    19dd:	push   %rax
    19de:	or     (%rax),%r8
    19e1:	add    %al,(%rax)
    19e3:	add    %al,(%rax)
    19e5:	add    %dl,0xb(%rsi)
    19e8:	add    %al,(%rax)
    19ea:	add    %al,(%rax)
    19ec:	add    %al,(%rax)
    19ee:	add    %eax,(%rax)
    19f0:	push   %rax
	...
    1a01:	lea    (%rdx),%ecx
    1a03:	add    %al,(%rax)
    1a05:	add    %al,(%rax)
    1a07:	add    %al,(%rax)
    1a09:	movsl  (%rsi),(%rdi)
    1a0a:	or     (%rax),%al
    1a0c:	add    %al,(%rax)
    1a0e:	add    %al,(%rax)
    1a10:	add    %al,(%rdx)
    1a12:	add    %al,-0x61(%rax)
	...
    1a25:	lea    (%rdx),%ecx
    1a27:	add    %al,(%rax)
    1a29:	add    %al,(%rax)
    1a2b:	add    %al,(%rax)
    1a2d:	movsl  (%rsi),(%rdi)
    1a2e:	or     (%rax),%al
    1a30:	add    %al,(%rax)
    1a32:	add    %al,(%rax)
    1a34:	add    %al,(%rcx)
    1a36:	add    %dl,0x0(%rdi)
	...
    1a45:	add    %al,(%rax)
    1a47:	add    %dh,0xa(%rsi)
    1a4d:	add    %al,(%rax)
    1a4f:	add    %al,%ah
    1a51:	or     (%rax),%al
    1a53:	add    %al,(%rax)
    1a55:	add    %al,(%rax)
    1a57:	add    %al,(%rcx)
    1a59:	add    %dl,0x0(%rcx)
	...
    1a68:	add    %al,(%rax)
    1a6a:	add    %dh,0xa(%rsi)
    1a70:	add    %al,(%rax)
    1a72:	add    %bh,0xa(%rbx)
    1a78:	add    %al,(%rax)
    1a7a:	add    %al,(%rbx)
    1a7c:	add    %dl,0xabb9f54(%rcx)
    1a82:	add    %al,(%rax)
    1a84:	add    %al,(%rax)
    1a86:	add    %al,(%rax)
    1a88:	(bad)
    1a89:	or     (%rax),%al
    1a8b:	add    %al,(%rax)
    1a8d:	add    %al,(%rax)
    1a8f:	add    %al,(%rcx)
    1a91:	add    %dl,-0x3c(%rbp)
    1a94:	or     (%rax),%al
    1a96:	add    %al,(%rax)
    1a98:	add    %al,(%rax)
    1a9a:	add    %al,%ch
    1a9c:	or     (%rax),%al
    1a9e:	add    %al,(%rax)
    1aa0:	add    %al,(%rax)
    1aa2:	add    %al,(%rbx)
    1aa4:	add    %dl,0x9f54(%rcx)
	...
    1ab6:	add    %al,(%rax)
    1ab8:	mov    $0xa,%dh
    1aba:	add    %al,(%rax)
    1abc:	add    %al,(%rax)
    1abe:	add    %al,(%rax)
    1ac0:	(bad)
    1ac1:	or     (%rax),%al
    1ac3:	add    %al,(%rax)
    1ac5:	add    %al,(%rax)
    1ac7:	add    %al,(%rcx)
    1ac9:	add    %dl,0x0(%rax,%rax,1)
	...
    1ad9:	add    %al,(%rax)
    1adb:	(bad)
    1adc:	or     (%rax),%al
    1ade:	add    %al,(%rax)
    1ae0:	add    %al,(%rax)
    1ae2:	add    %dh,%ah
    1ae4:	or     (%rax),%al
    1ae6:	add    %al,(%rax)
    1ae8:	add    %al,(%rax)
    1aea:	add    %cl,(%rdx)
    1aec:	add    %al,(%rbx)
    1aee:	jmp    5b24 <_init-0x3fb04c>
    1af3:	add    %al,(%rax)
    1af5:	add    %bl,0x0(%rdi)
	...
    1b07:	(bad)
    1b08:	or     (%rax),%al
    1b0a:	add    %al,(%rax)
    1b0c:	add    %al,(%rax)
    1b0e:	add    %dh,%ah
    1b10:	or     (%rax),%al
    1b12:	add    %al,(%rax)
    1b14:	add    %al,(%rax)
    1b16:	add    %al,(%rcx)
    1b18:	add    %dl,0x0(%rsi)
	...
    1b2b:	or     (%rax),%eax
    1b2d:	add    %al,(%rax)
    1b2f:	add    %al,(%rax)
    1b31:	add    %al,0xb(%rbp)
    1b34:	add    %al,(%rax)
    1b36:	add    %al,(%rax)
    1b38:	add    %al,(%rax)
    1b3a:	(bad)
    1b3b:	add    %dh,%dl
    1b3d:	mov    $0x47,%ah
	...
    1b53:	or     (%rax),%eax
    1b55:	add    %al,(%rax)
    1b57:	add    %al,(%rax)
    1b59:	add    %al,0xb(%rbp)
    1b5c:	add    %al,(%rax)
    1b5e:	add    %al,(%rax)
    1b60:	add    %al,(%rax)
    1b62:	add    %eax,(%rax)
    1b64:	push   %rsi
	...
    1b75:	or     (%rax),%r8
    1b78:	add    %al,(%rax)
    1b7a:	add    %al,(%rax)
    1b7c:	add    %ah,0xb(%rbx)
    1b82:	add    %al,(%rax)
    1b84:	add    %al,(%rsi)
    1b86:	add    %dh,%dl
    1b88:	fiadds 0x0(%rdi)
	...
    1b9b:	add    %al,(%rax)
    1b9d:	or     (%rax),%r8
    1ba0:	add    %al,(%rax)
    1ba2:	add    %al,(%rax)
    1ba4:	add    %ah,0xb(%rbx)
    1baa:	add    %al,(%rax)
    1bac:	add    %al,(%rcx)
    1bae:	add    %dl,0x0(%rsi)
	...
    1bbd:	add    %al,(%rax)
    1bbf:	add    %dh,0x0(%rbx,%rcx,1)
    1bc6:	add    %al,(%rax)
    1bc8:	testb  $0x0,(%rbx)
    1bcb:	add    %al,(%rax)
    1bcd:	add    %al,(%rax)
    1bcf:	add    %al,(%rsi)
    1bd1:	add    %dh,%dl
    1bd3:	adc    %ecx,0x0(%rax)
	...
    1be6:	add    %al,(%rax)
    1be8:	mov    $0xb,%ah
    1bea:	add    %al,(%rax)
    1bec:	add    %al,(%rax)
    1bee:	add    %al,(%rax)
    1bf0:	testb  $0x0,(%rbx)
    1bf3:	add    %al,(%rax)
    1bf5:	add    %al,(%rax)
    1bf7:	add    %al,(%rcx)
    1bf9:	add    %dl,0x0(%rsi)
	...
    1c08:	add    %al,(%rax)
    1c0a:	add    %bh,%dl
    1c0c:	or     %eax,(%rax)
    1c0e:	add    %al,(%rax)
    1c10:	add    %al,(%rax)
    1c12:	add    %al,0xa(%rip)        # 1c22 <_init-0x3fef4e>
    1c18:	add    %al,(%rax)
    1c1a:	add    %al,(%rcx)
    1c1c:	add    %dl,0x5(%rbp)
    1c1f:	or     (%rax),%al
    1c21:	add    %al,(%rax)
    1c23:	add    %al,(%rax)
    1c25:	add    %bl,(%rdx,%rcx,1)
    1c28:	add    %al,(%rax)
    1c2a:	add    %al,(%rax)
    1c2c:	add    %al,(%rax)
    1c2e:	add    %eax,(%rax)
    1c30:	push   %rbx
    1c31:	sbb    $0xa,%eax
    1c36:	add    %al,(%rax)
    1c38:	add    %ah,(%rdx)
    1c3a:	or     (%rax),%al
    1c3c:	add    %al,(%rax)
    1c3e:	add    %al,(%rax)
    1c40:	add    %al,(%rcx)
    1c42:	add    %dl,0x22(%rbx)
    1c45:	or     (%rax),%al
    1c47:	add    %al,(%rax)
    1c49:	add    %al,(%rax)
    1c4b:	add    %ah,(%rsi)
    1c4d:	or     (%rax),%al
    1c4f:	add    %al,(%rax)
    1c51:	add    %al,(%rax)
    1c53:	add    %al,(%rcx)
    1c55:	add    %dl,0x0(%rbp)
	...
    1c64:	add    %al,(%rax)
    1c66:	add    %bl,0x0(%rdx,%rax,1)
    1c6d:	add    %al,(%rax)
    1c6f:	in     $0x2,%al
    1c71:	add    %al,(%rax)
    1c73:	add    %al,(%rax)
    1c75:	add    %al,(%rax)
    1c77:	add    %eax,(%rax)
    1c79:	push   %rbp
    1c7a:	in     $0x2,%al
    1c7c:	add    %al,(%rax)
    1c7e:	add    %al,(%rax)
    1c80:	add    %al,(%rax)
    1c82:	mov    %es,0x0(%rip)        # 1c88 <_init-0x3feee8>
    1c88:	add    %al,(%rax)
    1c8a:	add    %eax,(%rax)
    1c8c:	pop    %rsp
    1c8d:	mov    %es,0x0(%rip)        # 1c93 <_init-0x3feedd>
    1c93:	add    %al,(%rax)
    1c95:	xchg   %eax,%ebx
    1c96:	add    $0x0,%eax
    1c9b:	add    %al,(%rax)
    1c9d:	add    $0x0,%al
    1c9f:	repz add %edx,-0x61(%rbp)
    1ca3:	xchg   %eax,%ebx
    1ca4:	add    $0x0,%eax
    1ca9:	add    %al,(%rax)
    1cab:	cli
    1cac:	or     %eax,(%rax)
    1cae:	add    %al,(%rax)
    1cb0:	add    %al,(%rax)
    1cb2:	add    %al,(%rcx)
    1cb4:	add    %bl,0x0(%rax,%rax,1)
	...
    1cc4:	add    %al,(%rax)
    1cc6:	pushf
    1cc7:	add    (%rax),%al
    1cc9:	add    %al,(%rax)
    1ccb:	add    %al,(%rax)
    1ccd:	add    %bl,%bh
    1ccf:	add    (%rax),%al
    1cd1:	add    %al,(%rax)
    1cd3:	add    %al,(%rax)
    1cd5:	add    %al,(%rcx)
    1cd7:	add    %dl,0x2(%rdi,%rbx,8)
    1cdb:	add    %al,(%rax)
    1cdd:	add    %al,(%rax)
    1cdf:	add    %al,(%rax)
    1ce1:	cli
    1ce2:	or     %eax,(%rax)
    1ce4:	add    %al,(%rax)
    1ce6:	add    %al,(%rax)
    1ce8:	add    %al,(%rax,%rax,1)
    1ceb:	xchg   %eax,%ecx
    1cec:	test   %bh,0x7d(%rdi)
	...
    1cfe:	add    %bl,0x0(%rdx,%rax,1)
    1d05:	add    %al,(%rax)
    1d07:	fiaddl (%rdx)
    1d09:	add    %al,(%rax)
    1d0b:	add    %al,(%rax)
    1d0d:	add    %al,(%rax)
    1d0f:	add    %eax,(%rax)
    1d11:	push   %rcx
    1d12:	fiaddl (%rdx)
    1d14:	add    %al,(%rax)
    1d16:	add    %al,(%rax)
    1d18:	add    %al,(%rax)
    1d1a:	fwait
    1d1b:	add    (%rax),%eax
    1d1d:	add    %al,(%rax)
    1d1f:	add    %al,(%rax)
    1d21:	add    %al,(%rcx)
    1d23:	add    %bl,-0x6d(%rdi)
    1d26:	add    $0x0,%eax
    1d2b:	add    %al,(%rax)
    1d2d:	movabs 0x100000000000006,%eax
    1d36:	add    %bl,0x0(%rdi)
	...
    1d45:	add    %al,(%rax)
    1d47:	add    %bl,0x0(%rdx,%rax,1)
    1d4e:	add    %al,(%rax)
    1d50:	call   1d57 <_init-0x3fee19>
    1d55:	add    %al,(%rax)
    1d57:	add    %al,(%rcx)
    1d59:	add    %dl,-0x18(%rdx)
    1d5c:	add    (%rax),%al
    1d5e:	add    %al,(%rax)
    1d60:	add    %al,(%rax)
    1d62:	add    %ch,0x3(%rcx)
    1d68:	add    %al,(%rax)
    1d6a:	add    %al,(%rcx)
    1d6c:	add    %bl,-0x6d(%rsi)
    1d6f:	add    $0x0,%eax
    1d74:	add    %al,(%rax)
    1d76:	movabs 0x100000000000006,%eax
    1d7f:	add    %bl,0x0(%rsi)
	...
    1d8e:	add    %al,(%rax)
    1d90:	add    %bl,0x0(%rdx,%rax,1)
    1d97:	add    %al,(%rax)
    1d99:	call   1da0 <_init-0x3fedd0>
    1d9e:	add    %al,(%rax)
    1da0:	add    %al,(%rcx)
    1da2:	add    %bl,-0x18(%rax)
    1da5:	add    (%rax),%al
    1da7:	add    %al,(%rax)
    1da9:	add    %al,(%rax)
    1dab:	add    %bh,0x3(%rbx)
    1db1:	add    %al,(%rax)
    1db3:	add    %al,(%rax,%rax,1)
    1db6:	xchg   %eax,%ecx
    1db7:	mov    %bh,0x5937d(%rdi)
    1dbd:	add    %al,(%rax)
    1dbf:	add    %al,(%rax)
    1dc1:	add    %ah,0x6(%rcx)
    1dc7:	add    %al,(%rax)
    1dc9:	add    %al,(%rax,%rax,1)
    1dcc:	xchg   %eax,%ecx
    1dcd:	mov    %bh,0x7d(%rdi)
	...
    1ddf:	add    %bl,0x0(%rdx,%rax,1)
    1de6:	add    %al,(%rax)
    1de8:	call   1def <_init-0x3fed81>
    1ded:	add    %al,(%rax)
    1def:	add    %al,(%rcx)
    1df1:	add    %bl,-0x18(%rcx)
    1df4:	add    (%rax),%al
    1df6:	add    %al,(%rax)
    1df8:	add    %al,(%rax)
    1dfa:	add    %cl,0x3(%rbp)
    1e00:	add    %al,(%rax)
    1e02:	add    %al,(%rcx)
    1e04:	add    %bl,-0x6d(%rbp)
    1e07:	add    $0x0,%eax
    1e0c:	add    %al,(%rax)
    1e0e:	movabs 0x100000000000006,%eax
    1e17:	add    %bl,0x0(%rbp)
	...
    1e26:	add    %al,(%rax)
    1e28:	add    %bl,0x0(%rdx,%rax,1)
    1e2f:	add    %al,(%rax)
    1e31:	addl   $0x20000,0x0(%rip)        # 1e3b <_init-0x3fed35>
    1e3b:	xchg   %eax,%ecx
    1e3c:	add    %dl,0x5(%rbx)
    1e42:	add    %al,(%rax)
    1e44:	add    %ch,%dl
    1e46:	or     %al,(%rax)
    1e48:	add    %al,(%rax)
    1e4a:	add    %al,(%rax)
    1e4c:	add    %al,(%rdx)
    1e4e:	add    %dl,0x94200(%rcx)
    1e54:	add    %al,(%rax)
    1e56:	add    %al,(%rax)
    1e58:	add    %bh,%dl
    1e5a:	or     %eax,(%rax)
    1e5c:	add    %al,(%rax)
    1e5e:	add    %al,(%rax)
    1e60:	add    %al,(%rdx)
    1e62:	add    %dl,0x0(%rcx)
	...
    1e74:	add    %ch,%cl
    1e76:	add    (%rax),%al
    1e78:	add    %al,(%rax)
    1e7a:	add    %al,(%rax)
    1e7c:	add    %bh,%dl
    1e7e:	add    (%rax),%al
    1e80:	add    %al,(%rax)
    1e82:	add    %al,(%rax)
    1e84:	add    %al,(%rcx)
    1e86:	add    %dl,-0x6(%rax)
    1e89:	add    (%rax),%al
    1e8b:	add    %al,(%rax)
    1e8d:	add    %al,(%rax)
    1e8f:	add    %al,0x5(%rcx)
    1e95:	add    %al,(%rax)
    1e97:	add    %al,(%rcx)
    1e99:	add    %dl,-0x6d(%rbx)
    1e9c:	add    $0x0,%eax
    1ea1:	add    %al,(%rax)
    1ea3:	popf
    1ea4:	add    $0x0,%eax
    1ea9:	add    %al,(%rax)
    1eab:	add    %eax,(%rax)
    1ead:	push   %rax
    1eae:	filds  0x0(%rip)        # 1eb4 <_init-0x3fecbc>
    1eb4:	add    %al,(%rax)
    1eb6:	cli
    1eb7:	or     %eax,(%rax)
    1eb9:	add    %al,(%rax)
    1ebb:	add    %al,(%rax)
    1ebd:	add    %al,(%rcx)
    1ebf:	add    %dl,0x0(%rbx)
	...
    1ece:	add    %al,(%rax)
    1ed0:	add    %bh,%bl
    1ed2:	add    (%rax),%al
    1ed4:	add    %al,(%rax)
    1ed6:	add    %al,(%rax)
    1ed8:	add    %dh,(%rdi)
    1eda:	add    (%rax),%eax
    1edc:	add    %al,(%rax)
    1ede:	add    %al,(%rax)
    1ee0:	add    %al,(%rcx)
    1ee2:	add    %dl,-0x21(%rax)
    1ee5:	add    $0x0,%eax
    1eea:	add    %al,(%rax)
    1eec:	jmp    1ef6 <_init-0x3fec7a>
    1ef1:	add    %al,(%rax)
    1ef3:	add    %al,(%rcx)
    1ef5:	add    %dl,0x0(%rax)
	...
    1f04:	add    %al,(%rax)
    1f06:	add    %dl,0x3(%rbx)
    1f0c:	add    %al,(%rax)
    1f0e:	add    %bh,%dh
    1f10:	add    (%rax),%eax
    1f12:	add    %al,(%rax)
    1f14:	add    %al,(%rax)
    1f16:	add    %al,(%rbx)
    1f18:	add    %dh,0x7f(%rcx)
    1f1b:	lahf
    1f1c:	movabs 0xb500000000000006,%eax
    1f25:	(bad)
    1f26:	add    %al,(%rax)
    1f28:	add    %al,(%rax)
    1f2a:	add    %al,(%rax)
    1f2c:	add    (%rax),%eax
    1f2e:	jno    1faf <_init-0x3febc1>
    1f30:	lahf
	...
    1f41:	roll   %cl,(%rbx)
    1f43:	add    %al,(%rax)
    1f45:	add    %al,(%rax)
    1f47:	add    %al,(%rax)
    1f49:	int1
    1f4a:	add    (%rax),%eax
    1f4c:	add    %al,(%rax)
    1f4e:	add    %al,(%rax)
    1f50:	add    %al,(%rcx)
    1f52:	add    %dl,-0x5f(%rax)
    1f55:	(bad)
    1f56:	add    %al,(%rax)
    1f58:	add    %al,(%rax)
    1f5a:	add    %al,(%rax)
    1f5c:	stos   %eax,(%rdi)
    1f5d:	(bad)
    1f5e:	add    %al,(%rax)
    1f60:	add    %al,(%rax)
    1f62:	add    %al,(%rax)
    1f64:	add    %eax,(%rax)
    1f66:	push   %rax
    1f67:	stos   %eax,(%rdi)
    1f68:	(bad)
    1f69:	add    %al,(%rax)
    1f6b:	add    %al,(%rax)
    1f6d:	add    %al,(%rax)
    1f6f:	mov    $0x6,%ch
    1f71:	add    %al,(%rax)
    1f73:	add    %al,(%rax)
    1f75:	add    %al,(%rax)
    1f77:	or     $0x31007100,%eax
    1f7c:	and    $0x71,%al
    1f7e:	add    %ah,(%rdx)
    1f80:	jb     1f82 <_init-0x3febee>
    1f82:	and    (%rbx),%ah
    1f84:	jge    1f25 <_init-0x3fec4b>
	...
    1f96:	push   %rbp
    1f97:	add    (%rax),%eax
    1f99:	add    %al,(%rax)
    1f9b:	add    %al,(%rax)
    1f9d:	add    %dh,0x3(%rax)
    1fa0:	add    %al,(%rax)
    1fa2:	add    %al,(%rax)
    1fa4:	add    %al,(%rax)
    1fa6:	add    %eax,(%rax)
    1fa8:	push   %rax
	...
    1fb9:	add    (%rax),%r8
    1fbc:	add    %al,(%rax)
    1fbe:	add    %al,(%rax)
    1fc0:	add    %al,0x5(%rcx)
    1fc6:	add    %al,(%rax)
    1fc8:	add    %al,(%rax,%rax,1)
    1fcb:	xchg   %eax,%ecx
    1fcc:	test   %bh,0x6477d(%rdi)
    1fd2:	add    %al,(%rax)
    1fd4:	add    %al,(%rax)
    1fd6:	add    %bh,%dl
    1fd8:	or     %eax,(%rax)
    1fda:	add    %al,(%rax)
    1fdc:	add    %al,(%rax)
    1fde:	add    %al,(%rax,%rax,1)
    1fe1:	xchg   %eax,%ecx
    1fe2:	test   %bh,0x7d(%rdi)
	...
    1ff4:	add    %al,(%rbx,%rax,1)
    1ff7:	add    %al,(%rax)
    1ff9:	add    %al,(%rax)
    1ffb:	add    %al,(%rax)
    1ffd:	and    $0x3,%eax
    2002:	add    %al,(%rax)
    2004:	add    %al,(%rdx)
    2006:	add    %al,-0x61(%rax)
	...
    2019:	add    $0x3,%al
    201b:	add    %al,(%rax)
    201d:	add    %al,(%rax)
    201f:	add    %al,(%rax)
    2021:	and    $0x3,%eax
    2026:	add    %al,(%rax)
    2028:	add    %al,(%rax,%rax,1)
    202b:	xchg   %eax,%ecx
    202c:	mov    $0x7f,%al
    202e:	lahf
	...
    203f:	cmp    (%rbx),%al
    2041:	add    %al,(%rax)
    2043:	add    %al,(%rax)
    2045:	add    %al,(%rax)
    2047:	rex.WXB add (%r8),%rax
    204a:	add    %al,(%rax)
    204c:	add    %al,(%rax)
    204e:	add    %al,(%rcx)
    2050:	add    %dl,0x0(%rcx)
	...
    205f:	add    %al,(%rax)
    2061:	add    %bh,(%rdx)
    2063:	add    (%rax),%eax
    2065:	add    %al,(%rax)
    2067:	add    %al,(%rax)
    2069:	add    %al,0x3(%rdx)
    206c:	add    %al,(%rax)
    206e:	add    %al,(%rax)
    2070:	add    %al,(%rax)
    2072:	add    $0x0,%al
    2074:	xchg   %eax,%ecx
    2075:	mov    $0x7f,%ah
    2077:	lahf
    2078:	rex.X add (%rax),%eax
    207b:	add    %al,(%rax)
    207d:	add    %al,(%rax)
    207f:	add    %cl,0x3(%rbx)
    2082:	add    %al,(%rax)
    2084:	add    %al,(%rax)
    2086:	add    %al,(%rax)
    2088:	add    %eax,(%rax)
    208a:	push   %rbp
    208b:	rex.WXB add (%r8),%rax
    208e:	add    %al,(%rax)
    2090:	add    %al,(%rax)
    2092:	add    %cl,0x0(%rbx,%rax,1)
    2096:	add    %al,(%rax)
    2098:	add    %al,(%rax)
    209a:	add    %al,(%rax,%rax,1)
    209d:	xchg   %eax,%ecx
    209e:	mov    $0x7f,%ah
    20a0:	lahf
	...
    20b1:	cmp    (%rbx),%al
    20b3:	add    %al,(%rax)
    20b5:	add    %al,(%rax)
    20b7:	add    %al,(%rax)
    20b9:	rex.WXB add (%r8),%rax
    20bc:	add    %al,(%rax)
    20be:	add    %al,(%rax)
    20c0:	add    %al,(%rcx)
    20c2:	add    %dl,0x0(%rax,%rax,1)
	...
    20d2:	add    %al,(%rax)
    20d4:	filds  (%rbx)
    20d6:	add    %al,(%rax)
    20d8:	add    %al,(%rax)
    20da:	add    %al,(%rax)
    20dc:	testl  $0x0,(%rbx)
    20e2:	add    %al,(%rax)
    20e4:	add    $0x0,%al
    20e6:	or     (%rax),%al
    20e8:	and    %bl,0x0(%rdi)
	...
    20fa:	filds  (%rbx)
    20fc:	add    %al,(%rax)
    20fe:	add    %al,(%rax)
    2100:	add    %al,(%rax)
    2102:	out    %eax,$0x3
    2104:	add    %al,(%rax)
    2106:	add    %al,(%rax)
    2108:	add    %al,(%rax)
    210a:	add    $0xbfa09100,%eax
    210f:	jle    20b0 <_init-0x3feac0>
    2111:	out    %eax,$0x3
    2113:	add    %al,(%rax)
    2115:	add    %al,(%rax)
    2117:	add    %al,(%rax)
    2119:	testl  $0x0,(%rbx)
    211f:	add    %al,(%rax)
    2121:	add    %eax,(%rax)
    2123:	push   %rsp
	...
    2134:	(bad)
    2135:	add    $0x0,%al
    2137:	add    %al,(%rax)
    2139:	add    %al,(%rax)
    213b:	add    %bh,(%rsp,%rax,1)
    213e:	add    %al,(%rax)
    2140:	add    %al,(%rax)
    2142:	add    %al,(%rax)
    2144:	or     (%rax),%al
    2146:	add    0x31(%rax),%ebx
    2149:	rex add %al,(%rax)
    214c:	add    %al,(%rax)
    214e:	add    %bl,0x0(%rdi)
	...
    2160:	(bad)
    2161:	add    $0x0,%al
    2163:	add    %al,(%rax)
    2165:	add    %al,(%rax)
    2167:	add    %cl,(%rdi)
    2169:	add    $0x0,%al
    216b:	add    %al,(%rax)
    216d:	add    %al,(%rax)
    216f:	add    %al,-0x5f6f00(%rip)        # ffffffffffa0b275 <_end+0xffffffffff40613d>
    2175:	jle    2116 <_init-0x3fea5a>
    2177:	(bad)
    2179:	add    %al,(%rax)
    217b:	add    %al,(%rax)
    217d:	add    %al,(%rax)
    217f:	cmp    $0x4,%al
    2181:	add    %al,(%rax)
    2183:	add    %al,(%rax)
    2185:	add    %al,(%rax)
    2187:	add    %eax,(%rax)
    2189:	pop    %rbp
	...
    219a:	or     $0x5,%al
    219c:	add    %al,(%rax)
    219e:	add    %al,(%rax)
    21a0:	add    %al,(%rax)
    21a2:	jne    21a9 <_init-0x3fe9c7>
    21a4:	add    %al,(%rax)
    21a6:	add    %al,(%rax)
    21a8:	add    %al,(%rax)
    21aa:	(bad)
    21ab:	add    %dh,%dl
    21ad:	mov    0x0(%rax),%ecx
	...
    21c0:	add    %al,(%rax)
    21c2:	or     $0x5,%al
    21c4:	add    %al,(%rax)
    21c6:	add    %al,(%rax)
    21c8:	add    %al,(%rax)
    21ca:	jne    21d1 <_init-0x3fe99f>
    21cc:	add    %al,(%rax)
    21ce:	add    %al,(%rax)
    21d0:	add    %al,(%rax)
    21d2:	add    %eax,(%rax)
    21d4:	push   %rsi
	...
    21e5:	xchg   %eax,%ebx
    21e6:	add    $0x0,%eax
    21eb:	add    %al,(%rax)
    21ed:	fadds  0x0(%rip)        # 21f3 <_init-0x3fe97d>
    21f3:	add    %al,(%rax)
    21f5:	(bad)
    21f6:	add    %dh,%dl
    21f8:	mov    $0x47,%ah
	...
    220a:	add    %al,(%rax)
    220c:	add    %dl,0x5(%rbx)
    2212:	add    %al,(%rax)
    2214:	add    %bl,%al
    2216:	add    $0x0,%eax
    221b:	add    %al,(%rax)
    221d:	add    %eax,(%rax)
    221f:	push   %rsi
	...
    2230:	filds  0x0(%rip)        # 2236 <_init-0x3fe93a>
    2236:	add    %al,(%rax)
    2238:	ss (bad)
    223a:	add    %al,(%rax)
    223c:	add    %al,(%rax)
    223e:	add    %al,(%rax)
    2240:	(bad)
    2241:	add    %dh,%dl
    2243:	fiadds 0x0(%rdi)
	...
    2256:	add    %al,(%rax)
    2258:	filds  0x0(%rip)        # 225e <_init-0x3fe912>
    225e:	add    %al,(%rax)
    2260:	ss (bad)
    2262:	add    %al,(%rax)
    2264:	add    %al,(%rax)
    2266:	add    %al,(%rax)
    2268:	add    %eax,(%rax)
    226a:	push   %rsi
	...
    227b:	rex.RXB (bad)
    227d:	add    %al,(%rax)
    227f:	add    %al,(%rax)
    2281:	add    %al,(%rax)
    2283:	nop
    2284:	(bad)
    2285:	add    %al,(%rax)
    2287:	add    %al,(%rax)
    2289:	add    %al,(%rax)
    228b:	(bad)
    228c:	add    %dh,%dl
    228e:	lret
    228f:	rex.W add %al,(%rax)
	...
    22a2:	add    %al,0x6(%rdi)
    22a5:	add    %al,(%rax)
    22a7:	add    %al,(%rax)
    22a9:	add    %al,(%rax)
    22ab:	nop
    22ac:	(bad)
    22ad:	add    %al,(%rax)
    22af:	add    %al,(%rax)
    22b1:	add    %al,(%rax)
    22b3:	add    %eax,(%rax)
    22b5:	push   %rsi
	...
    22c6:	movabs 0x300000000000006,%eax
    22cf:	(bad)
    22d0:	add    %al,(%rax)
    22d2:	add    %al,(%rax)
    22d4:	add    %al,(%rax)
    22d6:	(bad)
    22d7:	add    %dh,%dl
    22d9:	testb  $0x0,0x0(%rax)
	...
    22ed:	add    %ah,0x6(%rcx)
    22f3:	add    %al,(%rax)
    22f5:	add    %al,(%rbx)
    22f7:	(bad)
    22f8:	add    %al,(%rax)
    22fa:	add    %al,(%rax)
    22fc:	add    %al,(%rax)
    22fe:	add    %eax,(%rax)
    2300:	push   %rsi
	...
    2311:	adc    $0x7,%al
    2313:	add    %al,(%rax)
    2315:	add    %al,(%rax)
    2317:	add    %al,(%rax)
    2319:	mov    (%rdi),%es
    231b:	add    %al,(%rax)
    231d:	add    %al,(%rax)
    231f:	add    %al,(%rax)
    2321:	(bad)
    2322:	add    %dh,%dl
    2324:	xor    0x0(%rcx),%cl
	...
    2337:	add    %al,(%rax)
    2339:	adc    $0x7,%al
    233b:	add    %al,(%rax)
    233d:	add    %al,(%rax)
    233f:	add    %al,(%rax)
    2341:	mov    (%rdi),%es
    2343:	add    %al,(%rax)
    2345:	add    %al,(%rax)
    2347:	add    %al,(%rax)
    2349:	add    %eax,(%rax)
    234b:	push   %rsi
	...
    235c:	lahf
    235d:	(bad)
    235e:	add    %al,(%rax)
    2360:	add    %al,(%rax)
    2362:	add    %al,(%rax)
    2364:	std
    2365:	(bad)
    2366:	add    %al,(%rax)
    2368:	add    %al,(%rax)
    236a:	add    %al,(%rax)
    236c:	(bad)
    236d:	add    %dh,%dl
    236f:	jns    23ba <_init-0x3fe7b6>
	...
    2381:	add    %al,(%rax)
    2383:	add    %bl,0x7(%rdi)
    2389:	add    %al,(%rax)
    238b:	add    %bh,%ch
    238d:	(bad)
    238e:	add    %al,(%rax)
    2390:	add    %al,(%rax)
    2392:	add    %al,(%rax)
    2394:	add    %eax,(%rax)
    2396:	push   %rsi
	...
    23a7:	(bad)
    23a8:	or     %al,(%rax)
    23aa:	add    %al,(%rax)
    23ac:	add    %al,(%rax)
    23ae:	add    %bh,0x8(%rbx)
    23b1:	add    %al,(%rax)
    23b3:	add    %al,(%rax)
    23b5:	add    %al,(%rax)
    23b7:	(bad)
    23b8:	add    %dh,%dl
    23ba:	mov    $0x49,%al
	...
    23cc:	add    %al,(%rax)
    23ce:	add    %cl,(%rsi)
    23d0:	or     %al,(%rax)
    23d2:	add    %al,(%rax)
    23d4:	add    %al,(%rax)
    23d6:	add    %bh,0x8(%rbx)
    23d9:	add    %al,(%rax)
    23db:	add    %al,(%rax)
    23dd:	add    %al,(%rax)
    23df:	add    %eax,(%rax)
    23e1:	push   %rsi
	...
    23f2:	(bad)
    23f3:	or     %al,(%rax)
    23f5:	add    %al,(%rax)
    23f7:	add    %al,(%rax)
    23f9:	add    %dl,%ah
    23fb:	or     %al,(%rax)
    23fd:	add    %al,(%rax)
    23ff:	add    %al,(%rax)
    2401:	add    %al,(%rcx)
    2403:	add    %bl,0x0(%rbp)
	...
    2412:	add    %al,(%rax)
    2414:	add    %al,%ah
    2416:	or     %al,(%rax)
    2418:	add    %al,(%rax)
    241a:	add    %al,(%rax)
    241c:	add    %dl,%ah
    241e:	or     %al,(%rax)
    2420:	add    %al,(%rax)
    2422:	add    %al,(%rax)
    2424:	add    %al,(%rcx)
    2426:	add    %dl,0x0(%rsi)
	...
    2435:	add    %al,(%rax)
    2437:	add    %al,0x9(%rdx)
    243a:	add    %al,(%rax)
    243c:	add    %al,(%rax)
    243e:	add    %al,(%rax)
    2440:	mov    $0x9,%ch
    2442:	add    %al,(%rax)
    2444:	add    %al,(%rax)
    2446:	add    %al,(%rax)
    2448:	(bad)
    2449:	add    %dh,%dl
    244b:	add    %cl,0x0(%rdx)
	...
    245e:	add    %al,(%rax)
    2460:	rex.X or %eax,(%rax)
    2463:	add    %al,(%rax)
    2465:	add    %al,(%rax)
    2467:	add    %dh,0x9(%rbp)
    246d:	add    %al,(%rax)
    246f:	add    %al,(%rcx)
    2471:	add    %dl,0x0(%rsi)
	...
    2480:	add    %al,(%rax)
    2482:	add    %al,%dh
    2484:	or     %eax,(%rax)
    2486:	add    %al,(%rax)
    2488:	add    %al,(%rax)
    248a:	add    %ch,%cl
    248c:	or     %eax,(%rax)
    248e:	add    %al,(%rax)
    2490:	add    %al,(%rax)
    2492:	add    %cl,(%rdx)
    2494:	add    %al,(%rbx)
    2496:	cwtl
    2497:	xor    %eax,0x0(%rax)
    249a:	add    %al,(%rax)
    249c:	add    %al,(%rax)
    249e:	lahf
	...
    24af:	(bad)
    24b0:	or     %eax,(%rax)
    24b2:	add    %al,(%rax)
    24b4:	add    %al,(%rax)
    24b6:	add    %ch,%cl
    24b8:	or     %eax,(%rax)
    24ba:	add    %al,(%rax)
    24bc:	add    %al,(%rax)
    24be:	add    %al,(%rcx)
    24c0:	add    %dl,0x0(%rsi)
	...
    24cf:	add    %al,(%rax)
    24d1:	add    %ch,0x1(%rax)
    24d7:	add    %al,(%rax)
    24d9:	add    %al,%ah
    24db:	add    %eax,(%rax)
    24dd:	add    %al,(%rax)
    24df:	add    %al,(%rax)
    24e1:	add    %al,(%rcx)
    24e3:	add    %dl,-0x31(%rbp)
    24e6:	add    %eax,(%rax)
    24e8:	add    %al,(%rax)
    24ea:	add    %al,(%rax)
    24ec:	add    %bl,0x2(%rax)
    24f2:	add    %al,(%rax)
    24f4:	add    %al,(%rcx)
    24f6:	add    %dl,0x0(%rbx)
	...
    2505:	add    %al,(%rax)
    2507:	add    %ch,0x1(%rax)
    250d:	add    %al,(%rax)
    250f:	add    %al,%bh
    2511:	add    %eax,(%rax)
    2513:	add    %al,(%rax)
    2515:	add    %al,(%rax)
    2517:	add    %al,(%rcx)
    2519:	add    %dl,0x1(%rdi,%rax,8)
    251d:	add    %al,(%rax)
    251f:	add    %al,(%rax)
    2521:	add    %al,(%rax)
    2523:	iret
    2524:	add    %eax,(%rax)
    2526:	add    %al,(%rax)
    2528:	add    %al,(%rax)
    252a:	add    %al,(%rcx)
    252c:	add    %dl,-0x31(%rsi)
    252f:	add    %eax,(%rax)
    2531:	add    %al,(%rax)
    2533:	add    %al,(%rax)
    2535:	add    %dl,%bh
    2537:	add    %eax,(%rax)
    2539:	add    %al,(%rax)
    253b:	add    %al,(%rax)
    253d:	add    %al,(%rbx)
    253f:	add    %dh,0x1(%rsi)
    2542:	lahf
    2543:	xlat   (%rbx)
    2544:	add    %eax,(%rax)
    2546:	add    %al,(%rax)
    2548:	add    %al,(%rax)
    254a:	add    %ah,0x2(%rax)
    254d:	add    %al,(%rax)
    254f:	add    %al,(%rax)
    2551:	add    %al,(%rax)
    2553:	add    %eax,(%rax)
    2555:	push   %rsi
    2556:	(bad)
    2557:	add    (%rax),%al
    2559:	add    %al,(%rax)
    255b:	add    %al,(%rax)
    255d:	add    %ch,0x2(%rax)
    2560:	add    %al,(%rax)
    2562:	add    %al,(%rax)
    2564:	add    %al,(%rax)
    2566:	add    (%rax),%eax
    2568:	jbe    256b <_init-0x3fe605>
    256a:	lahf
    256b:	push   $0x2
    2570:	add    %al,(%rax)
    2572:	add    %dh,0x2(%rax)
    2575:	add    %al,(%rax)
    2577:	add    %al,(%rax)
    2579:	add    %al,(%rax)
    257b:	add    (%rax),%eax
    257d:	jbe    2581 <_init-0x3fe5ef>
    257f:	lahf
    2580:	jo     2584 <_init-0x3fe5ec>
    2582:	add    %al,(%rax)
    2584:	add    %al,(%rax)
    2586:	add    %al,(%rax)
    2588:	jl     258c <_init-0x3fe5e4>
    258a:	add    %al,(%rax)
    258c:	add    %al,(%rax)
    258e:	add    %al,(%rax)
    2590:	add    (%rax),%eax
    2592:	jbe    2597 <_init-0x3fe5d9>
    2594:	lahf
    2595:	jl     2599 <_init-0x3fe5d7>
    2597:	add    %al,(%rax)
    2599:	add    %al,(%rax)
    259b:	add    %al,(%rax)
    259d:	addl   $0x0,(%rdx)
    25a3:	add    %al,(%rax)
    25a5:	add    %eax,(%rax)
    25a7:	push   %rsi
    25a8:	addl   $0x0,(%rdx)
    25ae:	add    %al,(%rax)
    25b0:	mov    %eax,(%rdx)
    25b2:	add    %al,(%rax)
    25b4:	add    %al,(%rax)
    25b6:	add    %al,(%rax)
    25b8:	add    (%rax),%eax
    25ba:	jbe    25bd <_init-0x3fe5b3>
    25bc:	lahf
    25bd:	mov    %eax,(%rdx)
    25bf:	add    %al,(%rax)
    25c1:	add    %al,(%rax)
    25c3:	add    %al,(%rax)
    25c5:	cltd
    25c6:	add    (%rax),%al
    25c8:	add    %al,(%rax)
    25ca:	add    %al,(%rax)
    25cc:	add    %al,(%rcx)
    25ce:	add    %dl,0x0(%rsi)
	...
    25dd:	add    %al,(%rax)
    25df:	add    %cl,%ch
    25e1:	add    %eax,(%rax)
    25e3:	add    %al,(%rax)
    25e5:	add    %al,(%rax)
    25e7:	add    %cl,%bh
    25e9:	add    %eax,(%rax)
    25eb:	add    %al,(%rax)
    25ed:	add    %al,(%rax)
    25ef:	add    %al,(%rbx)
    25f1:	add    %dh,-0x61(%rdi,%rdi,2)
    25f5:	iret
    25f6:	add    %eax,(%rax)
    25f8:	add    %al,(%rax)
    25fa:	add    %al,(%rax)
    25fc:	add    %bl,%dh
    25fe:	add    %eax,(%rax)
    2600:	add    %al,(%rax)
    2602:	add    %al,(%rax)
    2604:	add    %al,(%rcx)
    2606:	add    %bl,0x1(%rsi,%rbx,8)
    260a:	add    %al,(%rax)
    260c:	add    %al,(%rax)
    260e:	add    %al,(%rax)
    2610:	loop   2613 <_init-0x3fe55d>
    2612:	add    %al,(%rax)
    2614:	add    %al,(%rax)
    2616:	add    %al,(%rax)
    2618:	add    %eax,(%rax)
    261a:	push   %rax
    261b:	loop   261e <_init-0x3fe552>
    261d:	add    %al,(%rax)
    261f:	add    %al,(%rax)
    2621:	add    %al,(%rax)
    2623:	fwait
    2624:	add    (%rax),%al
    2626:	add    %al,(%rax)
    2628:	add    %al,(%rax)
    262a:	add    %al,(%rcx)
    262c:	add    %bl,0x0(%rax,%rax,1)
	...
    263c:	add    %al,(%rax)
    263e:	ds add (%rax),%al
    2641:	add    %al,(%rax)
    2643:	add    %al,(%rax)
    2645:	add    %ah,0x2(%rax)
    2648:	add    %al,(%rax)
    264a:	add    %al,(%rax)
    264c:	add    %al,(%rax)
    264e:	or     (%rax),%al
    2650:	add    %eax,%ecx
    2652:	xor    %eax,0x0(%rax)
    2655:	add    %al,(%rax)
    2657:	add    %al,(%rax)
    2659:	lahf
	...
    266a:	ds add (%rax),%al
    266d:	add    %al,(%rax)
    266f:	add    %al,(%rax)
    2671:	add    %dl,0x2(%rsi)
    2674:	add    %al,(%rax)
    2676:	add    %al,(%rax)
    2678:	add    %al,(%rax)
    267a:	add    (%rax),%eax
    267c:	xchg   %eax,%ecx
    267d:	pop    %rax
    267e:	lahf
    267f:	push   %rsi
    2680:	add    (%rax),%al
    2682:	add    %al,(%rax)
    2684:	add    %al,(%rax)
    2686:	add    %bl,0x2(%rdi)
    2689:	add    %al,(%rax)
    268b:	add    %al,(%rax)
    268d:	add    %al,(%rax)
    268f:	add    %eax,(%rax)
    2691:	push   %rbp
    2692:	pop    %rdi
    2693:	add    (%rax),%al
    2695:	add    %al,(%rax)
    2697:	add    %al,(%rax)
    2699:	add    %ah,0x2(%rax)
    269c:	add    %al,(%rax)
    269e:	add    %al,(%rax)
    26a0:	add    %al,(%rax)
    26a2:	add    (%rax),%eax
    26a4:	xchg   %eax,%ecx
    26a5:	pop    %rax
    26a6:	lahf
	...
    26b7:	rex add %al,(%rax)
    26ba:	add    %al,(%rax)
    26bc:	add    %al,(%rax)
    26be:	add    %bl,0x0(%rax)
    26c1:	add    %al,(%rax)
    26c3:	add    %al,(%rax)
    26c5:	add    %al,(%rax)
    26c7:	add    %eax,(%rax)
    26c9:	push   %rbp
    26ca:	pop    %rax
    26cb:	add    %al,(%rax)
    26cd:	add    %al,(%rax)
    26cf:	add    %al,(%rax)
    26d1:	add    %dl,0x0(%rdx)
    26d7:	add    %al,(%rax)
    26d9:	add    %al,(%rcx)
    26db:	add    %bl,0x0(%rdx,%rdx,4)
    26df:	add    %al,(%rax)
    26e1:	add    %al,(%rax)
    26e3:	add    %al,(%rax)
    26e5:	xchg   %eax,%ebp
    26e6:	add    %al,(%rax)
    26e8:	add    %al,(%rax)
    26ea:	add    %al,(%rax)
    26ec:	add    %al,(%rax,%rax,1)
    26ef:	repz add %edx,-0x61(%rbp)
    26f3:	xchg   %eax,%ebp
    26f4:	add    %al,(%rax)
    26f6:	add    %al,(%rax)
    26f8:	add    %al,(%rax)
    26fa:	add    %bl,0x0(%rsi)
    2700:	add    %al,(%rax)
    2702:	add    %al,(%rcx)
    2704:	add    %bl,0x0(%rax,%rax,1)
	...
    2714:	add    %al,(%rax)
    2716:	rex add %al,(%rax)
    2719:	add    %al,(%rax)
    271b:	add    %al,(%rax)
    271d:	add    %bl,0x0(%rax)
    2720:	add    %al,(%rax)
    2722:	add    %al,(%rax)
    2724:	add    %al,(%rax)
    2726:	add    %eax,(%rax)
    2728:	push   %rsp
    2729:	pop    %rax
    272a:	add    %al,(%rax)
    272c:	add    %al,(%rax)
    272e:	add    %al,(%rax)
    2730:	add    %bl,0x0(%rsi)
    2736:	add    %al,(%rax)
    2738:	add    %al,(%rax,%rax,1)
    273b:	repz add %edx,0x0(%rdi,%rbx,4)
	...
    274c:	add    %al,(%rax)
    274e:	add    %al,0x0(%rax)
    2751:	add    %al,(%rax)
    2753:	add    %al,(%rax)
    2755:	add    %al,(%rax)
    2757:	pop    %rax
    2758:	add    %al,(%rax)
    275a:	add    %al,(%rax)
    275c:	add    %al,(%rax)
    275e:	add    %al,(%rcx)
    2760:	add    %dl,0x58(%rcx)
    2763:	add    %al,(%rax)
    2765:	add    %al,(%rax)
    2767:	add    %al,(%rax)
    2769:	add    %dl,0x0(%rax,%rax,1)
    2770:	add    %al,(%rax)
    2772:	add    %eax,(%rax)
    2774:	pop    %rbp
    2775:	xchg   %eax,%esp
    2776:	add    %al,(%rax)
    2778:	add    %al,(%rax)
    277a:	add    %al,(%rax)
    277c:	add    %dl,0x0(%rbp)
    2782:	add    %al,(%rax)
    2784:	add    %al,(%rax,%rax,1)
    2787:	repz add %edx,-0x61(%rcx)
    278b:	xchg   %eax,%ebp
    278c:	add    %al,(%rax)
    278e:	add    %al,(%rax)
    2790:	add    %al,(%rax)
    2792:	add    %bl,0x0(%rsi)
    2798:	add    %al,(%rax)
    279a:	add    %al,(%rcx)
    279c:	add    %bl,0x0(%rbp)
	...
    27ab:	add    %al,(%rax)
    27ad:	add    %dl,0x0(%rbx)
    27b0:	add    %al,(%rax)
    27b2:	add    %al,(%rax)
    27b4:	add    %al,(%rax)
    27b6:	pop    %rax
    27b7:	add    %al,(%rax)
    27b9:	add    %al,(%rax)
    27bb:	add    %al,(%rax)
    27bd:	add    %al,(%rcx)
    27bf:	add    %dl,0x58(%rcx)
    27c2:	add    %al,(%rax)
    27c4:	add    %al,(%rax)
    27c6:	add    %al,(%rax)
    27c8:	add    %cl,0x0(%rdi)
    27ce:	add    %al,(%rax)
    27d0:	add    %al,(%rcx)
    27d2:	add    %dl,-0x6b(%rbx)
    27d5:	add    %al,(%rax)
    27d7:	add    %al,(%rax)
    27d9:	add    %al,(%rax)
    27db:	add    %bl,0x0(%rsi)
    27e1:	add    %al,(%rax)
    27e3:	add    %al,(%rcx)
    27e5:	add    %dl,0x0(%rbx)
	...
    27f4:	add    %al,(%rax)
    27f6:	add    %bl,0x0(%rax)
    27f9:	add    %al,(%rax)
    27fb:	add    %al,(%rax)
    27fd:	add    %al,(%rax)
    27ff:	pop    %rsi
    2800:	add    %al,(%rax)
    2802:	add    %al,(%rax)
    2804:	add    %al,(%rax)
    2806:	add    %al,(%rcx)
    2808:	add    %dl,0x71(%rax)
    280b:	add    %al,(%rax)
    280d:	add    %al,(%rax)
    280f:	add    %al,(%rax)
    2811:	add    %bh,0x0(%rdx)
    2814:	add    %al,(%rax)
    2816:	add    %al,(%rax)
    2818:	add    %al,(%rax)
    281a:	add    %eax,(%rax)
    281c:	push   %rax
	...
    282d:	push   %rbx
    282e:	add    %al,(%rax)
    2830:	add    %al,(%rax)
    2832:	add    %al,(%rax)
    2834:	add    %bl,0x0(%rax)
    2837:	add    %al,(%rax)
    2839:	add    %al,(%rax)
    283b:	add    %al,(%rax)
    283d:	add    %eax,(%rax)
    283f:	push   %rsp
    2840:	pop    %rax
    2841:	add    %al,(%rax)
    2843:	add    %al,(%rax)
    2845:	add    %al,(%rax)
    2847:	add    %dl,0x0(%rax)
    284d:	add    %al,(%rax)
    284f:	add    %al,(%rcx)
    2851:	add    %dl,-0x6b(%rsi)
    2854:	add    %al,(%rax)
    2856:	add    %al,(%rax)
    2858:	add    %al,(%rax)
    285a:	add    %bl,0x0(%rsi)
    2860:	add    %al,(%rax)
    2862:	add    %al,(%rcx)
    2864:	add    %dl,0x0(%rsi)
	...
    2873:	add    %al,(%rax)
    2875:	add    %ch,(%rcx)
    2877:	add    %eax,(%rax)
    2879:	add    %al,(%rax)
    287b:	add    %al,(%rax)
    287d:	add    %al,0x1(%rcx)
    2880:	add    %al,(%rax)
    2882:	add    %al,(%rax)
    2884:	add    %al,(%rax)
    2886:	add    %eax,(%rax)
    2888:	push   %rbp
    2889:	add    %eax,(%r8)
    288c:	add    %al,(%rax)
    288e:	add    %al,(%rax)
    2890:	add    %bl,0x1(%rsi)
    2896:	add    %al,(%rax)
    2898:	add    %al,(%rcx)
    289a:	add    %bl,-0x62(%rbp)
    289d:	add    %eax,(%rax)
    289f:	add    %al,(%rax)
    28a1:	add    %al,(%rax)
    28a3:	add    %bl,0x1(%rdi)
    28a9:	add    %al,(%rax)
    28ab:	add    %al,(%rax,%rax,1)
    28ae:	repz add %edx,-0x61(%rbp)
    28b2:	lahf
    28b3:	add    %eax,(%rax)
    28b5:	add    %al,(%rax)
    28b7:	add    %al,(%rax)
    28b9:	add    %ch,0x1(%rax)
    28bf:	add    %al,(%rax)
    28c1:	add    %al,(%rcx)
    28c3:	add    %bl,0x0(%rbp)
	...
    28d2:	add    %al,(%rax)
    28d4:	add    %ch,(%rcx)
    28d6:	add    %eax,(%rax)
    28d8:	add    %al,(%rax)
    28da:	add    %al,(%rax)
    28dc:	add    %al,0x1(%rcx)
    28df:	add    %al,(%rax)
    28e1:	add    %al,(%rax)
    28e3:	add    %al,(%rax)
    28e5:	add    %eax,(%rax)
    28e7:	push   %rsp
    28e8:	add    %eax,(%r8)
    28eb:	add    %al,(%rax)
    28ed:	add    %al,(%rax)
    28ef:	add    %ch,0x1(%rax)
    28f5:	add    %al,(%rax)
    28f7:	add    %al,(%rax,%rax,1)
    28fa:	repz add %edx,0x0(%rdi,%rbx,4)
	...
    290b:	add    %al,(%rax)
    290d:	add    %ch,(%rcx)
    290f:	add    %eax,(%rax)
    2911:	add    %al,(%rax)
    2913:	add    %al,(%rax)
    2915:	add    %al,0x1(%rcx)
    2918:	add    %al,(%rax)
    291a:	add    %al,(%rax)
    291c:	add    %al,(%rax)
    291e:	add    %eax,(%rax)
    2920:	push   %rcx
    2921:	add    %eax,(%r8)
    2924:	add    %al,(%rax)
    2926:	add    %al,(%rax)
    2928:	add    %bl,0x0(%rcx,%rax,1)
    292f:	add    %al,(%rax)
    2931:	add    %eax,(%rax)
    2933:	pop    %rsp
    2934:	pushf
    2935:	add    %eax,(%rax)
    2937:	add    %al,(%rax)
    2939:	add    %al,(%rax)
    293b:	add    %bl,0x1(%rdi)
    2941:	add    %al,(%rax)
    2943:	add    %al,(%rax,%rax,1)
    2946:	repz add %edx,-0x61(%rcx)
    294a:	lahf
    294b:	add    %eax,(%rax)
    294d:	add    %al,(%rax)
    294f:	add    %al,(%rax)
    2951:	add    %ch,0x1(%rax)
    2957:	add    %al,(%rax)
    2959:	add    %al,(%rcx)
    295b:	add    %bl,0x0(%rax,%rax,1)
	...
    296b:	add    %al,(%rax)
    296d:	pop    %rax
    296e:	add    %eax,(%rax)
    2970:	add    %al,(%rax)
    2972:	add    %al,(%rax)
    2974:	add    %ah,0x1(%rcx)
    2977:	add    %al,(%rax)
    2979:	add    %al,(%rax)
    297b:	add    %al,(%rax)
    297d:	add    %eax,(%rax)
    297f:	push   %rax
    2980:	jns    2983 <_init-0x3fe1ed>
    2982:	add    %al,(%rax)
    2984:	add    %al,(%rax)
    2986:	add    %al,(%rax)
    2988:	mov    %al,(%rcx)
    298a:	add    %al,(%rax)
    298c:	add    %al,(%rax)
    298e:	add    %al,(%rax)
    2990:	add    %eax,(%rax)
    2992:	push   %rax
    2993:	lahf
    2994:	add    %eax,(%rax)
    2996:	add    %al,(%rax)
    2998:	add    %al,(%rax)
    299a:	add    %ah,0x1(%rsi)
    29a0:	add    %al,(%rax)
    29a2:	add    %al,(%rcx)
    29a4:	add    %dl,0x0(%rax)
	...
    29b3:	add    %al,(%rax)
    29b5:	add    %bh,(%rcx,%rax,1)
    29b8:	add    %al,(%rax)
    29ba:	add    %al,(%rax)
    29bc:	add    %al,(%rax)
    29be:	add    %eax,(%r8)
    29c1:	add    %al,(%rax)
    29c3:	add    %al,(%rax)
    29c5:	add    %al,(%rdx)
    29c7:	add    %dh,(%rcx)
    29c9:	lahf
    29ca:	add    %eax,(%r8)
    29cd:	add    %al,(%rax)
    29cf:	add    %al,(%rax)
    29d1:	add    %bl,0x1(%rcx)
    29d7:	add    %al,(%rax)
    29d9:	add    %al,(%rcx)
    29db:	add    %dl,-0x61(%rbx)
    29de:	add    %eax,(%rax)
    29e0:	add    %al,(%rax)
    29e2:	add    %al,(%rax)
    29e4:	add    %ch,0x1(%rax)
    29ea:	add    %al,(%rax)
    29ec:	add    %al,(%rcx)
    29ee:	add    %dl,0x0(%rbx)
	...
    29fd:	add    %al,(%rax)
    29ff:	add    %bh,(%rcx,%rax,1)
    2a02:	add    %al,(%rax)
    2a04:	add    %al,(%rax)
    2a06:	add    %al,(%rax)
    2a08:	add    %eax,(%r8)
    2a0b:	add    %al,(%rax)
    2a0d:	add    %al,(%rax)
    2a0f:	add    %al,(%rcx)
    2a11:	add    %dl,0x1(%rcx,%rax,2)
    2a15:	add    %al,(%rax)
    2a17:	add    %al,(%rax)
    2a19:	add    %al,(%rax)
    2a1b:	(bad)
    2a1c:	add    %eax,(%rax)
    2a1e:	add    %al,(%rax)
    2a20:	add    %al,(%rax)
    2a22:	add    %al,(%rcx)
    2a24:	add    %dl,0x61(%rsi)
    2a27:	add    %eax,(%rax)
    2a29:	add    %al,(%rax)
    2a2b:	add    %al,(%rax)
    2a2d:	add    %bh,0x1(%rcx)
    2a30:	add    %al,(%rax)
    2a32:	add    %al,(%rax)
    2a34:	add    %al,(%rax)
    2a36:	add    %eax,(%rax)
    2a38:	push   %rax
    2a39:	jns    2a3c <_init-0x3fe134>
    2a3b:	add    %al,(%rax)
    2a3d:	add    %al,(%rax)
    2a3f:	add    %al,(%rax)
    2a41:	mov    (%rcx),%al
    2a43:	add    %al,(%rax)
    2a45:	add    %al,(%rax)
    2a47:	add    %al,(%rax)
    2a49:	add    %eax,(%rax)
    2a4b:	push   %rsi
    2a4c:	mov    (%rcx),%al
    2a4e:	add    %al,(%rax)
    2a50:	add    %al,(%rax)
    2a52:	add    %al,(%rax)
    2a54:	lea    (%rcx),%eax
    2a56:	add    %al,(%rax)
    2a58:	add    %al,(%rax)
    2a5a:	add    %al,(%rax)
    2a5c:	add    %eax,(%rax)
    2a5e:	push   %rax
    2a5f:	lea    (%rcx),%eax
    2a61:	add    %al,(%rax)
    2a63:	add    %al,(%rax)
    2a65:	add    %al,(%rax)
    2a67:	(bad)
    2a68:	add    %eax,(%rax)
    2a6a:	add    %al,(%rax)
    2a6c:	add    %al,(%rax)
    2a6e:	add    %al,(%rcx)
    2a70:	add    %dl,-0x61(%rsi)
    2a73:	add    %eax,(%rax)
    2a75:	add    %al,(%rax)
    2a77:	add    %al,(%rax)
    2a79:	add    %ch,0x1(%rax)
    2a7f:	add    %al,(%rax)
    2a81:	add    %al,(%rcx)
    2a83:	add    %dl,0x0(%rsi)
	...
    2a92:	add    %al,(%rax)
    2a94:	add    %bl,0x0(%rsi)
    2a9a:	add    %al,(%rax)
    2a9c:	add    %dh,0x0(%rbx)
    2aa2:	add    %al,(%rax)
    2aa4:	add    %al,(%rcx)
    2aa6:	add    %dl,-0x4d(%rbp)
    2aa9:	add    %al,(%rax)
    2aab:	add    %al,(%rax)
    2aad:	add    %al,(%rax)
    2aaf:	add    %dl,(%rbx)
    2ab1:	add    %eax,(%rax)
    2ab3:	add    %al,(%rax)
    2ab5:	add    %al,(%rax)
    2ab7:	add    %al,(%rcx)
    2ab9:	add    %dl,0x13(%rbx)
    2abc:	add    %eax,(%rax)
    2abe:	add    %al,(%rax)
    2ac0:	add    %al,(%rax)
    2ac2:	add    %bl,(%rcx)
    2ac4:	add    %eax,(%rax)
    2ac6:	add    %al,(%rax)
    2ac8:	add    %al,(%rax)
    2aca:	add    %al,(%rax,%rax,1)
    2acd:	repz add %edx,-0x61(%rbp)
    2ad1:	sbb    %eax,(%rcx)
    2ad3:	add    %al,(%rax)
    2ad5:	add    %al,(%rax)
    2ad7:	add    %al,(%rax)
    2ad9:	sub    %eax,(%rcx)
    2adb:	add    %al,(%rax)
    2add:	add    %al,(%rax)
    2adf:	add    %al,(%rax)
    2ae1:	add    %eax,(%rax)
    2ae3:	push   %rbx
	...
    2af4:	sahf
    2af5:	add    %al,(%rax)
    2af7:	add    %al,(%rax)
    2af9:	add    %al,(%rax)
    2afb:	add    %dh,0x0(%rbx)
    2b01:	add    %al,(%rax)
    2b03:	add    %al,(%rcx)
    2b05:	add    %dl,0x0(%rbx,%rsi,4)
    2b09:	add    %al,(%rax)
    2b0b:	add    %al,(%rax)
    2b0d:	add    %al,(%rax)
    2b0f:	sbb    %al,(%rcx)
    2b11:	add    %al,(%rax)
    2b13:	add    %al,(%rax)
    2b15:	add    %al,(%rax)
    2b17:	add    %eax,(%rax)
    2b19:	pop    %rbp
    2b1a:	sbb    %al,(%rcx)
    2b1c:	add    %al,(%rax)
    2b1e:	add    %al,(%rax)
    2b20:	add    %al,(%rax)
    2b22:	sbb    %eax,(%rcx)
    2b24:	add    %al,(%rax)
    2b26:	add    %al,(%rax)
    2b28:	add    %al,(%rax)
    2b2a:	add    $0x0,%al
    2b2c:	repz add %edx,0x19(%rdi,%rbx,4)
    2b31:	add    %eax,(%rax)
    2b33:	add    %al,(%rax)
    2b35:	add    %al,(%rax)
    2b37:	add    %ch,(%rcx)
    2b39:	add    %eax,(%rax)
    2b3b:	add    %al,(%rax)
    2b3d:	add    %al,(%rax)
    2b3f:	add    %al,(%rcx)
    2b41:	add    %bl,0x0(%rbp)
	...
    2b50:	add    %al,(%rax)
    2b52:	add    %bl,0x0(%rsi)
    2b58:	add    %al,(%rax)
    2b5a:	add    %dh,0x0(%rbx)
    2b60:	add    %al,(%rax)
    2b62:	add    %al,(%rcx)
    2b64:	add    %dl,-0x4d(%rcx)
    2b67:	add    %al,(%rax)
    2b69:	add    %al,(%rax)
    2b6b:	add    %al,(%rax)
    2b6d:	add    %dh,%ch
    2b6f:	add    %al,(%rax)
    2b71:	add    %al,(%rax)
    2b73:	add    %al,(%rax)
    2b75:	add    %al,(%rcx)
    2b77:	add    %bl,0x0(%rbp,%rsi,8)
    2b7b:	add    %al,(%rax)
    2b7d:	add    %al,(%rax)
    2b7f:	add    %al,(%rax)
    2b81:	sbb    %eax,(%rcx)
    2b83:	add    %al,(%rax)
    2b85:	add    %al,(%rax)
    2b87:	add    %al,(%rax)
    2b89:	add    $0x0,%al
    2b8b:	repz add %edx,-0x61(%rcx)
    2b8f:	sbb    %eax,(%rcx)
    2b91:	add    %al,(%rax)
    2b93:	add    %al,(%rax)
    2b95:	add    %al,(%rax)
    2b97:	sub    %eax,(%rcx)
    2b99:	add    %al,(%rax)
    2b9b:	add    %al,(%rax)
    2b9d:	add    %al,(%rax)
    2b9f:	add    %eax,(%rax)
    2ba1:	pop    %rsp
	...
    2bb2:	call   2bb7 <_init-0x3fdfb9>
    2bb7:	add    %al,(%rax)
    2bb9:	add    %dh,%dl
    2bbb:	add    %al,(%rax)
    2bbd:	add    %al,(%rax)
    2bbf:	add    %al,(%rax)
    2bc1:	add    %al,(%rcx)
    2bc3:	add    %bl,0x0(%rdx,%rsi,8)
    2bc7:	add    %al,(%rax)
    2bc9:	add    %al,(%rax)
    2bcb:	add    %al,(%rax)
    2bcd:	(bad)
    2bce:	add    %eax,(%rax)
    2bd0:	add    %al,(%rax)
    2bd2:	add    %al,(%rax)
    2bd4:	add    %al,(%rcx)
    2bd6:	add    %dl,0x0(%rsi)
	...
    2be5:	add    %al,(%rax)
    2be7:	add    %cl,%dl
    2be9:	add    %al,(%rax)
    2beb:	add    %al,(%rax)
    2bed:	add    %al,(%rax)
    2bef:	add    %dl,%bh
    2bf1:	add    %al,(%rax)
    2bf3:	add    %al,(%rax)
    2bf5:	add    %al,(%rax)
    2bf7:	add    %al,(%rax,%rax,1)
    2bfa:	or     (%rax),%al
    2bfc:	and    %bl,0x0(%rdi)
	...
    2c0e:	lret   $0x0
    2c11:	add    %al,(%rax)
    2c13:	add    %al,(%rax)
    2c15:	add    %dl,%bh
    2c17:	add    %al,(%rax)
    2c19:	add    %al,(%rax)
    2c1b:	add    %al,(%rax)
    2c1d:	add    %al,(%rcx)
    2c1f:	add    %dl,0x0(%rsi)
	...
    2c2e:	add    %al,(%rax)
    2c30:	add    %cl,%dl
    2c32:	add    %al,(%rax)
    2c34:	add    %al,(%rax)
    2c36:	add    %al,(%rax)
    2c38:	add    %dl,%dh
    2c3a:	add    %al,(%rax)
    2c3c:	add    %al,(%rax)
    2c3e:	add    %al,(%rax)
    2c40:	add    %al,(%rcx)
    2c42:	add    %dl,0x0(%rbp)
	...
    2c51:	add    %al,(%rax)
    2c53:	add    %bh,%cl
    2c55:	add    %al,(%rax)
    2c57:	add    %al,(%rax)
    2c59:	add    %al,(%rax)
    2c5b:	add    %al,(%rcx,%rax,1)
    2c5e:	add    %al,(%rax)
    2c60:	add    %al,(%rax)
    2c62:	add    %al,(%rax)
    2c64:	add    %eax,(%rax)
    2c66:	pop    %rsp
	...
    2c77:	stc
    2c78:	add    %al,(%rax)
    2c7a:	add    %al,(%rax)
    2c7c:	add    %al,(%rax)
    2c7e:	add    %al,(%rbx)
    2c80:	add    %eax,(%rax)
    2c82:	add    %al,(%rax)
    2c84:	add    %al,(%rax)
    2c86:	add    %al,(%rcx)
    2c88:	add    %dl,0x0(%rax,%rax,1)
	...
    2c98:	add    %al,(%rax)
    2c9a:	stc
    2c9b:	add    %al,(%rax)
    2c9d:	add    %al,(%rax)
    2c9f:	add    %al,(%rax)
    2ca1:	add    %al,(%rcx,%rax,1)
    2ca4:	add    %al,(%rax)
    2ca6:	add    %al,(%rax)
    2ca8:	add    %al,(%rax)
    2caa:	add    %eax,(%rax)
    2cac:	pop    %rbp
	...
    2cbd:	adc    (%rax),%al
    2cbf:	add    %al,(%rax)
    2cc1:	add    %al,(%rax)
    2cc3:	add    %al,(%rax)
    2cc5:	sub    $0x0,%al
    2cc7:	add    %al,(%rax)
    2cc9:	add    %al,(%rax)
    2ccb:	add    %al,(%rax)
    2ccd:	add    %eax,(%rax)
    2ccf:	push   %rbp
    2cd0:	sub    $0x0,%al
    2cd2:	add    %al,(%rax)
    2cd4:	add    %al,(%rax)
    2cd6:	add    %al,(%rax)
    2cd8:	rex add %al,(%rax)
    2cdb:	add    %al,(%rax)
    2cdd:	add    %al,(%rax)
    2cdf:	add    %al,(%rax,%rax,1)
    2ce2:	repz add %edx,-0x61(%rbp)
	...
    2cf6:	(bad)
    2cf7:	add    %al,(%rax)
    2cf9:	add    %al,(%rax)
    2cfb:	add    %al,(%rax)
    2cfd:	add    %dh,(%rsi)
    2cff:	add    %al,(%rax)
    2d01:	add    %al,(%rax)
    2d03:	add    %al,(%rax)
    2d05:	add    %cl,(%rdx)
    2d07:	add    %al,(%rbx)
    2d09:	xor    %dh,(%rcx)
    2d0b:	rex add %al,(%rax)
    2d0e:	add    %al,(%rax)
    2d10:	add    %bl,0x0(%rdi)
	...
    2d22:	xor    (%rax),%al
    2d24:	add    %al,(%rax)
    2d26:	add    %al,(%rax)
    2d28:	add    %al,(%rax)
    2d2a:	ss add %al,(%rax)
    2d2d:	add    %al,(%rax)
    2d2f:	add    %al,(%rax)
    2d31:	add    %al,(%rcx)
    2d33:	add    %dl,0x36(%rbp)
    2d36:	add    %al,(%rax)
    2d38:	add    %al,(%rax)
    2d3a:	add    %al,(%rax)
    2d3c:	add    %bh,(%rdx)
    2d3e:	add    %al,(%rax)
    2d40:	add    %al,(%rax)
    2d42:	add    %al,(%rax)
    2d44:	add    %al,(%rbx)
    2d46:	add    %dh,0x7f(%rbp)
    2d49:	lahf
    2d4a:	cmp    (%rax),%al
    2d4c:	add    %al,(%rax)
    2d4e:	add    %al,(%rax)
    2d50:	add    %al,(%rax)
    2d52:	push   %rcx
    2d53:	add    %al,(%rax)
    2d55:	add    %al,(%rax)
    2d57:	add    %al,(%rax)
    2d59:	add    %al,(%rax,%rax,1)
    2d5c:	repz add %edx,-0x61(%rbp)
	...
    2d70:	rex.X add %al,(%rax)
    2d73:	add    %al,(%rax)
    2d75:	add    %al,(%rax)
    2d77:	add    %cl,0x0(%rax)
    2d7a:	add    %al,(%rax)
    2d7c:	add    %al,(%rax)
    2d7e:	add    %al,(%rax)
    2d80:	add    %eax,(%rax)
    2d82:	push   %rax
    2d83:	rex.W add %al,(%rax)
    2d86:	add    %al,(%rax)
    2d88:	add    %al,(%rax)
    2d8a:	add    %dl,0x0(%rax)
    2d8d:	add    %al,(%rax)
    2d8f:	add    %al,(%rax)
    2d91:	add    %al,(%rax)
    2d93:	add    %eax,(%rax)
    2d95:	push   %rbx
    2d96:	push   %rax
    2d97:	add    %al,(%rax)
    2d99:	add    %al,(%rax)
    2d9b:	add    %al,(%rax)
    2d9d:	add    %dl,0x0(%rcx)
    2da0:	add    %al,(%rax)
    2da2:	add    %al,(%rax)
    2da4:	add    %al,(%rax)
    2da6:	add    %eax,(%rax)
    2da8:	push   %rax
	...
    2db9:	(bad)
    2dba:	add    %al,(%rax)
    2dbc:	add    %al,(%rax)
    2dbe:	add    %al,(%rax)
    2dc0:	add    %ah,(%rsi)
    2dc2:	add    %al,(%rax)
    2dc4:	add    %al,(%rax)
    2dc6:	add    %al,(%rax)
    2dc8:	add    %al,(%rcx)
    2dca:	add    %dl,0x2c(%rdx)
    2dcd:	add    %al,(%rax)
    2dcf:	add    %al,(%rax)
    2dd1:	add    %al,(%rax)
    2dd3:	add    %dh,(%rdx)
    2dd5:	add    %al,(%rax)
    2dd7:	add    %al,(%rax)
    2dd9:	add    %al,(%rax)
    2ddb:	add    %al,(%rcx)
    2ddd:	add    %dl,0x0(%rdx)
	...
