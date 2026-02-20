# Manufatura - Linha Datasul - Bloco K - K210/K215 - Tratamento da desmontagem de itens

7 de junho de 2022 às 09:04

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**

**Dúvida
** Como gerar os registros**K210 - Desmontagem de mercadorias - Item de Origem** e **K215 - Desmontagem de Mercadorias - Itens de Destino** no **Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Por meio do programa **CP0318** **\- Desmontagem de itens** é possível realizar a desmontagem de um item, com o objetivo de desfazer um produto, devolvendo assim as matérias-primas para o estoque.

No _layout_ do **SPED - Sistema Público de Escrituração Digital** , há registros específicos para demonstrar esta informação:

  * **K210** : desmontagem de mercadorias da tabela **dwf-desmont-orig - Item de origem** ;
  * **K215** : desmontagem de mercadorias da tabela **dwf-desmont-dest - Itens de destino**.


Os registros **K210** /**K215** serão gerados para os itens que no programa **CD0157 - Manutenção Itens x Estab Bloco K** , estejam parametrizados com algum dos tipos abaixo:

  * **00 – Mercadoria para revenda;**
  * **01 – Matéria-Prima;**
  * **02 – Embalagem;**
  * **03 – Produtos em Processo;**
  * **04 – Produto Acabado;**
  * **05 – Subproduto e**
  * **10 – Outros Insumos.**


O programa **CP0318** grava o histórico de desmontagens. Além dos movimentos de **DIV** \- **Diversos** gerados no estoque, que podem ser visualizadas na **Consulta Movimento Estoque - CE0814** , também é gravado internamente nas tabelas **desmont** \- **Desmontagem do item** e **movto-desmont** **\- Movimentos gerados na desmontagem**.

**Saiba mais
** Mais detalhes sobre o processo de desmontagem podem ser consultados nos artigos:
[Manufatura - Linha Datasul - MCP - Como funciona a desmontagem de itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021372212-DS-MCP-Como-funciona-a-desmontagem-de-itens>)
[Manufatura - Linha Datasul - MCP - Componentes considerados no CP0318 ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021374372-Manufatura-Linha-Datasul-MCP-Componentes-considerados-no-CP0318>)
