# Cross Segmentos - Linha Datasul - ECD - Multiplanta - Exportação e importação dos movimentos dos módulos

30 de maio de 2022 às 14:13

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como incluir nos arquivos**ECD - Escrituração Contábil Digital** movimentação realizada em multi-planta?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** Em todas as **plantas filiais** gerar os **diários auxiliares** de cada módulo marcando a opção **gera dados fiscalização**.** Se precisar de orientação sobre códigos dos programas, parametrizações para emissão dos diários auxiliares, entrar em contato com o suporte do respectivo módulo.

Para o módulo **MRI - Módulo Recuperação de Impostos** , não é necessário gerar as informações no módulo de origem antes de fazer a exportação pelo **CD4120 - Exportação Movimentos Arquivos Fiscalização (cdp/cd4120.r)**. O programa **CD4120** irá considerar todos os movimentos contabilizados do módulo **MRI** no período.

Após a emissão dos diários auxiliares, nas bases filiais, através da opção **CTRL+ALT+X** , executar o programa **CD4120** :

![multi-a.jpg](../imagens/7d63235b78aefdb7.jpg)

Na base matriz, executar o programa **CD4110 - Importação Movimentos Fiscalização (cdp/cd4110.r)**.**

**Com esse procedimento os dados ficarão disponíveis para extração e posterior geração dos arquivos.

Na base matriz, existe a opção de **exclusão** dos dados gerados pelo processo. Executar o programa **CD4130 - Eliminação Movimentos Externos Arquivos (cdp/cd4130.r)** que tem o objetivo de limpar as informações da tabela de exportação quando não são mais necessárias para o Sistema.
