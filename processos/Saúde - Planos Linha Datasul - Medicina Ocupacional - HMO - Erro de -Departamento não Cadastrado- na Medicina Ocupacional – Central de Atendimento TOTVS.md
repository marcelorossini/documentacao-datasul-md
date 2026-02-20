# Saúde - Planos Linha Datasul - Medicina Ocupacional - HMO - Erro de "Departamento não Cadastrado" na Medicina Ocupacional

30 de abril de 2021 às 18:48

**Dúvida
** Como devo proceder para ajustar os parâmetros do sistema quando ao cadastrar um novo beneficiário de Medicina Ocupacional, é mostrado o erro em tela "Departamento não Cadastrado"?

**Ambiente
** Saúde Planos – Medicina Ocupacional – Todas as versões

**Solução
** Ao incluir um novo beneficiário da modalidade de Medicina Ocupacional, caso o erro "Departamento não cadastrado" seja mostrado em tela, devemos verificar os cadastros conforme abaixo:

**1) Manutenção Departamentos Genéricos das Empresas - MO0110H
** Através da "Manutenção Departamentos Genéricos Empresas (MP0110H)", incluir o departamento conforme necessidade do usuário:
![mceclip3.png](../imagens/7aeff5c5714545f1.png)

**
2) Manutenção Associativa Departamento x Seção x Setor - Proposta - MO0210E
** Através da "Manutenção Associativa Departamento x Seção Setor - Proposta (MO0210E)", vincular uma seção e setor ao departamento criado acima para a proposta que se deseja:
![mceclip4.png](../imagens/a00bcdb6670905b7.png)

**3) Manutenção Associativa Departamento x Seção x Setor - Termo - MO0110Y
** Através da "Manutenção Associativa Departamento x Seção Setor - Termo (MO0110Y)", vincular uma seção e setor ao departamento criado acima para o termo que se deseja:
![mceclip5.png](../imagens/6cb093e759d6a9c7.png)


**4) Manutenção Associativa CBO x Departamento x Risco - MO0210W
** Através da "Manutenção Associativa CBO x Departamento x Risco (MO0210W)", vincular uma seção, setor, CBO e risco ao departamento criado acima para a proposta que se deseja:
![mceclip6.png](../imagens/83c1dcb15b67511b.png)

**IMPORTANTE:**

Para que seja possível efetuar os cadastros acima mencionados, deve existir previamente cadastrados na base, os registros de:

  * Funções
  * Setores
  * CBOs
  * Fatores de risco
  * Risco ambiental


Dessa forma, após todos os cadastros criados corretamente, ao incluir um novo beneficiário para uma modalidade de Medicina Ocupacional, os campos em tela estarão habilitados para seleção e a inclusão ocorrerá sem erros.


**Manutenção Beneficiários - hvp.beneficiary
![mceclip7.png](../imagens/dd6bbe87f60caa05.png)**

![mceclip8.png](../imagens/e94a0b798fac4408.png)
![mceclip9.png](../imagens/aab1b25310f8dec8.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Medicina Ocupacional](<https://tdn.totvs.com/pages/viewpage.action?pageId=568921516>)

[Manutenção Parâmetros Vendas de Planos / Manutenção Cadastros](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922513>)

[Manutenção Parâmetros Globais do Sistema](<https://tdn.totvs.com/pages/viewpage.action?pageId=224116473>)

[Manutenção Modalidade](<https://tdn.totvs.com/pages/viewpage.action?pageId=223157621>)
