# Manufatura - Linha Datasul - WMS - Utilizar o código de barras no padrão EAN e/ou DUN14 no WMS

22 de junho de 2022 às 17:28

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min** _**

**_**Dúvida**
**É possível utilizar o código de barras no padrão**EAN** e/ou **DUN14** no **WMS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** No **WMS - Warehouse Management System** é possível a utilização do código de barras no padrão **EAN - European Article Number** e/ou **DUN14 - Distribution Unit Number** ,**__** através das transações:

  * **WMSai001 -** **Picking WMS**.
  * **WMEnt003 - Armazenamento WMS**
  * **WMSai004 - Devolução Picking WMS**


Parametrização necessária:
**WM0108 - Itens WMS** : Posicionar no item, selecionar a pasta **Etiqueta** , clicar em **Alterar** e no campo **Código Barras** informar o código **EAN** do item;

**WM0192 - Embalagens Item** : Posicionar no item, clicar no ícone **Etiqueta** **\- Manutenção Item Embalagem Etiqueta** , se não tiver embalagem cadastrada clicar em **Incluir** , se já existe clicar em **Modificar** , no campo **Código Barras** informar o código **DUN-14** da embalagem.

**BC0105 - Tipo Transação:** Posicionar no código de transação **WMSai001** , clicar na aba **Parâmetros** , os parâmetros: **LEIT-QTD-AREA-NORMAL** e **LEIT-QTD-AREA-PICKIN** devem estar com a informação do campo **Param Inteiro** como **3** , ou seja, leitura por **EAN/DUN**.
Caso o campo **Param Inteiro** não esteja como 3, para ajustar, ir para a aba **Transação** , em seguida clicar no ícone **Parâmetros da Transação** , será aberta a tela **BC0116** , posicionar no campo **Código Parâmetro** **LEIT-QTD-AREA-NORMAL** e clicar no ícone**Inicialização dos Parâmetros Padrões, será aberta a tela BC0116c** , neste cadastro selecionar o tipo de leitura **Por EAN/DUN** para as rotinas **Picking** , **Armazenamento** **por** **Tarefa** e **Devolução** **de** **Picking** , em todas as opções clicar em **Substituir Parâmetros Existentes** e **OK** para finalizar as alterações.

Finalizada a configuração, ao realizar armazenamento, _picking_ ou devolução de _picking_ , será solicitado além da etiqueta **WMS** o código **EAN** e/ou **DUN** -**14** , para as movimentações.
