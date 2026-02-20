# Cross Segmentos - Linha Datasul - MLA - Tipos de Aprovação de um Documento no MLA

12 de dezembro de 2024 às 14:32

_**![time.png](./imagens/3c55e62c90285ae6.png)**_ Tempo aproximado para leitura _**: **_**00:01:15 min**
**
**Dúvida**
**Como são definidos os tipos de aprovação de um documento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Para cada documento a ser aprovado no**MLA - Módulo Logístico de Aprovação** , deve-se definir a prioridade de aprovação que o mesmo deve seguir.
As opções são: **Documento** , **Item** ou **Referência**.

Conforme a imagem abaixo, de acordo com a prioridade, os tipos de aprovação são buscados de determinado programa.

![mceclip0.png](./imagens/de3beceb6d1dc165.png)

A ordem para busca segue a seguinte:

  * Caso seja definida por **Referência** :
    * Primeiramente busca no **MLA0150 - Tipo de aprovação da Referência** ;
    * Se não existir referência, busca no **MLA0108 - Tipo de aprovação do Item** ;
    * Se não existir item, busca no **MLA0109 - Tipo de aprovação da Família** ;
    * Se não existir família, busca a informação do **MLA0110 - Tipo de aprovação do Documento**.
  * Caso seja definida por **Item** :
    * Primeiramente busca no **MLA0108** ;
    * Se não existir item, busca no **MLA0109** ;
    * Se não existir família, busca a informação do **MLA0110**.
  * Caso seja definida por **Documento** :
    * Busca a informação do **MLA0110**.


**Saiba mais**

Para mais informações de como parametrizar o **MLA** , consulte o artigo: [Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992-Cross-Segmentos-Linha-Datasul-MLA-Como-fazer-a-parametriza%C3%A7%C3%A3o-da-aprova%C3%A7%C3%A3o-pelo-m%C3%B3dulo-MLA>)

Para mais detalhes das características de cada tipo de aprovação do **MLA** , consulte o artigo: [Cross Segmentos - Linha Datasul - MLA - Tipos de Aprovação possíveis de serem parametrizados no MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035496154-Cross-Segmentos-Linha-Datasul-MLA-Tipos-de-Aprova%C3%A7%C3%A3o-poss%C3%ADveis-de-serem-parametrizados-no-MLA>)
