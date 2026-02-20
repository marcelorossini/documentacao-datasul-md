# Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Digitação e Atualização Recebimento Físico

13 de dezembro de 2022 às 10:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:05:55 min

**Dúvida
** Como ocorre a integração entre o **Recebimento** e o **WMS SaaS - Externo** no processo de **Digitação e Atualização Recebimento Físico?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.29

**Solução
** O programa **RE2001 - Recebimento Físico** , a tela inicial foi alterada para apresentar o campo **Situação WMS Ext** , para que o usuário do recebimento possa acompanhar o status de integração do recebimento com o **WMS Saas - Externo**.
Quando a nota fiscal for digitada ou gerada, ela ficará com o campo **Situação WMS Ext** como **Não Integra.**

![2.jpg](./imagens/46b84ffcef77fa0d.jpg)

Quando a **nota estiver pronta** , o usuário deverá clicar no botão check verde, **Atualiza Documento** , para que o sistema verifique se esta nota possui depósitos configurados para integrar com o **WMS Saas - Externo** , caso possua, o Sistema irá apresentar uma mensagem informando que o documento foi disponibilizado para integração e o campo **Situação WMS Ext** será alterado para **Aguardando** e não irá integrar a nota com o estoque neste momento.

![2.jpg](./imagens/e90da9231754c9db.jpg)

![3.jpg](./imagens/2c15da46093cc2f9.jpg)

**Importante**

  * Itens com depósitos marcados como **Depósito CQ** , e que possuírem no relacionamento item x estabelecimento, programa **CD0140 - Manutenção Item x Estab Materiais** , no depósito padrão um depósito marcado **Depósito WMS Externo** , também serão integrados com o **WMS Saas - Externo** , pois o seu destino final de armazenagem será um depósito controlado pelo **WMS Saas/Externo**.
  * Não serão enviados para o **WMS Saas - Externo** itens de controle débito direto, itens com ordem de produção informada, itens com quantidade zero, itens de controle total com conta informada, ou itens que não baixem estoque.


Depois de algum tempo, o **WMS Saas - Externo** irá executar o método de busca dos documentos da API do recebimento físico.

Em seguida, após a criação do documento no **WMS Saas - Externo** , será executado o método da API do recebimento físico confirmando que os documentos foram integrados.

Quando a nota for buscada e criada no **WMS Saas - Externo** , o campo **Situação WMS Ext** será alterado para **Em Processo.**

**![4.jpg](./imagens/ba5bfd14892e2043.jpg)**

A rotina de atualização de documentos do recebimento físico, foi alterada para impedir a atualização da nota, caso a nota não esteja com a **Situação WMs Ext** como **Conferência OK** ou **Conferência NOK.**

![3.jpg](./imagens/e97992d9699cdfdd.jpg)

Após todo o processo de conferência ou contagem ter terminado no **WMS Saas** , eles executam o método para retornar se a conferência teve diferenças da API do recebimento físico:

  * False: caso as quantidades da nota sejam iguais a quantidade contada, altera a situação para **4 - Conferência OK.**
  * True: caso as quantidades da nota sejam diferentes da quantidade contada, altera a situação para **5 - Conferência NOK.**


Depois do término da conferência, o**WMS Saas - Externo** irá retornar para o recebimento se a conferência realizada apresentou ou não diferenças. No caso de apresentar diferenças, o campo **Situação WMS Ext** será alterado para **Conferência NOK** , neste caso, sugere-se que a nota seja ajustada, informando outro depósito que não seja **WMS Saas - Externo** para as quantidades divergentes. No caso de não apresentar diferenças, o campo **Situação WMS Ext** será alterado para **Conferência OK.**

![5.jpg](./imagens/22b67fa190242509.jpg)

Quando a nota estiver com a **Situação WMS Ext** como **Conferência OK** ou **Conferência NOK** , a nota poderá ser atualizada no estoque, e poderá seguir o fluxo restante normalmente, ou seja, poderá ser puxada para o recebimento fiscal e atualizada no recebimento fiscal.

**Importante**
Caso a nota esteja com a **Situação WMS Ext** como **Conferência NOK** , o usuário deverá possuir permissão para atualizar com **advertência**. E após a atualização da nota, ficará registrado nas mensagens de erro e advertência da nota, relatório **RE2020 - Recebimento Físico** , que a nota apresentou diferença na conferência do **WMS Saas - Externo**.

![4.jpg](./imagens/2ce6bd069aa61bde.jpg)

![1.jpg](./imagens/5b2ab734f1b5ec02.jpg)

Caso o usuário não possua permissão para atualizar a nota com **advertência** , a nota não irá permitir atualização.

![5.jpg](./imagens/039479c8f4ee7fc1.jpg)

Caso o **WMS Saas - Externo** possua a necessidade de reabrir a conferência, o campo **Situação WMS Ext** será alterado para **Em processo**. Para que seja possível reiniciar a conferência, a nota não poderá ter sido atualizada.

![6.jpg](./imagens/bdcf488d200a9f41.jpg)

![7.png](./imagens/1e6cabd510fa2412.png)

Caso a nota já tenha sido atualizada, a mesma deverá ser desatualizada, e a mensagem de reabertura de conferência deverá ser reprocessada no monitor de integração do **WMS Saas** , para que assim o campo de **Situação WMS Ext** possa ser alterado para **Em processo**. E ao término da nova conferência, receba se a **Conferência foi OK ou NOK.

** Caso o **WMS Saas** possua a necessidade de reabrir a conferência, eles irão chamar o método de **cancelamento de conferência** da API do recebimento físico. Caso a nota já tenha sido atualizada será retornada a mensagem **Situação documento inválida para cancelamento**.

Ao reabrir a conferência com sucesso, o campo **Situação WMS Ext** será alterado para **Em processo**.**
**

![6.jpg](./imagens/84c7ef0d16dc47e4.jpg)

**Saiba Mais**
Mais informações sobre essa rotina, disponível nos artigos:
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Parametrizações necessárias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10899365420567>)
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Fluxo Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10903664497943>)
