# Manufatura - Linha Datasul - APS - Programação por Lote na Confirmação

30 de dezembro de 2024 às 11:31

![time.png](./imagens/a7eef88656c17e1d.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como ocorre a programação por lote na**Confirmação do APS - DB0202**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**A funcionalidade de programação por Lote no**APS - Planejamento Avançado da Produção** permite a programação/sequenciamento das operações dividindo em pequenos lotes, de modo a otimizar as entregas. Entretanto, essa otimização é a nível de operação, mas a entrega da ordem continua sendo única. Assim como na etapa de confirmação, onde os lotes que compõem a quantidade da ordem serão reagrupados gerando uma única ordem na sua data final, pois o conceito de programação das operações da ordem afeta somente o sequenciamento da ordem e não a geração da mesma.

**Importante**

  * Atualmente o **APS** não faz a geração/divisão do Split na ordem confirmada no **ERP**.
  * No caso dos programas de consulta, como o **DB0413 - Indicador Qualidade Atendimento** , será considerada a data final da ordem, independente do lote.


**Saiba mais**
Mais detalhes sobre a parametrização da Programação por Lote estão disponíveis no seguinte _link_ : [Manufatura - Linha Datasul - APS - Programação por Lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17115293147799-Manufatura-Linha-Datasul-APS-Programa%C3%A7%C3%A3o-por-Lote>)
