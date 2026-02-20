# Manufatura - Linha Datasul - MMI - MI0629 x MI0503 - Tempo Parado

4 de junho de 2021 às 16:49

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Qual a diferença do tempo parado entre o**MI0629 - Gerencial Manutenção** e o **MI0503 - Curva ABC - Tempo Parado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - versão 12

**Solução
** O programa **MI0503** consiste em uma somatória do tempo de parada das ordens de manutenção do equipamento. Considera somente as ordens **Encerradas** para geração da **Curva** **ABC de tempo Parado**. As horas consideradas são as horas informadas no **MI0309** **\- Encerramento da OM**.

No programa **MI0629** ao visualizar a **Funcionalidade** de **Indicadores de Manutenção** , é apresentado o campo Horas Paradas (Calculadas) que são definidas pelo parâmetro de Horas Paradas (MI0309) disponível na aba **Indicadores** da tela **MI0629C - Parâmetros.** Quando estiver marcado, as horas serão calculadas conforme o cálculo de tempo entre as datas de parada e retorno definidas no encerramento da ordem. Quando o parâmetro não estiver marcado, as horas serão calculadas com base nas Datas de referência para cálculo de horas paradas informadas na aba **Indicadores** do **MI0629C**.
