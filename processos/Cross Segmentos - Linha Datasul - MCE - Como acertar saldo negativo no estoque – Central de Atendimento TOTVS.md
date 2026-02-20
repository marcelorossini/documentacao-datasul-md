# Cross Segmentos - Linha Datasul - MCE - Como acertar saldo negativo no estoque

14 de março de 2023 às 09:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:35:10 min _
_
Dúvida
** Como acertar saldo negativo no estoque?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -** Versão 12**

Solução
** O saldo do item pode estar negativo em quantidade ou em valor:

  * Negativo em quantidade poderá ser ajustado através de **CE0220 - Transações Diversas** , **CE0712, CE0703 - Digitação e Atualização de Inventario** ou caso esteja sobrando saldo em outro deposito, localização ou lote, poderá ser feita uma transferência de saldo via **CE0206 - Transferência Entre Depósitos.**
  * Negativo em valor, esse poderá ser corrigido apenas via **CE0220 - Transações Diversas** , porém deve-se atentar para qual saldo esta negativo, **MAT - Materiais, MOB - Mão de Obra ou GGF - Gastos Gerais de Fabricação.**
