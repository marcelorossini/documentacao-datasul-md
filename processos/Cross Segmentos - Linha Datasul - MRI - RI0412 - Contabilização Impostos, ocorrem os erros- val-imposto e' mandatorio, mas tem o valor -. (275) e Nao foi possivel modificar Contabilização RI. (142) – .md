# Cross Segmentos - Linha Datasul - MRI - RI0412 - Contabilização Impostos, ocorrem os erros: val-imposto e' mandatorio, mas tem o valor ?. (275) e Nao foi possivel modificar Contabilização RI. (142)

9 de abril de 2024 às 15:27

![time.png](./imagens/38a97b3cd2e92c1f.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Na execução do**RI0412 - Contabilização Impostos** , ocorrem os erros: **val-imposto e' mandatorio, mas tem o valor ?. (275)** e **Nao foi possivel modificar Contabilização RI. (142)**
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Todas as versões

**Causa
** Esse incidente ocorre, quando no período, há bens cadastrados no**RI0202 - Inclusão De Bens** , na aba **Fiscal** , com número de parcela igual a **000**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Identificar os bens no **RI0202** ;
2\. Descontabilizar o período pelo **RI0412** ;
3\. Alterar o número de parcelas no bem no **RI0202** , feito isso contabilizar o período novamente pelo **RI0412**.
