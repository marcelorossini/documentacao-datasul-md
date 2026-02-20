# Cross Segmentos - Linha Datasul - MEX - Habilitar o botão Atualiza documento em OF no programa EX7000 - Declaração Única de Exportação

25 de maio de 2021 às 16:24

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como habilitar o botão**Atualiza documento em OF** no programa **EX7000 - Declaração Única de Exportação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – A partir da versão 12.1.19

**Solução
** O botão **Atualiza documentos em OF** será habilitado quando atender as condições abaixo:
**1.** Existir o Documento Fiscal for atualizado no modulo de **Obrigações Fiscais** , sua consulta poderá ser realizada no programa **OF0311 - Consulta Documentos Fiscais.
2.** A Data da Emissão da Nota não poderá estar dentro da Data de Congelamento dos Parâmetros do modulo de **Obrigações Fiscais** , no programa**OF0301 - Manutenção Parâmetros Obrigações Fiscais.** Ou seja, se a emissão da nota de exportação foi realizada no dia 01/08/2019, o congelamento deve estar no máximo até o dia 31/07/2019.
**3.** Número da **DUe - Declaração única de Exportação** e **RUC - Referência Única da Carga** informado no programa **EX7000**.

![mceclip0.png](../imagens/9546979213b17085.png)
