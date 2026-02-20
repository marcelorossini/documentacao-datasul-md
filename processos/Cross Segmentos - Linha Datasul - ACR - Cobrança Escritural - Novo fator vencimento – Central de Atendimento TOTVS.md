# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Novo fator vencimento

17 de fevereiro de 2025 às 10:59

![time.png](./imagens/a85b308f4b70f415.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como a**TOTVS** irá tratar o **Novo Fator de Vencimento** dos bancos a partir de 2025?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** O**Fator Vencimento** é um referencial numérico de 4 dígitos, que aparece no código de barras do boleto e indica quantos dias se passaram desde uma data base até a data de vencimento do pagamento.

De acordo com o comunicado dos bancos, o fator “9999” nos títulos na data de vencimento de **21/02/2025** , **encerrará seu ciclo de utilização** , sendo assim, deverá retornar ao Fator **1000 em 22/02/2025**.

Diante disso, para as cobranças escriturais no qual **o banco é quem emite o boleto** , o próprio banco irá emitir o boleto já com a informação do fator de vencimento atualizada.

Já para os **boletos emitidos pela empresa** , a **TOTVS já atende** esta situação, não sendo necessário nenhuma atualização ou parametrização, pois essa situação já se encontra no fonte do programa à muito tempo, não tendo necessidade também de nenhuma atualização específica ou versão do programa.
