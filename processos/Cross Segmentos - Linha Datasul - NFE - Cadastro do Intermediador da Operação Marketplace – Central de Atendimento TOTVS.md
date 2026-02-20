# Cross Segmentos - Linha Datasul - NFE - Cadastro do Intermediador da Operação Marketplace

8 de novembro de 2022 às 16:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como informar os dados do**Intermediador da Operação Marketplace**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.28

**Solução
** Na opção **NF-e Informações Adicionais** no programa**CD4035 - Inf Adicionais Nota Fiscal** , foram disponibilizados novos campos para atender a**Nota Técnica 2020.006:**

  * **Indicador de Intermediador:** somente estará disponível para alteração quando informado para o **Indicador Presença do Comprador** : 1, 2, 3, ou 9;
  * **CNPJ - Cadastro Nacional de Pessoa Jurídica** e **Ident. do Intermediador:** somente estará disponível para alteração quando a opção selecionada para o **Indicador do Intermediador** for igual a **1 - Operação em site ou plataforma de terceiros** \- o preenchimento destes dados são obrigatórios;


**![1.png](./imagens/eb5236512122c921.png)**

**![2.png](./imagens/d8529f1282607ad8.png)**

Caso as informações de **CNPJ** e **Ident. do Intermediador** não sejam informadas, ao confirmar as **Informações Adicionais da NF-e** , será apresentada a seguinte mensagem:

![3.png](./imagens/f3ef02701db03bf7.png)

Na atualização do **FIX** relacionado abaixo, ocorreu uma alteração para facilitar o preenchimento do Intermediador.

12.1.28**patch 14**
12.1.29 **patch 8**
12.1.31**patch 3
**
Desta forma, o programa permite inserir as informações do Intermediador quando o Indicativo de Presença - **indPres** for igual a **1 -Operação Presencial** e realizar a geração automática das informações do intermediador no programa **CD4035** com base no representante do pedido de venda, desde que este seja Intermediador, conforme indicado no programa **CD0708 - Atualização Representantes.
**

  * Foi criado campo no **CD0708** , que irá identificar, quando selecionado, os representantes que são intermediadores para que possa ser automatizado o preenchimento dos dados do intermediador na nota fiscal.
  * Quando o representante informado na nota for um intermediador **CD0708** \- campo **Intermediador** estiver **Marcado** , os campos **Indicador de Presença do Comprador** e **Indicador do Intermediador** serão inicializados com **9** e **1** respectivamente. Os campos **CNPJ do Intermediador** e **Ident. do Intermediador** serão preenchidos com **CNPJ** e nome do representante respectivamente, conforme cadastrado no **CD0708.**


Caso o representante da nota seja alterado para um que não esteja parametrizado como intermediador, estas informações serão eliminadas.

Para o campo **Indicador do Intermediador** o valor padrão será **0 = Operação sem intermediador** , dessa forma a nota fiscal não será rejeitada pela **SEFAZ - Secretaria da Fazenda.**
