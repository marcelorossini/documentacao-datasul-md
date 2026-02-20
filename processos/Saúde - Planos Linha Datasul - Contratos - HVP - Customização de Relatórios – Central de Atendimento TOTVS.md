# Saúde - Planos Linha Datasul - Contratos - HVP - Customização de Relatórios

26 de janeiro de 2022 às 11:19

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:32 min**
**
**Dúvida**
**Como customizar relatórios do Gestão Planos

**Ambiente**
**Gestão de Planos – Venda de Planos – Todas as versões

**Solução
** Os relatórios podem ser customizados alterando o logo da pasta  pasta "datasul-framework-ui.war\assets\reports" do EAR do JBOSS, de nome "report_customer_brand.jpg". Para este, sugerimos que crie o logo com essa dimensão neste diretório. O ícone do tem um tamanho de 58x57.

Também é possível fazer a customização das seguintes formas:

  1. Alterando o próprio fonte do relatório (.rptdesign) e alterando o caminho da imagem para a imagem desejada. De preferência a imagem deve estar disponibilizada no diretório do próprio relatório ou no diretório: %JBOSS_INSTANCE%/datasul-report/images;
  2. Substituindo o arquivo **logo.png** , no diretório %JBOSS_INSTANCE%/datasul-report/images, pelo imagem desejada. Para este caso recomenda-se que a imagem tenha as dimensões iguais a padrão: 165 x 160.


**Saiba Mais:**

[BIRT - Datasul Report Service - Customiza Relatórios](<https://tdn.totvs.com/display/public/FRAMJOI/BIRT+-+Datasul+Report+Service#BIRT-DatasulReportService-Customiza%C3%A7%C3%A3o>)
