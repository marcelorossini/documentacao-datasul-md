# Saúde - Plano Linha Datasul - Autorizador - HAW – Diminuir tempo de bloqueio do prestador

26 de abril de 2021 às 10:23

**Dúvida
**Como faço para diminuir o tempo que um prestador fica bloqueado após sucessivas digitações incorretas da senha ao logar no Autorizador?
**
Ambiente
**Gestão de Planos – Autorizador Web – Todas as versões

**Solução**
Uma vez que ocorra bloqueio por sucessivos erros no preenchimento da senha, o bloqueio permanecerá até o término do período (em minutos) parametrizado na propriedade `com.totvs.security.access.timeToNewLoginAttempt`, já que é gravado em banco o horário em que ocorreu o bloqueio e feita a consistência da nova tentativa do login com o horário do bloqueio.

É possível definir o tempo (em minutos) que o usuário ficará bloqueado através da propriedade `com.totvs.security.access.timeLock`, porém a alteração desta somente aplica-se após reiniciar o jboss e para os novos bloqueios.
**

**
