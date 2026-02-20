# Framework - Linha Datasul - FRW - Erro "A entidade do tipo Report não foi encontrada" ao acessar relatório do Smart View pelo Datasul

17 de setembro de 2025 às 15:42

![time.png](../imagens/d01367f2c7bb392e.png) Tempo aproximado para leitura: **00:03:00 min**

**Ocorrência**
Ao acessar algum relatório do **Smart View** pelo Datasul usando um usuário que não seja o usuário administrador do **Smart View** , é apresentado o erro **A entidade do tipo Report com id XXX-XXX-XXX-XXX não foi encontrada**.

**Ambiente**
Framework - Framework (Linha Datasul) - Smart View (SVW) - Todas as versões

**Causa**
Esse erro ocorre quando o usuário está tentando acessar o relatório e não possui permissão de acesso aos dados do mesmo.

**Solução**
Para corrigir este erro, é necessário compartilhar o layout do relatório com um grupo de segurança que o usuário faça parte:
1- Acessar o Datasul com o usuário administrador do _Smart View_
2- No programa _html.fwk-smartview-layout_ (Importação Layout _SmartView_) localizar o layout do relatório desejado

Ex: layout _**rpUsuarMestre**_

![](../imagens/0e8735515b8a1cc9.png)

3- Compartilhar o layout com os grupos de segurança desejados.

![](../imagens/3a9043e9435d7dff.png)

Após o compartilhamento com o grupo de segurança, todos os usuários que fazem parte do grupo de segurança poderão acessar o relatório.

**Saiba mais**
[Documentações Smart View](<https://tdn.totvs.com/display/public/TREP/SMART+VIEW>)
