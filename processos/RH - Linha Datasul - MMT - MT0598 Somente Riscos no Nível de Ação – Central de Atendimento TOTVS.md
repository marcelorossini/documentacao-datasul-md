# RH - Linha Datasul - MMT - MT0598 Somente Riscos no Nível de Ação

10 de outubro de 2025 às 11:43

![time.png](./imagens/d0193fc5d42c9a1c.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Para que serve o parâmetro **Somente Riscos no Nível de Ação** disponível no programa**MT0958 - Relatório Geral PCMSO**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0598 – Relatório Geral PCMSO** , na pasta **Parâmetros** , dispõe do parâmetro **Somente Riscos no Nível Ação**.

![](./imagens/d115c34b14a24453.png)


Ao selecionar a opção **Somente Riscos no Nível Ação** , serão considerados no relatório os agentes de risco cujo o **Tipo Avaliação** for**Quantitativo** , e que estiverem dentro do nível de ação.

O sistema verifica o valor da **Intensidade** , e faz o cálculo, conforme a fórmula abaixo:
[code]
    (**Limite Tolerância** * % **Limite Toler** ) / 100
[/code]

E após, faz a comparação, se o valor da **Intensidade** é maior que o resultado da fórmula, mostra no relatório.

Ressaltamos, que caso o**Tipo Avaliação** for**Qualitativo** sempre será considerado na emissão do relatório, sem aplicar a regra da fórmula.

  * Ao **marcar** o parâmetro **Somente Riscos no Nível de Ação** , e estiver dentro do nível de ação, o relatório será gerado da seguinte forma:


![](./imagens/7e3064e7569982ef.png)
  * Ao **marcar** o parâmetro **Somente Riscos no Nível de Ação** , e estiver fora do nível de ação, observe que as informações de Agentes e Exames não são consideradas no relatório:


![](./imagens/e7797db74517876c.png)


**Saiba mais**
Documento de Referência: [Relatório Geral do PCMSO - MT0598](<https://tdn.totvs.com/pages/viewpage.action?pageId=271859585>)
