# Cross Segmentos - Linha Datasul - MRI - RI0412 - Erro: 19.839 Parâmetros de Contabilização do Módulo RIP não encontrados

21 de junho de 2022 às 17:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:57 min

**Ocorrência**
**Ao executar o programa**RI0412 - Contabilização Impostos** é apresentado erro no _log_ de acompanhamento: **19.839 Parâmetros de Contabilização do Módulo RIP não encontrados. Parâmetros de Contabilização do Módulo RIP não encontrados. Verifique nos Parâmetros de Contabilização se o Módulo RIP está relacionado à Empresa do Usuário.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Causa
** Este erro ocorre devido a falta cadastro dos parâmetros de contabilização do módulo**RIP** na contabilidade.

**Solução**
**Para solucionar essa ocorrência, realize os seguinte passo:

1\. Efetuar o cadastro dos parâmetros de contabilização do módulo**RIP** para a empresa do estabelecimento que está sendo contabilizado, através do programa **UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)**.

**Saiba mais**
Sobre o cadastro de módulos na contabilidade consultar o artigo: [Cross Segmentos - Linha Datasul - FGL - Módulos](</hc/pt-br/articles/360039013054>)
