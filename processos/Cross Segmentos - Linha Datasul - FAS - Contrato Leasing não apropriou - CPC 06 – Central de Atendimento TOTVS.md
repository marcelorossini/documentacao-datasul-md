# Cross Segmentos - Linha Datasul - FAS - Contrato Leasing não apropriou - CPC 06

14 de abril de 2025 às 14:00

![time.png](./imagens/0b02ae07344fe605.png) Tempo aproximado para leitura: **00:01:09 min

**Ocorrência**
**Temos um contrato de leasing onde não foram apropriadas as parcelas de pagamento.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** A rotina de cálculo efetua validação dos dados a serem processados.

**Solução**
**O cálculo das apropriações do contrato é feito através do programa**FAS719 - Calcular Apropriação Leasing (prgfin/faz/fas719aa.r).** Verificar o relatório de log gerado pelo programa, avaliar ocorrência de erros e corrigir de acordo com o detalhamento de cada mensagem.

**Saiba Mais**
As particularidades para o cálculo ocorrer, são citados no artigo [Arrendamento Mercantil - CPC 06 - R2 (IFRS 16)](<https://tdn.totvs.com/pages/releaseview.action?pageId=520664799>). Este documento também destaca a grade contábil de acordo com as parametrizações escolhidas.
