# Framework - Linha Datasul - FRW - Usuário não consegue importar layouts do Smart View pois o botão Importar Todos e opção Importar aparecem desabilitados

9 de dezembro de 2025 às 09:52

![time.png](../imagens/35c7ba9d1f41d7c3.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida:**
Por que meu usuário não consegue importar os _layouts_ do **Smart View** pelo programa _html.fwk-smartview-layout_ apresentando aviso **Somente Visualização** e o botão **Importar Todos** e opção **Importar** aparecem desabilitados

**Ambiente**
Framework - Framework (Linha Datasul) - Smart View (SVW) - Todas as Versões

**Causa:** A importação de layouts só fica habilitada para o usuário administrador do Smartview informado em **Propriedades Integrações TOTVS** , área **Smart view**. Possivelmente não foi informado um usuário ou o usuário logado não é o mesmo usuário ADM informado na integração.

**Solução:**
Para identificar o usuário administrador do **Smart View** , acessar as **Propriedades do Sistema > Propriedades Integrações TOTVS** e verificar no campo **Usuário Administrador** qual usuário está configurado para ter essas permissões. Apenas o usuário administrador do **Smart View** consegue realizar a importação dos _layouts_ pelo programa _html.fwk-smartview-layout_ , portanto, é necessário acessar o produto com esse usuário para importar os _layouts_.

**Saiba mais**
[Documentações Smart View](<https://tdn.totvs.com/display/public/TREP/SMART+VIEW>)
