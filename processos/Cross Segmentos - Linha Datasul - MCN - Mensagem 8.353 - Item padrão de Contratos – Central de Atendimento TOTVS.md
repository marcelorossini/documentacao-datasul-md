# Cross Segmentos - Linha Datasul - MCN - Mensagem 8.353 - Item padrão de Contratos

11 de fevereiro de 2025 às 16:11

![time.png](./imagens/b9b632147f47d5c3.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**No**CN0201 - Manutenção Contratos** ao incluir o item do Contrato, apresenta mensagem **8.353 - Item padrão de Contratos**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Esta mensagem ocorre porque está sendo informado o item padrão cadastrado no **CN0101 - Parâmetros Contratos** na inclusão do Contrato no **CN0201**.

**Solução**
**O item cadastrado no**CN0101** refere-se a controles internos para contratos registrados por medição e Total Nota. E com isso, o item cadastrado nele não pode ser informado nos Contratos cadastrados no **CN0201**.

Esse item padrão será utilizado quando da geração da ordem de compra que receberá os valores liberados para um determinado tipo de contrato, onde existe controle dos itens do contrato. Sendo assim, o recebimento será efetuado sobre o montante do contrato.

É necessário informar outro item no Contrato para recebimento.
