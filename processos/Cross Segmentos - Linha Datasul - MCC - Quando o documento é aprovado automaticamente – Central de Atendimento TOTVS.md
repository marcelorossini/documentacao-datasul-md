# Cross Segmentos - Linha Datasul - MCC - Quando o documento é aprovado automaticamente

22 de junho de 2023 às 11:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min** _
**
**_**Dúvida**
**Quando o documento é aprovado automaticamente na**Aprovação do Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quando algumas condições forem verdadeiras, a pendência para o documento gerado será aprovada automaticamente.

As condições para a aprovação automática são:

  * Se o usuário logado estiver definido como **Aprovador Mestre** na rotina **CD1701 - Aprovadores** ou;
  * Se o usuário logado for o mesmo usuário que o responsável do documento, for aprovador no **CD1700 - Usuário Materiais** e se o limite deste aprovador for igual ou maior ao valor do documento.


Isso procede mesmo quando este usuário não estiver relacionado à estrutura de aprovação da família, do item do documento ou da hierarquia de aprovação.

**Exemplo 1:**
Usuário logado: João
Usuário responsável: João
Aprovador: Sim
Limite do aprovador: 10.000,00
Valor do documento: 3.000,00
**Situação da pendência:** Aprovada automaticamente, pois as condições foram satisfeitas.
**
Exemplo 2:**
Usuário logado: Mário
Usuário responsável: João
**Situação da pendência** : Pendente, pois já a primeira condição é falsa, ou seja, o usuário logado é diferente do responsável pelo documento. Assim, será gerada uma pendência para o primeiro aprovador do tipo de aprovação definido.
