# Cross Segmentos - Linha Datasul - MAF - Parâmetros de Avaliação de Fornecedores - AF0101

24 de junho de 2021 às 15:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:19 min**
**
**Dúvida**
**O que deve ser parametrizado no**AF0101 - Parâmetros de Avaliação de Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Solução
** Foi disponibilizado nas rotinas de **MAF - Módulo de Avaliação de Fornecedores** uma maneira do usuário poder criar diferentes versões para as avaliações de pontos de controle. Sendo possível dessa forma, visualizar as métricas de avaliação a qualquer momento, considerando períodos atuais ou antigos conforme as métricas definidas naquele período.

Antes quando eram realizadas alterações nos pontos de controle da avaliação de fornecedores se perdia o histórico, pois as consultas e relatórios de avaliação passam a considerar a alteração mesmo para cenários antigos.

O programa **AF0101** \- **Parâmetros de Avaliação de Fornecedores** tem o objetivo de configurar se será utilizado o conceito de **Versões** no módulo de **MAF**.

O cadastro das versões é realizado no programa **AF0113 - Manutenção Versões Avaliação**.

Para utilizar o conceito de versões deverá ser marcado o parâmetro **Utiliza Controle de Versões** , no programa** AF0101**, que quando marcado irá habilitar os parâmetros:

  * **Usa versão faixa demérito** marcando este parâmetro está indicando que será utilizado o conceito para as faixas de demérito, **AF0106 - Manutenção Faixas Demérito**.
  * **Usa versão Fórmula** marcando este parâmetro está indicando que será utilizado o conceito para as fórmulas, **AF0108 - Manutenção Fórmula Cálculo**.


A opção de **Controle de Validade Conforme** também será habilitada quando marcada a opção de **Utiliza Controle de Versões** , neste caso será necessário definir se o controle de validade será conforme utilização das versões ou conforme **Cadastro de Versões** no programa **AF0113**.

Quando o usuário não trabalhar com controle de versão, os registros serão todos criados para uma versão padrão com **código 0 zero** e descrição **Versão padrão** , neste caso deverá existir cadastrada esta versão no programa** AF0113**. Isto é necessário para que os relacionamentos já estejam vinculados a uma versão, caso o usuário deseje iniciar a utilização do controle de versão.

**Exemplo de Aplicação** : Quando existe a necessidade de alterar as métricas de avaliação para um determinado **Item x Estabelecimento x Fornecedor** para um novo período de avaliação existe a necessidade de criar uma nova versão do relacionamento, para não perder as informações do período anterior. Com essa nova versão do relacionamento criada, ao avaliar documentos recentes ou antigos, não haverá problema quanto as métricas de avaliação a serem utilizadas, pois cada documento será avaliado conforme a sua versão.

**Cenário Antigo:**

![cen_rio_Antigo_MAF.png](./imagens/cfbb17f875b1ce27.png)

**Cenário Atual:**

![cen_rio_Atual_MAF.png](./imagens/8eb0a7047c1ecb63.png)

**Importante**
Quanto a opção **Elimina relacionamentos com ponto calculado** indica a possibilidade de eliminar relacionamentos**Item x Estab x Fornec** no **AF0105 - Itens x Estab Avaliação Fornecedores** , mesmo que existam pontos de controle já calculados vinculados.
