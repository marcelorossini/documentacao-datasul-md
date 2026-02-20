# RH - Linha Datasul - MFP - Suspensão de eventos para funcionários afastados

26 de setembro de 2025 às 14:13

**![mceclip0.png](../imagens/c1732956922f0aa0.png)** Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Como suspender descontos para funcionários afastados?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
No programa **FP0060** **\- Manutenção Situações** , é possível parametrizar a **Suspensão de Eventos** para **funcionários afastados** , possibilitando desta forma selecionar eventos que não queremos que passem pela folha e evitando desta forma a geração de **Líquido Negativo** e consequentemente **Estouro de Vencimento** para o funcionário.

Este parâmetro é associado ao **Evento** , que também recebe uma parametrização identificando se o mesmo será descontado do funcionário quando de afastamento ou não.

**Exemplo:** O funcionário possui vários eventos no entanto está afastado por motivo de doença por tempo indeterminado. Neste caso os Eventos que passam pela sua Folha podem ser suspensos.

Desta forma, caso a **Empresa** não queira considerar estes eventos no período em que o funcionário estiver afastado, deverá parametrizar no programa **FP0060** na **Situação** conforme a necessidade, o campo**Desconta Afastamento = NÃO desmarcar o campo,** e informar **a partir de quantos dias na** **Situação** o desconto deve ser suspenso.

Para os **Eventos** que não serão descontados através do programa **FP0020** **\- Manutenção Eventos Analíticos** pasta **Bases** parametriza ló como**Desconta se Afastado = Não desmarcar o campo.

** Somente**não será descontado** se a condição da **Situação** e do **Evento** for igual a **Não Desconta** e no último dia do mês o funcionário se encontrar na **Situação** no mínimo os dias parametrizados.

Para cada evento que não passa pela folha por essa parametrização, o cálculo da folha emite a mensagem **"331 Evento não descontado: Parâmetro Desconta se Afastado(fp0020 X fp0060)".**
