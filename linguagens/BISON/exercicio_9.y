%{
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token NUM
%%
lista: NUM | lista NUM ;
