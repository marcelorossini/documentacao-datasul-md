# Manufatura - Linha Datasul - MCP - Geração de reservas por operação

22 de dezembro de 2021 às 16:39

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como é realizada a geração de reservas por operação?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** No programa **EN0105** **\- Manutenção Estruturas Item** pode ser informado o **código do roteiro/operação** em que o componente será utilizado. Se o componente for utilizado em mais de uma operação, basta cadastrar mais sequências do componente na estrutura, informando as diferentes operações e as quantidades que serão consumidas em cada operação.
Como a informação da operação é opcional, caso os componentes sejam cadastrados para a operação 0, eles serão requisitados no momento da última operação.
