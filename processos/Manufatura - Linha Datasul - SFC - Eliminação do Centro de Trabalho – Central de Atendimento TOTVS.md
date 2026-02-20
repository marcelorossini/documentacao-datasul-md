# Manufatura - Linha Datasul - SFC - Eliminação do Centro de Trabalho

7 de outubro de 2022 às 09:43

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:** 00:00:35 min**
**
**Dúvida**
**Por que não é permitido eliminar um**Centro de Trabalho** no programa **SF0102 -Manutenção Área de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Ao eliminar o**Centro de Trabalho** da área de produção no **SF0102 - Manutenção Área de Produção** , o programa verifica no Sistema se existe algum _split_ relacionado ao **Centro de Trabalho** que esteja com o estado:

\- **Não Iniciado** , **Programado** , **Liberado** ou **Iniciado**.

Caso encontre, será apresentada a mensagem de inconsistência **28.143 - Não é permitido eliminar o centro de trabalho**. Isso é verificado porque o programa não fará a manutenção dos _splits_.
