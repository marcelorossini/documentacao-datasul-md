# Logística - Linha Protheus - GFE - Contabilização no SIGAGFE quando usado ERP Datasul

13 de novembro de 2023 às 13:58

**![time.png](./imagens/47b3da6902d93dc4.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida**
**Como funciona o processo de Contabilização no**SIGAGFE** quando usado o **ERP - Enterprise Resource Planning Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** O processo de contabilização visa registrar os valores de despesa de frete e impostos referentes aos serviços de frete contratados, os quais podem ser provisionados até o recebimento do valor real.
A contabilização das despesas de Frete não ocorre mais no **SIGAGFE** , como ocorria no produto **Datasul** **TMS Embarcador EMS206**. Ocorre através do módulo de **Contas a Pagar** ou do módulo de **Recebimento** do **ERP**. Para isso o **SIGAGFE** gera um **Título** no módulo de **Contas a Pagar** ou um **Documento de Entrada** no módulo de **Recebimento** , permitindo que a contabilização ocorra.

A geração dos movimentos contábeis pode ser on-line, onde os movimentos são gerados a medida que os documentos são lançados/gerados, ou _batch_. Neste ultimo caso, os movimentos são gerados por demanda, através de programas específicos para este fim.

A contabilização do valor da despesa de frete ocorre no momento da integração da Fatura de Frete com o **Contas a Pagar** ou do **Documento de Entrada** com o módulo de **Recebimento**.

A contabilização da provisão de frete pode ser feita de duas maneiras:

  * Através da Pré-Fatura, onde o cálculo do Romaneio de Carga precisa ser vinculado a uma Pré-Fatura, que por sua vez é integrada ao **Contas a Pagar** , gerando um título de Provisão.
  * Através de Lote de Provisão, onde é gerado um ou mais lotes com todas as despesas que serão provisionadas. Esse lote vai gerar um Título de Provisão no **Contas a Pagar**. A diferença nesse caso é que não precisamos gerar Pré-Faturas para cada cálculo do Romaneio de Carga, gerando apenas um Lote com o valor total das provisões.~~~~


**Saiba mais
** Para mais informações acesse:**
**[Logística - Linha Protheus - GFE - Provisão por Pré-Fatura e Provisão por Lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034350393-Log%C3%ADstica-Linha-Protheus-GFE-Provis%C3%A3o-por-Pr%C3%A9-Fatura-e-Provis%C3%A3o-por-Lote>)
[Logística - Linha Protheus - GFE - Apropriação de Despesas e seus Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047007214-Log%C3%ADstica-Linha-Protheus-GFE-Apropria%C3%A7%C3%A3o-de-Despesas-e-seus-Lan%C3%A7amentos-Cont%C3%A1beis->)
[Logística - Linha Protheus - GFE - Integração com Fiscal e Apropriação de Despesa, quando utilizado ERP Datasul integrado ao SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044473233-Log%C3%ADstica-Linha-Protheus-GFE-Integra%C3%A7%C3%A3o-com-Fiscal-e-Apropria%C3%A7%C3%A3o-de-Despesa-quando-utilizado-ERP-Datasul-integrado-ao-SIGAGFE>)

Anexo**
