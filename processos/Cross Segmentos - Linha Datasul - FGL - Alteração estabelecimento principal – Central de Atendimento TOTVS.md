# Cross Segmentos - Linha Datasul - FGL - Alteração estabelecimento principal

4 de janeiro de 2022 às 15:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Como ajustar a parametrização de estabelecimento principal? Qual o impacto que pode ocorrer?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Acessar o programa**UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)** , selecionar o estabelecimento que deseja que passe a ser considerado como principal e com o botão alteração, marcar a opção **Estabelec Principal**. Se o parâmetro não aparecer habilitado, configurar a sessão para a empresa vinculada ao estabelecimento.

A opção **Estabelec Principal** quando acionada, determina se o estabelecimento em questão é a sede da empresa. Pode ser alterada conforme necessidade. Se ao parametrizar, existir outro estabelecimento já parametrizado como principal, a parametrização será desfeita de forma automática. O Sistema permite determinar somente um estabelecimento como principal por empresa.

Para o estabelecimento parametrizado como principal é importante informar o **País** onde está situado o estabelecimento.

No **Ativo Fixo** e **Contabilidade Fiscal** o estabelecimento principal é utilizado para determinar o **País** e a **Finalidade Econômica** do País, bem como, utilizado para acesso do cadastro de **Pessoa Física** ou **Jurídica**. O estabelecimento determinado como principal é utilizado nas rotinas de extração de dados para a fiscalização.

Dúvidas relacionadas a utilização das informações dos cadastros do estabelecimento pelos módulos ou relacionadas ao cadastro **CD0611 - Estabelecimento** , entrar em contato com o suporte relacionado a dúvida. Os módulos financeiros, como **Contas a Pagar** , **Contas e Receber** , **Aplicação e Empréstimos** , **Caixa e Bancos** também fazem uso da parametrização **Estabelec Principal** parametrizado no programa **UTB071**.
