#include <stdio.h>

__global__ void helloKernel() {
    printf("Hello, World!\n");
}

int main() {
    helloKernel<<<1, 1>>>();
    cudaDeviceSynchronize();
    return 0;
}
