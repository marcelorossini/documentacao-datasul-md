# Manufatura - Linha Datasul - APS - Data de início e término das ordens de compra

7 de março de 2023 às 10:53

**_![time.png](./imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:15 min

**Dúvida**
**Como são calculadas as datas de início e término das ordens de compra geradas pelo**APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** A **data de início** da ordem de compra é a data em que a ordem deve ser emitida para o fornecedor. Emitindo-se a ordem nessa data o fornecedor terá tempo hábil de enviar o material para que este chegue exatamente no dia em que será utilizado na linha de produção, sendo calculada da seguinte forma:

**Data da necessidade - Tempo de controle de qualidade - Tempo de ressuprimento de compras
**
A **data de término** será a data na qual o item é necessário na produção. Lembrando que caso o item esteja parametrizado como **Matéria Prima Restritiva** no programa **DB0106 - Manutenção Item Manufatura** , poderá ocorrer atraso com relação a necessidade da produção, pois será necessário respeitar o _lead-__time_ de compras do item.

Na confirmação do **APS** , acessando o programa **DB0202 - Confirmação Programação** , se marcada a opção **Alterar Ordens Manualmente** será aberta a tela **DB0202A - Confirmação Ordens** , onde na pasta **Compra** são listadas as ordens que serão confirmadas com as respectivas datas do processo de compras para atender as demandas existentes, sejam elas de pedidos de venda, previsões ou estoque de segurança. Apesar das datas já calculadas pelo **APS** , o programa **DB0202A** permite alteração, bastando clicar duas vezes sobre o campo para que seja habilitado para edição.
