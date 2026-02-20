# RH - Linha Datasul - MFP - Parametrização contribuição assistencial, confederativa e reversão

27 de agosto de 2025 às 17:02

**![mceclip0.png](./imagens/fbe83f3058c57e99.png)** Tempo aproximado para leitura:**00:01:11 min**
**
**Dúvida**
**Como parametrizar contribuição assistencial, confederativa e reversão?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
O desconto desta verba é determinado pelo **sindicado** conforme o **acordo coletivo da categoria** , negociado a favor do funcionário. O cálculo ocorre automaticamente pelo Sistema, sempre que o mês de competência da empresa coincidir com mês informado no campo **desconta reversão sindical** no programa **FP0600 - Manutenção Sindicatos**. Será efetuado para todos os funcionários relacionados ao sindicato, cujo campo **Desconta Reversão Sindical** no cadastros do Funcionários no programa **FP1500 - Funcionários** corresponda a **Sim.

** Como o valor desta verba é determinado pelo sindicato, pode ser determinado pelo campo **valor reversão sindical** no programa **FP0600** , sendo gerado para todos os funcionários do sindicato. Se foi informado zero neste campo, é necessário uma Fórmula de Cálculo executado pelo programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos** para apurar o seu valor.

O valor deste evento é demonstrado no campo **evento reversão sindical** , no programa **FP0600**.
