# Saúde - Planos Linha Datasul - Finanças HFP - Carta Fatura - Inadimplência

7 de abril de 2022 às 15:02

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:03:48 min**

**Dúvida
** Contratos inadimplentes (ou suspensos por falta de pagamento) são considerados no momento da geração da Carta Fatura?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Sim. Contratos inadimplentes (independente de estarem suspensos ou não), são considerados normalmente na efetivação da campanha de oferta. A inadimplência não é tratada de nenhuma forma na geração da Carta Fatura no momento da emissão.

Isso se dá pelo fato da tratativa de utilização que a mesma propõe à Operadora, que ocorre da seguinte forma:

**1)** O processo irá verificar cada fatura gerada pela “Geração de Cartas Fatura”, através da leitura da tabela _carta-fatur,_ e serão consideradas as cartas faturas com status igual a “Pendente de Efetivação” (_carta-fatur.cdn-situacao = 1_).

**2)** Em segundo passo, irá acessar a fatura correspondente, e se a sua data de vencimento ainda não tenha sido atingida, irá ignorar o contrato. Caso a data de vencimento do contrato já tenha ocorrido, deverá ser verificado se o título gerado através da emissão dessa fatura já foi liquidada no "Contas a Receber EMS", para isso será feito uma leitura na tabela _**tit_acr**_ verificando se:

  * O campo _dat_ult_liquidac_tit_acr_ é diferente de nulo e diferente de 12/31/9999.
  * Se o campo _val_sdo_tit_acr_ é igual a zero.


**3)** Depois de identificado que o título do EMS foi liquidado, os módulos da campanha deverão ser efetivados para os beneficiários, para isso, será feito um _find_ na tabela _pro-pla_ conforme a modalidade e a proposta, verificando se o módulo a ser incluído já não está na cobertura obrigatória (_pro-pla.lg-cobertura-obrigatoria_), caso não seja, o módulo poderá ser adicionado como módulo opcional tabela _usumodu_ (Usuário x Módulo Opcional). Os beneficiários que irão receber o módulo estão na tabela _carta-fatur-benef_ que é lida através da _carta-fatur_.

**4)** A data início de efetivação do módulo, será o primeiro dia do mês subsequente ao último faturamento da proposta, (_ter-ade.aa-ult-fat_ e _ter-ade.mm-ult-fat_).

**5)** Caso a Carta Fatura _**não tenha sido paga**_ até a data de vencimento da fatura, então a mesma deve ser estornada automaticamente, junto com seu título correspondente no Contas a Receber EMS, _**sem caracterizar atraso/inadimplência.**_ Nesse caso, nada será alterado na cobertura dos beneficiários e nem no contrato do cliente.

_**Importante:**_ Como a proposta da Carta Fatura é oferecer aos clientes de Planos de Saúde um serviço o qual o mesmo não é obrigado a aderir, a inadimplência não pode ser tratada nessa situação. A Operadora oferta um serviço através da Carta Fatura onde entende-se que, apenas os clientes que efetuarem o pagamento da mesma é que terão aceitado esse novo serviço.

**Exemplo:**
Se forem emitidas 100 Cartas Faturas e apenas 20 desses clientes efetuarem o pagamento da mesma, sinalizando dessa forma o aceite do serviço, os outros 80 não pagantes ficariam inadimplentes por um serviço que eles não solicitaram, e apenas optaram por não aceitar a oferta que a Operadora fez, e isso tornaria a inadimplência indevida.

**Saiba mais:**

[Inclusão de Módulo Obrigatório na Campanha/Carta Fatura](<https://tdn.totvs.com/pages/viewpage.action?pageId=463806450>)

[Manutenção Geração Carta Fatura - FP0510Z](<https://tdn.totvs.com/pages/viewpage.action?pageId=242391432>)

[Carta Fatura](<https://tdn.totvs.com/display/LDT/TSSYU1_DT_Carta_Fatura>)

[Manutenção de Campanha de Oferta de Módulos Opcionais - FP0220A](<https://tdn.totvs.com/pages/viewpage.action?pageId=242389546>)
