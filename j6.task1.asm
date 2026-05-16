.model small
.data
.code
main:
mov ax,@data
mov ds,ax
mov cx,26
mov dl,'z'
mov ah,02h
Loop:
int 21h
DEC DL
loop Loop
mov ah,4Ch
int 21h
end main                                           

