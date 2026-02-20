# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - "Não se aplica" na Informação da acomodação no Espelho Cartão

3 de agosto de 2021 às 14:38

**Dúvida
** Como ajustar os parâmetros no sistema para que a acomodação no espelho do cartão não seja mostrada como "Não se aplica"?
**
Ambiente
** Gestão de Planos – Cadastros Gerais – Todas as versões

**Solução
** Para que ao consultar o espelho do cartão, tanto na "Consulta Unificada das Pessoas - hvp.personInformation" quanto na "Manutenção Beneficiário - Portal Empresa" seja mostrada a acomodação correta, não mostrando a opção "Não se aplica", devemos:
**
1) Manutenção Classe Hospitalar - hcg.accomodationType
** Acessar a "Manutenção Classe Hospitalar - hcg.accomodationType", e no campo "Descrição" o nome dever ser COLETIVA, obrigatoriamente, caso contrário, a informação da acomodação não é válida na consulta, veja:

  * Ao acessar a "Manutenção Classe Hospitalar - hcg.accomodationType", e no campo "Descrição" informar _**COLETIVO**_
![mceclip4.png](./imagens/bbf3967d6b57e214.png)

Ao consultar o espelho do cartão:
Na "Consulta Unificada das Pessoas - hvp.personInformation":
![mceclip6.png](./imagens/93fcd7c32e85f86d.png)

Na "Manutenção Beneficiário - Portal Empresa":
![mceclip7.png](./imagens/a33c3d0057a11bd8.png)


  * Ao acessar a "Manutenção Classe Hospitalar - hcg.accomodationType", e no campo "Descrição" informar _**COLETIVA
![mceclip8.png](./imagens/c20019e41da16e23.png)

**_ Na "Consulta Unificada das Pessoas - hvp.personInformation":
![mceclip9.png](./imagens/5c04fb553edeb1b2.png)

Na "Manutenção Beneficiário - Portal Empresa":
![mceclip10.png](./imagens/1a04f05d8f70417e.png)


**Saiba Mais:

**[Consulta Unificada da Pessoa](<https://tdn.totvs.com/display/LDT/Consulta+Unificada+da+Pessoa>)
[Manutenção Classe Hospitalar](<https://tdn.totvs.com/pages/viewpage.action?pageId=223157567>)
[Manutenção Tipos Planos Saúde](<https://tdn.totvs.com/pages/viewpage.action?pageId=223903912>)**
**
