# Cross Segmentos - Linha Datasul - MPD - Manutenção Cadastro de Representante

11 de março de 2025 às 14:19

**![time.png](../imagens/8658a1353e16e725.png)** Tempo aproximado para leitura:** 00:00:30 min

**Dúvida**
**Como é realizado o cadastro de**Representante** no Sistema?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** O cadastro do **Representante** deve ser gerado pela área Financeira por meio do módulo **ACR - Contas Receber** , utilizando as opções **Representante** e**Representante Financeiro**.
Com estes cadastros realizados, então será realizada a integração dos dados no programa **CD0708 - Atualização Representante** disponível no módulo de **Pedidos**. Esta integração está definida no **ACR** , opção: **Parâmetros Integração Datasul - EMS**. O programa no **ACR** tem o seguinte caminho: **prgint/ufn/ufn014aa.r.**
