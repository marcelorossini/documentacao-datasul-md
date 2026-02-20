# RH - Linha Datasul - MFP - Ao incluir Situação de Ausência apresenta Erro 7402 Tipo de dia inválido para a situação

14 de outubro de 2025 às 11:54

![mceclip0.png](./imagens/e83dd817771ea90e.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao incluir situações de ausência nos programas**FP1600** \- **Manutenção Histórico de Situações** e **MT0728** **\- Atendimento Médico** , pode ocorrer a mensagem:

![Erro FP1600.png](./imagens/fe1066291401f61c.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao incluir **Situação** de **Ausência** nos programas**FP1600** e **MT0728** ocorre a mensagem **Erro** **(7402)** **Tipo de dia inválido para a situação. O período informado tem repouso e/ou feriado informados no calendário. Informe o período de acordo com os dias trabalhados do calendário.**

**Solução**
Para que não ocorra essa mensagem, verifique no programa **FP0060** \- **Manutenção Situações** , se a opção **Não Valida Tipo Dia** está marcado.

Esse campo define se o afastamento poderá ser incluído considerando dias corridos, sem levar em consideração tipos de dias não trabalhados: **compensado** , **feriados** e **repousos**.

![Erro FP0060.png](./imagens/d5b1914080434c6b.png)

**
Importante**
Esse campo somente é habilitado para as **Situações** com **Significado:** **Falta Injustificada e Ausência Justificada.**
