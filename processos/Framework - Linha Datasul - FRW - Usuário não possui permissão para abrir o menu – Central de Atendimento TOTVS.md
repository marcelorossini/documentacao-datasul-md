# Framework - Linha Datasul - FRW - Usuário não possui permissão para abrir o menu

19 de setembro de 2023 às 17:47

![time.png](../imagens/62d65e290fdb6fef.png) Tempo aproximado para leitura: **00:01:14 min

**Ocorrência**
**Ao abrir o produto**Datasul** , ocorre o erro **O programa mnu.menu não está cadastrado.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12

**Causa
** Esta situação pode ser decorrente de um erro durante a importação dos menus realizado pelo console de atualização no processo de migração de arquitetura.

**Solução**
**Deve ser importado o arquivo de menu do módulo**MNU** no **Datasul 12.**

Como não é possível acessar o produto para importar o menu pela interface, é necessário realizar a importação do menu de maneira externa ao produto. Deve ser feita uma cópia do atalho do **Datasul** (**Arquivo de parâmetros - .pf** , **Arquivo de Inicialização - .ini** e **Arquivo de Alias**) e nesta cópia devem conter todos os bancos e **alias** conectados manualmente no atalho. No arquivo de **alias** faça uma chamada **run** para o programa **Importação Menu Datasul -** **men706aa** e importar o arquivo **men_mnu.d**.

**Importante:**
Os arquivos de menu encontram-se no diretório de instalação do produto **Datasul** abaixo da pasta **ERP\fnd\univdata**.
