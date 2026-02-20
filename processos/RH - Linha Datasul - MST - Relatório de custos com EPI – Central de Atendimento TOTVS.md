# RH - Linha Datasul - MST - Relatório de custos com EPI

29 de agosto de 2025 às 09:57

**![relogio.png](./imagens/87c5b13f2d8fab2d.png)** Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Qual processo para gerar o relatório de custos com **EPI**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
O relatório de custos com**EPI - Equipamento de Proteção Individual** é gerado pelo programa **ST0570 - Custo com EPI's.**


![](./imagens/eb3c5dfe5fc66fed.png)


São pré-requisitos, para a execução dessa função, ter informações parametrizadas nos seguintes programas:

  * **ST0070 - EPI's**.

  * **ST0761 - Avaliações EPI**.

  * **ST0761A - Avaliações EPI** , dispõe do campo **Valor** , onde será informado o valor unitátio do equipamento em questão.

  * **ST0760 - Consultas EPI's Entregues por Funcionário**.


O relatório de **Custos com EPI** é subdividido entre **Custos Normais** e **Custos Divergentes**.


  * **Custos Normais:** caso não haja uma entrega de um segundo **EPI** para determinado funcionário entre o prazo de entrega e o de substituição do primeiro**EPI** , este será considerado como custo normal, ou seja, dentro do previsto.


  * **Custos Divergentes:** caso haja uma entrega do segundo **EPI,** entre a data de entrega e a data de substituição do primeiro **EPI** , é considerado como custo divergente, ou seja, custos fora do previsto.

Exemplo:
Determinado funcionário recebeu um **EPI** no dia **01/01/2011** e segundo a avaliação realizada no equipamento, seu prazo para substituição é de**6 meses**.

Caso haja a necessidade de substituição antes da data**01/06/2011** , este **EPI** causará um custo fora do previsto pela avaliação do equipamento, gerando um custo divergente.

Se esta substituição ocorrer **após** o dia **01/06/2011** , estará dentro do previsto na avaliação, portanto será considerada como custo normal.
