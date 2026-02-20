# Manufatura - Linha Datasul - MCP - Mensagem 2.148 - Item informado não pertence a ordem

9 de agosto de 2023 às 08:39

![time.png](../imagens/aa7bc00215b9c471.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar uma requisição contra a ordem de produção utilizando o programa **CE0205 - Requisição de Materiais** , pode ocorrer a mensagem **2148 - Item não pertence a ordem. Confirma?**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa**
Esse incidente ocorre, pois a item que esta sendo requisitado não consta como reserva da ordem de produção.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

  1. Acessar o **programa CP0301 - Manutenção ordem de Produção** e posicionar na aba reservas;
  2. Posicionado na aba reservas selecionar para **incluir** , será aberto o programa **CP0302B - Manutenção da Reservas,** onde deverá ser inserido o item que deseja requisitar.
