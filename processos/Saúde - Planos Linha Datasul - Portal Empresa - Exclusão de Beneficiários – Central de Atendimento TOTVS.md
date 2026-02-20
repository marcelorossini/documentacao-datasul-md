# Saúde - Planos Linha Datasul - Portal Empresa - Exclusão de Beneficiários

29 de outubro de 2021 às 19:27

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:00 min**

**Dúvida
** Como devo proceder para que no momento do cancelamento de um beneficiário através do Portal Empresa, a data de exclusão sugerida seja sempre o último dia do mês corrente?

**Ambiente
** Gestão de Planos – Vendas Planos – Todas as versões

**Solução
** Para que no momento do cancelamento de um beneficiário através do Portal Empresa, a data de exclusão sugerida pelo sistema seja o último dia do mês corrente, devemos efetuar as parametrizações conforme abaixo:

**1) Manutenção das Regras de Inclusão e Exclusão de Beneficiários - hvp.paramIncExc
** Através da "Manutenção das Regras de Inclusão e Exclusão de Beneficiários - hvp.paramIncExc", selecionar no campo "Parâmetro Data", conforme segue:
![mceclip0.png](./imagens/e7da868b5af8eeb5.png)

**2) Consulta Termo Adesão - FP0910F
** Ao consultar a data do último mês faturado através da "Consulta Termo Adesão (FP0910F)", onde:
![mceclip2.png](./imagens/c93c5b7fd6f12f96.png)


**3) Manutenção Beneficiários - hvp.beneficiary
** Ao consultar o beneficiário através da "Manutenção Beneficiários - hvp.beneficiary", o qual será excluído pelo Portal Empresa:
![mceclip3.png](./imagens/d6e6ac6f524fafa9.png)


**4) Movimentação Beneficiários - Portal Empresa
** Ao selecionar o beneficiário através da "Movimentação Beneficiários" pelo Portal Empresa, o qual será excluído:
![mceclip4.png](./imagens/c50224ade98fc12b.png)


![mceclip5.png](./imagens/ff074f4c955124d2.png)

**IMPORTANTE:**

Lembrando que mesmo o sistema sugerindo a data conforme a parametrização, o usuário ainda pode modificar a data conforme desejar. Verifique também nas Regras de Inclusão e Exclusão, qual é a opção dentre as disponíveis que atende a necessidade do usuário, uma vez que as opções podem ser:
![mceclip1.png](./imagens/f29d33228573823c.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção das Regras de Inclusão e Exclusão de Beneficiários](<https://tdn.totvs.com/pages/viewpage.action?pageId=224124565>)
