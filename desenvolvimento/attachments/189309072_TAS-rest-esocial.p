USING Progress.Json.ObjectModel.JsonObject FROM PROPATH.
USING OpenEdge.Net.HTTP.RequestBuilder FROM PROPATH.
USING OpenEdge.Net.HTTP.IHttpRequest FROM PROPATH.
USING OpenEdge.Net.HTTP.IHttpResponse FROM PROPATH.
USING OpenEdge.Net.HTTP.ClientBuilder FROM PROPATH.
USING OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder FROM PROPATH.
USING OpenEdge.Net.URI FROM PROPATH.

DEFINE VARIABLE hTasRest    AS HANDLE  NO-UNDO.
DEFINE VARIABLE poJson      AS CLASS   JSONObject NO-UNDO.

RUN utp/ut-tas-rest.p PERSISTENT SET hTasRest.

RUN ConsultaEsocial IN hTasRest(INPUT "<numero_do_cpf>", INPUT "<data_de_nascimento>", INPUT "<nome>", INPUT "<numero_NIS>", OUTPUT poJson).

MESSAGE STRING(poJson:getjsontext())
    VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.

DELETE OBJECT hTasRest NO-ERROR.
DELETE OBJECT poJson NO-ERROR.
