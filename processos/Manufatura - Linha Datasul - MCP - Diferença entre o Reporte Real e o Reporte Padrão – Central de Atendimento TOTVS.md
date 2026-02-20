# Manufatura - Linha Datasul - MCP - Diferença entre o Reporte Real e o Reporte Padrão

4 de julho de 2023 às 11:50

**![time.png](../imagens/c0db6bd2c58f4a79.png)** Tempo aproximado para leitura:**00:03:00 min

**Dúvida**
**Para o reporte de**GGF - Gastos Gerais de Fabricação** , quais as diferenças entre o **reporte real** e o **reporte padrão** definidos para as ordens no programa **CS0302 - Ordens Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A principal diferença entre os tipos de reportes de**GGF** está relacionada ao tempo total do apontamento e a automatização do processo.

No **reporte real** é necessário que o usuário aponte manualmente as horas trabalhadas através do programa **CS0306 - Reporte G.G.F.** , informando o**tempo total** ,**grupo de máquina** e **centro de custo**. Esse tipo de reporte permite que sejam informadas as horas exatas que foram utilizadas na operação, o que faz com que o custo fique mais próximo da realidade. Porém, por ser manual, esse método está sujeito a erros de digitação, além de ser um processo relativamente longo dependendo do número de ordens a se reportar.

No**reporte padrão** o apontamento de **GGF** ocorre automaticamente sempre que for reportada a produção do item, tanto no módulo de **Produção,** pelo programa**CP0311 - Manutenção Reporte Produção Ordem** quanto no módulo de **Chão de Fábrica** , pelo programa **SF0308 - Apontamento do Chão de Fábrica**. O tempo total de **GGF** será calculado com base na operação que está sendo reportada, onde o Sistema aplica a proporcionalidade entre o tempo total da operação e a quantidade de peças que estão sendo reportadas naquele momento.

O **tempo da operação** da ordem no programa **CP0301 - Manutenção Ordem Produção** será calculado com base no **Processo de Fabricação do Item - EN0507** , de acordo com o tempo **homem/máquina** informado. Esse tempo será multiplicado pelo total de peças da ordem para chegar ao tempo total da operação.

O tipo de tempo a ser utilizado, se é tempo **homem** ou **máquina** , dependerá do parâmetro **Tempo para apropriação de GGF** do**Centro de Custo** no programa **CS0101 - Custos Horários por Centro Custo** associado ao **Grupo de Máquina** da **Operação** no programa **EN0507 - Manutenção Processo Fabricação item**.

Para parametrizar um item para que tenha reporte pelo real ou padrão, deve-se alterar o parâmetro **Reporta GGF** no programa**CD1112 - Itens x Estabelecimentos**. Esse cadastro é a nível de item x estabelecimento, portanto é possível controlar o tipo de reporte de diferentes maneiras em cada estabelecimento.

Se for utilizado o **Chão de fábrica** , para definir o item para utilizar reporte padrão, são necessárias algumas parametrizações adicionais:
-**CD1112** \- aba **Produção 2** o parâmetro **Reporta GGF** deve estar como **Padrão** ;
-**SF0101 - Parâmetros Chão de Fábrica** \- aba **Padrões** o parâmetro **Reporte GGF** **Automático** deve estar marcado.

**Saiba mais**
Mais informações sobre a parametrização para geração automática do apontamento de **GGF** no momento do reporte, pelo seguinte _link_ :
[Manufatura - Linha Datasul - MCP - Reporte de GGF automático](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056876854>)
