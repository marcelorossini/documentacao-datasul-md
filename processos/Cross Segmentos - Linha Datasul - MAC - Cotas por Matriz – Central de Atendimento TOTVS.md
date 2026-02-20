# Cross Segmentos - Linha Datasul - MAC - Cotas por Matriz

22 de março de 2022 às 14:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:10 min**
**
**Dúvida
** Como utilizar **Cotas** por **Matriz**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) – Todas as versões

**Solução
** O **Controle de Cotas** de um **Produto** por **Matriz** atua como facilitador para o **Controle de Cotas** realizadas.
A geração de dados para esse controle pode ser realizada de forma **automática** por intermédio do Campo **Geração da Base de Rateio** , localizado no programa **AC1001 - Cálculo da Base Rateio** , o qual permite selecionar a base de rateio de cotas por **Cliente** ou por **Matriz**. Caso selecionada a opção **Cliente** , a base de rateio será gerada para os clientes. Se a opção selecionada for **Matriz** , a base de rateio será gerada para a matriz dos clientes.

A parametrização também poderá ser **manual** , realizada por intermédio do programa **AC0304 - Manutenção Base de Rateio**. Esse campo será habilitado somente se houver controle de nível por clientes, previamente parametrizado por intermédio do programa **AC0301 - Parâmetros Cotas** para o estabelecimento principal dos parâmetros do módulo de **Pedidos**.
O cálculo da base de rateio poderá ser gerado por **Cliente** ou **Matriz** , indistintamente. Essa parametrização realizada para a geração não é definitiva, pois poderá ser modificada caso for necessário.**
**
