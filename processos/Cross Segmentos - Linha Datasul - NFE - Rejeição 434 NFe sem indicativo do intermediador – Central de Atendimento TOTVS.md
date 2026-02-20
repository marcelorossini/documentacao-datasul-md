# Cross Segmentos - Linha Datasul - NFE - Rejeição 434 NFe sem indicativo do intermediador

11 de abril de 2022 às 07:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:20 min**
**
**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **434 - NFe sem indicativo do intermediador**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - a partir da versão 12.1.28

**Causa
** Quando for emitida uma **NFe** informando o **indPres** **\- Indicativo de presença** igual a **2, 3, 4 ou 9** e não informado o **indIntermed - Indicativo do Intermediário** , haverá a rejeição pelo motivo **434.

** Exceções e Observações: Quando informado o **indPres** igual a **0 ou 5** , não deve ser informado o **indIntermed**.

**Solução
** As alterações no produto **Datasul** para atender a**NT - Nota Técnica 2020.006** foram liberadas em **19/02** através do console de atualização a partir da **release**12.1.28**.
12.1.28.**13**
12.1.29.**7**
12.1.31.**2**.

Foi criada nova função para impressão das **Tags** **IndIntermed** e do grupo **InfIntermed.** Para ativá-la, execute o programa **CD7070 - Função Liberação Especial** e informe no campo **Chave** a função: **NT2020006**

Atualmente, a informação que geramos na **Tag** **indPres** é correspondente a opção selecionada no campo **Indicador Presença do Comprador** no programa **CD4035 - Informações Adicionais da Nota Fiscal**.

Para atender a **Nota Técnica** , foram inclusos novos campos para preenchimento do usuário e posterior impressão no **XML**.


![1.jpg](./imagens/edbec6d28d9ecddb.jpg)

![2.jpg](./imagens/abdd1cf6a88e9bcf.jpg)


Regras: **Intermediador da Operação Marketplace** e outros **indIntermed** e **Informações do Intermediador da Transação** **infIntermed.
**

  * Somente será habilitado o campo **Indicador do Intermediador** quando a opção selecionada para o **Indicador Presença do Comprador** for **2, 3, ou 9** **Operação não presencial - Pela Internet; Operação não presencial - Teleatendimento, Operação não presencial - Outros**.
  * Somente serão habilitados os campos **CNPJ - Cadastro Nacional da Pessoa Jurídica** e **Nome do Intermediador** caso a opção selecionada no campo**Indicador do Intermediador** seja igual a **1 - Operação em site ou plataforma de terceiros.
**
  * Se os campos **CNPJ** e **Nome do Intermediador** estiverem habilitados, deverão ser validados considerando as regras da **Nota Técnica** , não podem ficar vazios quando habilitados.
  * O _default_ do campo**Indicador do Intermediador** deve ser a opção **0 - Operação sem intermediador** , dessa forma a nota não será rejeitada pela **SEFAZ**.


**Saiba mais**
Informações sobre a **NT2020.006** , acesse o artigo [Cross Segmentos - Linha Datasul - NFE - Alteração no Datasul para atender a Nota Técnica 2020.006](</hc/pt-br/articles/1500002986881>).**
**
