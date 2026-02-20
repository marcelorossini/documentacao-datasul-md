# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Imp. XML(Nome do prof. exec. complementar)

29 de dezembro de 2021 às 13:27

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:15 min**

**Dúvida
** Como funciona o Nome do Profissional Executante Complementar na importação XML?
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
No XML existem campos referente a equipe. Abaixo exemplo do schema do SADT.​![](./imagens/afa5ed79596687ea.png)​
Esse prestador não precisa estar cadastrado na base e as informações ficam gravadas nos campos "moviproc.char4 e moviproc.char-19". Posteriormente são utilizadas na exportação no A500.


**Importante:** O nome do profissional executante é gravado para prestadores não cadastrados na base, conforme regra aplicada ao Profissional Executante Complementar. Para os prestadores registrados na base, já existe a informação no próprio cadastro do prestador, desta forma, por questão de integridade de dados, é considerado o nome informado no cadastro de prestadores. Assim, é necessário verificar se este prestador possui cadastro no CG0210Y.

Atentar para a tag <grauPart>, ela é utilizada para divisão de honorários:

  * **Importação XML** : No XML não leva em consideração a parametrização do A500. Irá dividir honorário quando existe a tag membro de equipe e dentro não tem a tag grau de participação.


---
