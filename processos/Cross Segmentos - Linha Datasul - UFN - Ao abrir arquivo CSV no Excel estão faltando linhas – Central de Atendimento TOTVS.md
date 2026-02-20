# Cross Segmentos - Linha Datasul - UFN - Ao abrir arquivo CSV no Excel estão faltando linhas

4 de dezembro de 2023 às 17:46

![time.png](./imagens/e992b1cb3ebf8d27.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao comparar o arquivo .CSV com o relatório estão faltando registros no arquivo .CSV.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** O problema ocorre quando o arquivo .CSV é aberto diretamente no Excel. O arquivo .CSV é um arquivo texto com um separador (geralmente ponto e vírgula) e deve ser importado no Excel e não aberto diretamente.
Como no exemplo abaixo, há registros do fornecedor Nortel, onde o nome abreviado começa aspas duplas ("NORTEL SUPR), que o Excel não está mostrando, verifique o número de linhas demonstrado no Excel é menor que o número de linhas do arquivo .CSV aberto em um editor de texto.

CSV aberto no editor de texto:

![](./imagens/6769becc3e7caf71.png)


CSV aberto diretamente no Excel, sem importar, note que não tem todos os registros:

![](./imagens/d3cb72c8d8051bd7.png)


**Solução**
**Para que o arquivo seja carregado corretamente no Excel efetuar a importação conforme abaixo:

![](./imagens/7c10cb28664b7b72.png)

![](./imagens/476f23460a8404ac.png)

![](./imagens/e7f47fe80734df8b.png)

![](./imagens/9f8ea051467e15ca.png)

Resultado:

![](./imagens/0179876b962af0d3.png)

Note que apareceram os registros que estavam faltando.
