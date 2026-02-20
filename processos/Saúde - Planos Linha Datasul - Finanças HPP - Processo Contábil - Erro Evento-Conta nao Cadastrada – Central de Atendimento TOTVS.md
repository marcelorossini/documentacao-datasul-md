# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Erro Evento/Conta nao Cadastrada

21 de dezembro de 2021 às 16:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:13 min**

**Dúvida
** Como solucionar os erros de "Conta Não Cadastrada" ao gerar o Demonstrativo/Provisão da IN32 pelos programas PP0710F/DTVW20AA?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Ao realizar a geração do demonstrativo/provisão da IN32, poderão ser apresentados 6 erros diferentes com relação a conta contábil não cadastrada ou fora da validade:

  * **Evento/Conta Compart.Risco nao Cadastrada Plano ou Fora da Validade **ou
  * **Evento/Conta nao Cadastrada Plano ou Fora da Validade**


Estes são apresentados quando a conta cadastrada no GPS não está ativa ou cadastrada nas tabelas do EMS;

  * **Evento/Conta Compart.Risco nao Cadastrada ou Fora da Validade** ou
  * **Evento/Conta nao Cadastrada ou Fora da Validade**


Estes são apresentados quando o programa não localizou conta cadastrada ou ativa no programa do GPS (PP0110H -  _evencopp _e/ou  _evendesp_);

  * **Evento/Conta Provisao Compart.Risco nao Cadastrada ou Fora Validade** ou
  * **Evento/Conta Provisao nao Cadastrada ou Fora Validade**


Estes são apresentados quando o programa não localizou conta cadastrada ou ativa no programa do GPS (PP0110V - _ctbl-provis_).
