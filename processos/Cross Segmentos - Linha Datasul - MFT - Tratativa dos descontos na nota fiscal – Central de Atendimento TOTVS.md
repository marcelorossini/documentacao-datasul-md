# Cross Segmentos - Linha Datasul - MFT - Tratativa dos descontos na nota fiscal

14 de janeiro de 2025 às 16:22

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:32 min**
**
**Dúvida**
**Qual é a tratativa dos descontos na emissão da nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Todo e qualquer desconto informado no módulo**Faturamento** ocorre a nível de item.

Basicamente, pode-se parametrizar os descontos por clientes no programa **CD1510 - Atualização Clientes** e por tabela de preços no programa **CD1508 - Tabela Preço**. Durante a implantação de um pedido de vendas ou durante o cálculo da nota fiscal, existem ainda campos que permitem a inserção de percentuais ou valores de descontos:

![pd4000.png](./imagens/db555ba3f4edc9d6.png)

![pd4000-a.png](./imagens/00f34b4de4f11916.png)

![pd4000-b.png](./imagens/0f1c825573f6fc3f.png)

![ft4003b.png](./imagens/6a0261f9a6a87e87.png)

**
**Quando a nota é digitada direto pelo programa**FT4003 \- Cálculo de Notas Fiscais**, os campo serão habilitados somente antes da digitação do item, ou seja, logo que for aberto o**FT4003B - Cálculo de Notas Fiscais**. Se após o programa ser aberto o item for informado, e na sequência o**FT4003B** for acessado novamente, então os campos não estarão mais habitados.**

Importante**
Inserindo descontos por meio dos programas de cálculo de notas no módulo **Faturamento** , sempre será integrado o valor do título líquido para o **Contas a Receber**. Ou seja, o valor do desconto incondicional sempre será abatido da duplicata, uma vez que já é abatido do valor do item.

**Saiba mais**
A seguir alguns artigos referente à este tema:
[Cross Segmentos - Linha Datasul - NFE - Parametrizar para gerar ou não o valor do desconto comercial no arquivo XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029133171-DS-NFE-Parametrizar-para-gerar-ou-n%C3%A3o-o-valor-do-desconto-comercial-no-arquivo-XML#:~:text=O%20nome%20da%20fun%C3%A7%C3%A3o%20%C3%A9,j%C3%A1%20tratado%20com%20o%20desconto.>)
[Cross Segmentos - Linha Datasul - MFT - Informar desconto por pagamento antecipado na Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045091554-DS-MFT-Informar-desconto-por-pagamento-antecipado-na-Nota-Fiscal#:~:text=Como%20informar%20desconto%20por%20pagamento%20antecipado%20na%20Nota%20Fiscal%3F&text=Para%20conceder%20desconto%20por%20pagamento,programa%20CD0404%20%2D%20Condi%C3%A7%C3%B5es%20de%20Pagamento.>)
