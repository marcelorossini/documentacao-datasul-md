# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2299 Regime de Internação Inválido

15 de dezembro de 2021 às 10:19

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:29 min**

**Dúvida**
**Como solucionar o erro 02299 - Regime de Internação Inválido - TISS durante a exportação do Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Esse erro ocorre quando não possui o Regime de Internação vinculado ao documento através dos campos docrecon.int-5 e histor-docto-revis-ctas.int-5. Segundo a legislação TISS, está informação deverá ser informada em guias de Resumo de Internação.

![mceclip1.png](./imagens/88508b7d2121c957.png)

Como solução, poderá proceder com a alteração da informação através do programa RC0710X como destacado abaixo:

![mceclip0.png](./imagens/0111ed1442e8e4a5.png)
