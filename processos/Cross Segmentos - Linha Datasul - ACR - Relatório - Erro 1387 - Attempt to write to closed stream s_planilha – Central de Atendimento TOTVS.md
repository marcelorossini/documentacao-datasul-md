# Cross Segmentos - Linha Datasul - ACR - Relatório - Erro 1387 - Attempt to write to closed stream s_planilha

17 de março de 2025 às 11:15

**_![time.png](../imagens/145262b739d44571.png)_**__ Tempo aproximado para leitura: **00:00:20 min**

**
Ocorrência**
**Erro**1387**\- Attempt to write to closed stream s_planilha** ao gerar relatório de Títulos em Aberto no **Contas a Receber**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** A mensagem de erro ocorre quando está sendo selecionado a opção para geração em planilha:

![](../imagens/ff5c42487d1c8f7b.png)

![](../imagens/1644b4d2537d55c9.png)

**Solução**
Para realizar a emissão do relatório em planilha deverá ser informado um diretório válido onde o mesmo consiga incluir um novo arquivo, caso não necessite realizar a emissão em planilha, basta desmarcar o parâmetro acima para que o erro não ocorra mais.
