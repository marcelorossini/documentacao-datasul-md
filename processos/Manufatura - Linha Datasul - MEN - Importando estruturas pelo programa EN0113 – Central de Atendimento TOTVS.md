# Manufatura - Linha Datasul - MEN - Importando estruturas pelo programa EN0113

28 de setembro de 2023 às 08:54

![time.png](../imagens/c0994c8ae2fd7e16.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como importar estruturas para o programa**EN0105 - Manutenção Estruturas Item** via arquivo texto pelo programa **EN0113 - Importação de Estrutura / Alternativos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**O programa**EN0113** tem por objetivo auxiliar a importação de componentes para estrutura de algum item, podendo também reformular a estrutura excluindo componentes que já não fazem parte, deixando somente o que será importado.

Para esta importação deverá ser criado um arquivo texto, formato ***txt** , seguindo o _layout_ proposto, respeitando as colunas do arquivo e digitando as informações alinhadas pela esquerda, como por exemplo o **Código do Componente** que inicia na coluna 23 e termina na coluna 38, onde deve-se iniciar a digitação do código na coluna 23, mesmo que o código digitado acabe antes da coluna 38. Deverão ser informados todos os campos definidos como obrigatórios no _layout_.

O _layout_ não possui opção de alteração da estrutura, apenas a inclusão e substituição de componentes. Mas caso no _layout_ importado seja identificado que nos campos: **Código do Item Pai, Sequência** e **Código do Componente** existe registro igual no programa **EN0105** , será atualizado o cadastro da estrutura conforme informações atuais do _layout_.

As quantidades **não** devem conter vírgula ou ponto, a**quantidade de decimais** é definida conforme a posição do número no _layout_. Assim, deve-se completar com zeros as posições completando os caracteres exigidos no _layout_.
Exemplo : A quantidade 0,0330642 deve ser definida 0000000330642000 .


![Screenshot_1.png](../imagens/aa2a3b5ed10c26ef.png)


Segue abaixo um exemplo de _layout_ onde pode ser observado que o código do componente foi informado a partir da coluna 23, orientado pela informação **Col 23** do rodapé do **Bloco de Notas** :


![en0113-layout.png](../imagens/58a3bae1ad9f726e.png)


O programa também possui as seguintes opções:

  * **Reativar Itens Obsoletos** :** se um dos componentes a serem importados estiverem **Obsoletos** , eles passarão para **Ativos**.
  * **Eliminar Estrutura do Item** : caso marcado, serão eliminados os componentes da estrutura atual e permanecerão os componentes que estiverem no _layout_ a importar. O objetivo é substituir a estrutura antiga pela nova estrutura. Este parâmetro **não** efetua somente a eliminação da estrutura, sempre terá que ocorrer a substituição de componentes.


![Screenshot_2.png](../imagens/e71ff99ffe436129.png)

**
Importante**
Ao final do arquivo de texto elaborado para a importação, é necessário que exista uma linha em branco para que não ocorra o erro **Progress (79)**. Esta linha é necessária para o **Progress** identificar o fim da execução da importação.

**Anexo**
