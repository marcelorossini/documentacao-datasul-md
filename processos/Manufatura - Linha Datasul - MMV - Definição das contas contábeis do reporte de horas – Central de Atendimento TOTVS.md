# Manufatura - Linha Datasul - MMV - Definição das contas contábeis do reporte de horas

16 de janeiro de 2024 às 14:58

_![time.png](./imagens/f751ad130e7735ad.png)_ Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como definir as contas contábeis do reporte de horas no módulo de**Manutenção Mecânica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** Nos **Parâmetros da Manutenção Mecânica - MV0101** é definido o centro de custo de absorção das horas reportadas pelos funcionários.

  * **Setores Oficina - MV0103** : As horas reportadas pelos funcionários serão absorvidas pelo centro de custo do setor ao qual o funcionário está trabalhando. Ou seja, se um funcionário do setor mecânico estiver em determinado momento trabalhando no setor elétrico, suas horas apontadas serão absorvidas pelo centro de custo do setor elétrico.


  * **Funcionários Oficina - MV0104** : As horas reportadas pelos funcionários serão absorvidas pelo centro de custo do cadastro do funcionário, independentemente do setor ou atividade em que o mesmo está trabalhando.


As contas validadas para o centro de custo são definidas no **CS0101 - Custos horários por Centro de Custo** conforme cada espécie de **GGF - Gastos Gerais de Fabricação.**
