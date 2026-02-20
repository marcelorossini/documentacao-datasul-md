# Cross Segmentos - Linha Datasul - APB - Erro 22614 Seleção compreende Títulos e Faturas de Consumo !

12 de março de 2025 às 16:59

**![time.png](./imagens/91bd1bda4b98ee7a.png)** Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
**O que fazer quando ocorre **"Erro: 22614 Seleção compreende Títulos e Faturas de Consumo !"** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa**

Ao realizar a execução do programa **envia movimento pagamento escritural prgfin\apb\apb760aa.r** , está sendo enviado na mesma faixa de seleção borderôs que possuem títulos e faturas de consumo.

**Solução
** Ao realizar a execução do programa **Enviar movimento pagamento escritural** \- **prgfin\apb\apb760aa.r** , deverá ser verificado se a **faixa de seleção** do envio está sendo de forma **individual ou em conjunto**. Caso seja em **conjunto** , terá que alterar a forma de envio para **individual**.

![](./imagens/de9c0b0b0fef5c90.png)

Isso se faz necessário, pois hoje o conceito do produto padrão é que quando é realizado o envio de **títulos** e **faturas de consumo** em um mesmo **lote** , podem ocorrer erros no momento de validar o arquivo no banco. Portanto, para não gerar esta inconsistência, foi criada a mensagem de erro, para serem executados os processos de envios dos borderôs separados no pagamento.
