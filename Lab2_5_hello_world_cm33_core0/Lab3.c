#include "fsl_device_registers.h"
#include "fsl_debug_console.h"
#include "board.h"
#include "app.h"
#include <math.h>

/*******************************************************************************
 * Code
 ******************************************************************************/

/*!
 * @brief Main function
 */

double Array[] = {
    3.14, 27.5, 8.82,
    101.4, 98.6, 0.707, 12.34, 56.9, 42.0, 77.15
};
int size = sizeof(Array)/sizeof(Array[0]);

int main(void)
{
    /* Init board hardware. */
    BOARD_InitHardware();

    PRINTF("hello world.\r\n");

    double sum = 0.0;
    for (int i = 0; i < size; i++) {
        sum += Array[i];
    }
    double mean = sum / size;

    double variance_sum = 0.0;
    for (int i = 0; i < size; i++) {
        variance_sum += (Array[i] - mean) * (Array[i] - mean);
    }
    double variance = variance_sum / size;

    PRINTF("Mean = %f\r\n", mean);
    PRINTF("Variance = %f\r\n", variance);

    char ch;
    while (1)
    {
        ch = GETCHAR();
        PUTCHAR(ch);
    }
}
