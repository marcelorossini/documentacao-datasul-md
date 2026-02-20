USING Progress.Json.ObjectModel.JsonObject FROM PROPATH.
USING OpenEdge.Net.HTTP.RequestBuilder FROM PROPATH.
USING OpenEdge.Net.HTTP.IHttpRequest FROM PROPATH.
USING OpenEdge.Net.HTTP.IHttpResponse FROM PROPATH.
USING OpenEdge.Net.HTTP.ClientBuilder FROM PROPATH.
USING OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder FROM PROPATH.
USING OpenEdge.Net.URI FROM PROPATH.

DEFINE VARIABLE hTasRest AS HANDLE NO-UNDO.
DEFINE VARIABLE poJson   AS CLASS  JSONObject NO-UNDO.

RUN utp/ut-tas-rest.p PERSISTENT SET hTasRest.

RUN ConsultaSintegra IN hTasRest(INPUT "24487886000108", INPUT "AL", OUTPUT poJson).
/*RUN ConsultaSintegra IN hTasRest(INPUT "00280273000137", INPUT "AM", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "01718478000114", INPUT "BA", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "01591524000167", INPUT "CE", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "32440901003025", INPUT "DF", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "28053619001740", INPUT "ES", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "04823792000155", INPUT "GO", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "07835806000220", INPUT "MS", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "23637697006738", INPUT "PE", OUTPUT poJson).*/
/*RUN ConsultaSintegra IN hTasRest(INPUT "01275430000189", INPUT "PR", OUTPUT poJson).*/

MESSAGE STRING(poJson:getjsontext())
    VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.


DELETE OBJECT hTasRest NO-ERROR.
DELETE OBJECT poJson NO-ERROR.
