# Cross Segmentos - Linha Datasul - ACR - E-commerce - Erro 23780: Dados incompletos para geração de Antecipações

18 de novembro de 2025 às 12:36

![time.png](./imagens/2f97cfe49c9d6f96.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ocorre o erro 23780 - Dados incompletos para geração de Antecipações, mesmo quando existe o título para ser conciliado.

![](./imagens/79abe518f7bff126.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa**
Este erro ocorre porque não existe os dados da antecipação no cadastro da **Operadora de Cartão de Credito - html.creditCardOperator**.


**Solução**
Acessar o programa **Operadora de Cartão de Credito - html.creditCardOperator** , localizar a **operadora** que esta sendo utilizada, selecionar a opção**editar** e inserir os dados da antecipação.

![](./imagens/f2a042a914a1a524.png)![](./imagens/bd84564df1b614bf.png)

**Importante**
O cadastro deverá ser realizado mesmo que exista um título a ser conciliado, caso contrário, a conciliação não será efetuada.
A antecipação será gerada caso o título não seja localizado, e se o valor da divergência for superior ao valor de ajuste parametrizado.

**Saiba mais**
Mais detalhes poderão ser** obtidos em [Central de Conciliações Financeiras](<https://tdn.totvs.com/pages/releaseview.action?pageId=859069794>) e [Tutorial - Conciliação Cartão Crédito - Monitor de Conciliação.](<https://tdn.totvs.com/pages/releaseview.action?pageId=859069169>)
