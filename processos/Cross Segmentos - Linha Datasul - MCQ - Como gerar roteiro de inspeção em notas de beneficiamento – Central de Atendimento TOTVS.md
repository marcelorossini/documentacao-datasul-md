# Cross Segmentos - Linha Datasul - MCQ - Como gerar roteiro de inspeção em notas de beneficiamento

25 de junho de 2024 às 11:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:17 min**
**
**Dúvida**
**Como gerar**Roteiro de Inspeção** em notas de beneficiamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** O controle de qualidade no **Recebimento** é efetuado para itens comprados por sua empresa. O **Recebimento** não direciona de forma automática para o depósito de **CQ - Controle de Qualidade** as operações com terceiros de **Tipo** igual à**Beneficiamento**.

Sendo assim, em uma operação com terceiros como **Remessa/Retorno** , o Sistema não irá sugerir o depósito de **Controle da Qualidade** definido no estabelecimento **CD0602 - Manutenção Estabelecimentos**.

No entanto, é possível que o usuário altere a sugestão do depósito para um **depósito do tipo CQ** na pasta **Estoque** do **Item do Recebimento - RE1001b2** , ainda na entrada do documento no programa **RE1001 - Manutenção de documentos.

** Caso o documento já esteja atualizado, poderá gerar um**roteiro de inspeção manual** por meio do **CQ0214 - Geração Manual Roteiro Inspeção**.

**Saiba mais
** Para mais informações sobre a geração de roteiros de inspeção manual, gentileza acessar: [Cross Segmentos - Linha Datasul - MCQ - Geração de Roteiro de inspeção manual pode não movimentar estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025961053>)
