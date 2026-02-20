# Cross Segmentos - Linha Datasul - MRE - Rejeição 377 - Código de País do destinatário Inexistente

26 de novembro de 2025 às 10:51

**![time.png](./imagens/b2081be1b490f9e6.png)** Tempo aproximado para leitura: **00:00:54 min**

**Ocorrência**
Ao emitir nota fiscal de Importação, ocorre rejeição **377 - Código de País do destinatário Inexistente**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Este incidente ocorre, quando é emitida uma**NF-e - Nota Fiscal Eletrônica, modelo 55** , com a informação do **código do país** divergente conforme Legislação.

**Solução**
No programa **Manutenção de País - CD0181** deve ser informado o **código do país,** conforme lista de códigos da **tabela BACEN - Banco Central**.

Por exemplo:

**País:** Brasil

Conforme indica na lista**BACEN** de países:

![](./imagens/18313d833d084352.png)

No programa **CD0181** , deverá ser informado no campo **País Siscomex** , o código **1058:**

![](./imagens/8db5cb27b96a84e9.png)

**Importante**
Link da lista **BACEN** de países: <https://www.bcb.gov.br/rex/Censo2000/port/Manual/Pais.asp?frame=1>
