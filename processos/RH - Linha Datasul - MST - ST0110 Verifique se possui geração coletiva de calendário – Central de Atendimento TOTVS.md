# RH - Linha Datasul - MST - ST0110 Verifique se possui geração coletiva de calendário

22 de maio de 2025 às 17:42

![relogio.png](../imagens/01f10f1ba5087546.png) Tempo aproximado para leitura:**00:01**:20 min**
**
**Ocorrência**
**Ao executar o programa**ST0110** ocorre a mensagem **Verifique se possui Geração Coletiva de Calendário.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Causa
** Ao executar o programa **ST0110** \- **Geração Entrega EPI - Equipamento Proteção Individual** , ocorre a emissão da mensagem abaixo:

![DMST0058.png](../imagens/1ce31cf701a24e6a.png)

**Solução**
Para a situação reportada deve ser verificado se para o turno do funcionário há calendário gerado para o mês em que está sendo efetuada a entrega de **EPI**.

O turno do funcionário pode ser verificado através do programa **FP1351** \- **Listagem Históricos Lotação** , marcando todos os campos da pasta**Parâmetros**.

Através do programa **PE1700** \- **Manutenção Funcionários Ponto Eletrônico** , é possível verificar se para o funcionário, o calendário é gerado de forma individual no programa **PE1910 - Geração Calendário Funcionário** ou coletiva no programa **FP1910 - Geração Coletiva de Calendário**.

Quando o campo **Gera Calendário** localizado na pasta **Cálculo** está assinalado, significa que para o funcionário em questão a geração do calendário é realizada através do programa **PE1910.**

**![DMST0058_1.png](../imagens/242add5f9b657430.png)
**

Quando o campo **Gera Calendário** localizado na pasta **Cálculo** não está assinalado, significa que para o funcionário em questão a geração do calendário é realizada através do programa **FP1910**.

![DMST0058_2.png](../imagens/7dba337266287ac9.png)
