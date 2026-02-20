# RH - Linha Datasul - MMT - Geração PCMSO por Nível de Ação

6 de outubro de 2025 às 18:59

![relogio.png](./imagens/c56eae3bd9bd8813.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como realizar a geração do**PCMSO - Programa de Controle Médico de Saúde Ocupacional** por **Nível de Ação**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
O programa **MT0730 - Geração do PCMSO** serve para realizar a programação das avaliações clínicas e dos exames complementares correspondentes a cada funcionário da empresa, de acordo com a área de risco que está exposto e/ou o grupo clínico à qual pertence.

O Sistema dispõe do parâmetro **Nível de Ação** que verifica o tipo avaliação do agente de risco, se é **qualitativo** ou **quantitativo**.

![](./imagens/1eb4a241e0892a15.png)

  * **Qualitativo** : Sempre irá programar o exame médico, sem realizar a validação da intensidade e da tolerância do agente de risco. O exame médico deve estar dentro da periodicidade cadastrada no programa**ST0025C - Exames.**


  * **Quantitativo** : Será realizado a validação da intensidade e da tolerância do agente de risco parametrizada no programa **ST0005A** \- **Inclui/Modifica Agente de Risco**.

A regra aplica-se na seguinte fórmula:
**LT (Limite de Tolerância) x %LT (Percentual do Limite de Tolerância) / 100**


![](./imagens/2f456b32ed96bad0.png)


Quando é alterado as informações dos campos **Limite de Tolerância e Percentual do Limite de Tolerância** , o Sistema apresenta a seguinte mensagem:

![](./imagens/1f1ecf5faa199326.png)


Somente quando a **intensidade** do agente de risco, parametrizada no programa**ST0020C - Composição do Ambiente** , atingir o resultado da fórmula, deverá ser gerado o exame médico, conforme a periodicidade cadastrada no programa**ST0025C** , ou seja, se a intensidade for igual ao maior ao resultado da formula, será gerado o exame médico.


![](./imagens/f0cd5a46b4f2da9d.png)

Na **atualização PCMSO** , o programa eliminará todos os exames não realizados pelo funcionário, ou seja, que não possuem data de resultado, e irá realizar geração dos exames, validando as regras novamente.

No programa **MT0731 - Manutenção PCMSO** , é possível fazer a conferência das avaliações clinicas e dos exames gerados através do programa **MT073**0** , desta forma, quando o **PCMSO** for por nível de ação o parâmetro estará selecionado.

![](./imagens/5705b3fa91dd258c.png)
