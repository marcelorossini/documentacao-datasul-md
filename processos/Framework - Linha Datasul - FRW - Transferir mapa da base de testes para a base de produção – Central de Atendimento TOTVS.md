# Framework - Linha Datasul - FRW - Transferir mapa da base de testes para a base de produção

29 de julho de 2021 às 15:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:59 min**
**
**Dúvida**
**Como transferir um mapa da base de**Testes** para a base de **Produção**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:

1\. Na base de testes, marque a função **Exportação** e exporte o mapa customizado em **menu** **Tecnologia\Integração com EDI\Tarefas\ Administração Base EDI** ;

2\. Na base de produção, marque a função**Importação** e importe o mapa customizado em **menu** **Tecnologia\Integração com EDI\Tarefas\Administração Base EDI**.

**Importante
** Caso tenham sido construídos programas fórmulas específicos, nesse caso, eles deverão estar disponíveis também no ambiente de produção em caminho disponível no **propath**.**
**
