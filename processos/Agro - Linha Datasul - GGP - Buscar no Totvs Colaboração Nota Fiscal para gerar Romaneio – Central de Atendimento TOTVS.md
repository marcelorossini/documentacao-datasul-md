# Agro - Linha Datasul - GGP - Buscar no Totvs Colaboração Nota Fiscal para gerar Romaneio

5 de junho de 2025 às 08:52

![time.png](../imagens/b8b1c188c5dcbcbc.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como buscar informações do**Totvs Colaboração** para gerar novo **Romaneio** no módulo de **Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para buscar as informações no**RE0708 - Monitor NF-e/CT-e/NFS-e** deve ser verificado as seguintes condições:

  * Solução **Totvs**Colaboração** esteja devidamente parametrizada;
  * **GG1107 - Parâmetro Grãos Estabelecimento** indicar que permite **Gerar Romaneio Automático via Chave NF-e** ;
  * **GG1107** indicar se deve **Gerar Classificação** , ou seja buscar os exames de classificação para posterior preenchimento no romaneio. Caso **não** marcado este parâmetro, o romaneio será gerado sem os exames de classificação;
  * **GG1107** indicar qual a **situação que o romaneio deve ser gerado** : **Pendente** ou **2a Pesagem**.
    * A situação **Pendente** é utilizada quando precisa realizar as pesagens, apontar os resultados dos exames de classificações, efetuar o vínculo com contrato e gerar/receber a nota fiscal. Esta situação é utilizada em geral quando o caminhão descarrega no silo, e precisa apontar o peso de chegada para comparativo.
    * A situação **2a Pesagem** é utilizada quando podem ser puladas as etapas de pesagem e apontamento de classificação, seguindo diretamente para efetuar o vínculo com contrato e gerar/receber a nota fiscal. Esta situação em geral é utilizada quando há troca de notas, sem descarregar no silo.


![mceclip0.png](../imagens/58c7c05fb6dc83c7.png)

  * O item que consta no documento a ser gerado romaneio, deve ser do tipo controle **Originação** no **GG1089 - Parâmetros Grãos Grupo Estoque**.


![mceclip1.png](../imagens/ccc7d9a7dab7af67.png)

Como buscar informações do **Totvs Colaboração** para gerar novo romaneio no módulo de **Originação de Grãos** :**
**

  * Através da rotina do **GG2000 - Romaneios** , utilizar botão **R.Autom.** para **Geração de Romaneios Automáticos** , onde será informada a chave de acesso, e a partir desta chave as informações serão puxadas do **Colaboração** , **RE0708** , para a **inclusão do Romaneio** no grãos.


**![mceclip2.png](../imagens/c8ab4db5e62d1e29.png)**

  * Também existe a opção de puxar as informações do **Colaboração** para um romaneio já existente. Para utilizar, selecionar o romaneio que precisa buscar os dados da **NF - Nota Fiscal** no **Colaboração** , e através do botão **R.Autom.** para **Geração de Romaneios Automáticos,** informar a chave e escolher a opção** Vincular Chave ao Romaneio selecionado.

**
  * Após a geração, o novo romaneio criado, pode ser localizado pelo monitor:


![mceclip3.png](../imagens/8b844bc3a7cecccc.png)

  * Também poder ser localizado pela opção **vá-para** do romaneio, informando a chave de acesso:


![mceclip4.png](../imagens/882efc27d13f6d8e.png)

**
Saiba mais**
Para complementar, sugerimos visualizar também o artigo: [Agro - Linha Datasul - GGP - Como gerar Romaneio via Totvs Colaboração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025449394-DS-GGP-Como-gerar-Romaneio-via-Totvs-Colabora%C3%A7%C3%A3o>)
