# Cross Segmentos - Linha Datasul - NFE - Correção do erro X-NODEREF OR X-DOCUMENT SAVE got an error

23 de novembro de 2021 às 14:02

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Erro **X-NODEREF OR X-DOCUMENT SAVE got an error** , na emissão da nota fiscal eletrônica.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12.

**Causa
** O erro **X-NODEREF or X-DOCUMENT SAVE got an error: Attempt to re-declare namespace prefix for namespace in element 'NFe. It is already declared for namespace**'<http://www.portalfiscal.inf.br/nfe>'. (9082)_,_ **ocorre devido a instalação do **Progress** nessa estação que está apresentando o problema estar com problema ou não estar completa.
**
Solução**
Para evitar esse erro deverá ser reinstalado o **Progress** e aplicado todos os _Patches_ de atualização da versão utilizada do **Progress** nessa estação de trabalho.

Caso mesmo assim o erro persistir, deverá ser liberado no _firewall_ dessa estação ou da rede as portas de comunicação do **Progress**.

Dúvidas sobre a atualização do **Progress** deve ser tiradas com a nossa equipe de **Framework**.
