# Cross Segmentos - Linha Datasul - MCE - Incluir nova unidade de negocio para o Estoque

31 de julho de 2023 às 16:14

**![time.png](./imagens/9fa287afd06cf505.png)**Tempo aproximado para leitura:**00:00:45 min

Dúvida
**Como incluir uma nova **unidade de negocio** para o módulo de **Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Para utilizar uma unidade de negocio no módulo de **Estoque** e módulos relacionados, é necessário que ela esteja cadastrada e vinculada ao estabelecimento no programa **prgint/utb/utb071aa.r - Manutenção Estabelecimentos**. Nesse programa a unidade de negocio deve estar cadastrada e com data válida.

Após realizar o cadastro ou ajuste de validade, é necessário executar o programa **CD0016 - Importação Unidade de Negocio** para integrar a unidade de negocio com os módulos de **materiais,** **manufatura** e **estoque**.

Para realizar a consulta dos relacionamentos da unidade de negocio, poderá ser utilizado o programa **CD0015 - Unidade de Negocio**.

Após o cadastro acima e importação das unidades de negócios, a mesma poderá ser informada no item através do programa **CD0140 - Item Estabelecimento Materiais** , porém existe também um cadastro de exceções que é feito através do programa **CD0022 - Unidade Negocio Dif Depósito** , que permite o cadastro de unidades de negócios diferenciadas por depósitos, sendo lido antes do **CD0140** , caso exista o cadastro.
