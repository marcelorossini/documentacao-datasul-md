# RH - Linha Datasul - MST - Na entrega de EPI ocorre erro 17330 Verifique Avaliação EPI/Fornecedor

1 de agosto de 2025 às 14:08

![time.png](./imagens/4d554cebac9ac3ab.png) Tempo aproximado para leitura: **00:01:21 min**

**Ocorrência**
Ao realizar entrega de **EPI - Equipamento de Proteção Individual,** pelo programa **ST0760 - Consultas EPI's Entregues p/ funcionário** ocorre Erro: **17330 Verifique Avaliação EPI/Fornecedor.**

![sr0760.png](./imagens/8629058b0c00975e.png)


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) - Versão 12

**Causa**
Este esse ocorre porque no programa ST0761 - Avaliação EPI não foi incluída ou aprovada a avaliação de EPI.


**Solução**
Acesse o programa ST0761 e selecione o EPI em questão, verifique se há um fornecedor vinculado ao EPI.

![st0761 fornecedor .png](./imagens/c07d31f20e315643.png)

E se o fornecedor vinculado tem avaliação aprovada.

![st0761.png](./imagens/ef7c97263943f554.png)

Caso campo esteja como **não** , deve acessar o **botão modificar** do programa **ST0761** e**marcar** o**campo aprovado**

![st0761a.png](./imagens/8758b0ec7f662bc7.png)

Após poderá realizar entrega de EPI.

**Saiba Mais**
Para realizar o cadastro de novo fornecedor, acesso o programa **FP1420 - Manutenção pessoa Jurídica** e vincule no programa **ST0071** \- **Fornecedores EPI.**
Em [Processo para entrega de EPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025914772-RH-Linha-Datasul-MST-Processo-para-entrega-de-EPI>) consta mais informações sobre o processo.
