# Manufatura - Linha Datasul - MWM - Capacidade Utilizada End. UA e Capacidade Utilizada End. Peso demonstrado no cadastro de Endereço WM0280

22 de fevereiro de 2024 às 07:59

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:12 min** _**

**_**Dúvida**
**Como é calculado os valores dos campos**Capacidade Utilizada End. UA** e **Capacidade Utilizada End. Peso** demonstrado no cadastro **WM0280 - Endereço WMS**?

**Ambiente**
**Datasul - Warehouse Management System - Todas as Versões

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** Para calcular os valores dos campos **Capacidade Utilizada End. UA** e **Capacidade Utilizada End. Peso** o Sistema irá verificar as seguinte parametrizações:

**Capacidade Utilizada End. UA**

  * Para calcular a **Capacidade Utilizada End. UA** , o Sistema verifica a quantidade de embalagens que serão armazenadas multiplicado pelo **Volume** **Embalagem** \- disponível no**WM0192 - Embalagem do Item.
** A fórmula para o cálculo do **Volume** **Embalagem** é: (Altura x Largura x Comprimento), estas informação são parametrizadas no cadastro**WM0180 - Embalagem.**


**Capacidade Utilizada End. Peso**

  * O peso não tem medida específica, por este motivo leva-se em conta a **Unidade de Medida** do item no cadastro do Item **WM0108 - Item WMS**.
O cálculo do campo **Capacidade Utilizada End. Peso** é formada por: (**Peso do Item** no cadastro de Item **WM0108** x Quantidade do item que esta sendo armazenado) + **Peso** **das Embalagens** no cadastro de Embalagem **WM0180**.
