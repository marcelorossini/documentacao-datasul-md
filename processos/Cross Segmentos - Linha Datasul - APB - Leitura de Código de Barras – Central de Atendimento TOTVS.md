# Cross Segmentos - Linha Datasul - APB - Leitura de Código de Barras

26 de fevereiro de 2024 às 08:36

_**![time.png](./imagens/ef56a2860ad7dba2.png)**_Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Ocorrência**
**Ao efetuar a leitura do código de barras no**Contas a Pagar** no botão **Cod Barra** das rotinas de alteração e pagamento de títulos o mesmo fica com a numeração incorreta.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Este problema ocorre, pois a leitora de código de barras não está parametrizada com o padrão aceito pelo **Contas a Pagar**.
As leitoras atuais vem parametrizadas para trazer na leitura a **linha digitável do código de barras** do boleto, que é a numeração que visualizamos no boleto, ou seja, a leitura do código de barras já vem **com os dígitos verificadores**.

![cod_barras.jpg](./imagens/b32dc741a2b79a60.jpg)

**Linha 1** : nesta linha a leitora deve trazer o código de barras sem os dígitos verificadores. São **44 posições** para o **boleto normal** de cobrança ou **47 posições** para o **boleto de fatura de consumo** **água, luz, etc**.

**Linha 2** : nesta linha o programa gera a linha digitável do código de barras para o **boleto normal** de cobrança de forma automática a partir do código de barras da linha 1. **Serão 47 posições** : 44 do código de barras mais 3 dígitos verificadores.
**
Linha 3** : nesta linha o programa gera a linha digitável do código de barras para o **boleto de fatura de consumo** de forma automática a partir do código de barras da linha 1. **Serão 48 posições** : 47 do código de barras mais 1 dígito verificador.

Se na **linha 1** já estiver vindo a linha digitável do código de barras **47 posições para boleto normal e 48 para fatura de consumo** o **Contas a Pagar** irá gerar novamente os dígitos verificadores incorretamente.

**Solução**
**Para que o código de barras fique correto a leitora deve ser parametrizada para trazer na leitura o código de barras sem os dígitos verificadores, ou seja, não deve trazer na leitura a linha digitável do código de barras, não existe parametrização para isto no**Contas a Pagar**.

A parametrização da leitora de código de barras é de responsabilidade do cliente, não efetuamos a parametrização da mesma no suporte. Caso hajam dúvidas orientamos a entrar em contato com o fornecedor da leitora.
