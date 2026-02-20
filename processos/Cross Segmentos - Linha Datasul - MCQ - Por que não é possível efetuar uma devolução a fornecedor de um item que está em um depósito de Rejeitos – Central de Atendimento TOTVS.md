# Cross Segmentos - Linha Datasul - MCQ - Por que não é possível efetuar uma devolução a fornecedor de um item que está em um depósito de Rejeitos

2 de dezembro de 2021 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Por que não é possível efetuar uma devolução a fornecedor de um item que está em um depósito de Rejeitos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Porque se o **Recebimento** permitir efetuar uma devolução a fornecedor baixando o saldo de um depósito de rejeição, o saldo da ficha de controle de qualidade não é atualizado, gerando uma inconsistência.

Por isso só será permitido efetuar essa devolução baixando o saldo de um depósito de Rejeitos através do programa **CQ0210 - Digitação Resultado Exames** , botão **Rejeição** , pois nessa situação a ficha de controle de qualidade será baixada.

Neste caso quando o usuário opta pela devolução ao fornecedor o Sistema irá sugerir o depósito padrão para o **CD0140 -**Item x Estabelecimento** para realizar o retorno da mercadoria.
