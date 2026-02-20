# Cross Segmentos - Linha Datasul - MPD - EDI - PD0621 - Conceito e como parametrizar o campo do Destinatário como Representante

22 de junho de 2023 às 09:24

![time.png](../imagens/f62fe0cf5f5da804.png) Tempo aproximado para leitura: **00:00:36 min
**
Dúvida**
**No**PD0621 - Implantação Pedidos TOTVS Colaboração** , como parametrizar o campo do **Destinatário** como **Representante**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**O campo**Destinatário **no **PD0621** apenas ficará habilitado para seleção da opção **Representante** se no campo **Listagem E-mail **estiver selecionada a opção **Somente Erros** ou a opção **Completo**. Quando o campo **Listagem E-mail** estiver como **Não envia** , nenhuma das opções de **Destinatário** ficará habilitada. O Sistema buscará o**e-mail** do **Representante** do **CD0708 - Atualização Representante** , pasta **Geral** , campo **E-mail**.
