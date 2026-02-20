# RH - Linha Datasul - Portal HCM - Como parametrizar o usuário Coordenador para visualizar as solicitações de férias dos funcionários

17 de outubro de 2025 às 08:55

**![2019-05-24.png](./imagens/86c4f8c47d6c4855.png)** Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
**Como parametrizar o usuário Coordenador para visualizar as solicitações de férias dos funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para que o usuário de Coordenador visualize as solicitações de férias dos funcionários no Portal HCM é necessário que:

  * O usuário seja cadastrado no programa **Manutenção de Usuário -** **bas_usuar_mestre** , tenha um funcionário relacionado, e na aba **Geral** no botão **Compl RH** ,** o **Tipo Acesso Usuário** e deve estar parametrizado como um dos perfis de **Coordenador**.


  * O usuário seja relacionado ao **Grupo de Segurança** **COO** , no programa **Manutenção de Usuário** \- **bas_usuar_mestre** , botão **Grupo Segurança** , aba **Geral**.


  * O usuário não possua o perfil de **HR** no **Grupo de Segurança** junto com o grupo **COO - até a versão 12.1.8**. Essa configuração causa conflito no workflow de férias.


  * O processo de sincronização seja executado por completo.


É necessário verificar se a sincronização foi realizada por completo e sem erros. Caso contrário, as solicitações não serão apresentadas ao usuário COO.
