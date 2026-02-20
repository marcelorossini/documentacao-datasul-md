# Manufatura - Linha Datasul - MPI - Geração de ordens de Manutenção Industrial de Planos Aglutinados

3 de dezembro de 2021 às 13:39

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:50 min**
**
**Dúvida**
**Como ocorre a geração de ordens de manutenção industrial de planos aglutinados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção (MPI) - Versão 12

**Solução
** Os planos de manutenção são amarrados por meio do MI1010 - **Cadastro de Aglutinação de Planos** , a partir de um plano de manutenção principal. Neste cadastro é possível definir o fator de aglutinação do plano aglutinado e a quantidade de execuções do plano principal.

No exemplo temos um plano principal **A**. A cada duas execuções do Plano **A** , o plano **B** é executado e a cada quatro execuções do plano **A** , o plano **C** é executado.
O plano será executado e a ordem gerada sempre que o resto da divisão entre o contador do plano principal e o fator de aglutinação for igual a 0.

Configuração inicial:

Plano |  Fator de Aglutinação |  Execuções |  Executa?
---|---|---|---
A |  1 |  1 |  Sim
B |  2 |  - |  Não
C |  4 |  - |  Não

Configuração após a 1ª. execução do plano **A** :

Plano |  Fator de Aglutinação |  Execuções |  Executa?
---|---|---|---
A |  1 |  2 |  Sim
B |  2 |  - |  Sim
C |  4 |  - |  Não

Configuração após a 2ª. execução do plano **A** :

Plano |  Fator de Aglutinação |  Execuções |  Executa?
---|---|---|---
A |  1 |  3 |  Sim
B |  2 |  - |  Não
C |  4 |  - |  Não

Configuração após a 3ª. execução do plano **A** :

Plano |  Fator de Aglutinação |  Execuções |  Executa?
---|---|---|---
A |  1 |  4 |  Sim
B |  2 |  - |  Sim
C |  4 |  - |  Sim

Para a consulta do plano de manutenção e dos dados de manutenção é indicado o **MI0611 - Plano manutenção Equipamento** , onde são apresentados a **manutenção** aglutinadora, **fator de aglutinação** e se o parâmetro do **plano** é **aglutinado**.

A funcionalidade de aglutinação esta disponível **somente para o planejamento da manutenção** , contudo é possível gerar ordens aglutinadas pelo **MI0307 - Manutenção Ordem**. A consulta dos planos aglutinados em uma**ordem planejada** no **Planejamento da Manutenção** pode ser feita no **PI0608A - Relacionamento ordem planejada**.

Os programas que utilizam a função são: **PI0502 - Planejamento Manutenções** , **PI0507 - Geração ordem manutenção e MI0307 - Manutenção Ordem** ,

O programa **MI0303** \- **Geração ordem manutenção** desconsidera os planos aglutinados gerando ordens somente para o plano principal, entretanto, sem aglutinação. Os planos aglutinadores não geram ordem aglutinadas no **MI0303**. Os planos aglutinados **não** tem suas ordens geradas pelo **MI0303**.

Na confirmação da ordem no **PI0507** as narrativas de todos os planos de manutenção são copiados para a narrativa da ordem. As tarefas são geradas de modo sequencial na ordem planejada. A última tarefa da **rede pert** de uma plano será ligada à primeira ou primeiras tarefas da **rede pert** do plano seguinte.

No **MI0307 - Manutenção ordem** as tarefas aglutinadas de outro plano de manutenção são identificadas com o código origem da manutenção e número da tarefa e identificadas como aglutinadas. Para consultar o **MI0705 - Relacionamentos ordem manutenção** possui na tarefa da ordem as informações de **aglutinada, manutenção origem** e**tarefa origem**.

Ao criar um ordem de manutenção manual no **MI0307** utilizando um plano que possui aglutinação as tarefas serão aglutinadas, conforme a regra do fator de aglutinação. Se já existir uma ordem de manutenção com tarefas aglutinadas gerada após a data da ordem de manutenção que está sendo cadastrada, então não será permitido cadastrar outra ordem de manutenção para o plano aglutinador a seguinte mensagem será apresentada: **52.817 - Já existe uma ou mais ordens com tarefas aglutinadas**.

Embora os planos aglutinados não sejam considerados no cálculo do planejamento de forma isolada, isto é, sem o plano aglutinador, ainda assim poderão ser geradas ordens manuais utilizando estes planos. Contudo, mesmo ao criar ordens manuais para estes planos não haverá interferência no cálculo do planejamento para a função de aglutinação, pois estas ordens sempre serão planejadas através do plano principal aglutinador. Considera-se que seguem o cálculo de aglutinação do plano principal não interferindo nas datas de geração.
