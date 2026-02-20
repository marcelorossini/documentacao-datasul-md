# Cross Segmentos - Linha Datasul - APL - Descontabilização do módulo Aplicações e Empréstimos

20 de abril de 2022 às 10:21

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como é realizada a**descontabilização** do módulo **Aplicações e Empréstimos (APL)**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução
** Para realizar a **descontabilização** do módulo **Aplicações e Empréstimos (APL)** execute os seguintes passos:

1) Primeiro é necessário **descontabilizar os lotes** gerados pelo módulo APL na contabilidade.

2) Após descontabilizar os lotes na contabilidade, no módulo APL, deve-se executar o programa **Manutenção Parâmetros de Contabilização (prgint/utb/utb032aa)**.
Posicionar na empresa no módulo **APL** , clicar no botão **Modifica** e colocar os campos **Integração Ativa** igual a **Não e Forma Integração** igual a **Exportação**.

3) Executar o programa de **Descontabilização (prgfin/apl/apl758aa)** , informando a empresa e a seleção de desejada para descontabilizar os movimentos.

**Importante
** Logo após a descontabilização, não esqueça de voltar o parâmetros anteriores no programa **Manutenção Parâmetros de Contabilização (prgint/utb/utb032aa)** , nos Parâmetros de **Contabilização do Módulo** para **Integração Ativa** igual a**Sim** e **Forma Integração** igual a **Direta**.
Pois, somente após este procedimento será possível efetuar a contabilização novamente.
