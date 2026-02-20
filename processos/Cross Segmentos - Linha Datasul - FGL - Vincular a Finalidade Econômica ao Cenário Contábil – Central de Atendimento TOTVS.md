# Cross Segmentos - Linha Datasul - FGL - Vincular a Finalidade Econômica ao Cenário Contábil

14 de dezembro de 2024 às 12:25

**![time.png](./imagens/f2ededf9a931182c.png)**Tempo aproximado para leitura:** 00:02:30 min**
**
**Dúvida**
**Como vincular a**Finalidade Econômica** ao **Cenário Contábil**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O vínculo da**finalidade econômica** com o **cenário contábil** é feito no programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**. Ao acessá-lo, selecionar o **cenário contábil** desejado e clicar no botão **Movimentos** :


![1A.jpg](./imagens/0decd3668722ef23.jpg)

Ao abrir nova janela, aparecerá a **empresa** para utilização de **cenário contábil**. Neste caso, selecionar a **empresa** desejada e clicar no botão **Finalidade** :

![1b.jpg](./imagens/f756e8b89281f67c.jpg)

Aparecerá a janela para formar o vínculo da **finalidade econômica** com o **cenário contábil**. Verificar se na caixa **Finalidade Utilização Cenário** aparece a finalidade econômica desejada. Caso negativo, será necessário movê-la para esta caixa:

![1C.jpg](./imagens/d374df6bacc34ebb.jpg)

No exemplo acima, a finalidade econômica**Fiscal** não aparece na caixa **Finalidade Utilização Cenário**. Ao clicar no botão **Insere Linha** , destacado na imagem, moverá a **finalidade econômica** para a caixa citada:

![1D.jpg](./imagens/9b6532294db61623.jpg)

Após a movimentação realizada, verificar a **validade inicial** e**final** deste relacionamento, definindo conforme a necessidade da **empresa**. Por fim, clicar no botão **OK** para salvar a alteração.

**Importante
** Pode ocorrer a situação da**finalidade econômica** que deseja vincular ao **cenário contábil** existir na base de dados e ela não aparecer na caixa **Finalidade Unidade Organiz**.

![1E.jpg](./imagens/96fed23199ae1e34.jpg)

No exemplo acima, a finalidade econômica **Dolar** não aparece na caixa **Finalidade Unidade Organiz**. Neste caso, verificar se esta finalidade econômica está parametrizada com **armazenamento** diferente de **Não** no programa **UTB077 - Manutenção Finalidades Econômicas (prgint/utb/utb077aa.r)** :

![1L.jpg](./imagens/e70faa96c45315fb.jpg)

Caso a **finalidade econômica** esteja com o campo **Armazena** igual a **Não** , o Sistema não permitirá vinculá-la ao**cenário contábil**. Neste caso, deverá analisar internamente em sua **empresa** se é necessário mudar o parâmetro do **armazenamento**. Se alterar o campo **Armazena** para alguma opção diferente de **Não** , o Sistema não permitirá mais alterá-lo na base.

Após verificada a situação do armazenamento da **finalidade econômica** , acessar o programa **UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)** , selecionar a **empresa** desejada, clicar na opção **Finalidades Econômicas** e, em seguida, clicar no botão **Movimentos** :

![1F.jpg](./imagens/efd9d941ed2b4183.jpg)

Ao abrir nova janela, movimentar a finalidade econômica desejada da caixa **Finalidade Econômica** para **Finalidade da Unidade Organizacional** clicando botão **Insere Linha** :

![1G.jpg](./imagens/d1bad948afe42757.jpg)

![1H.jpg](./imagens/690ad4e9fee01ac2.jpg)

Após efetuar a movimentação, clicar no botão **OK** para salvar a alteração efetuada. Em seguida, acessar o programa **UTB076** , selecionar o **cenário contábil** desejado e clicar no botão **Movimentos** :

![1A.jpg](./imagens/0decd3668722ef23.jpg)

![1b.jpg](./imagens/f756e8b89281f67c.jpg)

![1J.jpg](./imagens/f064b7b3dd2c6650.jpg)

Observe que a finalidade econômica **Dolar** aparece na caixa **Finalidade Unidade Organiz** e ela ficou disponível para vinculá-la ao **cenário contábil**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Finalidade Econômica: Forma de armazenamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041186994-Cross-Segmentos-Linha-Datasul-FGL-Finalidade-Econ%C3%B4mica-Forma-de-armazenamento>)
