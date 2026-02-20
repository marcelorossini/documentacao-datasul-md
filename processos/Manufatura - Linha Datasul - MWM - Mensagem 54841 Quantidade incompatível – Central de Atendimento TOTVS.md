# Manufatura - Linha Datasul - MWM - Mensagem 54841 Quantidade incompatível

3 de julho de 2023 às 10:29

![time.png](../imagens/3f257f679259ad1e.png) Tempo aproximado para leitura: **00:02:10 min**
**
**Ocorrência**
**Ao incluir uma etiqueta no**WM0590 - Etiquetas do Endereço** é apresentada a mensagem **54841 - Quantidade incompatível.**

![54841.png](../imagens/7cf0b8beb5c7145e.png)

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** O item não possui saldo para este **estabelecimento** , **local** , **deposito** e **endereço** , ou a quantidade do item gerada na etiqueta, não esta de acordo com a movimentação do saldo.

**Solução**
**Para solucionar esta situação, primeiro acessar o programa**WM0400 - Saldo do Item - Detalhado** e verificar se o item possui o saldo para o **item, lote/referência** no **Estabelecimento** , **Local** , **Depósito** e **Endereço** que a etiqueta esta sendo inserida no **WM0590**.

Identificado que o item possui saldo para este endereço, o próximo passo é avaliar como esta divido o saldo no **WM0400b.** Para realizar esta consulta, acessar o item no programa **WM0400** , e clicar em **Detalhe** , irá abrir o **WM0400b.

** O saldo é apresentado somente em uma única linha? Caso afirmativo, gerar somente uma etiqueta, porém se o saldo esta dividido em mais de uma linha, é necessário gerar uma etiqueta para cada linha do saldo.

Neste exemplo o item tem uma quantidade total de 150 unidades no **WM0400** , porém ao detalhar o saldo no **WM0400b** o saldo esta divido em 2 linhas, nesta situação é necessário gerar 2 etiquetas de acordo com a movimentação do **WM0400b**.

  * Uma etiqueta com a quantidade de 50 unidades e outra com 100 unidades.


A primeira etiqueta será de 50 unidades, pois na primeira linha a informação no campo **Qtd Item Bloq.** representa a quantidade que já foi utilizada da etiqueta anterior, ou seja deve realizar o cálculo, **Qtd Item Original - Qtd Item Bloq** , para descontar o valor já retirado.

![wm0400b.png](../imagens/da9eb84b21e0071d.png)**
**

Após gerar as etiquetas de acordo com as movimentações do saldo no **WM0400b** , acessar o **WM0590** e **incluir** as etiquetas.
