# Cross Segmentos - Linha Datasul - MBC - Campos auxiliares do layout de etiqueta BC0102

4 de fevereiro de 2022 às 17:01

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
**Para que servem os**campos auxiliares** do _layout_ de etiqueta BC0102?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução
** Os **campos auxiliares** , do **BC0102 - Manutenção Layout Etiqueta,** servem para armazenar dados que não constam na relação de**campos pré-definidos**. Em todas as transações estão disponíveis os **campos auxiliares** de 1 a 20, em que de 1 a 5 são restritos ao **Datasul** e do 6 ao 20 são disponíveis para o desenvolvimento específico.

Os **campos auxiliares** utilizados pelo programa específico devem constar, se necessário, no _layout_ da etiqueta.

O programa padrão de impressão de etiquetas, **BC9026 - Impressão de etiquetas WMS** , utiliza os **campos auxiliares** destacados abaixo:

**tt-etiqueta.auxiliar-01** = **tt-browse-tela.cod-ean**
**tt-etiqueta.auxiliar-02** = **tt-browse-tela.cod-dun**
**tt-etiqueta.auxiliar-03** = **STRING(p-deSerial)**
**tt-etiqueta.auxiliar-04** = **STRING(p-qtdetiq)**.
