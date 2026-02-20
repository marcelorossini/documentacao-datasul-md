# RH - Linha Datasul - MFP - Tratamento diárias de viagem

26 de agosto de 2025 às 14:39

**![mceclip0.png](./imagens/e6b393cc3def96ad.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como tratar as diárias de viagem?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
No programa FP0040 - Manutenção Eventos Funções Especificas no evento **477** ligado ao **índice de função especifica 74**.

Neste evento deverá ser lançado ou importado via **movimento lote** ou **movimento parcelado** o valor referente as diárias de viagem concedidas ao funcionário.

**Unidade:** Valor.

**Tipo Venc:** Normal.

**Ident:** Venc.

Sem nenhuma incidência na pasta **bases.

Evento 480** ligado ao **índice de função especifica 75**.

Caso o valor lançado no **evento 477** seja superior à 50% ao salário do funcionário, o Sistema irá gerar o mesmo valor no **evento 480** para fins de tributação.

**Unidade:** Valor.

**Ident:** Outros.

**Tipo Venc:** Normal.

Na pasta**bases:** Informar as incidências para tributar os valores.
