# Cross Segmentos - Linha Datasul - MCE - Como eliminar movimentações de inventário após exclusão dos registros

7 de agosto de 2024 às 11:48

![time.png](./imagens/2cda92be928a3165.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**É possível eliminar as movimentações de inventário após exclusão dos registros de inventário?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**

Após execução do **CE0707 - Eliminação Registros Inventário** , não será mais possível eliminar os movimentos no Estoque através do **CE0711 - Eliminação Movimento Inventário** , sendo assim recomendamos que este programa seja utilizado com muita cautela.

Caso os registros sejam eliminados indevidamente, é possível realizar uma correção paliativa:

  * Incluir novamente as fichas no **CE0712 - Digitação Inventário** com os dados exatamente iguais aos eliminados, porém com quantidade diferente para forçar uma movimentação **INV - Inventário** ;
  * Realizar a atualização no **CE0703 - Listagem Atualização Inventário** pela primeira contagem;
  * Verificar se há dois movimentos **INV** com os mesmos campos chave;
  * Por fim, realizar a desatualização no **CE0711** para desfazer os dois movimentos, o anterior e o atual.


Caso sejam muitas fichas, esse processo pode ser inviável. Nesse caso é possível realizar um novo inventário posteriormente para correção do saldo em Estoque ou **DIV - Transação Diversa** através do **CE0220 - Transações Diversas Estoque**.
