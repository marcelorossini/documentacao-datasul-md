# Cross Segmentos - Linha Datasul - MIM - Qual a regra para geração automática das adições por meio da Manutenção Adições Declaração Importação – IM0410

24 de abril de 2024 às 14:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Qual a regra para geração automática das adições por meio da**Manutenção Adições Declaração Importação – IM0410**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para efetuar a geração automática das adições por meio da rotina **Adições Declaração Importação – IM0410** , são considerados os seguintes campos:

  * Classificação Fiscal - **NCM - Nomenclatura Comum do Mercosul.**
  * **EX** **NCM** \- Exceção **NCM.**
  * **NALADI/SH - Nomenclatura da Associação Latino-Americana de Integração/Sistema Harmonizado de Designação e Codificação de Mercadorias.**
  * **NALADI/NCCA - Nomenclatura do Conselho de Cooperação Aduaneira.**
  * **NBM -**Nomenclatura Brasileira de Mercadorias**.
  * Regime Tributação - Tributação, Alíquota, %Redução Base e Suspensão.
  * **Licenciamento Importação - LI** \- Se necessita ou não de **LI**.
  * Licenciamento Importação - Número da **LI**.
  * Licenciamento Importação - Se necessita **LI** – sem **LI** informada.
  * Natureza Cambial/Pagamento.
  * Condição de Venda - **_Incoterm_**.
  * Fornecedor/Exportador.
  * Fabricante.
  * País Procedência.
  * Moeda.
  * Acordo **ALADI - Associação Latino-Americana de Integração**.
  * **NVE - Nomenclatura Valor Aduaneiro e Estatístico.**
  * Método Valoração Aduaneira.
  * Capacidade do Recipiente para **IPI - Imposto sobre Produtos Industrializados/Bebidas**.


A **ordenação** das adições é feita pelo **número da adição** e depois pela **sequencia da adição**.
