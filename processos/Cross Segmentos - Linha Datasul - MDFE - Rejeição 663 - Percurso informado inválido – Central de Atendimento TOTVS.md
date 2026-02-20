# Cross Segmentos - Linha Datasul - MDFE - Rejeição 663 - Percurso informado inválido

24 de março de 2022 às 16:52

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
Rejeição 663 - Percurso informado inválido, para MFDe**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** A rejeição ocorre quando não foram informadas as **UF - Unidades Federativas** do percurso.

**Solução**
Por se tratar de uma informação obrigatória, é necessário informar os Estados por onde o veículo irá passar excluindo as **UFs** de origem e destino.

Esta informação é incluída no programa **FT4704 - Manutenção de MDFe** , na pasta **UF** , no momento de incluir o manifesto.

A validação passou a ser realizada com a **Nota Técnica 2014/001** , conforme a seguir:

**Se modal Rodoviário, o grupo de informações de UF de percurso deverá ser preenchido na ordem Origem – Destino sempre que existir pelo menos uma UF entre a UF de carregamento e UF de descarregamento.**
