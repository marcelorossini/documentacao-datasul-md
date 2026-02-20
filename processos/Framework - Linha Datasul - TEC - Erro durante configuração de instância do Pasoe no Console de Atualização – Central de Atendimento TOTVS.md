# Framework - Linha Datasul - TEC - Erro durante configuração de instância do Pasoe no Console de Atualização

10 de outubro de 2023 às 14:28

![time.png](./imagens/af07f88da06a7c4c.png) Tempo aproximado para leitura: **00:00:59 min

**Ocorrência**
**Os erros**301** e **5509** são exibidos durante configuração do **PASOE** na guia de **Servidores de Aplicação** no **Console de Atualização**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Causa
** Parâmetro configurado no campo **Parâmetros de Conexão** está incorreto.

**Solução**
**Nesta ocorrência os erros abaixo foram exibidos durante a configuração do**PASOE** no **Console de Atualização** :
[code]
    ** Could not recognise argument: http://localhost:9085/apsv. (301)
    Unable to process parameters. (5509)
    Não foi possível conectar o servidor ou não há agentes suficientes
[/code]

Para este caso é necessário incluir o parâmetro **-URL** antes do endereço da instância do **PASOE** , dessa forma:
[code]
    -URL http://localhost:9085/apsv
[/code]

Salve as alterações e efetue novo teste.
