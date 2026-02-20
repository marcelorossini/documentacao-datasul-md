# Cross Segmentos - Linha Datasul - APB - Problemas na integração de Encontro de Contas via API

29 de abril de 2022 às 16:55

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida
** Quais informações devemos avaliar e enviar para análise, quando é apresentada inconsistência na integração de dados via **API de Encontro de Contas - apb944za**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Primeiramente é necessário verificar se o programa específico que está sendo utilizado para geração dos dados via**API** , estão de acordo com o reportado em [APB944ZA - Pagamento via Encontro de Contas.](<https://tdn.totvs.com/pages/viewpage.action?pageId=315884345>)

Se estiverem de acordo com as especificações necessárias, então devem ser seguidos os passos abaixo:

  * Ativar extrato de versão e _clientlog_ por meio do programa **btb/btb100aa.r** ,
  * Realizar novamente a integração,
  * Desativar o extrato de versão e _clientlog_ ,
  * Abrir o extrato de versão gerado e procurar pelo texto **Logs APB** , e na linha abaixo está o diretório onde foram gerados os logs que serão necessário para análise da equipe de suporte.
  * Abrir o diretório, compactar todo o conteúdo da pasta **encontro_contas_fin** e enviar os arquivos no ticket, juntamente com o extrato de versão e _clientlog_ gerados.


**Importante**
Se a execução da **API** ocorre em um servidor o diretório acima reportado, será gerado na máquina do servidor.
