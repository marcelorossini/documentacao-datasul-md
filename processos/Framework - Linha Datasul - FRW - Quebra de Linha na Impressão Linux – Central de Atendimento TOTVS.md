# Framework - Linha Datasul - FRW - Quebra de Linha na Impressão Linux

2 de julho de 2021 às 15:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como forçar quebra de linha na impressão em**Linux**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Solução**
**Inclua o parâmetro na tabela**ASCII** de quebra de linha **& k3G, **conforme procedimento abaixo:

1\. Acesse o programa **BTB027AA** \- **Função Configuração Impressora** , disponível no **menu Foundation, Básico, Cadastros;

** 2\. Cadastre a**Função de Configuração** conforme exemplo abaixo:

![configuracaoImpressora1.jpg](./imagens/3506b79fc0f05b20.jpg)

3\. Acesse o cadastro **BTB035CA - Tipo Impressora** , disponível no menu**Foundation, Básico, Tipo Impressora** , efetuando um novo cadastro, conforme exemplo:

![btb035ca.jpg](./imagens/04a7f3b4527bf066.jpg)

4\. Clique em **Cópia Tipo Impressora**. No primeiro campo **Tipo Impressora** informe a impressora dos dados da cópia e no segundo o tipo de impressora recém criada, conforme exemplo:

![tipoImpressora3.jpg](./imagens/f746e259eef56b6f.jpg)

5\. Retornando na tela **BTB035AA** , clique em**Movimentos** , e na tela **BTB035BA - Manutenção Configuração Tipo Impressora** , clique em **Inclui** , conforme telas abaixo:

![tela4.jpg](./imagens/846e0a89a3a5f9c1.jpg)

![tela5.jpg](./imagens/9f9d189fced07b6f.jpg)

6\. Informe a função **Quebra Linha** , selecione a opção **Quebra Linha Padrão** e clique em **Configuração** :

![tela6.jpg](./imagens/391353d9646367bf.jpg)

7\. Na tela **BTB035DB - Inclui Caracter de Configuração** , informe **27** , **38** , **107** , **51** e **71** :

![tela7.jpg](./imagens/61ead010d96e5ea1.jpg)

8\. Ao retornar a tela **BTB035DA** , verifique que a linha **Comando Configur** retorna os caracteres **& k3G:**

![tela8.jpg](./imagens/341d8df447e52128.jpg)

9\. Acesse o cadastro de **Impressoras** , no menu **Foundation, Básico, Cadastros**. Realize o cadastro de uma nova impressora, selecionado o novo **Tipo de Impressora** , conforme exemplo:

![tela9.jpg](./imagens/8eae261c1328c68d.jpg)

10\. Finalize a configuração do cadastro da Impressora.

**Glossário**
**ASCII** \- American Standard Code for Information Interchange, em português Código Padrão Americano para Intercâmbio de Informações.
