# Cross Segmentos - Linha Datasul - MDFE - Rejeição 743 - O tipo de transportador deve ser TAC quando informado CPF do proprietário do veículo de tração

24 de março de 2022 às 16:49

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:35 min**
**
**Ocorrência**
**Ao validar o**MDFe** apresenta a **Rejeição 743 - O tipo de transportador deve ser TAC quando informado CPF do proprietário do veículo de tração**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** Quando informado **CPF - Cadastro de Pessoa Física** do proprietário do veículo - pessoa física, o Tipo de Transportador deve ser **TAC - Transportador Autônomo de Cargas**.
O tipo de transportador **ETC - Empresa de Transporte de Cargas** e **CTC -**Cooperativa de Transporte de Cargas** , será utilizado somente quando informado **CNPJ** **\- Cadastro Nacional da Pessoa Jurídica** do proprietário do veículo - pessoa jurídica.

**Solução**
**Quando informado o**CPF** do dono do veiculo deve ser cadastrado como **TAC** o campo **Tipo Proprietário** no programa **CD0152 - Cadastro de Veículo.**

![tac.png](./imagens/42a379510ebd0a6b.png)

Certifique-se ainda que o ambiente **Datasul** esteja nos pacotes:

**12.1.29 patch 12
**12.1.31 patch 7**
**12.1.32 patch 2**

**Saiba mais**
Para mais informações referente à **Nota Técnica** , acesse o _link_ : [DT NT2021.001/002 MDF-e](<https://tdn.totvs.com/pages/viewpage.action?pageId=612706938>)
