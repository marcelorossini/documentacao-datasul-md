# Cross Segmentos - Linha Datasul - MRE - Mensagem 27.979 - Item XXXX está parametrizado como Roteiro de Inspeção Antecipado, mas não existe nenhum roteiro associado

14 de janeiro de 2022 às 11:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:16 min

**Ocorrência**
**Na atualização de uma Nota Fiscal, através do programa**RE1001 - Manutenção de Documento** , ocorre a mensagem **27.979 - Item XXXX está parametrizado como Roteiro de Inspeção Antecipado, mas não existe nenhum roteiro associado.**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **27.979 - Item XXXX está parametrizado como Roteiro de Inspeção Antecipado, mas não existe nenhum roteiro associado** ocorre na atualização da Nota Fiscal, porque o campo **Roteiro de Inspeção Antecipado** está marcado no programa **CQ0113 - Manutenção Itens Controle Qualidade** e não foi informado o roteiro no item da nota, **programa RE1001B2 - Item Documento** no campo **Roteiro de Insp.**

![1.jpg](./imagens/98eeea260bde8f8f.jpg)

![6.jpg](./imagens/36c08658cb5c9e1b.jpg)


**Solução**
**Nesse caso recomendamos desmarcar o parâmetro do programa**CQ0113**.
Em relação ao **Roteiro de Inspeção Antecipado** ele deve ser utilizado para alguns casos onde o Controle de Qualidade de um produto é feito antes mesmo de digitar o documento no Recebimento, e para estas situações é necessário permitir informar os resultados de análises de produtos recebidos e associar os resultados as notas fiscais digitadas posteriormente.
