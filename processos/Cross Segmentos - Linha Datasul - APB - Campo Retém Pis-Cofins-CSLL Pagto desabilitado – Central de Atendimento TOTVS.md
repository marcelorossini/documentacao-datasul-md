# Cross Segmentos - Linha Datasul - APB - Campo Retém Pis/Cofins/CSLL Pagto desabilitado

28 de junho de 2021 às 10:48

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:20 min**

**Dúvida
** Por que o campo **Retem Pis/Cofins/CSLL** não fica habilitado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Quando o campo **Retém Pis/Cofins/CSLL** está selecionado no cadastro de **Fornecedor Financeiro prgint/ufn/ufn003aa.r** , determina que na implantação dos títulos os impostos do tipo **Imposto Pis Cofins CSLL retido** não serão retidos no momento da implantação, dessa forma a base de retenção será armazenada para ser posteriormente utilizada quando esses impostos forem novamente vinculados no pagamento do título.

![mceclip0.png](../imagens/5aea75bff80217e3.png)

O parâmetro fica desabilitado, quando no programa **Manutenção Pessoa Jurídica prgint/utb/utb006aa.r** a pessoa do fornecedor em questão, está parametrizada como filial.

![pessoa.jpg](../imagens/e1b207d44729d221.jpg)

Então, será necessário alterar a parametrização no cadastro de **fornecedor financeiro prgint\ufn\ufn003aa.r** que está parametrizado como **matriz** da**filial** para que o parâmetro **Retém Pis/Cofins/CSLL Pagto** seja habilitado e então possam alterar o mesmo, automaticamente o mesmo modificará o parâmetro nas **filiais** dessa **matriz**.

![forn.jpg](../imagens/d63aa32b64f0285e.jpg)
