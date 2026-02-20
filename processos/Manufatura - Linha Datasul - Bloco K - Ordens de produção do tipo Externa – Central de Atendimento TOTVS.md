# Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Externa

13 de junho de 2022 às 10:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min.**

**Dúvida**
**Como ocorre o tratamento das ordens de produção do tipo**Externa** no **Bloco** **K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução
** As ordens de produção do tipo **Externa** são geradas para documentar uma industrialização efetuada totalmente por terceiros. Neste caso os insumos da ordem são enviados para terceiros e é retornado o produto acabado.

Se o processo de produção externa gerar mais de um produto final, os itens serão gravados nos registros **K300 - Produção conjunta - Industrialização efetuada por terceiros** , **K301 - Produção conjunta - Industrialização efetuada por terceiros - Itens produzidos** e **K302 - Produção conjunta - Industrialização efetuada por terceiros - Insumos consumidos**. Se o processo produtivo gerar apenas um produto final, os dados serão demonstrados no **Bloco K** apresentados nos registros **K250 - Industrialização Efetuada por Terceiros - Itens Produzidos** e **K255 - Industrialização em Terceiros - Insumos Consumidos**. **

**Para a geração do registros **K250 - Industrialização efetuada por terceiros - Itens produzidos** é necessário que o **tipo do item** pai da ordem no programa **CD0157 - Manutenção Itens x Estab Bloco K,** seja igual a :

  * **03 – Produto em Processo** ou
  * **04 – Produto Acabado**


Apesar deste processo de beneficiamento ser documentado por ordem de produção, os registros **K250/K302** não contém esta informação do número da ordem. Desta forma a quantidade produzida apresentada será a quantidade total do período de movimentos de **ACA - Produto Acabado**.

Os registros **K255/K301** apresentarão cada insumo que foi enviado para terceiro conforme informações de remessa efetuadas no Sistema e movimentos de **REQ - Requisições**.

Para geração dos registros **K255/K302** o tipo do item deverá estar parametrizado como:

  * **00 – Mercadoria para revenda** ;
  * **01 – Matéria-prima** ;
  * **02 – Embalagem** ;
  * **03 – Produtos em Processo** ;
  * **04 – Produto Acabado** ;
  * **05 – Subproduto** ou
  * **10 – Outros Insumos**.
