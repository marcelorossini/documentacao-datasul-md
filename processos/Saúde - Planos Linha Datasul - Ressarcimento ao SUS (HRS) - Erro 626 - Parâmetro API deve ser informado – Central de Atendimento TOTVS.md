# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Erro 626 - Parâmetro API deve ser informado

25 de abril de 2022 às 07:22

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:55seg**

**Duvida**
**O que fazer quando ocorre o Erro 626 - Parâmetro API deve ser informado?

**Ambiente**
**Totvs Saúde Planos – Linha Datasul – A partir da versão 12.1.27

**Solução**

Quando ocorre o erro abaixo:

![2022-04-22_21h50_23.jpg](./imagens/164a4c3447bca849.jpg)

Não pode haver ABI com valores de procedimentos zerados, conforme exemplo abaixo:

![mceclip0.png](./imagens/7f1a1ea3862b1c5f.png)

Portanto deve-se ter valor ou excluir o procedimento do arquivo e reimportar.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>
