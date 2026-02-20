# RH - Linha Datasul - eSocial SST - Nível Ação PPP S-2240

6 de outubro de 2025 às 17:35

![time.png](./imagens/0ca0daad0d00276b.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Qual é o comportamento do Sistema sobre o parâmetro **Nível Ação PPP** quanto ao **Agente Nocivo**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
1\. Quando está desmarcado a opção **Nível Ação PPP** , disponível no programa **ST0020C – Composição do Ambiente** , na pasta **Agente**.


![](./imagens/a84f03cb0817ed1a.png)![](./imagens/801032f088c27f9f.png)![](./imagens/56c52653525ec163.png)

Ao gerar o arquivo **S-2240** , através do programa **FP9826 – Centralizador de Funções SST** , o Sistema irá ignorar a parametrização realizada no programa **ST0005F – Complemento Controles por Agente.**

![](./imagens/9efa9aa944bceb9e.png)

E ao **Visualizar XML** no programa **FP9850-Monitor eSocial** , será criado o código de **09.01.001 - Ausência de agente nocivo ou de atividades previstas no Anexo IV do Decreto 3.048/1999**

![mceclip2.png](./imagens/83c8fc27afb51cf7.png)

2\. Quando está marcado a opção **Nível Ação PPP** , será considerado o código da **Tabela 24** , que está parametrizado no programa **ST0005F**.

![](./imagens/91383d073d54d3df.png)![](./imagens/9c717032d9ecac46.png)

3\. Quando no programa **ST0005F** está vazio, em branco, independente se está ou não marcado, a opção **Nível Ação PPP** , será criado o código de **09.01.001 - Ausência de agente nocivo ou de atividades previstas no Anexo IV do Decreto 3.048/1999**

![](./imagens/e38070bfb354db05.png)![mceclip6.png](./imagens/346dd265524fa710.png)
