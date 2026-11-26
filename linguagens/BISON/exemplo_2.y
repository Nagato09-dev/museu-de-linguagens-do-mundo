%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token NUM
%left '+' '-'
%left '*' '/'
%%
input: expr '\n' ;
expr: NUM | expr '+' expr | expr '-' expr | expr '*' expr | expr '/' expr ;
