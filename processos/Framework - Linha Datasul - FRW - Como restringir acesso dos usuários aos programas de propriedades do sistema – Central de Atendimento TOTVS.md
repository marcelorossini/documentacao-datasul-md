# Framework - Linha Datasul - FRW - Como restringir acesso dos usuários aos programas de propriedades do sistema

23 de abril de 2024 às 14:52

![time.png](./imagens/abc4de551ff1b425.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como restringir acesso dos usuários aos programas de propriedades do sistema?

**Ambiente**
**Framework - Framework (Linha Datasul) - SEC (Segurança) – A partir da versão 12

**Solução**
**Para que a opção**Propriedades do Sistema** não seja mostrada para alguns usuários, deverá ser retirado o grupo do usuário no programa **propriedades** através do programa **bas_prog_dtsul**.**

![segurança1.png](./imagens/dab908efa9f26f33.png)**


Mesmo restringindo acesso dos usuários ao programa de **Propriedades do Sistema** , os programas existentes dentro das **Propriedades do Sistema** podem ser acessados diretamente pelo menu e com isso, as permissões dos mesmos também precisam ser revisadas.

**
![propriedades2.png](./imagens/086968d6997a2551.png)**

Nesse caso, acessar o programa **bas_prog_dtsul** e atribuir as permissões manualmente programa por programa referente à propriedade que deseja tratar. Exemplo: **propriedades-acesso** , **propriedades-email** e assim por diante conforme a necessidade.
