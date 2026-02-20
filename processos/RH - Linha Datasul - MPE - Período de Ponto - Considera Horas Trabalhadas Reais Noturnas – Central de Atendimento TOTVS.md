# RH - Linha Datasul - MPE - Período de Ponto - Considera Horas Trabalhadas Reais Noturnas

19 de maio de 2025 às 15:02

**
**![time.png](./imagens/2be37925031b1831.png)Tempo aproximado para leitura: 00:03:30 min
**
**Dúvida**
**Como Funciona o parâmetro do campo**Período de Ponto - Considera Horas Trabalhadas Reais Noturnas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**

Este parâmetro fica habilitado somente quando o campo **Período de Apuração das Horas Trabalhadas** for**Período de Ponto.

** Ele determina a regra de apuração da quantidade de horas trabalhadas noturnas geradas no processo de integração do ponto.

![PE0180.jpg](./imagens/7160ae73ee9d90e6.jpg)


**Desmarcando o campo:** a quantidade de horas trabalhadas noturnas é apurada somando-se as horas noturnas da jornada de trabalho de cada dia do período de ponto.

**Marcado o campo:** a quantidade de horas trabalhadas noturnas é apurada somando-se: As horas noturnas efetivamente trabalhadas pelo funcionário em cada dia do período de ponto.

E o as horas noturnas das situações abonadas - situação de Falta Injustificada, Jornada Incompleta e Ausência Justificada cujo evento relacionado no programa **FP0060 - Manutenção Situações** seja do tipo Pagamento/Vencimento.

**Importante
**

Quando este parâmetro está marcado, no quadro **Exceção Adicional Noturno** o campo **Lançamento Negativo Banco de Horas** fica habilitado, possibilitando informar que ocorrências de banco negativo não devem ser consideradas para o cálculo do adicional noturno.

Mais informações e exemplos sobre o uso do parâmetro **Período de Ponto - Considera Horas Trabalhadas Reais Noturnas** poderão ser verificadas nas bases de conhecimento abaixo:

[RH - Linha Datasul - MPE - Período de Ponto - Considera Horas Trabalhadas Reais Noturnas desmarcado para Mensalistas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22901563945879-RH-Linha-Datasul-MPE-Per%C3%ADodo-de-Ponto-Considera-Horas-Trabalhadas-Reais-Noturnas-Desmarcado-para-Mensalistas>)

[RH - Linha Datasul - MPE - Período de Ponto - Considera Horas Trabalhadas Reais Noturnas Marcado para Mensalistas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22931973552919-RH-Linha-Datasul-MPE-Per%C3%ADodo-de-Ponto-Considera-Horas-Trabalhadas-Reais-Noturnas-Marcado-para-Mensalistas>)

[RH - Linha Datasul - MPE – Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas e Lançamento Negativo Banco de Horas Marcado - Mensalista](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23294036036631-RH-Linha-Datasul-MPE-Campo-Per%C3%ADodo-de-Ponto-Considera-Horas-Trabalhadas-Reais-Noturnas-e-Lan%C3%A7amento-Negativo-Banco-de-Horas-Marcado-Mensalista?source=search>)

[RH - Linha Datasul - MPE – Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas e Lançamento Negativo Banco de Horas Marcado e Férias - Mensalista](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23281479811607-RH-Linha-Datasul-MPE-Campo-Per%C3%ADodo-de-Ponto-Considera-Horas-Trabalhadas-Reais-Noturnas-e-Lan%C3%A7amento-Negativo-Banco-de-Horas-Marcado-e-F%C3%A9rias-Mensalista?source=search>)


**
