# RH - Linha Datasul - MFP - Porque ocorre a mensagem Movimento balanceado não encontrado no FP3020?

3 de junho de 2025 às 10:49

![mceclip0.png](./imagens/ebbe0336009b2ebc.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Ao calcular a folha no**FP3020 - Cálculo Folha Normal** está ocorrendo a mensagem: **Movimento balanceado não encontrado**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Esta mensagem ocorre quando é utilizado o parâmetro**Balanceamento Lote,** ao incluir um **Lote** no programa **FP2220A - Manutenção Movimento em Lotes:**

**
![Captura de tela 2025-06-03 102715.png](./imagens/7e47217a20a19668.png)**


**Solução:
** Ao acionar o botão**Balanceamento Lote** , localizado no programa **FP2220** é apresentado o programa **FP2220D** :

![Captura de tela 2025-06-03 102822.png](./imagens/9216095481eacc97.png)


Para maior controle sobre a movimentação a ser digitada, pode ser informada a soma dos valores referentes aos lançamentos efetuados. Este lançamento de totais é opcional, servindo apenas para conferência do que foi digitado com a soma que o sistema realiza.

Onde:

**Informado** : Inserir os totais previstos nos movimentos.

**Calculado** : Exibe informações sobre a quantidade de movimentos calculados pelo Sistema.

**Diferença** : Exibe a diferença entre o previsto pelo cliente e o calculado pelo Sistema.

Caso tenha a necessidade de efetuar a conferência do que foi lançado, então não deverão ser informadas essas somas.

Caso ocorra a mensagem de erro **Movimento balanceado não encontrado,** e não houver a necessidade da utilização do processo de **Balanceamento de Lotes** , deverá acessar o**Lote** , zerar os valores e quantidades digitados no programa **FP2220D**.

Procedendo dessa forma, ao executar novamente o **Cálculo da Folha** a mensagem de erro deixará de ocorrer.
