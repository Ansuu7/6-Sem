%option noyywrap
%{
#include <stdio.h>
%}
%%
[a-zA-Z_][a-zA-Z0-9_]* {
printf("Valid");
}
.* {
printf("invalid");
}
%%
int main()
{
printf("Enter an input string to check valid identifier is or not");
yylex();
return 0;
}
