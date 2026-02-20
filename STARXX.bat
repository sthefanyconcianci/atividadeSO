echo off

set /p nome=Digite o nome da pasta usada:

mkdir %nome%
cd %nome%

:: Criando estrutura Itapetininga
mkdir "Itapetininga/Setores/Compras"
mkdir "Itapetininga/Setores/Contabilidade"
mkdir "Itapetininga/Setores/Financeiro"
mkdir "Itapetininga/Setores/Fiscal"
mkdir "Itapetininga/Setores/RH"
mkdir "Itapetininga/Setores/TI"
mkdir "Itapetininga/Setores/Vendas"

:: Criando estrutura Tatui
mkdir "Tatui/Setores/Compras"
mkdir "Tatui/Setores/Contabilidade"
mkdir "Tatui/Setores/Financeiro"
mkdir "Tatui/Setores/Fiscal"
mkdir "Tatui/Setores/RH"
mkdir "Tatui/Setores/TI"
mkdir "Tatui/Setores/Vendas"

echo Estrutura criada.
pause

