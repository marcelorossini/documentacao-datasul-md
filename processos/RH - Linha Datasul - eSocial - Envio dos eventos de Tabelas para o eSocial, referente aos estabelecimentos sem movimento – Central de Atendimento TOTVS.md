# RH - Linha Datasul - eSocial - Envio dos eventos de Tabelas para o eSocial, referente aos estabelecimentos sem movimento

22 de novembro de 2024 às 18:03

![relogio.png](./imagens/ac52cd110b2c67f4.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Para estabelecimentos sem movimento, como gerar o**início da validade** das **Tabelas** para o **eSocial** com data atual?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Atualmente a validade gerada na**tag <iniValid>** das mensagens dos eventos de **tabela** para o **eSocial,** é criada tomando como base a **data de referência** do campo **Mês Referência,** no programa**FP0500 - Manutenção Parâmetro Empresa RH.

** Para que o**XML** dos **Eventos Tabelas do eSocial** seja gerado com a **data atual** , é necessário que mantenha atualizado o **Mês Referência** no programa **FP0500.

** Para isso será necessário que efetue o**encerramento mensal** através do programa **FP3200 - Encerramento Mensal.**
