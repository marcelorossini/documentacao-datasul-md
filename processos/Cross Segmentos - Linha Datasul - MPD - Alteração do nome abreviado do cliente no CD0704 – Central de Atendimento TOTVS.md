# Cross Segmentos - Linha Datasul - MPD - Alteração do nome abreviado do cliente no CD0704

9 de dezembro de 2024 às 18:16

![time.png](./imagens/dc7e9ce7b94f15bc.png) Tempo aproximado para leitura: **00:01:00min

**Dúvida**
**Como alterar o nome abreviado de um cliente no**CD0704**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Para que seja possível alterar o Nome abreviado no**CD0704 - Manutenção de clientes** , é necessário que o campo **Altera Nome Abreviado Emitente** esteja marcado no programa **CD0101 - Atualização Parâmetro Global** , aba Parâmetros.

![Captura de tela 2024-07-25 100735.png](./imagens/82a22d2e203fff9c.png)

Ao tentar realizar a alteração de nome abreviado no programa **CD0704** será exibida a pergunta **7506** informando sobre a necessidade de realizar esta operação em modo monousuário.

![Captura de tela 2024-07-25 101439.png](./imagens/a8f13cea4d852862.png)

Isso se faz necessário pois está operação irá rastrear todas as tabelas que utilizam essa informação e irá alterá-las. Devido a grande quantidade de tabelas que possuem relacionamento com essa informação, caso existam outros usuário utilizando tais tabelas, existe a possibilidade de ocorrer a perda de relacionamento entre as mesmas e corrompimento dos registros.
