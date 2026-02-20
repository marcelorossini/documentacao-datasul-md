USING com.totvs.framework.abl.json.*.

DEFINE VARIABLE hTas AS HANDLE NO-UNDO.
DEFINE VARIABLE oJson   AS CLASS  JSONObject NO-UNDO.

RUN utp/ut-Tas.p PERSISTENT SET hTas. 

RUN ConversaoMoeda IN hTas(INPUT "115", INPUT "177", INPUT 1, INPUT TODAY - 1, OUTPUT oJson).

IF oJson:getString("Erro") <> ? THEN
    MESSAGE oJson:getString("Erro")
        VIEW-AS ALERT-BOX.
ELSE 
DO:
    MESSAGE oJson:getString("Data") SKIP
        oJson:getString("Taxa") SKIP
        oJson:getString("Valor Destino") SKIP
        oJson:getString("Moeda Origem") SKIP
        oJson:getString("Valor Origem") SKIP
        oJson:getString("Moeda Destino")
        VIEW-AS ALERT-BOX.
END.

DELETE OBJECT hTas NO-ERROR.
DELETE OBJECT oJson NO-ERROR.