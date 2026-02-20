# Cross Segmentos - Linha Datasul - MCE - Mensagem: Sem saldo disponível em estoque para o usuário

18 de julho de 2025 às 11:01

![time.png](./imagens/449cc875b50bec47.png) Tempo aproximado para leitura: **00:00:30min**

**Ocorrência**
Ao tentar atender uma requisição pelo programa **html.mce.cd409 - Atendimento Requisição Material** , é apresentada a mensagem **Sem saldo disponível em estoque para o usuário. Os depósitos que o usuário tem permissão não tem saldo suficiente. Para verificar o saldo em estoque consultar Saldos Item Data(CE0830) e para verificar a permissão ou data de validade consultar Relacionamento Depósito X Usuário (CD1761).**

![](./imagens/ac1a771d5ae52fd9.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - **Estoque (MCE)** \- Versão 12

**Causa**
Essa mensagem ocorre quando o usuário tenta realizar a**baixa de item** em um depósito no qual não possui permissão, conforme parametrização feita no **programa** **CD1760 - Relacionamento Depósito x Usuário**.

**Solução**
Para resolver a situação, é necessário**conceder permissão** ao usuário, no **programa CD1760** , para o depósito no qual será realizado o atendimento.

**Saiba mais**
Para mais informações sobre o **programa CD1760 consulte** o **artigo** :
[Cross Segmentos - Linha Datasul - MCE - Segurança de Usuário Depósito em rotinas HTML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9459456655383-Cross-Segmentos-Linha-Datasul-MCE-Seguran%C3%A7a-de-Usu%C3%A1rio-Dep%C3%B3sito-em-rotinas-HTML>)
