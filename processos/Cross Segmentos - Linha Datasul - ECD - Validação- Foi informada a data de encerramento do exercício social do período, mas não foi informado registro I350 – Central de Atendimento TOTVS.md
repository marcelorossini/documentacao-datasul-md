# Cross Segmentos - Linha Datasul - ECD - Validação: Foi informada a data de encerramento do exercício social do período, mas não foi informado registro I350

20 de abril de 2022 às 09:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:08:00 min

**Ocorrência**
**Na validação do arquivo**ECD** , é apresentada a mensagem **Foi informada a data de encerramento do exercício social no período da ECD, mas não foi informado nenhum registro I350 com DT_RES igual à data informada no campo DT_EX_SOCIAL do registro I030**. No arquivo não constam os registros do **bloco J**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Ao informar a data de encerramento é obrigatório constar o **Registro I350** no arquivo **ECD - Escrituração Contábil Digital - Diário Geral**.**

**Solução
** Na extração do **Diário Geral** detalhado ou resumido, em todos os períodos em que ocorreram apuração de resultados, serão gerados de forma automática os registros:
**J100 - Balanço Patrimonial - ativo, passivo, patrimônio líquido;**
**J150 - Demonstração de Resultado - contas de receitas e despesas;**
**I350 - Identificação da data dos saldos das contas de resultado antes do encerramento;**
**I355 - Detalhes dos saldos das contas de resultado antes do encerramento**.

Na extração do **Diário Geral** , onde ocorre a geração automática do **Bloco J** , informar a faixa de data conforme apuração de resultados efetuada no exercício. Por exemplo, se houve apuração trimestral, a extração deve ser trimestral.

**Saiba Mais**
Geração do bloco J é detalhada no artigo [Cross Segmentos - Linha Datasul - ECD - LF0302 - Extrator dos dados Sped Contábil.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025180432-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Extrator-dos-dados-Sped-Cont%C3%A1bil?source=search>)
O encerramento do exercício deve ter ocorrido através da rotina padrão do Sistema conforme orientado no artigo [Cross Segmentos - Linha Datasul - FGL - Encerramento do Exercício](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036417594-Cross-Segmentos-Linha-Datasul-FGL-Encerramento-do-Exerc%C3%ADcio?source=search>).
Artigo relacionado: [Cross Segmentos - Linha Datasul - ECD - Empresa lucro real anual com balanço de suspensão mensal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028014051-Cross-Segmentos-Linha-Datasul-ECD-Empresa-lucro-real-anual-com-balan%C3%A7o-de-suspens%C3%A3o-mensal?source=search>).
