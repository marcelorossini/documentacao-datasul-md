# Cross Segmentos - Linha Datasul - MIM - Qual o objetivo do campo Data da DI na Manutenção Declaração Importação – IM0400

6 de outubro de 2022 às 08:59

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Qual o objetivo do campo**Data da DI** na **Manutenção Declaração Importação – IM0400**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Solução
** Referente ao campo **Data DI** do programa **Manutenção Declaração Importação – IM0400** deve ser informada a data da **DI - Declaração de Importação**. Quando a data da cotação do processo for diferente da data da **DI** , deve-se utilizar o botão **Cotação DI** no menu superior do **IM0400**.

Quando acionado, apresenta a janela **Cotações DI – IM0400C** , na qual é possível configurar as cotações. Esse botão é habilitado apenas quando o campo **Data DI** estiver preenchido e antes da nacionalização da **DI**.

No **IM0400C** é possível visualizar as cotações de todas as moedas utilizadas na **DI** , considerando as mercadorias e as despesas, até o ponto de nacionalização, cadastradas na pasta **Despesas** e nos embarques vinculados à **DI**. Também é apresentada a moeda Dólar, definida na função **Manutenção de Parâmetros de Importação - IM0000** , que será utilizada para converter alguns valores para Dólar, de acordo com as exigências do **SISCOMEX - Sistema Integrado de Comércio Exterior**.

Há o botão **Alteração Cotação DI** que permite alterar a cotação da moeda selecionada.
Botão **Salva Cotação DI** para salvar as alterações efetuadas nas cotações das moedas.
Botão **Eliminar Cotação DI** para realização a eliminação da moeda selecionada. Ao eliminar a cotação de uma moeda, será considerada a cotação definida na função **Manutenção de Cotações de Moedas - CD0103** para essa moeda.
