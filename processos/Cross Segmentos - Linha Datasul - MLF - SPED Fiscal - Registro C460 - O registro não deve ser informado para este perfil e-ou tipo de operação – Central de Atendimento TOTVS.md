# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro C460 - O registro não deve ser informado para este perfil e/ou tipo de operação

31 de maio de 2022 às 12:01

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:00 min**
**
**Ocorrência
** Na validação do **SPED fiscal** para o registro C460 apresenta a mensagem **O registro não deve ser informado para este perfil e/ou tipo de operação.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - todas as versões

**Causa
** A mensagem é apresentada quando o arquivo do **SPED Fiscal** é gerado com o registro C460 e filhos, para os estabelecimentos definidos com o**perfil B**.

**Solução
** O erro **O registro não deve ser informado para esse perfil e/ou tipo de operação** , no registro C460 referente ao Cupom Fiscal é apresentado, pois no arquivo foram gerados os registros C460 e seus filhos para estabelecimento definido como **perfil B**. Para este perfil apenas informar os registros C425 e filhos, conforme determinado pelo validador do**SPED Fiscal**.

Como estas informações são importadas via importador genérico, programa especifico ou manualmente, no momento da geração o registro é gerado independente do perfil. Desta forma, é necessário avaliar o cadastro realizado no programa**LF0203** para as tabelas do Cupom Fiscal.
Tabela geradora do registro C460: **Cupom Fisca - dwf-cupom-fisc

** Caso o perfil esteja incorreto, pode ser alterado no programa **CD0403** botão **Informações Adicionais** **do** **Estabelecimento** \- **CD0403A,** quando alterado o perfil, será necessário executar o**LF0202** novamente.**
**

Se o perfil está correto, as informações da tabela no **LF0203** \- **Cupom Fisca - dwf-cupom-fisc** devem ser** eliminadas e assim gerar o arquivo novamente.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**CD0403** \- Manutenção Estabelecimentos
**CD0403A** \- Inf Adicionais Estab
**LF0202** \- Extrator Das Informações EMS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
