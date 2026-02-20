# Objetivo

* * *

O programa é responsável por, além de interagir com o usuário, selecionar quais cadastros serão enviados para o  _Adapter_ montar a estrutura da mensagem.

A interação do programa abordada nesse ponto será só de envio de mensagens, uma vez que já se explicou o tratamento do recebimento de mensagens no  _Adapter_.

Assim, existem três possibilidades de utilizar o programa para envio:  _Event_ (_upsert_ ,  _delete_) ou  _Request_.


## **Upsert**

* * *

**_Exemplo em Progress:_**
[code]
    DEFINE VARIABLE oControlItemAdapter as com.totvs.datasul.manufacture.sfc.ControlItemAdapter no-undo.

    /* Chamada - Integracao SFC - oControlItemAdapter*/
    {com/totvs/datasul/eai/include/transactionstatus.i "ControlItem"}
    IF lEnabledAndRouted THEN DO:
        oControlItemAdapter = NEW com.totvs.datasul.manufacture.sfc.ControlItemAdapter().
        oResponseMessage    = CAST(oControlItemAdapter:sendUpsert(cMode, BUFFER item-controle), "com.totvs.datasul.eai.ResponseMessage").

        {com/totvs/datasul/eai/include/responsemessage.i "adm-error"}
    END.
[/code]

**_Exemplo em Java:_**
[code]
    Map item_controle = new HashMap<String,String>();

    if(lEnabledAndRouted) {
            ControlItemAdapter oControlItemAdapter = new ControlItemAdapter();
            ResponseMessage oResponseMessage = oControlItemAdapter.sendUpsert(cMode, item_controle);
    }
[/code]


## **Delete**

* * *

**_Exemplo para Exclusão em Progress:_**
[code]
    DEFINE VARIABLE oControlItemAdapter as com.totvs.datasul.manufacture.sfc.ControlItemAdapter no-undo.

    /* Chamada Delete - Integracao SFC  - oControlItemAdapter*/
    {com/totvs/datasul/eai/include/transactionstatus.i "ControlItem"}
    IF lEnabledAndRouted THEN DO:
        oControlItemAdapter = NEW com.totvs.datasul.manufacture.sfc.ControlItemAdapter().
        oResponseMessage    = CAST(oControlItemAdapter:sendDelete(cMode, c-cod-ic, c-des-ic), "com.totvs.datasul.eai.ResponseMessage").

        {com/totvs/datasul/eai/include/responsemessage.i "adm-error"}
    END.
[/code]

**_Exemplo para Exclusão em Java:_**
[code]
    String cod_item, des_item;

    if(lEnabledAndRouted) {
            ControlItemAdapter oControlItemAdapter = new ControlItemAdapter();
            ResponseMessage oResponseMessage = oControlItemAdapter.sendDelete(cMode, cod_item, des_item);
    }
[/code]


## **Request**

* * *

**_Exemplo para Mensagem em Progress:_**
[code]
    DEFINE VARIABLE oControlItemAdapter as com.totvs.datasul.manufacture.sfc.ControlItemAdapter no-undo.

    /* Chamada - Integracao SFC - oControlItemAdapter*/
    {com/totvs/datasul/eai/include/transactionstatus.i "ControlItem"}
    IF lEnabledAndRouted THEN DO:
        oControlItemAdapter = NEW com.totvs.datasul.manufacture.sfc.ControlItemAdapter().
        oResponseMessage    = CAST(oControlItemAdapter:sendRequest(cMode, BUFFER item-controle), "com.totvs.datasul.eai.ResponseMessage").

        {com/totvs/datasul/eai/include/responsemessage.i "adm-error"}
    END.
[/code]


**_Exemplo para Mensagem em Java:_**
[code]
    Map item_controle = new HashMap<String,String>();

    if(lEnabledAndRouted) {
            ControlItemAdapter oControlItemAdapter = new ControlItemAdapter();
            ResponseMessage oResponseMessage = oControlItemAdapter.sendRequest(cMode, item_controle);
    }
[/code]
