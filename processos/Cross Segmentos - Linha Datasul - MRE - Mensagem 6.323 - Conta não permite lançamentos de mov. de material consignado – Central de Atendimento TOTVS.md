# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.323 - Conta não permite lançamentos de mov. de material consignado

24 de junho de 2024 às 09:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Ao incluir o documento no programa**RE1001 - Manutenção de Documentos** ocorre a mensagem **6.323 - Conta não permite lançamentos de mov. de material consignado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando a conta contábil informada no campo **Conta Entrada Beneficiamento** no programa **CD0611 - Manutenção Estabelecimentos Estoque,** aba **Ct Contab4** está cadastrada no programa **prgint/utb/utb033aa.r** , para o **Módulo CEP** com o campo **Finalid Ctbl** diferente de **Não Consumo**.

**Solução**
**Para que a mensagem não ocorra é necessário consultar no programa**prgint/utb/utb033aa.r** a conta informada no campo **Conta Entrada Beneficiamento** do programa**CD0611** para o campo **Módulo** como **CEP** e ajustar o campo **Finalid Ctbl** para **Não Consumo,** após incluir novamente a nota no programa **RE1001.**
