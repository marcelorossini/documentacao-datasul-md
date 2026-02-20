# Cross Segmentos - Linha Datasul - MRE - Principais verificações a serem feitas durante a inclusão do CT-e no RE0708

9 de fevereiro de 2022 às 15:34

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:27 min** _
**
**_**Dúvida**
**Quais são as principais verificações que devem ser feitas durante a inclusão do**CT-e no TOTVS Colaboração 2.0** ou no**TOTVS Processos Fiscais - RE0708 - Monitor NF-e/CT-e/NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Esses recebimentos podem ser feitos utilizando o **TC 2.0 - TOTVS Colaboração 2.0** ou o **TPF - TOTVS Processos Fiscais.**
As principais verificações realizadas durante a inclusão do **CT-e – Conhecimento de Transporte Eletrônico** são:

  * Deve existir **fornecedor** e **transportadora** cadastrados com o **CNPJ - Cadastro Nacional de Pessoa Jurídica** do prestador do serviço.


  * Deve existir **estabelecimento** com o **CNPJ** do tomador do serviço de frete.


  * Se foram informadas notas transportadas, elas devem estar atualizadas no módulo **Recebimento**.


  * O _status_ do **CT-e** junto ao **SEFAZ - Secretaria da Fazenda** não pode estar **Cancelado** nem **Inutilizado**.


  * A natureza de operação deve estar cadastrada e deve ser de **entrada** no **CD0606 - Manutenção Natureza de Operação**.


![01.png](./imagens/5ef488e6efce2b34.png)

  * Se for identificado que trata-se de **nota de rateio** , então a **natureza de operação** também deve ser de **rateio**.


![02.png](./imagens/e824c4a3e83ac4c8.png)

  * Se for identificado que trata-se de **nota de compra de serviço de frete** , então o item deve ser do tipo **Débito Direto**.


![03.png](./imagens/6e2c592bb4480463.png)
