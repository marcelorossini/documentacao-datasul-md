# Agro - Linha Datasul - GGP - Romaneio via Totvs Colaboração

17 de abril de 2025 às 10:07

![time.png](./imagens/80d4da356e707e77.png) Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Como gerar**Romaneio** via **Totvs Colaboração** no **RE0708 - Monitor NF-e/CT-e/NFS-e**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Pré-requisitos para utilizar o**Conversor** para dar entrada nos **Romaneios** :

  * Solução **Totvs**Colaboração** esteja devidamente parametrizada.
  * Para o módulo de **Originação de Grãos** a nota fiscal deve ter apenas 1 item, neste caso o arquivo **XML** deve possuir apenas um item para aparecer a opção de **Gerar Romaneio** no **RE0708.**

  * No programa **GG1107 - Parâmetros Grãos Estabelecimento** para o Estabelecimento deve estar marcado o parâmetro **Gerar Romaneio via Monitor NF-e.**
  * No **GG1107** indicar se deve **Gerar Classificação** , ou seja buscar os exames de classificação para posterior preenchimento no romaneio. Caso **não** marcado este parâmetro, o romaneio será gerado sem os exames de classificação.
  * No **GG1107** indicar qual a **situação que o romaneio deve ser gerado** : **Pendente** ou **2ª Pesagem**.
    * A situação **Pendente** é utilizada quando precisa realizar as pesagens, apontar os resultados dos exames de classificações, efetuar o vínculo com contrato e gerar/receber a nota fiscal. Esta situação é utilizada em geral quando o caminhão descarrega no silo, e precisa apontar o peso de chegada para comparativo.
    * A situação **2ª Pesagem** é utilizada quando podem ser puladas as etapas de pesagem e apontamento de classificação, seguindo diretamente para efetuar o vínculo com contrato e gerar/receber a nota fiscal. Esta situação em geral é utilizada quando há troca de notas, sem descarregar no silo.


![mceclip0.png](./imagens/38225c7b54bea8ad.png)

  * O item que consta no documento a ser gerado romaneio, deve ter o **Tipo Controle:** **Originação** no **GG1089 - Parâmetros Grãos Grupo Estoque.**


![mceclip1.png](./imagens/08597f3a1b8ab341.png)


**Como gerar Romaneio através do monitor Colaboração** :


  * Através da rotina do **RE0708** na opção **Gera Fiscal** com base em informações do **Totvs Colaboração** , é feita a **inclusão do Romaneio** no grãos.
    * Ao identificar que é um produto de originação, será solicitado se deseja **Gerar Romaneio - GG2000** ou **Gerar recebimento Fiscal - RE1001**. **Exemplo** : Uma nota global de compra entrega futura possui item de originação, mas não será gerado romaneio, e neste caso deverá ser utilizada a opção **Gerar Fiscal**.


![mceclip3.png](./imagens/4cbbbc2f0a9a62f1.png)

  * Após a geração, o novo romaneio criado, pode ser localizado pelo monitor:


![mceclip4.png](./imagens/40f7881081aaa797.png)

  * Também poder ser localizado pela opção **Vá-para** do romaneio, informando a **Chave de acesso** :


![mceclip5.png](./imagens/4ad3aea15f4bdda5.png)

**
Saiba mais**
Como complemento, é sugerido consultar também o artigo: [Agro - Linha Datasul - GGP - Como buscar no Totvs Colaboração Nota Fiscal para gerar Romaneio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025481974>)
