# Cross Segmentos - Linha Datasul - FAS - Depreciação Incentivada

22 de janeiro de 2025 às 10:21

**![time.png](./imagens/1d83b9a74e3b4dcc.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como definir cálculo incentivado ou acelerado da depreciação no módulo**FAS - Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**

O Sistema permite parametrização que determina o cálculo pelo percentual normal e também a aplicação de depreciação acelerada ou incentivada para o bem.

1 - O percentual de depreciação incentivado será informado no programa **FAS701 - Aquisição de Bem (prgfin/fas/fas701aa.r)** , opções **Modifica** , **Parâmetros** , campo em destaque:

![fas701-mod-param-dpr-inc.jpg](./imagens/a9222c81811240db.jpg)

A depreciação gerada a partir desta parametrização não é contabilizada, somente atualiza informações para o **LALUR -**Livro de Apuração do Lucro Real**.

A informação de taxa de depreciação incentivada tem amparo legal e o registro está disponível através do programa **FAS022 - Incentivo Fiscal (prgfin/fas/fas022aa.r)**.

![fas032-inc-fiscal.jpg](./imagens/3660b2979673442c.jpg)

2 - A forma de acelerar a depreciação normal do bem, que contabiliza mensalmente, é alterar o **Percentual Anual** ou efetuar ajuste da **Vida Útil**. A partir da alteração, os novos cálculos ocorrem com o novo percentual informado. Os cálculos já realizados com os percentuais antigos não serão impactados. O procedimento de ajuste consta detalhado no artigo: [DS - FAS - Alterar a vida útil do bem patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052917394-DS-FAS-Alterar-a-vida-%C3%BAtil-do-bem-patrimonial>).

**Importante
** O vínculo da lei de**Incentivo** **Fiscal** com o **Tipo de Cálculo** , no programa **FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** é condição para a emissão do relatório **FAS340 - Bem Depreciação Incentivada (prginf/fas/fas340aa.r)**.
Ao utilizar programas de consulta, pode ser útil a utilização da função de exportar para _excel_ através do comando **Ctrl+alt+e**.

**Saiba mais**
Lista de programas que apresentam informação da depreciação ou amortização incentivada:
**FAS211-Consulta Incorporação do Bem (prgfin/fas/fas211aa.r)** , opção **Saldos** ;
**FAS228-Consulta Bens por CCusto (prgfin/fas/fas228aa.r)** , opção **Totais** ;
**FAS229-Consulta Bens por Estabelecimento (prgfin/fas/fas229aa.r)** , opção **Totais** ;
**FAS340 - Bem Depreciação Incentivada (prginf/fas/fas340aa.r).**
