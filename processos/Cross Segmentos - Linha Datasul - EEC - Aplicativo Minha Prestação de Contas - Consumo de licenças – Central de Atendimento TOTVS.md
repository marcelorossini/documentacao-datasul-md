# Cross Segmentos - Linha Datasul - EEC - Aplicativo Minha Prestação de Contas - Consumo de licenças

21 de dezembro de 2023 às 12:12

![time.png](../imagens/1c1cdbbb47c9ac25.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Quais licenças o aplicativo**Minha Prestação de Contas** consome em seu funcionamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – A partir da versão 12.1.32

**Solução**
**O aplicativo**Minha Prestação de Contas** , irá consumir uma licença **_Progress_** e **Datasul**.
O detalhe é seguinte, como será um acesso externo, o consumo não será por usuário e sim por requisição.
Por exemplo, quando o usuário abrir uma tela do aplicativo, será feito uma requisição para buscar os dados a serem mostrados. Neste caso, será consumida a licença e ela ficará **presa** até a requisição terminar, que é quando os dados são devolvidos para a tela.
Depois que a requisição termina, a licença é liberada.
As requisições geralmente são de escopo reduzido não trazendo uma grande quantidade de dados, por isto este consumo e liberação deve ocorrer de forma rápida.
