# Cross Segmentos - Linha Datasul - MFT - Erro 7494 - Código do serviço não cadastrado

10 de agosto de 2021 às 08:29

**_![time.png](./imagens/ce8c6c392f82944c.png) _**Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao efetuar o cálculo da nota fiscal ocorre o erro**7494 - Código do serviço não cadastrado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre porque a nota de serviço precisa do código de serviço na qual é cadastrado no programa **CD0903 - Atualização Itens Faturamento**. Este código não deve ser 0 - zero e precisa estar cadastrado no programa **FT0308 - Tabela Códigos Serviço**.

**Solução**
**Para que não ocorra o erro é necessário:

  1. Cadastrar um código de serviço no **FT0308** com as parametrizações necessárias;
  2. Vincular o código de serviço no item através do programa **CD0903** , pasta **Fiscal** , campo **Serviço** :


![01.jpg](./imagens/e6328516332b3696.jpg)
