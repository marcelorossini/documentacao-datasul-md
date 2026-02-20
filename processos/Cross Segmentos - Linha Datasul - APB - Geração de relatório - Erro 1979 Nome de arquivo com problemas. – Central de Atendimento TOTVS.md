# Cross Segmentos - Linha Datasul - APB - Geração de relatório - Erro 1979 Nome de arquivo com problemas.

8 de maio de 2025 às 12:48

**![time.png](../imagens/6577bba96d63990a.png) Tempo aproximado para leitura: **00:00:30 min**

**
Dúvida**
O que fazer quando ocorrer o erro **1979 Nome de arquivo com problemas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**A mensagem ocorre quando é feito a seleção em formato de execução**"Batch"** , portanto o nome do arquivo (log) deverá obrigatoriamente seguir algumas regras.

  1. O **nome de arquivo** poderá conter no máximo **8** **caracteres** ;
  2. A **extensão** poderá conter no máximo **3** **caracteres** ;
  3. Não será permitido no nome de arquivo o uso de **caracteres especiais** ou **acentuação gráfica** **(%, $, :, `...)**.


**Importante
** Caso o nome do arquivo no campo destino esteja correto e ainda apresente o erro. É importante verificar se o parâmetro para gerar planilha no arquivo está ativo e se o nome dele está coerente com as regras acima.
