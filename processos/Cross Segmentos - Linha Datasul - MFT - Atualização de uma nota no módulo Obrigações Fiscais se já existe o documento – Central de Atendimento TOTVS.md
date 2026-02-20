# Cross Segmentos - Linha Datasul - MFT - Atualização de uma nota no módulo Obrigações Fiscais se já existe o documento

9 de janeiro de 2023 às 14:12

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como atualizar a nota fiscal no módulo**Obrigações Fiscais** , se já existe o documento referente a mesma nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Quando a nota fiscal é integrada no Módulo**Obrigações Fiscais** através do programa **FT0604 - Atualização Obrigações Fiscais** , a _Flag_ correspondente a essa integração no programa **FT0904 - Consulta Notas Fiscais** é atualizada com **S** ,** conforme exemplo abaixo, sendo que a letra **O** é a que corresponde a **Obrigações Fiscais** :

![01.jpg](./imagens/05093cf8012f607d.jpg)

Para refazer a integração do documento devido a alguma informação incorreta que não seja possível alterar diretamente em**Obrigações Fiscais** , então elimine o documento referente a nota no programa **OF0305 - Manutenção Documentos Fiscais** e na sequencia execute o programa especial **spp\ftp\spft1466.r** informando todos os dados da nota fiscal, para então alterar a _Flag_ de integração para **N** e assim executar o programa **FT0604** para integrar novamente a nota fiscal em **OF**.

Se forem muitos documentos para ajustar, pode-se utilizar o programa **OF0306 - Eliminação Documentos Fiscais** que elimina os documentos por faixa.
