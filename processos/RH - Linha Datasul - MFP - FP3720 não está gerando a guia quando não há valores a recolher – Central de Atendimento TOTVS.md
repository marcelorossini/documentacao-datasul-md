# RH - Linha Datasul - MFP - FP3720 não está gerando a guia quando não há valores a recolher

9 de julho de 2025 às 16:32

![relógio.png](../imagens/2736bc0625335989.png) Tempo aproximado para leitura: **00:00:58 min**

**Ocorrência
** Por que no **FP3720 - Listagem Guia da GPS** não está gerando a guia quando não há valores a recolher?

**Ambiente**

TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa**
A geração **FP3720 - Listagem Guia da GPS** considera a parametrização no programa**FP2500 - Manutenção Tabela de IRF/INSS Geral,** pasta **Gerais** no campo **GPS**. Caso tenha valor informado neste campo, este irá respeitar o **valor mínimo** para geração **FP3720**.

**Solução
** Para que seja gerado a guia **FP3720** quando não há valores a recolher, o campo **GPS** no programa **FP2500** para a competência em questão deverá estar informado sem valor mínimo.**
**

![Imagem 7.png](../imagens/f8591f83f3ec62a9.png)
