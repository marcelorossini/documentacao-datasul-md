# Cross Segmentos - Linha Datasul - BGC - Anexos necessários para análise da Execução Orçamentária

18 de março de 2025 às 08:52

**![time.png](./imagens/3f3796bb18c6cbae.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
Quais anexos são necessários para análise de problemas no módulo **BGC - Execução Orçamentária**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
**Para análises de problemas relacionados a**Execução Orçamentária** , será necessário enviar para o suporte o**extrato de versão** e o _**clientlog**_ da simulação da situação a ser analisada.

A **Execução Orçamentária** controla o**Orçamento** com base na parametrização efetuada por cada empresa o que gera uma grande variação de formas de execução. É necessário entender os dados recebidos do módulo, como também entender como foi parametrizado o controle no **BGC**.

Quando a análise do _**clientlog**_ não for conclusiva, o analista pode ainda solicitar:

1\. _Print screen_ dos parâmetros do **BGC** , disponível no programa **BDG000TA - Atualiza Parâmetros Gerais BGC - Execução Orçamentária (prgfin/bdg/bdg000ta.r)** ;

2\. _Print screen_ do cenário orçamentário para execução, disponível no programa **BDG001 - Manutenção Cenário Orçamentário - BGC (**prgfin/bdg/bdg001aa.r)** ;

3\. _Print screen_ da ordem de busca existente na empresa, disponível no programa **BGC002 - Manutenção Ordem de Busca BGC (prgfin/bgc/bgc002aa.r)** ;

4\. _Print screen_ do parâmetro de bloqueio existente na empresa, disponível no programa **BGC005 - Manutenção Parâmetros Bloqueio Execução Orçamentária (prgfin/bgc/bgc005aa.r)** ;

5\. _Print screen_ do orçamento aprovado, disponível no programa **BDG703 - Manutenção Orçamento Contábil (prgfin/bdg/bdg703aa.r)** ;

6\. Caso a empresa utilizar várias unidades orçamentárias para controle do orçamento, encaminhar o **BDG306 - Relatório Unidade Orçamentária (prgfin/bdg/bdg306aa.r)**.
