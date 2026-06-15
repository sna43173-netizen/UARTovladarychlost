#include <stdbool.h>
#include <stm8s.h>
#include "main.h"
#include "milis.h"

#include "uart1.h"
#include "daughterboard.h"
#include <stdio.h>
#include "sonboard.h"

// Dero Board
#ifdef STM8S103
#define LED_PORT GPIOD
#define LED_PIN  GPIO_PIN_4
#endif
// Discovery Board
#ifdef STM8S105
#define LED_PORT GPIOD
#define LED_PIN  GPIO_PIN_0
#endif
// Nucleo Kit
#ifdef STM8S208
#define LED_PORT GPIOC
#define LED_PIN  GPIO_PIN_5
#define BTN_PORT GPIOE
#define BTN_PIN  GPIO_PIN_4
#endif



uint16_t ledtime = 800;
bool speed_changed = false;



void init(void)
{
    CLK_HSIPrescalerConfig(CLK_PRESCALER_HSIDIV1);      // taktovani MCU na 16MHz
    init_milis();
    init_uart1();

    GPIO_Init(SB_LED3_PORT, SB_LED3_PIN, GPIO_MODE_OUT_PP_LOW_SLOW);

}


int main(void)
{
  
    uint32_t time = 0;
    uint32_t time2 = 0;

    init();

    
    while (1) {
        if (milis() - time > ledtime ) {
            time = milis();

            REVERSE(LED); 
            //printf("%ld\n", time);
        }
        if (milis() - time2 > 500 ) {
            time2 = milis();

            if (speed_changed) {
                printf("\npulperioda nastavena na %dms\n", ledtime);
                speed_changed = false;
            }
        }
    }

}

/*-------------------------------  Assert -----------------------------------*/
#include "__assert__.h"
