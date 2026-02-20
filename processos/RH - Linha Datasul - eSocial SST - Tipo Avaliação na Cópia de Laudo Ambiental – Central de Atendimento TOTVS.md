# RH - Linha Datasul - eSocial SST - Tipo Avaliação na Cópia de Laudo Ambiental

4 de setembro de 2025 às 18:33

![time.png](./imagens/11a0a2311131e3cb.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual é o processo que deve-se fazer após realizar a cópia de laudo ambiental, quanto ao**Tipo Avaliação** dos agentes de riscos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Solução**
**Após realizar o processo de**Cópia de Laudo Ambiental** , conforme o artigo [RH - Linha Datasul - MST - Processo Cópia de Laudo Ambiental ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6331726446103-RH-Linha-Datasul-MST-Processo-C%C3%B3pia-de-Laudo-Ambiental>)a informação do Complemento eSocial, do campo **Tipo Avaliação** , que poderá ser **Qualitativo** ou **Quantitativo** , não será replicado para os agentes de risco do novo laudo ambiental.
Então, no programa **ST0020J** será apresentado por _default_ **Quantitativo** , desta forma, se faz necessário, passar pelo programa **ST0020J** , selecionando o tipo de avaliação, e clicar sobre o botão **Ok** , em todos os agentes de risco do novo laudo ambiental.

![](./imagens/ba3f9f0125801f1b.png)

Ressaltamos que no Sistema padrão, dispõe do programa **prghur\spp\complemento_esocial.r**
**Ao executar informando com o valor**1 - Sim** , todos os agentes de risco, do novo laudo ambiental, ficarão com o **Tipo Avaliação** **quantitativo** , desta forma, a empresa precisará fazer a manutenção de forma manual, somente dos agentes de riscos que são **qualitativos**.

![](./imagens/83b322911cca0d09.png)
