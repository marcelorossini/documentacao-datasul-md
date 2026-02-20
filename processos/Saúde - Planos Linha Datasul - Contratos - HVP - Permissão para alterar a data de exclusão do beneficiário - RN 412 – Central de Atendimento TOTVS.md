# Saúde - Planos Linha Datasul - Contratos - HVP - Permissão para alterar a data de exclusão do beneficiário - RN 412

26 de janeiro de 2022 às 15:48

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:20 min**

**Dúvida
** Como devo parametrizar o sistema para que no momento da exclusão do beneficiário seja possível alterar a data da mesma?

**Ambiente
** Gestão de Planos – Vendas Planos – Todas as versões

**Solução
** Para que seja possível o usuário alterar a data da exclusão do beneficiário no momento exclusão, as seguinte parametrizações devem ser efetuadas:

**1) Manutenção Regras de Inclusão e Exclusão - hvp.paramIncExc
** Através da "Manutenção Regras de Inclusão e Exclusão - hvp.paramIncExc", selecionar as opções conforme segue:
![mceclip0.png](../imagens/7ef90315093a3375.png)

![mceclip2.png](../imagens/a7a9ed2d877030e6.png)

**IMPORTANTE:**


Para a seleção **"Exclusão"** , as opções seguem conforme abaixo:

  * **Dia de Corte: **Indica o dia do mês corrente será usado como data de corte para exclusão de beneficiários.
  * **Dia de corte do mês anterior:** Indica o dia do mês anterior que será usado como data de corte para exclusão de beneficiários.
  * **Data da solicitação:** Indica que a data de exclusão será a data que o usuário executou o processo. _**OBS.:**_ Utilizando esta opção é possível indicar a exclusão de beneficiários mesmo que exista faturamento/repasse já calculados na data da exclusão, bem como retroagir a data de exclusão.
  * **Último dia Mês Faturado:** indica que a data calculada de exclusão será o último dia do último mês faturado do beneficiário.
  *


**Saiba mais:**

Para maiores informações acesse:

[Manutenção Regras de Inclusão e Exclusão - hvp.paramIncExc](<https://tdn.totvs.com/pages/viewpage.action?pageId=224124565>)
