# Cross Segmentos - Linha Datasul - APB - Imposto PIS, COFINS, CSLL retido no pagamento

14 de abril de 2022 às 17:21

**_![time.png](./imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:48 min

**Dúvida**
**O fornecedor é sujeito ao**PIS, COFINS, CSLL** e o imposto foi vinculado no lançamento da nota no recebimento ou na implantação do título no modulo **APB**. Na consulta do título, o usuário não consegue visualizar o título de imposto **PIS, COFINS, CSLL** vinculado no lançamento, e o saldo do título origem não apresenta o abatimento resultante da retenção do imposto, por que isso ocorre?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Acessar o cadastro do fornecedor emitente da nota, no programa**Manutenção Fornecedores - prgint/utb/utb031aa.r**. Observar o campo **Retém PIS/COFINS/CSLL Pagto** :

![1.jpg](./imagens/dba73074f147e237.jpg)

Caso o campo esteja marcado, significa que o imposto que já foi vinculado na implantação do documento só será convertido em título de recolhimento do imposto quando ocorrer o pagamento do título origem. Essa regra atende à legislação que determina que o fato gerador do imposto **PIS - Programa de Integração Social, COFINS - Contribuição para Financiamento da Seguridade Social, CSLL - Contribuição Social Sobre o Lucro Líquido** é o pagamento do título origem.

Para confirmar se o imposto foi realmente vinculado durante a implantação do título, poderá acessar o programa de alteração de títulos do **Contas a Pagar** , pela rotina **Manutenção de Títulos do Contas a Pagar - prgfin/apb/apb717aa.r ,** Acessar o botão **alterar** :

![2.jpg](./imagens/8f415c00524fd9f7.jpg)

Acessar o botão**Impto Ret Pagto** :

![3.jpg](./imagens/8e3772c46ab51a4d.jpg)

Visualizar os dados do imposto vinculado, que será convertido em título de imposto a pagar quando o título origem for liquidado:

![4.jpg](./imagens/b4da0b9dcf9af3a8.jpg)
