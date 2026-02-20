# Framework - Linha Datasul - FRW - Base de Dados possui relacionamento com Spool Tabela Monitorada

22 de junho de 2021 às 09:30

**_**![time.png](../imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:35 min**
**
**Ocorrência**
**Na execução do**Audit Trail** ocorre a mensagem **8699 - Base de Dados possui relacionamento com Spool Tabela Monitorada.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Causa
** Essa advertência geralmente ocorre quando as tabelas da base que o usuário está tentando eliminar, estavam sendo monitoradas e houve alguma alteração dos registros - nos eventos setados, esses registros ficam temporariamente na tabela _spool_ até que executado o pedido no **RPW - Remote Procedure Wait **para atualizar nas tabelas oficiais.

**Solução
** Neste caso, para que seja possível eliminar a base, realize os seguintes passos:
1\. Execute o pedido referente ao **Audit Trail** ;
2\. Elimine o resultado deste monitoramento;
3\. Elimine a base de dados.
