# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Parâmetros do Ressarcimento ao SUS - Campo máscara

30 de julho de 2021 às 18:34

**Dúvida**
**Como deve ser parametrizado os campos "Máscara Arquivo" no programa[Parâmetros do Ressarcimento ao SUS](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=390406606>)?

**Ambiente**
**Totvs Saúde Planos – Linha Datasul – Todas as versões

**Solução**
**Os campos _Máscara Arquivo de Declaração de Vínculo, Máscara Arquivo de Impugnação e Máscara Arquivo de Declaração de Atendimento,_ são utilizados para definir qual será a máscara do diretório e do nome do arquivo a ser gerado.

O conceito de máscara é utilizar uma representação dos dados que serão utilizados para compor o nome do diretório e o nome do arquivo. Por exemplo quando utilizamos #CDUNIDADE, estamos dizendo que o código da unidade será utilizado na geração da pasta ou do nome do arquivo.

![mceclip0.png](../imagens/3f29ebe305fd9c44.png)

Os campos sempre serão escolhidos utilizando a hashtag mais o nome do campo, por exemplo  _#CDPROTOCOLOABI._

**Se** **após** o nome do campo for adicionado uma barra, exemplo: "_#CDPROTOCOLOABI/",_ significa que o campo em questão será uma pasta na qual o arquivo deverá ser gerado dentro da mesma.__

_É possível utilizar vários campos em sequencia, separando-os por barra, assim serão criadas as pastas com os dados dos campos escolhidos e dentro das mesmas ocorre a geração do arquivo, onde o nome do arquivo também será definido pelas hashtags escolhidas._

No exemplo abaixo, será criada a pasta com o valor do campo _CDPROTOCOLOABI_. Dentro desta pasta será criado outra pasta com o _NRPROTOCOLOAIH_ e ainda dentro desta pasta uma outra com o _NMCONTRATANTE_.

_![mceclip2.png](../imagens/b1ef4434f3b6c1e8.png)_

Após a criação das pastas, será criada a declaração que também obedecerá a máscara conforme indicado abaixo:

![mceclip3.png](../imagens/5bc57cc791d4cefb.png)

Para o nome da declaração que vem após a seta vermelha da imagem acima, será utilizado dec_DSCOMPETENCIA_DTHOJE_CDCARTEIRABENEFICIARIO.pdf

**O botão indicado abaixo,** tem a funcionalidade de mostrar todas as hashtags possíveis e sua descrição. Todas as hashtags nele apresentadas podem ser utilizadas para compor os diretórios e o nome do arquivo gerado.

![mceclip4.png](../imagens/86ee1d18e550b4e2.png)
