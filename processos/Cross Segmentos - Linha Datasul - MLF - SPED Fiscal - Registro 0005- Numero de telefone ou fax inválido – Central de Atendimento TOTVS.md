# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0005: Numero de telefone ou fax inválido

26 de outubro de 2023 às 11:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:50 min

**Ocorrência
** Ao validar o arquivo **SPED Fiscal** no **PVA** , é exibida a mensagem de erro para o **Registro 0005** :**Numero de telefone ou fax inválido.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** O erro de validação ocorre, pois o campo **08 - FONE** ou **09 - FAX** está com o formato errado no **Registro 0005.**

**Solução
** Siga os procedimentos abaixo para alterar o formato do numero do telefone ou fax:

  1. Acesse o **CD0602** , aba **Fiscal** e verifique qual é o fornecedor;


  2. Acesse o **CD0401** , consulte pelo código do fornecedor, acesse a aba **Comunicação** e informe o telefone e fax com o **DDD** e telefone, no formato **Telefone: 099XXXXXXXX** e **Fax:** **099XXXXXXXX** ;


  3. Execute o **LF0202** , para realizar a extração das informações para o **MLF**. Caso tenha dúvidas neste procedimento acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - LF0202 - Extrator de dados para o MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034616154>)


  4. Execute o **LF0200** opção **SPED Fiscal** , que abrirá o **LF0201** , gere o arquivo do **SPED** e valide no **PVA**.


**
Saiba mais
**

  * O número do telefone do estabelecimento é extraído do **OF0301** , aba **Parâmetros 2** ;
  * O número do FAX que é extraído para o **MLF** do fornecedor cadastrado no **CD0602** para o estabelecimento em questão.


**
Glossário
**SPED** \- Sistema Público de Escrituração Digital**
PVA** \- Programa Validador e Assinador**
DDD** \- Discagem Direta a Distância **
MLF** \- Modulo Layout Fiscal**
CD0602** \- Manutenção Estabelecimentos **
CD0401** \- Manutenção Fornecedores **
LF0202** \- Extrator das Informações EMS**
LF0200** \- Interpretador de Layout Fiscal**
LF0201** \- Gerador de Arquivos de Layout Fiscal**
OF0301** \- Manutenção Parâmetros Obrigações Fiscais
