# Manufatura - Linha Datasul - MCP - Mensagem 27.713 - Reserva do item XXX não pode ser requisitada

21 de julho de 2022 às 17:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao realizar as requisições das reservas da ordem apresenta a mensagem de erro**27713 - Reserva do item XXX não pode ser requisitada.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Todas as versões

**Causa
** A mensagem ocorre quando se deseja requisitar, **CP0309 - Manutenção requisição de materiais,** diretamente do saldo em estoque uma reserva que possui alocação de material. A validação ocorre quando este item já tem um saldo em estoque alocado para a requisição.

**Solução**
**Verifique no programa**CP0319 - Manutenção Alocação** se todas as reservas estão alocadas. Inicialmente deve-se requisitar o saldo alocado para que seja possível requisitar saldo. Caso o saldo alocado não seja o saldo a ser requisitado, então é necessário primeiro desalocar o saldo que esta na reserva através da rotina **CP0319** ou **CP0315 - Alocação Ordem Produção** , para que assim seja possível efetuar a requisição.

**Importante**
O saldo alocado tem prioridade sobre os demais saldos do item para requisição de material.
