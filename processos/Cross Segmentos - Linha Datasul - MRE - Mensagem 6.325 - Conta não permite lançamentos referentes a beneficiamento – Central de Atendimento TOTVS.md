# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.325 - Conta não permite lançamentos referentes a beneficiamento

6 de dezembro de 2024 às 14:31

![time.png](./imagens/31019073a8ccf9f4.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Ao incluir o documento no programa **RE1001 - Manutenção de Documentos** ocorre a mensagem **6.325 - Conta não permite lançamentos referentes a beneficiamento.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando a conta contábil informada no campo **Conta Entrada Beneficiamento **no programa CD0611, aba **Ct Contábeis1,** está parametrizada no programa **Manutenção Contas Contábeis Integração** \- **prgint/utb/utb033aa.r** , diferente de **não consumo**.

**Solução**
**Para que a mensagem não ocorra é necessário consultar no programa **prgint/utb/utb033aa.r** a conta informada no campo **Conta Entrada Beneficiamento **do programa**Manutenção Estabelecimento Estoque - CD0611 **para o campo **Módulo** cadastrado como **CEP **e ajustar o campo **Finalid Ctbl** para **Não Consumo,** após isso, incluir novamente a nota no programa **RE1001.**
