# RH - Linha Datasul - MRS - Procedimento quando não carrega as informações no RS0059 para o cadastro de funcionário FP1500 e FP1510

22 de outubro de 2025 às 08:24

![time.png](./imagens/6f40e30f41806275.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como proceder quando não são carregadas as informações no programa **RS0059 - Iniciar Requisição Pessoal** para o **Cadastro de Funcionário** nos programas **FP1500 - Funcionários** e/ou **FP1510 - Funcionários Contratos Especiais**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
No programa **FP0003** \- **Manutenção Parâmetro Global** , na pasta **Módulos** , selecionar o parâmetro **Recrutamento Seleção**.

![](./imagens/df6c58e786878978.png)

As Informações referente**unidade de lotação, turno, salário, forma pagamento,** entre outras, serão preenchidas no momento da admissão do funcionário pelo módulo de **Recrutamento e Seleção** , desde que estas informações sejam preenchidas no programa **RS0059 - Requisição Pessoal.**

![](./imagens/5836e3bfc102278b.png)

Ao executar o programa**RS0278 - Candidatos para Admissão** para inclusão do funcionário na**Folha de Pagamento** , o programa **FP1500 - Funcionários** ou **FP1510 - Funcionários Contratos Especiais** será aberto com os campos preenchidos.
