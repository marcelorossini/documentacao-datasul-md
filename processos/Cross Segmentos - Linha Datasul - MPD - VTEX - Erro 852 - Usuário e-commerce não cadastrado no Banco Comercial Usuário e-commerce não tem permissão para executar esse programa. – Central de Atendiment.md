# Cross Segmentos - Linha Datasul - MPD - VTEX - Erro 852 - Usuário e-commerce não cadastrado no Banco Comercial Usuário e-commerce não tem permissão para executar esse programa.

1 de fevereiro de 2025 às 05:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Na integração do**pedido VTEX** com o **Datasul** é apresentada a mensagem **852 - Usuário não cadastrado no Banco Comercial**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** Caso não seja encontrado no **Datasul** o usuário que foi informado no **Connector** para realizar a comunicação com as **APIs públicas** , o **pedido** não será importado com sucesso.

**Solução**
**Para que a mensagem**852 - Usuário não cadastrado no Banco Comercial Usuário não tem permissão para executar o programa** não seja apresentada, acesse o programa **CD0821** **\- Manutenção Permissão Usuário** e cadastre um **Usuário** comercial com o mesmo nome apresentado na mensagem de erro.
