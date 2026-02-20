# Manufatura - Linha Datasul - APS - Gerar ordem de compras com situação igual a cotada

19 de fevereiro de 2025 às 11:41

![time.png](./imagens/946e919557cdd5ec.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como gerar ordens de compra pela**Confirmação Programação - DB0202** com situação igual a **Cotada**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção (APS) - Versão 12

**Solução**
**

Para que a ordem de compra gerada pelo módulo de **APS - Planejamento Avançado da Produção** seja criada com situação igual a **Cotada** , deverá atender as seguintes parametrizações:

  * **CC0531/CC0105 - Item Fornecedor Estabelecimento** : ter um fornecedor para o item com a opção **Cotação Automática** marcado e **% Compra** igual a 100.
  * **CC0312 - Tabelas de Preços** : a tabela de preço deverá ser para o mesmo fornecedor do item, com a mesma condição de pagamento, estar Ativa e com data de início e término válida para o período;
  * **CC0313 - Itens da Tabela de Preços** : o item deverá constar na tabela de preço;
  * **DB0202** : na confirmação do cenário deverá ser marcado o parâmetro **Divide Ordens por Fornecedor**.


**Importante
** O período congelado pelo horizonte fixo será a data da confirmação + dias do horizonte. Se a data de emissão estiver dentro deste período, a ordem será criada como **Em Cotação**. A parametrização de **horizonte fixo** é definida no **Item Manufatura - CD1107/CD1112** e **Item Fornecedor - CC0531/CC0105**.
