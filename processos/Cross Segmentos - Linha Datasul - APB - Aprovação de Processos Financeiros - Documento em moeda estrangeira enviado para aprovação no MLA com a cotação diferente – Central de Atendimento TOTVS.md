# Cross Segmentos - Linha Datasul - APB - Aprovação de Processos Financeiros - Documento em moeda estrangeira enviado para aprovação no MLA com a cotação diferente

14 de abril de 2025 às 16:50

![time.png](./imagens/03409e8b0863a23d.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Por que a cotação do documento enviado para aprovação no**MLA** esta diferente da informada na
implantação no contas a pagar?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Ao emitir um documento no**Módulo do Contas a Pagar** com moeda diferente da finalidade corrente, ao enviar para aprovação no **Módulo MLA** , é utilizada a cotação do programa **Cotações Moeda - cd0103**.
A partir da **versão 12.1.2507** é possível parametrizar no programa **Parâmetros Empresa Contas a Pagar - prgfin/apb/apb000ta.r** , para que seja enviado o valor do documento na moeda corrente, utilizando a **cotação utilizada no título**.

![](./imagens/a722792e8c23ce2b.png)

Ao selecionar o campo **Envia Valor Moeda Documento** , será definido que a moeda utilizada será a corrente, e o valor conforme a **cotação informada em tela**. Quando desmarcado, segue a regra onde a conversão para a moeda corrente é realizada no **MLA** , com base o cadastro **Cotações Moeda - cd0103**.
