echo off

set /p nome=digite o nome da pasta usada:
mkdir %nome%
cd %nome%

::Criando estrutura Itapetininga
mkdir "itapetininga/setores/compras"
mkdir "itapetininga/setores/contabilidade"
mkdir "itapetininga/setores/financeiro"
mkdir "itapetininga/setores/fiscal"
mkdir "itapetininga/setores/rh"
mkdir "itapetininga/setores/ti"
mkdir "itapetininga/setores/vendas"

::Criando estrutura Tatui
mkdir "tatui/setores/compras"
mkdir "tatui/setores/contabilidade"
mkdir "tatui/setores/financeiro"
mkdir "tatui/setores/fiscal"
mkdir "tatui/setores/rh"
mkdir "tatui/setores/ti"
mkdir "tatui/setores/vendas"

echo estrutura criada com sucesso
pause
