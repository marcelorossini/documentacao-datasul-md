# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Geração de Ocorrência Bancária para Envio ao Banco

17 de março de 2025 às 11:29

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como g erar ocorrências bancárias para envio ao banco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Quando surgir a necessidade de enviar uma ocorrência bancária ao banco solicitando alguma ação, como por exemplo o envio de um título para**Protestar Imediatamente** devido atraso no pagamento, poderá utilizar a rotina **Ocorrência Bancária - prgfin/acr/acr747aa.r, **conforme imagem abaixo.

![ocorrencias.png](./imagens/8cfe9bfced588d2d.png)

A utilização do programa poderá ser em **Conjunto** , onde serão envolvidos vários títulos na geração da ocorrência, ou então **Individual** quando existe a necessidade de fazer apenas para um título. Após encontrar o título desejado, clicar para **Executar Lista**.


![ocorrencias1.png](./imagens/b1c6ec9acfac8908.png)

Com essa execução será gerado no título o registro referente a ocorrência, conforme pode ser verificado abaixo.

![ocorrencias2.png](./imagens/2ac1b84442640b24.png)

Então deverá acessar o programa **Enviar Movimento de Cobrança Escritural - prgfin/acr/acr757aa.r** , selecionar essa ocorrência e**enviar o arquivo remessa gerado ao banco**.

![ocorrencias3.png](./imagens/e9058377bdfb50ae.png)

**Importante
** A rotina citada somente fará geração de ocorrências bancárias em títulos que já tiveram a entrada confirmada no banco.

**Saiba Mais**
Ocorrência bancária **Pedido de Baixa** , avaliação da parametrização para devoluções, acessar:
[Cross Segmentos - Linha Datasul - ACR - Geração de Acerto de Valor a Crédito ou Antecipação nas Devoluções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054489174-Cross-Segmentos-Linha-Datasul-ACR-Gera%C3%A7%C3%A3o-de-Acerto-de-Valor-a-Cr%C3%A9dito-ou-Antecipa%C3%A7%C3%A3o-nas-Devolu%C3%A7%C3%B5es>)
