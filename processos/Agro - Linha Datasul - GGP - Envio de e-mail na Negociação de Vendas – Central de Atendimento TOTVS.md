# Agro - Linha Datasul - GGP - Envio de e-mail na Negociação de Vendas

6 de junho de 2025 às 11:09

![time.png](../imagens/3449ed84ab6fe6d7.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Como funciona o envio de _e-mail_ na **Negociação de Vendas**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para que as**Negociações de Venda** enviem _e-mail_ para os usuários envolvidos é necessário informar um **Grupo de E-mail** no programa **GG1005 - Parâmetros Grãos** , pasta **Vendas** , campo **Grupo E-mail Pedido Vendas**.

Se o sistema encontrar um **Grupo** informado neste campo, serão buscados os usuários relacionados nesse **Grupo** , no programa **bas_grp_usuar - Manutenção de Grupo de Segurança** e o _e-mail_ do usuário será buscado do programa **SEC000AA - Manutenção Usuário**.

Se não for necessário enviar _e-mails_ nas negociações de venda, basta deixar o campo em branco no **GG1005**.

![gg1005.png](../imagens/3b3ba88f5903c4a5.png)

![grupo.png](../imagens/c6f9ff6ae0f80441.png)
