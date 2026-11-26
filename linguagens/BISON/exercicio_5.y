%{
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token IF ID
%%
comando: IF ID comando | ID ';' ;
