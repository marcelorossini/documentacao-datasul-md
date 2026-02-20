# RH - Linha Datasul - eSocial SST - S-2240-010 Dados do registro agNoc incompletos - unMed

1 de outubro de 2025 às 11:25

![time.png](./imagens/b7fe773c88b182c9.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao executar o programa**FP9826 - Centralizador de funções SST** para geração da mensagem **S- 2240 - Condições Ambientais do Trabalho** , apresenta validação **S-2240-010 Dados do registro agNoc incompletos - unMed**

![Fp9826 1.JPG](./imagens/442aaff1e1193cb5.jpg)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão12

**Causa**
A validação ocorre, pois falta realizar o preenchimento do botão do **Complemento eSocial** no programa **ST0045 - Manutenção Unidade de medida.**

**Solução**
Acessar o programa **ST0045** , e no botão **eSocial** , irá vincular o código da unidade de medida:


![](./imagens/ab5aab3444faa358.png)![](./imagens/90824bc06dc64d52.png)![](./imagens/16e66fd34a9accc5.png)

**Importante:**
A tag **unMed** é obrigatória de preenchimento quando o **tipo de avaliação tpAval for igual 1,** conforme o exemplo: **< tpAval>1</tpAval>**
