# Manufatura - Linha Datasul - APS - Tratativa da Numeração das Ordens no APS

9 de maio de 2022 às 16:24

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:15 min

**Dúvida**
**Qual é a tratativa da numeração das ordens planejadas no**APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O **APS** não criará um número de ordem planejada por item, e sim a numeração do item pai valerá para toda a rede.

Desta forma, enquanto a ordem estiver planejada toda a rede terá a mesma numeração, tanto a produção como compras.

Por exemplo, a **Ordem Planejada** **1** \- conforme o **DB0402 - Consulta Rede Operações** é para geração do item Bolo Ninho.

![DB0402.png](../imagens/fec4eeca433f003c.png)

Ao consultar os demais itens da estrutura que aparecem no **DB0402** , através do demonstrativo **DB0304 - Demonstrativo Item** , é possível verificar que existe a informação de **Reserva Planejada** e **Ordem Planejada** com mesma numeração do item Bolo Ninho - **1** :

![DB0304_-_OP.png](../imagens/63bb9dc77c152fd6.png)

Se confirmadas somente as ordens de alguns itens da rede, por exemplo, nos relatórios e consultas do **APS** para esses itens que tiveram a ordem gerada, então passará a ser apresentado o número da ordem de produção/compra firme. E, para os demais itens que ainda estiverem com as ordens planejadas, será apresentado o mesmo número da ordem de produção firme do pai.

Considerando ainda o exemplo da **Ordem Planejada 1** do Item Bolo Ninho, foram confirmadas apenas as ordens dos itens Bolo Ninho e Cobertura:

![DB0202.png](../imagens/fa39fc09be9b156b.png)

Ao gerar o demonstrativo atualizado, para esses itens serão apresentadas as numerações das respectivas ordens firmes geradas no **ERP**. E, para o item Recheio que continua com a **Ordem Planejada** , será apresentada a numeração da ordem do item Bolo Ninho, até que este item também tenha a sua reserva confirmada:

![DB0304_-_ap_s_confirma__o_.png](../imagens/155de6308d3b6704.png)

**Importante**
Logo após a confirmação das ordens pelo **DB0202 - Confirmação Programação** , na consulta **DB0400 - Consulta Ordens Produção** não serão apresentadas as ordens de produção que foram geradas na confirmação do **APS** para o **ERP** referente aos itens semiacabados, ou seja, somente será apresentada a ordem de produção referente ao item principal. Após nova **Atualização Dados - DB0200** todas as ordens firmes que estiverem dentro do horizonte fixo serão listadas nesta consulta.
