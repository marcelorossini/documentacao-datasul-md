# Cross Segmentos - Linha Datasul - MRE - Mensagem 29.744 - Depósito XXX é de CQ. Para Roteiros de Inspeção Antecipado depósito não pode ser de CQ

14 de julho de 2023 às 12:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Na inclusão do item da nota, no programa**RE1001B - Manutenção de Documentos** , ao informar o depósito ocorre o erro **29.744 - Depósito XXX é de CQ. Para Roteiros de Inspeção Antecipado depósito não pode ser de CQ.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro reportado ocorre, porque o item da nota, no programa **CQ0113 - Manutenção Itens Controle de Qualidade** , possui o parâmetro **Roteiro de Inspeção Antecipado** marcado.

**Solução**
**No programa**CQ0113** para o item **XXXXXXXXXXXX** , está marcado o parâmetro **Roteiro de Inspeção Antecipado** , por isso ocorre o erro quando o usuário altera o depósito da nota, informando um depósito de **Controle de Qualidade - CQ**.

Necessário verificar se o item, precisa ter essa configuração, caso não seja necessário, sugerimos desmarcar o parâmetro do programa **CQ0113**.

Caso esse parâmetro deva ficar marcado, é necessário no programa **RE1001B2 - Item Documento** , na aba **Estoque** , informar o código do roteiro antecipado no campo **Roteiro de Insp**.
