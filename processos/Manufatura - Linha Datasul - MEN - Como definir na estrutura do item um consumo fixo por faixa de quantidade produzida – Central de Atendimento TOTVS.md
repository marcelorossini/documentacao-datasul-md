# Manufatura - Linha Datasul - MEN - Como definir na estrutura do item um consumo fixo por faixa de quantidade produzida

4 de outubro de 2021 17:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Como definir na estrutura do item um consumo fixo por faixa de quantidade produzida?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Existe a possibilidade de parametrizar o consumo de uma quantidade fixa por faixa de quantidades produzidas. Para isso, é necessário a utilização de listas de componentes.
Primeiramente deve-se cadastrar uma lista de componente para cada faixa de quantidade conforme necessidade.
O cadastro da lista é realizado no programa **EN0103 - Manutenção Lista Componentes**. Neste cadastro é possível informar em cada lista os componentes que serão consumidos, bem como a quantidade que será utilizada naquela faixa de quantidade.

**Exemplo
** Na **Faixa 1** , se forem produzidos entre 1 unidade e 500 unidades do item Pai que utilizar esta lista de componente, vai consumir exatas 2 unidades.
Na **Faixa 2** , se forem produzidas entre 501 e 1000 unidades do item Pai que utilizar esta lista de componentes, vai consumir exatas 4 unidades.

![MEN1.png](./imagens/e7460232182106c7.png)

![MEN2.png](./imagens/21e69b7f4f5a6941.png)

Após cadastrar quantas listas de componentes forem necessárias, deve-se vincular as listas ao processo de fabricação do item no **EN0507 - Manutenção Processo Fabricação Item** na aba **Lista Comp**. Em seguida, na aba **Processos** , deve-se realizar a geração dos processos para cada lista de componente. Para isso, clicar no botão **Gerar**. Em seguida, **Modificar** cada processo gerado e informar a regra de busca automática do roteiro/lista na abertura da ordem. Neste exemplo, a regra será apenas a informação de **quantidade mínima e máxima** , porém, é possível criar regras por **estabelecimento** , **linha de produção** e **unidade de negócio**.

![MEN3.png](./imagens/bab1e8e3b8c7138a.png)

![MEN4.png](./imagens/b82ca020afbdea7a.png)

![MEN5.png](./imagens/6900936ac143e527.png)

![MEN6.png](./imagens/7ebb571514abb0de.png)

Dessa forma, ao criar uma ordem de produção no programa **CP0301 - Manutenção Ordem Produção** , vai procurar o processo que encontre a faixa de quantidade de acordo com a quantidade da ordem e a reserva será gerada com base na quantidade de componentes informada na lista/processo gerado no **EN0507**.
