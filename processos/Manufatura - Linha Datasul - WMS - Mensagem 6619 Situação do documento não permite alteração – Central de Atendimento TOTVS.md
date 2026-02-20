# Manufatura - Linha Datasul - WMS - Mensagem 6619 Situação do documento não permite alteração

22 de outubro de 2024 às 13:43

_**![time.png](./imagens/0b351529c61fc50d.png)**_ Tempo aproximado para leitura:**00:02:10 min** _**

**_**Ocorrência**
Na atualização da nota fiscal no **Recebimento** , ocorre a mensagem: **6619 - Situação do documento não permite alteração**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Essa situação ocorre quando, foi criado um documento no **RE1001 - Manutenção de Documentos** integrado com o **WMS - Warehouse Management System** , armazenado o saldo do item no **WM0370** , posteriormente pela rotina de desatualização **RE0402 - Desatualização Documentos** , foi desatualizado o documento e eliminado o mesmo do **RE1001.
** Ao incluir novamente no **RE1001** a nota fiscal com a mesma chave que esta no **WMS** , **número do documento** , **série** , **emitente** e **natureza de operação** , ocorre a mensagem **6619,** pois este documento no **WM0370** está com situação Liberado/Atualizado.

**Solução
** No **WM0370 - Entrada Manual** , é possível consultar os documentos já atualizados para o **WMS**.

Caso seja necessário atualizar este novo documento, será preciso eliminar o documento que já esta atualizado no **WMS** , através do programa **WM0335 - Eliminação Movtos WMS _,_** entretanto todas as movimentações deste documento serão eliminadas, por este motivo é necessário verificar o histórico do saldos dos itens referente a este documento.

Para validar se tem algum saldo relacionado com este documento:
1\. **WM0370** Verificar quais são os itens do documento

2\. **WM0402 - Saldo Item x Endereço** Posicionar no item, clicar em **Detalhe** , será aberta a tela **WM0410 - Saldo Endereço Detalhado** , clicar novamente em **Detalhe** para verificar se o saldo do item é referente ao documento que será eliminado;
3\. Caso não tenham nenhum saldo vinculado ao documento, pode ser executado o **WM0335.**

**Importante**
Antes de utilizar o **WM0335** , gentileza verificar com atenção o _help_ do programa para que não ocorram eliminações indevidas em seu banco de dados, não é possível desfazer esta eliminação.

**Saiba mais
** Help do **WM0335** : [Eliminação de Movimentos do WMS - WM0335](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=266975862>)
