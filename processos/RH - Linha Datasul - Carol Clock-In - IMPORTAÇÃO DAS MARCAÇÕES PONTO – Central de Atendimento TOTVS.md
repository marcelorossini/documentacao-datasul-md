# RH - Linha Datasul - Carol Clock-In - IMPORTAÇÃO DAS MARCAÇÕES PONTO

13 de março de 2025 às 11:47

![time.png](./imagens/a0315d00de325d39.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Qual programa é utiliza para importação do ponto na integração com a**Carol Clock-In?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Carol Clock-In - Versão 12

**Solução
** Para realizar a importação das marcações é necessário utilizar o programa **PE9696 - Importação de Marcações Clock In/Carol** que, através da conexão com o ambiente da Carol, fará a importação das marcações de ponto a partir do **último NSR lido por dispositivo ativo**.

Na aba **Parâmetros** é possível escolher entre duas opções de Baixa de Marcações:

  * **Um Dispositivo por Vez** \- faz a baixa de marcações de um dispositivo por vez. Apresenta o limite de 200 registros por requisição/resposta.
Esta forma de baixar marcações apresenta vantagem quando há um número menor de dispositivos cadastrados e um melhor detalhamento do processo impresso no log de execução


  * **Por Lote de Dispositivos** \- faz a baixa de marcações de vários dispositivos em uma única requisição a**Carol Clock In**. Apresenta o limite de 1000 registros por requisição, obtendo as marcações de diversos dispositivos por resposta.
Esta forma de baixar marcações apresenta melhor performance, executando de forma mais rápida, principalmente quando existe um número maior de dispositivos.


![pe9696.png](./imagens/9ede5793a8200977.png)

**Saiba mais
** Para mais informações, acesse o artigo: [RH - Linha Datasul - Carol Clock-In - Integração Datasul x Carol - Importação de Batidas Ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26240254109975-RH-Linha-Datasul-Carol-Clock-In-Integra%C3%A7%C3%A3o-Datasul-x-Carol-Importa%C3%A7%C3%A3o-de-Batidas-Ponto>)
