# Cross Segmentos - Linha Datasul - MOF - OF0736 - Erro Tabela 01,CR=01, Campo VersãoPref Inconsistente

6 de outubro de 2022 às 14:23

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Ocorrência
** Ao validar o arquivo da **GIA SP** gerado através do programa **OF0736** apresenta o erro: **Tabela 01,CR=01, Campo VersãoPref Inconsistente.
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12**
**
**Causa
** O erro ocorre quando não é informada a versão ou é informada uma versão diferente de **0210** na aba **Parâmetros** do programa **OF0736.
**
**Solução
** Para corrigir a situação é necessário que no programa **OF0736** aba **Parâmetros** no campo **Versão do Arquivo** seja informada a versão **0210.

Glossário
GIA - **Guia de Informação e Apuração**
SP -** São Paulo**
OF0736 -** Nova Gia - SP
