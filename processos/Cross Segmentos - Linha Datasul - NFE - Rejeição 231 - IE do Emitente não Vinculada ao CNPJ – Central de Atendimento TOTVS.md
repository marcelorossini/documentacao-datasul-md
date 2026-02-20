# Cross Segmentos - Linha Datasul - NFE - Rejeição 231 - IE do Emitente não Vinculada ao CNPJ

5 de julho de 2023 às 15:01

**_![time.png](./imagens/41a573c1946526a3.png)_** Tempo aproximado para leitura: **00:01:00 min

Ocorrência**
**Ao validar o**XML** da **NFe** retorna a rejeição **231: IE do Emitente não Vinculada ao CNPJ.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Quando for emitida uma **NFe - Nota Fiscal Eletrônica** e a **IE - Inscrição Estadual** do **Emitente** informada não estiver vinculada ao **CNPJ - Cadastro Nacional da Pessoa Jurídica** do mesmo, será retornada a rejeição **231 - IE do emitente não vinculada ao CNPJ/CPF**.

**Solução
** A verificação deve ser realizada no _site_ do **SINTEGRA** \- **Sistema Integrado de Informações sobre Operações Interestaduais com Mercadorias e Serviços** , na**UF** \- **Unidade Federativa** correspondente.

__Caso esteja correta, é uma validação que a**SEFAZ** \- **Secretaria da Fazenda** está fazendo de forma errada e neste caso a orientação é a de que entre em contato com a **SEFAZ** para verificar o real motivo da rejeição.

**Saiba mais**
Para consultar a **Inscrição Estadual** , acesse o _link_ [Sintegra.](<http://www.sintegra.gov.br/>)
