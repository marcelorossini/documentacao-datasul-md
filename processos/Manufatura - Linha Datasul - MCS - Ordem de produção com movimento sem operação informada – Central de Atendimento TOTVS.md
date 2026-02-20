# Manufatura - Linha Datasul - MCS - Ordem de produção com movimento sem operação informada

15 de agosto de 2025 às 10:17

_![time.png](./imagens/4f8002bd741ad835.png)_ Tempo aproximado para leitura: **00:00:47 min**

**Dúvida**
Por que uma ordem de produção com tipo de reporte por **Operação** ou **Ponto de Controle** possui movimentos sem o campo **Op Seq - Sequencia Operação** informado?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
Quando é realizado um movimento através dos programas**CE0220 - Transações Diversas, CE0205 - Requisição Materiais** ou**CE0205A - Devolução Requisição Materiais** é possível gerar um movimento sem informa a operação **Op Seq** , mesmo a ordem possuindo reporte por operação ou ponto de controle. Nessas situações ocorre uma pergunta, alertando sobre a gravação, mas não impede a movimentação:

![Erro.jpg](./imagens/245846798b53d5b7.jpg)

Para tratar essa validação como bloqueio, impedindo a gravação da movimentação, é possível ativar a função **BLOQ-MOVIMENTO-CE0205** através do programa **CD7070 - Função Liberação Especial**.
Com a função ativa, as movimentações via **CE0205** e **CE0205A** serão bloqueadas e no**CE0220** serão advertidas.

![Bloqueio.jpg](./imagens/a48d0f47444a636e.jpg)
