# RH - Linha Datasul - eSocial SST - S-2240-024 Dados do registro agNoc incompletos - dscAgNoc

1 de outubro de 2025 às 12:03

![time.png](./imagens/f18a9b9caa1bcfe3.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao validar o evento **S-2240** através do programa **FP9826-Centralizador de Funções SST** , apresenta a mensagem **S-2240-024 Dados do registro agNoc incompletos - dscAgNoc**

![mceclip1.png](./imagens/51e6cf7b34302016.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Causa**
A mensagem ocorre, porque está repetido o **código** e a **descrição** dos agentes nocivos cadastrados no programa **ST0005 - Manutenção Controles por Agente**.

**Solução**
Para correção, será necessário ajustar a descrição de um dos agentes de riscos, o funcionário está exposto em ambos os riscos **1 - Químico** e **1.1 - Químico** , e ambos possuem o mesmo texto. No programa **ST0005F - Complemento Controles por Agente** de um dos agentes de nocivos alterar a descrição.

![](./imagens/c4f54ef28df1bf4c.png)![](./imagens/83b7975443dd2d16.png)
