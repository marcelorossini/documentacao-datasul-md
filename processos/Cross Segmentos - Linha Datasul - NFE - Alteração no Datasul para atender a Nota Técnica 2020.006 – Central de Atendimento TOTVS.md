# Cross Segmentos - Linha Datasul - NFE - Alteração no Datasul para atender a Nota Técnica 2020.006

2 de setembro de 2021 às 16:23

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:35 min**
**
**Dúvida**
**Quais implementações foram realizadas no**Datasul** para atender a**NT \- Nota Técnica 2020.006**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.28

**Solução
** As alterações no produto **Datasul** para atender a**NT - Nota Técnica 2020.006** foram liberadas em **19/02** no console de atualização a partir da **release**12.1.28**.
12.1.28.**13**
12.1.29.**7**
12.1.31.**2**.

Para atender a esta **NT** conforme disposto no **Ajuste SINIEF 21/2020 e 22/2020** , envolvendo a identificação do **Intermediador** ou **Agenciador da Operação** , foram realizados os seguintes tratamentos e novas implementações para que estas informações sejam inseridas na **NFe - Nota Fiscal Eletrônica** e geradas no arquivo **XML.**

1 - Criada nova função para impressão das _Tags_ **IndIntermed** e do grupo **InfIntermed.** Para ativá-la, execute o programa **CD7070 - Função Liberação Especial** e informe no campo **Chave** a função: **NT2020006

** Para atender a versão 1.20 da NT foi criada uma nova função **NT2020006V120,** que deve ser ativada também pelo programa **CD7070**.

Caso a função esteja desabilitada, as _Tags_ não serão geradas no **XML** , podendo acarretar na rejeição da **NFe.**

Para clientes que possuem customização no programa **AXSEP037 - Adapter da NFe** , informamos que foi realizada alteração na definição da _temp-table_ **ttIde** , portanto os específicos terão que ser recompilados contra a nova versão liberada da include **axsep037.i**.

Para o campo **Indicador do Intermediador** o valor padrão será **0** , **Operação sem intermediador**. Dessa forma, se não trabalha com intermediador a nota fiscal não será rejeitada pela **SEFAZ**. Neste caso, não precisa fazer nenhuma parametrização além de ativar a função **NT2020006**.

2 - Com a criação da nova regra de validação **YA02-50** para a _Tag_**tPag Informado 99 - Outros como meio de pagamento** , foi necessário alterar a criação da informação **NFe Informações Adicionais** para gerar o meio de pagamento com **90 - Sem pagamento** quando não informado **Meio de Pagamento**.

3 - Foram disponibilizadas no programa de **CD0404 - Cadastro de Condições de Pagamento** , as novas opções para informações referente ao **Meio de Pagamento**. As opções anteriores continuam disponíveis, sendo adicionados os **Meios de Pagamento** com os códigos **16, 17, 18 e 19**.

![4.png](./imagens/cac8c41825fd7512.png)

As novas opções também foram atualizadas no campo **Meio de Pagamento** , na pasta **Parcelas** da **Condição de Pagamento.**

**![5.png](./imagens/0fb9c97ad464bea3.png)**

As novas opções disponibilizadas pela **Nota Técnica** para informações referente ao **Meio Pagamento** , também foram implementadas no programa **CD4035P** , executado a partir do botão **Dados de Pagamento** da opção **NFe - Informações Adicionais**.

![6.png](./imagens/f3ce494d472ace3d.png)

**Importante**
É necessária a atualização do **TSS - TOTVS Service SOA/Neogrid** para correta geração das informações no **XML.

**Saiba mais**
Para saber como informar os dados do **Intermediador da Operação Marketplace** clique no _link_ abaixo:
[Cross Segmentos - Linha Datasul - NFE - Cadastro do Intermediador da Operação Marketplace](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002986261>)

Informações referente à atualização da **NT 2020.006** , acesse:[ Cross Segmentos - Linha Datasul - NFE - Atualização Nota Técnica 2020.006](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360063056573-DS-NFE-Atualiza%C3%A7%C3%A3o-Nota-T%C3%A9cnica-2020-006>)
