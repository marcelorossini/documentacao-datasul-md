# Cross Segmentos - Linha Datasul - MIM - Qual a condição para as despesas de importação serem impressas no Purchase Order

6 de outubro de 2022 às 08:58

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Qual a condição para as despesas de importação serem impressas no _Purchase Order_?

**Ambiente**
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Solução
** As condições para que as **despesas** sejam impressas pelo **módulo de Importação** , são:

– Estarem vinculadas a _Incoterm_ ;
– O emitente, no programa **Cadastro** **Fornecedores Internacionais – CD2576** , não deve possuir o campo **Despesas Inclusas** marcado;
– As despesas em questão deverão incidir em **Frete** , **Embalagem** , **Seguro** ou **Outras Despesa** no **Cadastro de Despesas e Impostos – CD2565** ;
– O itinerário do **Processo de Importação** poderá ser diferente do itinerário do mapa de despesas, porém pontos de controle onde as despesas incidem devem coincidir.
