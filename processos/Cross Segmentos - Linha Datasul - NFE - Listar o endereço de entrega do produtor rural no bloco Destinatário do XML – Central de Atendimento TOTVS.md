# Cross Segmentos - Linha Datasul - NFE - Listar o endereço de entrega do produtor rural no bloco Destinatário do XML

2 de junho de 2021 às 16:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como parametrizar para que o endereço de entrega do produtor rural seja listado no bloco**Destinatário** do **XML**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Para clientes que trabalham com produtores rurais e que possuem vários endereços de entrega, existe a possibilidade de parametrizar a geração do**XML** para listar o endereço de entrega escolhido no bloco **Destinatário** e não no bloco de **Entrega**. Essa parametrização é permitida devido à exigências legais em alguns Estados.

Para isso, é necessário parametrizar o cliente com o ramo de atividade **RURAL** , no programa **CD0704 - Manutenção de Clientes** :

![01.jpg](./imagens/57f650e48e032b97.jpg)

Com esta parametrização, vai gerar no bloco **< Dest>** o endereço de entrega do produtor rural cadastrado no programa **CD0705 - Atualização Endereços Entrega/Coleta** e consequentemente, não irá gerar o bloco **< Entrega>**.

Se no cadastro do cliente não estiver como **RURAL** a atividade, o programa irá adotar a seguinte regra: se o endereço de entrega for diferente do destinatário, vai gerar no **XML** o bloco **< Entrega>**. A mesma situação ocorre na impressão do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica**.

**Importante**
Somente é possível gerar o **XML** desta forma para os clientes identificados como produtores rurais.
