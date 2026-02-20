# Manufatura - Linha Datasul - MCF - As reservas não são geradas para os itens configurados

30 de maio de 2023 às 08:48

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Por que não são geradas reservas para ordens de itens configurados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** Esta situação normalmente ocorre devido ao componente estar com **datas de início** e **término** inválidas com relação às **datas de início** e **término** da ordem de produção. Deve-se verificar a **data de validade** do componente na estrutura nos programas **EN0105 - Manutenção Estrutura Item** \- e **CF0301 - Manutenção Configuração Item** ,** e compará-la com as datas da ordem de produção no programa **CD9070 - Consulta Ordens Produção**.

Quando a ordem possui relacionamento com um pedido de venda e é aberta pelo **PD0710** **\- Geração Ordens/Produto Configurado** , deve atentar-se à **data de entrega** do pedido e do item do pedido, caso esta data esteja parametrizada para um dia anterior à **data de início** de um componente na estrutura, este item ficará inválido e não terá reserva gerada.

Para exemplificar, imaginamos um pedido com **data de entrega** para o dia 26/01 que gere uma ordem de produção para o mesmo dia e **data de início** do componente da estrutura como 29/01, dessa forma o item ainda não está ativo na estrutura e por isso não são geradas reservas para esse componente. Além da **data de entrega** do pedido, a utilização de **ressuprimento de fabricação** também pode fazer com que as reservas fiquem inválidas para o período de fabricação da ordem de produção.

Caso deseje desabilitar a validação de data corte, pode-se desmarcar o parâmetro **Valida data de corte dos componentes na criação da Ordem de Produção** no programa **CF0106** **\- Parâmetros Configurador de Produtos** , desta forma, sempre serão geradas reservas para os componentes configurados, mesmo que estejam com uma data inválida na estrutura.
