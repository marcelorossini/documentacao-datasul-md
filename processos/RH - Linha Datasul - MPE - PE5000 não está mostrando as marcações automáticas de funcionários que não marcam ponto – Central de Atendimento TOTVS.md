# RH - Linha Datasul - MPE - PE5000 não está mostrando as marcações automáticas de funcionários que não marcam ponto

4 de setembro de 2025 às 10:18

![mceclip0.png](./imagens/96e7c92af4dfe6c1.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**O**PE5000** não está mostrando as **marcações automáticas** de funcionários que não **marcam ponto.** O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para que sejam apresentadas as**marcações automáticas - batidas pré-assinadas** \- deve-se atentar as seguintes questões:

1\. Se o funcionário estiver parametrizado no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico** para realizar **marcações de entrada ou saída e intervalo,** porém, não realiza as batidas no relógio, é possível gerar **marcações automáticas** através do **PE3720 - Acerto Geral de Batidas** , conforme o artigo [RH - Linha Datasul - MPE - Em qual programa é realizado o acerto geral de batidas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014195827>)

Para que seja possível realizar o processo no programa **PE3720** é necessário que o**período de ponto** do funcionário esteja **calculado**.


2\. Se o funcionário estiver parametrizado no programa **PE1700** para realizar apenas nas **marcações de entrada e saída** , o Sistema irá gerar a **batida pré-assinalada de intervalo**.

A geração das**batidas automática de intervalo** é realizada pelo **cálculo do ponto** , desta forma, para que sejam geradas as **batidas pré-assinaladas de intervalo** basta eliminar o calculo do período ponto **PE2220 - Elimina Cálculo Ponto Eletrônico** e então executar o **PE2200 - Cálculo Ponto Eletrônico.

**

Após os processos acima citados, as **marcações automáticas** serão apresentadas no programa **PE5000 - Emissão Cartão Ponto.**
