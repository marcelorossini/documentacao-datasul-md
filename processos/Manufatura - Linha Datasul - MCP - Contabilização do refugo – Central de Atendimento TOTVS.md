# Manufatura - Linha Datasul - MCP - Contabilização do refugo

18 de novembro de 2021 às 10:19

_![time.png](./imagens/5e40b6fa9280ccd0.png)_Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como o refugo é contabilizado?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O refugo será contabilizado da seguinte forma:

  * Debita**conta de refugo** **padrão** que é informada no programa **CP0106 - Parâmetros Controle Produção** , porém poderá ser alterada no momento do reporte da produção.
  * Credita **conta de saldo de estoque do item** , que é informada no programa **CE0110 - Manutenção de Contas para Contabilização.**


A movimentação poderá ser valorizada pelo preço médio ou pelo médio da ordem da produção, conforme o parâmetro **Valorização de Refugo** informado no programa **CS0104 - Parâmetros de Custos.**

  * Quando for selecionada a opção **M**édio** , simplesmente será aplicado o preço médio do item para a transação de espécie refugo;
  * Quando for selecionada a opção **Ordem** , divide valor da transação de espécie acabado correspondente, pela sua própria quantidade e multiplica pela quantidade refugada.
