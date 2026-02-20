# Documento de Entrada

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Ativo Fixo
**Função:**|  Documento Entrada - FAS068
**Situação:**|  Ao importar as notas pelo programa de documento de entrada (prgfin\fas\fas068aa.r), não são apresentados o código de centro de custo e o
plano, se o mesmo está atrelado à nota.
**Solução:**|  Foi alterado o programa de importação de documentos (prgfin\fas\fas068aa.r), para que grave corretamente o plano e o código de centro de
custo, quando este estiver atrelado à nota.
**Chamado:**|  TSLHIA
**Versões/Release:**|
[code]
    12.1.7
[/code]
