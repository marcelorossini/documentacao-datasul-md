# RH - Linha Datasul - MFR - Rescisão com Aviso Prévio Trabalhado

24 de setembro de 2025 às 10:52

**_![time__1_.png](/hc/article_attachments/360027318272/time__1_.png)_** Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Rescisão com**Aviso Prévio Trabalhado.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** Para que na **Situação** de **Aviso Prévio Trabalhado** o Sistema gere **Saldo de Salário** e **DSR - Descanso Semanal Remunerado** , ele deve estar parametrizado no programa**FP0080 - Manutenção Eventos Conversão Carga Turno** , onde deve efetuar o relacionamento dos **Eventos** da **Carga Turno** desta **Situação de Desligamento** para os **Eventos** da**Empresa.**

**Solução
**Situação:** 81.
**Evento Carga Turno:** 1 Hrs Normais Diurnas.
**Evento dias empresa:** 12 Hrs Aviso Prévio Trabalhado Diurno.
**Eventos dias INSS:** 12 Hrs Aviso Prévio Trabalhado Diurno.

Para a **Empresa** que trabalha com o**Módulo Controle de Frequência** , a **Conversão Carga Turno** não é realizada.
