# RH - Linha Datasul - MFR - Diferença entre o Líquido da Rescisão e Valor Rescisório Líquido na execução do FR5340

24 de setembro de 2025 às 11:14

**_![relogio_KCS.png](../imagens/152e807388a77961.png)_** Tempo aproximado para leitura:** 00:01:14 min

**Ocorrência
** Na execução do **FR5340 - Emissão do Recibo de Pagamento** apresenta a mensagem **Diferença entre o Líquido da Rescisão e Valor Rescisório Líquido.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) \- Versão 12

**Causa
** Esta mensagem poderá ser apresentada por dois motivos: a **falta de relacionamento** no programa
**FP0020** \- **Manutenção Eventos - Analíticos** do**Evento** do **Tipo Vencimento** ou **Desconto** que consta na **Rescisão** com a **Rubrica** cadastrada no programa **FP0050** \- **Manutenção Códigos Legais** , ou então a **Rescisão** possui um **Evento** que **incide para liquido** , mas com o **Tipo** **Outros** no programa **FP0020**.

**Solução
** Caso um **Evento** que **incida no líquido** não esteja relacionado a uma **Rubrica** ou seja do **Tipo** **Outros** , ele não será considerado no **TRCT - Termo de Rescisão de Contrato de Trabalho** , gerando uma **Diferença entre o Líquido** do **TRCT -** **Total Rescisório Bruto** e o**Líquido da Rescisão**.
Para conferência, o cliente poderá buscar o **valor de diferença** listando o relatório **FR5300** \- **Emissão Demonstrativo do Cálculo** , da**Rescisão** do funcionário.

**Saiba mais
** Sobre [Como relacionar um evento a rubrica do TRCT](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004584911-RH-Linha-Datasul-MFR-Como-relacionar-um-evento-a-rubrica-do-TRCT>)
