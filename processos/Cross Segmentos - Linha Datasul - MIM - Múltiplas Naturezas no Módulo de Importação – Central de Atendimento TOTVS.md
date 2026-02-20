# Cross Segmentos - Linha Datasul - MIM - Múltiplas Naturezas no Módulo de Importação

16 de janeiro de 2026 às 08:26

![time.png](./imagens/446f19d68aa30535.png) Tempo aproximado para leitura: **00:01:05 min**

**Dúvida**
Como o módulo de **Importação** trata **Múltiplas Naturezas**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
Foi expedido oficialmente na **12.1.29** a funcionalidade de **múltiplas natureza** s no módulo de **importação**.

Para gerar o **Múltiplas Naturezas** no módulo de**Importação** é necessário que seja marcado o parâmetro **Usa Múltiplas Naturezas no Recebimento** da tela**RE0103 - Manutenção Parâmetros Recebimento.**

Na tela **IM0100 - Nacionalização/Gerac.Doctos de Entrada** , botão **impostos** , foi inclusa a coluna **Natureza Fiscal**.

Quando abre a primeira vez, traz a informação padrão do cabeçalho do documento, porém será possível alterar a Natureza de Operação conforme necessidade.
Quando a Natureza de Operação nova informada não é compatível, ocorrerá uma mensagem de incompatibilidade.

No **IM0045 - Embarques** não vai aparecer a coluna do **Natureza Fiscal** , porque neste momento não é de conhecimento do Sistema ainda se a Nacionalização será realizada pelo Embarque ou pela **Visão DI** realizada pelo**IM0400 - Manutenção Declaração Importação**.

**Importante**
Ainda não possui desenvolvimento de **múltiplas naturezas** para nacionalização por meio da **Visão DI (IM0400).**
