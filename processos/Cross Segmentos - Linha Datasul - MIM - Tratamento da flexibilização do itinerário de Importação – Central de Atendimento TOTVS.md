# Cross Segmentos - Linha Datasul - MIM - Tratamento da flexibilização do itinerário de Importação

6 de julho de 2023 às 11:52

![time.png](./imagens/bf8f2adfa64bf343.png) Tempo aproximado para leitura:** 00:10:09 min**
**
**Dúvida**
**Como é o tratamento da**flexibilização do itinerário de importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O módulo de **Importação** permite hoje, a **flexibilização do itinerário** de **Importação**.
Os principais objetivos são:

  * Permitir que as informações do **Acompanhamento do Embarque,** programa**IM0055 - Acompanhamento de Embarques,** fiquem mais independentes do cadastro de **itinerário** ;
  * Facilitar a visualização e manutenção do acompanhamento do **embarque**.
  * Reorganizar as informações dos **Parâmetros de Importação - IM0000**.
  * Permitir alteração dos**pontos de controle** no próprio **acompanhamento do embarque de importação;**
  * Permitir que os **pontos de controle do acompanhamento** possam ser reorganizados respeitando apenas a sequência dos **pontos chaves** , como por exemplo, **despacho** , **embarque** , **desembarque** ou **chegada** ;
  * Possibilitar que as **despesas** possam ser movimentadas de um **ponto de controle** para o outro, conforme necessidade;
  * Permitir que as **declarações/comunicações** também possam ser realocadas em **pontos de controles** diferentes depois do **acompanhamento** gerado;
  * Permitir que o **acompanhamento** da**DI - Declaração de Importação** também fique independentes do cadastro de **itinerário**.
  * Permitir uma **visão centralizada** das informações do **acompanhamento** apresentando os **pontos de controle, despesas e declarações/comunicações** na tela principal do **acompanhamento do embarque.**


**Cenário anterior à funcionalidade do Sistema:

** Depois que é gerado o **Acompanhamento do Embarque de importação** , não há possibilidade de alterar os principais **pontos de controle do itinerário** caso haja necessidade.

Para alterar a **sequência** em um **ponto de controle** , é necessário eliminar o **ponto de controle** e incluí-lo novamente na **sequência** desejada.

A mesma situação acontece se for necessário **alterar o ponto** que vai ocorrer uma **despesa** ou **comunicação/declaração**. Só eliminando e incluindo novamente é possível mudar o **ponto de controle**.

![imagem_1.png](./imagens/81b9ba6441f9228c.png)

**Cenário após a alteração do Sistema:

**IM0001 – Cadastro Usuário Importação**
Foram criados três novos parâmetros. São eles:**
**

  * **Permite Alterar Ponto de Controle** ;
  * **Permite Alterar Ponto de Controle da Despesa** ;
  * **Permite Alterar Ponto de Controle da Declaração/Comunicação**.


![1.jpg](./imagens/9e7327fd22287670.jpg)

**IM0055 – Acompanhamento de Embarques
** Foram criados dois novos _folders_ na tela principal do **Acompanhamento do Embarque** :**
**

  * **Despesas** ;
  * **Comunic**.


Através desses dois novos _folders_ , é permitido incluir as **despesas** e as **declarações/comunicações** na tela principal do**acompanhamento do embarque.**

