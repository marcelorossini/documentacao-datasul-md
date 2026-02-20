# Manufatura - Linha Datasul - SFC - Mensagem 17.989 - Confirma o encerramento da operação

14 de outubro de 2022 às 10:54

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No programa**SF0308 - Apontamento do Chão de Fábrica** , ao final do reporte da quantidade total da operação, apresenta a mensagem **17989 - Confirma o encerramento da operação?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** A mensagem somente é apresentada quando a operação atingir os 100% da quantidade original da operação, diferente do conceito do **reporte por ordem** que é baseado na **quantidade produzida** da **ordem**.

**Solução**
**O percentual considerado na operação é apenas da quantidade aprovada, caso for produzido para se atender uma demanda, entende-se que somente será atendida esta demanda quando for produzido o total do produto previsto na operação.

Somente nestes casos que será solicitado se deseja encerrar a operação.
