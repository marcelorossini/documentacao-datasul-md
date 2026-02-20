# Cross Segmentos - Linha Datasul - NFE - Rejeição 270 - Código Município do Fato Gerador de ICMS inexistente.

27 de setembro de 2023 às 11:26

**![time.png](../imagens/a611f76082eccb37.png)** Tempo aproximado para leitura: **00:00:42 min**
**
**Ocorrência
** Ao enviar a **NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição**270 - Código Município do Fato Gerador de ICMS inexistente**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões.

**Causa
** Quando for emitida uma **NFe - Nota Fiscal Eletrônica** e o Código do Município do Fato Gerador -**cMunFG** não existir na Tabela de Municípios do **IBGE - Instituto Brasileiro de Geografia e**Estatística** , será retornado a rejeição 270 - Código Município do Fato Gerador de **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** inexistente.

**Solução**
**Verifique o Município do fato gerador e realize consulta na Tabela do**IBGE** para identificar o código correto para o município em questão. Este código é informado no programa **CD0330 - Manutenção Cidade** , campo **Código IBGE**.
