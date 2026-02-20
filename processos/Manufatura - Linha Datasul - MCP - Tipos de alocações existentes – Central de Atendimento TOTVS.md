# Manufatura - Linha Datasul - MCP - Tipos de alocações existentes

13 de setembro de 2022 às 08:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:36 min
**
**Dúvida**
**Quais são os tipos de alocações existentes na**OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Solução
** Existem três** tipos de alocações**, são elas:

**Total** : Somente será efetuada a alocação da ordem de produção se todos os componentes possuírem saldo em estoque disponível maior ou igual a quantidade necessária para a fabricação da quantidade da ordem.
**Parcial** : A alocação será de acordo com o saldo em estoque disponível de cada componente. Neste caso, a quantidade limite para alocação será a quantidade da reserva.
**Proporcional** : É verificado o disponível de cada item pertencente à estrutura e se alguns deles não puderem ser atendidos é feita uma proporcionalidade para elaboração do acabado.

Para identificar de forma mais clara as diferenças existentes, vamos utilizar o seguinte exemplo:

Supondo que para a fabricação do **item A** serão necessárias 6 unidades do **item B** e 6 unidades do **item C**. O saldo disponível para alocação do **item B** é de 6 unidades e do **item C** de 5 unidades. O Sistema tratará a alocação da ordem da seguinte forma:

  * **Total** : Nenhum componente seria alocado porque o **item C** não possui saldo suficiente para alocação.
  * **Parcial** : Seriam alocadas 6 unidades do **item B** e 5 unidades do **item C**.
  * **Proporcional** : Seriam alocadas 4 unidades do **item B** e 4 unidades do **item C**. Nesta forma de alocação não seriam alocadas 5 unidades do **item C** porque a quantidade mínima necessária para fabricar 1 peça do **item A** são de 2 unidades do **item C**.
