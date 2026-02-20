FAQ: **Ao executar pelo EMS2 um relatório construído pelo Dataviewer, ocorre o erro progress: "O arquivo R-code para "grapi/gr2002.p"**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Ao executar pelo EMS2 um relatório construído pelo Dataviewer, ocorre o erro progress: "O arquivo R-code para "grapi/gr2002.p" não foi localizado. (473)"

Causa

Ao executar pelo EMS2 um relatório construído pelo Dataviewer, ocorre o erro progress: "O arquivo R-code para "grapi/gr2002.p" não foi localizado. (473)"

Solução

**Sintomas:**

Ao executar pelo EMS2 um relatório construído pelo Dataviewer, ocorre o erro progress 473:

O arquivo R-code para "grapi/gr2002.p" não foi localizado. (473)

**Causa:**

Diretório de programas GRAPI do Dataviewer, não está sendo localizado no PROPATH do EMS2.

**Solução:**

Atualizar o PROPATH do EMS2, informando o diretório que contém a pasta GRAPI.

Exemplo: Se a pasta GRAPI estiver localizada em c:\Datasul\Dataviewer\3.00\GRAPI, no propath, deve-se informar o seguinte diretório: c:\Datasul\dataviewer\3.00.
