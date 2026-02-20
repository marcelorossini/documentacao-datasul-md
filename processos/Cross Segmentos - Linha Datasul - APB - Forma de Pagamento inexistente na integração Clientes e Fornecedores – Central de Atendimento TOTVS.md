# Cross Segmentos - Linha Datasul - APB - Forma de Pagamento inexistente na integração Clientes e Fornecedores

14 de abril de 2022 às 17:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Como validar a**forma de pagamento** inexistente na integração de **clientes** e **fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Para validar a forma de pagamento que será integrada ao incluir ou alterar clientes e fornecedores deve seguir os passos abaixo:

1\. Verifique se a forma de pagamento está cadastrada na **Manutenção Formas de Pagamento - prgfin\apb\apb005aa.r.**

![tela1.jpg](./imagens/c68afdf057da37e6.jpg)

2\. Verifique no programa **Manutenção Cadastros Gerais Parâmetro Global - CD0101** na aba **Integração** se no **botão Forma Pagamento** foi informado a forma de pagamento correspondente de acordo com o cadastro da imagem do **passo 1**.

Como exemplo na imagem abaixo quando integrado um cliente ou fornecedor onde o tipo de pagamento é **DOC** então o mesmo irá gerar no financeiro a forma de pagamento **01** , esta forma de pagamento código **01** deverá estar cadastrada no programa **Manutenção Formas de Pagamento - prgfin\apb\apb005aa.r.**

![tela2.jpg](./imagens/a88911b31d00ffdf.jpg)
