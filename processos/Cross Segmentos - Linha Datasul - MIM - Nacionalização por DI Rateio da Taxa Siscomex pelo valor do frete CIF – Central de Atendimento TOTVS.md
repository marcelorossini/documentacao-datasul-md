# Cross Segmentos - Linha Datasul - MIM - Nacionalização por DI Rateio da Taxa Siscomex pelo valor do frete CIF

10 de março de 2023 às 08:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:41 min**

**Dúvida**
**Como efetuar o rateio da**Taxa Siscomex** por custo frete**CIF** – _**Cost, Insuranse and Freigh**_ , onde as despesas são pagas pelo fornecedor, utilizando nacionalização de Importação por **DI – Declaração de Importação**?

**Ambiente**
**Datasul – Importação – A partir da versão 12.1.2305

**Solução
** Para realização do **Rateio da Taxa Siscomex** por _**Incoterm**_ **CIF** , devem seguir o procedimento abaixo:
Cadastrar as despesas que serão rateadas na**Incoterms** pela rotina **Cadastro de Incoterms - CD2554** ;

Por exemplo cadastramos a**Incoterms** código **CIF** e incluímos as **despesas** :

  * Código 3 - **Frete Internacional;**
  * Código 4 - **Seguro Internacional**


![](./imagens/4452213fb364d8d2.png)

Ambas as despesas já devem estar previamente cadastradas na rotina **CD2565 – Cadastro de Despesas e Impostos** ;

Acessar a rotina **CD2565** e cadastrar a despesa que receberá o valor de **Incoterms,** nesta despesa no campo**Incoterm de Rateio** deve ser informado o código criado anteriormente na rotina **CD2554** , por exemplo cadastramos a despesa**Taxa SISCOMEX** com código **1** e no campo**Incoterm de Rateio** colocamos o código **CIF** criado no **CD2554** no passo anterior;

![](./imagens/9d930a289dc54834.png)

Após os cadastros feitos proceder com o lançamento da **DI** através da rotina **Cadastro Declaração Importação - IM0400**.
Na aba **Despesas** da rotina **IM0400** informar a despesa que receberá o **rateio de Incoterm** , no exemplo a **Taxa SICOMEX** com código 1 e o **valor da despesa** ;

![](./imagens/b85f4f61f79a67d8.png)

Agora pode ser executado a tarefa**Atualiza Valores e Impostos** pelo ícone no menu superior do **IM0400** , onde será chamada a rotina **IM0400AA**. Marcar a opção **Rateia Despesas Complementares** :

![](./imagens/4739146e027f22d0.png)

E para verificar os valores calculados verifique na aba **Valores** :

![](./imagens/4faee897f4745dce.png)

**Saiba mais**
Para auxílio no cadastro da Declaração de Importação, acesse o link: [Cadastro Declaração Importação - IM0400](<https://tdn.totvs.com/pages/viewpage.action?pageId=239024117>).
