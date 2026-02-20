# Cross Segmentos - Linha Datasul - MFT - Título existe no ACR - Contas a Receber mas o Flag da Nota Fiscal no Faturamento não consta atualizado

28 de fevereiro de 2025 às 08:40

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:_**_**00:00:40 min** _**

**_**Dúvida**
**Como proceder quando o título da nota fiscal existe no módulo**Contas a Receber** mas ao consultar o _flag_**IECFOAT** no programa**FT0904** a letra**F** , correspondente a atualização do módulo está como desatualizada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões
**
Solução**
**Quando o título da nota fiscal existir no módulo**ACR** \- **Contas a Receber** , mas o _flag_ correspondente a atualização do módulo **ACR** estiver como **N** \- **Não Atualizado** no programa **FT0904 - Consulta Nota Fiscal** , campo **IECFOAT** posição **F** , deverá ser executado via **Ctrl+Alt+X** o programa especial **spp/ftp/spft1464.r** para alterar o parâmetro de **N** \- **Não Atualizado** para **S - Atualizado** , permitindo assim o processo de**Contabilização** da nota fiscal.

Este procedimento também se aplica, quando ao tentar atualizar uma nota fiscal via **FT0603 - Atualização Contas a Receber** é apresentada a mensagem de erro**Erro 778 - Título já existente no Contas a Receber !**

**Importante**
Todos os campos do programa especial **spp/ftp/spft1464.r** pasta **Seleção** devem conter as informações da ou das notas que precisam ser acertadas, conforme exemplo:

![spft1464.png](./imagens/fee68c48562df3f2.png)
