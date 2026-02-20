# Cross Segmentos - Linha Datasul - MCE - Cálculo do preço médio dos itens

29 de novembro de 2024 às 10:53

![time.png](./imagens/ab688e57bf9d53cb.png) Tempo aproximado para leitura: **00:04:15 min** _
**
**_**Dúvida**
**Como é calculado o**preço médio** dos itens e qual a base de cálculo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**O**preço médio** é calculado com base nos movimentos que tem quantidade e valor ou apenas valor informado, estes movimentos são do tipo **INF - Informado** e serão considerados para formar o**preço médio** , ao contrário destas movimentações, temos as do tipo **VAL - valorizado** que detêm apenas a quantidade informada e serão valorizadas ao**preço médio** quando este for calculado.

Existem algumas exceções, como por exemplo as **devoluções de material** em período **diferente** da **requisição** e os movimentos de reporte de produto acabado ou estorno.

A fórmula para calcular o **preço médio** é a seguinte:

![PMM.png](./imagens/c7ba451c5d23d1f2.png)

Onde:
**PMM - Preço médio mensal.**
**Vsi - Valor do saldo inicial do período.**
**Qsi - Quantidade do saldo inicial do período.**
**Soma(VEv) - Somatório de todas as entradas com valor no período.**
**Soma(QEv) - Somatório das quantidades referentes as entradas com valor.**
**Soma(VSv) - Somatório de todas as saídas com valor no período.**
**Soma(QSv) - Somatório das quantidades referentes as saídas com valor.

** Para o cálculo do médio poderá ser utilizado de 4 até 10 casas decimais, conforme definido no programa **CE0101 - Parâmetros de Estoque** quando fechamento **Único,** ou, **CD0611 - Estabelecimento Materiais** quando fechamento **Por Estabelecimento**.**

**Possuímos para a análise o programa especial**spp/cep/spce0303.r** , onde é possível gerar a base de cálculo em uma planilha, facilitando a análise da formação do preço do item. A utilização é sempre para o **período em aberto** e com o**médio calculado** , apesar do _browser_ permitir mais de um item, essa geração deverá ocorrer para **um item de cada vez**.

Possuímos também o programa **CE0402 - Razão de Estoque** que possibilita a análise da base de cálculo em planilha, esse pode ser executado para qualquer período.

Para alguns movimentos existem particularidades que devem ser conhecidas pelo usuário que acompanha a rotina de cálculo do **preço médio**. Abaixo segue lista de espécies que serão apresentadas no campo **Esp - Espécie** que compõem a base de cálculo.

**NFE** \- A nota fiscal de entrada entra direto na base de cálculo.

**NFD** \- O movimento de devolução do material de uma nota receberá o mesmo valor informado na entrada independente do período na qual seja efetuada e também será considerado na formação do **preço médio**.

**NC** \- Este movimento entra na base de cálculo do médio e corresponde a uma nota **complementar/despesa**.

**NFT** \- A nota fiscal de transferência entre estabelecimento pode ser valorizada ao **médio** ou **informado** , o movimento de saída da nota de transferência será considerado na base de cálculo somente se o **tipo de valorização** for informado, e no movimento de entrada, utilizará o valor informado na nota para entrar na **base de cálculo** , porém, se for utilizado o tipo **médio** para a valorização, este utilizará o **preço médio** do estabelecimento origem e inseri-lo como parte da base de cálculo no estabelecimento destino independente do que foi informado na nota de entrada.

**NFS** \- Quando a politica do item for configurado e o item possuir vinculo com pedido de venda, nesse caso a valorização é a mesma do **ACA**. Outra possibilidade é nos retornos para terceiros, quando a remessa ocorreu em período diferente do retorno.

**DIV** \- Todas as transações que tiverem valor informado serão consideradas na formação do**preço médio**.

**ACT** \- Apenas as transações efetuadas no **primeiro dia do período** serão consideradas na formação do **preço médio** , pois estes movimentos são estornos das transações de acerto realizadas no fechamento do período anterior.

**ACA** \- Para que este movimento seja considerado na **base de cálculo** do item é necessário valorizar a ordem de produção a qual este item é o produto acabado. O custo de uma ordem de produção é caracterizado pela soma de todas as **requisições** e **subtração** de todos os estornos.

**EAC** \- Corresponde ao estorno do movimento de espécie **ACA**.

**REQ** \- As requisições para ordem de produção geralmente não são consideradas na formação do **preço médio** , porém, há casos em que estas entram na formação do **preço médio** com o valor do período anterior, sendo eles: _looping_ de estrutura, onde o item acabado é o mesmo que foi requisitado na ordem de produção e quando a ordem fica crítica.

**RRQ** \- Este é movimento de devolução da requisição e faz parte da formação do**preço médio** se a devolução for efetuada em período diferente do movimento de requisição.

**DEV** \- Este movimento segue a mesma regra que o movimento de espécie **RRQ**.

**SOB** \- O movimento de sobra é valorizado ao preço fiscal e entra na base de cálculo do **preço médio**.

**ROP** \- O movimento de refugo entra na base de cálculo dependendo de sua parametrização.

**TSL** \- Quando a função "_Reclas-Medio_ " não estiver ativa os movimentos de reclassificação de saldo entram na base de cálculo pois são gerados com valor informado, tanto no item de origem onde ocorre a saída, quanto no item destino onde ocorre a entrada.
