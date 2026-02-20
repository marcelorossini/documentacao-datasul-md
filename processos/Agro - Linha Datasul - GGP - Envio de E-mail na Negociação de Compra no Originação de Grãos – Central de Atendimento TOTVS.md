# Agro - Linha Datasul - GGP - Envio de E-mail na Negociação de Compra no Originação de Grãos

9 de junho de 2025 às 10:26

![time.png](./imagens/8fb90d02af7b7b11.png) Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Como funciona o envio de e _-mail_ da **Negociação de Compra**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**No módulo de**Originação de Grãos** é possível parametrizar a função de envio de e _-mail_ , por intermédio da função **GG5015 - Email Negócios**.

![GG5015.png](./imagens/a3999934995903e6.png)

Após aprovado nas 3 aprovações, **Cotação Banking** , **Aprovação de Componente** e **Aprovação de Margem** , ou quando não houver necessidade de aprovações, o _Trade Slip_ estará com situação **Atualizado** e será encaminhado _e-mail_ automático com as informações do negócio fechado para os usuários relacionados no **GG5015** ao usuário que efetuou a inclusão do _Trade Slip_.

Além disso, o envio também ocorre no cancelamento da negociação,  _Trade Slip_.

Ao sair da tela do _Trade Slip_ também será questionado se é desejado o encaminhamento de _e-mails_ adicionais e, caso afirmativo, será apresentada a tela **GG2019 - Email Negócios Compra** , onde será possível informar os endereços e se deseja a opção de _e-mail_ completo ou apenas **Impressão para Assinatura** , sem os itens de margem, para que seja impresso e assinado pelo produtor/fornecedor como confirmação do negócio.


![GG2019.png](./imagens/e04c000dc5e09448.png)
