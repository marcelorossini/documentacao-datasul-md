# RH - Linha Datasul - MBS - BS0520 não aparece o benefício para o funcionário

12 de fevereiro de 2026 às 14:13

![time.png](./imagens/e8a803b3f997e9a5.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Porque no programa **BS0520 - Manutenção Benefício do Funcionário** não aparece o benefício para vincular ao funcionário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução**
Necessário verificar as informações abaixo do respectivo funcionário, confrontando com o cadastro do beneficio:

  * No programa **FP1500 - Funcionários** conferir:
Na pasta**Lotação** , a informação do **sindicato** do funcionário
Na pasta**Salarial** , a informação do **Nível Hier.** do funcionário


**![fp1500.png](./imagens/8056b475471b9687.png)**


  * No programa **BS0500 - Manutenção Benefícios do Estabelecimento** , conferir as informações do **Nível Hierárquico** e**Sindicato** relacionadas ao funcionário também foram vinculadas neste programa, conforme a imagem abaixo:


![Bs0500.png](./imagens/4acb98180bf7a92e.png)

  * No programa **BS0520** será possível vincular o benefício ao funcionário, através do botão **Formar**


![bs0520 certo.png](./imagens/d053f1c6cf4dfb65.png)

  * Para que o benefício considere também os dependentes, se faz necessário que no programa **BS0080 - Manutenção Benefícios** , o campo**Dependentes** esteja **selecionado.**


**![bs0080.png](./imagens/fe5a9112b7ff6820.png)**


  * E no programa **BS0500** , **pasta Grau D**., vincular tipo de parentesco que será permitido.


**Importante**
Quando **tipo de disribuição** for **geral** o sistema não irá listar o beneficio no programa Bs0520, validar se beneficio relacionado ao funcionario é necessario executar o programa**BS0521 - Benefícios do Funcionarios**

**Saiba Mais**
Para informações sobre vinculo de beneficio ao funcionário, acesse:
[Relacionamento de benefícios ao funcionário e dependentes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027973091-RH-Linha-Datasul-MBS-Relacionamento-de-benef%C3%ADcios-ao-funcion%C3%A1rio-e-dependentes>)
[Geração e eliminação coletiva benefícios funcionários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029048472-RH-Linha-Datasul-MBS-Gera%C3%A7%C3%A3o-e-elimina%C3%A7%C3%A3o-coletiva-benef%C3%ADcios-funcion%C3%A1rios>)
