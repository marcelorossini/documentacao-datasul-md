# Cross Segmentos - Linha Datasul - NFE - Parametrização para gerar no XML a Tag indPres que indica comprador no estabelecimento

19 de agosto de 2021 às 15:21

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Como parametrizar o Sistema para gerar no**XML** a _Tag_ **indPres** que indica a presença do comprador no estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões.

**Solução**
**Para gerar a _Tag_ **indPres** que indica a presença do comprador no estabelecimento comercial no momento do cálculo da nota fiscal, antes da efetivação da nota fiscal acesse o ícone **Informações Adicionais da Nota Fiscal** e no programa **CD4035 - Inf Adicionais Nota Fiscal** , informe o código conforme lista definida pela **SEFAZ - Secretaria da Fazenda**. No **CD4035** , selecione a opção **NF-e – Informações Adicionais** e no grupo **Indicador Presença do Comprador** selecione a opção desejada.

![01.jpg](./imagens/32378fdb2ae28ece.jpg)

Exemplo do arquivo **XML** gerado:

![02.jpg](./imagens/3971de142b6ae672.jpg)

**Importante**
Como a _Tag_ **indPres** é obrigatória, se o usuário não informar nada no **CD4035** , vai gerar de forma automática o valor **9 - Operação não presencial - Outros**.
