# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.493 - Classificação de Imposto informada não existe

7 de outubro de 2024 às 18:07

**![time.png](../imagens/8541b0f466f9ed68.png)** Tempo aproximado para leitura:**00:01:53 min

Ocorrência**
**Mensagem**8.493 - Classificação de Imposto informada não existe** ao gerar a duplicata de impostos no **RE1001 - Manutenção de documentos** ou na integração manual com o **APB** via **RE0404 - Integração Contas a Pagar.

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12**
**
Causa**
Essa mensagem ocorre quando a parametrização para o fornecedor no cadastro de fornecedor financeiro **prgint/ufn/ufn003aa.r** está com o campo **Imposto** incorreto.

**Solução
** Verificar no cadastro **prgint/ufn/ufn003aa.r** os impostos que estão vinculados aquele fornecedor e empresa, onde o campo **Imposto não pode** ter os zeros a esquerda e o campo **Class Imposto precisa** ter os zeros a esquerda para que o Sistema consiga gerar os impostos corretamente no **Recebimento,** conforme abaixo onde o campo **Imposto** está como **588** e o campo **Class Imposto** como **0588** :


![ufn033aa.png](../imagens/f1a37a19658d964a.png)

No programa **prgint\utb\utb085aa.r** **\- Manutenção impostos** , deverá existir o cadastro informado como **País** BRA, **Unidade Federação** em branco e **Imposto** o mesmo código que foi informado no **prgint/ufn/ufn003aa.r** no campo**Imposto** e na  _grid**_ informar a mesma classificação do imposto informado no campo **Class Imposto,** conforme abaixo:


![utb085.png](../imagens/a683564227121eeb.png)


Após ajuste dos cadastros, a integração com o **Contas a Pagar** pode ser efetuada através da execução do programa **RE0404 \- Integração Contas a Pagar.
**
**Importante**
Como o **Recebimento** omite os zeros a esquerda na geração da duplicata é **obrigatório** que no cadastro feito no **prgint/ufn/ufn003aa.r** o campo **Imposto** seja informado **sem** os zeros a esquerda, e devido as validações feita no módulo do **Financeiro** o campo **Class Imposto** obrigatoriamente precisa ter os zeros a esquerda.
