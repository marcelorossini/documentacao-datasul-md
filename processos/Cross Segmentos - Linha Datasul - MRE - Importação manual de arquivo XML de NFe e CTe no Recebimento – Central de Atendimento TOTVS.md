# Cross Segmentos - Linha Datasul - MRE - Importação manual de arquivo XML de NFe e CTe no Recebimento

5 de novembro de 2025 às 08:46

**![time.png](./imagens/bebcad121fff311a.png)** Tempo aproximado para leitura:** 00:03:30 min**
**
**Dúvida**
**Como realizar a importação de arquivo**XML** de **NFe** **\- Nota Fiscal Eletrônica** e **CTe - Conhecimento de Transporte Eletrônico** de forma **manual** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A **importação/recepção** de **XML** pode ocorrer de forma manual no programa **RE0522 - Importação NF-e/CT-e/NFS-e** ou diretamente na tela **html.mre.documentoXmlNfe - Recepção de Documentos.**

No programa**RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e** ou mesmo em **html.mre.parameterCenter - Central Parâmetros Recebimento,** é possível realizar as parametrizações iniciais para a utilização dessa importação. É muito importante definir a informação no campo **Diretório para leitura/importação de XMLs** pois esse diretório que será considerado no programa **RE0522** para leitura dos arquivos **XML** ou na tela **html** da **Central Parâmetros Recebimento** na opção** Parâmetros do conversor NF-e/CT-e/NFS-e.**

![2.jpg](./imagens/4be67c291c4dec08.jpg)

![RECEP__O_DIRET_RIO.png](./imagens/e9d0cd510b7bf605.png)

**Importante
** Quando é utilizada a integração pelo **Totvs Colaboração** o diretório que será apresentado no **RE0522** é parametrizado no campo **Diretório Recepção Documentos** no programa **CD0360A - Manutenção Diretórios TOTVS Colaboração.

**Nomenclatura dos arquivos** :
Recentemente a **API** **REAPI330** foi alterada para permitir a importação dos **XML's** mesmo que não tenha a informação do fluxo – **109** e/ou **214** – no início do nome do arquivo **XML**.
O importador irá verificar se o documento trata-se de uma **NF-e** ou de um **CT-e** conforme o conteúdo do arquivo. Caso o arquivo não seja de um dos dois tipos acima informados no requisito ele será copiado para a pasta **inválidos**.

**Exemplos** :
**NF-e** : *.xml → 12112123212211221258.xml
**CT-e** : *.xml → 12112123212211221259.xml
**
RE0522 - Importação NF-e/CT-e/NFS-e** :
O programa **RE0522** é o responsável por buscar o **XML** no diretório determinado nos parâmetros do programa **RE0119** e realizar a importação do arquivo para o programa **RE0708 - Monitor NF-e/CT-e/NFS-e**.

![2.jpg](./imagens/efd506fd5b1f53a5.jpg)

![image_3.png](./imagens/aee477ac01e3a1f4.png)

![image_4.png](./imagens/85eae31e62b70621.png)

![image_5.png](./imagens/0776ddbffe16aea4.png)

Essa mesma funcionalidade está disponível em **html.mre.documentoXmlNfe - Recepção de Documentos** na opção**Importação XML.**

![importa__o_xml_tela_html.png](./imagens/11739cd11a7ddfcb.png)

Para que seja possível importar arquivos **XML** pela tela **html.mre.documentoXmlNfe - Recepção de Documentos** é necessário ter parametrizado um**servidor RPW** para realizar a execução imediata ou programada conforme definição de agendamento.

**Fora do Escopo** :

  * Importação de **NFS-e** ;
  * Recepção do **Evento de Cancelamento de NF-e/CT-e** ;
  * Validação da chave de acesso **NF-e** /**CT-e** \- Deve ser utilizado **TSS** ;
  * A **TOTVS** não é responsável pela guarda dos arquivos **XML** , é necessária a contratação da oferta **TOTVS Colaboração** para obter esse serviço.
  * Também está fora de escopo **Carta de Correção**.


**Saiba mais
** Além da importação manual, será possível utilizar as rotinas do **Totvs Processos Fiscais - TPF** para essa importação de **XML**. Mais detalhes no _link_ : [Guia de Integração (TPF x Linha Datasul)](<https://tdn.totvs.com/pages/releaseview.action?pageId=657227475>)
Mais informações sobre as funcionalidades do programa **Central de Documentos,** tela clássica **RE0708** ou **html.mre.documentoXmlNfe - Recepção de Documentos**,** estão disponíveis no _link:_
[Materiais - Recebimento.](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/206945948-Materiais-Recebimento>)

Para alterar o comportamento das funcionalidades na importação sugiro validar também a documentação:
[Cross Segmentos - Linha Datasul - MRE - Parâmetros do Conversor NF-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026756273-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metros-do-Conversor-NF-e?source=search>)

Para a definição de regras de tradução na importação validar a documentação:
[Cross Segmentos - Linha Datasul - MRE - Função do Configurador de Regras - CD0024](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041172053-Cross-Segmentos-Linha-Datasul-MRE-Fun%C3%A7%C3%A3o-do-Configurador-de-Regras-CD0024?source=search>)


**Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota fiscal de Serviço Eletrônico
**TSS** \- TOTVS Sped Service
**XML** \- Extensible Markup Language
**TC 2.0** \- TOTVS Colaboração 2.0
**TPF** \- TOTVS Processos Fiscais
