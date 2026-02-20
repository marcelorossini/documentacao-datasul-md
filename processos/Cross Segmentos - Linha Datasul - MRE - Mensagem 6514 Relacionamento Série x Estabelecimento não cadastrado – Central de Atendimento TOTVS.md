# Cross Segmentos - Linha Datasul - MRE - Mensagem 6514 Relacionamento Série x Estabelecimento não cadastrado

24 de março de 2022 às 13:44

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:36 min

**Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção Documentos** , ocorre a mensagem: **6514 Relacionamento Série X Estabelecimento não cadastrado.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre pois quando o documento integra com o módulo do **Faturamento** é necessário que haja vínculo entre a série e o estabelecimento.

**Solução**
**Para que a mensagem não ocorra é necessário realizar o cadastro do relacionamento entre a série e o estabelecimento no**FT0114 - Consulta Série x Estabelecimento.**
