# Cross Segmentos - Linha Datasul - MRE - Distribuição de lotes ao utilizar a aba Lote/Série nos programas RE0118A e html.mre.documentoXmlNfe

9 de maio de 2022 às 15:22

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:58 min**
**
**Dúvida**
**Como é feita a distribuição de lotes ao utilizar a aba**Lote/Série** nos programas **RE0118A - Manutenção de Itens da Nota Fiscal** e da**Aba Rateio depósito/localização/lote** do programa**html.mre.documentoXmlNfe - Editar item documento XML NF-e?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Atualmente temos nos programas **RE0118A - Manutenção de Itens da Nota Fiscal** e **html.mre.documentoXmlNfe - Editar item documento XML NF-e** , duas formas para **distribuição dos lotes**.

  * Sem a seleção de **Ordens de Compra** na aba **Pedidos CC - RE0118A** e na aba **Compras - html.mre.documentoXmlNfe:
** Não haverá seleção de **Ordens de Compra** , portanto não haverá quebra do item no programa **RE1001 - Manutenção de Documentos**. Neste caso são carregados os lotes de medicamentos para a aba **Estoque** do item da nota fiscal, no programa **RE1001B - Manutenção de Documentos**.
  * Com seleção de **Ordens de Compra** na aba **Pedidos CC - RE0118A** e na aba **Compras - html.mre.documentoXmlNfe:**
**Hoje existe uma funcionalidade que pode ser acessada através da aba**Pedidos CC,** no programa **RE0118A** , onde permite informar quais entregas, parcelas de compras, estão sendo recebidas para cada item do programa **RE0708 - Monitor NF-e/CT-e/NFS-e**. É possível selecionar uma ou mais entregas, desde que a soma das respectivas quantidades seja igual ou inferior a quantidade do item na nota fiscal.
A mesma funcionalidade existe para o programa **html.mre.documentoXmlNfe** , na opção **Editar item documento XML NF-e,** aba**Compras.**

Durante a geração da nota fiscal no **Recebimento** , os itens que possuírem **Entregas ou Parcelas** selecionadas manualmente nas abas **Pedidos CC** ou**Compras** , poderão ser quebrados em vários itens em função de algumas informações nas ordens de compra selecionadas.

Os campos que são utilizados na quebra dos itens são:
    * **Conta Contábil;**
    * **Centro de Custo;**
    * **Ordem de Produção;**
    * **Ordem de Investimento;**
    * **Natureza de Operação** \- Quando utilizada a funcionalidade de **Múltiplas Naturezas**.


Dessa forma, as ordens de compra que possuírem a mesma **Conta Contábil** , **Centro de Custo** , **Ordem de Produção** , **Ordem de Investimento** , **Natureza Fiscal** devem pertencer a mesma sequência de item da **Nota Fiscal** gerada.

Sendo assim, para esta situação, é tratada a distribuição dos lotes informados na aba **Lote/Serie** de acordo com a quebra dos itens.

Ao clicar no botão **Gera Fiscal** ou **Gera Físico** dos programas **RE0708** ou **html.mre.documentoXmlNfe** , o Sistema criará os documentos e os itens normalmente. Após a criação é feita a leitura das informações dos lotes de medicamentos e em seguida é feito o tratamento para distribuição dos lotes.

Abaixo listamos as **Regras de Distribuição dos Lotes de Medicamentos:**

  * A quantidade total dos lotes distribuída para o item deve ser a mesma que a quantidade do item;
  * Quando a quantidade do item for maior que o lote deve completar o item com o próximo lote disponível;
  * Quando a quantidade do lote for maior que o item deve armazenar o saldo para utilizar no próximo item.


Segue a regra de simulação de distribuição dos lotes:

![clip_image001.png](../imagens/a7f42f365a56c82f.png)

Deverá tratar a distribuição correta dos lotes quando ocorrer a quebra em vários itens em função da seleção manual de vários pedidos e ordens de compra na aba **Lote/Serie** dos programas **RE0118A** ou **html.mre.documentoXmlNfe**.

![clip_image002.png](../imagens/af6d0db2653c2a06.png)

![clip_image003.png](../imagens/28b6ff08c1cac69a.png)

**Saiba mais**
Mais informações sobre essa funcionalidade disponíveis no artigo:
[Cross Segmentos - Linha Datasul - MRE - Explicação sobre a aba Lote/Série dos programas RE0118A e html.mre.documentoXmlNfe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044289973>)
