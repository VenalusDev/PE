.intel_syntax noprefix
.global main
.extern ExitProcess

.text
main:
    mov rax, 2
    mov rcx, 3
    imul rax, rcx

    mov rcx, rax
    sub rsp, 40
    call ExitProcess