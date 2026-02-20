# Cross Segmentos - Linha Datasul - APB - Correção de valor dos títulos do Contas a Pagar

15 de dezembro de 2025 às 12:43

![time.png](./imagens/3fbde89646fc3ab6.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como é realizado a correção de valor dos títulos do Contas a Pagar nos índices definidos como armazena valor?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O financeiro gera variação cambial nas moedas que são diferentes da moeda do título. A correção de valor ou variação cambial poderá ser gerada de diferentes formas. Detalhes abaixo.

1\. Permissões:
Primeiramente o usuário precisará ter permissão para corrigir, no programa **Relacionamento Usuário Contas a Pagar x Estabelecimento - prgfin/apb/apb004aa.r**.

![](./imagens/958d0841e1fa342e.png)

2\. Alteração de saldo de título:
A variação e gerada no momento em que o **saldo do título é alterado** , em todas as rotinas que alteram o saldo do título (confirmação de borderô, confirmação de cheque, alteração de título, etc.), para as finalidades que estão parametrizadas no programa **Finalidade Econômica - prgint/utb/utb077aa.r** , como **armazena Módulos**.

![](./imagens/b6026acc309b6188.png)

3\. Programa Corrigir Valor
Outra forma de gerar a correção, é a rotina **Corrigir Valores - prgfin/apb/apb727aa.r** , onde é realizado somente a correção do saldo do título, executada normalmente no **último dia do mês antes da contabilização do módulo**.

![](./imagens/80f3bfff556a871b.png)![](./imagens/e59cbded591c2879.png)

O programa corrige os títulos no último dia de cada mês para os **períodos que estão em aberto**.
Para que os **movimentos retroativos não sejam gerados** , os períodos precisam estar **fechados** no programa **Exercício Contábil - prgint/utb/utb075aa.r**.


4\. Cotação Utilizada
Toda variação realizada utiliza a cotação cadastrada no programa **Cotação - prgint/utb/utb061aa.r**.


![](./imagens/6fa103ea53237f39.png)

5\. Contabilização
A contabilização dos movimentos de correção ocorrem conforme destacado em [Cross Segmentos - Linha Datasul - APB - Contabilização variação cambial Regime de Caixa e Competência.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31578025096087-Cross-Segmentos-Linha-Datasul-APB-Contabiliza%C3%A7%C3%A3o-varia%C3%A7%C3%A3o-cambial-Regime-de-Caixa-e-Compet%C3%AAncia>)

**Saiba mais**
Mais informações sobre a rotina poderá ser verificado em:
[Corrigir Valores - APB727AA](<https://tdn.totvs.com/display/public/LDT/Corrigir+Valores+-+APB727AA>)
[Cross Segmentos - Linha Datasul - APB - Estorno de movimento de variação cambial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8444752681367-Cross-Segmentos-Linha-Datasul-APB-Estorno-de-movimento-de-varia%C3%A7%C3%A3o-cambial>)
