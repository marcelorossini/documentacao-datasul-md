# Manufatura - Linha Datasul - SFC - Mensagem 17.558 - Existe reporte de operação para este intervalo de datas

18 de outubro de 2022 às 17:34

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Nos módulos de**Produção - MCP** e **Chão de Fábrica - SFC,** ao tentar realizar o reporte das ordens de produção que já tenham reportes no mesmo período, ocorre a mensagem **17558 - Existe reporte de operação para este intervalo de datas.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** A mensagem ocorre na tentativa de realizar um reporte para um **intervalo de data e hora** que já contém reportes efetuados.

**Solução
** Como alguma outra ordem está consumindo o intervalo de data e hora desejado para o mesmo grupo de máquina, é necessário reportar a ordem de produção em outro intervalo. No **SF0629 - Gerencial Chão de Fábrica** , utilizando o parâmetro **Reporte de Produção,** informando o intervalo de data e centro de trabalho utilizado, é possível identificar a ordem de produção que foi reportada neste período.

Caso o reporte realmente deve ocorrer no mesmo período, então, é possível selecionar no **SF0103 - Manutenção Grupo de Maquina** o parâmetro **Tipo Processador** , e definir a opção**Múltiplos Processos** , desta forma, será possível prosseguir com o reporte.
