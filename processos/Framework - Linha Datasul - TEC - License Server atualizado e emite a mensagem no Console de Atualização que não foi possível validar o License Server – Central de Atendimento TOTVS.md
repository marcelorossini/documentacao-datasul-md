# Framework - Linha Datasul - TEC - License Server atualizado e emite a mensagem no Console de Atualização que não foi possível validar o License Server

15 de julho de 2024 às 13:42

![time.png](../imagens/240e38b197d2cc2e.png) Tempo aproximado para leitura: **00:02:39 min

**Ocorrência**
License Server** atualizado e emite a mensagem no **Console de Atualização Erro(conv0100): Não foi possível validar o License Server. A versão mínima para funcionamento é 3.6.1**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização \- Versão 12.1.2407 ou superior

**Causa
** Quando o programa de acerto executa no **Linux** não consegue capturar a versão do **License Server** para validar se está atualizado.

**Solução
** Versão mínima de **License Server** foi implementada na release **12.1.2407**. Caso esteja em uma versão anterior a **3.6.1** do **License Server** o acesso ao produto será bloqueado. O **Console de Atualização** do **Datasul** irá consistir essa informação durante a etapa de atualização de dados. A validação ocorrerá na tabela **configur_propried** do banco **emsfnd**.

Quando o programa de acerto é executado no **Linux** não consegue obter a versão do **License Server** para validação. Neste caso, é emitido o alerta para confirmar se está utilizando a versão mínima **3.6.1.** A mensagem pode ser desconsiderada se a versão do **License Server** estiver correta.

**Saiba mais**
Para verificar a versão do **License Server** instalado no ambiente, verifique o artigo
[ Framework - Linha Datasul - TEC - Verificar e atualizar a versão do License Server Virtual ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4404433425175-Framework-Linha-Datasul-TEC-Verificar-e-atualizar-a-vers%C3%A3o-do-License-Server-Virtual>)
**License Server** versão inferior a **3.5.0** , siga as etapas do artigo [Framework - Linha Protheus - Atualização do License Server Virtual versões anteriores 3.5.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000518708-Framework-Linha-Protheus-Atualiza%C3%A7%C3%A3o-do-License-Server-Virtual-vers%C3%B5es-anteriores-3-5-0>)
**License Server** versão superior a **3.5.0** , siga as etapas do artigo [Framework - Linha Datasul - TEC - Atualização do License Server em versões 3.5.0 ou superiores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23673622507543-Framework-Linha-Datasul-TEC-Atualiza%C3%A7%C3%A3o-do-License-Server-em-vers%C3%B5es-3-5-0-ou-superiores>)
Caso o Sistema Operacional do seu servidor de **License Server** não seja compatível com os Sistemas Operacionais homologados neste _link_ : [Sistemas operacionais homologados](<https://tdn.totvs.com/display/tec/Application+Server+19.3.0.x+e+superiores+-+Sistemas+operacionais>), será necessário efetuar uma nova instalação do **License Server** , seguindo o procedimento descrito nesse artigo [Migração do servidor de licenças](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24561195927447-Framework-Linha-Datasul-TEC-Migra%C3%A7%C3%A3o-do-servidor-de-licen%C3%A7as>)
Caso possua dúvida sobre o acesso ao **Monitor de Licenças** , verifique o artigo
[Framework - Linha RM - Frame - Acessar o TOTVS License Monitor ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000004988-Framework-Linha-RM-Frame-Acessar-o-TOTVS-License-Monitor>)
