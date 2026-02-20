# Cross Segmentos - Linha Datasul - FGL - Advertência 1801: Data de validade do programa especial expirou

21 de janeiro de 2026 às 10:22

![time.png](../imagens/4266339add5c2872.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao executar o programa**FGL714 - Recomposição de Saldos (prgfin/fgl/fgl714aa.r)** é apresentada a mensagem **1801 - Data de validade do programa especial expirou - Os programas especiais possuem uma data de validade para sua execução, uma vez expirada a data não é mais permitida a execução do programa. Por favor, entre em contato com a equipe de suporte da Datasul para obter novamente este programa.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O programa atual de recomposição dos saldos é **FGL730 - Recomposição Saldos Plano Primário (prgfin\fgl\fgl730aa.r).**

**Solução**
Antes da execução da recomposição, confirmar a necessidade de sua execução através da execução do programa **FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** no período em que verificou o problema. Marcar a opção**Imprime Parâmetros**.

**Saiba mais**
Como efetuar a verificação e recomposição: [Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
Motivo de necessitar executar a recomposição: [Cross Segmentos - Linha Datasul - FGL - Controle dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360008249352-Cross-Segmentos-Linha-Datasul-FGL-Controle-dos-Saldos-Cont%C3%A1beis>)
