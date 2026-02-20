# Cross Segmentos - Linha Datasul - APB - Contabilização - Cadastro Conta Contabil x Grupo Fornecedor

9 de maio de 2025 às 12:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como efetuar o cadastro das contas contábeis relacionadas ao fornecedor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Para efetuar o cadastro das contas contábeis corretamente no programa**Conta Contábil x Grupo Fornecedor - prgfin/apb/apb016aa.r** , deverá ser observado algumas regras.

1\. Sempre que a base possuir **mais de uma empresa** , o usuário deverá estar **logado na empresa que deseja efetuar o cadastro** , visto que internamente é gravado na tabela do programa o código da empresa que foi efetuado o cadastro. O campo empresa não é apresentado em tela, por este motivo, sempre que ocorrer alguma mensagem de erro que o cadastro não existe, mesmo apresentando em tela, deverá logar na empresa que é apresentada no erro, e efetuar o cadastro, para que o mesmo fique salvo também nesta empresa;

2\. Só será habilitado o campo **espécie documento** quando selecionado o tipo espécie **Nenhum**.
O cadastro por **Espécie** é usado quando deseja especificar para determinada espécie uma conta contábil **distinta das demais do mesmo tipo**.


![mceclip0.png](./imagens/ac6a6de1a24b7284.png)

3\. Quando selecionado, qualquer outro **Tipo Espécie** , o campo **Especie** **não será habilitad** o, assim, o Sistema entende que a conta contábil será utilizada para **todas as especies** que estão com este **tipo no cadastro de Especie Documento - prgint/utb/utb090aa.r** ;


![mceclip2.png](./imagens/a49552ef48b3f91e.png)

![mceclip1.png](./imagens/32c471d8125ed76c.png)


4\. O Sistema sempre ira verificar primeiro se existe o cadastro no programa **Conta Contabil x Grupo Fornecedor - prgfin/apb/apb016aa.r** para a **espécie** documento em questão, **se não existir** , ira utilizar a conta contábil informada no **Tipo espécie**.

**Saiba mais**
Mais informações relacionadas ao cadastro poderá ser observado no _link_ : [Cross Segmentos - Linha Datasul - APB - Erro 755 Conta Inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048543693-Cross-Segmentos-Linha-Datasul-APB-Erro-755-Conta-Inexistente>)
