# Cross Segmentos - Linha Datasul - MIM - Como é feita a quebra da adição para a funcionalidade de visão DI

10 de maio de 2022 às 09:54

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:16 min**
**
**Dúvida**
**Como é feita a quebra da adição para a funcionalidade de**visão DI - Declaração de Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Após geração dos itens na**Visão DI** , é efetuado a geração das adições, este processo leva em consideração as regras de quebra abaixo:

  * Classificação Fiscal - **NCM - Nomenclatura Comum do Mercosul**.
  * **EX** **NCM** **\- Exceção** **NCM**.
  * **NALADI** /**SH - Nomenclatura da Associação Latino-Americana de Integração** /**Sistema Harmonizado de Designação e Codificação de Mercadorias**.
  * **NALADI** /**NCCA - Nomenclatura do Conselho de Cooperação Aduaneira**.
  * **NBM -**Nomenclatura Brasileira de Mercadorias**.
  * Regime Tributação – Tributação, Alíquota, %Redução Base e Suspensão.
  * **Licenciamento Importação - LI** – Se necessita ou não de **LI**.
  * Licenciamento Importação - Número da **LI**.
  * Licenciamento Importação - Se necessita **LI** – sem **LI** informada.
  * Natureza Cambial/Pagamento.
  * Condição de Venda - ** _Incoterm - International Commercial Terms_**.
  * Fornecedor/Exportador.
  * Fabricante.
  * País Procedência.
  * Moeda.
  * Acordo **ALADI - Associação Latino-Americana de Integração**.
  * **NVE - Nomenclatura Valor Aduaneiro e Estatístico**.
  * Método Valoração Aduaneira.
  * Capacidade do Recipiente para **IPI - Imposto sobre Produtos Industrializados** /**Bebidas**.
