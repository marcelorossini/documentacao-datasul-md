# Cross Segmentos - Linha Datasul - APB - Pagamento escritural - obrigatoriedade registro J-52

18 de agosto de 2025 às 13:55

_**![time.png](../imagens/c3e3cbbf84dbfd21.png)**_ Tempo aproximado para leitura:**00:05:00 min** _
**
**_**Dúvida
** Como preparar o ambiente para gerar o registro**J-52** na **remessa de pagamento escritural** do Banco?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** O registro **J-52** é um **complemento dos registros J** que são usados para pagar boletos do **Itaú** e de boletos de outros Bancos. Nele será informado o **Sacado** , o **Cedente** e o **Sacador Avalista** do respectivo boleto.

  * As informações do **Sacado** serão preenchidas com os dados do **estabelecimento** do título a pagar;
  * As informações do **Cedente** serão preenchidas com os dados do **beneficiário** do título a pagar;
  * As informações de **Sacador Avalista** não serão preenchidas, pois não são obrigatórias.


O Sistema trata o registro**J-52** para os Bancos conforme abaixo:

  1. **Banco do Brasil** : foi atualizado o programa fórmula do **mapa modelo de exportação - 000047**. Neste caso basta apenas utilizar o mapa modelo.
  2. **Banco Itaú** : foi atualizado o próprio mapa e o programa fórmula do **mapa modelo de exportação - 000103**. Neste caso basta atualizar e utilizar o mapa modelo conforme passo a passo abaixo descrito.
  3. **Banco Bradesco** : foi atualizado o próprio mapa e o programa fórmula do **mapa modelo de exportação - 000111**. Neste caso basta atualizar e utilizar o mapa modelo conforme passo a passo abaixo descrito.
  4. **Outros Bancos** : não foi realizada a alteração. Neste caso será necessário customizar o mapa de exportação que está sendo utilizado.


O ambiente para geração do registro **J-52** nos arquivos do Banco **Itaú** e **Bradesco** , deverá ser preparado seguindo as seguintes ações:

  1. Realize saneamento da base **EDI - Troca Eletrônica de Documentos** ;
  2. Importe uma nova versão do mapa de exportação do **Itaú** e **Bradesco** ;
  3. Relacione o mapa modelo ao parceiro do portador utilizado no pagamento;
  4. Desvincule o parceiro dos outros mapas que ele esteja vinculado.


**Realize saneamento da base EDI
** Primeiramente, acesse o programa **EDU223 - Ocorrência Processos EDI** e consulte desde quando há processos na base com situação de **Cancelado** ou **Concluído** , conforme abaixo.**
**

**![1.png](../imagens/4671dbd477cd6969.png)**

Em seguida, acesse o programa **IMP_PROCES_EDI_SANEAMENTO** e informe uma faixa pequena de datas, podendo ser trimestral ou semestral, no campo **Data Geração** iniciando pelo mês/ano visto no programa anterior.

O processo deve ser realizado até a data atual, conforme exemplo abaixo.

![2.png](../imagens/db66be888f992c84.png)

**Importação da nova versão do mapa de exportação do Itaú** e **Bradesco**
**Importe nova versão do mapa de exportação do**Itaú** no programa **EDU717 - Administração Base EDI**Funções** , informe **Importação** , o arquivo **edi_1000_508_341.d** , marque o **mapa 103** e acione o botão **Imprime** , conforme abaixo. Para o **Bradesco** , será o arquivo **edi_1000_508_237.d** , marque o mapa **111**.**
**

**![3.png](../imagens/c1be2b6d7a7040b2.png)
**

O arquivo **edi_1000_508_341.d** ou **edi_1000_508_237.d** atualizado está disponível na pasta **prgint/edf** , ou anexo neste documento.

Na questão abaixo, deve ser respondido **Ok**.

![4.png](../imagens/6fa18f9488e2ddba.png)

**Importante
** Na importação do mapa, o ideal é que a base esteja em **monousuário**. Se não for possível, deve-se ter o cuidado de que nenhuma manutenção nos **mapas EDI** estejam sendo realizadas, nem **remessa** ou **retorno** de arquivo de pagamento escritural no momento deste processo.

Na questão abaixo, deve ser respondido **Ok**.

**![5.png](../imagens/ee4840a720afa441.png)**

Neste ponto, será feito um saneamento na **base EDI** pois, ao atualizar um mapa de exportação, o **mapa 19** **de extração** de dados do módulo**Contas a Pagar** também poderá ser atualizado. Todos os **logs** dos processos de **extração/exportação** de remessa do **Contas a Pagar** serão eliminados.

Dependendo da quantidade de processos e registros de **logs** da base de dados, o saneamento poderá levar certo tempo, e sempre será executado na importação de mapas.

Exemplo do saneamento sendo executado:

![6.png](../imagens/4606175aabc51350.png)

Se for apresentada a mensagem abaixo, relativa à atualização do **mapa de extração 19** , deverá ser respondido **Sim**.

![7.png](../imagens/90ea28de2961bf04.png)

Ao final da importação, será apresentado o relatório de execução semelhante ao exemplo abaixo.

![8.png](../imagens/53326c161d92ecdd.png)

Após a importação, no programa **EDU004ZA - Manter Estrutura Dados EDI** , verificar se a versão do **Mapa EDI** está com a **data 01/07/2017** para o **Banco Itaú**. Já para o **Banco Bradesco** , a data de versão do mapa é **23/12/2020**.

![9.png](../imagens/965a5ed26cb51bcf.png)

![10.png](../imagens/28fe46b09ee37826.png)

**Relacione o mapa modelo ao parceiro do portador utilizado no pagamento
** Verifique qual é o portador do borderô no programa **prgfin\apb\apb710aa.r** e depois qual é o parceiro relacionado ao mesmo no programa **Portador EDI - prgint\ufn\ufn009aa.r** :

![mceclip2.png](../imagens/8e16cbf243092592.png)

![mceclip0.png](../imagens/89517df3c0d29e3b.png)

Relacione o mapa modelo, **103** para o **Itaú** , **111** para o **Banco Bradesco** e **47** para o **Banco do Brasil,** ao parceiro no programa **Parceiro x Mapa - prgint\edu\edu014aa.r** para a Transação **1000** :

![mceclip1.png](../imagens/f66a71ee5ad41650.png)

**Desvincule o parceiro dos outros mapas que ele esteja vinculado
** Este mesmo parceiro, vinculado ao portador do borderô, não pode estar vinculado em outro mapa de exportação de pagamento escritural. Navegue nos outros mapas de exportação e se o parceiro utilizado estiver vinculado faça a desvinculação do mesmo, deixe o parceiro vinculado somente aos mapas de exportação padrões: **103** para o **Itaú** , **111** para o **Banco Bradesco** e **47** para o **Banco do Brasil** :

![mceclip1.png](../imagens/9a1fd3e8f1023540.png)

**Saiba mais
**[PIX - Pagamentos Instantâneos - Preparação para Pagamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=577413926>)**
**Anexo o arquivo**edi_1000_508_341.d** , para importação da nova versão do mapa de exportação do **Itaú**. Também anexo o arquivo **edi_1000_508_237.d** , para importação da nova versão do mapa de exportação do **Banco Bradesco**.**
**
