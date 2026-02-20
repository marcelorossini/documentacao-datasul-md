# RH - Linha Datasul - MFR - Não está imprimindo a Série da Carteira de Trabalho no TRCT

24 de setembro de 2025 às 08:59

![relogio.png](../imagens/c56264a9471c04d3.png) Tempo aproximado de leitura: **00:01:20 min**
**
**Dúvida**
**Porque não imprime a**Série da Carteira de Trabalho** no **TRCT - Termo de Rescisão de Contrato de Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
**O programa**FR5340**\- Emissão do Recibo de Pagamento** que imprime o**TRCT** busca a informação do campo **Série TRCT/eSocial** da pasta **Doc Profis** do programa **FP1500**\- Funcionários**.

![FP1500.jpg](../imagens/2260bd5521d96cbc.jpg)

Foi efetuada a criação do campo **Série TRCT** , no**FP1500** , na qual possibilita a inclusão da **série** com caracteres. O novo campo influencia somente para a geração do **TRCT**.

No novo campo, é necessário informar a série exatamente como é apresentada na **CTPS - Carteira de Trabalho** , incluindo caracteres especiais, como: **/** , **-** , entre outros.
