# Manufatura - Linha Datasul - MMV - MV0611 - Como identificar o motivo da ordem não ser apresentada

30 de maio de 2023 às 09:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como identificar o motivo da ordem não ser apresentada no**MV0611 - Custos Ordem Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** O **MV0611** permite consultar os custos das ordens de manutenção abertas e terminadas. Entretanto, conforme o período selecionado a ordem pode ou não ser apresentada. As opções disponíveis são:

  * **Fechamento Custo:** Quando selecionada esta opção, as ordens são apresentadas conforme o período de fechamento de custo, sendo que o período é informado na tela **Seleção - MV0611A**. O período de fechamento de custo é mensal. **Exemplo:** É informado o período de 01/05/2004 à 31/05/2004 para a consulta das informações e há uma ordem que foi aberta em 15/04/2004 e terminada em 03/06/2004. Neste caso, serão lidos somente os custos relacionados ao mês 05/2004 para esta ordem.


  * **Abertura Ordem:** Quando selecionada esta opção, as ordens são apresentadas conforme o período de abertura da ordem, sendo que o período é informado na tela **Seleção - MV0611A**.
**Exemplo:** É selecionado o período de 01/05/2004 à 31/05/2004 para a consulta das informações e há uma ordem que foi aberta em 15/04/2004 e terminada em 03/06/2004. Neste caso a ordem não será analisada, pois foi aberta em 04/2004.


  * **Término Ordem:** Quando selecionada esta opção, as ordens são apresentadas conforme o período de fechamento de custo, sendo que o período é informado na tela **Seleção - MV0611A**. O período de fechamento de custo é mensal. **Exemplo:** É selecionado o período de 01/05/2004 à 31/05/2004 para a consulta das informações e há uma ordem que foi aberta em 15/04/2004 e terminada em 03/06/2004. Neste caso, somente serão lidos os custos relacionados ao mês 05/2004 para esta ordem.


Quanto aos custos dos movimentos estes serão repassados somente para as ordens de manutenção no final do mês. Para que seja possível visualizar os custos das ordens de manutenção antes do fechamento do período, estes custos são calculados conforme os valores do último fechamento .
