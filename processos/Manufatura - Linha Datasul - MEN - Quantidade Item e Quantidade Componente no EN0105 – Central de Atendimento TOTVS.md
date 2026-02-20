# Manufatura - Linha Datasul - MEN - Quantidade Item e Quantidade Componente no EN0105

10 de agosto de 2023 às 14:55

**![time.png](../imagens/faee714d57016d79.png)** Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**Quais quantidades informar para item e componente no**EN0105 - Manutenção Estrutura Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Os campos**Quantidade Item** e **Quantidade Componente** do programa **EN0105** funcionam para calcular uma proporção unitária do componente para o item da engenharia, por exemplo:

O produto **ItemA** será composto de:

Componente 1: **ItemB**
Componente 2: **0001**

![](https://totvssuporte.zendesk.com/attachments/token/QgA1Cf1IABQE73FA3St51KiDC/?name=inline-195518888.png)

**Componente 1** : serão utilizados 2 componentes para cada 1 item. Desta forma ao abrir uma ordem de produção de 1 peça do **I**temA** , serão necessárias 2 peças do **ItemB.**

![](https://totvssuporte.zendesk.com/attachments/token/7R7CPysPu0KLYfjGNYeYonWjY/?name=inline1020870467.png)​

**Componente 2** : serão utilizados 3 componentes 0001 para cada 3 itens **ItemA,** então se for aberta a ordem de produção de 1 peça do **ItemA** , será calculado que para cada 3 itens o consumo será de 3 componentes, logo cada 1 item consome 1 componente.

![](https://totvssuporte.zendesk.com/attachments/token/VeJou9UEjYZ3WZ2jkemRvMh18/?name=inline1398707341.png)​

Gerando uma ordem pelo **CP0301 - Manutenção Ordem Produção** ficará da seguinte forma.

![](https://totvssuporte.zendesk.com/attachments/token/FcVZ77PJm6H3yT0Ahl2zPYhjC/?name=inline1022982790.png)

**Importante**
As consultas e relatórios de **Engenharia** e **Custos** que se baseiam na estrutura, normalmente tem o campo **Quantidade** , que traz por padrão a quantidade 1,0000. Então no exemplo acima, ao consultar o produto **ItemA** a quantidade do componente **0001** será diferente do cadastrado no **EN0105** , devido a proporção explicada anteriormente, mostrando a quantidade deste item como 1.
