# Cross Segmentos - Linha Datasul - MBC - Procedimento para realizar Conferência de Packing

4 de fevereiro de 2022 às 15:49

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:05 min**
 _**
**_**Dúvida**
**Quais os procedimentos para realizar a**Conferência de Packing**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Para realizar a**Conferência de** **Packing** _,_ primeiramente deve ser realizado o seguinte procedimento:

  * **WM0101 - Parâmetros do Sistema:** Na aba **Conferência** , marcar o parâmetro **Realiza Conferência Packing**
  * **WM0108 - Item / WM0113 - Manutenção Item Estabelecimento Local:** Na aba **Saída** , marcar o parâmetro **Efetua Packing**.
  * **WM0180 - Embalagem** : Marcar o parâmetro **Utilizada em Packing,** na embalagem que será utilizada no _packing_.


Após realizada a parametrização:

  * **PD4000 - Implantação Pedidos:** Criar o **Pedido de Venda** com o item em questão;
  * **EQ0506 - Preparação Faturamento:** Alocar o pedido no **Embarque** e integrar o embarque com o **WMS** _**-**_**Warehouse Management System** _;_
  * **BC9018 - Picking WMS:** Confirmar o _picking;_
  * **WM0660 - Geração Etiquetas Packing:** Gerar as etiquetas de _packing;_
  * **WM1070 - Manutenção Packing _:_** Efetuar o _packing_ utilizando as etiquetas geradas no **WM0660** ;
  * **BC9036 - Conferência Packing:** Realizar a Conferência do _packing._


Finalizado o procedimento no **BC9036,** o documento será liberado para o **Faturamento**.
