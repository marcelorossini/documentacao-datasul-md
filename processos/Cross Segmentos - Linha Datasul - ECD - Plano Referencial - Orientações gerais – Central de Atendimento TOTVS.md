# Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais

12 de fevereiro de 2024 às 17:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min
** _**
**_**Dúvida
** Quais as orientações gerais sobre o **Plano de Contas Referencial** usado pelas rotinas de geração de dados para a **Fiscalização**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
O cadastro de plano de contas referencial define a relação das contas do plano de contas da empresa com o plano referencial da **Receita Federal** , utilizado pelas rotinas de geração dos arquivos **SPED - Sistema Público de Escrituração Digital** , módulos **ECD - Escrituração Contábil Digital** ;**ECF - Escrituração Contábil Fiscal** e **EFD Contribuições - Escrituração Fiscal Digital**.

No programa **UTB119 - Matriz de Tradução de Contas Externas** , deverá cadastrar um plano de contas referencial, origem **SPED**.

![UTB119-E.jpg](./imagens/00eee1dcadc567ee.jpg)

O período de validade da matriz pode ser por faixa de períodos ou por exercício. Cadastrar todas as contas analíticas com saldo e/ou movimentação no ano base de geração dos arquivos **SPED**. A informação de conta referencial é obrigatória para o módulo **ECF** , portanto deve ser informada, bem como, definição da natureza da conta contábil usando a codificação: **01 – Ativo;** **02 – Passivo;** **03 – Patrimônio Líquido;** **04 – Contas de Resultado;** **05 – Contas de compensação** e **09 – Outras**.

A partir do**_layout_ 3.00** dos arquivos **ECD** , relacionado ao _layout_ do produto **202 – V3 - Ano-calendário 2014** , os módulos **ECD** e **ECF** passaram a utilizar o mesmo plano de contas referenciais.

**Importante
** Dúvidas pontuais ou problemas são tratados pelo suporte. Para cada situação a ser analisada, deve ser aberto um atendimento ou entrar em contato com o suporte telefônico. Acompanhamentos em um único atendimento são realizados pela equipe de Consultoria.

**Saiba mais
** Artigos relacionados:
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais sobre as traduções.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>)**
**[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão das traduções plano de contas da Receita Federal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Inclus%C3%A3o-manual-das-tradu%C3%A7%C3%B5es>)
Dúvidas sobre a definição da natureza e qual a conta referencial relacionar à conta contábil, entrar em contato com a**Receita Federal** ou acessar o _site:_ [Receita Federal - Tabelas Dinâmicas e Planos de Contas Referencial](<http://sped.rfb.gov.br/pasta/show/1644>)
