# Cross Segmentos - Linha Datasul - BDG - Regras que definem a Justificativa Orçamentária

18 de dezembro de 2023 às 15:57

![time.png](./imagens/e22e59c76d949500.png) Tempo aproximado para leitura: **00:01:00min
**
Dúvida**
**Como ocorre a definição da necessidade ou não de justificar o gasto acima da variação prevista?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Solução
** A Justificativa Orçamentária ocorre sempre pelo centro de custo informado em tela.
O controle não ocorre em contas cuja movimentação não aparece vinculado a código do centro de custo.

Quando existir definição de pacotes de contas, usadas pelo centro de custo pesquisado, o pacote é mostrado em um só item, mas com possibilidade de expansão e justificativa por conta.

As validações para definir necessidade ou não da justificativa orçamentária, podem ocorrer de duas formas:

  * **Por Centro de Custo** e
  * **Por Conta Contábil**


Quando selecionado por **Por Conta Contábil** o Sistema não faz a validação da **1ª regra** , ou seja, não valida o **percentual variação centro de custo positivo ou negativo:**

![](https://totvssuporte.zendesk.com/attachments/token/nslkzeG5R3dsd6WREdRC9m5zs/?name=image.png)

**_1ª Regra_**

Na tela **Comparativo Orçamento Realizado x Orçado por CCusto,** o **percentual de variação por centro de custo** é comparado com o percentual da coluna **% Variac** da linha **Total do Período**.

Se o **% Variac** for <= ao percentual de variação informado nas regras não solicita Justificativa, o processo termina teste ponto.

**_2ªRegra_**

Análise do **% variac** **Pacote** comparando com o**percentual de variação da conta contábil** das regras definidas.
Se o % **Variac Pacote** <= que o **percentual de variação da conta contábil** não solicita Justificativa.

**_3ªRegra_**

Expansão das contas do pacote e efetua a mesma validação com do **percentual de variação da conta contábil**.

Se o **%Variac Cta** > **percentual de variação da conta contábil** , solicita a Justificativa Orçamentária.

**
