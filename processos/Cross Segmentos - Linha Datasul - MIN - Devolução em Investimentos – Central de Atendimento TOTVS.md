# Cross Segmentos - Linha Datasul - MIN - Devolução em Investimentos

30 de janeiro de 2026 às 15:03

![time.png](./imagens/5334b6e98dfe85c8.png) Tempo aproximado para leitura: **00:00:59 min**

**Dúvida**
Como efetuar devolução no projeto de investimentos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução**
Quando for necessário efetuar uma **devolução** de uma **nota fiscal** que houve integração com**Investimentos** , no momento da inclusão da **nota fiscal** de **Devolução** , deve-se marcar o parâmetro **Reabre Parcela** no**FT4004 - Cálculo de NF > aba Gerais.**

Desta maneira, será criado uma nova linha no**projeto,** do tipo**Nota Fiscal** , onde poderá ser consultado no**IN0518 - Relatório Detalhado Controle Verba** a seguinte movimentação:

  1. Um valor no campo **Ent Com** que é a entrada novamente no **Compromissado;**
  2. E um valor no campo **Sai Realiz** onde é a saída do **Realizado**.


**Importante**
Se o parâmetro **Reabre Parcela** não for marcado, não será integrada a nota de **devolução** com **Investimentos** , devido a ordem de compra ficar como **Recebida**.
