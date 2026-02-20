# Manufatura - Linha Datasul - MDP - Fluxo básico do módulo de desenvolvimento de produto

28 de fevereiro de 2023 às 10:08

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Qual o fluxo básico do módulo de**Desenvolvimento de Produtos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução
** Para o lançamento de um novo produto, ou uma nova versão de um item existente, poderá ser utilizado o módulo **DP - Desenvolvedor de Produtos** , onde será possível cadastrar todas as informações e controlar as etapas de criação do produto em uma fase de testes, avaliando o tempo de engenharia para o desenvolvimento, _benchmarking_ e comparar o projeto com a concorrência.
Além disso, o módulo permite desenvolver os produtos em sigilo, à parte da estrutura normal de produção, com acesso limitado às pessoas autorizadas a participar do projeto. Ao longo do processo, as fases do desenvolvimento são rastreáveis, permitindo comparar mais facilmente as diferentes versões e protótipos do item. O resultado é mais eficiência e menos custo na criação de novos itens, e uma visão mais precisa do retorno sobre o investimento realizado.

Os principais programas para execução do módulo podem ser visualizados pela sequência abaixo:

**DP0101 - Item DP**
**DP0301 - Versão Desenvolvimento Produto**
**DP0501 - Geração Ordem Protótipo**
**DP0302 - Aprovação Produtos**
**DP0502 - Liberação Engenharia**

Um fluxo básico para a execução do desenvolvimento de um produto é o seguinte:

  1. Efetuar o cadastro do item diretamente no módulo de **DP** pelo programa **DP0101**.
  2. No programa **DP0301** será definida a estrutura do item e operações, equivalente aos programas **EN0105 - Manutenção Estruturas Item** e **EN0507 - Manutenção Processo Fabricação Item** , e poderão ser criadas diversas versões para o mesmo produto.
  3. É possível a geração de ordens de produção de um item de protótipo pelo programa **DP0501**. Esta rotina irá criar a ordem no programa **CP0301 - Manutenção Ordem Produção** onde será possível fazer o reporte da ordem na produção.
  4. Ao chegar na versão ideal, o produto poderá ser aprovado no programa **DP0302**.
  5. E a liberação do item para a **Engenharia** deverá ser feita no programa **DP0502** onde o item efetivamente estará criado no Sistema com sua estrutura e operações.


**Saiba mais**
O _help_ dos programas do **DP** estão no seguinte _link_ : [MDP - Desenvolvimento de Produto.](<https://tdn.totvs.com/display/LDT/MDP+-+Desenvolvimento+de+Produtos>)
Acesse também as documentações do módulo [Desenvolvimento de Produto](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689454-Desenvolvimento-de-Produto>).
