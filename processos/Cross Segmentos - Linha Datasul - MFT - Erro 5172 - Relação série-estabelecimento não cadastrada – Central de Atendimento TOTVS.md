# Cross Segmentos - Linha Datasul - MFT - Erro 5172 - Relação série/estabelecimento não cadastrada

8 de julho de 2022 às 14:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao incluir uma nota fiscal no Sistema ocorre o erro**5172 - Relação série/estabelecimento não cadastrada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** A mensagem de erro ocorre quando o Sistema não encontra o relacionamento da série e estabelecimento no programa **FT0114 - Consulta Série x Estabelecimento**.

![01.jpg](./imagens/22af8bde9a648337.jpg)

**Solução**
**É necessário cadastrar a série e o estabelecimento que estão sendo utilizados no programa**FT0114** para depois incluir a nota fiscal.

**Importante**
Quando o faturamento ocorrer oriundo de um embarque, no programa **FT4001 - Cálculo de Embarques** , é importante observar que a série poderá vir em branco e isto ocorre porque o campo **Série** do programa **CD0403 - Manutenção Estabelecimentos** está em branco também.
