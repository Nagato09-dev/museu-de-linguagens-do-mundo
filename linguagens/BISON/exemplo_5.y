%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ID NUM
%%
comando: ID '=' NUM ';' ;
