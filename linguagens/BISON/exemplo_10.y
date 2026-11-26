%{
#include <stdio.h>
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ID NUM
%left EQ NE LT GT
%%
expressao: NUM | ID | expressao EQ expressao | expressao NE expressao | expressao LT expressao | expressao GT expressao ;
