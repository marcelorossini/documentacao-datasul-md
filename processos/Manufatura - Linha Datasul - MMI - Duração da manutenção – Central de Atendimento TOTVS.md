# Manufatura - Linha Datasul - MMI - Duração da manutenção

31 de março de 2023 às 14:38

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Como é considerada a**Duração da manutenção** na geração de datas da ordem de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A**Duração da manutenção** definida nos planos de manutenção é o tempo necessário para a execução da manutenção. Deve-se usar o tempo mínimo de um dia, mesmo que o tempo estimado seja de uma ou duas horas, pois essa informação é utilizada no **Cálculo do Planejamento de Manutenção**.

Quando utilizado nas rotinas **MI1010 - Planos de manutenção do equipamento** ,**
MI1011 - Planos de manutenção da família do equipamento** ,**MI1012 - Planos de manutenção do equipamento no Tag** e **MI1013 - Planos de manutenção da família do equipamento no Tag** ,** o parâmetro**Considera a duração da Manutenção** , define-se que os dias da duração da manutenção, **mínimo de um dia** , estão sendo considerados dentro da faixa de tempo estipulada. A **faixa de tempo** definida compreende o intervalo entre a **data de término** de uma ordem de manutenção e a **data de término** da próxima ordem de manutenção.

Exemplo:

**Faixa de tempo:** 15 dias
**Data implantação do Plano:** 01/11/1997
**Duração:** 2 dias
**Tipo de dias:** corrido
**Data de Validade do Plano:** 31/12/9999

Simulação:

![](./imagens/84cbd3aaeaec15ed.gif)

No exemplo acima a faixa de tempo de 15 dias é considerada entre a data de término da primeira ordem **15/11** e a data de término da segunda ordem **30/11**. Assim, o Sistema define a data de início **29/11** considerando **dois** dias de duração, o dia de término e um dia a menos para o início da ordem.
