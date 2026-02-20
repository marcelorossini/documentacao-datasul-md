# Cross Segmentos - Linha Datasul - NFE - Falha de schema [ERROR] cvc-maxLength-valid: Valor 'XXXXXXXXXXXXXXXX' with length = '16' não é faceta-válido com relação a maxLength '15' para o tipo '#AnonType_xPedproddetinfNFeTNFe"

8 de novembro de 2022 às 16:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar uma**NF-e - Nota Fiscal Eletrônica** ocorre falha de **schema** **[ERROR] cvc-maxLength-valid: Valor 'XXXXXXXXXXXXXXXX' with length = '16' não é faceta-válido com relação a maxLength '15' para o tipo '#AnonType_xPedproddetinfNFeTNFe"**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12

**Causa
** O problema ocorre porque a _Tag_ **xPed** do bloco **prod** foi gerada com mais de 15 caracteres e de acordo com o Manual do Contribuinte da **SEFAZ - Secretaria da Fazenda** esta _Tag_ aceita no máximo 15 caracteres.

**Solução**
**Para corrigir o problema, altere referente ao número do pedido para no máximo 15 caracteres.
Esta nota que retornou com falha de **schema** deve ser inutilizada e após corrigir a informação, gere uma nova nota.

**Saiba mais
** Se tiver alguma dúvida sobre a parametrização para gerar a _Tag_ **xPed** , consulte o _link_ a seguir: [Cross Segmentos - Linha Datasul - NFE - Geração das Tags xPed e nItemPed](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025811973-DS-NFE-Gera%C3%A7%C3%A3o-das-tags-xPed-e-nItemPed>)
