# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Endentação do PTU A500 XML

11 de novembro de 2021 às 10:07

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Como configurar o layout de exportação de movimentos para que o XML fique endentado?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**

No layout de exportação (ex: laptua500e-010.p) realize os seguintes passos:

1\. Edite o layout;

2\. Localize a procedure "salva-arquivo";

3\. Localize a linha de comando abaixo;
[code]
    dataset ptuA500Dset:handle:write-xml("memptr", mp-text-aux, false, "ISO-8859-1", "", false, true, false, true) no-error.
[/code]

4\. Altere o terceiro parâmetro para "true", conforme abaixo;
[code]
    dataset ptuA500Dset:handle:write-xml("memptr", mp-text-aux, true, "ISO-8859-1", "", false, true, false, true) no-error.
[/code]

5\. Localize a linha de comando abaixo;
[code]
    assign lc-text-aux = oGpsUtils:removeXmlTags(mp-text-aux).
[/code]

6\. Altere a função para "oGpsUtils:removeXmlTagsPTU";
[code]
    assign lc-text-aux = oGpsUtils:removeXmlTagsPTU(mp-text-aux).
[/code]

7\. Salve e compile o layout.

Após, realize a exportação do A500.

![mceclip0.png](./imagens/d94c4f8b055f7577.png)
