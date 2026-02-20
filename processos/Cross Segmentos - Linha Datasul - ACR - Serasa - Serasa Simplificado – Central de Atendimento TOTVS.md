# Cross Segmentos - Linha Datasul - ACR - Serasa - Serasa Simplificado

17 de março de 2025 às 16:50

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como é realizado a geração do**Serasa Simplificado** , utilizando o _layout_ **Relato Simplificado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) – Versão 12

**Solução**
**Para geração dos dados a serem enviados para o**Serasa** selecionando a opção **Serasa Simplificado** , deverá ser executado o programa **Gerar Informações SPC - prgfin/acr/acr704aa.r**.

![06.9.5534_-_Gerar_Informa__es_SPC_-_1.00.00.097.jpg](./imagens/5f6c84c313ce83ab.jpg)

Exemplo do arquivo gerado que será enviado para o **Serasa** :

![Gerar_Informa__es_SPC_exemplo.png](./imagens/750ab456ec1d3716.png)

Existe a rotina para **Conciliação dos Títulos** , onde o **Serasa** retorna um arquivo com os títulos em aberto. Esta rotina de **Conciliação de Informações SERASA - prgfin/acr/acr704ac.r** , verifica se os títulos já foram ou não liquidados, atualizando a data no arquivo e o novo arquivo gerado é enviado novamente ao **Serasa** para atualização da **base do Serasa**.

![06.9._-_Demonstrativo_Movimento_SPC_-_5.01.00.006.jpg](./imagens/c1465f9ec31c59fb.jpg)

Exemplo de arquivo retornado pelo **Serasa** a ser informado no **Arquivo Origem** :

![Concilia__o_de_Informa__es_SERASA_exemplo.png](./imagens/e485c9d0a4aa11da.png)

No arquivo após a conciliação, poderá verificar que a **data de liquidação** foi informada para os títulos já liquidados, e para títulos em aberto, limpou o **valor 99999999** que o **Serasa** retornou no arquivo:

![Concilia__o_de_Informa__es_SERASA_exemplo2.png](./imagens/912f1ec9deeaa1ee.png)

Através da rotina de **Eliminação dos dados** enviados ao **Serasa** , os dados são eliminados permitindo assim que sejam gerados novamente os dados para períodos anteriores. Esta rotina de **Eliminação Dados Serasa Simplificado - prgfin/acr/acr543ad.r** , elimina os títulos da tabela **tit_acr_envio_serasa** e movimentos da tabela **movto_tit_envio_serasa** enviados para a empresa logada. Em tela é solicitada a data de corte onde todos os títulos e movimento **enviados para o Serasa** **a partir desta data serão eliminados** , se o _flag_ da tela **Lista Títulos/Movimentos** estiver selecionado, o relatório irá listar os títulos e movimentos eliminados.

![06.9._-_Elimina__o_de_Dados_Serasa_Simplificado_-_5.01.00.000.jpg](./imagens/3ba7ad324b4fa785.jpg)

É solicitado a confirmação se realmente desejam eliminar os dados:

![Quest_o_-__22067_.jpg](./imagens/ef1d5f0d54c1eb79.jpg)

Relatório listando os títulos e movimentos eliminados:

![Elimina__o_Dados_Serasa_Simplificado_relatorio.png](./imagens/0c656bc5ca551edc.png)

**Saiba mais**
Detalhes dos parâmetros considerados neste processo podem ser verificados em [Cross Segmentos - Linha Datasul - ACR - Geração de informações para o SPC](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058971154>).
A forma de execução em **Batch RPW - Remote Procedure Wait** pode ser consultada em [Formas de Execução](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=234617711>).
