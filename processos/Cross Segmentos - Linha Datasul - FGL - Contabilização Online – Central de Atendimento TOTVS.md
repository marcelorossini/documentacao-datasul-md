# Cross Segmentos - Linha Datasul - FGL - Contabilização Online

10 de janeiro de 2023 às 16:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Ao importar um lote de lançamentos contábeis, o Sistema importa e já atualiza. Qual opção para manter o lote pendente de atualização?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12**

**Solução**
**A opção de parametrização ocorre por**Módulo** e **Empresa** através do programa **UTB**032 - Parâmetro de Contabilização do Módulo (prgint/utb/utb032aa.r)**. A opção**Contabiliza Online** quando desmarcada no momento da integração, determina que o lote ficará pendente no programa **FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r).**

![utb032-contabiliza_online.jpg](./imagens/4462fdeb397ea0fd.jpg)
