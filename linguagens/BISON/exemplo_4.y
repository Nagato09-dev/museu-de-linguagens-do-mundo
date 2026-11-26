%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ID
%%
programa: chamada '\n' ;
chamada: ID '(' argumentos ')' ;
argumentos: /* vazio */ | lista_args ;
lista_args: ID | lista_args ',' ID ;
