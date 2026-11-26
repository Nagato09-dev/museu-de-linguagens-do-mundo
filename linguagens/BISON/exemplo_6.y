%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token IF ELSE ID
%%
comando: IF '(' ID ')' comando | IF '(' ID ')' comando ELSE comando | ID ';' ;
