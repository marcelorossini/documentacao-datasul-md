# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML: Guia com faturamento TOTAL vinculada a documento anterior

23 de março de 2022 às 20:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Ao realizar exportação de um arquivo PTU A500 XML ocorre o erro "Guia com faturamento TOTAL vinculada a documento anterior.". Como tratar?

**Ambiente**
Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Ao realizar a exportação de um A500 XML esta mensagem irá ser apresentada no relatório CSV de exportação (na Central de Documentos) se o documento que estiver sendo exportado esteja classificado como**Tipo de Faturamento = 1** , ou seja TOTAL, e o mesmo estiver vinculado a um outro documento de internação a mensagem será apresentada. Documentos nestas condições não pode ser classificados como faturamento total, pois na realidade são **complementos** da internação.

Para corrigir o erro ajuste o tipo de faturamento do documento e realize nova exportação. Este ajuste pode ser feito pelo **Manutenção de Documentos (RC0310A)** ou **Central TISS (hrc.document)** no caso do documento não estar liberado, ou através do programa **Manutenção Pós-Crítica (RC0710X)**.
