# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - Como gerar um JSON a partir de uma fachada progress?

29 de dezembro de 2021 às 17:35

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:37 min**

**Dúvida**
**Como gerar um JSON a partir de uma fachada progress?


**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as versões


**Solução**
**

Para tal, o cliente acessa o link abaixo:
http://<ambiente-Totvs>:<porta>/dts/datasul-rest/resources/api/application.wadl/add

(sendo <ambiente-Totvs> o link do seu ambiente, e <porta> a porta de acesso ao seu ambiente. Exemplo: <http://sistematotvs:8080/dts/datasul-rest/resources/api/application.wadl/add>)

O link em questão abrirá uma página com a tela abaixo:
![mceclip2.png](./imagens/2f3c6da0400e34e3.png)

Nela, o cliente clica em “Escolher arquivo”, e seleciona a fachada do programa com o erro em tela em questão.

Exemplos:

  * Central de exportações para o eSocial -> fch\fchsau\hcg\fchsauexportaesocial.r
  * Atualização de Dados dos Prestadores para o eSocial -> fch\fchsau\hcg\fchsauimportacsvesocial.r


No campo “File PATH”, deve-se digitar o caminho destino do JSON, que será o mesmo caminho o qual se encontra a fachada no produto.

Exemplo:

  * Central de exportações para o eSocial -> fch\fchsau\hcg\fchsauexportaesocial.r


Logo o “File PATH” será: fch/fchsau/hcg (importante que utilizado barra “/” ao invés de contra barra “\”, para evitar problemas em ambientes Linux).

Após, clicar em “Upload and Decode”, o qual irá compilar o programa, acusando a mensagem abaixo:
![mceclip3.png](./imagens/9efb4d4473da5fb2.png)

Pode-se efetuar esse processo com a fachada do programa em questão, como explicado acima, ou com os programas da pasta “fch\fchsau\global”, que são usados em todas as telas THF (HTML5) do GPS.
