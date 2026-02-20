# Cross Segmentos - Linha Datasul - EEC - Como parametrizar o responsável pela unidade de aprovação sem que o mesmo seja funcionário da unidade.

20 de abril de 2022 às 10:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:45 min

**Dúvida**
**Como parametrizar o responsável pela unidade de aprovação sem que o mesmo seja funcionário da unidade de aprovação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução**
**Para que seja possível vincular o**responsável** pela **unidade de aprovação** sem que o mesmo seja **funcionário** da unidade de aprovação, devem seguir o passo abaixo:

1\. Acessar o cadastro de **parâmetros gerais do prestação de contas - prgfin\eec\eec000ta.r** e ativar o parâmetro **Aprova Responsável do Grupo** :

![06.9.5538_-_Atualiza_Par_metros_Gerais_EEC_-_1.00.00.014.jpg](./imagens/06cc5cc31a197f41.jpg)

2\. Acessar o programa de **manutenção de unidade de aprovação - prgfin\eec\eec018aa.r** e vincular o funcionário como responsável sem que o Sistema vincule o responsável como funcionário da unidade de aprovação:

![06.9.5538_-_Manuten__o_Unidade_Aprova__o_-_1.00.00.007_.jpg](./imagens/12f2320ede08c14b.jpg)

**Importante**
Caso o parâmetro **Aprova Responsável do Grupo** não esteja habilitado ao incluir o **responsável** pela **unidade de aprovação,** então o Sistema irá incluir o responsável também como **funcionário** da unidade de aprovação.
