# Cross Segmentos - Linha Datasul - ECF - Validação: Não houve recuperação de ECD para escrituração tributada por lucro real

20 de janeiro de 2023 às 14:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**A mensagem**Não houve recuperação de ECD para escrituração tributada por lucro real** é apresentada na validação do **ECF- Escrituração Contábil Fiscal.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Causa
** Falta realizar a opção **Recuperação** no programa da Receita Federal, onde deve ser informado o diretório onde consta o arquivo **ECD Diário Geral** anterior ao período em validação.

**Solução**
**Procedimentos de recuperação:

1\. Após importar o arquivo **ECF-Escrituração Contábil Fiscal** gerado pelo programa **LF0226 - Gerador de Arquivo ECF,** efetuar todos os ajustes das outras ocorrências apresentadas pela função de validação do programa da Receita Federal. Somente depois realizar a etapa de recuperação.

2\. Recuperar o arquivo **ECD-Escrituração Contábil Digital** e voltar a validar. Se novas situações de erros ou advertências forem apresentadas, pode ser necessário sobrepor alguns blocos do arquivo.

3\. À partir do arquivo **ECF atual** , realizar nova importação e sobrepor o **B**loco J.** Voltar a validar o arquivo, para confirmar se é necessário sobrepor também o **Bloco K**.

**Importante**
Situações que exemplificam a necessidade de sobrepor os**Blocos J** e **K** :
\- Contas contábeis sem vinculo com código referencial do arquivo**ECD Anterior** corrigidas no plano referencial atual;
\- Entrega da **ECD anterior** com unidade de negócio e no exercício atual, foi deixado de utilizar a unidade de negócio na definição do **Plano Referencial** , no programa **UTB119 - Matriz de Tradução de Contas Externas(prgint/utb/utb119aa.r). **

**Saiba Mais**
Manuais da **ECF** : [Receita Federal: SPED / ECF Manuais
](<http://sped.rfb.gov.br/pasta/show/1644>)[Cross Segmentos - Linha Datasul - ECD - Empresa lucro real anual com balanço de suspensão mensal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028014051-Cross-Segmentos-Linha-Datasul-ECD-Empresa-lucro-real-anual-com-balan%C3%A7o-de-suspens%C3%A3o-mensal>)
[Cross Segmentos - Linha Datasul - ECF - Validação: Registro J051 - Não foi encontrada nenhuma conta referencial cadastrada para a conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8928136595351-Cross-Segmentos-Linha-Datasul-ECF-Valida%C3%A7%C3%A3o-Registro-J051-N%C3%A3o-foi-encontrada-nenhuma-conta-referencial-cadastrada-para-a-conta-cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - ECF - Registros Bloco K no arquivo ECF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7395483644311-Cross-Segmentos-Linha-Datasul-ECF-Registros-Bloco-K-no-arquivo-ECF>)
