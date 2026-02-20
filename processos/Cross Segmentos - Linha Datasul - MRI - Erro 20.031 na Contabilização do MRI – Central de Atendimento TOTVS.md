# Cross Segmentos - Linha Datasul - MRI - Erro 20.031 na Contabilização do MRI

23 de maio de 2024 às 15:08

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Ao realizar o processo de contabilização do **MRI - Módulo Recuperador de Impostos** através do programa **RI0412 - Contabilização Impostos** , é apresentada a mensagem **Erro no log de contabilização: 20.031 Campos que estão em brancos: Valor**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - A partir da versão 12

**Causa
** Este erro ocorre caso as **contas contábeis** cadastradas no programa **RI0101 - Estabelecimentos** ou as **contas contábeis** cadastradas nas duas primeiras abas do programa **RI0105 - Grupos x Estabelecimentos** estiverem repetidas com qualquer uma das contas contábeis informadas nesses programas.

![Capturar01.JPG](./imagens/d889b304f919f650.jpg)

![Capturar2.JPG](./imagens/e979882b0030e5c3.jpg)

![Capturar3.JPG](./imagens/0d64b12623142caa.jpg)

**Solução
** É necessário que seja realizada a **descontabilização** do programa **RI0412** , após isso deve ser realizado o acerto do cadastro das contas contábeis nos programas **RI0101** e **RI0105**.

Realizado o **acerto das contas contábeis** , basta que seja realizado novamente a **contabilização** do módulo através do programa **RI0412**.
