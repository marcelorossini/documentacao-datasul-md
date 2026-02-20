# Cross Segmentos - Linha Datasul - MRE - Como abater o desconto informado da base do ICMS

2 de dezembro de 2024 às 21:38

![time.png](./imagens/3d2ec64d92fd2e88.png) Tempo aproximado para leitura: **00:00:44 min
**
Dúvida**
**Como abater o desconto informado da base do**ICMS - Imposto sobre Circulação de Mercadorias e Serviços**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que no**RE1001 - Manutenção de Documentos** o desconto informado no campo **Desconto** da aba **Valores** seja considerado e descontado da base do **ICMS,** é necessário que no **CD0606 - Natureza Operação,** para a natureza de operação utilizada na nota, o campo **Base ICMS** na aba **ICMS,** esteja com a opção **Líquido** selecionado.

Desta forma ao incluir o documento no **RE1001** e informar o desconto, o Sistema irá abater esse valor informado da base do **ICMS**.
