# Cross Segmentos - Linha Datasul - MPD - Erro no Formato da Inscrição Estadual

10 de novembro de 2022 às 17:26

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência
** No cadastro de clientes ou fornecedores é apresentada a mensagem**Erro no formato da Inscrição Estadual. Deseja Continuar ?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões**
**
**Causa
** A mensagem ocorre devido a **IE - Inscrição Estadual** informada para o cliente ou fornecedor estar fora do formato definido para a**UF - Unidade de Federação** em questão.**
**
**Solução
** Para conferência da informação será necessário acessar o _site_ [http://](<http://www.sintegra.gov.br/>)[www.sintegra.gov.br/](<http://www.sintegra.gov.br/>)e pesquisar a **IE** do cliente/fornecedor de acordo com a **UF** onde ele está localizado.

Caso o cliente for de **MG - Minas Gerais** observar que nesta **UF** a**IE** é formada por 13 caracteres, desta forma se a**IE** possuir menos que 13 caracteres será necessário preencher o número com zeros a esquerda para que fique com os 13 caracteres definidos por**MG.**
