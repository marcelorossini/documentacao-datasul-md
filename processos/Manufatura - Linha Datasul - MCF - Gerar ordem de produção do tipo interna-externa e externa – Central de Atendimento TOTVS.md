# Manufatura - Linha Datasul - MCF - Gerar ordem de produção do tipo interna/externa e externa

28 de fevereiro de 2023 às 08:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como gerar ordem de produção do tipo**Interna/Externa** e **Externa** para itens configurados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução**
**Para que ao criar a ordem de produção, a partir da rotina**CF0501 - Geração Ordens Configuração** , o **Tipo** da ordem seja atribuído como **Interna/Externa** ou **Externa**. obrigatoriamente deve-se possuir uma ou mais operações do tipo **Externa** cadastrada para o item/configuração no programa **CF0301 - Manutenção Configuração Item** e o roteiro deve estar aprovado.

**Externa** : se o item possuir apenas operações do tipo **Externa**.
**Interna/Externa** : se o item possuir tanto operações **Internas** quantos **Externas**.
**Interna** : se o item possuir apenas operações do tipo **Interna**.
