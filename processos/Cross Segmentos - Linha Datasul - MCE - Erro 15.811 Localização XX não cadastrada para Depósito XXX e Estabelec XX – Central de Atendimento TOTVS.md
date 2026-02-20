# Cross Segmentos - Linha Datasul - MCE - Erro 15.811 Localização XX não cadastrada para Depósito XXX e Estabelec XX

23 de junho de 2021 às 14:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min** _
**
**_**Ocorrência**
**Na criação de um movimento no módulo de**Estoque** ocorre o erro **15.811 Localização XX não cadastrada para Depósito XXX e Estabelec XX**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A mensagem indica que falta cadastro de localização para o estabelecimento e depósito.

**Solução
** Deve ser cadastrada uma localização para o estabelecimento e depósito definidos no programa **CD0140 - Item Estabelecimento Materiais** através do programa **CE0105 - Manutenção Localizações Estoque**.

**Importante
** Verificar se para o item **branco débito direto** existe localização cadastrada com o depósito que está informado no **CD0140**.

É necessária essa verificação porque o item **débito direto branco** é utilizado para a contabilização de impostos de notas como: **devolução de venda, operação com terceiros, transferência e compra de ativo**.
