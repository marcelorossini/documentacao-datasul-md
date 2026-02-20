# RH - Linha Datasul - MMT - Relaciona Automático Exames fora período do PCMSO

7 de outubro de 2025 às 15:46

![relogio.png](./imagens/31c33c94e2c2c366.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Para que serve o parâmetro **Relaciona Automático Exames fora período PCMSO**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MST) - Versão 12

**Solução**
Ao selecionar o parâmetro **Relaciona Automático Exames fora período PCMSO** , disponível no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na inclusão de um novo **ASO - Atestado de Saúde Ocupacional** , através do programa **MT0726** **\- Atestado Médico - ASO** , o Sistema irá considerar os exames médicos que não foram relacionados no **ASO** anterior a partir da **data de emissão** do **ASO**.

![](./imagens/0cbb9a4d6c5345da.png)

No **ASO 6** foi emitido no dia **01/01/2021** e neste **ASO** está relacionado somente o exame **010 - Exame Avaliação Clínica**

![](./imagens/71affa39e124491b.png)![](./imagens/8d0b370c2bc22a33.png)

Os exames médicos **001** , **002** e **003** não estão relacionados em nenhum ASO


![](./imagens/b32721cf55897f19.png)![](./imagens/2fdae7945b4c256b.png)

Ao realizar a inclusão de um novo **ASO** **28** e os exames médicos **001** , **002** e **003 serão** relacionado automaticamente.

![](./imagens/b1dbc119e61c5c67.png)![](./imagens/812ef99a7ef274e0.png)

**Saiba mais**
Para que o Sistema funcione corretamente, é necessário revisar a parametrização nos programas que envolvem a rotina, conforme as orientações no artigo: [RH - Linha Datasul - MMT - Como proceder para que os exames sejam apresentados de forma automática no ASO](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025460252-RH-Linha-Datasul-MMT-Como-proceder-para-que-os-exames-sejam-apresentados-de-forma-autom%C3%A1tica-no-ASO>)
