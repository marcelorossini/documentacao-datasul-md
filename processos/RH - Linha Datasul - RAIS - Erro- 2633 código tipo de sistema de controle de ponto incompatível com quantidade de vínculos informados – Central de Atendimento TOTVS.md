# RH - Linha Datasul - RAIS - Erro: 2633 código tipo de sistema de controle de ponto incompatível com quantidade de vínculos informados

25 de março de 2025 às 15:24

![Relogio.png](../imagens/ec6a3bc6f3d5fe08.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Ocorrência**
Erro: 2633 código tipo de sistema de controle de ponto incompatível com quantidade de vínculos informados**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – RAIS – Versão 12

**Causa
** Este erro acontece por inconsistência do Sistema no programa **FP0560 - Manutenção Estabelecimento**.

**Solução
** Quando ocorrer a mensagem de erro**2633 código tipo de sistema de controle de ponto incompatível com quantidade de vínculos informados** ,** deve-se alternar as opções, conforme exemplificado abaixo:

  * **FP0560 - Manutenção Estabelecimentos:** Na pasta **RAIS/DIRF** , acionar o botão**Altera Ocorrência Corrente** , no campo **Tipo Sistema Controle** , selecionar a opção**Sem Informação** e acionar o botão**Confirma Alterações.** Na sequência, acionar o botão **Altera Ocorrência Corrente** , no campo**Tipo Sistema Controle** , selecionar a opção**Adotou SREP (Portaria 1510/2009)** e acionar o botão **Confirma Alterações**.


Após efetuado o procedimento, deverão ser executados os programas abaixo:

  * **FP5760** \- **Elimina Geração RAIS - Relação Anual de Informações Sociais - Magnético.**
  * **FP5700 - Gera Informações RAIS Magnético.
**


**Importante
** A alternância das opções deverá ser feita de forma que a última opção selecionada, seja a que a empresa necessita utilizar.
