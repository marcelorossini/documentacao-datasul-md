# Manufatura - Linha Datasul - Bloco K - Tipos de ordem consideradas nos registros

10 de junho de 2022 às 17:41

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Quais os tipos de ordens de produção são consideradas em cada registro do**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Para a geração dos registro **K230** **\- Itens produzidos** ou**K290 - Produção conjunta - Itens produzidos** , são considerados os seguintes tipos de **OP - Ordem de produção** :

  * **Interna**
  * **Interna/Externa**
  * **Retrabalho**
  * **Conserto** : Quando não tiver ocorrência de item A feito de A ou A feito de A + B.
  * **Reaproveitamento** : Quando não tiver ocorrência de item A feito de A ou A feito de A + B.


Para a geração do registro **K250 - Industrialização efetuada por terceiros - Itens produzidos** ou**K300 - Produção conjunta Industrialização realizada por terceiros** quando possuir co-produto são considerados os seguintes tipos de **OP** :

  * **Externa**
  * **Interna/Externa** : Quando marcado para geração do item fictício será gerado o **K250** além do **K230** para a mesma **OP**.


Para a geração do registro **K260 - Reprocessamento/Reparo de Produtos/Insumos** , são considerados os seguintes tipos de **OP** :

  * **Conserto** : Quando **OP** de item A feito de A ou A feito de A + B.
  * **Reaproveitamento** : Quando **OP** de item A feito de A ou A feito de A + B.


Não são consideradas ordens do tipo:

  * **Manutenção**
  * **Ativo Fixo**
  * **Ferramentaria**
