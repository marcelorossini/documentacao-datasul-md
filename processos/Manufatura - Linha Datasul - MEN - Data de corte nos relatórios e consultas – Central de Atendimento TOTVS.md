# Manufatura - Linha Datasul - MEN - Data de corte nos relatórios e consultas

25 de novembro de 2024 às 08:15

![time.png](./imagens/4b53c6550af5d049.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Como utilizar a data de corte nos relatórios e consultas dos módulos **Engenharia** , **Configurador** **de Produtos** e**Desenvolvimento de Produto**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - versão 12

**Solução**
**A**Data de corte** em seleções de informações é comparada com a **data de início** e **término** de validade. Assim a **data de corte** deve ser **igual** ou **maior** que a **data de início** e **menor** que a **data de término**.

Data de corte >= data de início
Data de corte < data de término

Para itens que compõem a estrutura, considera-se a **data de validade** do item no **EN0105 - Manutenção Estruturas Item**.

Para roteiros de operação é informada no **EN0507A - Manutenção Roteiros do item** no **EN0507 - Manutenção Processo Fabricação Item**. Para as operações da **Engenharia** a data de validade é verificadas no vínculo entre a operação e o item no **EN0507**.

No módulo de **Configurador de Produto** o item **não possui as datas,** porém a operação contempla a**data de início** e**término** no **CF0101**\- Manutenção Modelos CF**.** Para estruturas configuradas as datas são definidas no **CF0301-Manutenção Configuração Item.**

Para o módulo de **Desenvolvimento de produto** no**DP0301 - Versão Desenvolvimento Produto,** são consideradas as datas de validade da estrutura e operação.
