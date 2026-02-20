# Framework - Linha Datasul - FRW - Como reativar um usuário no Datasul 12

30 de agosto de 2024 às 21:40

![time.png](./imagens/06b3207da493fa3a.png) Tempo aproximado para leitura: **00:01:54 min
**
Dúvida**
**Como reativar um usuário que foi excluído indevidamente no**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**A partir da versão 12.1.23 do**Datasul** , existem 3 status para os usuários:

**1\. Ativo** : Quando a Data de Validade definida no cadastro do usuário (Executar Programas > **SEC000AA** > Alterar) é maior que a data corrente ou o usuário é do tipo "Externo" (_Login_ Integrado) e possui uma Extensão e Domínio.

**2\. Inativo** : Ao excluir um usuário (Executar Programas > **SEC000AA** > Excluir), seu registro físico é preservado porém seu status é alterado para "Inativo", no qual somente é permitido efetuar consultas em seus registros, não sendo possível reativá-lo ou criar outro usuário com o mesmo código.

**3\. Bloqueado** : Quando o cadastro do usuário é:
\- do tipo "Interno" e a Data de Validade é menor ou igual à data corrente;
\- do tipo "Externo" mas não possui Extensão;
\- do tipo "Externo" com Extensão mas sem a informação de Domínio.

Ou seja, não é possível reativar um usuário através dos cadastros padrões do **Datasul**. Porém é possível ajustar o status do usuário através de um programa de acerto na base, porém salientamos que as equipes de Suporte não prestam auxílio no desenvolvimento ou execução de programas de acerto. Neste caso, deverá ser acionada a equipe de Consultoria para fazer o orçamento.
