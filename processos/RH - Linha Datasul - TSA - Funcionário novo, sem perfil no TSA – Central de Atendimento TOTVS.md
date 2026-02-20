# RH - Linha Datasul - TSA - Funcionário novo, sem perfil no TSA

17 de setembro de 2025 às 14:28

![relogio.png](../imagens/085f51c2e52582dd.png) Tempo aproximado para leitura:**00:01:18 min**
**
**Dúvida**
**Como cadastrar funcionário novo, que esta sem permissão no**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Ao admitir um funcionário novo no **HCM** , o registro é replicado para o **TSA - TOTVS Segurança e Acesso** porém é apresentado sem perfil de acesso na aba perfil.

A principal causa do usuário estar sem perfil, é devido não estar configurada a regra de matriz de acesso, ou a liberação de acesso para os outros funcionários foi feita via **Liberação de Acesso Coletiva.

** Se a liberação foi feita via**Liberação de Acesso Coletiva,** então deve-se informar manualmente o funcionário neste mesmo registro de liberação acessando o menu **Tarefas / Liberação de Acesso Coletiva** , clicar em editar o registro e então selecionar o nome do funcionário em questão. Para saber mais como utilizar a regra **Liberação de Acesso Coletiva** verifique a Base de Conhecimento [DS - TSA - Liberação ou restrição coletiva de acesso](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041559053>)

Caso queira que na próxima contratação de funcionário o registro já receba as regras de perfil automaticamente, então deve-se adotar a regra de **Matriz**. Para saber mais como utilizar a atribuição via matriz, verifique a Base de Conhecimento [DS - TSA - Matriz de acesso](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041085574>)
