# Cross Segmentos - Linha Datasul - FAS - Arrendamento Mercantil - Cancelamento de Contrato

10 de dezembro de 2025 às 14:51

![time.png](../imagens/c9c6962dc1bb3747.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Qual o procedimento para baixar contrato de _leasing_?
Houve a devolução de imóvel antes do final do contrato, como efetuar o encerramento do contrato de _leasing_?
O Sistema permite aumentar ou reduzir a quantidade de parcelas previamente cadastradas?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
No cancelamento do contrato no programa **FAS012 – Contrato de Leasing (prgfin/fas/fas012aa.r)** o bem deve ser baixado.

Para efetuar a baixa de um bem patrimonial que está relacionado ao contrato, é necessário que a parcela referente ao período da data da baixa esteja calculada, através da execução do programa**FAS719 - Calcular apropriação Leasing (prgfin/fas/fas719aa.r)**.

O módulo de ativo fixo não possui nenhuma rotina que permita alterar a quantidade de parcelas dos contratos de leasing em andamento, como também ajustes das datas das apropriações. A opção é cancelar o contrato atual e incluir um novo contrato com os ajustes necessários.

**Saiba mais**
Para mais informações acesse:[ Tutorial - Arrendamento Mercantil - Cancelamento de Contrato - CPC 06 - R2 (IFRS 16)](<https://tdn.totvs.com/pages/releaseview.action?pageId=520665530>)
