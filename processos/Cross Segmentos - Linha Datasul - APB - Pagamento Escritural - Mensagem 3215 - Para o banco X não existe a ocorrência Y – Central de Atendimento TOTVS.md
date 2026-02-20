# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Mensagem 3215 - Para o banco X não existe a ocorrência Y

23 de janeiro de 2024 às 08:32

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:50 min**

**Dúvida**
Por que ocorre a mensagem de validação **3215 - Para o banco X não existe a ocorrência Y** , no retorno do pagamento escritural?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Esta mensagem ocorre porque o Sistema procura pelo código da ocorrência extraído do arquivo de retorno gerado no pagamento escritural, que esteja vinculado a uma ocorrência bancária cadastrada no programa **Manutenção Ocorrências Bancárias - prgint/ufn/ufn002aa.r** , conforme exemplo abaixo, no qual o detalhe da mensagem 3215 é **para o banco 001, não existe a ocorrência 02** , então foi realizado o cadastro para o banco, com a ocorrência mencionada.

![1.jpg](./imagens/028428712fdafc6d.jpg)


**Importante
** Quando o Sistema não informa o **Código do Banco** ou o código da **Ocorrência Bancária** na mensagem **3215** que é apresentada, é porque o **mapa EDI** não está extraindo ou efetivando a informação no Contas a Pagar, portanto será necessário verificar a **parametrização do Mapa** no módulo **Tecnologia - EDI**.
