# Cross Segmentos - Linha Datasul - MCE - Como gerar Registro de Inventário sem contabilidade custos integrada

26 de abril de 2023 às 13:50

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min _

_Dúvida
** Como gerar o **Registro de Inventário - OF0791** sem a opção **Contabilidade Custos Integrada** marcada?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** No programa**OF0791** existe o campo**Contabilidade Custos Integrada,** por padrão esse sempre vira marcado, porém se esse não estiver marcado a tratativa da valorização apresentada nessa listagem será diferente.

A legislação permite às empresas que não possuem **Contabilidade de Custos Integrada** , valorizar o estoque pelo valor que corresponda a 70% do maior preço de venda, praticado no período a que se refere o **Registro de Inventário**. Para obter esse tipo de valorização, esse parâmetro deve ser desmarcado, e com isso será habilitado o campo **Tabela de Preço Vendas** para ser informado, conforme tabela que é definida no programa **CD1508 - Tabela de Preços** , para permitir que o sistema valorize o estoque. Esse campo **Tabela de Preço** será habilitado quando a empresa não possui contabilidade e custos integrados.

Empresas que possuem o módulo de **Faturamento** , é obtido o valor da maior venda do período neste módulo. Os produtos, que existem em estoque, mas não são movimentados, vendidos no período, terão seus preços obtidos em função de 70% do preço constante na **Tabela de Preços** informada.
