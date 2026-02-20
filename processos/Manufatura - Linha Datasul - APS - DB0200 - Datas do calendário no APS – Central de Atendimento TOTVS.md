# Manufatura - Linha Datasul - APS - DB0200 - Datas do calendário no APS

8 de janeiro de 2024 às 14:21

![time.png](./imagens/f298e4b434a334b8.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como ocorre a geração das datas do calendário no programa**DB0137 - Manutenção Calendários** na atualização de dados do **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Quando é marcado o campo**Calendários** na pasta **Parâmetros** do programa **DB0200 - Atualização de dados** , serão importados todos os calendários genéricos cadastrados no programa **CD0210 - Manutenção Calendários** do**ERP Datasul**. E, no campo ao lado é possível informar o número de anos para a importação do calendário. Ou seja, serão importados os anos anteriores e posteriores a data informada no campo **Data de Referência**.

![db0200.png](./imagens/409f7785c7a14d17.png)

Por exemplo: se informado **3** anos de atualização do calendário e a data de referência da atualização é 01/01/2024. Serão importados os calendários de 01/01/2021 à 31/12/2026. E, se nas próximas atualizações o parâmetro **Calendário** estiver marcado e, por exemplo, estiver informado **1** no campo ao lado, as datas do calendário serão atualizadas no **DB0137** e serão geradas apenas as datas pertinentes a 1 ano anterior e 1 ano posterior à**Data de Referência** informada.

**Importante**
Quando o **APS** está integrado ao **ERP Protheus** , o campo ao lado do parâmetro **Calendário** no **DB0201** não é apresentado. A inclusão de **Calendários** , **Modelos de Turno** e **Relacionamento Grupo Máquina / Modelo Turno** deverá ser realizada diretamente no **TOTVS APS** , nas rotinas **DB0137** , **DB0138 - Manutenção de Modelos de Turnos** e**DB0139 - Relacionamento GM x Turno** , respectivamente.
