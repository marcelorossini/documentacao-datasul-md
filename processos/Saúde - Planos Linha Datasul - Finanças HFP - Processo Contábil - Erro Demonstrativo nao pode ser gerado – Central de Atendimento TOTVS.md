# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Erro Demonstrativo nao pode ser gerado

22 de março de 2024 às 11:45

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:59 min**

**Dúvida
** Porque ocorre o erro "_Demonstrativo nao pode ser gerado. Contabilizacao esta sendo gerada ou nao foi encerrada normalmente._ "?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Quando ao realizar o processo de contabilização é apresentado algum erro, e parte ou todas as faturas acabam não sendo contabilizadas, o processo fica preso para evitar a continuidade dos processos com a contabilização incompleta.

Assim, como o processo não foi concluído, o _log-2_ da tabela _perconft_ (que confirma a conclusão da contabilização) fica ativo, acusando a inconformidade da contabilização.

Logo, ao tentar gerar o demonstrativo novamente, o programa acusa o erro.

Para poder desbloquear o demonstrativo, e permitir novas gerações, é necessário a execução do programa FP0310Q, que volta o _log-2_ da tabela _perconft_ para Não.

Para mais informações, acesse [https://tdn.totvs.com/pages/viewpage.action?pageId=267789394.](<https://tdn.totvs.com/pages/viewpage.action?pageId=267789394>)
