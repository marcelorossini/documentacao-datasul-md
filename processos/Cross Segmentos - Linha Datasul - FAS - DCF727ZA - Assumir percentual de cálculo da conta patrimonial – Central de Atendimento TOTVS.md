# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Assumir percentual de cálculo da conta patrimonial

10 de julho de 2025 às 08:24

![time.png](./imagens/e7cdd692f6c5754f.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Rotina não está assumindo percentual de depreciação da conta patrimonial.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** A situação está relacionada a correta parametrização das informações dos arquivos de importação.

**Solução
** Não informar **460 - Grupo Cálculo** do arquivo de bens, manter com **"".
** E a informação **190 - Percentual Dpr** , por se tratar de campo numérico, manter com **0**. **
**
Esta orientação está detalhada no relatório do leiaute:

![dcf727-campos460bem-190valores.jpg](./imagens/e98f7ed9ed34c320.jpg)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - DCF727ZB - Relatório Leiaute de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405785953687-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZB-Relat%C3%B3rio-Leiaute-de-Importa%C3%A7%C3%A3o>)
