# Manufatura - Linha Datasul - SFC - Diferença entre o tempo reportado no Chão de Fábrica e no movimento de GGF

18 de outubro de 2021 às 15:39

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:00**min**
**
**Dúvida**
**Qual é a diferença entre o tempo reportado no**Chão de Fábrica** e no movimento de **GGF - Gastos Gerais de Fabricação?
**
**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Quando o parâmetro **Gera GGF/MOD proporcional por equipe** estiver marcado nos **Parâmetros do Chão de Fábrica -** **SF0101** , o tempo de **GGF - Gastos Gerais de Fabricação** e **MOD - Mão de Obra Direta** será multiplicado pelo número de operadores presentes na equipe, de acordo com o **tipo de processador** parametrizado para o **Grupo de Máquina** no programa **SF0103** **\- Manutenção Grupo Máquina**.

**Exemplo**
Apontamento das **08:00 – 10:00**
Tempo de Apontamento – **2h**
Equipe – **X1** – Número de operadores na equipe – **3**

**Tempo de GGF** – 6h - Se o processador do grupo de máquina for **manual**
**Tempo de GGF** – 2h - Se o processador do grupo de máquina for diferente de **manual**
**Tempo de MOD** – 6h - Independente do** tipo de processador** do grupo de máquina

Para que a geração do **GGF** seja automática os parâmetros **Reporta GGF** ou **Reporte MOD** devem estar pelo **real** na ordem **CS0302 - Ordens Produção** e os parâmetros **Reporta GGF Automático** e **Reporta MOB Automático** devem estar ativos no programa **SF0101**.
Além disso, para que o movimento de **GGF** seja multiplicado pelo número de operadores da equipe, o parâmetro **Tempo para apropriação de GGF** , presente no **CS0101 - Custos Horários por Centro Custo** , deve estar como **Horas Homem.

**Importante
** Caso haja parada cadastrada para o centro de trabalho no** SF0301 - Parada Centro de Trabalho**,** o tempo será descontado do reporte de **MOB - Mão de obra**.
Também pode ser observada diferença entre o campo **Tempo Operação** x coluna **Tempo** da aba **MOB/GGF** da tela **SF0309 - Reporte Unitário** , que poderá ocorrer sempre que o reporte iniciar no turno, porém a hora fim for informada em uma hora de intervalo, este tempo do final do turno até o final do apontamento será considerado como tempo extra, e o campo **Tempo Operação** da aba **Reporte** está apresentando apenas o tempo útil, sem somar as horas extras trabalhadas.
