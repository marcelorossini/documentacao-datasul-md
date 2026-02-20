# Cross Segmentos - Linha Datasul - FCI - Aplicar a dedução de PIS e COFINS na geração da FCI

25 de junho de 2021 às 11:54

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida
** Como aplicar a dedução de **PIS** \- **Programa de Integração Social** e **COFINS - Contribuição para o Financiamento da Seguridade Social** na geração da **FCI - Ficha de Conteúdo de Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI) \- A partir da versão 12.1.15

**Solução
** Segundo o regulamento da **FCI** , quando o material é importado, importação direta, deve ser utilizado o valor de frete a pagar, mais frete e seguro internacional.

Para isto, a partir da release **12.1.15** foi incluído um parâmetro para deduzir **PIS** e **COFINS** na entrada e na saída no programa**FT0330 - Parâmetros Ficha Conteúdo Importação.** Sendo assim, ao gerar a **FCI** por meio do programa **FT0523 - Geração Automática da FCI,** o Sistema realizará a dedução de **PIS** e **COFINS** conforme estiver parametrizado.

![Sem_t_tulo.png](../imagens/35f8f9067e0d28f8.png)
