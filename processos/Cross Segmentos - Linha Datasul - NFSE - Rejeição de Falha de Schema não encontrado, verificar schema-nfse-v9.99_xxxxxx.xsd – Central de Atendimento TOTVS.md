# Cross Segmentos - Linha Datasul - NFSE - Rejeição de Falha de Schema não encontrado, verificar schema\nfse\v9.99_xxxxxx.xsd

28 de agosto de 2023 às 10:01

**![time.png](./imagens/b856234d50783402.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Ocorrência**
**Rejeição de Falha de**Schema** não encontrado, verificar **schema\nfse\v9.99_xxxxxx.xsd**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) – Versão 12.

**Causa
** Quando informada uma versão, código de município que ainda não está homologado no **TSS - TOTVS SPED SOA** ou não tem arquivo de **Schema** , vai ocorrer o erro abaixo no envio da nota:
**SCHEMA não encontrado, verificar - \schemas\nfse_v9.99_xxxxxxx.xsd.
**
**v9.99** \- Versão do**WebService** do município.
**xxxxxxx** \- código**IBGE - Instituto Brasileiro de Geografia e Estatística** do município.

**Solução
** Verifique a versão utilizada da **NFSe** , parametrizada no programa **CD0403b - Configurações do TSS**,** pasta**NFSE,** no campo**Versão WebService** e o código do município **IBGE** que emite a nota. É necessário ter o arquivo .**xsd** correspondente no diretório **Schemas** no **TSS.** A pasta **schemas** fica localizada no diretório de instalação do **TSS** :

![1.png](./imagens/198ef1a53098ea38.png)

Para verificar se possui o **Schema** no diretório, selecione a pasta **schemas** e procure pelo arquivo **\nfse_v5.00_3550308**.xsd.**
O código 3550308 que aparece na mensagem de erro corresponde ao código **IBGE** do Município de São Paulo.

![2.png](./imagens/86167b7a7d3abb57.png)

Neste exemplo, não existe o **Schema** para a versão **5.00** e por isso ocorre o erro.

**Saiba Mais**
Para verificar se a versão do **Webservice** utilizada está correta para o Município, acesse o _link_ [TSS Relação de Municípios Homologados para Emissão de NFS-e](<http://tdn.totvs.com/pages/viewpage.action?pageId=4814340>). Na coluna **Versão Homologada** , verifique qual a versão do **Webservice** que deve estar informada no programa **CD0403b - Configurações do TSS** , pasta **NFSE** , campo **Versão Webservice**. Se estiver parametrizado uma versão não homologada, não vai existir os **Schemas** no **TSS**.

Para atualizar os **schemas** do **TSS,** verifique o artigo: [TSS - Atualização dos schemas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-MP-TSS-Atualiza%C3%A7%C3%B5es-dos-schemas?source=search>)
