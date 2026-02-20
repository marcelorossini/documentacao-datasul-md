# Cross Segmentos - Linha Datasul - MLA - Como funciona e como parametrizar as verbas de MLA

29 de junho de 2021 às 16:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:44 min

**Dúvida**
**Como funciona e como parametrizar as verbas de**MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Em algumas situações não é suficiente determinar limites de aprovação para um aprovador. Nesses casos, é possível o controle por intermédio de verbas de aprovação. A verba de aprovação determina um limite de valores que um aprovador poderá utilizar para realizar suas aprovações, para um determinado tipo de documento e período. Mesmo que o aprovador não tenha utilizado toda a verba, mas o prazo tenha esgotado, ele não poderá mais realizar aprovações sem que outra verba tenha sido liberada para ele.

A parametrização da verba é por **Documento** e por **Aprovador**.

  * **MLA0101 - Tipos de Documento:** deverá ser marcado o parâmetro **Verba Orçamentária** para os documentos que terão esta validação;
  * **MLA0103 - Usuários da Aprovação:** para o usuário que irá cadastrar e liberar as verbas será necessário marcar o parâmetro **Libera Verba** ;
  * **MLA0105 - Verbas do Usuário** deverá ser cadastrado para os aprovadores os documentos, período e valor da Verba de **MLA**.


O programa **MLA0202** \- **Consulta das utilizações da Verba** , poderá ser utilizado para consultar as movimentações da verba **Liberada** e **Utilizada** por usuário e documentos e o programa **MLA0203** \- **Relacionamento do Usuário** , pasta **Verbas** contém as verbas de aprovação.

**Saiba mais**
Caso seja apresentada a mensagem **6.633** no**MLA0301** , pode ser consultado o artigo [Cross Segmentos - Linha Datasul - MLA - Mensagem 6.633 - Aprovador sem verba para aprovar este documento no MLA0301](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000308261>)
