# RH - Linha Datasul - MPE - Como parametrizar para que não efetue o pagamento de adicional noturno sobre horas abonadas

12 de setembro de 2025 às 07:51

![relogio.png](./imagens/67c0792b24b8a07b.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**É possível parametrizar para que o Sistema não efetue o pagamento de adicional noturno sobre horas abonadas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Se o funcionário possui uma situação \- **FP0060 – Cadastro de Situações** \- cujo significado seja igual a **Falta Injustificada, Jornada Incompleta e Ausência Justificada** e a empresa deseja não realizar o pagamento do adicional noturno referente a essa situação, pode-se parametrizar no **FP0060** , na situação em questão, na pasta **Ponto** , o campo **Exceção Adicional noturno**.

Quando assinalado, indica que a situação não deve ser considerada no cálculo do adicional noturno, quando o período de apuração de horas da categoria de ponto for** Misto ** na pasta **Integração** , no programa **PE0180 - Manutenção Categoria Ponto Eletrônico** .

Este campo somente é habilitado para as situações com significado **Falta Injustificada** , **Jornada Incompleta e Ausência Justificada** , quando o evento no campo **Afast Noturno** possuir a identificação**Vencimento.**
