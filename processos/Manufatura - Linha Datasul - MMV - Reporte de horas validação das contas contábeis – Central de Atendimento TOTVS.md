# Manufatura - Linha Datasul - MMV - Reporte de horas validação das contas contábeis

14 de agosto de 2023 às 17:53

![time.png](./imagens/08fb623fa41da510.png) Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**Como ocorre a validação das contas contábeis ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** No **MV0101 - Parâmetros da Manutenção Mecânica** é definido o centro de custo de absorção das horas reportadas pelos funcionários.

**Setor Oficina:** As horas reportadas pelos funcionários serão absorvidas pelo centro de custo do setor ao qual o funcionário está trabalhando **MV0103 - Setores Oficina**. Ou seja, se um funcionário do setor de manutenção mecânica estiver em determinado momento trabalhando no setor elétrico, suas horas apontadas serão absorvidas pelo centro de custo do setor elétrico.

**Funcionário:** As horas reportadas pelos funcionários serão absorvidas pelo centro de custo do cadastro do funcionário **MV0104 - Funcionários Oficina** , independentemente do setor ou atividade em que o mesmo está trabalhando.

As contas validadas para o centro de custo são definidas no **CS0101 - Custos Horários por Centro de Custo** conforme cada espécie de**GGF** \- **Gastos Gerais de Fabricação**.
