# Cross Segmentos - Linha Datasul - MRE - Tipos de documento no programa RE0708 e html.mre.documentoXmlCte para CT-e

28 de agosto de 2023 às 17:03

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:03:05 min** _**

**_**Dúvida
** Quais são os tipos de documentos nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlCte - Documentos XML CT-e** para **CT-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Solução**
**A partir da leitura do**CT-e - Conhecimento de Transporte Eletrônico** , podem ser gerados dois tipos de nota no **Recebimento** :

  * **Nota de Rateio de Frete:** para esse tipo de nota, o custo do frete é rateado entre os itens transportados, aumentando seu custo médio. As notas fiscais que contém as mercadorias transportadas devem ser vinculadas ao conhecimento de transporte.
  * **Nota de Compra de Serviço de Frete:** nesse caso, é gerada uma nota fiscal de compra de serviço no **Recebimento** , e o valor do frete não é vinculado ao custo de nenhum item específico. É o Sistema que define o tipo de nota que será gerada, com base nas características do **CT-e** importado. Entretanto, permite a alteração do tipo de nota, conforme a necessidade.


A seguir, serão apresentadas as características para identificação do tipo de nota.

**Nota de Rateio de Frete** é gerada quando o frete for contratado para transportar:

  * Mercadoria comprada em fornecedores.
  * Mercadoria transferida de outro estabelecimento.
  * Mercadoria devolvida pelo cliente.


As notas de rateio de frete devem possuir notas relacionadas, que recebem o custo do frete rateado. Os itens das notas relacionadas receberão o custo do frete de maneira proporcional ao seu valor. O relacionamento automático das notas de rateio com o **CT-e** , acontece somente quando as chaves de acesso das notas estiverem informadas no arquivo **XML**.

As notas que receberão o rateio do custo do frete, devem estar atualizadas no **Recebimento**. Ao gerar a nota fiscal de rateio no **Recebimento** , é possível ratear o valor do frete por peso ou valor, dependendo da configuração do usuário. Porém, para isso a natureza de operação associada ao **CT-e** , deve estar cadastrada como **Tipo** **Compra** igual a **Frete** , e o campo **Nota** **Rateio** deve estar **marcado**.

**Nota de Compra de Serviço de Frete** é gerada quando o frete for contratado para transportar mercadorias de notas fiscais emitidas pelo **Faturamento**.
É possível transformar uma nota de rateio em uma nota de compra de serviço de frete, caso seja mais conveniente gerar esse tipo de nota em determinada situação. Para isso, basta que seja associada uma natureza de operação de compra de serviço no lugar da natureza de rateio do frete. Além disso, deve ser informado um item **Débito Direto** , que corresponderá a uma compra de serviço de frete.

**Importante**
Os tipos de documentos no **Monitor NF-e/CT-e/NFS-e** e **Documentos XML CT-e** para **CT-e** estão disponíveis por meio dos programas **RE0708** e **html.mre.documentoXmlCte.**
