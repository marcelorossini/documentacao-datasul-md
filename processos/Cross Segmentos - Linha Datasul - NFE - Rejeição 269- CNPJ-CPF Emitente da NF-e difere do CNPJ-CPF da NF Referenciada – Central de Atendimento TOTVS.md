# Cross Segmentos - Linha Datasul - NFE - Rejeição 269: CNPJ/CPF Emitente da NF-e difere do CNPJ/CPF da NF Referenciada

7 de outubro de 2025 às 18:25

**![time.png](./imagens/10d2c9dbf979252c.png)**Tempo aproximado para leitura:** 00:01:06 min**
**
**Ocorrência**
**Ao enviar o**XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 269: CNPJ/CPF Emitente da NF-e difere do CNPJ/CPF da NF Referenciada

** **Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NF-e** **Complementar**tag:finNFe=2** ou **NF-e de Crédito do tipo 3-Retorno tag:tpNFCredito=3** ou**do tipo 4-Redução de Valores tag: tpNFCredito=4** com o **CNPJ - Cadastro Nacional de Pessoa**Jurídica** ou**CPF - Cadastro de Pessoa Física** do emitente diferente do **CNPJ/CPF** do emitente do documento fiscal referenciado, será retornado a **Rejeição 269 - CNPJ/CPF Emitente da NF-e difere do CNPJ/CPF da NF Referenciada.**

Exemplo:
Foi emitida uma **NF-e** com Finalidade **2 - Complementar** pelo **CNPJ** 99.999.999/0000-01 e informada uma **NF-e** emitida pelo **CNPJ** 99.999.999/0000-02. Nessa situação, a **NF-e** será rejeitada pelo motivo **269** , conforme regra da **SEFAZ**.
![269.png](./imagens/b6d769e14046577d.png)

**Solução
** Uma **NF-e** complementar somente pode referenciar um documento que possui **CNPJ** emissor igual. Nessa situação, deve-se verificar tanto o **CNPJ** do emitente quando do documento referenciado e identificar qual foi informado indevidamente.

Corrigido o **CNPJ** do emitente ou o documento referenciado, basta reenviar a **NF-e** para processamento.
