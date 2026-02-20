# RH - Linha Datasul - MMT - Funcionalidade do campo Valida ASO Anual no programa MT0004

4 de agosto de 2025 às 15:01

**![time.png](./imagens/68a3e73ac117d1bf.png)**Tempo aproximado para leitura:**00:01:05 min**

**Dúvida**
Qual a funcionalidade do campo**Valida ASO Anual** no programa **MT0004**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
O campo **Valida ASO Anual** do programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** foi criado para quando o funcionário estiver exposto a um risco com **intensidade igual ou superior** a parametrizada para o agente no programa **ST0005 - Manutenção Controles por Agente** , deverá sugerir a data de validação na criação do**ASO Atestado de Saúde Ocupacional** , de **1 ano** a partir da data de geração.

![](./imagens/2607aa64caf930c3.png)

No programa **ST0005** mostra a intensidade no campo **Limite Tolerância** :

![](./imagens/25cb9037cb60577f.png)

Na programa **ST0020 Composição de Ambientes** está demonstrando para o **Risco** indicado a **Intensidade** superior que está informado no programa **ST0005** :

![](./imagens/0fb7de9f18e8f763.png)

No programa **MT0003 Manutenção Faixa de Períodos** está parametrizado com período de renovação 24 meses:

![](./imagens/c33375708aa71ced.png)

Ao gerar o **ASO** no programa **MT0726 Atestado Medico ASO** , o Siste sugere a **validade** a data de validade para 1 ano:

![](./imagens/cd905fe860ad0836.png)
