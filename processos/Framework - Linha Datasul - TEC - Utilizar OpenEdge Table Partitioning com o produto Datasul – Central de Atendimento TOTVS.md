# Framework - Linha Datasul - TEC - Utilizar OpenEdge Table Partitioning com o produto Datasul

23 de junho de 2021 às 09:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**É possível utilizar o recurso de**particionamento de tabelas** do banco de dados **OpenEdge** com o produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**O particionamento de tabelas é**transparente** para a aplicação, desta forma este recurso **poderá** ser utilizado com o produto **Datasul**.

Entretanto deverão ser seguidas as **boas práticas** para a sua implementação, **evitando a migração de linhas** entre os particionamentos, o que além de denegrir o desempenho, poderá causar alguma instabilidade no Sistema.
