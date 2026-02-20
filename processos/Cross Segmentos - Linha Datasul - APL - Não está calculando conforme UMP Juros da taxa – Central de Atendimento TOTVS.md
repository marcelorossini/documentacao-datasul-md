# Cross Segmentos - Linha Datasul - APL - Não está calculando conforme UMP Juros da taxa

15 de junho de 2023 às 08:32

![time.png](./imagens/bf664bb67b8ed781.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Operação não está calculando os juros conforme**UMP - Unidade de Medida do Período** Juros informado para taxa no indicador?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**A taxa de juros será calculada conforme está parametrizado a**UMP Produto Financeiro** definido na **Operação**.

![jvd060103473_-_Conex_o_de__rea_de_Trabalho_Remota.jpg](./imagens/9007757251fb7446.jpg)

Deverá ajustar o parâmetro na **Movimentação Diária de Empréstimos - prgfin\apl\apl708aa.r** ou **Movimentação Diária de** **Aplicações - prgfin\apl\apl707aa.r** , citado acima para que o cálculo ocorra de acordo com esperado.

**Saiba mais
** Para mais informações referente a parametrização da **UMP Produto Financeiro** , poderá seguir orientações do _link_ abaixo:
[Cross Segmentos - Linha Datasul - APL - Parametrização UMP Produto Financeiro utilizado na operação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14786672505495>)
