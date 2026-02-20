# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Não gera registro C113 para nota de emissão própria

22 de junho de 2022 às 09:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:54 min**
**
**Dúvida**
**Qual a parametrização necessária para gerar o registro**C113** no arquivo do **SPED Fiscal** para **NF - e** de saídas ou entradas de emissão própria?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Solução**
**Conforme consta no**Guia Prático** do**SPED Fiscal,** na validação do registro**C100** :
Para cada **registro C100** , obrigatoriamente deve ser apresentado, pelo menos, um registro C170 e um **registro C190**. Observar a Exceção 2 abaixo relacionada:

![c100-exce__o.png](./imagens/1c9383ed6581eb61.png)

Para os estabelecimentos nos quais devem ser gerados os registro **C113** para notas fiscais de emissão própria, foi disponibilizado no programa**LF0201** na aba**Parâmetro** o campo **Gera Reg C113 NF-e Emissão Própria.** Assim quando indicado como **Sim** , será gerado no arquivo do **Sped Fiscal** o registro **C113** para os documentos fiscais de emissão própria gerados no registro **C100**.

![inline698092216.png](./imagens/21a7a76a807d7664.png)

**Glossário**
**SPED** \- Sistema Público da Escrituração Digital
**NF-e** \- Nota Fiscal Eletrônica
**Cotepe** \- Comissão Técnica Permanente
**ICMS** \- Imposto Sobre Circulação de Mercadorias
**UF** \- Unidade de Federação
