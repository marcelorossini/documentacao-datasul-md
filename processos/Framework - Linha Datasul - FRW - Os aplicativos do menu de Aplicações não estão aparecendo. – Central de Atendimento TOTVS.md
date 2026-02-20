# Framework - Linha Datasul - FRW - Os aplicativos do menu de Aplicações não estão aparecendo.

31 de maio de 2024 às 14:39

![time.png](./imagens/a4e41952ac0c73de.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**No menu lateral esquerdo do**Datasul** , os aplicativos do menu de **Aplicações** não estão aparecendo.
**
**Ambiente**
**Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Causa
** Essa situação pode ocorrer pois o arquivo de menu não for importado corretamente ou faltam permissões nos aplicativos/módulos do **Datasul**.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar o programa **bas_aplicat_dtsul,** procure pelo aplicativo em questão e verifique se um dos grupos de segurança do usuário que reporta o problema, está associado ao aplicativo e se está marcada a flag **Visualiza menu** ;
2\. Executar o programa **MER010AA** para efetivar as alterações de segurança.

**Importante**
Caso o problema não seja resolvido, por gentileza siga os passos das documentações abaixo:
[Framework - Linha Datasul - FRW - Atualização do menu superior Datasul 12 THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4417374168087-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-do-menu-superior-Datasul-12-THF?source=search>)
[Framework - Linha Datasul - FRW - Aplicação das alterações de segurança no Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4428138622743-Framework-Linha-Datasul-FRW-Aplica%C3%A7%C3%A3o-das-altera%C3%A7%C3%B5es-de-seguran%C3%A7a-no-Datasul-for-THF?source=search>)
