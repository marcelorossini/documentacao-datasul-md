# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Exclusão

15 de dezembro de 2021 às 09:45

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:55 min**

**Dúvida**
**Como deve ser realizado a exclusão de todas as competências no Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

_**IMPORTANTE**_
 _O processo de exclusão deverá ocorrer da competência atual para a mais antiga._
_Ex.:_
_Se serão excluídos e reenviados os últimos 6 meses de 2017, deve-se enviar primeiro a exclusão do mês 12, depois o mês 11 e assim por diante até a competência desejada._

_O processo de inclusão deverá ocorrer da competência mais antiga até a atual._
_Ex.:_
_Se foram excluídos os últimos 6 meses de 2017, deve-se enviar primeiro o mês 07, depois o mês 08 e assim por diante até a competência atual._

_**SOMENTE PODEM SER ENVIADOS REGISTROS DE INCLUSÃO APÓS REALIZAR O PROCESSO COMPLETO DE TODAS AS EXCLUSÕES.**_

_**PARA O PROCESSO DE INCLUSÃO DEVERÁ SER UTILIZADA A OPÇÃO DE CARGA DO DTVWAF0410A.**_

1 - Executar a spAtualizaMonitoramento através do menu Roda Programa Progress.
Esta SP tem um tempo elevado de execução, podendo demorar mais que 24 horas.
![mceclip3.png](./imagens/e0118a4cf9b8fcfa.png)

**
**2 - Deve-se realizar a reimportação de todos os lotes das competências que serão excluídas, através do AF0410C.
Para isto, todos os arquivos de retorno devem ser colocados no mesmo diretório e o parâmetro "Permitir Reimportação do Retorno" marcado.
![mceclip2.png](./imagens/20622171d81873fc.png)

3 - Executar a spRetifMonitoramento através do menu Roda Programa Progress.
Esta SP tem um tempo elevado de execução, podendo demorar mais que 24 horas.
![mceclip4.png](./imagens/1b874ceabf3a96ae.png)


4 - Executar o spMarcaDoctoPendente, via editor progress, para a competência que será excluída.
O tempo de execução deste SP pode variar conforme volume de documentos pendentes em cada competência.
O SP está em anexo desta documentação com fonte aberto para que possa ser informada a competência no momento da execução.

5 - Através do menu AF0410B
Consultar a competência que será excluída e marcar os lotes que serão excluídos.
![mceclip5.png](./imagens/1671f7c0977d59c5.png)
Obs.: É de decisão de cada Unimed quais lotes/tipos de mensagem serão excluídos para reenvio.

Através da opção **Gerar Dados** , marcar **apenas** a opção de **Gerar Exclusão Individual** e executar.
![mceclip6.png](./imagens/e7e5e55f09da133c.png)


6 - Realizar a exportação dos documento através do programa DTVWAF0410A e enviar à ANS.
![mceclip7.png](./imagens/8bc5886c5cd197f4.png)
Utilizar parâmetros conforme opção de seleção dos lotes para exclusão do passo 5.

7 - Importar o retorno da ANS.

**Observações** :
O processo de exclusão de cada competência deverá estar completo antes de iniciar a exclusão de uma nova.
Os passos de 4 a 7 devem ser repetidos para cada competência.

Quaisquer falhas, erros ou dúvidas durante este processo, entre em contato com o suporte.

**É DE RESPONSABILIDADE DE CADA UNIMED OPTAR SE FARÁ O PROCESSO DE REENVIO DO MONITORAMENTO TISS.**
