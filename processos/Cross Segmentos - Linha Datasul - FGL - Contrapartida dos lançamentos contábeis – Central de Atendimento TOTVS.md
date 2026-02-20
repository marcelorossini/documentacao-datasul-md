# Cross Segmentos - Linha Datasul - FGL - Contrapartida dos lançamentos contábeis

7 de fevereiro de 2024 às 16:04

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Razão não imprime a contrapartida, como avaliar a**contrapartida** da movimentação contábil?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A informação de **contrapartida** no item de um lançamento contábil pode ser definida nos lançamentos contábeis efetuados pelo módulo **FGL - Contabilidade Fiscal** , onde a **Origem** é igual a **FGL** , através dos programas:

  1. **FGL702**\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** opção**Contrapartida** ;
  2. **DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r)**. Ver os detalhes nos artigos do tópico **Saiba mais**.


Quando o item de lançamento foi criado a partir do conceito de **contrapartida** a visualização está disponível nos relatórios abaixo, ao selecionar a opção **Imprime Contrapartida** :**
**

  * **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r)** \- botão**Mais** ;
  * **FGL305AB - Diário Contábil (prgfin/fgl/fgl305ab.r)** \- botão**Mais**.


E nos programas de consulta, através da coluna**Contrapartida:**

  1. **FGL208 - Consulta Razão Conta Contábil (prgfin/fgl/fgl208aa.r)** ;
  2. **FGL209 - Consulta Razão Centro de Custo (prgfin/fgl/fgl209aa.r)**.


Os lançamentos contábeis gerados pela integrações dos módulos, não apresentam a informação de **contrapartida** nos itens dos lançamentos, e portanto, não são exibidas nos programas indicados acima.

Para itens que não foram gerados com o conceito de **contrapartida** , o módulo **FGL** disponibiliza os seguintes programas para análise dos movimentos integrados com a contabilidade:

  1. **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r) - por conta** ;
  2. **FGL305AB - Diário Contábil (prgfin/fgl/fgl305ab.r) - por data** ;
  3. **FGL312 - Razão Contábil Gerencial**(prgfin/fgl/fgl312aa.r)** onde a opção de apresentação **Analítica** lista informações da origem. Consultar o artigo sobre a rastreabilidade no tópico**Saiba mais** ;
  4. **FGL203ZA - Consulta Itens Lançamentos Empresas (prgfin/fgl/fgl203za.r)** , permite a exportação dos movimentos para o** _excel_**. Consultar os detalhes no tópico**Saiba mais**.


A sugestão é avaliar também o relatório auxiliar do módulo relacionado a necessidade de análise da empresa. A contabilização é definida no módulo de origem, e em caso de dúvidas, entrar em contato com o suporte relacionado ao módulo listado pelo relatório razão.

**Importante
** Não existe previsão de implementações da forma atual do controle contábil existente no produto.

O Sistema trabalha com o método de partidas dobradas, ou seja, em toda movimentação inserida, deve haver no mínimo um débito e um crédito. É possível efetuar conciliações pelo histórico do Razão, números do lote, lançamento e item. Quando se tem vários débitos para vários créditos não é possível estabelecer a contrapartida.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Rastreabilidade Lançamento Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035396913-Cross-Segmentos-Linha-Datasul-FGL-Rastreabilidade-Lan%C3%A7amento-Cont%C3%A1bil?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Exportação de Dados para o Excel - Movimentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030480954-Cross-Segmentos-Linha-Datasul-FGL-Exporta%C3%A7%C3%A3o-de-Dados-para-o-Excel-Movimentos-Cont%C3%A1beis?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Partida Dobrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11130431153943-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Partida-Dobrada-?source=search>)
Ferramenta de conciliação [Cross Segmentos - Linha Datasul - FGL - Cockpit Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027365433-Cross-Segmentos-Linha-Datasul-FGL-Cockpit-Cont%C3%A1bil>)
