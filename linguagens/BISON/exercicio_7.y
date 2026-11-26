%{
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token INT BOOL ID
%%
declaracao: INT ID ';' | BOOL ID ';' ;
