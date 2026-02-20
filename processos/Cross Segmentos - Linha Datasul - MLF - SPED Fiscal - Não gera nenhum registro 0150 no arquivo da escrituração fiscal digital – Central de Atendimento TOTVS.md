# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Não gera nenhum registro 0150 no arquivo da escrituração fiscal digital

22 de junho de 2022 às 09:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:26 min**
 _**
**_**Ocorrência
** Ao gerar o arquivo do **Sped Fiscal - Sistema Público de Escrituração Digital** nenhum registro 0150 é apresentado no arquivo.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Causa
** Nenhum registro 0150 é apresentando no arquivo do **Sped Fiscal** quando falta o preenchimento dos dados do contabilista para o estabelecimento no programa **CD0403 - Manutenção Estabelecimento.**

**Solução**
**Quando no arquivo do**SPED Fiscal** não apresentar nenhum registro 0150, realizar o seguinte passo:
1\. Consultar o código do estabelecimento, em que o arquivo do **SPED Fiscal** está sendo gerado, no programa **CD0403.** Na opção **Informações Adicionais do Estabelecimento** verificar se os**Dados do Contabilista do Estabelecimento** estão devidamente preenchidos.

![CD0403A.JPG](./imagens/8fa9847fe7215aa3.png)

2\. Se o cadastro do **Contador** não estiver preenchido, deverá realizar o cadastro, e posteriormente realizar a extração dos dados novamente no programa **LF0202 -**Extrator das Inf Ems** com** o parâmetro **Atualiza Documento já Integrado** marcado.

![lf0202.png](./imagens/b9786f2eae9ccb83.png)

**Importante
** O campo do **CNPJ - Cadastro Nacional da Pessoa Jurídica** do cadastro do **Contabilista** não deve ser preenchido com o número do **CNPJ** do estabelecimento, este campo somente deve ser preenchido quando o **Contabilista** faz parte de um escritório de **Contabilidade,** onde neste caso será preenchido o **CNPJ** do escritório. Se não houver escritório o campo deverá ficar em branco.
