# RH - Linha Datasul - MFP - Contabilização de prestador de serviço

19 de agosto de 2025 às 15:00

![mceclip0.png](./imagens/c03da7b16da66dce.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como efetuar**a contabilização do movimento de prestador de serviço**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que seja efetuada a **contabilização do INSS - Instituto Nacional Seguro Social dos Prestadores de Serviço** , deve ser criado um evento analítico no programa **FP0020 - Manutenção Eventos Analíticos** com as seguintes características:

**Descrição** : **INSS** Prestadores Serviço
**Unidade** : Valor
**Identificação** : Desconto
**Tipo Vencimento** : Normal

Com a **opção Contabiliza marcada** e sem incidência para os demais campos.

Deve ser criado também o **índice específico 147 - INSS Prestadores Serviço** no programa **FP0040 - Manutenção Eventos Funções Especifica** e associar a este o novo evento criado.

Em seguida, deve-se, pelo programa **FP0820 - Manutenção Contas/C. Custo dos Eventos** , cadastrar o evento criado com seus respectivos centros de custo e contas para crédito e débito.
Quando no programa **FP0820** estiver informado **xxxxxx** no campo **Centro de Custo** , será considerado para a contabilização o centro de custo informado no movimento do prestador no programa **FP2160 - Manutenção Movto Serviço Prestado Física**.

Para **contabilizar o encargo patronal** a parametrização é pelo **FP0680 - Manutenção Encargos Sociais** no qual ao**incluir/editar** o registro deve estar marcado a opção **Incide Autônomo,** e na tela principal do programa constar a devida **conta contábil da mão de obra** incluída **no movimento do FP2160.**

**Importante
** O**valor liquido da nota fiscal** , **IR - imposto de renda** e o**ISS - imposto sobre serviços** **não são contabilizados pela módulo de RH.** tais informações devem ser geradas pelo **módulo que realiza o pagamento da nota fiscal.**
