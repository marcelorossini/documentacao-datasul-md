# Cross Segmentos - Linha Datasul - NFE - Rejeição 234 - IE do destinatário não vinculada ao CNPJ

28 de junho de 2021 às 10:34

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:34 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **rejeição 234 - IE do destinatário não vinculada ao CNPJ**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NFe** e a **IE - Inscrição Estadual** do destinatário informada não estiver vinculada ao **CNPJ - Cadastro Nacional da Pessoa Jurídica** do mesmo, será retornada a **rejeição 234 - IE do destinatário não vinculada ao CNPJ**.

**Solução
** Deve-se consultar o **CNPJ** do **Destinatário** no [**SINTEGRA - Sistema Integrado de Informações sobre Operações Interestaduais com Mercadorias e Serviços**](<http://www.sintegra.gov.br/>) ou no [**Cadastro Centralizado de Contribuintes**](<https://dfe-portal.svrs.rs.gov.br/Nfe/Ccc>) para verificar qual **IE** está vinculada ao mesmo.

Identificada a **IE** correta do destinatário, altere essa informação no cadastro do cliente no programa **CD0704 - Manutenção de Clientes** , na pasta **Fiscal** e no endereço de entrega no programa **CD0705 - Atualização Endereços Entrega/Coleta** , na pasta **Inf Locais**.

Inutilize a nota fiscal rejeitada e após ajustar a parametrização necessária, emita nova nota fiscal.

Caso a **IE** relacionada ao **CNPJ** esteja correta e está ocorrendo esta rejeição, então é necessário entrar em contato com a **SEFAZ**.
