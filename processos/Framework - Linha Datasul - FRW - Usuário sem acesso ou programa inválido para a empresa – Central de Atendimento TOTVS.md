# Framework - Linha Datasul - FRW - Usuário sem acesso ou programa inválido para a empresa

6 de julho de 2023 às 14:14

![time.png](./imagens/f9ecbcc143650ccc.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Erro**Usuário sem acesso ou programa inválido para a empresa** ao tentar executar um programa do produto.

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Causa
** Não existe um vínculo do programa executado com um **Grupo de Segurança** em que o usuário está relacionado.

**Solução**
**No programa**Manutenção de Programa - BAS_PROG_DTSUL** , verifique se para o programa que o usuário está tentando acessar existe um **Grupo de Permissão** por meio do botão **Grupo de Segurança - imagem de um cadeado** , ao qual o usuário esteja contido. Caso não exista este grupo de permissão, será necessário adicioná-lo ao programa.
Os usuários contidos em um **Grupo de Segurança** podem ser consultados no programa **Consulta Grupo de Segurança - SEC209AA**.
