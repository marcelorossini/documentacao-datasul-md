# Framework - Linha Datasul - FRW - Erro Progress 54420 no acesso ao Datasul e Audit Trail configurado

8 de maio de 2024 às 14:08

![time.png](./imagens/e001b17bfc360abd.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Após configurar o módulo**Audit Trail** para monitorar a tabela **emsfnd.usuar_mestre** ocorre o erro ao acessar o produto:
**Usuário desabilitado ou bloqueado para acessar o sistema. Solicite desbloqueio ao administrador do sistema (54420)

**Ambiente
** Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Causa
** No momento do **login** do produto são atualizados registros na tabela **emsfnd.usuar_mestre** fazendo com que as _triggers_ criadas nessa tabela sejam acionadas no momento do **login**.

**Solução
** No arquivo **.pf** utilizado pelo **AppServer/PASOE** do ambiente em questão, além do banco **emsfnd** , também deverá ser conectado o banco **mgadt**.
