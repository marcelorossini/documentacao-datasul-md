# Cross Segmentos - Linha Datasul - NFE - Rejeição 232 - IE do destinatário não informada

5 de agosto de 2021 às 14:44

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Ocorrência**
**Ao tentar enviar uma nota fiscal, o retorno da**SEFAZ - Secretaria da Fazenda** é a rejeição **232 - IE do destinatário não informada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12

**Causa
** Esta rejeição ocorre quando for emitida uma **NF-e - Nota Fiscal Eletrônica** e para o destinatário, no arquivo **XML** , a _Tag_ **IndIEDest** está com o valor **2 -** **Isento** , ou **9 -** **Não Contribuinte** , porém este destinatário possui **IE - Inscrição Estadual** ativa no seu Estado e esta **IE** não foi informada no **XML**.

**Solução**
**Para resolver a rejeição revise o cadastro do destinatário no programa**CD0704 - Manutenção de Clientes** e após ajustar a informação, emita uma nova nota fiscal. A nota rejeitada deve ser inutilizada.

**Saiba Mais**
A **IE** e a situação do destinatário pode ser consultada no _site_ do **SINTEGRA - Sistema de informações** **sobre operações interestaduais com mercadorias e serviços** ,** acessando o _link_ a seguir: [Sintegra](<http://www.sintegra.gov.br/>)

Existe também o **CCC - Cadastro Centralizado de Contribuinte** que permite a consulta da **IE** pelo **CNPJ - Cadastro Nacional de Pessoa Jurídica**. A consulta pode ser realizada no _link_ : [Portal da Nota Fiscal Eletrônica - SVRS](<https://dfe-portal.svrs.rs.gov.br/NFE/CCC>)
