# RH - Linha Datasul - MFP - Lançamento valores de 13º salário na folha de 13º salário e Dezembro

26 de setembro de 2025 às 15:44

![time.png](./imagens/6550fb007df1cf33.png) Tempo aproximado para leitura:**00:01:11 min**
**
**Dúvida**
**Em quais eventos devo lançar valores de 13º, na folha do 13º salário e na folha de Dezembro, para que não apresente diferenças na mensagem do**S-1200** para o **eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de pagamento (MFP) - Versão 12

**Solução
** Caso a empresa tenha a necessidade de lançar valores na folha do 13º salário é necessário efetuar o lançamento pelo **FP2040- Manutenção Movimento c/ Controle Parcela** , com a parcela **98** para os eventos ligados aos índices de função específica **34 ou 37,** geralmente são os eventos 371 – 13 Salario Normal e 374 – 13 Salario Adicionais, verificar o relacionamento dos eventos no **FP0040 -** **Manutenção Eventos Funções Específicas**.

Como na folha do mês de**Dezembro o Sistema faz o recalculo do 13º salário,** é necessário efetuar o lançamento pelo **FP2040** , com a parcela **1** para os eventos ligados aos índices de função específica **36 ou 39,** geralmente são os eventos 373 – 13 Salario Normal Recalculado e 376 – 13 Salario Adicionais Recalculado, verificar o relacionamento dos eventos no **FP0040**.
