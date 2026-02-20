# RH - Linha Datasul - RAIS - De qual programa o Sistema busca o estado e a nacionalidade dos funcionários

4 de fevereiro de 2026 às 10:42

![Relogio.png](./imagens/cc2393b9e036ce09.png) Tempo aproximado para leitura: **00:00:46 min**

Dúvida
** De qual programa o Sistema busca o estado e a nacionalidade dos funcionários?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
As informações referente a nacionalidade e estado/ unidade de federação dos funcionários, são buscadas do programa**FP0100** \- **Manutenção Unidades Federação e Países.

** A partir deste cadastro, o Sistema identifica o conteúdo informado pelo campo **Código RAIS** e identifica a unidade de federação e o país de origem do funcionário, que serão considerados na **Geração Informações RAIS Magnético** \- **FP5700** , conforme códigos padrões disponibilizados no **Manual de Orientação da RAIS.**

A informação considerada para o programa está destacada abaixo:

![rais00108-001.png](./imagens/a6126959d193c6b7.png)
