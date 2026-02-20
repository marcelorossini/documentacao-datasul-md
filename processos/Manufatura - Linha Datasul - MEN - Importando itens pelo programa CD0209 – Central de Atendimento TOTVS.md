# Manufatura - Linha Datasul - MEN - Importando itens pelo programa CD0209

19 de outubro de 2023 às 13:56

**![time.png](../imagens/5e419b9b7c8052f8.png)** Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Como é feita a importação de itens via arquivo texto pelo programa**CD0209 - Importação Itens**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Este programa tem como objetivo auxiliar no cadastro de itens, ou mesmo alterar vários itens ao mesmo tempo, diferente do programa **CD0204 - Implantação Item** , que apenas cria/edita um item por vez.

Primeiro deverá ser criado um arquivo **.txt** seguindo o _layout_ proposto, respeitando no arquivo os limites de cada campo e também a obrigatoriedade de cada um, campos com **Não** na coluna**Obrigatório** não precisam ser preenchidos no arquivo.

**![Screenshot_7.png](../imagens/6eed88e3c0414032.png)

**

Após a montagem do arquivo, basta chamá-lo através do campo destacado abaixo e **Executar.
**

**![Screenshot_1.png](../imagens/a7ca3eeec3e953cc.png)**
**

Na página de **Log** é possível configurar o _log_ que apresentará ao final da execução para conferir se ocorreu com sucesso ou não a importação ou alteração de itens.

**Importante
** Ao final do arquivo de texto elaborado para a importação, é necessário que exista uma linha em branco para que não ocorra o erro **Progress: Year is out of range or 0. (79)**. Esta linha é necessária para o **Progress** identificar o fim da execução da importação, conforme informado no artigo [Manufatura - Linha Datasul - MEN - Registro não é importado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16595192687767>)
Se o item possuir estrutura cadastrada no **EN0105 - Estrutura Item** ou, se o item for componente de um item que possui estrutura, deve-se eliminar o registro na estrutura. Para verificar se o item possui estrutura, pode-se utilizar o programa **EN0105** , e para verificar se o item faz parte de alguma estrutura, pode-se utilizar o programa **EN0109 - Onde se usa**.

**Saiba mais**
Dica de como gerar o _layout_ **txt** a partir de uma planilha: [Manufatura - Linha Datasul - MEN - Gerando arquivo txt através do Excel para importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059182134-Manufatura-Linha-Datasul-MEN-Gerando-arquivo-txt-atrav%C3%A9s-do-Excel-para-importa%C3%A7%C3%A3o>)

**Anexo**
