# Manufatura - Linha Datasul - MMI - Mensagem 54.890 - Usuário não possui permissão para excluir a ordem

11 de março de 2025 às 20:31

![time.png](./imagens/4ea1f7b93522d332.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**No módulo de**MI - Manutenção Industrial** , ao tentar eliminar uma ordem ocorre a mensagem **54890 - Usuário não possui permissão para excluir a ordem**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** A mensagem ocorre porque o usuário que está tentando eliminar a ordem não é o mesmo usuário que a criou.

**Solução**
**Para que seja possível que um usuário diferente do usuário que criou a ordem consiga eliminá-la, o usuário deve ter permissão no cadastro de segurança do**Planejador da Manutenção Industrial** no programa **bas_grp_usuar - Manutenção de Grupo de Segurança**. Posicionar o grupo padrão **IMP** , clicar no botão **Formar** e informar os usuários que terão permissão de planejador. Após este cadastro, o usuário poderá eliminar a ordem no **MI0307 - Manutenção Ordem Manutenção**.

![MMI.png](./imagens/8808f78514a8ff5c.png)
