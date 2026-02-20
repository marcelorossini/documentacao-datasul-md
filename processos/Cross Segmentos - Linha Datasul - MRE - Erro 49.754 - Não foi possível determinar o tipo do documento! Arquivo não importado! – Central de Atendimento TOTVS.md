# Cross Segmentos - Linha Datasul - MRE - Erro 49.754 - Não foi possível determinar o tipo do documento! Arquivo não importado!

13 de maio de 2025 às 10:02

![time.png](../imagens/73f49e61cfef050a.png) Tempo aproximado para leitura: **00:00:40 min
**
Ocorrência**
**Ao importar manualmente um _xml_ através do programa **Importação NFe/CTe/NFSe - RE0522** , é apresentado o erro **49.754** \- **Não foi possível determinar o tipo do documento! Arquivo não importado!**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem é apresentada quando ocorre a tentativa de importação de um _xml_ de NFSe - Nota Fiscal de Serviço Eletrônica através do **RE0522** , sem utilizar o **Totvs Colaboração - TC 2.0** ou o **Totvs Processos Fiscais - TPF.** Sem a utilização de um destes aplicativos de transmissão, o **RE0522** não está preparado para a importação de _xml_ de **NFSe**

**Solução
** Diante disso, para utilizar a importação manual de _xml_ de notas fiscais de serviço, é necessário utilizar o **TPF** ou o **Totvs Colaboração**.
