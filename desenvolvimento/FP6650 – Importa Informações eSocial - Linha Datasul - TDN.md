# FP6650 – Importa Informações eSocial

**Objetivo:** Efetuar a importação dos campos adicionais dos cadastros, necessários para a geração das informações para o eSocial.**Descrição:** O programa possibilitará a importação das informações adicionais para eSocial, atualizando as informações complementares dos novos campos eSocial. Este programa poderá ser utilizado para completar as informações que já estão cadastradas no sistema.**Campos Pasta Layout:**| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Layout**|  Conforme opção selecionada demonstrará o arquivo de layout correspondente, por meio do botão Editar Layout.| Não se aplica.
**Layout - Funcionário**|  Contém os registros 7, 8, 9 e 10 do layout do programa FP6600.|  Para detalhes sobre os novos campos, sua obrigatoriedade, entre outros, verificar no programa FP6650, o arquivo da pasta Layout.
**Layout - Funcionário Contratos Especiais**|  Contém os registros 6, 7, 8 e 9 do programa FP6610.
**Layout - Dependente**|  Contém o registro Informações Complementares eSocial do programa FP6620.
**Layout - Situação Afastamento**|  Contém o registro tipo 2 do programa FP6660.

As opções da pasta Layout são somente para visualização dos layouts, o que vai validar qual o tipo de importação será efetuado, são as opções escolhidas na pasta Parâmetros.

A importação no FP6650 segue o mesmo princípio do programa FP6600:

  * **Para que ocorra a importação dos dados sem divergências, é necessário que no arquivo de importação sejam informados todos os campos obrigatórios de todos os registros solicitados de acordo com o layout selecionado.**
  * **Para os campos não obrigatórios pode ser apenas informado o separador (;).**


**Campos Pasta Parâmetros:**

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Importar Complemento**|  Por meio deste campo, o usuário selecionará para qual informação do sistema será feita a importação das informações complementares. Opções:

  * **Funcionário.**
  * **Funcionário Contratos Especiais.**
  * **Dependente.**
  * **Situação Afastamento.**

|  Não se aplica.
**Tipo Separador**|  Indica qual o caractere que foi utilizado no arquivo de importação para separar as informações do layout.Possui as seguintes opções:

  * **Ponto e Vírgula.**
  * **Outro.**

|  Somente fica habilitado quando estiver selecionada a opção Outro, sendo neste caso, obrigatório ser informado.
**Arquivo de Entrada**|  Indica a localização e o nome do arquivo a ser importado.| Deverá ser informado o caminho/arquivo texto contendo os dados que deverão ser importados.

**Campos Pasta Log:**

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Imprime**|  Neste campo deve-se escolher uma opção para a impressão dos registros no log de execução.| Não se aplica.
**Todos**|  Indica que todos os registros importados serão impressos no log de execução da importação.| Não se aplica.
**Rejeitados**|  Indica que somente os registros com erros que não foram importados serão impressos no log de execução.| Não se aplica.
**Destino**|  Neste campo deve-se escolher uma opção para a geração do log de execução da importação: Impressora, Arquivo ou Terminal.| Não se aplica.
**Execução**|  Neste campo deve-se escolher uma opção para indicar como deverá ocorrer a execução do programa:

  * **On-Line.**
  * **Batch.**

|  Não se aplica.
**Imprime Parâmetros**|  Neste campo deve-se informar se deve ou não ser impressa a página de parâmetros selecionados para a execução.| Não se aplica.

É obrigatório que o parâmetro do eSocial esteja habilitado para a empresa/estabelecimento informado para que importação seja realizada.

As validações dos campos complementares do eSocial são iguais às efetuadas pelos programas de importação: FP6600 – Importa Funcionários, FP6610 – Importa Funcionários Contratos Especiais, FP6620 – Importa Dependentes e FP6660 – Importa Históricos de Situações.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
