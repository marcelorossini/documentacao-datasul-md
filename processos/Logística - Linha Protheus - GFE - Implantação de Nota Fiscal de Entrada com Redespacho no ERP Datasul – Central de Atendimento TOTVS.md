# Logística - Linha Protheus - GFE - Implantação de Nota Fiscal de Entrada com Redespacho no ERP Datasul

16 de setembro de 2021 às 21:07

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Como implantar uma**NFE - Nota Fiscal de Entrada** com **Redespacho** no **Recebimento do ERP - Enterprise Resource Planning Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** A **Nota Fiscal de Entrada** com **Redespacho** deve ser implantada no **RE1001 - Manutenção de Documentos** , conforme o seguinte procedimento:


  1. No programa **RE1001,** acesse a pasta **Transp**.


  2. Informe o **Transportador** responsável pelo **Primeiro Trecho** \- **Fornecedor** até o **Redespacho**.
Caso a empresa não seja responsável pelo **Frete** deste **Trecho** , pode ser informado um **Transportador Genérico**. O preenchimento deste campo é**obrigatório**.


  3. Informe a **Modalid. Frete - Modalidade do Frete** como **FOB - Free On Board** , ou seja, **1 - Por conta do destinatário**.
  4. No campo **Dados GFE - Gestão de Transportes** , informe o **Transportador** de **Redespacho** responsável pelo **Segundo Trecho**.
