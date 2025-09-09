
#include "cuda_runtime.h"
#include "device_launch_parameters.h"

#include <stdio.h>

cudaError_t addWithCuda(int *c, const int *a, const int *b, unsigned int size);

__global__ void addKernel(int *c, const int *a, const int *b)
{
    
}

int main()
{
    int value = 69;
    int* ptr = &value;
    int** ptr1 = &ptr;
    int*** ptr2 = &ptr1;

    printf("welcome to Cuda.....  ptr1 : %d ptr1 : %d ptr1 : %d ptr1 : %d",ptr,ptr1,ptr2,*ptr2);
    return 0;
}

