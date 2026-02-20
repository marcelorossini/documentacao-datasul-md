# Saúde - Planos Linha Datasul - Portal Empresa - Erro de CPF duplicado na inclusão de beneficiário - Portal Empresa

30 de abril de 2021 às 18:37

**Dúvida**
** Como devo parametrizar o sistema para que seja permitido incluir um beneficiário em um novo contrato o qual já possua uma pessoa física cadastrada na base sem que ocorra um erro de CPF duplicado?
**
Ambiente
**Gestão de Planos – Venda Planos – Todas as versões

**Solução**
Para que o sistema permita a inclusão de beneficiários os quais existam (ou já estiveram ativos) na base sem que ocorra a duplicação do CPF do mesmo, devemos:

**1)** Acessar no menu do Gestão de Planos a "Manutenção Parâmetros Pessoa hvp.personSettings" e ativar o parâmetro "CPF já existente", conforme segue:
![mceclip0.png](./imagens/3047f149a683064a.png)

**2)** Através da “Manutenção Parâmetros Venda Planos / Manutenção Cadastros - hvp.vpSettings” e ativar a opção "Habilita a busca de pessoa com cadastro homologado após digitar CPF?" na aba "Parâmetros do Portal Empresa":
![mceclip1.png](./imagens/1bbb190e4de84c4e.png)

**3)** Acessar a “Manutenção Regras Unificação da Pessoa - hcg.unificationRule”, e criar uma regra onde as opções "CPF", "Nome mãe" e "Data Nascimento" estejam ativas:
![mceclip2.png](./imagens/6d1c48e286755741.png)

**4)** Acessar a "Movimentação de Beneficiários" através do Portal Empresa e efetuar a inclusão do beneficiário o qual já possui dados na base, e o processo ocorre corretamente:
![mceclip3.png](./imagens/eb1bd9102e32decf.png)

![mceclip4.png](./imagens/b6e0bb4fcdb45000.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção dos Parâmetros da Pessoa](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924074>)

[Manutenção Parâmetros Vendas de Planos / Manutenção de Cadastros](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922513>)

[Regras de Unificação de Pessoas](<https://tdn.totvs.com/pages/viewpage.action?pageId=271183157>)

[Portal Empresa](<https://tdn.totvs.com/display/LDT/Portal+Empresa>)