Foram retirados os botões **Despesas** e **Declaração** /**Comunicação** do _folder_ **Ptos Contr** , da tela principal do **Acompanhamento do Embarque.**

![1.jpg](./imagens/b63e9eb34b64b09a.jpg)

![2.jpg](./imagens/19eea2b65a7dd66d.jpg)

**IM0055 – Acompanhamento de Embarques

** _Folder_ Ptos Contr**: Quando o usuário de **Importação** possuir permissão para **Alterar o Ponto de Controle** , é permitido:

  * Alterar os**pontos de controle** no próprio _browser_ , informando o novo código do **ponto de controle** e demais informações relacionadas;
  * Alterar a sequência dos **pontos de controle** , validando a ordem obrigatória dos**pontos chaves** do processo;
  * Efetivar automaticamente um **ponto de controle**.


**_Folder_ Despesas**: Quando o usuário de **Importação** tiver permissão para **Alterar Ponto de Controle das Despesas** , é permitido:

  * Alterar o **ponto de controle** relacionado as **despesas** diretamente no browser de**despesas do embarque de importação.**


**_Folder_ Comunic**: Quando o usuário de **Importação** tiver permissão para **Alterar Ponto de Controle das Declarações/Comunicações** , é permitido:

  * Alterar o**ponto de controle** relacionado as **declarações/comunicações** diretamente no _browser_ de **declarações/comunicações do embarque de importação**.


**Regra de negócio – Ponto de Controle**

  * Foi adicionado botões na lateral do _browser_ de**pontos do acompanhamento** de**processo de importação** **IM0055** para permitir alterar os **pontos** diretamente no _browser_ ;
  * Na alteração do **ponto de controle** é validado se o novo **ponto** existe no **Cadastro Pontos de Controle - CD2566**. Se não existir, deverá permitir criar o **ponto de controle** , obrigando informar uma descrição;
  * Também é validado se já possui **data de efetivação**. Apenas **pontos** que não foram efetivados poderão ser alterados;
  * Quando houver **despesa** relacionada ao **ponto de controle** alterado, essa **despesa** será criada automaticamente no novo **ponto de controle** ;
  * Quando houver **declarações/comunicações** no **ponto** alterado, o funcionamento será igual ao da **despesa** , ou seja, essa **declaração/comunicação** também será criada automaticamente para o novo **ponto de controle** ;
  * Quando o **embarque** estiver vinculado a uma **Declaração de Importação** não será permitido alterar os **pontos de controle** no **Embarque** , somente pela **Declaração de Importação;**
  * Ao término da alteração dos **pontos de controle** , após validações, o registro anterior será eliminado e substituído pelo novo histórico. Os **pontos** efetivados ficam desabilitados para alteração;
  * Essa nova configuração do **itinerário** irá ser válida somente para o **embarque de importação** alterado. Não irá alterar nenhum **ponto de controle** do **itinerário** original que se encontra no **Cadastro Itinerários - CD2567** ;
  * Os novos **pontos** criados no **acompanhamento** ficarão disponíveis no **cadastro de pontos de controle** \- **CD2566** para serem relacionados a algum **itinerário** ;
  * Como os registros do **Acompanhamento do Embarque de Importação** serão substituídos pelos novos **pontos de controle** , a geração do**acompanhamento da** **DI** , o documento de entrada do **Recebimento** e demais **consultas** e **relatórios** vão considerar o **novo fluxo** do **itinerário** do**embarque de importação.**


**Regra de negócio – Sequência
** Foi adicionado o botão ao lado do _browser_ dos **pontos** do **Acompanhamento de Embarque de Importação - IM0055** e do **acompanhamento** da **Manutenção Declaração Importação - IM0400** para permitir alterar a **sequência** dos **pontos**.
Esses botões são habilitados na alteração do **acompanhamento do embarque** e da **DI** ;
Na confirmação da **sequência** informada é validado se foi respeitada a **sequência** dos **pontos chaves:** **Despacho** , **embarque** , **desembarque** , **chegada**. Após todas as validações necessárias, as **datas previsão** e **última previsão** são recalculadas conforme novo fluxo.
**
Regra de negócio – Despesas
** Foi adicionada uma nova pasta no **IM0055** para as **despesas do embarque**. Dessa forma, toda funcionalidade de inclusão, alteração e eliminação das **despesas** que é realizado através do botão **Despesas** \- **IM0055DC** passou a ser feito pelo _folder_ de **Despesas**.
Foi adicionada na lateral do _browser_ de **despesas do processo de importação** para habilitar o campo **Ponto de controle** permitindo alterar o **ponto de controle** relacionado a **despesa**.
Quando um **ponto de controle** da **despesa** for alterado, é validado se este **ponto** já tem **data efetiva**. **Despesas** que estão em **pontos efetivados** não podem ter seu **ponto** alterado e nem podem receber **novas despesas.**
**
Regra de negócio – Declarações/Comunicações
** Incluída uma nova pasta no programa principal para as **declarações/comunicações do embarque.** Dessa forma, toda funcionalidade de inclusão, alteração e eliminação realizada através do botão **Declarações/comunicações -** **IM0055DB** passou a ser feita pelo próprio _folder_ no **IM0055**.
Há botões na lateral do _browser_ das **declarações/comunicações do embarque** **IM0055** para permitir alterar o **ponto de controle** relacionado as **declarações/comunicações.**

Quando um**ponto de controle da declaração/comunicação** for alterado, é validado se este **ponto** está **efetivado**. **Declaração/comunicação** que estão em **pontos** efetivados não podem ter seu **ponto** alterado e nem podem receber novos registros.
Quando um**ponto de controle** da **declaração/comunicação** for alterado, é validado se esta **declaração** já foi **emitida**. **Declaração/comunicação** que já foram **emitidas** não podem ter seu **ponto** alterado nem receber novas **declarações/comunicações**.
**
IM0055DD – Inclui/Modifica Despesas
** É considerada a descrição tanto do **Ponto de Controle** quanto da **Despesa** que foi alterada pelo usuário para ser visualizada em tela.
É validada a **inclusão** de **despesa** após **embarque** **encerrado** apresentando um alerta questionando se o usuário deseja continuar com a **inclusão da despesa.** No retorno afirmativo, é aberta uma nova tela apresentando a **data de criação** dessa **despesa** e solicitando uma justificativa.
O mesmo tratamento foi implementado para a **inclusão** de **despesas** da **DI** na tela **Incluir/Modificar Despesa DI - IM0400A**.
**
IM0055DM – Inclui/Modifica Comunicações
** É considerada a descrição tanto do **Ponto de Controle** quanto da **Declaração/Comunicação** que foi alterada pelo usuário para ser visualizada em tela.
**
IM0400 – Manutenção Declaração Importação
** _Folder_ **Itinerário** : Quando o usuário de **Importação** tiver permissão para **Alterar o Ponto de Controle** , é permitido:

  * Alterar os **pontos de controle** após o **ponto de nacionalização** no próprio _browser_ , informando o novo código do**ponto de controle** e demais informações relacionadas;
  * Alterar a **sequência** dos **pontos de controle** após o **ponto de nacionalização** ;
  * Efetivar automaticamente um **ponto de controle.**


![5-im0400.png](./imagens/f70d187f44f8556e.png)

As **despesas** cadastradas na **DI -** **IM0400** são sempre classificadas como **incide** na nota fiscal de **nacionalização** ou na nota fiscal **complementar**. Por isso, a funcionalidade de alterar o **ponto de controle da despesa** não foi implementada nesta função.

![6-im0400aa.png](./imagens/68c7ab21f7ff140e.png)

**IM0400 – Declarações de Importação
** Não existe o relacionamento da **DI** \- **IM0400** com as **declarações/comunicações do embarque.** Por isso, a funcionalidade de **alterar** o **ponto de controle da declarações/comunicações** não foi implementada nesta função.
