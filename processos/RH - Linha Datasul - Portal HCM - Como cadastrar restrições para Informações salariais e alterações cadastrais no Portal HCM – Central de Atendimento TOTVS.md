# RH - Linha Datasul - Portal HCM - Como cadastrar restrições para Informações salariais e alterações cadastrais no Portal HCM

14 de outubro de 2025 às 11:05

![2019-05-24.png](../imagens/6cc8ea94ba40eec7.png) Tempo aproximado para leitura: **00:00:30 min

Dúvida**
**Como cadastrar restrições para Informações salariais e alterações cadastrais no**Portal HCM?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**Há uma funcionalidade no produto na qual é possível restringir as permissões de acesso dos usuários com perfil**Coordenador** à informações salariais de seus subordinados, ou ainda restringir a alteração de informações cadastrais de seus subordinados através do Portal HCM.

**1\. Informações Salariais**

Para permitir acesso à informações salariais, é necessário informar o grupo **COO** ou qualquer outro grupo ao qual o usuário que terá permissão está vinculado, no programa **Manutenção Grupos de Informações** \- **FP0170** no grupo **SAL** – Informações Salariais. O campo **Perm Alter** não surtirá efeito, já que no**Portal HCM** não existem opções para alterar informações salariais. Sendo assim, basta informar o grupo de acesso do usuário conforme descrito acima que a permissão será concedida.

As opções que ficarão disponíveis para o Coordenador são:

  * Envelope de Pagamento.
  * Botão**Salarial** em **Dados Pessoais** e **Funcionais** do _portlet_ **Minha Equipe.**
  * Botão**Salarial** em **Históricos** do _portlet_ **Minha Equipe**.
  * Botão **Adicionais e Provisões** em **Meus Dados** do _portlet_ **Minha Equipe**.
  * Botão **Recibo de Férias** em **Monitor Férias**.
  * Botão **Simulação de Férias** e **Recibo de Férias** no **Planejamento das Férias,** _portlet_**Monitor Férias**.


**2\. Alterações Cadastrais**

Para restringir acesso à alterações de informações cadastrais dos subordinados pelo**Portal HCM** , é necessário informar o grupo **COO** ou qualquer outro grupo ao qual o usuário que terá restrição está vinculado no programa **FP0170**) no grupo **FIS** – **Informações Pessoas Físicas**. É necessário informar se os usuários do grupo em questão terão acesso somente para consulta ou permissões para alteração das **Informações Cadastrais**.

As opções impactadas por este processo são:

  * Opção **Pessoal** , em **Dados Pessoas** e **Funcionais** do _Portlet_ **Minha Equipe**.
  * Opção**Endereço** , em D**ados Pessoas** e **Funcionais** do _Portlet_ **Minha Equipe**.


Em caso de divergências neste processo, deve-se abrir um _ticket_ para o módulo **Folha de Pagamento** e processo **FP0170** enviando as seguintes informações:

  * Documento detalhando o processo efetuado, com _print screen_ do processo caso seja necessário.
  * _Print screen_ das telas mostrando as parametrizações do **FP017** , para o grupo do usuário em questão.
  * _Print_ _screen_ do Botão **Complemento RH** e **Grupo Segurança** no programa **Manutenção de Usuário** \- **bas_usuar_mestre** para o usuário em questão.
