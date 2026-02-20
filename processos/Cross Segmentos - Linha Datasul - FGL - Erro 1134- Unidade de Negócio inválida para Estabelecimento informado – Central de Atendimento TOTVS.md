# Cross Segmentos - Linha Datasul - FGL - Erro 1134: Unidade de Negócio inválida para Estabelecimento informado

2 de maio de 2024 às 09:55

![time.png](./imagens/c4a6fe4343ad16cc.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ao realizar a apuração de resultados é apresentada a mensagem**1134 - Unidade de Negócio inválida para Estabelecimento informado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O período de validade da relação**Unidade Negócio** com o **Estabelecimento** deve estar válido para a data da apuração.

**Solução**
**Efetuar o ajuste da data fim de validade para um dia posterior ao período em que está sendo realizada a apuração. Se dezembro, informar 01/01 do respectivo exercício. A data de fim deste cadastro deve ser um dia posterior a data de uso.

Para ajuste acessar o programa **UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r),** opção **Movimentos.
**
