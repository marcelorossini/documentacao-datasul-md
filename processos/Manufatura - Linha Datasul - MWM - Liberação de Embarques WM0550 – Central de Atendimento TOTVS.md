# Manufatura - Linha Datasul - MWM - Liberação de Embarques WM0550

19 de abril de 2023 às 10:50

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:50 min** _
**
**_**Dúvida**
**Como realizar a liberação de embarque no programa**WM0550 - Liberação Embarque?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** No programa **WM0550 - Liberação Embarques,** permite efetuar a liberação manual dos resumos dos embarques do **WMS** para o **Faturamento**.

Para liberar os embarques, inicialmente deve-se filtrar os embarques a serem liberados através **Opções de filtro** , inserindo: estabelecimento, local e seleção dos embarques e resumos dos embarques. Importante destacar que a data apresentada trará somente a data atual e um dia anterior para que não traga informações desnecessárias.

Uma vez selecionados os embarques, existem algumas opções que poderão ser utilizadas:

  * **Parâmetros de Seleção** : permite escolher se todos os resumos serão apresentados, ou somente os não atualizados.
  * **Imprime Etiquetas** : permite a impressão de etiquetas dos volumes dos embarques. Para utilizar esta função, é necessária a utilização de específico para impressão das etiquetas.
  * **Libera Resumo para Faturamento** : é nesta opção que o resumo do embarque será liberado para efetuar o cálculo das notas fiscais, bem como a atualização dos lotes no embarque. Esta opção ficará habilitada somente após finalizar todos os processos de _picking_ e _packing_ dos itens.
  * **Desfaz Liberação** : permite voltar a situação do resumo para **Não atualizado** , para que possam ser feitos ajustes, exemplo, devolução de _picking_. Somente é possível efetuar esta alteração enquanto a nota fiscal não estiver sido gerada.


Além da opção de liberação manual disponível no **WM0550** , é possível realizar a liberação dos embarques de forma automática, para esta opção é necessário marcar o parâmetro **Embarque** , no **WM0101 - Parâmetros do Sistema** , na pasta **Pick/Pack** , **Liberação Automática Documento.
**
O Sistema poderá liberar o embarque automaticamente em dois momentos:

  * Quando os itens do resumo estiverem parametrizados para **Não efetuar packing,** e o Sistema estiver indicando para efetuar o **Packing Automático após o Picking** , a liberação será realizada no momento da confirmação do último _picking_ do resumo.
  * Quando os itens do resumo estiverem parametrizados para efetuar _packing_ ou o Sistema não estiver indicando para efetuar o **Packing Automático após o Picking** , a liberação será realizada quando o último _packing_ do resumo for criado.


**Saiba mais
** Caso o campo não esteja habilitado, verificar as orientações de como habilitar o campo no artigo:
[DS - MWM - Desfaz Liberação WM0550](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016728331-DS-MWM-Desfaz-Libera%C3%A7%C3%A3o-WM0550>)
