# Cross Segmentos - Linha Datasul - MRE - Somar IPI na base de cálculo do ICMS

13 de maio de 2025 às 11:46

**![time.png](./imagens/72bc4e12883c6235.png)**Tempo aproximado para leitura:**00:01:00 min
**
Dúvida**
**Como incluir o documento no**RE1001 - Manutenção Documentos** somando o valor do **IPI - Imposto sobre Produtos Industrializados** na base de cálculo do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema some o valor do**IPI** na base de cálculo do **ICMS** é necessário que a natureza de operação do tipo **Entrada,** utilizada no documento, esteja cadastrada no **CD0606 - Natureza de Operação,** pasta **Impostos** com o campo **Incluir IPI Base ICMS** selecionado.

![cd0606.PNG](./imagens/49162b937078ee38.png)

Quando a tributação do **ICMS** for **Outros** é necessário selecionar o campo **Incluir IPI Base ICMS Outras** no **CD0606.**
