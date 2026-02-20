# Cross Segmentos - Linha Datasul - MFT - Demonstrar condições de Juros e Multa nos boletos emitidos no módulo de Faturamento

9 de outubro de 2023 às 13:53

**_![time.png](./imagens/2d65e8d805cfe6c9.png)_** Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Como parametrizar o Sistema para demonstrar informações de cobrança de juros e multa nos boletos emitidos no módulo de**Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Versão 12

**Solução**
**Para demonstrar nos boletos emitidos no módulo de Faturamento a informação de juros e multa é necessário:

1\. Cadastrar as instruções bancárias que serão utilizadas para definir as metodologias de cálculo das cobranças de juros e multas no programa **prgint/ufn/ufn001aa.p - Manutenção Instruções Bancárias:
**

![unf001.png](./imagens/203d331edede4419.png)

2\. Cadastrar uma condição de cobrança no programa **prgint/utb/utb109aa.r** **\- Manutenção Condição de Cobrança** onde serão vinculadas as instruções bancárias cadastradas no programa **prgint/ufn/ufn001aa.p:
**

![UTB109.png](./imagens/1f5015d4df0270e9.png)

3\. No programa **prgfin/acr/acr009aa.r** **\- Manutenção Parâmetros Estabelecimento ACR** informar os percentuais de juros e multa, e também a condição de cobrança, previamente cadastrados no programa **prgint/utb/utb109aa.r**:**

![acr009.png](./imagens/63eb6ef350eedd4b.png)

4\. Por fim, depois das informações criadas no módulo **financeiro** , será preciso vincular as instruções bancárias na pasta **Financeiro** do programa**CD0704 - Manutenção de Clientes:
**

![cd0704.png](./imagens/2a7ec3221d0c7e34.png)

5\. Ao imprimir o boleto, será apresentada a mensagem no quadro de **Informações de Responsabilidade do Beneficiário** :

![02.jpg](./imagens/c4dab86a27efe588.jpg)
