# RH - Linha Datasul - eSocial Processo Trabalhista - A quantidade de grupos de Identificação do período idePeriodo é diferente da quantidade de meses compreendidos entre Competência Inicial e Competência final

11 de novembro de 2025 às 18:06

![time.png](./imagens/83bfbf6c4d4d6ee9.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
No cadastro do **Processo Trabalhista** , na **Identificação do período** , ao tentar salvar, apresenta a mensagem de alerta: **A quantidade de grupos de Identificação do período idePeriodo é diferente da quantidade de meses compreendidos entre Competência Inicial compIni e Competência final compFim.**

![](./imagens/fbabc4c277ff7bd6.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Causa**
A mensagem de alerta apresentada na **identificação do período** refere-se a **validação do eSocial:**

![](./imagens/31cb13a649562f21.png)

**Solução**
Na**identificação do período** ao qual se referem as bases de cálculo, deve ser um período compreendido entre **compIni** e**compFim** , informado no formato **AAAA-MM.**

![](./imagens/3837f73304ab8df0.png)

É necessário rever as datas inseridas nos períodos, pois precisam estar dentro da **competência inicial** e **final** que foi preenchida na**Identificação do estabelecimento.**

![](./imagens/69ff1a34af06e38c.png)
