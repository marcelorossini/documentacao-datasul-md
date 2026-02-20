# Cross Segmentos - Linha Datasul - MFT - Título não existe no ACR - Contas a Receber mas o flag correspondente a atualização do ACR está como S - Atualizado

28 de fevereiro de 2025 às 08:39

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:00:40 min

Dúvida**
**Como proceder quando o título da nota fiscal não existe no módulo**Contas a Receber** mas ao consultar o _flag_**IECFOAT** no programa**FT0904** a letra**F** , correspondente a atualização do módulo está como atualizada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Quando o título da nota fiscal não existir no módulo**ACR** \- **Contas a Receber** , mas o _flag_ correspondente a atualização do módulo **ACR** estiver como **S** \- **Atualizado** no programa **FT0904 - Consulta Nota Fiscal** campo **IECFOAT** posição **F** , deverá ser executado via **Ctrl + Alt + X** o programa especial **spp/ftp/spft1463.r** para alterar o parâmetro de **Atualizado** para **Desatualizado** , permitindo assim uma nova integração da nota com o módulo **ACR** via **FT0603** \- **Atualização Contas a Receber**.

**Importante
** Todos os campos do programa especial **spp/ftp/spft1463.r** pasta **Seleção** devem conter as informações da ou das notas que precisam ser acertadas. Nenhum dos campos pode ficar de branco a ZZZZ por exemplo.

![spft1463.png](./imagens/5b54221588731a47.png)
