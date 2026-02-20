# Cloud - Linha Datasul - Preparação Arquivos de Aplicação

13 de dezembro de 2022 às 16:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

Dúvida**
Como preparar arquivos de aplicação?

**Ambiente**
Cloud - Linha Datasul\- Todas as versões

**Solução**
Para gerar a preparação dos arquivos de aplicação, siga os passos a seguir:

**1 - PREPARAÇÃO PARA ENVIO DOS DADOS**

As atividades executadas no lado do cliente devem ser conduzidas com máxima atenção seguindo as etapas descritas a seguir.

**2 - APLICAÇÃO**

  * Área de arquivos/programas Totvs;
![mceclip0.png](./imagens/a4214da4489a7ff4.png)
  * Área de arquivos/programas Totvs Quarentena;
Caso haja alguma área de quarentena, a mesma deve ser enviado junto para que fique coerente com as definições do banco.
![mceclip1.png](./imagens/c07266d432a1262e.png)
  * Área de arquivos/programas customizados;
Pasta contendo os binários compactados para que possamos atualizar no ambiente
  * Área de arquivos/programas de liberações especiais;
Pasta contendo os binários liberados pela Totvs de forma especial através de ticket, que não tiveram sua expedição realizada
  * Área de arquivos do servidor de aplicação TOMCAT:
datasul-report
webapps (Não é necessário enviar as pastas, apenas os arquivos .war)
![mceclip2.png](./imagens/e17e06667093efa4.png)


Para cada tipo de área de programas, gerar um arquivo compactado de formato .zip:

Exemplo:

release.zip
quarentena.zip
especificos.zip
especiais.zip
tomcat.zip
