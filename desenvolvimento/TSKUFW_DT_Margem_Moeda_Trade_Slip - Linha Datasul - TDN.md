# Margem Moeda Trade Slip

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Agroindústria
**Módulo:**|  Originação de Grãos
**Rotina:**|  | **Rotina**| **Nome Técnico**
---|---
GG2013| Negócios Compras

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
GG2026|  Negócios Vendas
GG8000|  Fechamento Financeiro Compra
GG1014|  Componente de Preço
GG1005|  Parâmetros Grãos


**País(es):**|  Todos
**Versões/Release:**|  12.1.7

##


## Descrição

A solução desenvolvida tem como finalidade a utilização da moeda da margem nos Trade Slips do Originação de Grãos. Desse modo, o cálculo da margem será feito considerando a moeda do componente de margem, e não a moeda da fixação, que pode ser diferente para cada fixação. Portanto, quando parametrizado no GG1005, o sistema usará a moeda informada para o componente de margem no programa GG1014, ao invés da moeda da fixação informada nos Trade Slips.

## Procedimento para Utilização

1\. No GG1005, selecionar o parâmetro **2a Moeda Margem** :

![](imagens/7793cfe9d0e681c0.png)

2\. No programa GG1014, parametrizar se deseja manter o valor do componente:

![](imagens/265feaf22a65010c.png)

3\. Executar o programa de Negócios Compra, informando os dados pertinentes ao Trade Slip:

![](imagens/3371caa8671c9514.png)
