# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2856 - Campo TP_CONSULTA inválido

24 de março de 2022 às 16:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:28 min**

**Dúvida**
**Como ajustar o "Erro 02856 - Campo TP_CONSULTA invalido" no Monitoramento TISS?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**
**

Para este erro, o sistema realiza a seguinte validação:


Se o tipo de guia for Consulta, o tipo de consulta deverá seguir a Tabela 52 - Terminologia de tipo de consulta do Padrão TISS - Representação de Conceitos em Saúde.

No documento que está ocorrendo erro, deve verificar porque o campo docrecon.tp-consulta ou histor-docto-revis-ctas.tp-consulta deste documento esta com uma informação que não atende a validação acima.
