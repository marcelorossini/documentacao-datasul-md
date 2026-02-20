# Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Interna

20 de junho de 2022 às 09:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:50 min

**Dúvida**
**Como ocorre o tratamento das ordens de produção do tipo**Interna** no **Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** As ordens de produção do tipo **Interna** serão apresentadas no **Bloco K** nos registros **K230 - Itens Produzidos** e **K235 - Insumos Consumidos**caso o processo produtivo gere somente um produto acabado. Se a produção gerar mais de um produto acabado, também serão apresentados os registros K290 - Produção conjunta - Ordem de produção, **K291 - Produção conjunta - Itens produzidos** e **K292 - Produção conjunta - Insumos consumidos**. Para isso, é necessário que o item pai da ordem de produção no programa **CD0157 - Manutenção Itens x Estabelecimento Bloco K,** esteja parametrizado com **Tipo do Item** igual a:

  * **03 – Produto em Processo**
  * **04 – Produto Acabado**


No registro **K230** serão apresentadas informações que podem ser verificadas na consulta **CP0507 - Relacionamentos Ordem** :

  * **Data de início** da ordem - com base na data do primeiro movimento encontrado;
  * **Data de término** da ordem, se a ordem já estiver com o estado **terminada** , será considerada a data do último movimento encontrado. Caso a ordem não esteja terminada, esta data ficará em branco;
  * **Número da ordem** de produção;
  * **Código do item** pai da ordem - **K291** se produção conjunta;
  * **Quantidade** produzida que será a soma de **ACA - Produto Acabado** menos**EAC - Estorno de produto Acabado**.


Para cada registro **K230/K290** poderão ser gerados vários registros **K235/K292** dos insumos consumidos na ordem. Serão considerados os movimentos de **REQ** **\- Requisição** na ordem para os itens parametrizados no programa **CD0157** com **Tipo do item** igual a:

  * **00 – Mercadoria para revenda**
  * **01 – Matéria-prima**
  * **02 – Embalagem**
  * **03 – Produtos em Processo**
  * **04 – Produto Acabado**
  * **05 – Subproduto**
  * **10 – Outros Insumos**


Se o resultado de **REQ** menos**RRQ - Retorno de Requisição** for igual a **zero** , devido aos estornos, não será apresentado o registro, pois o validador não aceita quantidade zerada ou negativa.
