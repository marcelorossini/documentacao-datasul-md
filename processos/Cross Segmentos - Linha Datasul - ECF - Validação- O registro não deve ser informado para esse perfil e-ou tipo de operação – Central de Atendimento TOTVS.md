# Cross Segmentos - Linha Datasul - ECF - Validação: O registro não deve ser informado para esse perfil e/ou tipo de operação

15 de agosto de 2023 às 14:42

![time.png](../imagens/1b112c051925e78d.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na validação do arquivo é apresentada a mensagem**O registro não deve ser informado para esse perfil e/ou tipo de operação. Consulte o guia prático da ECF e verifique a obrigatoriedade dos registros na 3.1.2. Tabela de Registros.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Causa
** O erro esta associado ao **Registro J050: Plano de Contas do Contribuinte.**

**Solução**
**No**Manual de Orientação do Leiaute da ECF** , cuja Atualização foi agosto de 2015, existe o tópico **3.1.2. Tabela de Registros**. Já no Manual do Leiaute **9** , o tópico aparece como**4.2. Tabela de Registros**.

Algumas verificações podem ser efetuadas nas informações apresentadas neste tópico, referente os dados do arquivo validado, conforme o exemplo:

![regJ050-obrigatoriedade.jpg](../imagens/c796361d55356231.jpg)

Na validação acima, não justifica a ocorrência do erro.

Se o arquivo já foi importado anteriormente, excluir a obrigação importada e voltar a importar e fazer nova validação:

![validaçãoECF-del.jpg](../imagens/4487b97f1130cab0.jpg)

Se a mensagem persistir entrar em contato com o canal da Receita Federal: [Fale Conosco Mensagens de erro do ECF](<https://www.gov.br/receitafederal/pt-br/canais_atendimento/fale-conosco/empresa/sped/Mensagens%20de%20erro%20ECF>)
