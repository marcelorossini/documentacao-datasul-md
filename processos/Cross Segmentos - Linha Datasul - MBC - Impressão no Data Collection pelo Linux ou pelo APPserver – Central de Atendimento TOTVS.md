# Cross Segmentos - Linha Datasul - MBC - Impressão no Data Collection pelo Linux ou pelo APPserver

28 de janeiro de 2022 às 11:01

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min.
**
**Dúvida
** É possível fazer impressão no **Data Collection** pelo **Linux** ou pelo **APPserver**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - A partir da versão 12

**Solução
** Sim, a impressão poderá ser feita de algumas formas conforme abaixo:

  1. Utilizando uma **UPC** para o programa **bcp/bcapi002.p** , no ponto **After-Print** e neste ponto poderá ser inserido o comando do sistema operacional para fazer a impressão. No caso no **Linux** utilizar **lpr**. Mais detalhes verificar _help_ dos comandos **Linux**.
  2. Outra forma é cadastrar uma impressora no módulo básico que seja direcionada para uma impressora no sistema operacional e depois vincular a mesma no _layout_ de etiqueta no **BC0103 - Manutenção etiqueta**.


**Importante
** Vale lembrar que as impressoras utilizadas no **Data Collection** são impressoras térmicas e tem código de programação proprietária, não sendo possível utilizar as codificações **PCL/PCL3**.

**Saiba mais**
Mais detalhes podem ser verificados do documento presente no _link_ [Manutenção Etiqueta - BC0103](<https://tdn.totvs.com/pages/releaseview.action?pageId=266969989>)
