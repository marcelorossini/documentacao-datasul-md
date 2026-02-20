# RH - Linha Datasul - MBS - Exporta alimentação/refeição/combustível

8 de outubro de 2025 às 11:58

![time.png](./imagens/f8d697bde5be3b5a.png) Tempo aproximado para leitura: **00:05:00 min**

**Dúvida**
Como exportar vale alimentação, refeição ou combustível?

**Ambiente**
OTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
O programa **BS3170 - Exporta Alim/Ref/Comb** , trata da exportação de **movimentos de benefícios** no _layout_ da empresa **T** _**icket.**_

Na pasta **Seleção** é possível informar que será exportado somente uma faixa de **Estabelecimentos** e **Matrículas.**

![](./imagens/cf8fe042b741f1d1.png)

Na pasta **Parâmetros** existem as seguintes opções:

![](./imagens/a148ca49707ddd01.png)

**Nome do Arquivo de Saída:** Deverá ser informado o nome do arquivo que conterá as informações dos movimentos de benefícios no _layout_ da empresa **Ticket.**

**Benefício:** Deverá ser informado o código ao qual o programa irá ler os **movimentos** gerados no programa **BS1000 - Atualiza Movimento por Funcionário.**

**Prestador:** Se informado o código de **prestador de serviço** , serão exportados somente os **movimentos** que corresponderem ao mesmo. Caso seja informado 0 - zero, serão exportados os **movimentos** de todos os **prestadores** conforme as demais seleções.

**Tipo Ticket** _**:**_ Informar o tipo do _ticket,_ esta informação definirá o tipo **Alimentação, Refeição ou Combustível** que a empresa prestadora enviará o código do benefício.

**Código do Cliente:** Informar o código da **empresa** para o _ticket_**.**

**Data do Pedido:** Informar a **data do pedido**.

**Data de Entrega:** Informar a **data da entrega.**

**Mês/Ano Referência:** Informar o **mês/ano referência.** O programa irá gerar o arquivo com os movimentos que tiverem mês/ano início - programa **BS1000 -** igual ao mês/ano informado.

**Tipo do Pedido:** Este pode ser:
\- **Normal:** Com este tipo de pedido o programa irá exportar somente os movimentos que atenderem o **mês/ano referência** e o **lote** \- que será solicitado no botão **Mais.**
**\- Suplementar:** Neste tipo de pedido é possível solicitar _ticket_ sem a **geração de movimento,** onde os parâmetros para esta solicitação estão no botão **Mais** _._
_-_**Ambos:** Neste tipo de pedido é possível fazer a **exportação dos movimentos** e de _tickets_ **suplementares**.

Botão **Mais:**

**![](./imagens/0bcbb006556d845f.png)**

**Considera Lote:** Quando o tipo de pedido é **Normal** ou **Ambos** , o programa irá solicitar esta informação e **exportar o lote** informado - verificar o **lote** no programa **BS1000 - Atualiza Movimento por Funcionário** ou **BS1020 - Atualiza Movimento por Referência.** Caso haja a necessidade de exportar todos os lotes, deverá ser informado o código **9999**.

Campo **Pers Linha 1 ticket** _**:**_
A **Ticket** disponibiliza duas linhas para o cliente imprimir informações. As informações podem ser:
**-** **Espaços**
**-** **Pers 1 cadastro**
**\- Pers 2 cadastro**
**\- Pers 3 cadastro** \- dados que serão informados no cadastro do cliente com a **Ticket.**
_**-**_**Nome da Unidade**
**\- Departamento**
**\- Nome do Funcionário**
**\- Pers Montada Cliente:** Personalização montada pelo cliente - informação que o programa solicita caso queira uma informação fixa para a geração. Ex: Feliz Natal!, Feliz Páscoa.

Campo **Pers Linha 2 Ticket** _**:**_ Idem **Pers Linha 1 ticket** _**.**_

Campo**Pers Linha 1 Rótulo** _**:**_ Os _tickets_ são entregues na empresa embalados e com um rótulo. Esta informação solicita o que deverá ser impresso neste rótulo. Opções idem **Pers Linha 1 ticket** _**.**_

Campo**Pers Linha** _**2**_**Rótulo:** Idem **Pers Linha 1 Rótulo.**

**Recibo Encarte:** Relatório que a **Ticket** __ encaminha junto com os _tickets**.**_ Existem 2 **tipos de encarte** e a **opção de não envio** \- verificar junto a empresa **Ticket**.

**Interlocutor:** Nome da pessoa que vai receber os _tickets_ na empresa.

**Quebra por Departamento**
**Relatório Gerencial**
**Relatório Resumo Unidade**
**Relatório Assinatura**

**Acabamento:** O acabamento pode ser:
\- **Carnet** : Onde os _tickets_ vem em forma de carne - com proteção em cima dos grampos.
\- **Blocado** : Onde os _tickets_ vem grampeados - sem a proteção em cima dos grampos.
\- **Solto:** Onde os _tickets_ vem soltos.

**Blocagem:** Número de _tickets_ por bloco. Caso o número de _tickets_ do **movimento** seja menor que o informado, o programa assume o número de _tickets_ do **movimento**.

**Entrega - Estabelecimento Centralizador:** Deverá ser informado quando existe mais de um **estabelecimento** e os _tickets_ devem ser entregues num **estabelecimento centralizador.**

**Suplementar:** O programa irá solicitar estas informações quando o tipo de pedido for **Suplementar** ou **Ambos.**

**Quantidade Suplementar:** Informar a quantidade que o cliente necessita além dos **movimentos normais**.

**Valor Facial:** Valor facial dos _tickets_**suplementares**.

**Estab Entrega:** Informar o estabelecimento de entrega dos _tickets_ suplementares.

**Personalização Montada:** O programa solicitará esta informação quando o usuário informar nas personalizações, que esta foi elaborada pelo cliente. Informar o que deverá sair impresso no _ticket._
