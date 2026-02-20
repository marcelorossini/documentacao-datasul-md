# Manufatura - Linha Datasul - Bloco K - Movimentos de estoque considerados nos registros

6 de junho de 2022 às 16:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:20**min**
**
**Dúvida**
**Quais as movimentações do item no**Estoque** são consideradas nos registros do **Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Para **itens consumidos** , são considerados os movimentos de: **REQ** , **RRQ** , **DEV** e **DIV** com quantidade, referente aos registros **K235** , **K255, K265, K292 e K302**.

Para**itens produzidos** , são considerados movimentos de:**ACA** , **EAC** , **DIV** e**SOB** referente aos registros **K230, K250, K260, K291 e K301**.

Neste caso, o tipo do item deve ser igual à **3 - Produto em processo** ou **4 - Produto acabado**.

Os movimentos de **DIV** gerados pelo programa **CP0318** , são considerados para gerar aos registros **K210** e **K215**.

Já para o registro **K220** , são considerados os movimentos de **TSL**. Todas as transações geradas através do programa **CE0222** geram os dados no registro **K220.**

**Saiba mais**
Para mais informações relacionadas ao bloco **K220** , acesse o _link_ : [Manufatura - Linha Datasul - Bloco K - Geração automática do registro K220](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052960614-Manufatura-Linha-Datasul-Bloco-K-Gera%C3%A7%C3%A3o-autom%C3%A1tica-do-registro-K220>)

**Glossário**
**ACA - Acabado**
**EAC - Estorno de Acabado**
**DIV - Transações Diversas**
**DEV - Devolução**
**REQ - Requisição
RRQ - Retorno de Requisição
ROP - Refugo por Operação
SOB - Sobra
TSL - Transferência de Saldo
K220 - Outras movimentações internas
K230 - Itens Produzidos
K235 - Insumos Consumidos
**K250 - Industrialização Efetuada por Terceiros**
**K255 - Industrialização em Terceiros**
**K260 - Reprocessamento/Reparo de Produto/Insumo**
**K265 - Reprocessamento/Reparo - Mercadorias Consumidas e/ou Retornadas**
**K291 - Produção Conjunta - Itens Produzidos**
**K292 - Produção Conjunta - Insumos Consumidos**
**K301 - Produção Conjunta - Industrialização Efetuada por Terceiros - Itens Produzidos**
**K302 - Produção Conjunta - Industrialização Efetuada por Terceiros - Itens Consumidos**
**CP0318 - Desmontagem de item**
**CE0222**\- Transferência de Saldos**
