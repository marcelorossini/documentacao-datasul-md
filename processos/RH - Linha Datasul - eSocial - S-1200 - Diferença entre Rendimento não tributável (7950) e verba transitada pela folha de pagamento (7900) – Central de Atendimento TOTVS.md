# RH - Linha Datasul - eSocial - S-1200 - Diferença entre Rendimento não tributável (7950) e verba transitada pela folha de pagamento (7900)

14 de janeiro de 2026 às 08:56

**![time.png](../imagens/945d8f52a2320715.png)** Tempo aproximado para leitura: **00:01:59 min

Dúvida**
**Como verificar os valores do IRRF apresentados no eSocial nos tipos 7900 (Verba transitada pela folha) e 7950 (Rendimento não tributável)?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**

Necessário avaliar todos os eventos que transitaram na folha de pagamento e as incidências dos eventos para IRRF de acordo com a [Tabela 21 do eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1-2-nt-02-2024/tabelas.html#21>).

Para conferência de valores do**Tipo 7900** , analisar os eventos que compõe **S-1200 - Remuneração de trabalhador vinculado ao Regime Geral de Previdência Social** e considerar todos que possuem dentro do **S-1010 - Tabela de Rubricas:

** O código de incidência de IRRF - Imposto de Renda Retido na Fonte como **09 - Verba transitada pela folha de pagamento de natureza diversa de rendimento ou retenção/isenção/dedução de IR.**

7950 segue a mesma regra de conferência:

Na tabela 21 do eSocial é demonstrada os códigos de incidência tributária das rubricas para o IRRF.
As verbas que são isentas de IRRF são 9, 7X e 7XX:

![IRRF.jpg](../imagens/43d3d427fec54386.jpg)

Segue abaixo orientações do MOS - Manual de Orientação do eSocial de como esses valores são exibidos no ambiente do governo:

![irrf 2.jpg](../imagens/c8862372364bb7bc.jpg)

Em resumo, todos os eventos que forem enviados sem incidência, e forem desconto ou base de cálculo, irá gerar automaticamente como 9, compondo o campo 7900 no eSocial.
E os eventos de provento que você isentar com o código 79 no cadastro do evento, irá compor o campo 7950.

**Saiba Mais
** Mais informações acesse [eSocial - Documentação Técnica](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
