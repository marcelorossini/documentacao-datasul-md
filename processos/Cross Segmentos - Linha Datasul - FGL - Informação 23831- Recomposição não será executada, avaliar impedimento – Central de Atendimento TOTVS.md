# Cross Segmentos - Linha Datasul - FGL - Informação 23831: Recomposição não será executada, avaliar impedimento

5 de novembro de 2025 às 08:54

![time.png](./imagens/53f5606f80990f4c.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Programa de recomposição apresenta a mensagem **23831 - Recomposição não será executada, avaliar impedimento**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Os impedimentos que geram a ocorrência constam detalhados no texto ajuda da mensagem. Processo preso ou executada em outra sessão.

**Solução**
Na opção **Executar Programa (ctrl+alt+x)** informar**prgfin/fgl/fgl723ab.r**.
Será apresentada a tela com o **Usuário** /**Data e Hora da execução** em andamento ou que possa estar preso.
Se a recomposição de saldos está em execução em outra sessão, aguardar.
Processo preso, a opção**Elimina** libera o programa para nova execução.
