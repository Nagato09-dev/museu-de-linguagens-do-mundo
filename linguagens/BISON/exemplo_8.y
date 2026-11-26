%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token INT BOOL ID
%%
declaracao: tipo ID ';' ;
tipo: INT | BOOL ;
