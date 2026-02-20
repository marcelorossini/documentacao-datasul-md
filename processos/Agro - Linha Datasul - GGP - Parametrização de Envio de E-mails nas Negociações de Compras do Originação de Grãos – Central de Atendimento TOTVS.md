# Agro - Linha Datasul - GGP - Parametrização de Envio de E-mails nas Negociações de Compras do Originação de Grãos

1 de abril de 2025 às 16:00

![time.png](./imagens/0231985be92a4fd8.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como parametrizar o envio de e _-mails_ nas **Negociações de Compras** no **Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Por intermédio da função**GG5015 - E-mail Negócios** é possível parametrizar o envio de _e-mail_ da **Negociação de Compra**.

![mceclip0.png](./imagens/66797b204617fdcb.png)

Após a atualização do **Trade Slip** , ou em caso de envio para aprovação, após a sua aprovação, será encaminhado um _e-mail_ com os dados do **Trade Slip** para a lista de _e-mails_ cadastrados para o usuário responsável pela inclusão do **Trade Slip** no Sistema.

Além dos _e-mails_ cadastrados nesta manutenção, na função de **Negócios Compras** será possível encaminhar _e-mails_ adicionais no momento da atualização do **Trade Slip**. Para isso é utilizada a função **GG2019 - E-mail Negócios Compras Grãos**. Por intermédio desta função é possível encaminhar _e-mails_ adicionais referentes ao fechamento do negócio, informando os endereços de _e-mail_ para o destinatário.
Esta função permite indicar se as informações do _e-mail_ serão completas ou apenas **Impressão**para Assinatura** , sem os itens de margem. Esse parâmetro é utilizado para que possa ser impresso e assinado pelo **produtor/fornecedor** como confirmação do negócio sem que vejam as informações de interesse apenas da empresa compradora.

![mceclip1.png](./imagens/2d2a0f7f9afb3f0f.png)

![mceclip2.png](./imagens/7d7c96119e00c3e0.png)

Ao confirmar um novo negócio por intermédio do **Trade Slip** , o mesmo será submetido às verificações de necessidade das aprovações, caso possua fixação de preço e/ou componentes, conforme a seguinte sequência:

  * **Aprovação Cotação Banking**
  * **Aprovação de Componente**
  * **Aprovação de Margem**


Após aprovado nas 3 situações, ou quando não houver necessidade de aprovações, o **Trade Slip** estará com situação **Atualizado** e será encaminhado _e-mail_ automático com as informações do negócio fechado para os usuários relacionados no **GG5015** **ao usuário que efetuou a inclusão do Trade Slip**.

Além disso, o envio também ocorre no cancelamento da negociação **Trade Slip**. Ao sair da tela do **Trade Slip** também será questionado se é desejado o encaminhamento de _e-mails_ adicionais e, caso afirmativo, será apresentada a tela **GG2019** , onde será possível informar os endereços e se deseja a opção de _e-mail_ completo ou apenas **Impressão para Assinatura** , sem os itens de margem, para que seja impresso e assinado pelo **produtor/fornecedor** como confirmação do negócio.
