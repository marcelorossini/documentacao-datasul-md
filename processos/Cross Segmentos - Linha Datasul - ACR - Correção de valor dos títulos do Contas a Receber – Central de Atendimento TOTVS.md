# Cross Segmentos - Linha Datasul - ACR - Correção de valor dos títulos do Contas a Receber

16 de dezembro de 2025 às 10:32

![time.png](./imagens/930a81ef6a0f5a9f.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como é realizado a correção de valor dos títulos do Contas a Receber nos índices definidos como armazena valor?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Versão 12

**Solução**
O financeiro gera variação cambial nas moedas que são diferentes da moeda do título. A correção de valor ou variação cambial poderá ser gerada de diferentes formas. Detalhes abaixo.

1\. Permissões:
Primeiramente o usuário precisará ter permissão para corrigir, no programa **Relacionamento Usuário Contas a Receber x Estabelecimento - prgfin/acr/acr020aa.r**.

![](./imagens/c436a541e983ca8e.png)

2\. Alteração de saldo de título:
A variação é gerada no momento em que o **saldo do título é alterado** , em todas as rotinas que alteram o saldo do título (Liquidar títulos, alteração de título, etc.), para as finalidades que estão parametrizadas no programa **Finalidade Economica - prgint/utb/utb077aa.r** , como **armazena Módulos**.

![](./imagens/a04721d7cc5262af.png)

3\. Programa Corrigir Valor
Outra forma de gerar a correção é através da rotina **Corrigir Valores - prgfin/acr/acr710aa.r** , onde é realizado somente a correção do saldo do título, executada normalmente no **último dia do mês antes da contabilização do módulo**.

![](./imagens/1d33b825de95f77f.png)![](./imagens/15cb29da5d40bbb7.png)

O programa corrige os títulos no último dia de cada mês para os **períodos que estão em aberto**.
Para que os **movimentos retroativos não sejam gerados** , os períodos precisam estar **fechados** no programa **Exercício Contabil - prgint/utb/utb075aa.r**.

4\. Cotação Utilizada
Toda variação realizada utiliza a cotação cadastrada no programa **Cotação - prgint/utb/utb061aa.r**.

![](./imagens/d8f01cb50aad9bee.png)

5\. Contabilização
A contabilização dos movimentos de correção ocorrem conforme destacado em [Cross Segmentos - Linha Datasul - ACR - Contabilização - Variação cambial Regime de Caixa e Competência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31578349237399-Cross-Segmentos-Linha-Datasul-ACR-Contabiliza%C3%A7%C3%A3o-Varia%C3%A7%C3%A3o-cambial-Regime-de-Caixa-e-Compet%C3%AAncia>).

**Saiba mais**
Mais informações sobre a rotina poderá ser verificado em:
[Corrigir_Valores_-_ACR710AA](<https://tdn.totvs.com/display/public/LDT/Corrigir_Valores_-_ACR710AA>)
[Cross Segmentos - Linha Datasul - ACR - Implantação - Incluir antecipação em moeda estrangeira](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4418063299863-Cross-Segmentos-Linha-Datasul-ACR-Implanta%C3%A7%C3%A3o-Incluir-antecipa%C3%A7%C3%A3o-em-moeda-estrangeira>)
