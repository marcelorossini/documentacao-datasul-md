# RH - Linha Datasul - MFP - Erro ao alterar o percentual do SAT

14 de agosto de 2025 às 10:50

![time.png](../imagens/7a87ee05f3474062.png) Tempo aproximado para leitura: **00:00:50 min
** _**
**_**Ocorrência**
**Ao alterar o percentual do**SAT- Seguro de Acidentes de Trabalho** no programa **FP1230 - Alteração Lotação Percentual SAT** , ocorre o erro: **O percentual do SAT não é valido ou não está relacionado ao estabelecimento do funcionário**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** No programa **FP0560 - Manutenção estabelecimentos** , o percentual está desatualizado.

**Solução
** Através do programa **FP0560** , pasta **FGTS-INSS,** deve-se atualizar a porcentagem na 1ª linha e colocar a porcentagem anterior na 2ª linha.

**Exemplo:** 1ª linha está com 2% e 2ª linha está com 1% e vamos atualizar para 3%.
Atualizamos a 2ª linha com 2% e colocamos 3% na 1ª linha.

![FP0560.png](../imagens/4b2dfd8d52fc363d.png)
