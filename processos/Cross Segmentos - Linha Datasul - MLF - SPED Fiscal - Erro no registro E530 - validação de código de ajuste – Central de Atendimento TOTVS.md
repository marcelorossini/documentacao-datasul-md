# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro no registro E530 - validação de código de ajuste

6 de abril de 2022 às 10:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência
** Ocorre erro na validação do arquivo do **SPED Fiscal** , no registro **E530** \- **Se o campo IND_AJ for igual a '0', os valores possíveis para o campo COD_AJ deverão iniciar com o número '1'. Se o campo IND_AJ for igual a '1', então os valores possíveis para o campo COD_AJ deverão iniciar com o número '0'**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** O erro ocorre porque o código de ajuste do **SPED fiscal** , utilizado no lançamento do ajuste no programa
**OF0313 - Manutenção Dados Apuração ICMS/IPI** , não foi informado ou está divergente

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Eliminar o ajuste divergente, no programa **OF0313** , pois o campo **código de ajuste do SPED Fiscal** depois de confirmado o lançamento, não permite alteração;
2\. Consultar a tabela de **Código de ajuste da apuração do IPI** , disponibilizada pela **SEFAZ** e identificar o código de ajuste correto para o lançamento;
3\. Gerar o arquivo novamente.

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados**
SPED** \- Sistema Público de Escrituração Digital
**SEFAZ** \- Secretaria de Estado da Fazenda
