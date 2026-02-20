# Cross Segmentos - Linha Datasul - MCE - Mensagem 3.244 - Item com saldo inicial negativo

24 de setembro de 2024 às 15:46

![time.png](../imagens/f7ca1e75594d95cc.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao selecionar o item no programa**CE0108 - Alteração Tipo de Controle,** ocorre a mensagem: **3244 - Item com saldo inicial negativo:**

![3244.png](../imagens/907d262fcb8a8e97.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE)** \- Versão 12

**Causa
** A mensagem ocorre quando o item posicionado possui saldo inicial de quantidade e/ou valor negativo no estoque.


**Solução**
**Para identificar o saldo negativo, acessar o programa**CE0402 - Razão de Estoque** e gerar para a moeda corrente - real, e também para as alternativas, caso haja.

Essa geração poderá ser feita para o período corrente, porém a correção para os saldos negativos devem ocorrer no mês anterior, para que o período atual já inicie com o saldo correto. Também poderá ser feita a correção no período corrente para alterar o tipo de controle no próximo período.

Os acertos podem ser realizados via **CE0220 - Transações Diversas** , sendo entrada ou saída, de valor ou quantidade, conforma a necessidade.

No caso de itens de controle contábil igual a Físico ou Débito Direto, nos quais os lançamentos DIV são anulados com uma movimentação contrária ao lançamento, o acerto pode ser realizado através da execução do programa **spp/cep/spce028.r**. Esse programa gera movimentação DIV para correção do saldo ao final do período em aberto no estoque e sem o medio cálculado, a senha para execução é disponibilizada através do Suporte Técnico.
