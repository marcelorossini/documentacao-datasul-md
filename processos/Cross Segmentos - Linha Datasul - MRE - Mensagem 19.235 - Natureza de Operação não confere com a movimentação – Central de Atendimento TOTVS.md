# Cross Segmentos - Linha Datasul - MRE - Mensagem 19.235 - Natureza de Operação não confere com a movimentação

21 de maio de 2024 às 16:11

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:22 min** _
**
**_**Ocorrência**
**Por que no**Recebimento** não existe bloqueio para a mensagem **19.235 – Natureza de Operação não confere com a movimentação.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem é apresentada porque o usuário está tentando efetuar uma operação **Estadual** com uma **Natureza de Operação** – **CD0606** que contém um**CFOP - Código Fiscal de Operações e Prestações**Interestadual** ou vice-versa.

**Solução**
Neste caso, deve ser orientado os usuários que, caso não tenham a possibilidade de interpretar a mensagem em questão, procurem orientação com a área fiscal da empresa antes de prosseguir com a digitação do documento.

Esta mensagem é só uma advertência e não impedirá a digitação/atualização do documento, independente dos parâmetros do usuário no**RE0101 - Parâmetros do Usuário do Recebimento**.

Esta mensagem não pode ser restringida no **Recebimento** para digitação de notas com as características em questão, uma vez que existem embasamentos legais que permitem, por exemplo, que uma nota de conhecimento de frete cuja transportadora é do mesmo estado que a empresa **Operação Estadual** , porém o transporte foi feito para um cliente de outro estado, seja digitada com **CFOP** **Interestadual**.
