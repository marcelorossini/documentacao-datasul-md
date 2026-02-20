# Manufatura - Linha Datasul - MMI - Situações que não geram automaticamente Ordens de Manutenção

17 de outubro de 2023 às 09:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:06:20 min**
**
**Dúvida**
**Quais as situações em que não são geradas**OM - Ordem de Manutenção** automáticas?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para a simulação e geração de ordens de manutenção no módulo de **Planejamento** **da** **Manutenção** utiliza-se respectivamente os programas **PI0502 - Planejamento da manutenção** e **PI0507 - Geração de ordens de manutenção industrial**. Quando o módulo de **Planejamento** não esta ativo no Sistema, a simulação e geração são efetuadas no módulo de **Manutenção Industrial** nos programas**MI0315 - Simulação de Ordens de Manutenção** e**MI0303 - Geração automática de ordens de manutenção**.

**Situações em que não serão geradas ordens automáticas nos dois tipos de planos:**


  1. Quando o tipo de manutenção está parametrizado para **Gera ordem automática** igual a **Não** no **CD0580 -**Cadastro de tipo de manutenção**.


  2. Quando o calendário da manutenção e/ou especialidades não estiver definido no **MI0101 -**Parâmetros de Manutenção Industrial** ou não estiver gerado no**MI0900 - Calendário Genérico**.


  3. O **MI0303** gera ordem a curto prazo, o **PI0502** gera ordens a longo prazo. Assim, o **MI0303** gerará somente a próxima ordem enquanto o **PI0502** poderá planejar mais de uma ordem até a data de corte.


  4. Se a data de implantação do plano, na vinculação de plano de manutenção, o campo **data de corte** inicial é superior à **data de corte** da geração das ordens **MI0303**\PI0502 - Planejamento Manutenções**.


  5. A **data de validade** do plano é inferior à **data de corte** definida nos parâmetros do programa.


  6. Se o plano de manutenção não estiver **ativo**.


  7. O plano é de parada e não há **Períodos de parada** cadastrado no **MI1021 - Manutenção Plano Parada** , ou os **Períodos de parada** estão vencidos em relação a data do cálculo.


  8. Quando a última **Ordem de manutenção** gerada estiver suspensa.


  9. O tipo de manutenção é de classe preditiva e no programa de vinculação o parâmetro **Gera Preditiva** está como **Não**.


  10. Se o equipamento não estiver ativo, ou**data de ativação** do equipamento é maior que a **data de corte**.


  11. Quando não houver faixa de ordens disponível para ordens planejadas ou para ordens automáticas no**MI0101.

**
  12. Quando o plano de manutenção estiver definido para um **Tipo de Manutenção** com **Classe**Lubrificação** no programa **CD0580** para a ordem de manutenção, e o equipamento estiver vinculado a uma rota de lubrificação **MI0127- Rota Lubrificação** com o equipamento **ativo** na rota, este plano**não** será considerado para geração de ordens automáticas pelo **MI0303** e **PI0502.

**
  13. Quando o módulo de **Preditiva** estiver implantado e a **Classe** do **Tipo de manutenção** , definido no **CD0580** estiver selecionada como **Preditiva** , a geração de ordens ocorre pelo programa **IP0302 - Geração OM Preditiva**.


**Nos plano com controle por Utilização** :

  1. Não será gerada se não existir nenhum apontamento de utilização para o equipamento **MI1007 - Propagação Utilização.

**
  2. Quando existir somente um apontamento, deve-se parametrizar a **simulação/geração** para que não considere o cálculo da utilização do equipamento. Neste caso, ele verifica se o apontamento é superior a faixa de utilização definida no plano. Se for maior que a faixa, gera **OM** senão, não **gera/simula**.


  3. O cálculo da projeção diária de utilização definiu a data da manutenção maior do que a **data de corte**.


  4. Quando estiver parametrizado que o equipamento utiliza cálculo pelo previsto no **CD0910 - Manutenção Equipamento** , e o **MRP - Planejamento da Produção** não está implantado, ou ainda a carga de máquina do **MRP** não foi calculada.


  5. Avaliar o contador informado para a última ordem gerada se o valor do contador esta correto no **MI0704 - Consulta ordem de manutenção**. Ocorre que no **MI0309 - Encerramento da ordem de manutenção** o contador é informado e como se trata de um valor informado pode estar incorreto o que causa distorção no cálculo.


**Nos plano com controle por Faixa de Tempo:**

  1. Se não houver **OM** no Sistema, ele considera a data de implantação do plano. Se esta data, somada à faixa de tempo definida, for maior que a **data de corte** definida na execução do programa, ele não gera **OM**. Salienta-se que, após a geração de ordens para um **plano/equipamento** , todas as alterações de parametrização do plano de manutenção devem ser feitas nos programas de vinculação do plano com o equipamento, família e _Tag_. Neste caso, deve-se utilizar os programas **MI1010 - Manutenção plano/equipamento** , **MI1011 - Manutenção plano/família** , **MI1012 - Manutenção plano/equipamento/TAG** e**MI1013 - Manutenção plano/TAG/família**.


**Exemplo**

  1. Quando o equipamento possui 4 planos iguais, por associação de equipamento, famílias e _Tag_ , o Sistema verificará para todos os planos qual deles gerará a ordem com data de início **Mais cedo** , ou seja, qual o plano que gerará ordens anteriormente. Este plano é o que será considerado no cálculo.


  2. Se a última **OM** no Sistema para o equipamento estiver encerrada, somando-se a faixa de tempo à data de encerramento da **OM** , se o resultado for maior que a **data de corte** definida na execução do programa não gera **OM**.


**Situações diversas a serem observadas quando a ordem não é gerada:**

  1. O **PI0502** se baseia na última ordem do plano que não tenha a ordem com estado de **não iniciada** , visto que estas ordens podem ser reprogramadas. O **MI0303** não avalia o estado da ordem base para cálculo de simulação, considera a ordem **não iniciada**. Neste contexto, a data base inicial da geração de ordens pode ser diferente entre os dois programas. Caso não exista uma única ordem com estado diferente de iniciada no **PI0502** a data inicial da geração será a maior data entre a ativação do equipamento e a data inicial do plano. No **MI0303** será a data da última ordem gerada, independente do estado da ordem. Nestes casos podem ser geradas mais ou menos ordens conforme o programa utilizado.


  2. No **MI0101- Parâmetros da manutenção** o parâmetro **Ordem única por equipamento** é utilizado para geração de ordens **somente** pelos programas **PI0507, MI0307 - Manutenção ordem de manutenção e MI1014 - Geração ordem pela solicitação.** No **PI0507** , caso haja ordens em aberto para o mesmo **equipamento/tag/código de manutenção** não será gerará uma nova ordem de manutenção. O **MI0307** e **MI1014** apresentam uma mensagem de advertência informando que já existe uma ocorrência para este equipamento, _Tag_ e código de manutenção, contudo permitem o cadastro da Ordem.


  3. O **MI0303** gera ordens para equipamentos que**não** possuem ordem em aberto. Para avaliar futuras gerações de ordens quando o módulo de planejamento da manutenção não esta implantado deve-se utilizar o **MI0315 - Simulação de ordem de manutenção.**
