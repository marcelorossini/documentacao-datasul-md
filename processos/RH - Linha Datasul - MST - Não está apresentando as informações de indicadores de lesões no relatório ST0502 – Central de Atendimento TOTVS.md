# RH - Linha Datasul - MST - Não está apresentando as informações de indicadores de lesões no relatório ST0502

15 de julho de 2025 às 14:19

![relogio.png](./imagens/149c1b7f53922c0c.png) Tempo aproximado para leitura: **00:01:00 min.**
**
**Dúvida**
**Qual são os procedimentos para que sejam apresentados os indicadores de lesão no relatório**ST0502**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução
** Para que os indicadores de lesão seja apresentados no relatório **ST0502** \- **Resumo Analítico do Acidente** deve-se verificar a parametrização abaixo.

No programa **ST0701 - Acidentes Trabalho** , o acidente de trabalho cadastrado deve estar com o parâmetro **Vítima Acidente ( RAL - Relatório Acidente com Lesão )** selecionado:


![](./imagens/f48953c8ee137d1f.png)

Desta forma, o relatório gerado através do programa **ST0502** , apresentará os dados de indicadores de lesões.

Exemplo:

![6.png](./imagens/0286e1eef2be6522.png)

Ressaltamos que os indicadores serão apresentados porque os acidentados possuem lesões informadas no cadastro **ST0701**.
