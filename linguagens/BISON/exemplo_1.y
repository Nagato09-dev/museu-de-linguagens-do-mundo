%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token NUM
%%
input: expr '\n' ;
expr: NUM | expr '+' NUM ;
