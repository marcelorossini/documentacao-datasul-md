# Framework - Linha Datasul - TEC - Parâmetro sessão cliente -tmpbsize - Temporary Table Database Block Size

9 de julho de 2021 às 13:48

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:00:20 min**
**
**Dúvida**
**Qual a função do parâmetro de Sessão Cliente**-tmpbsize - Temporary Table Database Block Size**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução
** O parâmetro **-tmpbsize** indica o tamanho do bloco de memória alocado pelo parâmetro **-Bt**. O valor padrão é **1KB**. Declare-o com o valor de **8KB**.

Este parâmetro é definido no arquivo **.pf** do diretório **..\ERP\scritpts-8x80** do **Datasul**.
