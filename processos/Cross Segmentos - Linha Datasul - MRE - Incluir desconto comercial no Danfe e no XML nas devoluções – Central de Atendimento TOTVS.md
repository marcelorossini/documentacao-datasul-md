# Cross Segmentos - Linha Datasul - MRE - Incluir desconto comercial no Danfe e no XML nas devoluções

3 de outubro de 2023 às 17:51

![time.png](./imagens/eccffa372b681df0.png) Tempo aproximado para leitura: **00:01:19 min
**
Dúvida**
**Como incluir uma nota fiscal de devolução com desconto comercial de forma que seja destacado na**DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** e no **XML?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Quando houver uma devolução, onde no documento de saída tenha um desconto comercial que foi destacado na**DANFE** e no **XML,** para que na inclusão deste documento no **RE1001 - Manutenção de Documentos** este desconto também seja destacado, é necessário que no **CD7070 - Função Liberação Especial** a função **desconto-nfd-mre** esteja** ativada.
Com esta função ativa o Sistema irá fazer a mesma tratativa da função **DESCONTO-NFE,** utilizada para a nota de saída, mas para as notas de devolução.
Para mais detalhes consulte o artigo [Cross Segmentos - Linha Datasul - NFE - Parametrizar para gerar ou não o valor do desconto comercial no arquivo XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029133171-Cross-Segmentos-Linha-Datasul-NFE-Parametrizar-para-gerar-ou-n%C3%A3o-o-valor-do-desconto-comercial-no-arquivo-XML>)

**Importante**
Ao ativar a função deve-se utilizar o código **desconto-nfd-mre** para que o Sistema realize o destaque do desconto.
Caso ao ativar a função seja informado o código em maiúsculo o Sistema **não** irá destacar o desconto.
