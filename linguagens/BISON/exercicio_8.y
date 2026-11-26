%{
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token ID NUM
%%
acesso: ID '[' NUM ']' ;
