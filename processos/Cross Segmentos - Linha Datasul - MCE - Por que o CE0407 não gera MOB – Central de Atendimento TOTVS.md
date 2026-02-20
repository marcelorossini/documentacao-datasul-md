# Cross Segmentos - Linha Datasul - MCE - Por que o CE0407 não gera MOB

7 de fevereiro de 2023 às 17:10

**![time.png](../imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:00:043 min

Dúvida
**Por que o **CE0407 - Sumario Contábil** não esta gerando **MOB - Mão de Obra**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Existem algumas situações que o movimento**MOB** não é gerado:

  * Item branco não possui a relação com o estabelecimento em questão;
  * Situação do item branco X estabelecimento no **CD0140 - Item Estabelecimento Materiais** não esta **Ativo** ;
  * Não existe a tabela **item-estab** para o item branco e estabelecimento, isso normalmente ocorre para item ou estabelecimento novo;
  * Ordens não possuem reporte de **GGF - Gastos Gerais de Fabricação** para o centro de custo em questão, isso pode ser verificado no **CS0503 - Listagem de Ordens** ;
  * Horas de**GGF** não estão atualizadas e ainda estão zeradas ou valores estão zerados no **CS0101- Custos Horários Centro de Custos**.
