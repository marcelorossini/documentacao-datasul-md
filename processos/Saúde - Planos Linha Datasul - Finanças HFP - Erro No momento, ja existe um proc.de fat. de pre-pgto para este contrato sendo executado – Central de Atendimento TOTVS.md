# Saúde - Planos Linha Datasul - Finanças HFP - Erro No momento, ja existe um proc.de fat. de pre-pgto para este contrato sendo executado

15 de janeiro de 2024 às 15:06

**![time.png](./imagens/bd05593535dcd284.png)**Tempo aproximado para leitura:** 00:01:13 min**

**Dúvida**

Como solucionar o erro "_No momento, ja existe um proc.de fat. de pre-pgto para este contrato sendo executado_ " apresentado ao executar o faturamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Este problema ocorre quando há algum erro ou interrupção do processo durante a geração de uma nota para o termo. Geralmente por picos de rede ou energia.

Para desbloquear o processo, deverá ser executado a "spdeletasequencianota.r".

Acesse no menu o programa Rodar Programa Progress, e informe o diretório em que encontra a SP em questão. (Caso não possua a mesma em sua base, segue em anexo a este documento a versão compilada para Progress e para Oracle).

![mceclip0.png](./imagens/4eff9b048ebb4f6d.png)

Em **Seleção** , informe os dados do faturamento que está sendo realizado e está apresentando a mensagem de erro.

Os campos de Sequencia deverão ser deixados em aberto.

![mceclip1.png](./imagens/6c32aab7d3906f44.png)

Em **Executa** , selecione a opção SIM para confirmar a execução:

![mceclip2.png](./imagens/272850e5aae0bb2c.png)

Ao final na execução será apresentada uma mensagem de finalização.

![mceclip3.png](./imagens/2458120a3f4b40c4.png)

Após este processo o faturamento poderá ser gerado sem erros.
