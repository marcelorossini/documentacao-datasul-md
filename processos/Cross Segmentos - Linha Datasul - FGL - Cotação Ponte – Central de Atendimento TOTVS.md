# Cross Segmentos - Linha Datasul - FGL - Cotação Ponte

28 de março de 2024 às 09:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:15 min**
**
**Dúvida**
**Como parametrizar a**Cotação Ponte** na base?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Para empresas que trabalham com várias moedas, ocorrem situações onde é necessário ter uma cotação entre moedas onde nenhuma delas é a **moeda corrente nacional**.

Exemplo: a empresa mantém cadastradas as cotações para as paridades **Real-Dolar** e **Real-Marco** , mas em algum ponto o Sistema exigirá o cadastro da cotação na paridade **Dolar-Marco**. Neste caso, o produto possibilita a parametrização para calcular automaticamente a cotação da paridade **Dolar-Marco** , baseando-se na cotação definida para as paridades **Real-Dolar** e **Real-Marco**. Este conceito é chamado de **Cotação Ponte**.

Utilizando as moedas citadas no exemplo, para realizar a parametrização da **cotação ponte** na cotação **Dólar-Marco** é necessário proceder da seguinte forma:

1\. Acessar o programa **UTB013 - Manutenção Indicadores Econômicos (prgint/utb/utb013aa.r)** e selecionar o indicador **Dolar**. Em seguida, clicar na opção **Paridades** e efetuar duplo clique na **Moeda Índice** :**Marco** ;

![1.jpg](./imagens/38d19f74af2da7b4.jpg)

2\. Ao abrir nova janela, alterar o registro informando no campo **Origem Cotação** , a opção **Outra Moeda**. No campo **Finalid Origem** informar a finalidade econômica **Corrente**. Por fim, clicar no botão **OK** para salvar as alterações efetuadas e retornar para a tela principal do programa **UTB013** ;

![2.jpg](./imagens/5f9b330298e7657f.jpg)

3\. Selecionar o indicador econômico **Marco**. Em seguida, clicar na opção **Paridades** e efetuar duplo clique na **Moeda Índice** : **Dolar** ;

![3.jpg](./imagens/23d0028f0e443897.jpg)

4\. Ao abrir nova janela, alterar o registro informando no campo **Origem Cotação** a opção **Outra Moeda**. No campo **Finalid Origem** informar a finalidade econômica **Corrente**. Por fim, clicar no botão **OK** para salvar as alterações efetuadas e retornar para a tela principal do programa **UTB013**.

![4.jpg](./imagens/e29ea269e698059f.jpg)

Com as parametrizações realizadas de acordo com os itens acima, não será mais necessário cadastrar a cotação para a paridade **Dolar-Marco**. O produto **Totvs 12** buscará as cotações cadastradas para as paridades **Real-Dolar** e **Real-Marco** e calculará a cotação da paridade **Dolar-Marco** com base nas duas primeiras citadas, em tempo de execução.

O cadastro de cotações do programa **UTB061 - Matriz Cotação das Paridades (prgint/utb/utb061aa.r)** não permitirá informar cotação para as paridades **Dolar-Marco** e **Marco-Dolar**. Elas não aparecerão na tela de cotações do programa **UTB061** devido ao cadastro da **cotação ponte**. O mesmo vale para o cadastro de cotações diárias do programa **UTB025 - Manutenção Cotações Diário (prgint/utb/utb025aa.r)**.

Por fim, caso foi cadastrada alguma cotação na paridade **Dolar-Marco** e **Marco-Dolar** antes da parametrização da **cotação ponte** no programa **UTB061** , prevalecerá este cadastro da cotação informada pelo usuário.
