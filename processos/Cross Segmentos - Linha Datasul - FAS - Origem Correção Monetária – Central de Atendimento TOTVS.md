# Cross Segmentos - Linha Datasul - FAS - Origem Correção Monetária

9 de setembro de 2021 às 09:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:30 min**
**
**Dúvida**
**Como avaliar se a correção monetária foi gerada pela rotina de cálculo mensal ou em processos de implantação dos bens?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Na Implantação de um bem, por Aquisição, efetuada pelo programa**FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** não são gerados valores de correção monetária. Somente o programa**FAS734 - Manutenção Bens Imobilizados (prgfin/fas/fas734aa.r)** e programa de importação **DCF727ZA - Executa Importação Bens Patrimoniais (prgint/dcf/dcf727za.r)** possibilitam implantar um bem com valor de correção monetária. Para bens que sofrem movimentações, como União, Reclassificação ou Desmembramentos, os valores de cálculo de correção monetária são implantados nos bens gerados pelos movimentos efetuados.

Para avaliar a origem da informação de correção monetária, acessar o programa **FAS211 - Consulta de Bem (prgfin/fas/fas211aa.r)** , opção **Cálculo**. Avaliar a coluna **Origem** , quando aparecer em branco para **Transação** = **Correção Monetária** , o registro foi gerado pelos programas de cálculo. Quando a coluna **Origem** tiver a atribuição de**Imobilizado** , o registro foi gerado na implantação do bem.

![fas211-corr-mone-impl.jpg](./imagens/73bed7c3b5087b2f.jpg)

A correção monetária do cálculo pode ser excluída através do programa **FAS708 - Exclusão Cálculo Bem Patrimonial (prgfin/fas/fas708aa.r)** , a correção monetária da implantação, exemplificada na tela acima, não pode ser excluída e nem alterada, somente eliminando a implantação ou baixando o bem, para efetuar nova implantação sem o valor de correção monetária.

**Saiba mais**
Parametrizações que definem o cálculo da correção monetária no **Ativo Fixo** são detalhadas no artigo
[Cross Segmentos - Linha Datasul - FAS - Correção Monetária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012076552-Cross-Segmentos-Linha-Datasul-FAS-Corre%C3%A7%C3%A3o-Monet%C3%A1ria>)
