# Manufatura - Linha Datasul - MCP - Sobra e Co-produto na ordem de produção

23 de maio de 2024 às 13:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida**
**Qual é a tratativa da**Sobra** e **Co-produto** na **OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Quando parametrizada uma quantidade negativa para o item da estrutura no programa**EN0105A - Manutenção Estrutura** , campo **Quantidade Componente** , ao gerar uma ordem de produção o Sistema interpreta que uma reserva com quantidade negativa promove uma entrada no estoque.
**
**Exemplo de**Tipo Sobra - SOB:** Temos o seguinte processo de fabricação de arruela:

![1.png](./imagens/75130c975d2e11cd.png)

Existe uma pequena sobra de material requisitado aplicado ao produto acabado.**
**
Exemplo de**Tipo Co-produto - ACA:** A produção de leite desnatado, que requisita o leite cru o qual passa pelo processo de fervura, gerando 2 produtos, o leite desnatado e o co-produto, que é a nata.
Ou seja, é o produto gerado quando ao processar uma determinada matéria-prima, consegue-se produzir mais do que um produto acabado.

O **Co-produto** será criado no momento da geração do **Acabado - ACA** , diferente da **Sobra,** que em ordens com reporte por **Operação** e **Ponto de Controle** , poderá ser criada também em operações intermediárias.

A tratativa do item **Sobra** e **Co-produto** também ocorre no lançamento da nota de retorno de beneficiamento, referente à uma ordem com operação externa. Uma vez realizado o devido cadastro da estrutura, é enviada para o fornecedor na nota de remessa apenas as reservas positivas da ordem, ou seja, os itens que vão beneficiar. Ao realizar o retorno, deve-se buscar a nota de saída para vincular à entrada, e em seguida incluir a nota do **Agregado** para gerar o **Acabado** e atualizar as notas, conforme a orientação descrita no artigo [Cross Segmentos - Linha Datasul - MRE - Geração da REQ - Requisição automaticamente para o Retorno de Beneficiamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024699913-Cross-Segmentos-Linha-Datasul-MRE-Gera%C3%A7%C3%A3o-da-REQ-Requisi%C3%A7%C3%A3o-automaticamente-para-o-Retorno-de-Beneficiamento?source=search>)

É possível verificar na movimentação da ordem no programa **CP0507 - Relacionamentos Ordem** e na movimentação do estoque**CE0814 - Consulta Movimento Estoque** , por exemplo, que o item **Sobra** entrou automaticamente para o **Estoque**.

**Saiba mais
** Para mais informações sobre a valorização das**OP** , acesse o artigo: [Cross Segmentos - Linha Datasul - MCS - Como ocorre a valorização de ordens com sobra e co-produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027333672-Cross-Segmentos-Linha-Datasul-MCS-Como-ocorre-a-valoriza%C3%A7%C3%A3o-de-ordens-com-sobra-e-co-produto>)
Referente à informações sobre o **Bloco K** , acesse o artigo: [Manufatura - Linha Datasul - Bloco K - Sobra - Tratamento do movimento SOB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045963694-Manufatura-Linha-Datasul-Bloco-K-Sobra-Tratamento-do-movimento-SOB->)
Quanto à parametrização da **Produção** para o processo de **Beneficiamento Externo** , acesse o link: [Manufatura - Linha Datasul - MCP - Fluxo Básico do processo de beneficiamento externo na Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4929908796311-Manufatura-Linha-Datasul-MCP-Fluxo-B%C3%A1sico-do-processo-de-beneficiamento-externo-na-Produ%C3%A7%C3%A3o>)
