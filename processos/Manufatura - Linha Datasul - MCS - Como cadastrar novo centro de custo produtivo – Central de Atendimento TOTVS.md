# Manufatura - Linha Datasul - MCS - Como cadastrar novo centro de custo produtivo

21 de junho de 2024 às 14:11

_![time.png](./imagens/3772c1db9f174652.png)_ Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como cadastrar novo**Centro de custo produtivo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** No **Datasul** temos o cadastro do **centro de custo contábil** e do **centro de custo produtivo** , que são entidades diferente com propósitos distintos.

O **centro de custo contábil** serve como sub-conta para a conta, que permite a visualização dos saldos de uma mesma conta de forma analítica para cada **CC - Centro de custo**.

Já o **centro de custo produtivo** tem como principal objetivo servir como base para o rateio de despesas com **GGF - Gastos gerais de fabricação**. Todo **Centro de custo produtivo** está ligado a um ou mais **Grupos de Máquina** , que podem ser vistos como setores dentro da fábrica onde existem máquinas e/ou equipes de pessoas que realizam serviços em ordens de produção, gerando despesas.

Esses grupos de máquinas são vinculados à operações de ordens de produção e, quando ocorre o apontamento do acabado, é gerado um reporte de horas trabalhadas, para registrar a mão de obra despendida no processo de fabricação.

No final de cada mês, serão informados os gastos totais de **GGF** para cada **centro de custo produtivo** no programa **CS0101 - Custos Horários por Centro Custo**. Esses gastos serão distribuídos para cada ordem de produção que possui reportes de horas que utilizaram o centro de custo, de forma a valorizar seus apontamentos e agregar o **GGF** ao produto acabado.

Para cadastrar um novo **centro de custo produtivo** :

**CD0110 - Manutenção Centro Custo** \- cadastro do **centro de custo produtivo**.
**CD0111 - Implantação Grupos Máquina** \- vincular o **CC** aos respectivos **Grupos de máquina**.
**CS0101** \- informar os valores para o centro de custo que serão rateados entre as ordens reportadas para este **CC**.

Caso tenha integração com a **Contabilidade** , para buscar os valores automaticamente:

**CS0109 - Manutenção C Custo x Conta Contábil** \- cadastro das contas para integração.
**CS0111 - Integração Custos x Contabilidade** \- busca os valores das contas do **CS0109** e atualiza no **CS0101**.
