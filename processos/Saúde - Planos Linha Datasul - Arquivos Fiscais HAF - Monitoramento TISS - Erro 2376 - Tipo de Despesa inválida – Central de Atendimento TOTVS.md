# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2376 - Tipo de Despesa inválida

1 de agosto de 2022 às 15:33

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:17 min**

**Dúvida**
**Como solucionar o erro referente ao tipo de despesa inválido na geração dos lotes do monitoramento TISS?
Ex:
Unid: 0999 U.Prest.: 0999 Trans: 5006 Serie: XML Docto: 06666666 Seq.: 000000001 Nr. Proces: 00000001 Seq Dig: 00001 Tp. Insumo:
02376 E Tipo de Despesa invalida - TISS
Tipo Insumo: 30 Data: 14/06/2016


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as Versões

**Solução
** Essa inconsistência ocorre quando não é encontrado o cadastro no programa AC0110L para o tipo de insumo ou a data de realização do movimento evidenciada na mensagem de erro está fora do período de vigência parametrizado.

![mceclip0.png](./imagens/c6bd9d9a636b39d1.png)
