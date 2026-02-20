# Cross Segmentos - Linha Datasul - FGL - Erro 1616: Nome do arquivo externo inválido

5 de novembro de 2025 às 08:45

![time.png](../imagens/c2cdfcefeda6fa4a.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**O programa**DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r)** apresenta a mensagem **1616 - Nome do arquivo externo inválido**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O programa valida o diretório e arquivo informados.

**Solução**
**A mensagem de erro pode ocorrer quando o campo é mantido em branco e executado o processo.

Os caracteres válidos para compor o endereço e nome do arquivo são:
**abcdefghijklmnopqrstuvwxyz0123456789-_:/.** , portanto o uso de caracteres especiais como **$,#** ou **acentuação gráfica** ocasionam a ocorrência do erro.

Mais de duas ocorrências dos caracteres:
**:** e **.**

**Importante**
Buscar o arquivo para importação através do botão de Pesquisa de Arquivos.
Se persistir o erro, efetuar ajustes nos diretórios ou nome do arquivo.
