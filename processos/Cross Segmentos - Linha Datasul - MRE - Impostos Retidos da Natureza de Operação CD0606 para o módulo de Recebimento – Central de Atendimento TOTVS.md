# Cross Segmentos - Linha Datasul - MRE - Impostos Retidos da Natureza de Operação CD0606 para o módulo de Recebimento

28 de setembro de 2021 às 13:57

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min

Dúvida**
**Os impostos retidos da**Natureza de Operação -** **CD0606** são utilizados pelo **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os impostos retidos do **CD0606 -** **Natureza de Operação** não são utilizados pelo **Recebimento**. No **Recebimento** os impostos retidos são digitados na **duplicata** e fazem a integração com o **Contas a Pagar**. O imposto não é calculado por item, é calculado na duplicata.

Quanto ao imposto retido no **Recebimento** , são consideradas duas situações, **Taxado** e **Retenção.** Quando é **Taxado** o valor do imposto não é deduzido do valor da duplicata, quando é **Retenção** , deduz.

O que se deve ter conhecimento é que o valor da duplicata do documento é o valor **Total** da nota e o valor do imposto retido é outra duplicata com valor a parte.

Por meio do **Título no Contas a Pagar** é possível visualizar a soma do valor do imposto com o valor da duplicata. Quando o imposto for do tipo **Taxado** , o qual não gera **AVA -**Acerto de Valor** , mas somente no **Contas a Pagar** , no **Recebimento** sempre existem as duplicatas separadas, uma com o valor total da nota e as outras duplicatas de imposto retido, quando existir.
