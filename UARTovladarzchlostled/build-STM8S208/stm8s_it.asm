;--------------------------------------------------------
; File Created by SDCC : free open source ISO C Compiler 
; Version 4.4.0 #14620 (Linux)
;--------------------------------------------------------
	.module stm8s_it
	.optsdcc -mstm8
	
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _UART1_ReceiveData8
	.globl _TIM4_ClearFlag
	.globl _TRAP_IRQHandler
	.globl _TLI_IRQHandler
	.globl _AWU_IRQHandler
	.globl _CLK_IRQHandler
	.globl _EXTI_PORTA_IRQHandler
	.globl _EXTI_PORTB_IRQHandler
	.globl _EXTI_PORTC_IRQHandler
	.globl _EXTI_PORTD_IRQHandler
	.globl _EXTI_PORTE_IRQHandler
	.globl _CAN_RX_IRQHandler
	.globl _CAN_TX_IRQHandler
	.globl _SPI_IRQHandler
	.globl _TIM1_UPD_OVF_TRG_BRK_IRQHandler
	.globl _TIM1_CAP_COM_IRQHandler
	.globl _TIM2_UPD_OVF_BRK_IRQHandler
	.globl _TIM2_CAP_COM_IRQHandler
	.globl _TIM3_UPD_OVF_BRK_IRQHandler
	.globl _TIM3_CAP_COM_IRQHandler
	.globl _UART1_TX_IRQHandler
	.globl _UART1_RX_IRQHandler
	.globl _I2C_IRQHandler
	.globl _UART3_TX_IRQHandler
	.globl _UART3_RX_IRQHandler
	.globl _ADC2_IRQHandler
	.globl _TIM4_UPD_OVF_IRQHandler
	.globl _EEPROM_EEC_IRQHandler
;--------------------------------------------------------
; ram data
;--------------------------------------------------------
	.area DATA
;--------------------------------------------------------
; ram data
;--------------------------------------------------------
	.area INITIALIZED
;--------------------------------------------------------
; absolute external ram data
;--------------------------------------------------------
	.area DABS (ABS)

; default segment ordering for linker
	.area HOME
	.area GSINIT
	.area GSFINAL
	.area CONST
	.area INITIALIZER
	.area CODE

;--------------------------------------------------------
; global & static initialisations
;--------------------------------------------------------
	.area HOME
	.area GSINIT
	.area GSFINAL
	.area GSINIT
;--------------------------------------------------------
; Home
;--------------------------------------------------------
	.area HOME
	.area HOME
;--------------------------------------------------------
; code
;--------------------------------------------------------
	.area CODE
