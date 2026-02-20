# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - RC0710O: Validação Automática de Glosas

14 de janeiro de 2022 às 12:29

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Como parametrizar a Validação Automática de Glosas no Revisão de Contas?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**A parametrização de Validação Automática de Glosas deve ser feita no programa**RC0710O (Manutenção Validação Automática Glosas).** Além disso é necessário habilitar no **RC0110F (Manutenção da Transação)** para a transação envolvida o parâmetro **"Cons.Valid.Aut.Glosa".**

Abaixo tela com parâmetro envolvido no RC0110F:

![mceclip0.png](../imagens/ed4c5a5fd9604ac2.png)

Abaixo tela de exemplo do RC0710O:

**![image2016-5-9 15:59:27.png](../imagens/88f4d40ed765a405.png)**

**Observação Importante: Caso um movimento sofra uma glosa que esteja parametrizada para validação automática e outra que não esteja parametrizada, a glosa parametrizada não será validada automaticamente. A validação ocorre somente se todas as glosas envolvidas no movimento estiverem parametrizadas no RC0710O.**

Para maiores informações consulte os documentos abaixo:

[Manutenção Validação Automática Glosas (RC0710O)](<https://tdn.totvs.com/pages/releaseview.action?pageId=236587367>)

[Manutenção Transação Movimento (RC0110F)](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)
