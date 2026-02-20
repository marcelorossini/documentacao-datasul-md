# Cross Segmentos - Linha Datasul - MCQ - Erro 755 - Depósito CQ não pode ser movimentado

23 de novembro de 2022 às 12:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Por que ocorre o erro**755 - Depósito CQ não pode ser movimentado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Todas as versões

**Causa
** A mensagem **755 - Depósito CQ não pode ser movimentado,** é apresentada porque o depósito está parametrizado no programa **CD0601 - Manutenção Depósitos** como **Depósito de** **CQ - Controle de Qualidade**.
Não é possível movimentar os depósitos de **CQ** e de **Rejeito** através de rotinas que **não** sejam do módulo de**Controle de Qualidade**.


![1.jpg](./imagens/42e50147df134d1a.jpg)

**
Solução**
Essa transferência pode ser realizada pela própria rotina de **CQ** , através do botão **Rejeição** do programa**CQ0210 - Digitação Resultados Exames**.
Se este item não sofre **CQ, CE0330 - Manutenção Item x Estab Estoque** e está indevidamente neste depósito a transferência pode ser realizada através de **TD - Transação Diversa** no programa**CE0220 - Transações Diversas Estoque**.
