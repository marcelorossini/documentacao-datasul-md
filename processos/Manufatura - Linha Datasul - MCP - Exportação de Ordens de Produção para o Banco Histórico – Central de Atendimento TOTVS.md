# Manufatura - Linha Datasul - MCP - Exportação de Ordens de Produção para o Banco Histórico

22 de dezembro de 2021 às 16:40

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:00:48 min
**
**Dúvida**
**Como exportar ordens de produção para o banco histórico?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Para a ordem de produção ser exportada para o **Banco Histórico** , as seguintes situações devem ser atendidas:

  * A ordem não pode ter como **origem** **Manutenção Industrial;**
  * Somente são exportadas ordens de produção com **estado** **Terminada** ;
  * **Data de Início **e **Término** da ordem devem ser menores que a **data de corte** informada no programa **BH0301** **\- Transferência para Banco Histórico Produção**.


Se o módulo de **Custos** estiver implantado não ocorrerá a exportação da ordem de produção quando:

  * A ordem está com **estado** de **Terminada** e se a mesma está com o status de **Valorizada** igual a **Não** ;
  * A ordem possui movimentos de **Material,** **MOB - Mão-de-obra** ou**GGF - Gastos gerais de fabricação** além da **data de corte** informada no programa **BH0301**.
