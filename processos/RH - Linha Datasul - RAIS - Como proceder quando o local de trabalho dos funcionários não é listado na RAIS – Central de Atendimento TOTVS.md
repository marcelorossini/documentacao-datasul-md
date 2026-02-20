# RH - Linha Datasul - RAIS - Como proceder quando o local de trabalho dos funcionários não é listado na RAIS

18 de setembro de 2025 às 14:01

![Relogio.png](./imagens/738e4f87b4d42c19.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida
** Como proceder quando o local de trabalho dos funcionários não é listado na**RAIS - Relação Anual de Informações Sociais**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** Na ocorrência desta situação, deve-se verificar no programa **FP1930A** \- **Manutenção Localidade** , se consta informação no campo **Município.

** Neste campo, deverá ser informado o código do município da empresa contratante, conforme a tabela de codificação do**IBGE - Instituto Brasileiro de Geografia e Estatística** , disponível no programa **GDRAIS**.

![Rais0030-001.png](./imagens/3416711b433e8fdc.png)

Após ajustar o código do município, faz-se necessário eliminar o arquivo gerado através do programa **FP5760** \- **Elimina Geração RAIS Magnético** e gerar a **RAIS** novamente através do programa**FP5700** \- **Geração Informações RAIS Magnético.**
