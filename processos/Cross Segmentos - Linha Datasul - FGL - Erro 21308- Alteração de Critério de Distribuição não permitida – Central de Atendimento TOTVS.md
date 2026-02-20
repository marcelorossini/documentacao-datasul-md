# Cross Segmentos - Linha Datasul - FGL - Erro 21308: Alteração de Critério de Distribuição não permitida

26 de outubro de 2022 às 11:22

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Na alteração do registro n o programa **U**FN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)** é apresentada a mensagem **21308: Alteração de Critério de Distribuição não permitida**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O erro impede o ajuste de contas contas contábeis vinculadas à parametrização dos módulos que, por regra de negócio, não contabilizam com a informação de centro de custo.

**Solução**
**No texto**Ajuda** da ocorrência são indicados os programas onde existem as parametrizações que impedem a definição de critério para a conta contábil:

  * **APB - Contas a Pagar** : **APB016 - Manutenção Contas Grupo Fornecedor (prgfin/apb/apb016aa.p)**
  * **FAS - Ativo Fixo** : **FAS712 - Parâmetros Contabilização Ativo Fixo (prgfin/fas/fas712aa.p)**
  * **CMG - Caixa e Bancos** : **UTB099 - Manutenção Contas Correntes (prgint/utb/utb099aa.p)**
  * **APL - Aplicação e Empréstimos** : **APL022 - Manutenção Contas Produto Financeiro (prgfin/apl/apl022aa.p)**
  * Todos os Módulos: **UTB033 - Manutenção Contas Contábeis Integração (prgint/utb/utb033aa.p)**


Na ocorrência do erro **21308** , quando a mensagem está vinculada ao módulo **Contas a Pagar** , são validados os registros da conta contábil nos programas: **APB016** e **UTB033**. O cadastro **Conta Contábil Integração** não é controlado por empresa. Sendo assim, ao gerar o erro **21308** , o Sistema não considera o código da empresa.

A mensagem**21308** quando ocorre para o **Ativo Fixo** é porque algumas finalidades contábeis não contabilizam por centro de custo, como nas apropriações de implantação de bem.

Uma transitória parametrizada na finalidade contábil **Implantação Aquisição** , no programa **FAS712** , por regra de negócio, não apropria com a informação de centro de custo, e por esse motivo o erro impede a parametrização do critério**Utiliza Todos** ou**Definidos**.

Também para o **Ativo Fixo** , além da parametrização do programa **FAS712** , é verificado o vínculo da conta contábil com o módulo e finalidade contábil no programa **UTB033**.

Como opção pode ser avaliada a possibilidade de definir um novo código de conta transitória para o uso desejado, caso em outro módulo queira controlar a movimentação vinculada a informação de centro de custo. Normalmente, contas transitórias não requerem a visão por centro de custo, pois as mesmas são zeradas pelas integrações dos módulos.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Contabilização por Centro de Custo no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012312991-Cross-Segmentos-Linha-Datasul-FAS-Contabiliza%C3%A7%C3%A3o-por-Centro-de-Custo-no-Ativo-Fixo?source=search>)
[Cross Segmentos - Linha Datasul - FAS - Finalidades Contábeis utilizadas no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012398991-Cross-Segmentos-Linha-Datasul-FAS-Finalidades-Cont%C3%A1beis-utilizadas-no-Ativo-Fixo>)
[Cross Segmentos - Linha Datasul - APB - Apropriações contábeis realizadas pelo módulo Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025546051-Cross-Segmentos-Linha-Datasul-APB-Apropria%C3%A7%C3%B5es-cont%C3%A1beis-realizadas-pelo-m%C3%B3dulo-Contas-a-Pagar>)
[Cross Segmentos - Linha Datasul - APL - Contabilizações das transações do módulo Aplicações e Empréstimos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360032642994-Cross-Segmentos-Linha-Datasul-APL-Contabiliza%C3%A7%C3%B5es-das-transa%C3%A7%C3%B5es-do-m%C3%B3dulo-Aplica%C3%A7%C3%B5es-e-Empr%C3%A9stimos>)
[Cross Segmentos - Linha Datasul - ACR - Contabilização Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409360324375-Cross-Segmentos-Linha-Datasul-ACR-Contabiliza%C3%A7%C3%A3o-Contas-a-Receber>)
