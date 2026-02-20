# Cross Segmentos - Linha Datasul - MDFE - Parametrização da validação do CPF dos condutores ao incluir um MDFe e evitar a rejeição 580 da SEFAZ

24 de novembro de 2021 às 09:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência
** Parametrizar a validação do **CPF** dos condutores ao incluir um **MDFe** e evitar a rejeição 580 da **SEFAZ**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE)  – Versão 12

**Causa
** Quando o **CPF** **-**Cadastro de Pessoa Física** do condutor é informado incorretamente no programa **FT4704** \- **Manutenção MDFe** , ao enviar o **XML** para a** SEFAZ** \- **Secretaria da Fazenda** retorna a rejeição **580 - Falha no Schema XML Específico para o Modal**, tornando difícil a identificação do erro.

**Solução**
Para evitar esta situação, é possível parametrizar a validação do **CPF**.

O programa **FT4704** utiliza a parametrização do programa **CD0101** \- **Parâmetros Globais** para mostrar ou não uma mensagem de erro/advertência para o usuário. O campo utilizado para determinar o tipo de validação é **Bloqueio CNPJ:

** Se estiver como **Sem bloqueio** , não faz validação nenhuma no programa **FT4704.
** Se estiver como **Advertência** , mostra a mensagem de erro **1008** , permitindo ao usuário escolher continuar o cadastro com a informação incorreta:
Se estiver como **Com bloqueio** , mostra a mensagem de erro **1007** , bloqueando a inclusão do registro até que seja corrigido:
