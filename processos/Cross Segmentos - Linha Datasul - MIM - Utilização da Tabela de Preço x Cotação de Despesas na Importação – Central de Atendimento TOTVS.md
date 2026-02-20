# Cross Segmentos - Linha Datasul - MIM - Utilização da Tabela de Preço x Cotação de Despesas na Importação

12 de abril de 2022 às 14:48

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:28 min**
**
**Dúvida**
**Qual a utilização da**Tabela de Preço x Cotação de Despesas** na **Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** As **tabelas de preços** das despesas são utilizadas no processo de **cotação das despesas** de importação. O código destas tabelas será solicitado - informação opcional, nos programas **IM0010 - Cotação Despesas Adicionais do Item** e **IM0015 - Cotações por Grupo Ordens**.

Nesses programas, quando informada uma **tabela de preço** , a **despesa** a ser cotada deve obrigatoriamente estar relacionada a esta **tabela**.

O **valor da despesa** , para os **tipos de despesas** :

  * **Valor Fixo** , **Valor Informado** e**Taxa sobre Quantidade** : Será sugerido o **próprio valor** informado na **tabela de preços**.
  * **Taxa sobre peso – Peso Bruto** : Será sugerido o **valor da despesa** informado na **tabela de preço** multiplicado pelo **peso bruto do item**.
  * **Taxa sobre distância** : Será sugerido o **valor da despesa** informado na **tabela de preço** multiplicado pela **distância do itinerário**.
  * **Taxa sobre dias** : Será sugerido o **valor da despesa** informado na **tabela de preço** multiplicado pelos **dias de duração do percurso do itinerário** informado.


O **valor da despesa** informado no **CD2572 - Cadastro Tabela de Preços** deve ser sempre o **valor unitário** da mesma, com exceção do tipo de despesa **valor fixo**.

  * Adicional sobre valor não pode para **tabela de preço** por causa do **fator de ponderação**.


**Importante**
A **Tabela de Preço** de importação do **CD2572** , somente irá sugerir o **Valor** e o **Fornecedor** da despesa nos programas **IM0010** , **IM0015** e **IM0016 - Geração Automática Despesas Importação** , caso a **despesa** em questão já esteja previamente cadastrada na** _Incoterm_ \-  _International Commercial Terms_** no programa **CD2554** **\- Cadastro de _Incoterms_** ,**Item** no programa **CD2571 - Cadastro Despesas do item** ou**Itinerário** no programa **CD2567 - Cadastro Itinerários** e se o fornecedor da despesa for o mesmo vinculado a despesa no programa **CD2565 - Cadastro Despesas e Impostos**.

O programa **IM0015** sempre apresenta o **valor total das despesas** , ou seja, **valor unitário da despesa** informado na **tabela** multiplicado pela **quantidade das ordens** , sendo que este será sugerido após serem informados o fornecedor respectivo, **tabela de preço** , **moeda** e **código da despesa**.
