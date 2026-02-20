# Cross Segmentos - Linha Datasul - FGL - Erro 19864: Distribuição Centro de Custo inválida para a Conta Contábil &1

3 de dezembro de 2021 às 14:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Integração da folha de pagamento com o financeiro apresenta o erro**19864 - Distribuição Centro de Custo inválida para a Conta Contábil** **& 1\. ** **

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Nos processos de integração os dados passam por validações.
Os dados devem corresponder às definições dos cadastros do módulo **FGL - Contabilidade Fiscal**.

**Solução**
**Confirmar no programa**U**FN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)** se a **Conta Contábil** está relacionada ao **Critério CCusto** igual a **Definidos** e se no **Mapa Dist CCusto** que foi informado, está incluso o Centro de Custo indicado pela ocorrência.

Se o critério determinado para a conta contábil é igual a **Definidos** , somente os centros de custo definidos no programa**UTB028 - Manutenção Mapas Distribuição (prgint/utb/utb028aa.r)** , cujo **Tipo** **Mapa** igual a**Lista** , serão permitidos no vínculo à conta contábil. Outra ação de correção é vincular outro código de centro de custo no movimento que está sendo integrado.
