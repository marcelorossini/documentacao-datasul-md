# RH - Linha Datasul - MRS - Permissão Inclusão salario RS0059 x RS0006

9 de julho de 2025 às 16:22

![time.png](../imagens/1f795d2ea21ecfa2.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**O programa**RS0006** , é ajustado para não ser possível visualizar salários e porque no programa **RS0059A** , ao entrar e iniciar a requisição o Sistema permite a inclusão de salário se deveria não permitir?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
Se o grupo do usuário logado está relacionado no programa **FP0170 - Manutenção Grupos de Informações** , ao grupo de informações **salariais - SAL** , o usuário logado poderá manutenir o campo **Sal Contratação** do programa **RS0059** -**Iniciar Requisição Pessoal.

** Neste caso, a parametrização de informações salariais existente no programa **RS0006** **– Parâmetros Recrutamento** , pasta **Seleção** não será considerada.

Se o grupo do usuário logado não está relacionado no programa **FP0170** ao grupo de informações salariais - **SAL** , então o programa **RS0059** considerará a parametrização de informações salariais existente no programa **RS0006** na pasta **Seleção**.

Se estiver como **Visualiza Salário = Não** e **Altera Salário = Não** , o usuário logado não visualizará o campo **Sal Contratação.

** Se estiver como **Visualiza Salário = Sim** e **Altera Salário = Não** , o usuário logado visualizará o campo **Sal Contratação** mas não poderá efetuar alteração no mesmo.

Se estiver como **Visualiza Salário = Sim** e **Altera Salário = Sim** , o usuário logado poderá manutenir o campo **Sal Contratação**.
