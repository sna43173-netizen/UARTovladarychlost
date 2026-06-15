                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ISO C Compiler 
                                      3 ; Version 4.4.0 #14620 (Linux)
                                      4 ;--------------------------------------------------------
                                      5 	.module main
                                      6 	.optsdcc -mstm8
                                      7 	
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _main
                                     12 	.globl _printf
                                     13 	.globl _init_uart1
                                     14 	.globl _milis
                                     15 	.globl _init_milis
                                     16 	.globl _GPIO_WriteReverse
                                     17 	.globl _GPIO_Init
                                     18 	.globl _CLK_HSIPrescalerConfig
                                     19 	.globl _speed_changed
                                     20 	.globl _ledtime
                                     21 	.globl _init
                                     22 ;--------------------------------------------------------
                                     23 ; ram data
                                     24 ;--------------------------------------------------------
                                     25 	.area DATA
                                     26 ;--------------------------------------------------------
                                     27 ; ram data
                                     28 ;--------------------------------------------------------
                                     29 	.area INITIALIZED
      000001                         30 _ledtime::
      000001                         31 	.ds 2
      000003                         32 _speed_changed::
      000003                         33 	.ds 1
                                     34 ;--------------------------------------------------------
                                     35 ; Stack segment in internal ram
                                     36 ;--------------------------------------------------------
                                     37 	.area SSEG
      008F86                         38 __start__stack:
      008F86                         39 	.ds	1
                                     40 
                                     41 ;--------------------------------------------------------
                                     42 ; absolute external ram data
                                     43 ;--------------------------------------------------------
                                     44 	.area DABS (ABS)
                                     45 
                                     46 ; default segment ordering for linker
                                     47 	.area HOME
                                     48 	.area GSINIT
                                     49 	.area GSFINAL
                                     50 	.area CONST
                                     51 	.area INITIALIZER
                                     52 	.area CODE
                                     53 
                                     54 ;--------------------------------------------------------
                                     55 ; interrupt vector
                                     56 ;--------------------------------------------------------
                                     57 	.area HOME
      008000                         58 __interrupt_vect:
      008000 82 00 80 6F             59 	int s_GSINIT ; reset
      008004 82 00 82 88             60 	int _TRAP_IRQHandler ; trap
      008008 82 00 82 89             61 	int _TLI_IRQHandler ; int0
      00800C 82 00 82 8A             62 	int _AWU_IRQHandler ; int1
      008010 82 00 82 8B             63 	int _CLK_IRQHandler ; int2
      008014 82 00 82 8C             64 	int _EXTI_PORTA_IRQHandler ; int3
      008018 82 00 82 8D             65 	int _EXTI_PORTB_IRQHandler ; int4
      00801C 82 00 82 8E             66 	int _EXTI_PORTC_IRQHandler ; int5
      008020 82 00 82 8F             67 	int _EXTI_PORTD_IRQHandler ; int6
      008024 82 00 82 90             68 	int _EXTI_PORTE_IRQHandler ; int7
      008028 82 00 82 91             69 	int _CAN_RX_IRQHandler ; int8
      00802C 82 00 82 92             70 	int _CAN_TX_IRQHandler ; int9
      008030 82 00 82 93             71 	int _SPI_IRQHandler ; int10
      008034 82 00 82 94             72 	int _TIM1_UPD_OVF_TRG_BRK_IRQHandler ; int11
      008038 82 00 82 95             73 	int _TIM1_CAP_COM_IRQHandler ; int12
      00803C 82 00 82 96             74 	int _TIM2_UPD_OVF_BRK_IRQHandler ; int13
      008040 82 00 82 97             75 	int _TIM2_CAP_COM_IRQHandler ; int14
      008044 82 00 82 98             76 	int _TIM3_UPD_OVF_BRK_IRQHandler ; int15
      008048 82 00 82 99             77 	int _TIM3_CAP_COM_IRQHandler ; int16
      00804C 82 00 82 9A             78 	int _UART1_TX_IRQHandler ; int17
      008050 82 00 82 9B             79 	int _UART1_RX_IRQHandler ; int18
      008054 82 00 82 DC             80 	int _I2C_IRQHandler ; int19
      008058 82 00 82 DD             81 	int _UART3_TX_IRQHandler ; int20
      00805C 82 00 82 DE             82 	int _UART3_RX_IRQHandler ; int21
      008060 82 00 82 DF             83 	int _ADC2_IRQHandler ; int22
      008064 82 00 82 E0             84 	int _TIM4_UPD_OVF_IRQHandler ; int23
      008068 82 00 82 FA             85 	int _EEPROM_EEC_IRQHandler ; int24
                                     86 ;--------------------------------------------------------
                                     87 ; global & static initialisations
                                     88 ;--------------------------------------------------------
                                     89 	.area HOME
                                     90 	.area GSINIT
                                     91 	.area GSFINAL
                                     92 	.area GSINIT
      00806F CD 85 A4         [ 4]   93 	call	___sdcc_external_startup
      008072 4D               [ 1]   94 	tnz	a
      008073 27 03            [ 1]   95 	jreq	__sdcc_init_data
      008075 CC 80 6C         [ 2]   96 	jp	__sdcc_program_startup
      008078                         97 __sdcc_init_data:
                                     98 ; stm8_genXINIT() start
      008078 AE 00 00         [ 2]   99 	ldw x, #l_DATA
      00807B 27 07            [ 1]  100 	jreq	00002$
      00807D                        101 00001$:
      00807D 72 4F 00 00      [ 1]  102 	clr (s_DATA - 1, x)
      008081 5A               [ 2]  103 	decw x
      008082 26 F9            [ 1]  104 	jrne	00001$
      008084                        105 00002$:
      008084 AE 00 07         [ 2]  106 	ldw	x, #l_INITIALIZER
      008087 27 09            [ 1]  107 	jreq	00004$
      008089                        108 00003$:
      008089 D6 80 CA         [ 1]  109 	ld	a, (s_INITIALIZER - 1, x)
      00808C D7 00 00         [ 1]  110 	ld	(s_INITIALIZED - 1, x), a
      00808F 5A               [ 2]  111 	decw	x
      008090 26 F7            [ 1]  112 	jrne	00003$
      008092                        113 00004$:
                                    114 ; stm8_genXINIT() end
                                    115 	.area GSFINAL
      008092 CC 80 6C         [ 2]  116 	jp	__sdcc_program_startup
                                    117 ;--------------------------------------------------------
                                    118 ; Home
                                    119 ;--------------------------------------------------------
                                    120 	.area HOME
                                    121 	.area HOME
      00806C                        122 __sdcc_program_startup:
      00806C CC 81 AE         [ 2]  123 	jp	_main
                                    124 ;	return from main will return to caller
                                    125 ;--------------------------------------------------------
                                    126 ; code
                                    127 ;--------------------------------------------------------
                                    128 	.area CODE
                                    129 ;	src/main.c: 36: void init(void)
                                    130 ; genLabel
                                    131 ;	-----------------------------------------
                                    132 ;	 function init
                                    133 ;	-----------------------------------------
                                    134 ;	Register assignment is optimal.
                                    135 ;	Stack space usage: 0 bytes.
      008199                        136 _init:
                                    137 ;	src/main.c: 38: CLK_HSIPrescalerConfig(CLK_PRESCALER_HSIDIV1);      // taktovani MCU na 16MHz
                                    138 ; genSend
      008199 4F               [ 1]  139 	clr	a
                                    140 ; genCall
      00819A CD 85 EB         [ 4]  141 	call	_CLK_HSIPrescalerConfig
                                    142 ;	src/main.c: 39: init_milis();
                                    143 ; genCall
      00819D CD 82 67         [ 4]  144 	call	_init_milis
                                    145 ;	src/main.c: 40: init_uart1();
                                    146 ; genCall
      0081A0 CD 82 FB         [ 4]  147 	call	_init_uart1
                                    148 ;	src/main.c: 42: GPIO_Init(SB_LED3_PORT, SB_LED3_PIN, GPIO_MODE_OUT_PP_LOW_SLOW);
                                    149 ; genIPush
      0081A3 4B C0            [ 1]  150 	push	#0xc0
                                    151 ; genSend
      0081A5 A6 20            [ 1]  152 	ld	a, #0x20
                                    153 ; genSend
      0081A7 AE 50 05         [ 2]  154 	ldw	x, #0x5005
                                    155 ; genCall
      0081AA CD 83 48         [ 4]  156 	call	_GPIO_Init
                                    157 ; genLabel
      0081AD                        158 00101$:
                                    159 ;	src/main.c: 44: }
                                    160 ; genEndFunction
      0081AD 81               [ 4]  161 	ret
                                    162 ;	src/main.c: 47: int main(void)
                                    163 ; genLabel
                                    164 ;	-----------------------------------------
                                    165 ;	 function main
                                    166 ;	-----------------------------------------
                                    167 ;	Register assignment might be sub-optimal.
                                    168 ;	Stack space usage: 16 bytes.
      0081AE                        169 _main:
      0081AE 52 10            [ 2]  170 	sub	sp, #16
                                    171 ;	src/main.c: 50: uint32_t time = 0;
                                    172 ; genAssign
      0081B0 5F               [ 1]  173 	clrw	x
      0081B1 1F 03            [ 2]  174 	ldw	(0x03, sp), x
      0081B3 1F 01            [ 2]  175 	ldw	(0x01, sp), x
                                    176 ;	src/main.c: 51: uint32_t time2 = 0;
                                    177 ; genAssign
      0081B5 5F               [ 1]  178 	clrw	x
      0081B6 1F 07            [ 2]  179 	ldw	(0x07, sp), x
      0081B8 1F 05            [ 2]  180 	ldw	(0x05, sp), x
                                    181 ;	src/main.c: 53: init();
                                    182 ; genCall
      0081BA CD 81 99         [ 4]  183 	call	_init
                                    184 ;	src/main.c: 56: while (1) {
                                    185 ; genLabel
      0081BD                        186 00108$:
                                    187 ;	src/main.c: 57: if (milis() - time > ledtime ) {
                                    188 ; genCall
      0081BD CD 82 47         [ 4]  189 	call	_milis
      0081C0 1F 0F            [ 2]  190 	ldw	(0x0f, sp), x
      0081C2 17 0D            [ 2]  191 	ldw	(0x0d, sp), y
                                    192 ; genMinus
      0081C4 1E 0F            [ 2]  193 	ldw	x, (0x0f, sp)
      0081C6 72 F0 03         [ 2]  194 	subw	x, (0x03, sp)
      0081C9 1F 0B            [ 2]  195 	ldw	(0x0b, sp), x
      0081CB 7B 0E            [ 1]  196 	ld	a, (0x0e, sp)
      0081CD 12 02            [ 1]  197 	sbc	a, (0x02, sp)
      0081CF 6B 0A            [ 1]  198 	ld	(0x0a, sp), a
      0081D1 7B 0D            [ 1]  199 	ld	a, (0x0d, sp)
      0081D3 12 01            [ 1]  200 	sbc	a, (0x01, sp)
      0081D5 6B 09            [ 1]  201 	ld	(0x09, sp), a
                                    202 ; genCast
                                    203 ; genAssign
      0081D7 CE 00 01         [ 2]  204 	ldw	x, _ledtime+0
      0081DA 1F 0F            [ 2]  205 	ldw	(0x0f, sp), x
      0081DC 0F 0E            [ 1]  206 	clr	(0x0e, sp)
      0081DE 0F 0D            [ 1]  207 	clr	(0x0d, sp)
                                    208 ; genCmp
                                    209 ; genCmpTnz
      0081E0 1E 0F            [ 2]  210 	ldw	x, (0x0f, sp)
      0081E2 13 0B            [ 2]  211 	cpw	x, (0x0b, sp)
      0081E4 4F               [ 1]  212 	clr	a
      0081E5 12 0A            [ 1]  213 	sbc	a, (0x0a, sp)
      0081E7 4F               [ 1]  214 	clr	a
      0081E8 12 09            [ 1]  215 	sbc	a, (0x09, sp)
      0081EA 25 03            [ 1]  216 	jrc	00140$
      0081EC CC 81 FE         [ 2]  217 	jp	00102$
      0081EF                        218 00140$:
                                    219 ; skipping generated iCode
                                    220 ;	src/main.c: 58: time = milis();
                                    221 ; genCall
      0081EF CD 82 47         [ 4]  222 	call	_milis
      0081F2 1F 03            [ 2]  223 	ldw	(0x03, sp), x
      0081F4 17 01            [ 2]  224 	ldw	(0x01, sp), y
                                    225 ;	src/main.c: 60: REVERSE(LED); 
                                    226 ; genSend
      0081F6 A6 20            [ 1]  227 	ld	a, #0x20
                                    228 ; genSend
      0081F8 AE 50 0A         [ 2]  229 	ldw	x, #0x500a
                                    230 ; genCall
      0081FB CD 84 52         [ 4]  231 	call	_GPIO_WriteReverse
                                    232 ; genLabel
      0081FE                        233 00102$:
                                    234 ;	src/main.c: 63: if (milis() - time2 > 500 ) {
                                    235 ; genCall
      0081FE CD 82 47         [ 4]  236 	call	_milis
      008201 51               [ 1]  237 	exgw	x, y
                                    238 ; genMinus
      008202 72 F2 07         [ 2]  239 	subw	y, (0x07, sp)
      008205 17 0F            [ 2]  240 	ldw	(0x0f, sp), y
      008207 9F               [ 1]  241 	ld	a, xl
      008208 12 06            [ 1]  242 	sbc	a, (0x06, sp)
      00820A 6B 0E            [ 1]  243 	ld	(0x0e, sp), a
      00820C 9E               [ 1]  244 	ld	a, xh
      00820D 12 05            [ 1]  245 	sbc	a, (0x05, sp)
      00820F 6B 0D            [ 1]  246 	ld	(0x0d, sp), a
                                    247 ; genCmp
                                    248 ; genCmpTnz
      008211 AE 01 F4         [ 2]  249 	ldw	x, #0x01f4
      008214 13 0F            [ 2]  250 	cpw	x, (0x0f, sp)
      008216 4F               [ 1]  251 	clr	a
      008217 12 0E            [ 1]  252 	sbc	a, (0x0e, sp)
      008219 4F               [ 1]  253 	clr	a
      00821A 12 0D            [ 1]  254 	sbc	a, (0x0d, sp)
      00821C 25 03            [ 1]  255 	jrc	00141$
      00821E CC 81 BD         [ 2]  256 	jp	00108$
      008221                        257 00141$:
                                    258 ; skipping generated iCode
                                    259 ;	src/main.c: 64: time2 = milis();
                                    260 ; genCall
      008221 CD 82 47         [ 4]  261 	call	_milis
      008224 1F 07            [ 2]  262 	ldw	(0x07, sp), x
      008226 17 05            [ 2]  263 	ldw	(0x05, sp), y
                                    264 ;	src/main.c: 66: if (speed_changed) {
                                    265 ; genIfx
      008228 72 00 00 03 03   [ 2]  266 	btjt	_speed_changed+0, #0, 00142$
      00822D CC 81 BD         [ 2]  267 	jp	00108$
      008230                        268 00142$:
                                    269 ;	src/main.c: 67: printf("\npulperioda nastavena na %dms\n", ledtime);
                                    270 ; skipping iCode since result will be rematerialized
                                    271 ; skipping iCode since result will be rematerialized
                                    272 ; genIPush
      008230 CE 00 01         [ 2]  273 	ldw	x, _ledtime+0
      008233 89               [ 2]  274 	pushw	x
                                    275 ; genIPush
      008234 4B 95            [ 1]  276 	push	#<(___str_0+0)
      008236 4B 80            [ 1]  277 	push	#((___str_0+0) >> 8)
                                    278 ; genCall
      008238 CD 85 DA         [ 4]  279 	call	_printf
      00823B 5B 04            [ 2]  280 	addw	sp, #4
                                    281 ;	src/main.c: 68: speed_changed = false;
                                    282 ; genAssign
      00823D 72 5F 00 03      [ 1]  283 	clr	_speed_changed+0
                                    284 ; genGoto
      008241 CC 81 BD         [ 2]  285 	jp	00108$
                                    286 ; genLabel
      008244                        287 00110$:
                                    288 ;	src/main.c: 73: }
                                    289 ; genEndFunction
      008244 5B 10            [ 2]  290 	addw	sp, #16
      008246 81               [ 4]  291 	ret
                                    292 	.area CODE
                                    293 	.area CONST
                                    294 	.area CONST
      008095                        295 ___str_0:
      008095 0A                     296 	.db 0x0a
      008096 70 75 6C 70 65 72 69   297 	.ascii "pulperioda nastavena na %dms"
             6F 64 61 20 6E 61 73
             74 61 76 65 6E 61 20
             6E 61 20 25 64 6D 73
      0080B2 0A                     298 	.db 0x0a
      0080B3 00                     299 	.db 0x00
                                    300 	.area CODE
                                    301 	.area INITIALIZER
      0080CB                        302 __xinit__ledtime:
      0080CB 03 20                  303 	.dw #0x0320
      0080CD                        304 __xinit__speed_changed:
      0080CD 00                     305 	.db #0x00	;  0
                                    306 	.area CABS (ABS)
