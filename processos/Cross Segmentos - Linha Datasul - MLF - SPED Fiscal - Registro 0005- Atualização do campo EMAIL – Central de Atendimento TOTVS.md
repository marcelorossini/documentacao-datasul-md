# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0005: Atualização do campo EMAIL

26 de outubro de 2023 às 13:57

**
**![time.png](./imagens/9807b7d1c83ced70.png)Tempo aproximado para leitura:**01:33min

**Dúvida**
**Como proceder para atualizar o campo**EMAIL** do registro 0005 - Dados Complementares da Entidade no arquivo do SPED Fiscal?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**

Siga os procedimentos abaixo para atualizar a informação do campo **EMAIL** :

  1. Acesse o **CD0602** , aba **Fiscal** e verifique qual é o fornecedor;


  2. Acesse o **CD0401** , consulte pelo código do fornecedor, acesse a aba **Comun.** e atualize a informação no campo **E-mail** ;


  3. Execute o **LF0202** , para realizar a extração das informações do estabelecimento para o **MLF**. Caso tenha dúvidas neste procedimento acesse o  _link_ : [Cross Segmentos - Linha Datasul - MLF - LF0202 - Extrator de dados para o MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034616154>)


  4. Execute o **LF0200** opção **SPED Fiscal** , que abrirá o **LF0201** , gere o arquivo do **SPED** e valide no **PVA**.


**Glossário
**SPED **\- Sistema Público de Escrituração Digital**
PVA **\- Programa Validador e Assinador**
**MLF **\- Modulo Layout Fiscal**
CD0602** \- Manutenção Estabelecimentos**
CD0401 **\- Manutenção Fornecedores**
LF0202 **\- Extrator das Informações EMS**
LF0200 **\- Interpretador de Layout Fiscal**
LF0201 **\- Gerador de Arquivos de Layout Fiscal
