# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Como efetuar a unificação de uma pessoa

7 de abril de 2022 às 14:11

**Dúvida
** Como devo proceder para efetuar a unificação de uma pessoa no cadastro do Gestão de Planos?

**Ambiente
** Gestão de Planos – Cadastros Gerais – Todas as versões

**Solução
** Para que seja possível unificar dois ou mais registros existentes no Gestão de Planos, transformando-os em uma única pessoa no cadastro, devemos:

**1) Manutenção Regras de Unificação da Pessoa - hcg.unificationRule
** Através da "Manutenção Regras de Unificação da Pessoa - hcg.unificationRule", pode ser feito o cadastro de regras de unificação de pessoas, onde o mesmo ocorrerá **automaticamente** , podendo unificar uma ou mais pessoas onde serão consideradas as relações da pessoa física (beneficiário, contratante e prestador) no processo.
Deve ser efetuado o cadastro conforme necessidade do usuário entre as opções abaixo, veja:
![mceclip0.png](./imagens/8c95f5de1ec9c4cd.png)

Nesse caso, quando um novo beneficiário for incluído, as informações de CPF, Primeiro nome, Nome da mãe e Data nascimento serão confrontadas com o banco de dados e, caso haja um registro com esses mesmos dados, automaticamente as pessoas serão unificadas.

**OBSERVAÇÕES:**

  * Caso haja mais de uma regra cadastrada, o sistema irá obedecer a sequência de cadastro para utilização da regra de unificação.
**Exemplo:
** Supondo que existam as seguintes regras cadastradas:

![](./imagens/ab07c164e2411c4f.png)

Ao incluir uma uma nova pessoa:

O sistema executa a regra 1 e encontrou 5 pessoas físicas com os mesmos dados de CPF, Primeiro Nome, Último nome, Nome completo, Nome da mãe e Data de Nascimento: todas as 5 pessoas físicas serão unificadas com a nova pessoa, independente das relações, pois todos os tipos de pessoa estão marcados;
  * O cadastro na "Manutenção Parâmetros da Pessoa - hvp.personSettings" é considerado no momento da unificação, então valide como está esse cadastro na base, pois o mesmo pode interferir na unificação.
  * E fique atento pois, caso **não haja cadastro** na "Manutenção Regras de Unificação Pessoa", o processo **não ocorrerá automaticamente** , sugerindo em tela a unificação, o que fica sob a responsabilidade do usuário para que o processo ocorra.


**Saiba mais:**

Para maiores informações acesse:

[Manutenção Parâmetros da Pessoa](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924074>)

[Manutenção Regras de Unificação de Pessoas](<https://tdn.totvs.com/pages/viewpage.action?pageId=271183157>)
