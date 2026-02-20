# RH - Linha Datasul - MCA - Erro 56 Tabela Salarial inexistente no programa FP1500

25 de setembro de 2025 às 17:17

_![time.png](../imagens/1f2010b5fad5e810.png)_ Tempo aproximado para leitura:** 00:02:00 min

**

**Ocorrência**
**No programa**FP1500 - Funcionários** ocorre mensagem**: Erro 56 Tabela Salarial inexistente**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) – Versão 12

**Causa
** A mensagem de erro ocorre porque existe tabela salarial sem a parametrização abaixo.**
**
**Solução
** Para que a **Tabela Salarial** seja vinculada corretamente ao funcionário no programa
**FP1500 - Funcionários** /**FP1510 - Funcionários Contratos Especiais** , alguns itens devem ser verificados:

  * **FP0003 -** **Manutenção Parâmetro Global** : assinalar o campo **Cargos e Salários** na pasta **Módulos**.


  * **CA0522** -**Validação Funcionário** : com a execução deste programa ocorre a identificação dos funcionários que não possuem **Região Salarial** e **Tabela Salarial** válidas para o módulo **Cargos e Salários**.


  * **Classe** : verificar no programa **CA0002** \- **Manutenção Cargo Básico** , se a** Classe** informada para o **Cargo** é a **Classe** parametrizada no programa **CA0011** \- **Manutenção Tabela Salarial Mês.**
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
