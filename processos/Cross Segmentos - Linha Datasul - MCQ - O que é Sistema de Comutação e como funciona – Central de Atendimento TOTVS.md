# Cross Segmentos - Linha Datasul - MCQ - O que é Sistema de Comutação e como funciona

14 de agosto de 2024 às 15:23

![time.png](../imagens/ec4f477c90938395.png) Tempo aproximado para leitura:** 00:02:58 min**
**
**Dúvida**
**O que é**Sistema de Comutação** e como funciona?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução**
**O**Sistema de Comutação** é um conjunto de normas que visam determinar o **tipo de inspeção** a ser realizado para um item qualquer de um determinado fornecedor. O **Sistema de Comutação** é definido no programa **CQ0104 - Item Fornecedor** por meio do **tipo de inspeção:** **Severa, Normal** ou**Atenuada.

** O objetivo principal da funcionalidade é realizar o controle e apresentar o tipo de inspeção de acordo com as entradas do **item** ou**lote**. A inspeção para o item será alterada automaticamente pelo**Sistema** , com base nos lotes recebidos e rejeitados, seguindo as regras estabelecidas pelo **Sistema de Comutação.
**
Essa ação deve ser utilizada junto a regras definidas no programa**CQ0101 - Parâmetros Controle de Qualidade** na pasta**Tipo Inspeção** conforme o exemplo na imagem abaixo**.**

![Sistema_de_comuta__o_1.png](../imagens/d6c2fe630abb6b79.png)

Pode-se definir as regras de acordo com o conceito abaixo:

**Severa para Normal** : Se dentre 5 lotes consecutivos todos tiverem sido aprovados, passa para o tipo de inspeção **Normal**.
**Normal para Atenuada:** Se dentre 10 lotes consecutivos nenhum for rejeitado, passa para o tipo de inspeção **Normal**.
**Normal para Severa:** Se dentre 5 lotes consecutivos 2 tiverem sido rejeitados na inspeção original, passa o tipo de inspeção para **Severa**.
**Atenuada para Normal:** Se um lote for rejeitado, passa a inspeção **Normal**.

Após as definições das regras no programa **CQ0101** , pode-seselecionar o tipo de inspeção no qual terá como base para o início da funcionalidade **Sistema** de**Comutação**.

![Sistema_de_comuta__o_2.png](../imagens/5f5f1784c64e615e.png)

Dessa forma, de acordo as entradas do**item** ou**lote** será**alterado automaticamente e apresentado** no programa **CQ0104 o tipo da inspeção** seguindo as **regras do CQ0101**.

O controle das entradas também é apresentado na própria tela do **CQ0104** , nas posições de**1 à 30** nos campos de**Situação Lote**.

Os tipos de inspeções que o Sistema considera são os seguintes:

**Inspeção Normal:** É utilizada quando não há evidência de que a qualidade do produto considerado é pior ou melhor do que o nível de qualidade especificado. É colocado em prática no início do **Sistema de Comutação.**
**Inspeção Severa:** É utilizada quando se torna evidente que a qualidade do produto está se deteriorando. Este tipo de inspeção requer maior atenção no critério de aceitação pelo **Controle de Qualidade**.
**Inspeção Atenuada:** É utilizada quando se torna evidente que a qualidade do produto está melhorando. Sendo assim, requer uma amostragem menor para inspeção.

**Importante**
No caso de melhoria na qualidade do produto, é permitido voltar à inspeção normal no programa **CQ0104**.

**Saiba Mais**
Para mais informações sobre essa funcionalidade no módulo de Controle de Qualidade, acesse o _link_ : [Cross Segmentos - Linha Datasul - MCQ - Tipos de inspeção do módulo de controle de qualidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041070073-Cross-Segmentos-Linha-Datasul-MCQ-Tipos-de-inspe%C3%A7%C3%A3o-do-m%C3%B3dulo-de-controle-de-qualidade>)
