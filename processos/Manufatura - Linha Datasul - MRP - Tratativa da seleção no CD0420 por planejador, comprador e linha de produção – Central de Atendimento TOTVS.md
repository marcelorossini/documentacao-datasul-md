# Manufatura - Linha Datasul - MRP - Tratativa da seleção no CD0420 por planejador, comprador e linha de produção

8 de janeiro de 2024 às 09:09

**![time.png](./imagens/67d1f38457fd9236.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como funciona a seleção do programa**CD0420 - Relatório Simulação Estoque** quando filtrado por **Planejador** , **Comprador** ou **Linha de produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A pasta**Seleção** do relatório **CD0420** permite filtrar os itens a serem listados no relatório conforme seu cadastro.

Ao filtrar o **comprador** , esta informação é validada conforme o cadastro do item no programa **CC0103 - Manutenção Itens Compras**.
Ao filtrar a **linha de produção** e **planejador** , esta informação é validada conforme o cadastro do item no programa **CD1112 - Item x Estabelecimento**.

Logo, se o **item X** com a **linha de produção 10** no cadastro, tiver uma ordem de produção com a **linha 20** , ao executarmos o relatório de simulação de estoque selecionando apenas a **linha 20** , o **item X** não será listado. O mesmo vale para o **planejador** na **ordem de produção** e o **comprador** na **ordem de compra**.

Ou seja, o programa não vai buscar estas informações na ordem, mas sim no cadastro dos itens.

**Importante**
No caso de selecionar **estabelecimento** ou **depósito** , o programa irá buscar este dado nas ordens, reservas, pedidos e saldos do item. Assim, somente as ordens, reservas, pedidos e saldos que pertencerem ao estabelecimento selecionados é que serão listadas.
