# Manufatura - Linha Datasul - MCP - Grupo de máquina x Estabelecimento

4 de julho de 2023 às 11:12

![time.png](./imagens/786eecd5b0903c08.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como é feito o relacionamento do**Grupo de máquina** ao **Estabelecimento** e **Centro de Custo** no Sistema?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A criação do relacionamento **Grupo de Máquina x Estabelecimento** é realizada através do programa **CD0111 - Manutenção de Grupos de Máquina** , ao vincular um **Centro Custo** ao grupo de máquina.

Este centro de custo deverá possuir contas válidas definidas no programa **CS0101 - Atualização de Custos por Centro de Custo**.

Caso não tenha este relacionamento, no momento do reporte da ordem de produção ocorrerá a mensagem: **56 - Grp Maq X Estabelecimento inexistente.**

Todos os grupos de máquinas utilizados nas operações da ordem de produção deverão estar associados à um **centro de custo** e **estabelecimento**. Os grupos de máquinas da ordem podem ser consultados no programa **CP0507 - Relacionamentos Ordens** , pasta **Operações** , coluna **Grp Maq**.

**Observação**
Este cadastro é obrigatório para o uso dos módulos de **Produção** e **Chão de Fábrica**. Não existe outra forma de realizar este relacionamento, portanto, caso haja alguma alteração nos **centros de custo** , **grupo de máquina** ou **estabelecimento** , a alteração deve ser realizada manualmente no programa **CD0111** de acordo com a necessidade.
