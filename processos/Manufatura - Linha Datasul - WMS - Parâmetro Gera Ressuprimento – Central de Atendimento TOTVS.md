# Manufatura - Linha Datasul - WMS - Parâmetro Gera Ressuprimento

10 de novembro de 2021 às 12:16

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:40 min

**Dúvida
** Quais os tipos de**Ressuprimento,** no programa **WM0210 - Endereço Picking**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir da Versão 12.1.20

**Solução
** No programa **WM0210** , ao acionar a tela **WM0210**A - Dados Área de Picking** , temos as seguintes opções no parâmetro **Gera Ressuprimento** :

  * **Não gera** : Não gera ressuprimento automático, ou seja, todo ressuprimento deverá ser executado manualmente pelo programa **WM0510 - Ressuprimento Área Picking.

**
  * **Confirmação qtd min** : Ao **confirmar** o documento de saída no **WM0390** , o Sistema irá avaliar se foi atingida a parametrização da quantidade mínima, e se o endereço de _picking_ tem espaço para armazenamento, caso atenda as regras, será gerado uma tarefa de ressuprimento automaticamente.


  * **Sugestão de retirada** : Neste cenário, ao fazer a **sugestão de retirada** no **WM0390** , o Sistema irá verificar se a quantidade solicitada para a retirada é maior que o saldo da área de _picking_ , se a quantidade solicitada no documento for maior que a área de _picking_ , será gerada automaticamente a tarefa de ressuprimento.


  * **Confirmação espaço box** : Ao **confirmar** o documento de saída no **WM0390** , independente da quantidade mínima, o Sistema irá gerar uma tarefa de ressuprimento, pois liberou espaço para armazenamento na área de _picking_ , ou seja, nesta opção somente é validado a capacidade do endereço.


**Saiba mais
** No documento de referência são mencionados todos os parâmetros do programa [Endereço Picking - WM0210.](<https://tdn.totvs.com/pages/releaseview.action?pageId=266967786>)
