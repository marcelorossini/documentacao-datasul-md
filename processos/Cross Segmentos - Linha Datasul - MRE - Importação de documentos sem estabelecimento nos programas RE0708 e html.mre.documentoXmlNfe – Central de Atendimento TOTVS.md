# Cross Segmentos - Linha Datasul - MRE - Importação de documentos sem estabelecimento nos programas RE0708 e html.mre.documentoXmlNfe

30 de julho de 2024 às 14:31

![time.png](./imagens/e8250e1ce5af1af9.png) Tempo aproximado para leitura:** 00:02:03 min

**Dúvida
** Como funciona a importação de documentos sem estabelecimento nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e**?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O Sistema permite a importação de arquivos **XML** de entrada para os programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e** , que se encaixem nas situações a seguir:

  * Estabelecimento não encontrado na base de dados ou não foi encontrado **CNPJ** destino no arquivo _**xml**_ ;


Programa**RE0522 - Importação NF-e/CT-e/NFS-e:**

![colab1.png](./imagens/0513208316628e7c.png)

![14.jpg](./imagens/d2d604e1d53469ea.jpg)

  * Modelo do _**xml**_ que está sendo importado é referente a **NFC-e - Nota Fiscal de Consumidor Eletrônica** ;
  * _**xml**_ que está sendo importado é referente **Nota Própria** emitida pelo próprio estabelecimento;
  * _**xml**_ referente a nota com _status_ de **Rejeição**.


**Nota própria, NFC-e e Rejeitadas:
** Até a versão **12.1.3** o Sistema não permitia a importação de _**xml**_ de notas próprias, **NFC-e** e _**xml**_ com _status_ de rejeição.

Foi realizada alteração para que a partir da **12.1.4** seja permitido que o documento seja importado com objetivo de permitir a consulta do documento. Como são documentos não tratados ou inválidos serão importados na situação **Inutilizado.**

![Colab.png](./imagens/d339faf1f454c519.png)

![15.jpg](./imagens/8afbf0791281af53.jpg)

A regra acima é válida para a importação de notas via **TOTVS Colaboração 2.0** ou **TOTVS Processos Fiscais.

Saiba Mais**
Para mais informações sobre o conteúdo relacionado acima, acessar em: [Cross Segmentos - Linha Datasul - MRE - Importação manual de arquivo XML de NFe e CTe no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046393954-Cross-Segmentos-Linha-Datasul-MRE-Importa%C3%A7%C3%A3o-manual-de-arquivo-XML-de-NFe-e-CTe-no-Recebimento>)

**Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
NFS-e - Nota Fiscal de Serviço Eletrônica
**NFC-e** \- Nota Fiscal de Consumidor Eletrônica
**XML** \- Extensible Markup Language
**CNPJ** \- Cadastro Nacional da Pessoa Jurídica
**TC 2.0** \- TOTVS Colaboração 2.0
**TPF** \- TOTVS Processos Fiscais
