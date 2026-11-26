%{
int yylex(void);
void yyerror(const char *message) { (void)message; }
%}
%token NUM
%%
expr: NUM | expr '+' NUM ;
