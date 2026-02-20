# Cross Segmentos - Linha Datasul - MRE - Devolução de Cliente - Alteração do Emitente da Nota Fiscal de Devolução de Cliente em Obrigações Fiscais

23 de março de 2022 às 08:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:23 min**
**
**Dúvida**
**Por que foi alterado o**Emitente** da **Nota Fiscal de Devolução de Cliente** em **Obrigações Fiscais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando uma nota fiscal de entrada é gerada com numeração do próprio **Estabelecimento** , para fins de impressão em função de determinação legal, a legislação de alguns estados brasileiros define que esta deve constar nos livros fiscais com os dados do **Estabelecimento**.

Isto significa que no **Recebimento,** se digita uma nota de **Devolução de Cliente** com os dados do cliente, mas em **Obrigações Fiscais** irão constar os dados do **Estabelecimento: Código de Emitente, Endereço, Unidade de Federação** e**Inscrição Estadual**.

Procedimento:

Digitar a nota fiscal de entrada de **Devolução de Cliente** com os seguintes parâmetros:

1\. **CD0606 -**Natureza de Operação** : Campo **Nota Própria** marcado.

![9.jpg](./imagens/a12f76445e26b84c.jpg)

2\. **RE1001A1 - Modifica Documento:** Campo **NF Emitida Estab** marcado.

![NF_Emitida_Estab.jpg](./imagens/06f1aa069d6b768c.jpg)


Quando os parâmetros da **Devolução de Cliente** forem iguais aos acima citados e existir substituição tributária, o Sistema imprime no documento fiscal a **Inscrição Estadual** proveniente da relação **Estabelecimento X Unidade de Federação - FT0310** , conforme determinação legal.
