# Cross Segmentos - Linha Datasul - MCC - Mensagem 16.725 - Documento aprovado automaticamente, com valores zerados

22 de abril de 2024 às 14:24

![time.png](./imagens/b6a95050f037a001.png) Tempo aproximado para leitura: **00:00:58 min

**Ocorrência**
**Ao aprovar a cotação vencedora no**OC0201 - Manutenção Cotações** , é apresentada a mensagem **16.725 - Documento aprovado automaticamente** , com valores zerados.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem é apresentada com valores zerados porque o documento Cotação não está parametrizado para passar por aprovação no módulo **MLA - Módulo de Aprovação Logístico**.

Como no programa **CD1750 - Parâmetros Aprovação Eletrônica** está marcado o parâmetro **Aprovação Eletrônica** devido os outros documentos passarem por aprovação, no cadastro da cotação irá ocorrer a mensagem.

**Solução**
**Os valores na mensagem só serão apresentados para os documentos que passarem por aprovação. Como a cotação não está marcada para passar por aprovação, não será apresentado ou validado os valores para geração da pendência.
