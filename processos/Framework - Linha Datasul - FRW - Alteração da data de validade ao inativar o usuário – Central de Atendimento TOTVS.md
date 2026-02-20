# Framework - Linha Datasul - FRW - Alteração da data de validade ao inativar o usuário

22 de maio de 2025 às 16:15

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:01:37 min**
**
**Dúvida**
**Qual o comportamento referente a data de validade ao inativar o usuário?

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – A partir da versão 12.1.25.

**Solução
** Quando um usuário é inativado no programa **SEC000AA -**Cadastro de Usuários** por meio da função**Elimina ocorrência corrente** , o campo **Dt Fim Validade** somente é alterado quando esta data é maior que o dia da inativação; caso a data seja inferior, o campo **Dt Fim Validade** não é alterado.

Atualmente, existem **3 status** para os usuários:

1\. **Ativo** : Quando a **Data de Validade** definida no cadastro do usuário é **maior que a data corrente ou o usuário é do tipo** **Externo, Login Integrado** e possui uma **Extensão** e **Domínio** ;

2\. **Inativo** : Ao excluir um usuário, seu registro físico é preservado porém seu _status_ é alterado para **Inativo**. Somente é permitido efetuar consultas em seus registros, não sendo possível reativá-lo ou criar outro usuário com o mesmo código;

3\. **Bloqueado** : Quando o cadastro do usuário é:
\- do tipo **Interno** e a **Data de Validade** é menor ou igual à data corrente;
\- do tipo **Externo** mas não possui **Extensão** ;
\- do tipo **Externo** com **Extensão** mas sem a informação de **Domínio**.
