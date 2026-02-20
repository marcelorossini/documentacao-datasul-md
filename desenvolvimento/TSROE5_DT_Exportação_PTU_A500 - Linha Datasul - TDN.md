# Exportação do Campo "_**NM_DESC_CPL** " _do PTU A500

#

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Revisão de Contas Médicas - LARC042
**Situação:**|  É necessário que na exportação do arquivo PTU A500, o campo "NM_DESC_CPL" (R505 - Seq: 6) não saia em branco.
**Solução:**|  Foram realizadas alterações no layout de exportação do PTU A500 (larc042.p), para que no campo "NM_DESC_CPL" R505 - Seq: 6) seja exportado um valor padrão, conforme regra do campo "TP_REG_CPL"(R505 - Seq: 5) .
**Versões/Release:**|  12.1.7
