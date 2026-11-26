%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ITEM
%%
lista: /* vazio */ | itens ;
itens: ITEM | itens ',' ITEM ;
