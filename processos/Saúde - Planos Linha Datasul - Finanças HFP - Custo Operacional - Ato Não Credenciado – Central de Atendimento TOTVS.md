# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Ato Não Credenciado

1 de novembro de 2021 às 16:57

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida
** Como faturar o custo operacional dos movimentos em Ato Não Credenciado?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Para que os movimentos possam ser faturados como Ato Não Credenciado, deverão existir as seguintes parametrizações:

  * **Manutenção Contratantes (hvp.guarantor):** Na aba Faturamento > Indicadores, o campo **Utiliza Tabela de Eventos** deverá estar desmarcado;
  * **FP0310A:** Em Contabilização, o campo **Usa Regra Ato Nao Credenciado** deverá estar como SIM;
  * **CG0110G/hcg.ProviderGroup:** O campo **Usa Regra Ato Não Credenciado** deverá estar como SIM (lembrando que o Grupo refere-se ao Prestador Solicitante);
  * **CG0210Y:** O campo **Cooperado** deverá estar como NÃO;
  * **FP0310B:** Cadastrar um evento de classe corresponde ao faturamento realizado, onde o campo **Ato Credenc** esteja como 3 - Nao Credenciado;
  * **FP0310C:** Vincular o evento cadastrado anteriormente a estrutura desejada;
  * **FP0110W:** Cadastrar os eventos vinculados anteriormente ao grupo do prestador parametrizado no CG0110G/hcg.ProviderGroup.
