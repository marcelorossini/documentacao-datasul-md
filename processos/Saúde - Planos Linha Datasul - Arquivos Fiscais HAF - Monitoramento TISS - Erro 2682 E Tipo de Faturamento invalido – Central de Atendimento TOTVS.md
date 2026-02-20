# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2682 E Tipo de Faturamento invalido

24 de março de 2022 às 16:33

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:51 min**

**Dúvida**
**

Como solucionar o erro 02682 apresentado no Monitoramento TISS?

02682 E Tipo de Faturamento invalido

Tipo Fat.:


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**

O erro ocorre quando o tipo de faturamento informado no documento é invalido para guia de internação ou odonto.

A guia é considerada como guia de internação quando possui data, hora e tipo de internação informados no documento.

A guia é considerada como guia de odonto quando a transação do documento é uma transação odontológica.

O tipo de faturamento é atualizado durante o processo de exportação do lote e busca a informação gravada no documento do revisão de contas. Para solução do problema é necessário informar um tipo de faturamento válido através do Pós-Crítica PTU (HRC0710X).

Os tipos de faturamento válidos para guias de internação e odonto estão presentes na tabela 55 do Padrão TISS – Representação de conceitos.
![mceclip0.png](./imagens/b9827e2a281926d0.png)

Obs.: O erro também pode ocorrer com documentos SADT vinculados a um documento de internação. Nestes casos deve ser verificado o tipo de faturamento do documento original (internação).
