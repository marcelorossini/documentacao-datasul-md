# Cross Segmentos - Linha Datasul - FGL - Exportador Contabilidade

21 de janeiro de 2026 às 11:47

**![time.png](../imagens/3e97e2780d91ef4c.png)**Tempo aproximado para leitura:**00:02:10 min**

**Dúvida**
Como providenciar informações solicitadas pela equipe de **Suporte**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
A exportação de dados da **Controladoria** no **EMS5 - Enterprise Management System** e **TOTVS12** , para enviar ao **Suporte** via **ticket** , é realizada pelo programa **UFN717AA -**Matriz (prgint\ufn\ufn717aa.r)**.

Deverá prosseguir da seguinte maneira:

1\. Executar as teclas: **Crtl + Alt + X**. Irá abrir a janela para informar o nome do **Programa**. Neste caso informar:**prgint\ufn\ufn717aa.r** ;

![Capturar1.JPG](../imagens/6d256e97c1cb5f93.jpg)

2\. No programa **UFN717 - Matriz** , informar a opção de **exportação** do módulo **Contabilidade**.
Este programa é utilizado para exportar os dados das **Contas Contábeis** , do **Demonstrativo Contábil** , do **Rateio Contábil** e dos **Lotes Contábeis** para análise do **Suporte** de clientes.

Importante saber qual tipo de informação está sendo solicitada, se **Lote** , **Rateio Contábil** e expandir para selecionar a **Origem**.

![Capturar2.JPG](../imagens/e49d46965b3d4d75.jpg)

Por exemplo: se for solicitado a **exportação de lote** , no campo **Origem** selecione a opção **Lote Contábil**.

![Capturar3.JPG](../imagens/6ca7b54862cb1bae.jpg)

Caso solicitado o**Demonstrativo Contábil** , selecione a opção da **Origem** como **Demonstrativo Contábil** , conforme exemplo abaixo:

![4.png](../imagens/efe6a204c5af26b0.png)

3\. Para exportação, os dados como **demonstrativo** , **contas** , **rateio contábil** ou **lotes** , devem aparecer na**tabela de dados a exportar** , não é necessário selecioná-los.

A opção de **Seleção** poderá ser utilizada para **eliminar** as linhas, através do botão **Elimina Linha Selecionada** , caso não forem as informações corretas;

![Capturar7.JPG](../imagens/d0418b411a6b4237.jpg)

4\. Após a **Execução da Lista** , o programa exibirá a mensagem abaixo;

![Capturar6.JPG](../imagens/806b988b5df897e1.jpg)

5\. Os arquivos exportados foram gravados no diretório **c:\tmp\ems5_dump**. Este diretório deve ser compactado e anexado ao **chat ou ticket** para posterior análise pelo **Suporte**.
