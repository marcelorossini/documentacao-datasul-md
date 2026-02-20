# Cross Segmentos - Linha Datasul - MRE - Central de Recepção de Documentos XML

28 de novembro de 2025 às 16:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:51 min

**Dúvida**
**Quais as funcionalidades disponíveis na**Central de Recepção de Documentos XML - html.mre.recepcaoXml - Visão Geral?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**

O objetivo principal dessa funcionalidade é centralizar as tarefas referentes a **Recepção de Documentos XML** do módulo de **Recebimento**.

![2.jpg](./imagens/5c5bb79d4d17ebd4.jpg)


Esta tela apresenta gráficos e _big numbers_ referentes a **Central de Recepção de Documentos XML.

** Permite filtrar as informações por faixa de data, emissão ou transação, e por faixa de estabelecimentos. Também pode ser configurado um período recorrente via botão **Configurações**.

![4.jpg](./imagens/b7d80b8684f68b4f.jpg)

Também por meio do botão **Configurações** podem ser considerados os documentos **Cancelados** e **Em validação** em caso de necessidade. Estes serão considerados na contagem de **Documentos Pendentes** caso estas opções estejam marcadas.

A tela tem a funcionalidade de salvar as preferências por usuário, portanto, sempre que o usuário atualizar as informações, a configuração de datas, estabelecimentos e parâmetros, os mesmos são guardados em seu perfil no banco de dados do Datasul.

Em todos os gráficos e _big numbers_ , ao clicar na série/_big number_ o usuário é redirecionado para a listagem específica conforme o tipo de documento e obedecendo o mesmo filtro e/ou parâmetros.

A partir da release 12.1.2301 foi disponibilizada a opção de selecionar quais gráficos e quais _big numbers_ o usuário deseja visualizar, isso é possível por meio do botão **Configurações.**

**![5.jpg](./imagens/fce7904adf3aed71.jpg)**

**Abaixo o detalhamento das opções:**

  * **Documentos Pendentes:** Apresenta um gráfico de _pizza_ com a quantidade de documentos, por tipo, que estão pendentes na **Central** conforme o filtro e/ou parâmetros escolhidos.
  * **Documentos Digitados:** Apresenta um gráfico de _pizza_ com a quantidade de documentos, por tipo, que estão **Digitados** no **Recebimento Físico** ou **Recebimento Fiscal** conforme o filtro e/ou parâmetros escolhidos.
  * **Documentos Atualizados** : **Disponível a partir da release 12.1.2301**. Apresenta um gráfico de _pizza_ com a quantidade de documentos, por tipo, que estão **Atualizados** no **Recebimento Físico** ou **Recebimento Fiscal** conforme o filtro e/ou parâmetros escolhidos.
  * **NF-e(s) Pendentes de Cancelamento:** Apresenta a quantidade de **Notas Fiscais Eletrônicas Pendentes de Cancelamento** , ou seja, as quais é necessária ação do usuário para que o documento seja efetivamente **Cancelado**.
  * **CT-e(s) Pendentes de Cancelamento:** Apresenta a quantidade de **Conhecimentos de Transporte Eletrônicos Pendentes de Cancelamento** , ou seja, os quais é necessária ação do usuário para que o documento seja efetivamente **Cancelado**.
  * **NF-e(s) Faltando Conferência:** Apresenta a quantidade de **Notas Fiscais Eletrônicas Pendentes** , gráfico **Documentos Pendentes** , mas que não estão marcadas como **Conferidas**.
  * **NF-e(s) com Divergências - Comparativo XML:** Apresenta a quantidade de **Notas Fiscais Eletrônicas** que apresentam **Divergências no Comparativo XML.**


**Importante**
Não recomendamos a utilização de códigos de entidade, cadastros, em branco, por exemplos: **Item** e **Localização.
** Ao informar manualmente uma entidade com código em branco em um campo com zoom, pesquisa, o Sistema não irá exibir a descrição e/ou nome pois o _front end_ do produto entende como ausência de código. Portanto, a não exibição de descrição e/ou nome referente a entidade com código em branco não será considerada uma manutenção no produto, visto que não há como resolver essa situação.
