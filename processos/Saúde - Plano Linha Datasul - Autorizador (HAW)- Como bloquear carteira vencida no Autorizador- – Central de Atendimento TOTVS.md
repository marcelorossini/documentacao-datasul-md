# Saúde - Plano Linha Datasul - Autorizador (HAW)- Como bloquear carteira vencida no Autorizador?

24 de janeiro de 2022 às 15:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min**
Dúvida**
**Como bloquear carteira vencida no Autorizador?

**Ambiente**
**Datasul – HAW/HTZ - Todas as versões

**Solução**
**Na propriedade**com.totvs.saude.insurance.validExpirationDate** ,a opção precisa estar como **True** para validar a data de vencimento da carteira do beneficiário, não permitindo prosseguir com o checkin, caso o vencimento for menor que a data atual. Se estiver como **False** , vai permitir prosseguir com o checkin do beneficiário, mesmo com a carteira vencida ou excluída.
A propriedade aplica-se **apenas** para clínicas que utilizem leitora de cartão (**AC0210H** \- campo "**Leitora Cartão** " definido como "**Sim** ").

**Saiba Mais
**[Manutenção Associativa Prestador x Clínica - AC0210H](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=237386379>)**
