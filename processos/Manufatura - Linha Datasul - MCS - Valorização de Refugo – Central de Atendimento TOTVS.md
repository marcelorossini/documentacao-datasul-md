# Manufatura - Linha Datasul - MCS - Valorização de Refugo

25 de junho de 2024 às 08:22

**![time.png](../imagens/9f555c0751552a2e.png)** Tempo aproximado para leitura: **00:00:47 min _

_Dúvida
** Como ocorre a valorização de refugo na produção?**

Ambiente
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

Solução
**A movimentação poderá ser valorizada pelo preço médio ou pelo médio da ordem da produção, conforme o parâmetro **Valorização de Refugo** informado no programa **CS0104 - Parâmetros de Custos.**

  * Quando for selecionada a opção **Médio** , simplesmente será aplicado o preço médio do item para a transação de espécie refugo;
  * Quando for selecionada a opção **Ordem** , divide valor da transação de espécie **ACA - Acabado** correspondente, pela sua própria quantidade e multiplica pela quantidade refugada **REF - Refugo** ou **ROP - Refugo Por Operação**.
