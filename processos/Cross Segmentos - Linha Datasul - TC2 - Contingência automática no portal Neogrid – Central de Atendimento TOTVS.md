# Cross Segmentos - Linha Datasul - TC2 - Contingência automática no portal Neogrid

28 de agosto de 2023 às 10:03

_![time.png](./imagens/a6b1822106f52f3f.png)_Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Contingência automática na no portal Neogrid, porque existe diferença na chave de acesso da**NF-e - Nota Fiscal Eletrônica** que está no portal Neogrid e no Datasul?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Solução
** Quando uma nota é emitida pelo Datasul de forma normal e a **SEFAZ - Secretaria da Fazenda** entra em contingência, e se a opção de **contingência automática** está ativa no portal Neogrid, será gerada uma nova chave de acesso pelo portal Neogrid. Porque na chave de acesso da **NF-e** é informado o código do tipo de emissão da nota.
Porém a nova chave de acesso, não é atualizada no Datasul e gerara um problema no retorno da nota, pois o Datasul não encontrará a referencia da chave de acesso.

A opção **contingência automática** deve estar **desativada** no portal Neogrid. E realizar a emissão de notas em contingência pelo Datasul.

**Saiba mais
** Consulte o artigo, para emitir nota em contingência pelo Datasul: [DS - NFE - Emissão de NF-e em contingência no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046774094-DS-NFE-Emiss%C3%A3o-de-NF-e-em-contingencia-no-Datasul>)
