# Cross Segmentos - Linha Datasul - ECD - LF0250 - Geração do Diário Geral Resumido ou Detalhado

12 de fevereiro de 2024 às 16:14

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Devo gerar o diário geral**Resumido** ou **Detalhado** para o**SPED Contábil - Sistema Público de Escrituração Digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Para saber qual**escrituração contábil** deverá gerar em sua base, é necessário verificar qual é a forma de contabilização cadastrada para cada um dos módulos. A informação é definida no campo **Tipo Contabilização** do programa  **UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)** e na opção **Histórico da Conciliação** a data em que a parametrização foi efetuada**:**

![1.jpg](../imagens/b9458f6a71456a02.jpg)

Caso definido que um ou mais módulos possuem o **Tipo de Contabilização** **Sintético** , então selecionar a opção **R - Livro Diário Geral Resumido** no campo **Escrituração Contábil** do programa **LF0201 - Gerador de Arquivos** , tela **Parâmetro** :

![4.jpg](../imagens/696dd249525b4da8.jpg)

A parametrização da geração do leiaute 8.00 e posteriores passa a ser no programa **LF0250 - Gerador de Arquivos do Layout** :

![lf0250-escritura__o_Resumido_com_auxiliares.png](../imagens/dafa0e7b573b9724.png)

Caso a empresa não entregue qualquer diário auxiliar para o exercício, então selecionar a opção **G - Livro Diário Geral Detalhado** no campo **Escrituração Contábil** do programa **LF0201** ou **LF0250**(layout 8.00 e posteriores), tela **Parâmetro** :**

![5.jpg](../imagens/385da3aebb445657.jpg)

**Importante**
Alguns clientes contabilizam os módulos de forma **Analítica** , exceto o módulo **CEP - Estoque** , sendo necessário entregar o diário auxiliar deste módulo. Neste caso, gerar o diário geral **Resumido** pelo programa **LF0201** ou **LF0250**.

Avaliar se a parametrização visualizada no campo **Tipo Contabilização** , do programa  **UTB032** foi utilizada no período de geração dos arquivos **ECD**.
