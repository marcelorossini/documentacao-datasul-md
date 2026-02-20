# RH - Linha Datasul - MFP - Conversão Horas de Afastamentos

7 de novembro de 2025 às 17:34

![Relogio.png](./imagens/2d5387ab8ba801c6.png) Tempo aproximado para leitura:**00:02:40 min

**Dúvida
** Como a **folha de pagamento** efetua a **conversão** das horas de afastamentos?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O cálculo da folha de pagamento efetua a conversão dos afastamentos de acordo com as seguintes regras:


**FP0580 - Categoria Salarial** , pasta**Ponto** |  **Situações tipo DIA
** \- afastado, falta injustificada, ausência justificada |  **Situações tipo HORA
** \- jornada incompleta
---|---|---
**Utiliza Controle de Frequência = NÃO
Considera Somente Exceções = NÃO
Considera Movimentos Ponto = NÃO
Considera Situações Ponto = NÃO
** |  **FP0080 \- Manutenção Eventos Conversão Carga Turno** |  **FP0080** ou, se não houver **FP0080** , converte nos **índices 55** ou**124** -**FP0040 -**Manutenção Eventos Funções Específicas**
**Utiliza Controle de Frequência = SIM
Considera Somente Exceções = NÃO
Considera Movimentos Ponto = NÃO
Considera Situações Ponto = NÃO** |  **FP0080** |  **FP0080** ou, se não houver **FP0080** , converte nos **índices 55** ou **124** \- **FP0040**
**Utiliza Controle de Frequência = SIM
Considera Somente Exceções = SIM
Considera Movimentos Ponto = SIM
Considera Situações Ponto = SIM** |  **FP0080** |  **FP0060 - Manutenção Situações**
**Utiliza Controle de Frequência = SIM
Considera Somente Exceções = SIM
Considera Movimentos Ponto = SIM
Considera Situações Ponto = SIM
Considera Cálculo - PE1700 = NÃO** |  **FP0080** |  **FP0060**
**Utiliza Controle de Frequência = SIM
Considera Somente Exceções = NÃO
Considera Movimentos Ponto = SIM
Considera Situações Ponto = SIM** |  **FP0060** * |  **FP0060** *
**Utiliza Controle de Frequência = SIM
Considera Somente Exceções = NÃO
Considera Movimentos Ponto = SIM
Considera Situações Ponto = SIM
**Considera Cálculo - PE1700 = NÃO** |  **FP0080** |  **FP0080** ou, se não houver **FP0080** , converte nos **índices 55** ou**124** \- **FP0040**


* Neste cenário, todos os**afastamentos** são convertidos e calculados pelo módulo de **Controle de Frequência** e são integrados com a **folha** já nos eventos e quantidades devidos, a**folha somente os valoriza para o pagamento**._

_**Importante
Situações** com significado **= Jornada Incompleta** , em horas, somente são convertidas pela folha quando utilizado o calendário para cálculo **FP2640 - Manutenção Carga Horária Tipo Dia,** onde neste são definidas as quantidades de horas para cada tipo de dia utilizado no calendário do turno de trabalho.

Caso exista carga mensal definida para o mês de cálculo da folha junto da função**FP2540 - Manutenção Carga Horária Turnos**, as situações de jornada incompleta serão desprezadas.

Não há necessidade de converter a situação com significado = **Férias** , o módulo de **Férias e Rescisões** integra a **quantidade de dias/horas de férias** que estão transitando no **mês de referência** e estas são abatidas, automaticamente, da **carga mensal trabalhada.**
