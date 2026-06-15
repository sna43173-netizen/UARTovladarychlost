                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ISO C Compiler 
                                      3 ; Version 4.4.0 #14620 (Linux)
                                      4 ;--------------------------------------------------------
                                      5 	.module stm8s_it
                                      6 	.optsdcc -mstm8
                                      7 	
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _UART1_ReceiveData8
                                     12 	.globl _TIM4_ClearFlag
                                     13 	.globl _TRAP_IRQHandler
                                     14 	.globl _TLI_IRQHandler
                                     15 	.globl _AWU_IRQHandler
                                     16 	.globl _CLK_IRQHandler
                                     17 	.globl _EXTI_PORTA_IRQHandler
                                     18 	.globl _EXTI_PORTB_IRQHandler
                                     19 	.globl _EXTI_PORTC_IRQHandler
                                     20 	.globl _EXTI_PORTD_IRQHandler
                                     21 	.globl _EXTI_PORTE_IRQHandler
                                     22 	.globl _CAN_RX_IRQHandler
                                     23 	.globl _CAN_TX_IRQHandler
                                     24 	.globl _SPI_IRQHandler
                                     25 	.globl _TIM1_UPD_OVF_TRG_BRK_IRQHandler
                                     26 	.globl _TIM1_CAP_COM_IRQHandler
                                     27 	.globl _TIM2_UPD_OVF_BRK_IRQHandler
                                     28 	.globl _TIM2_CAP_COM_IRQHandler
                                     29 	.globl _TIM3_UPD_OVF_BRK_IRQHandler
                                     30 	.globl _TIM3_CAP_COM_IRQHandler
                                     31 	.globl _UART1_TX_IRQHandler
                                     32 	.globl _UART1_RX_IRQHandler
                                     33 	.globl _I2C_IRQHandler
                                     34 	.globl _UART3_TX_IRQHandler
                                     35 	.globl _UART3_RX_IRQHandler
                                     36 	.globl _ADC2_IRQHandler
                                     37 	.globl _TIM4_UPD_OVF_IRQHandler
                                     38 	.globl _EEPROM_EEC_IRQHandler
                                     39 ;--------------------------------------------------------
                                     40 ; ram data
                                     41 ;--------------------------------------------------------
                                     42 	.area DATA
                                     43 ;--------------------------------------------------------
                                     44 ; ram data
                                     45 ;--------------------------------------------------------
                                     46 	.area INITIALIZED
                                     47 ;--------------------------------------------------------
                                     48 ; absolute external ram data
                                     49 ;--------------------------------------------------------
                                     50 	.area DABS (ABS)
                                     51 
                                     52 ; default segment ordering for linker
                                     53 	.area HOME
                                     54 	.area GSINIT
                                     55 	.area GSFINAL
                                     56 	.area CONST
                                     57 	.area INITIALIZER
                                     58 	.area CODE
                                     59 
                                     60 ;--------------------------------------------------------
                                     61 ; global & static initialisations
                                     62 ;--------------------------------------------------------
                                     63 	.area HOME
                                     64 	.area GSINIT
                                     65 	.area GSFINAL
                                     66 	.area GSINIT
                                     67 ;--------------------------------------------------------
                                     68 ; Home
                                     69 ;--------------------------------------------------------
                                     70 	.area HOME
                                     71 	.area HOME
                                     72 ;--------------------------------------------------------
                                     73 ; code
                                     74 ;--------------------------------------------------------
                                     75 	.area CODE
                                     76 ;	src/stm8s_it.c: 67: INTERRUPT_HANDLER_TRAP(TRAP_IRQHandler)
                                     77 ; genLabel
                                     78 ;	-----------------------------------------
                                     79 ;	 function TRAP_IRQHandler
                                     80 ;	-----------------------------------------
                                     81 ;	Register assignment is optimal.
                                     82 ;	Stack space usage: 0 bytes.
      008288                         83 _TRAP_IRQHandler:
                                     84 ;	src/stm8s_it.c: 72: }
                                     85 ; genLabel
      008288                         86 00101$:
                                     87 ; genEndFunction
      008288 80               [11]   88 	iret
                                     89 ;	src/stm8s_it.c: 78: INTERRUPT_HANDLER(TLI_IRQHandler, 0)
                                     90 ; genLabel
                                     91 ;	-----------------------------------------
                                     92 ;	 function TLI_IRQHandler
                                     93 ;	-----------------------------------------
                                     94 ;	Register assignment is optimal.
                                     95 ;	Stack space usage: 0 bytes.
      008289                         96 _TLI_IRQHandler:
                                     97 ;	src/stm8s_it.c: 83: }
                                     98 ; genLabel
      008289                         99 00101$:
                                    100 ; genEndFunction
      008289 80               [11]  101 	iret
                                    102 ;	src/stm8s_it.c: 90: INTERRUPT_HANDLER(AWU_IRQHandler, 1)
                                    103 ; genLabel
                                    104 ;	-----------------------------------------
                                    105 ;	 function AWU_IRQHandler
                                    106 ;	-----------------------------------------
                                    107 ;	Register assignment is optimal.
                                    108 ;	Stack space usage: 0 bytes.
      00828A                        109 _AWU_IRQHandler:
                                    110 ;	src/stm8s_it.c: 95: }
                                    111 ; genLabel
      00828A                        112 00101$:
                                    113 ; genEndFunction
      00828A 80               [11]  114 	iret
                                    115 ;	src/stm8s_it.c: 102: INTERRUPT_HANDLER(CLK_IRQHandler, 2)
                                    116 ; genLabel
                                    117 ;	-----------------------------------------
                                    118 ;	 function CLK_IRQHandler
                                    119 ;	-----------------------------------------
                                    120 ;	Register assignment is optimal.
                                    121 ;	Stack space usage: 0 bytes.
      00828B                        122 _CLK_IRQHandler:
                                    123 ;	src/stm8s_it.c: 107: }
                                    124 ; genLabel
      00828B                        125 00101$:
                                    126 ; genEndFunction
      00828B 80               [11]  127 	iret
                                    128 ;	src/stm8s_it.c: 114: INTERRUPT_HANDLER(EXTI_PORTA_IRQHandler, 3)
                                    129 ; genLabel
                                    130 ;	-----------------------------------------
                                    131 ;	 function EXTI_PORTA_IRQHandler
                                    132 ;	-----------------------------------------
                                    133 ;	Register assignment is optimal.
                                    134 ;	Stack space usage: 0 bytes.
      00828C                        135 _EXTI_PORTA_IRQHandler:
                                    136 ;	src/stm8s_it.c: 119: }
                                    137 ; genLabel
      00828C                        138 00101$:
                                    139 ; genEndFunction
      00828C 80               [11]  140 	iret
                                    141 ;	src/stm8s_it.c: 126: INTERRUPT_HANDLER(EXTI_PORTB_IRQHandler, 4)
                                    142 ; genLabel
                                    143 ;	-----------------------------------------
                                    144 ;	 function EXTI_PORTB_IRQHandler
                                    145 ;	-----------------------------------------
                                    146 ;	Register assignment is optimal.
                                    147 ;	Stack space usage: 0 bytes.
      00828D                        148 _EXTI_PORTB_IRQHandler:
                                    149 ;	src/stm8s_it.c: 131: }
                                    150 ; genLabel
      00828D                        151 00101$:
                                    152 ; genEndFunction
      00828D 80               [11]  153 	iret
                                    154 ;	src/stm8s_it.c: 138: INTERRUPT_HANDLER(EXTI_PORTC_IRQHandler, 5)
                                    155 ; genLabel
                                    156 ;	-----------------------------------------
                                    157 ;	 function EXTI_PORTC_IRQHandler
                                    158 ;	-----------------------------------------
                                    159 ;	Register assignment is optimal.
                                    160 ;	Stack space usage: 0 bytes.
      00828E                        161 _EXTI_PORTC_IRQHandler:
                                    162 ;	src/stm8s_it.c: 143: }
                                    163 ; genLabel
      00828E                        164 00101$:
                                    165 ; genEndFunction
      00828E 80               [11]  166 	iret
                                    167 ;	src/stm8s_it.c: 150: INTERRUPT_HANDLER(EXTI_PORTD_IRQHandler, 6)
                                    168 ; genLabel
                                    169 ;	-----------------------------------------
                                    170 ;	 function EXTI_PORTD_IRQHandler
                                    171 ;	-----------------------------------------
                                    172 ;	Register assignment is optimal.
                                    173 ;	Stack space usage: 0 bytes.
      00828F                        174 _EXTI_PORTD_IRQHandler:
                                    175 ;	src/stm8s_it.c: 155: }
                                    176 ; genLabel
      00828F                        177 00101$:
                                    178 ; genEndFunction
      00828F 80               [11]  179 	iret
                                    180 ;	src/stm8s_it.c: 162: INTERRUPT_HANDLER(EXTI_PORTE_IRQHandler, 7)
                                    181 ; genLabel
                                    182 ;	-----------------------------------------
                                    183 ;	 function EXTI_PORTE_IRQHandler
                                    184 ;	-----------------------------------------
                                    185 ;	Register assignment is optimal.
                                    186 ;	Stack space usage: 0 bytes.
      008290                        187 _EXTI_PORTE_IRQHandler:
                                    188 ;	src/stm8s_it.c: 167: }
                                    189 ; genLabel
      008290                        190 00101$:
                                    191 ; genEndFunction
      008290 80               [11]  192 	iret
                                    193 ;	src/stm8s_it.c: 188: INTERRUPT_HANDLER(CAN_RX_IRQHandler, 8)
                                    194 ; genLabel
                                    195 ;	-----------------------------------------
                                    196 ;	 function CAN_RX_IRQHandler
                                    197 ;	-----------------------------------------
                                    198 ;	Register assignment is optimal.
                                    199 ;	Stack space usage: 0 bytes.
      008291                        200 _CAN_RX_IRQHandler:
                                    201 ;	src/stm8s_it.c: 193: }
                                    202 ; genLabel
      008291                        203 00101$:
                                    204 ; genEndFunction
      008291 80               [11]  205 	iret
                                    206 ;	src/stm8s_it.c: 200: INTERRUPT_HANDLER(CAN_TX_IRQHandler, 9)
                                    207 ; genLabel
                                    208 ;	-----------------------------------------
                                    209 ;	 function CAN_TX_IRQHandler
                                    210 ;	-----------------------------------------
                                    211 ;	Register assignment is optimal.
                                    212 ;	Stack space usage: 0 bytes.
      008292                        213 _CAN_TX_IRQHandler:
                                    214 ;	src/stm8s_it.c: 205: }
                                    215 ; genLabel
      008292                        216 00101$:
                                    217 ; genEndFunction
      008292 80               [11]  218 	iret
                                    219 ;	src/stm8s_it.c: 213: INTERRUPT_HANDLER(SPI_IRQHandler, 10)
                                    220 ; genLabel
                                    221 ;	-----------------------------------------
                                    222 ;	 function SPI_IRQHandler
                                    223 ;	-----------------------------------------
                                    224 ;	Register assignment is optimal.
                                    225 ;	Stack space usage: 0 bytes.
      008293                        226 _SPI_IRQHandler:
                                    227 ;	src/stm8s_it.c: 218: }
                                    228 ; genLabel
      008293                        229 00101$:
                                    230 ; genEndFunction
      008293 80               [11]  231 	iret
                                    232 ;	src/stm8s_it.c: 225: INTERRUPT_HANDLER(TIM1_UPD_OVF_TRG_BRK_IRQHandler, 11)
                                    233 ; genLabel
                                    234 ;	-----------------------------------------
                                    235 ;	 function TIM1_UPD_OVF_TRG_BRK_IRQHandler
                                    236 ;	-----------------------------------------
                                    237 ;	Register assignment is optimal.
                                    238 ;	Stack space usage: 0 bytes.
      008294                        239 _TIM1_UPD_OVF_TRG_BRK_IRQHandler:
                                    240 ;	src/stm8s_it.c: 230: }
                                    241 ; genLabel
      008294                        242 00101$:
                                    243 ; genEndFunction
      008294 80               [11]  244 	iret
                                    245 ;	src/stm8s_it.c: 237: INTERRUPT_HANDLER(TIM1_CAP_COM_IRQHandler, 12)
                                    246 ; genLabel
                                    247 ;	-----------------------------------------
                                    248 ;	 function TIM1_CAP_COM_IRQHandler
                                    249 ;	-----------------------------------------
                                    250 ;	Register assignment is optimal.
                                    251 ;	Stack space usage: 0 bytes.
      008295                        252 _TIM1_CAP_COM_IRQHandler:
                                    253 ;	src/stm8s_it.c: 242: }
                                    254 ; genLabel
      008295                        255 00101$:
                                    256 ; genEndFunction
      008295 80               [11]  257 	iret
                                    258 ;	src/stm8s_it.c: 274: INTERRUPT_HANDLER(TIM2_UPD_OVF_BRK_IRQHandler, 13)
                                    259 ; genLabel
                                    260 ;	-----------------------------------------
                                    261 ;	 function TIM2_UPD_OVF_BRK_IRQHandler
                                    262 ;	-----------------------------------------
                                    263 ;	Register assignment is optimal.
                                    264 ;	Stack space usage: 0 bytes.
      008296                        265 _TIM2_UPD_OVF_BRK_IRQHandler:
                                    266 ;	src/stm8s_it.c: 279: }
                                    267 ; genLabel
      008296                        268 00101$:
                                    269 ; genEndFunction
      008296 80               [11]  270 	iret
                                    271 ;	src/stm8s_it.c: 286: INTERRUPT_HANDLER(TIM2_CAP_COM_IRQHandler, 14)
                                    272 ; genLabel
                                    273 ;	-----------------------------------------
                                    274 ;	 function TIM2_CAP_COM_IRQHandler
                                    275 ;	-----------------------------------------
                                    276 ;	Register assignment is optimal.
                                    277 ;	Stack space usage: 0 bytes.
      008297                        278 _TIM2_CAP_COM_IRQHandler:
                                    279 ;	src/stm8s_it.c: 291: }
                                    280 ; genLabel
      008297                        281 00101$:
                                    282 ; genEndFunction
      008297 80               [11]  283 	iret
                                    284 ;	src/stm8s_it.c: 301: INTERRUPT_HANDLER(TIM3_UPD_OVF_BRK_IRQHandler, 15)
                                    285 ; genLabel
                                    286 ;	-----------------------------------------
                                    287 ;	 function TIM3_UPD_OVF_BRK_IRQHandler
                                    288 ;	-----------------------------------------
                                    289 ;	Register assignment is optimal.
                                    290 ;	Stack space usage: 0 bytes.
      008298                        291 _TIM3_UPD_OVF_BRK_IRQHandler:
                                    292 ;	src/stm8s_it.c: 306: }
                                    293 ; genLabel
      008298                        294 00101$:
                                    295 ; genEndFunction
      008298 80               [11]  296 	iret
                                    297 ;	src/stm8s_it.c: 313: INTERRUPT_HANDLER(TIM3_CAP_COM_IRQHandler, 16)
                                    298 ; genLabel
                                    299 ;	-----------------------------------------
                                    300 ;	 function TIM3_CAP_COM_IRQHandler
                                    301 ;	-----------------------------------------
                                    302 ;	Register assignment is optimal.
                                    303 ;	Stack space usage: 0 bytes.
      008299                        304 _TIM3_CAP_COM_IRQHandler:
                                    305 ;	src/stm8s_it.c: 318: }
                                    306 ; genLabel
      008299                        307 00101$:
                                    308 ; genEndFunction
      008299 80               [11]  309 	iret
                                    310 ;	src/stm8s_it.c: 328: INTERRUPT_HANDLER(UART1_TX_IRQHandler, 17)
                                    311 ; genLabel
                                    312 ;	-----------------------------------------
                                    313 ;	 function UART1_TX_IRQHandler
                                    314 ;	-----------------------------------------
                                    315 ;	Register assignment is optimal.
                                    316 ;	Stack space usage: 0 bytes.
      00829A                        317 _UART1_TX_IRQHandler:
                                    318 ;	src/stm8s_it.c: 333: }
                                    319 ; genLabel
      00829A                        320 00101$:
                                    321 ; genEndFunction
      00829A 80               [11]  322 	iret
                                    323 ;	src/stm8s_it.c: 340: INTERRUPT_HANDLER(UART1_RX_IRQHandler, 18)
                                    324 ; genLabel
                                    325 ;	-----------------------------------------
                                    326 ;	 function UART1_RX_IRQHandler
                                    327 ;	-----------------------------------------
                                    328 ;	Register assignment might be sub-optimal.
                                    329 ;	Stack space usage: 2 bytes.
      00829B                        330 _UART1_RX_IRQHandler:
                                    331 ;	Reset bit 6 of reg CC. Hardware bug workaround.
      00829B 62               [ 2]  332 	div	x, a
      00829C 89               [ 2]  333 	pushw	x
                                    334 ;	src/stm8s_it.c: 343: c = UART1_ReceiveData8();
                                    335 ; genCall
      00829D CD 85 18         [ 4]  336 	call	_UART1_ReceiveData8
                                    337 ;	src/stm8s_it.c: 344: if (c >= '0' && c <= '9') {
                                    338 ; genCmp
                                    339 ; genCmpTnz
      0082A0 A1 30            [ 1]  340 	cp	a, #0x30
      0082A2 24 03            [ 1]  341 	jrnc	00130$
      0082A4 CC 82 D6         [ 2]  342 	jp	00105$
      0082A7                        343 00130$:
                                    344 ; skipping generated iCode
                                    345 ; genCmp
                                    346 ; genCmpTnz
      0082A7 A1 39            [ 1]  347 	cp	a, #0x39
      0082A9 23 03            [ 2]  348 	jrule	00131$
      0082AB CC 82 D6         [ 2]  349 	jp	00105$
      0082AE                        350 00131$:
                                    351 ; skipping generated iCode
                                    352 ;	src/stm8s_it.c: 345: if (c == '0') {
                                    353 ; genCmpEQorNE
      0082AE A1 30            [ 1]  354 	cp	a, #0x30
      0082B0 26 03            [ 1]  355 	jrne	00133$
      0082B2 CC 82 B8         [ 2]  356 	jp	00134$
      0082B5                        357 00133$:
      0082B5 CC 82 BF         [ 2]  358 	jp	00102$
      0082B8                        359 00134$:
                                    360 ; skipping generated iCode
                                    361 ;	src/stm8s_it.c: 346: ledtime = 0;       // 0 → LED nesvítí/bliká
                                    362 ; genAssign
      0082B8 5F               [ 1]  363 	clrw	x
      0082B9 CF 00 01         [ 2]  364 	ldw	_ledtime+0, x
                                    365 ; genGoto
      0082BC CC 82 D6         [ 2]  366 	jp	00105$
                                    367 ; genLabel
      0082BF                        368 00102$:
                                    369 ;	src/stm8s_it.c: 348: ledtime = 100 * (10 - (c - '0'));  // 1→900ms, 9→100ms
                                    370 ; genCast
                                    371 ; genAssign
      0082BF 5F               [ 1]  372 	clrw	x
      0082C0 97               [ 1]  373 	ld	xl, a
                                    374 ; genMinus
      0082C1 1D 00 30         [ 2]  375 	subw	x, #0x0030
      0082C4 1F 01            [ 2]  376 	ldw	(0x01, sp), x
                                    377 ; genMinus
      0082C6 AE 00 0A         [ 2]  378 	ldw	x, #0x000a
      0082C9 72 F0 01         [ 2]  379 	subw	x, (0x01, sp)
                                    380 ; genIPush
      0082CC 89               [ 2]  381 	pushw	x
                                    382 ; genSend
      0082CD AE 00 64         [ 2]  383 	ldw	x, #0x0064
                                    384 ; genCall
      0082D0 CD 84 5B         [ 4]  385 	call	__mulint
                                    386 ; genCast
                                    387 ; genAssign
                                    388 ; genAssign
      0082D3 CF 00 01         [ 2]  389 	ldw	_ledtime+0, x
                                    390 ; genLabel
      0082D6                        391 00105$:
                                    392 ;	src/stm8s_it.c: 351: speed_changed = true;
                                    393 ; genAssign
      0082D6 35 01 00 03      [ 1]  394 	mov	_speed_changed+0, #0x01
                                    395 ; genLabel
      0082DA                        396 00107$:
                                    397 ;	src/stm8s_it.c: 352: }
                                    398 ; genEndFunction
      0082DA 85               [ 2]  399 	popw	x
      0082DB 80               [11]  400 	iret
                                    401 ;	src/stm8s_it.c: 361: INTERRUPT_HANDLER(I2C_IRQHandler, 19)
                                    402 ; genLabel
                                    403 ;	-----------------------------------------
                                    404 ;	 function I2C_IRQHandler
                                    405 ;	-----------------------------------------
                                    406 ;	Register assignment is optimal.
                                    407 ;	Stack space usage: 0 bytes.
      0082DC                        408 _I2C_IRQHandler:
                                    409 ;	src/stm8s_it.c: 366: }
                                    410 ; genLabel
      0082DC                        411 00101$:
                                    412 ; genEndFunction
      0082DC 80               [11]  413 	iret
                                    414 ;	src/stm8s_it.c: 400: INTERRUPT_HANDLER(UART3_TX_IRQHandler, 20)
                                    415 ; genLabel
                                    416 ;	-----------------------------------------
                                    417 ;	 function UART3_TX_IRQHandler
                                    418 ;	-----------------------------------------
                                    419 ;	Register assignment is optimal.
                                    420 ;	Stack space usage: 0 bytes.
      0082DD                        421 _UART3_TX_IRQHandler:
                                    422 ;	src/stm8s_it.c: 405: }
                                    423 ; genLabel
      0082DD                        424 00101$:
                                    425 ; genEndFunction
      0082DD 80               [11]  426 	iret
                                    427 ;	src/stm8s_it.c: 412: INTERRUPT_HANDLER(UART3_RX_IRQHandler, 21)
                                    428 ; genLabel
                                    429 ;	-----------------------------------------
                                    430 ;	 function UART3_RX_IRQHandler
                                    431 ;	-----------------------------------------
                                    432 ;	Register assignment is optimal.
                                    433 ;	Stack space usage: 0 bytes.
      0082DE                        434 _UART3_RX_IRQHandler:
                                    435 ;	src/stm8s_it.c: 417: }
                                    436 ; genLabel
      0082DE                        437 00101$:
                                    438 ; genEndFunction
      0082DE 80               [11]  439 	iret
                                    440 ;	src/stm8s_it.c: 426: INTERRUPT_HANDLER(ADC2_IRQHandler, 22)
                                    441 ; genLabel
                                    442 ;	-----------------------------------------
                                    443 ;	 function ADC2_IRQHandler
                                    444 ;	-----------------------------------------
                                    445 ;	Register assignment is optimal.
                                    446 ;	Stack space usage: 0 bytes.
      0082DF                        447 _ADC2_IRQHandler:
                                    448 ;	src/stm8s_it.c: 432: return;
                                    449 ; genReturn
                                    450 ; genLabel
      0082DF                        451 00101$:
                                    452 ;	src/stm8s_it.c: 434: }
                                    453 ; genEndFunction
      0082DF 80               [11]  454 	iret
                                    455 ;	src/stm8s_it.c: 483: INTERRUPT_HANDLER(TIM4_UPD_OVF_IRQHandler, 23)
                                    456 ; genLabel
                                    457 ;	-----------------------------------------
                                    458 ;	 function TIM4_UPD_OVF_IRQHandler
                                    459 ;	-----------------------------------------
                                    460 ;	Register assignment might be sub-optimal.
                                    461 ;	Stack space usage: 0 bytes.
      0082E0                        462 _TIM4_UPD_OVF_IRQHandler:
                                    463 ;	Reset bit 6 of reg CC. Hardware bug workaround.
      0082E0 62               [ 2]  464 	div	x, a
                                    465 ;	src/stm8s_it.c: 485: TIM4_ClearFlag(TIM4_FLAG_UPDATE);
                                    466 ; genSend
      0082E1 A6 01            [ 1]  467 	ld	a, #0x01
                                    468 ; genCall
      0082E3 CD 87 75         [ 4]  469 	call	_TIM4_ClearFlag
                                    470 ;	src/stm8s_it.c: 486: miliseconds++;
                                    471 ; genAssign
      0082E6 CE 00 06         [ 2]  472 	ldw	x, _miliseconds+2
      0082E9 90 CE 00 04      [ 2]  473 	ldw	y, _miliseconds+0
                                    474 ; genPlus
      0082ED 5C               [ 1]  475 	incw	x
      0082EE 26 02            [ 1]  476 	jrne	00103$
      0082F0 90 5C            [ 1]  477 	incw	y
      0082F2                        478 00103$:
                                    479 ; genAssign
      0082F2 CF 00 06         [ 2]  480 	ldw	_miliseconds+2, x
      0082F5 90 CF 00 04      [ 2]  481 	ldw	_miliseconds+0, y
                                    482 ; genLabel
      0082F9                        483 00101$:
                                    484 ;	src/stm8s_it.c: 487: }
                                    485 ; genEndFunction
      0082F9 80               [11]  486 	iret
                                    487 ;	src/stm8s_it.c: 495: INTERRUPT_HANDLER(EEPROM_EEC_IRQHandler, 24)
                                    488 ; genLabel
                                    489 ;	-----------------------------------------
                                    490 ;	 function EEPROM_EEC_IRQHandler
                                    491 ;	-----------------------------------------
                                    492 ;	Register assignment is optimal.
                                    493 ;	Stack space usage: 0 bytes.
      0082FA                        494 _EEPROM_EEC_IRQHandler:
                                    495 ;	src/stm8s_it.c: 500: }
                                    496 ; genLabel
      0082FA                        497 00101$:
                                    498 ; genEndFunction
      0082FA 80               [11]  499 	iret
                                    500 	.area CODE
                                    501 	.area CONST
                                    502 	.area INITIALIZER
                                    503 	.area CABS (ABS)
