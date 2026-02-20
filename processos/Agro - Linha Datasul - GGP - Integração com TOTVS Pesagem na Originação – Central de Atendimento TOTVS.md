# Agro - Linha Datasul - GGP - Integração com TOTVS Pesagem na Originação

6 de março de 2025 às 13:32

![time.png](./imagens/52946f5519f4064e.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como funciona a integração com TOTVS Pesagem na Originação?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.28

**Solução**
**A solução do**Totvs Pesagem** se conecta com o **Originação** através de **APIs REST** , para **buscar** dados (método **GET**) necessários para a pesagem (emitente, produto, depósito, transportador, safra, instrução, lotes), bem como para **enviar** uma pesagem realizada na solução (método **POST**).

Após realizada a integração da pesagem com o Originação, é possível fazer a consulta da pesagem por intermédio da tela do **GG2000 - Romaneios** ou via **Monitor de Romaneios - html.ggp.packingListsList** , onde o romaneio poderá ser localizado utilizando-se do número do ticket de pesagem.

Esta integração está preparada para romaneios de Saída, venda ou remessa, utilizando instrução de embarque, onde há a identificação do contrato e/ou pedido correspondente a pesagem.

  * Essas conexões acontecem através de **API Rest,** sendo que o serviço disponibilizado é o mesmo (http://ambienteDatasul:porta/api/ggp/TPesagService), mudando apenas os métodos executados;


  * Os dados disponibilizados para serem informados na pesagem são tratados como atributos dentro do **Totvs Pesagem.** A integração busca na Originação a estrutura desses atributos, bem como a carga de dados;


  * Cadastros disponibilizados como Atributos:
    * Depósito
    * Safra
    * Emitente
    * Inscrição emitente
    * Transportador
    * Instrução de Embarque
    * Lotes da Instrução de Embarque


  * São executados os seguintes **métodos GET para a carga de atributos** :

    * /api/ggp/v1/TPesagService/v1/entityHeader - Cria a estrutura dos atributos
    * /api/ggp/v1/TPesagService/v1/data/ - Disponibiliza a carga de dados. Deve ser informado no final da URL qual atributo deve ser retornado (ex: emitente, safra);


  * Ainda, existem dados que possuem sua carga de dados específica **GET** (não sendo tratado como atributo):
    * /api/ggp/v1/TPesagService/v1/product - Retorna a lista de itens que podem gerar romaneios
    * /api/ggp/v1/TPesagService/v1/unity - Retorna a lista de estabelecimentos


  * O método /api/ggp/v1/TPesagService/v1/composition é utilizado no envio (**POST**) de pesagens e consequentemente a geração de romaneios;


  * As informações de **Payload** e retornos seguem o disposto pela solução do **Totvs Pesagem**.


**Saiba mais**

Para complementar, sugerimos visualizar também o documento técnico e o artigo:
[DT Integração Originação de Grãos e T-Pesag](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=546253008>)
[Agro - Linha Datasul - GGP - O que verificar caso ocorra problemas com a integração entre Originação e Totvs Pesagem?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058171973>)
