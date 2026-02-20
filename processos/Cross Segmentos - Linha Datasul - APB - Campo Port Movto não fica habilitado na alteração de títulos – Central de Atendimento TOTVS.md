# Cross Segmentos - Linha Datasul - APB - Campo Port Movto não fica habilitado na alteração de títulos

27 de julho de 2022 às 10:39

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que o campo**Port Movto** não fica habilitado na alteração de títulos do **Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O campo**Port Movto** do programa de **Alterar títulos do Contas a Pagar - prgfin\apb\apb717aa.r** somente será habilitado quando o título for uma **antecipação** , e a mesma foi implantada **com portador**.


![portador.jpg](../imagens/76b5272976d06e2b.jpg)


Campo habilitado.


![alter_port.jpg](../imagens/96c7005340a4bd68.jpg)


Caso a antecipação **não possua portador** , o campo **Port Movto** **não ficará habilitado** , pois o Sistema entende que não houve desembolso nesta antecipação, e dessa forma não é necessário gerar o reembolso deste valor.


![sem_port.png_-_Visualizador_de_Fotos_do_Windows.jpg](../imagens/3236ac9fc30dcfb4.jpg)

Campo desabilitado.

![altera_sem_p.png](../imagens/8167e2c6bdca7de2.png)

Quando houver a necessidade de movimentar o caixa e bancos, mesmo quando não houve movimentação na implantação da antecipação, deverá incluir a**entrada do valor manualmente** no módulo **Caixa e Bancos** , através do programa **Movimentação Diária Conta Corrente -prgfin/cmg/cmg700aa.r**.
