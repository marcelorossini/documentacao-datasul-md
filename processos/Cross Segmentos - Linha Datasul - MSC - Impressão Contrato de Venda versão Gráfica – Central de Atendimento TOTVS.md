# Cross Segmentos - Linha Datasul - MSC - Impressão Contrato de Venda versão Gráfica

8 de maio de 2023 às 14:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:16 min**
**
**Dúvida**
**Como fazer a Impressão do Contrato de Venda versão gráfica?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Venda (MSC) - Todas as versões**
**
**Solução
** O módulo **Contrato de Vendas** permite a impressão do**Contrato de Venda** em versão gráfica de acordo com um _layout_ configurado pelo usuário.
O _layout_ do Contrato é um arquivo formato **rtf** do **Word** que contém as informações fixas e as informações variáveis do Contrato, ele pode conter figuras e cores. Este _layout_ é divido em partes que formarão o documento completo, estas partes são: Cabeçalho, Cláusula, Itens do Contrato e Rodapé.

![layout.png](../imagens/d9ed0d54311a7196.png)

No programa **SC1102 - Cadastro de Tipo** pode ser informado o diretório onde encontram-se os _layouts_ de acordo com o Tipo do Contrato.

![sc1102.png](../imagens/b407c81979222a1f.png)

Por meio do programa**SC3100 - Impressão Gráfica Contrato** é feita a impressão do Contrato. Neste programa existe uma Pasta Variáveis contendo a relação das variáveis possíveis de se configurar no _layout_ do Contrato. As variáveis dentro do _layout_ devem ser precedidas do caracter _#._

![sc3100_v.png](../imagens/621c2de2b2672ed1.png)

Na Pasta Seleção seleciona-se a faixa de Contratos que deseja-se imprimir.

![sc3100_s.png](../imagens/8d58c6d466b9e261.png)

Na pasta Parâmetros informa-se os parâmetros para a impressão.

![sc3100_p.png](../imagens/30656996d4d3c889.png)

Os campos desta pasta são:

  * **Enviar documentos por e-mail:** indica que os arquivos gerados devem ser enviados por e-mail para o cliente dos contratos. É utilizado o endereço de e-mail do programa **CD0704 - Manutenção de Clientes.**

  * **Gravar como documentos anexos** : indica que o caminho dos arquivos gerados deve ser associado aos contratos para consulta dos documentos.
  * **Layout padrão tipo contrato:** indica que o diretório de origem dos arquivos formato**rtf** deve ser buscado no **SC1102** , conforme cada tipo de contrato a ser emitido.
  * **Diretório layout:** nome do diretório de origem dos arquivos formato **rtf** que servirão de modelo para a emissão do contrato. Este campo só é solicitado se o campo anterior estiver desmarcado.
  * **Diretório destino:** nome do diretório de destino para a gravação dos contratos emitidos.
  * **Sobrescrever quando existir:** indica que os arquivos gerados devem sobrescrever os arquivos já existentes com o mesmo nome no diretório informado.
  * **Aditivo:** código de Aditivo quando a emissão for de um Aditivo de Contrato.


Abaixo temos um exemplo da impressão de um Contrato onde o usuário configurou campos fixos e campos variáveis de acordo com o Contrato.


![CONTRATO.png](../imagens/1a11ca952251f999.png)
