# Cross Segmentos - Linha Datasul - MIN - Integração de Investimento com Patrimônio

7 de dezembro de 2023 às 16:08

![time.png](./imagens/58365e759c8d5fbe.png) Tempo aproximado para leitura:** 00:02:01 min**
**
**Dúvida**
**Como ocorre a integração do módulo de**Investimento** com o módulo do **Patrimônio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução**
**O módulo de**Controle de Investimentos** gera bens de investimento no módulo do **Patrimônio** , para os seguintes documentos: **Notas Fiscais** , **Requisições** , **Transações Diversas** e documentos do **Contas a Pagar.

** Para que o documento integre com o **Patrimônio** , a ordem de investimento referente à sub-divisão vinculada ao documento informado, deverá estar com o campo **Ind. Imobilização** como **Imobiliza**.

As notas fiscais serão integradas através da atualização da nota no programa **RE1001 - Manutenção de Documentos** e programa**RE1005 - Atualização de Documentos**. Os demais documentos serão integrados através do programa **IN0910 - Geração Bem Patrimonial**.

Os bens de investimento poderão ser visualizados no **Patrimônio** , após a geração, através do programa **prgfin/fas/fas068aa.r - Manutenção de Documento**.

Relação dos bens patrimoniais**IN0109 - Manutenção Produto Patrimonial** e**IN0311 - Rateio Produto Patrimonial** com a integração com o**Patrimônio:**
A informação referente aos bens patrimoniais no módulo de **Investimentos** é apenas documentacional, não interferindo na integração com o **Patrimônio**.

As duplicatas implantadas pelo **AP0501 - Duplicatas** ou**APB704 - Registrar Títulos** não integram com o **Patrimônio** :
As duplicatas implantadas não possuem um item. Desta forma, não poderá haver imobilização.

Para que os bens de investimentos sejam atualizados no** EMS 5**, deverá ser feita a importação do bem no **EMS 5** , **Ativo Fixo** , **Manutenção/Documentos** **Entrada** , botão **Importação Dados Recebimento**.

**Saiba mais
** Para mais informações acesse os artigos:
[Cross Segmentos - Linha Datasul - FAS - Vincular Documento de Entrada nos Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035240433>)
[Cross Segmentos - Linha Datasul - FAS - Integração documento de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000986508>)
