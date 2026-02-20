# Manufatura - Linha Datasul - MMI - Cálculo do MTBI no MI0629

22 de maio de 2024 às 14:46

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:03:30 min**
**
**Dúvida**
**Como é realizado o cálculo do indicador**MTBI - Tempo médio entre intervenções** , apresentado no programa**MI0629 - Gerencial da Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - V ersão 12

**Solução
** O **MTBI - Tempo Médio Entre Intervenções** indica o tempo médio em que o equipamento está disponível até ocorrer a próxima intervenção. O cálculo é similar ao do **MTBF -** **Tempo Médio Entre Falhas** , porém no **MTBI** são considerados todos os tipos de ordens de manutenção, e não somente ordens de estatística corretiva.

**MTBI = (TC - TM) / N

** Em que:

  * **TC** = Tempo Disponível Calendário.
  * **TM** = Tempo de Manutenção.
  * **N** = Número de Ordens.


**Importante
** A diferença entre o cálculo **MTBF** e do **MTBI** é apenas as ordens que compõem o cálculo.

**Saiba mais**
As considerações referentes ao calendário, tempos, datas e ordens consideradas no cálculo, estão disponíveis na documentação abaixo.
[Manufatura - Linha Datasul - MMI - Informações pertinentes aos cálculos dos indicadores apresentados no MI0629](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045594193-Manufatura-Linha-Datasul-MMI-Informa%C3%A7%C3%B5es-pertinentes-aos-c%C3%A1lculos-dos-indicadores-apresentados-no-MI0629>)
