# Cross Segmentos - Linha Datasul - MQO - Cotação para não Clientes

8 de agosto de 2025 às 17:16

![time.png](./imagens/078edf15f580a3e4.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida
** É possível fazer **Cotação** para**não Clientes**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cotações de Venda (MQO) \- Todas as Versões

**Solução
** No programa**QO0310 - Manutenção Cotações** é possível fazer a implantação de **Cotações de Vendas** para Clientes que não fazem parte da Carteira de Clientes, os chamados _prospects_.

Para utilização de _prospects_ deve-se configurar no programa **Q0301 - Parâmetros Cotações Vendas** os Campos**Cliente Padrão Estadual** , **Cliente Padrão Interestadual, Cliente Padrão Estrangeiro** com a informação dos Clientes que foram criados no programa **CD0704 - Cadastro de Clientes** com esta finalidade.

**\- Cliente Padrão Estadual:** o cliente padrão estadual definido nos parâmetros de cotação de vendas é o cliente cadastrado na base de dados para ser utilizado como padrão para as transações de cotações estaduais.

**\- Cliente Padrão Interestadual:** o cliente padrão interestadual definido nos parâmetros de cotação de vendas é o cliente cadastrado na base de dados para ser utilizado como padrão para as transações de cotações interestaduais.

**\- Cliente Padrão Estrangeiro:** o cliente padrão estrangeiro definido nos parâmetros de cotação de vendas é o cliente cadastrado na base de dados para ser utilizado como padrão nas transações de cotações fora do país.

Ao implantar uma**Cotação de Venda** utilizar um dos Clientes _prospects_ configurados no **PD0301**.
Estes clientes genéricos deverão ser substituídos pelo cliente regularmente cadastrado na base de dados, quando a **Cotação** for liberada para tornar-se um Pedido de Venda, para isto utiliza-se o botão **Trocar _Prospects_** para realizar essa substituição.
