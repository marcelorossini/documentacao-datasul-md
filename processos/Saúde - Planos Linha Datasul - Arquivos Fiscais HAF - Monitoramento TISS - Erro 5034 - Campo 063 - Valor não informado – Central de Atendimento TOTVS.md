# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 5034 - Campo 063 - Valor não informado

24 de março de 2022 às 17:17

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min**

**Dúvida**
**Como ajustar o Erro 5034 - campo 63 - valor não informado informado (Número da declaração de óbito) no retorno da ANS no Monitoramento TISS?

"Se o motivo de saída for iguala 41(Óbito com declaração de óbito fornecida pelo médico assistente ), a origem da guia for diferente de 4(reembolso) e o tipo de guia for igual a 3 (internação) o numero da declaração de óbito deve ser informado."


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Para solução deste erro, terá duas opções:

1) Informar a declaração de óbito no documento. Esta ação poderá ser realizada através do programa RC0710X;

![mceclip0.png](./imagens/3565ba1b0680c8cc.png)

2) Alterar via banco de dados o motivo de alta informado no campo docrecon.cd-motivo-alta para um código **diferente** de "41 - Óbito com declaração de óbito fornecida pelo médico assistente".

Após realizar a correção do documento, exportar novamente a competência sem necessidade da carga.
