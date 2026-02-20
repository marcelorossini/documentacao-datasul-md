# Cross Segmentos - Linha Datasul - ECD - Registro J150: Não apresenta saldo contábil do ano anterior

21 de julho de 2025 às 17:18

![time.png](./imagens/b2eb4417a6026bbf.png) Tempo aproximado para leitura: **00:02:13 min**

**Dúvida**
Por que na geração do arquivo**ECD - Diário Geral** , o saldo do ano anterior está zerado no **Registro J150**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
A rotina busca os saldos do exercício anterior, antes da apuração de resultado.
Devem constar os saldos registrados na ECD do exercício anterior, que são validados no processo de recuperação da **ECD Anterior**.

Verificar no relatório gerado pelo programa**LF0302 - Extrator Sped Contábil** , ao realizar a extração do **Diário Geral** , se foi apresentada a mensagem **52222 - Não foi encontrado referência de Apuração de Lucros e Perdas para o ano anterior. Isso pode gerar problemas na geração do arquivo do SPED Contábil**.

Se a apuração de resultado do ano anteiror não foi gerada, executar a rotina e realizar novamente a extração. Avaliar se o saldo contábil do ano anteiror passa a ser apresentado corretamente no **Registro J150.**

**Importante**
Na extração do **Diário Geral,** detalhado ou resumido, em todos os períodos em que ocorreu apuração de resultados, os registros do **Bloco J** são automaticamente gerados. Os registros são:

**J100 - Balanço Patrimonial - ativo, passivo, patrimônio líquido;**
**J150 - Demonstração de Resultado - contas de receitas e despesas;**
**I350 - Identificação da data dos saldos das contas de resultado antes do encerramento;**
**I355 - Detalhes dos saldos das contas de resultado antes do encerramento**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 52222 Referência Apuração de Resultados ano anterior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025469992-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Mensagem-52222-Refer%C3%AAncia-Apura%C3%A7%C3%A3o-de-Resultados-ano-anterior>)
[Cross Segmentos - Linha Datasul - FGL - Encerramento do Exercício - Apuração de lucros e perdas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036417594-Cross-Segmentos-Linha-Datasul-FGL-Encerramento-do-Exerc%C3%ADcio-Apura%C3%A7%C3%A3o-de-lucros-e-perdas>)
