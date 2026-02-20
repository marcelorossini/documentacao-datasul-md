# Manufatura - Linha Datasul - APS - Matéria Prima Restritiva

14 de março de 2023 às 10:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**Qual o tratamento do**APS - Planejamento Avançado da Produção** , na utilização de matéria prima restritiva?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Quando o item comprado é parametrizado como matéria prima restritiva nos programas**DB0106 - Manutenção Item Manufatura** ou no programa **DB0117 - Manutenção Item x Estabelecimento** , ao efetuar o processo de cálculo do cenário no programa **DB0201 - Painel de Controle** , o tempo de ressuprimento será respeitado na sua totalidade, mesmo que isso ocasione atraso na entrega dos pedidos.

Essa identificação é necessária já na programação da produção, onde indicará que as atividades que dependem do material devem respeitar seu **Lead Time _-_ Tempo de preparação**.

No processo de planejamento feito pelo **APS** , sempre que for encontrada uma matéria-prima restritiva sem estoque ou sem ordens de compra no horizonte de planejamento, todas as operações subsequentes são programadas, pela data mais cedo, a partir da data de referência do cenário **mais** o seu tempo de reabastecimento, ou seja, pelo **Lead Time** de reposição do item.

**Importante**

  * Um item comprado deve ser considerado como restritivo caso não seja possível negociar junto aos fornecedores a data de entrega ou a quantidade solicitada, em pedidos de mercadoria já liberados.
  * Todos os itens comprados **não restritivos** são tratados como um total agregado e são considerados como disponíveis de imediato.
