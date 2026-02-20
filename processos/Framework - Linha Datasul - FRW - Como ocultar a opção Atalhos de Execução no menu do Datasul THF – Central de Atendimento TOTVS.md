# Framework - Linha Datasul - FRW - Como ocultar a opção Atalhos de Execução no menu do Datasul THF

12 de julho de 2023 às 07:39

![time.png](./imagens/c3515ac9be40c167.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como ocultar a opção**Atalhos de Execução** no menu do **Datasul THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Versão 12

**Solução**
**Ocultar ou mostrar a opção**Atalhos de Execução** no menu do **Datasul THF** é o mesmo que atribuir ou retirar a permissão do usuário ao programa. Assim, basta ir no cadastro de programas **BAS_PROG_DTSUL** e retirar ou inserir o grupo do usuário por meio do botão Cadeado.

O **Atalhos de Execução** que aparece no menu superior **Opções** é o programa **mnu.pref_acesso**.

Já o **Atalhos de Execução** que aparece em **Propriedades** é o programa **propriedades-atalhos-execucao**.
Após adicionar ou remover os grupos de segurança ao programa, é necessário executar o **MER010AA** para o usuário para atualizar as permissões na estrutura do menu.
