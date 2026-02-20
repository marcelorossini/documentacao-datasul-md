# Manufatura - Linha Datasul - MIP - Fluxo básico do módulo de Manutenção Preditiva

26 de outubro de 2022 às 14:24

**
**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:30 min
**
Dúvida**
**Qual o fluxo básico do módulo de**Manutenção Preditiva**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Preditiva (MIP) - Versão 12

**Solução**
**

O módulo **Manutenção Preditiva** administra e controla manutenções de equipamentos de forma sistemática através de coleta de informações utilizando critérios científicos para coleta, registro e estudo de dados com fins de se obter uma decisão gerencial. As ordens de manutenção preditiva são geradas com base em planos de manutenção industrial com **classe preditiva**. A manutenção da ordem é feita nos programas de **manutenção industrial**.

Os principais programas para execução do módulo pode ser visualizado pela sequência dos programas abaixo:

**IP0301 - Apontamento de Variáveis**
**IP0305 - Manutenção Avaliação**
**IP0201 - Manutenção Variáveis Técnicas OM**
**IP0303 - Manutenção Laudo
**IP0302 - Geração OM Preditiva**

Um fluxo básico para a execução da manutenção preditiva é o seguinte:

  1. No programa **MI0307 - Manutenção Ordem de** **Manutenção** , a ordem de manutenção preditiva é gerada quando definida com um **Tipo de Manutenção** de **Classe Preditiva**. Esta definição é feita no programa **CD0580 - manutenção tipos manutenção**.
  2. Pela pasta **Tarefas** , botão **Modificar,** é habilitada a pasta **Preditiva** para informar a **Técnica** relacionada a preditiva.
  3. No programa **IP0301** são registrados os valores medidos para cada variável da técnica preditiva aplicada.
  4. Para geração das ordens preditivas utiliza-se o programa **IP0302,** que possui o **Tipo de Manutenção** com **Classe Preditiva** para simulação de ordens.


**Pré-requisitos
** O módulo **Manutenção Preditiva** é um módulo complementar do módulo **Manutenção Industrial**. O gerenciamento da ordem ocorre no módulo de **Manutenção**. O detalhamento da preditiva é tratado pelo módulo de **Preditiva**.

**Saiba mais**
O _help_ dos programas do módulo estão no seguinte _link_ : [MIP - Manutenção Preditiva](<https://tdn.totvs.com/pages/viewpage.action?pageId=267803907>)
Acesse também as documentações do módulo [Manutenção Preditiva](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/1500002296801-Manuten%C3%A7%C3%A3o-Preditiva-MIP->)
