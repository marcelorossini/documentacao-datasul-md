# Cross Segmentos - Linha Datasul - FGL - Visualização da movimentação/saldos por dia

31 de julho de 2023 às 15:17

![time.png](../imagens/73ba3fddd50883a5.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como gerar relatório com filtro por dia?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O relatório que permite o filtro por dia no módulo da**FGL - Contabilidade Fiscal** é:
**FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r)**
Para este relatório apresentar corretamente os valores acumulados dos saldos iniciais, parametrizar:

![fgl304ad1.jpg](../imagens/b66b32d6056fbc02.jpg)

**Saiba mais
** Os saldos não são controlados por dia, conforme artigo:
[Cross Segmentos - Linha Datasul - FGL - Geração do Balancete de Janeiro a Dezembro Acumulado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11179007116439-Cross-Segmentos-Linha-Datasul-FGL-Gera%C3%A7%C3%A3o-do-Balancete-de-Janeiro-a-Dezembro-Acumulado>)
Exceção, rotina vinculada a apuração de resultados para empresas em situação especial para a geração dos arquivos **ECD - Escrituração Contábil Digital** : [Cross Segmentos - Linha Datasul - ECD - Apuração de Resultados por Data da Situação Especial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025209472-Cross-Segmentos-Linha-Datasul-ECD-Apura%C3%A7%C3%A3o-de-Resultados-por-Data-da-Situa%C3%A7%C3%A3o-Especial>)
