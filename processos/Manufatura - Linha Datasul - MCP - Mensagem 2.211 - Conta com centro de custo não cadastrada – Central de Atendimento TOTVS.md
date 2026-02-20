# Manufatura - Linha Datasul - MCP - Mensagem 2.211 - Conta com centro de custo não cadastrada

23 de dezembro de 2021 18:45

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:00** **min**
**
**Ocorrência
** No módulo **Controle de Produção** durante o reporte da produção ocorre a mensagem **2211** \- **Conta com centro de custo não cadastrada**.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem **2.211 - Conta com centro de custo não cadastrada** é exibida no momento do reporte da produção porque as contas das espécies de**GGF - Gastos Gerais de Fabricação** e**MOB - Mão de Obra** não estão informadas ou estão inválidas.

**Solução
** No programa **CP0301 - Manutenção Ordem Produção** , pasta **Operações** , deverão ser verificados os **Grupos de Máquinas** utilizados nesta ordem, para identificar no programa **CD0111 - Implantação Grupos Máquinas** quais são os **Centros de Custos** relacionados.

Estes centros de custo deverão ser verificados no programa **CS0101 - Custos Horários por Centro Custo**. As contas para todas as espécies de**GGF** e a conta**MOB **devem estar definidas.

Sugerimos clicar em** Modificar **e **Confirmar** para que as inconsistências sejam apontadas.
Pode-se utilizar uma conta para cada centro de custo, e ainda, uma conta para cada espécie de **GGF**.
