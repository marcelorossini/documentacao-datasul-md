# Cross Segmentos - Linha Datasul - FGL - Exclusão Plano de Contas

22 de dezembro de 2023 às 08:19

![time.png](./imagens/1b6be8e4a3ab8dc9.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como excluir os planos de contas pelo programa no programa**UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para exclusão do**Plano de Contas** e todas as contas contábeis vinculadas a ele, utilizar a função**Excluir**.

![utb080-delete.jpg](./imagens/2bc776df3c99922f.jpg)

Para ser possível a exclusão não devem existir relacionamentos do plano e contas contábeis com outros cadastros. O Sistema informa através de mensagem o que impede a exclusão. A exclusão do relacionamento deve ser feita no programa **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)**.

![utb080-delete2.jpg](./imagens/af5617d82b4d6a01.jpg)
