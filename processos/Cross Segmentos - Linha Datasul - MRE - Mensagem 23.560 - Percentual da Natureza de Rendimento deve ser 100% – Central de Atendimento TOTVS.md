# Cross Segmentos - Linha Datasul - MRE - Mensagem 23.560 - Percentual da Natureza de Rendimento deve ser 100%

28 de setembro de 2023 às 16:29

![time.png](./imagens/940dfc216db6834b.png) Tempo aproximado para leitura: **00:00:56 min

**Ocorrência**
**Ao incluir o documento no programa**RE1001 - Manutenção Documentos,** ocorre a mensagem **23.560 - Percentual da Natureza de Rendimento deve ser 100%.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando a soma dos percentuais da natureza de rendimento, gravados no programa **CD4035 - Informações Adicionais da Nota Fiscal,** opção **Reinf - Retenção Contribuição Previdenciária - Retenções na Fonte,** campo **Perc Rat** não fecha o valor de **100%**.

**Solução**
**Para que a mensagem não ocorra será necessário ajustar no programa**CD4035** na opção **Reinf - Retenção Contribuição Previdenciária - Retenções na Fonte,** o campo **Perc Rat,** para que a soma feche os **100% antes** da atualização do documento no programa **RE1001.**
Caso o Sistema tenha gerado estes valores incorretamente será necessário acionar o Suporte para avaliar a situação.
