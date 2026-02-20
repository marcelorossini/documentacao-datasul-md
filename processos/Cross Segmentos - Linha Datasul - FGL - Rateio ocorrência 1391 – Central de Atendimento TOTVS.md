# Cross Segmentos - Linha Datasul - FGL - Rateio ocorrência 1391

9 de maio de 2022 às 10:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:30 min**
**
**Ocorrência**
**Ao confirmar a gravação de uma matriz de rateio, programa**FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)** , ocorre o erro **1391- Valores de apropriação origem não correspondem ao destino.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre, para **Itens de Rateio** determinados como **Gera Lancto =** **Não** e no **Destino do Rateio** não houve informação de contrapartida através do parâmetro **Inverte Natureza = Sim**.

**Solução**
**Para solucionar essa ocorrência, reavaliar a parametrização efetuada:

1 - Determinar o rateio como **Gera Lancto = Sim** , conforme tela exemplo:

Parametrização que define rateio de 100% do valor do movimento da conta contábil **Origem do Rateio**. O **Destino do Rateio** define 50% para cada conta contábil definida.
**Gera Lancto** determina que a conta **Origem do Rateio** terá o saldo do movimento zerado após execução da rotina do rateio.

![fgl710-gera-lancto-sim.jpg](./imagens/785ea7dccf5cfb0e.jpg)

2 - Quando não deseja que a contrapartida da transferência dos valores do rateio ocorra na origem, então deverá definir em **Destino do Rateio** , o lançamento de contrapartida.

2.1 - Tela exemplo da ocorrência da mensagem:

![fgl710-gera-lancto-nao.jpg](./imagens/60b014c35cfb6d68.jpg)

2.2 - Tela exemplo em que o erro deixa de ocorrer, após inclusão dos lançamentos de contrapartida, linhas **Inverte Natureza** destacadas:

Parametrização que define rateio de 100% do valor do movimento da conta contábil **Origem do Rateio**. O **Destino do Rateio** define 50% para cada conta contábil definida.
**Gera Lancto = Não,** determina que a conta origem não terá o saldo do movimento zerado após execução da rotina do rateio.
As linhas **Destino do Rateio** , **Inverte Natureza = Sim** , determinam que a contrapartida de cada lançamento, irá ocorrer no centro de custo 380200 de cada conta parametrizada.

![fgl710-gera-lancto-nao2ok.jpg](./imagens/24654795024fc9a5.jpg)