;	src/stm8s_it.c: 67: INTERRUPT_HANDLER_TRAP(TRAP_IRQHandler)
; genLabel
;	-----------------------------------------
;	 function TRAP_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TRAP_IRQHandler:
;	src/stm8s_it.c: 72: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 78: INTERRUPT_HANDLER(TLI_IRQHandler, 0)
; genLabel
;	-----------------------------------------
;	 function TLI_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TLI_IRQHandler:
;	src/stm8s_it.c: 83: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 90: INTERRUPT_HANDLER(AWU_IRQHandler, 1)
; genLabel
;	-----------------------------------------
;	 function AWU_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_AWU_IRQHandler:
;	src/stm8s_it.c: 95: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 102: INTERRUPT_HANDLER(CLK_IRQHandler, 2)
; genLabel
;	-----------------------------------------
;	 function CLK_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_CLK_IRQHandler:
;	src/stm8s_it.c: 107: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 114: INTERRUPT_HANDLER(EXTI_PORTA_IRQHandler, 3)
; genLabel
;	-----------------------------------------
;	 function EXTI_PORTA_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EXTI_PORTA_IRQHandler:
;	src/stm8s_it.c: 119: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 126: INTERRUPT_HANDLER(EXTI_PORTB_IRQHandler, 4)
; genLabel
;	-----------------------------------------
;	 function EXTI_PORTB_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EXTI_PORTB_IRQHandler:
;	src/stm8s_it.c: 131: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 138: INTERRUPT_HANDLER(EXTI_PORTC_IRQHandler, 5)
; genLabel
;	-----------------------------------------
;	 function EXTI_PORTC_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EXTI_PORTC_IRQHandler:
;	src/stm8s_it.c: 143: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 150: INTERRUPT_HANDLER(EXTI_PORTD_IRQHandler, 6)
; genLabel
;	-----------------------------------------
;	 function EXTI_PORTD_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EXTI_PORTD_IRQHandler:
;	src/stm8s_it.c: 155: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 162: INTERRUPT_HANDLER(EXTI_PORTE_IRQHandler, 7)
; genLabel
;	-----------------------------------------
;	 function EXTI_PORTE_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EXTI_PORTE_IRQHandler:
;	src/stm8s_it.c: 167: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 188: INTERRUPT_HANDLER(CAN_RX_IRQHandler, 8)
; genLabel
;	-----------------------------------------
;	 function CAN_RX_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_CAN_RX_IRQHandler:
;	src/stm8s_it.c: 193: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 200: INTERRUPT_HANDLER(CAN_TX_IRQHandler, 9)
; genLabel
;	-----------------------------------------
;	 function CAN_TX_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_CAN_TX_IRQHandler:
;	src/stm8s_it.c: 205: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 213: INTERRUPT_HANDLER(SPI_IRQHandler, 10)
; genLabel
;	-----------------------------------------
;	 function SPI_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_SPI_IRQHandler:
;	src/stm8s_it.c: 218: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 225: INTERRUPT_HANDLER(TIM1_UPD_OVF_TRG_BRK_IRQHandler, 11)
; genLabel
;	-----------------------------------------
;	 function TIM1_UPD_OVF_TRG_BRK_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM1_UPD_OVF_TRG_BRK_IRQHandler:
;	src/stm8s_it.c: 230: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 237: INTERRUPT_HANDLER(TIM1_CAP_COM_IRQHandler, 12)
; genLabel
;	-----------------------------------------
;	 function TIM1_CAP_COM_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM1_CAP_COM_IRQHandler:
;	src/stm8s_it.c: 242: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 274: INTERRUPT_HANDLER(TIM2_UPD_OVF_BRK_IRQHandler, 13)
; genLabel
;	-----------------------------------------
;	 function TIM2_UPD_OVF_BRK_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM2_UPD_OVF_BRK_IRQHandler:
;	src/stm8s_it.c: 279: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 286: INTERRUPT_HANDLER(TIM2_CAP_COM_IRQHandler, 14)
; genLabel
;	-----------------------------------------
;	 function TIM2_CAP_COM_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM2_CAP_COM_IRQHandler:
;	src/stm8s_it.c: 291: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 301: INTERRUPT_HANDLER(TIM3_UPD_OVF_BRK_IRQHandler, 15)
; genLabel
;	-----------------------------------------
;	 function TIM3_UPD_OVF_BRK_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM3_UPD_OVF_BRK_IRQHandler:
;	src/stm8s_it.c: 306: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 313: INTERRUPT_HANDLER(TIM3_CAP_COM_IRQHandler, 16)
; genLabel
;	-----------------------------------------
;	 function TIM3_CAP_COM_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_TIM3_CAP_COM_IRQHandler:
;	src/stm8s_it.c: 318: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 328: INTERRUPT_HANDLER(UART1_TX_IRQHandler, 17)
; genLabel
;	-----------------------------------------
;	 function UART1_TX_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_UART1_TX_IRQHandler:
;	src/stm8s_it.c: 333: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 340: INTERRUPT_HANDLER(UART1_RX_IRQHandler, 18)
; genLabel
;	-----------------------------------------
;	 function UART1_RX_IRQHandler
;	-----------------------------------------
;	Register assignment might be sub-optimal.
;	Stack space usage: 2 bytes.
_UART1_RX_IRQHandler:
;	Reset bit 6 of reg CC. Hardware bug workaround.
	div	x, a
	pushw	x
;	src/stm8s_it.c: 343: c = UART1_ReceiveData8();
; genCall
	call	_UART1_ReceiveData8
