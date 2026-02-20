# Cross Segmentos - Linha Datasul - NFE - Rejeição 245 – CNPJ emitente não cadastrado

22 de junho de 2021 às 17:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência
** Ao tentar enviar uma nota fiscal, o retorno da **SEFAZ - Secretaria da Fazenda** é a rejeição 245: **CNPJ - Cadastro Nacional de Pessoa**Física** emitente não cadastrado.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa**
A rejeição indica que o **CNPJ** da empresa que gera a**NFe - Nota Fiscal Eletrônica** não consta na base do **SEFAZ** da **UF - Unidade de Federação** enviada.
Normalmente esse problema ocorre quando é um novo estabelecimento que ainda não emitiu notas fiscais eletrônicas e essa empresa não está cadastrada no **SEFAZ** do estado para emitir **NFe.**

**Solução
** Verifique se o **CNPJ** do emitente informado foi digitado corretamente e se existe cadastrado na **SEFAZ**. Consulte o seu **CNPJ** no [SINTEGRA ](<http://www.sintegra.gov.br/>)ou no [Cadastro Centralizado de Contribuintes.](<https://www.sefaz.rs.gov.br/NFE/NFE-CCC.aspx>)

A **SEFAZ** São Paulo disponibiliza consulta dos **CNPJ** que se encontram credenciados para a emissão de **DFe - Documentos Fiscais Eletrônicos** no ambiente de produção. Acesse o _link_ [SEFAZ SP ](<https://www.fazenda.sp.gov.br/nfe/empresas/consulta/empresas.asp>)e realize a consulta.

Em todo caso, entre em contato com a **SEFAZ** para verificar a situação cadastral do seu **CNPJ** e Inscrição Estadual.

Normalizado sua situação cadastral junto a **SEFAZ** , reenvie a **NFe** para autorização.
