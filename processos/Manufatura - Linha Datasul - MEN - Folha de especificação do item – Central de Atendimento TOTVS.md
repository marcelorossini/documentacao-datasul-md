# Manufatura - Linha Datasul - MEN - Folha de especificação do item

29 de julho de 2021 às 13:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**Como relacionar folha de especificação no item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** O conceito de folhas de especificação visa agregar as características técnicas de um determinado item. Quando nos referenciamos a item, podemos imaginar itens comprados e fabricados.
As folhas de especificações compreendem características suportáveis para um item e não deve ser comparada com as **Fichas de Inspeção** do**Controle de Qualidade**.

Estas características são definidas através da resposta aos componentes que são questionamentos dirigidos. Estes componentes podem ter respostas do tipo**Numérico, Tabela, Texto, Observação, Título** e**Data**. Para componentes do tipo numérico, podemos ter um resultado que esteja dentro de um valor máximo e mínimo.

No **CD0214 - Tabelas de resultados** são utilizadas quando temos componentes de resposta de múltipla escolha. Exemplo: Tensão de utilização podendo ser 110, 220, 380 ou 440 _volts_.

No **CD0202 - Manutenção família** , é a vinculação de folhas de especificação com famílias de itens. Usado para auxílio no cadastro do item, onde podemos vincular uma das folhas da família ao item.

No programa **CD0204 - Cadastro de item** , um item pode ter vinculado a ele somente uma folha de especificação. No botão **Características técnicas do item** são apresentadas as informações da folha para que as características do item sejam informadas.

No **CD0217 - Itens Similares** , o Sistema permite que através das características técnicas definidas para os itens se possa verificar quais os itens que são similares. Somente são considerados na similaridade os resultados de componentes de folhas de especificação do tipo **numérico, tabela de resultado** e **data**.

No **CD0503 - Catálogo de Itens** na aba parâmetros a opção**Listar Especificações do Item** permite a listagem das especificações técnicas do item informadas na folha de especificação.

No **CD0560 - Relatório de Características técnicas do item** apresenta as características técnicas do item com base em sua folha de especificação.

**Importante**
A função da folha de especificação é apenas registrar as especificações do item como cor, altura, etc... A folha de especificação não tem vínculo com o módulo de **Controle de Qualidade** para digitação de resultados por exemplo. É apenas um informativo de quais características o item deve conter, não um módulo de controle.
