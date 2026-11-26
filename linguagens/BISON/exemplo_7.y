%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ID
%%
programa: bloco ;
bloco: '{' comandos '}' ;
comandos: /* vazio */ | comandos comando ;
comando: ID ';' ;
