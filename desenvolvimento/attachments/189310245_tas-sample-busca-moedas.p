USING com.totvs.framework.abl.json.*.

DEFINE VARIABLE hTas    AS HANDLE  NO-UNDO.
DEFINE VARIABLE oJson      AS CLASS   JSONObject NO-UNDO.
DEFINE VARIABLE oJsonAux   AS CLASS   JSONObject NO-UNDO.
DEFINE VARIABLE oJsonArray AS CLASS   JSONArray  NO-UNDO.
DEFINE VARIABLE iCount     AS INTEGER NO-UNDO.

RUN utp/ut-Tas.p PERSISTENT SET hTas.

RUN GetConversionCoinList IN hTas(OUTPUT oJson).

IF oJson:getString("Erro") <> ? THEN
    MESSAGE oJson:getString("Erro")
        VIEW-AS ALERT-BOX.
ELSE 
DO:
    oJsonArray = oJson:getJSONArray("Moedas").

    DO iCount = 1 TO oJsonArray:count():
        oJsonAux = oJsonArray:getJSONObject(iCount).
        MESSAGE  oJsonAux:getString("Descri‡Æo") SKIP
            oJsonAux:getString("C¢digo")
            VIEW-AS ALERT-BOX.
    END.
END.

DELETE OBJECT hTas NO-ERROR.
DELETE OBJECT oJson NO-ERROR.
DELETE OBJECT oJsonAux NO-ERROR.
DELETE OBJECT oJsonArray NO-ERROR.