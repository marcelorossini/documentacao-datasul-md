# Cross Segmentos - Linha Datasul - MIM - Como é gerado o número do título no contas a pagar de um documento de importação

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Como é gerado o número do título no contas a pagar de uma nota fiscal de importação?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Quando o título é gerado no contas a pagar é proveniente de um documento gerado pela rotina de **Nacionalização/Geração de Doctos Entrada** \- **IM0100** , o título é sempre gerado com o número do embarque de importação e não com o numero do documento do R**ecebimento** , ou seja, supondo que o documento foi gerado com o número **0000001** e o número do embarque é **ABCD**.

Os títulos de mercadoria e de despesas serão gerados no Contas a Pagar sob número do embarque **ABCD** e não sob número do documento **0000001**.

Atualmente não há uma forma de parametrizar o Sistema para gerar ora pelo número do documento, ora pelo embarque de importação.

Se tratando de notas de importação, com utilização do módulo, fornecedor estrangeiro, programa **IM0100** , etc., sempre será solicitado o embarque na **Manutenção de Documentos** - **RE1001, em caso de implantação manual** , e os títulos serão gerados pelo número do embarque.
