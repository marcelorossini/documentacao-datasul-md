# Cross Segmentos - Linha Datasul - MDFE - Rejeição 610 - Existe MDFe não encerrado para esta placa, UF carregamento e UF descarregamento em data de emissão diferente

24 de março de 2022 às 16:51

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência
Rejeição 610 - Existe MDFe não encerrado para esta placa, UF carregamento e UF descarregamento em data de emissão diferente, retornada na transmissão do MDFe.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** A rejeição ocorre porque a **SEFAZ - Secretaria da Fazenda** verificou que existe algum manifesto ainda em aberto para estas informações, ou seja, deve ser realizado o encerramento do **MDFe - Manifesto de Documento Fiscal Eletrônico** que ainda está autorizado.

**Solução**
Somente após o encerramento do **MDFe** que será possível realizar a emissão do documento com a mesma placa e, enquanto este não for encerrado, não será autorizado outro manifesto pela **SEFAZ**.

Será necessário verificar se existe **MDFe** não encerrado para a placa principal, mesmo **CNPJ - Cadastro Nacional de Pessoas Jurídicas** do emitente do **MDFe** , mesma placa, mesma **UF - Unidade Federativa** do carregamento, mesma **UF** do descarregamento e data de emissão diferente.

A **SEFAZ** retorna a chave de acesso do manifesto não encerrado na rejeição, para facilitar na pesquisa.

Para validar demais documentos ainda não encerrados, no portal do **MDFe** existe a opção de **Consulta não Encerrados** , no qual irá lhe retornar todos os documentos aos quais ainda constam como autorizados.
