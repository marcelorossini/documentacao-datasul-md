# Cross Segmentos - Linha Datasul - MRE - RE1001 somando o valor de PIS, COFINS e CSLL ao IR

3 de novembro de 2022 às 17:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** está somando o valor de **PIS,COFINS** e **CSLL** ao **IR.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa situação ocorre quando na rotina **prgint\utb\utb085aa.r - Manutenção de Impostos** o campo **Tipo Imposto** está informado com o mesmo tipo selecionado para o **IR**.

**Solução**
**Ajustar na rotina**prgint\utb\utb085aa.r** informando o campo **Tipo Imposto** corretamente para o **PIS, CONFIS** e **CSLL.
** Após excluir e lançar o documento novamente no **RE1001.**

**Glossário**
**PIS -** Programa de Integração Social
**COFINS -** Contribuição para o Financiamento da Seguridade Social
**CSLL -** Contribuição Social sobre o Lucro Líquido
**IR -** Imposto sobre a Renda
