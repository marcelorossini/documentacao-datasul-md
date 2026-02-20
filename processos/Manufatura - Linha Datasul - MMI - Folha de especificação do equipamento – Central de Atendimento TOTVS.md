# Manufatura - Linha Datasul - MMI - Folha de especificação do equipamento

28 de abril de 2022 às 16:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:00 min**
**
**Dúvida**
**Como funciona a folha de especificação do equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** O conceito de folhas de especificação visa a agregar características técnicas e características de utilização de um determinado **equipamento** , conceito básico de **MI - Manutenção Industrial** ou de um **item** , conceito de **Engenharia**. Portanto o conceito de folhas de especificação tanto pode atender a equipamentos como para itens comprados ou fabricados.

Estas informações permitem decidir se um determinado equipamento, utilizado em uma determinada tarefa, poderá ser utilizado em outra, conforme suas especificações.
Quando nos referimos a equipamento, podemos imaginar ferramentas, controladores, bombas, válvulas, etc.

As folhas de especificações compreendem características suportáveis para um equipamento, e não deve ser feito um paralelo com **Fichas de inspeção** do **CQ - Controle de Qualidade**.

Estas características são definidas através da resposta aos componentes que são questionamentos dirigidos. Estes componentes podem ter respostas do tipo **Numérico** , **Tabela** , **Texto** , **Observação** , **Título** e **Data**.

Para componentes do tipo numérico, podemos ter um resultado que esteja dentro de um valor máximo e mínimo.

As **Tabelas de resultados -** **MI3018** são utilizadas quando se tem componentes de resposta de múltipla escolha. Exemplo: Tensão de trabalho, pode ser 110, 220, 380 ou 440 _volts_.

1\. **Folhas da família - CD0909A** :
É a vinculação de folhas de especificação com famílias de equipamentos. Usado para auxílio no cadastro do equipamento, onde podemos vincular todas ou algumas folhas da família ao equipamento.

2\. **Folhas do Equipamento** \- **MI3019** :
Um equipamento pode ter vinculado a ele **N - quantidade diversa** folhas de especificação.

3\. **Características do equipamento - MI1003** :
As características técnicas são as especificações do equipamento. Estas características são definidas de acordo com os componentes das folhas de especificação vinculadas ao equipamento. Podem ser utilizadas posteriormente para verificação de similaridade entre equipamentos.

4\. **Similaridade - MI0712** :
O Sistema permite que, através das características técnicas definidas para os equipamentos, se possa verificar quais os equipamentos são similares.
Somente são considerados na similaridade os resultados de componentes de folhas de especificação do tipo **numérico** , **tabela de resultado** e **data**.

A forma de verificação indicará de que forma serão consistidas as condições de operação necessárias de um equipamento, para que ele possa ser transferido para um t _ag_ , pode assumir os seguintes valores: para melhor explicação vamos partir de exemplos:

4.1. São iguais as características do equipamento, significa que os resultados informados no equipamento deverão ser os mesmos a nível de t _ag_ , como por exemplo, se utilizar como componente a **Frequência** , e para o equipamento informar 50 e 60 Hz, para o t _ag_ o resultado deverá ser o mesmo, caso não seja, não será possível efetuar a movimentação.

4.2. Contém as características do equipamento, significa que os resultados informados no equipamento possuem alguns dos resultados do t _ag_ , como por exemplo, se utilizar como componente a **Frequência** , e para o equipamento informar 50 e 60 Hz, se informar para o _tag_ pelo menos um dos resultados do _tag_ , será possível efetuar a movimentação, caso contrário, não será efetuada a movimentação.

4.3. Estão contidas nas características do equipamento, significa que os resultados informados no _tag_ possuem alguns dos resultados do equipamento, como por exemplo, se utilizar como componente a **Frequência** , e para o equipamento informar 50 e 60 Hz, se informar para o _tag_ pelo menos um dos resultados do _tag_ , será possível efetuar a movimentação, caso contrário, não será efetuada a movimentação.

4.4. No **Datasul** , temos também o conceito de interseção, que significa que somente serão apresentados os equipamentos que possuam informações em comum as parametrizadas.
