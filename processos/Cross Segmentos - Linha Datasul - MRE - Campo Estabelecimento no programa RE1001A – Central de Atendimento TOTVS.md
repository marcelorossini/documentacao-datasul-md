# Cross Segmentos - Linha Datasul - MRE - Campo Estabelecimento no programa RE1001A

23 de junho de 2021 às 11:14

![rel_gio_kcs.png](../imagens/ac15dc885f5e347b.png) Tempo aproximado de leitura: **00:00:30 min**

**Dúvida**
Por que não habilita o campo **Estabelecimento** no programa **RE1001A**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O **Estabelecimento** no **RE1001A -**Inclusão Documento** vem _default_ do que está definido no programa **CE0101 - Manutenção Parâmetros Estoque,** campo**Estabelecimento Padrão** e nesse mesmo programa se estiver marcado o campo **Estab Único** , na pasta **Geral** , o campo de **estabelecimento** no **RE1001 - Manutenção de Documentos** fica desativado, não permitindo alterar.
