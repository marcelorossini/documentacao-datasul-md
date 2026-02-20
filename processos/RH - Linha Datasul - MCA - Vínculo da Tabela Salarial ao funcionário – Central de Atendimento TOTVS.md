# RH - Linha Datasul - MCA - Vínculo da Tabela Salarial ao funcionário

22 de agosto de 2025 às 08:49

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como vincular corretamente a**Tabela Salarial** ao funcionário no programa **FP1500** **Funcionários** ou **FP1510** **Manutenção Funcionários Contratos Especiais**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução
** Para que a **Tabela Salarial** seja vinculada corretamente ao funcionário no programa **FP1500** /**FP1510** , alguns itens devem ser verificados:

  * **FP0003 -** **Manutenção Parâmetro Global** : assinalar o campo **Cargos e Salários** na pasta **Módulos**.


  * **CA0522** -**Validação Funcionário** : com a execução deste programa ocorre a identificação dos funcionários que não possuem **Região Salarial** e **Tabela Salarial** válidas para o módulo **Cargos e Salários**.


  * **Classe** : verificar no programa **CA0002** \- **Manutenção Cargo Básico** , se a**Classe** informada para o **Cargo** é a **Classe** parametrizada no programa **CA0011** \- **Manutenção Tabela Salarial Mês.**
**
**
  * **Categoria Salarial do funcionário** : verificar no programa **FP1350** **Alteração Individual de Lotação** , se a **Categoria Salarial** do funcionário é a categoria parametrizada no programa **CA0011.**
**
**
  * **Região Salarial** : verificar no programa **CA0001** \- **Manutenção Cargo** , se a **Região Salarial** que foi relacionada ao cargo é a mesma parametrizada no programa **CA0011**.
**
**
  * **Competitividade** : verificar no programa **CA0001** , se a **Competitividade** que foi relacionada ao cargo é a mesma parametrizada no programa **CA0011.**
**
**
  * **Sindicato** : verificar no programa**FP1350** \- **Alteração Individual de Lotação** , se o **Sindicato** do funcionário é o mesmo parametrizado no programa **CA0010** **Tabela Salarial**.
**
**
  * **Pontuação** : verificar no programa **CA0001** , se a **Pontuação** informada para o cargo está compreendida entre a **Pontuação** de algum dos níveis do programa **CA0011.**
**
**
  * **CA0524** \- **De/Para Funcionários** : com a execução deste programa ocorrerá o ajuste dos funcionários para **Região Salarial** e **Tabela Salarial** válidas, caso todo o relacionamento exposto esteja correto.