;	src/stm8s_it.c: 344: if (c >= '0' && c <= '9') {
; genCmp
; genCmpTnz
	cp	a, #0x30
	jrnc	00130$
	jp	00105$
00130$:
; skipping generated iCode
; genCmp
; genCmpTnz
	cp	a, #0x39
	jrule	00131$
	jp	00105$
00131$:
; skipping generated iCode
;	src/stm8s_it.c: 345: if (c == '0') {
; genCmpEQorNE
	cp	a, #0x30
	jrne	00133$
	jp	00134$
00133$:
	jp	00102$
00134$:
; skipping generated iCode
;	src/stm8s_it.c: 346: ledtime = 0;       // 0 → LED nesvítí/bliká
; genAssign
	clrw	x
	ldw	_ledtime+0, x
; genGoto
	jp	00105$
; genLabel
00102$:
;	src/stm8s_it.c: 348: ledtime = 100 * (10 - (c - '0'));  // 1→900ms, 9→100ms
; genCast
; genAssign
	clrw	x
	ld	xl, a
; genMinus
	subw	x, #0x0030
	ldw	(0x01, sp), x
; genMinus
	ldw	x, #0x000a
	subw	x, (0x01, sp)
; genIPush
	pushw	x
; genSend
	ldw	x, #0x0064
; genCall
	call	__mulint
; genCast
; genAssign
; genAssign
	ldw	_ledtime+0, x
; genLabel
00105$:
;	src/stm8s_it.c: 351: speed_changed = true;
; genAssign
	mov	_speed_changed+0, #0x01
; genLabel
00107$:
;	src/stm8s_it.c: 352: }
; genEndFunction
	popw	x
	iret
;	src/stm8s_it.c: 361: INTERRUPT_HANDLER(I2C_IRQHandler, 19)
; genLabel
;	-----------------------------------------
;	 function I2C_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_I2C_IRQHandler:
;	src/stm8s_it.c: 366: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 400: INTERRUPT_HANDLER(UART3_TX_IRQHandler, 20)
; genLabel
;	-----------------------------------------
;	 function UART3_TX_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_UART3_TX_IRQHandler:
;	src/stm8s_it.c: 405: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 412: INTERRUPT_HANDLER(UART3_RX_IRQHandler, 21)
; genLabel
;	-----------------------------------------
;	 function UART3_RX_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_UART3_RX_IRQHandler:
;	src/stm8s_it.c: 417: }
; genLabel
00101$:
; genEndFunction
	iret
;	src/stm8s_it.c: 426: INTERRUPT_HANDLER(ADC2_IRQHandler, 22)
; genLabel
;	-----------------------------------------
;	 function ADC2_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_ADC2_IRQHandler:
;	src/stm8s_it.c: 432: return;
; genReturn
; genLabel
00101$:
;	src/stm8s_it.c: 434: }
; genEndFunction
	iret
;	src/stm8s_it.c: 483: INTERRUPT_HANDLER(TIM4_UPD_OVF_IRQHandler, 23)
; genLabel
;	-----------------------------------------
;	 function TIM4_UPD_OVF_IRQHandler
;	-----------------------------------------
;	Register assignment might be sub-optimal.
;	Stack space usage: 0 bytes.
_TIM4_UPD_OVF_IRQHandler:
;	Reset bit 6 of reg CC. Hardware bug workaround.
	div	x, a
;	src/stm8s_it.c: 485: TIM4_ClearFlag(TIM4_FLAG_UPDATE);
; genSend
	ld	a, #0x01
; genCall
	call	_TIM4_ClearFlag
;	src/stm8s_it.c: 486: miliseconds++;
; genAssign
	ldw	x, _miliseconds+2
	ldw	y, _miliseconds+0
; genPlus
	incw	x
	jrne	00103$
	incw	y
00103$:
; genAssign
	ldw	_miliseconds+2, x
	ldw	_miliseconds+0, y
; genLabel
00101$:
;	src/stm8s_it.c: 487: }
; genEndFunction
	iret
;	src/stm8s_it.c: 495: INTERRUPT_HANDLER(EEPROM_EEC_IRQHandler, 24)
; genLabel
;	-----------------------------------------
;	 function EEPROM_EEC_IRQHandler
;	-----------------------------------------
;	Register assignment is optimal.
;	Stack space usage: 0 bytes.
_EEPROM_EEC_IRQHandler:
;	src/stm8s_it.c: 500: }
; genLabel
00101$:
; genEndFunction
	iret
	.area CODE
	.area CONST
	.area INITIALIZER
	.area CABS (ABS)
