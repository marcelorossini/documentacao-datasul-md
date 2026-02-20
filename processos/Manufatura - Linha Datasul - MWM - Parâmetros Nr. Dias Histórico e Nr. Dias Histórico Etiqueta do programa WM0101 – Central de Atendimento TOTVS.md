# Manufatura - Linha Datasul - MWM - Parâmetros Nr. Dias Histórico e Nr. Dias Histórico Etiqueta do programa WM0101

28 de setembro de 2023 às 15:46

_![time.png](./imagens/38733a4387092480.png)_ Tempo aproximado para leitura:__**00:01:40 min

**Dúvida**
**Qual a funcionalidade dos parâmetros**Nr. Dias Histórico** e **Nr. Dias Histórico Etiqueta** , do programa **WM0101 - Parâmetros do Sistema**?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** No programa **WM0101 - Parâmetros do Sistema** temos os parâmetros:

  * Aba**Parâmetros** no campo **Nr. Dias Histórico:** Deve inserir o número de dias que o Sistema deve subtrair de uma determinada data corrente, para obter a data de corte dos registros de movimentos de armazenagem do **WMS - Warehouse Management System**. Os movimentos com data de registro anterior a data de corte são eliminados do **WMS**.
  * Aba **Etiqueta** \- **Nr. Dias Histórico Etiqueta** : Informar a quantidade de dias a serem considerados para histórico das movimentações do **WMS**. Inserir o número de dias que o Sistema deve subtrair de uma determinada data corrente para obter a data de corte dos registros de etiquetas de produtos e cargas do **WMS**. As etiquetas com data de registro anterior a data de corte são eliminadas do **WMS**.


Os parâmetros **Nr. Dias Histórico** e **Nr. Dias Histórico Etiqueta** , do programa **WM0101** , não eliminam automaticamente os movimentos e as etiquetas da base de dados. Estes parâmetros servem apenas de padrão/_default_ para data de corte, ou seja a data final que será apresentada na execução do programa **WM0335 - Eliminação de Movimentos do WMS** , nas abas **Seleção 1** e **Seleção 2**.
