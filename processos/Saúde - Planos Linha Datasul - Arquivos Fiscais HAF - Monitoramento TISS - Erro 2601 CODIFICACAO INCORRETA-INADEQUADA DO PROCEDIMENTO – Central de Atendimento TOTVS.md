# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2601 CODIFICACAO INCORRETA/INADEQUADA DO PROCEDIMENTO

24 de março de 2022 às 16:53

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:36 min**

**Dúvida**
**Como ajustar o "Erro 2601 - CODIFICACAO INCORRETA/INADEQUADA DO PROCEDIMENTO" no retorno da ANS no Monitoramento TISS?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**Este erro pode possuir duas variações:

\- O procedimento ou insumo estar vinculado a tabela incorreta de terminologia do Padrão TISS.

\- O procedimento ou insumo estar sendo encaminhado de forma diferente da recomendada na tabela 64 - Forma de envio para ANS de procedimentos e itens assistenciais - Representação de Conceitos em Saúde.

Sendo assim, o cliente deverá verificar a informação correta perante a TISS (Tabela 64) e alterar o cadastro do movimento (PR0110H - procedimentos e RC0110C - insumos).

PR0110H

![mceclip1.png](../imagens/6d8759752c90243c.png)

RC0110C

![mceclip0.png](../imagens/5e41a04553cc9911.png)
