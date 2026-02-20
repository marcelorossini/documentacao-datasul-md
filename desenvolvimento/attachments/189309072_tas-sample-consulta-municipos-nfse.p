USING com.totvs.framework.abl.json.*.

DEFINE VARIABLE hTas    AS HANDLE  NO-UNDO.
DEFINE VARIABLE oJson      AS CLASS   JSONObject NO-UNDO.
DEFINE VARIABLE oJsonAux   AS CLASS   JSONObject NO-UNDO.
DEFINE VARIABLE oJsonArray AS CLASS   JSONArray  NO-UNDO.
DEFINE VARIABLE iCount     AS INTEGER NO-UNDO.

RUN utp/ut-Tas.p PERSISTENT SET hTas.

RUN ConsultaMunicipiosNFSE IN hTas(OUTPUT oJson).

IF oJson:getString("Erro") <> ? THEN
    MESSAGE oJson:getString("Erro")
        VIEW-AS ALERT-BOX.
ELSE 
DO:
    oJsonArray = oJson:getJSONArray("Resultado").

    DO iCount = 1 TO oJsonArray:count():
        oJsonAux = oJsonArray:getJSONObject(iCount).
        MESSAGE  oJsonAux:getString("CODMUNICIPIO") SKIP
            oJsonAux:getString("CODETD") SKIP
            oJsonAux:getString("LAYOUT") SKIP
            oJsonAux:getString("PODEENVIAR") SKIP
            oJsonAux:getString("PODECONSULTAR") SKIP
            oJsonAux:getString("PODECANCELAR") SKIP
            oJsonAux:getString("PODESUBSTITUIR") SKIP
            oJsonAux:getString("PODEVALIDARSCHEMA") SKIP
            oJsonAux:getString("GERACNAE")
            VIEW-AS ALERT-BOX.
    END.
END.

DELETE OBJECT hTas NO-ERROR.
DELETE OBJECT oJson NO-ERROR.
DELETE OBJECT oJsonAux NO-ERROR.
DELETE OBJECT oJsonArray NO-ERROR.