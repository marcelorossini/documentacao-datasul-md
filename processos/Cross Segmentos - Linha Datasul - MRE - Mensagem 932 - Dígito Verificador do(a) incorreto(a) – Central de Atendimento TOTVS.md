# Cross Segmentos - Linha Datasul - MRE - Mensagem 932 - Dígito Verificador do(a) incorreto(a)

22 de outubro de 2021 às 09:06

![rel_gio_kcs.png](../imagens/5d3b5c2ac710d9d0.png) Tempo aproximado de leitura: **00:02:00 min

Ocorrência**
Ao incluir um documento no programa**RE1001A - Inclui Documentos** , ocorre a mensagem **932** :

![932_re1001a.png](../imagens/190952c300efe14c.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre devido a chave de acesso não estar igual ao **DANFE** recebido - **Nota de Saída**.

**Solução
** O campo **Chave de Acesso** foi dividido de forma a facilitar sua digitação pelo usuário do **Recebimento**. Dessa forma, o Sistema sugere os campos iniciando da esquerda para direita:

  * **Código da UF** : Este código deve estar cadastrado no programa de **Manutenção de Unidades da Federação** \- **CD0904** \- através do campo **Código UF** da **Tabela IBGE** , uma vez cadastrado é trazido como padrão, caso contrário não deverá ser preenchido. A**UF** a ser utilizada para a busca é a **UF** do fornecedor da nota fiscal. **Tamanho do campo** : 2 dígitos.
  * **Ano e Mês da Emissão do Documento** : É sugerido como padrão conforme o campo **Data de Emissão** da tela do documento de entrada - **RE1001A**. **Tamanho do campo** : 4 dígitos.
  * **CNPJ** **do Emitente** : Deve ser sugerido conforme padrão do cadastro do emitente informado - **CD0401** -**Manutenção Fornecedores**. **Tamanho do campo** : 14 dígitos.
  * **Modelo** : É o campo **Modelo** do cadastro de **Manutenção de Natureza de Operação - CD0606**. **Tamanho do campo** : 2 dígitos.
  * **Série** : É a **Série** informada para o documento - **RE1001A**. **Tamanho do campo** :** 3 dígitos.
  * **Número da NF-e** : É o número do documento informado - **RE1001A**. **Tamanho do campo** : 9 dígitos.
  * **Código Numérico:** É informado pelo usuário - **RE1001A**. **Tamanho do campo** : 9 dígitos.
  * **Digito Verificador** : É informado pelo usuário - **RE1001A**. **Tamanho do campo** : 1 dígito.


**Glossário**
**DANFE** \- Documento Auxiliar de Nota Fiscal Eletrônica
**UF** \- Unidade de Federação
**IBGE** \- Instituto Brasileiro de Geografia e Estatística
**CNPJ** \- Cadastro Nacional de Pessoa Jurídica
**NF-e** \- Nota Fiscal Eletrônica
