# Saúde - Planos Linha Datasul - Contratos - HVP - Como parametrizar os campos do programa Manutenção dos Parâmetros da Pessoa

26 de janeiro de 2022 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:09:55 min**
**
**Dúvida**
**Como deve ser parametrizado cada campo no manutenção dos parâmetros da pessoa

**Ambiente**
**Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
**

**Principais Campos e Parâmetros:**

**Parâmetros:** |  **Descrição**
---|---
**Permitir CPF Inválido?** |  Indicador para permitir ou não que sejam salvas pessoas físicas com CPF inválido.
**Permitir pessoa com CPF já existente?** |  Indicador que permite ou não incluir pessoas com um CPF já existente na base.
**Permitir que sejam incluídos beneficiários com o mesmo CPF no mesmo contrato?** |  Indicador que permite ou não realizar a inclusão de beneficiários como mesmo CPF no mesmo contrato. Obs: essa regra se aplica a beneficiários ativos. Por exemplo, caso um beneficiário tenha saído do plano e retornado posteriormente, ele pode ser incluído no mesmo contrato sem problemas. Nesse caso, será um novo registro de beneficiário podendo ser associado ao mesmo registro de Pessoa Física.
**Permitir que sejam incluídos beneficiários titulares menores de x anos e maiores de x anos sem CPF?** | Indicador que permite ou não realizar a inclusão de beneficiários titulares por determinada faixa etária sem CPF.
**Permitir que sejam incluídos beneficiários dependentes menores de x anos e maiores de x anos sem CPF** | Indicador que permite ou não realizar a inclusão de beneficiários dependentes por determinada faixa etária sem CPF.
**Permitir que sejam incluídos beneficiários menores de x anos e maiores de x anos sem identidade** | Indicador que permite ou não realizar a inclusão de beneficiários por determinada faixa etária sem identidade.
**Permitir que sejam incluídos beneficiários sem o nome da mãe?** | Indicador que permite ou não que sejam incluídos beneficiários sem o nome da mãe.
**Permitir que sejam incluídos beneficiários com alguma parte do nome da mãe abreviado?** | Indicador que permite ou não que sejam incluídos beneficiários com alguma parte do nome da mãe abreviado.
**Permitir acentuação e letras diferentes do alfabeto no nome da mãe?** | Indicador que permite ou não que sejam incluídos beneficiários contendo acentos ou caracteres especiais no nome da mãe.
**Permitir que sejam incluídas beneficiários sem validação no tamanho do nome da mãe?** | Indicador que permite ou não que sejam incluídos beneficiários cujo tamanho do nome da mãe seja maior que o definido no SIB.
**Permitir que sejam incluídos beneficiários com alguma parte do nome abreviado?** | Indicador que permite ou não realizar a inclusão de beneficiários contendo o nome abreviado.
**Permitir acentuação e letras diferentes do alfabeto no nome da pessoa?** | Indicador que permite ou não realizar a inclusão de pessoas contendo acentuação ou caracteres especiais no nome.
**Permitir que sejam incluídas pessoas sem validação no tamanho do nome?** | Indicador que permite ou não realizar a inclusão de pessoas cujo o tamanho do nome seja maior que os definidos pelo SIB.
**Permitir beneficiários com data de nascimento inválida?** | Indicador que permite ou não incluir beneficiários com data de nascimento inválida perante a definição do SIB.
**Permitir que sejam incluídos beneficiários com os dados de endereços em branco?** | Indicador que permite ou não incluir beneficiários sem endereço.
**Permitir que beneficiários com diferentes titulares tenham o mesmo enderenço?** | Indicador que permite ou não incluir beneficiários com diferentes titulares utilizem o mesmo endereço.
**Permitir endereço do beneficiário igual ao do contratante quando este for uma pessoa jurídica.** | Indicador que permite ou não que os beneficiários possuam o endereço igual ao do contratante quando o mesmo for pessoa jurídica.
**Permitir alteração no nome sem inclusão de anexo?** | Permitir realizar a alteração do nome da pessoa sem a necessidade de incluir um documento em anexo.
**Permitir alteração na data de nascimento sem inclusão de anexo?** | Permitir realizar a alteração da data de nascimento da pessoa sem a necessidade de incluir um documento em anexo.
**Permitir alteração de CPF sem inclusão de anexo?** | Permitir realizar alteração do CPF da pessoa sem a necessidade de incluir um documento em anexo.
**Permitir alteração de Filiação sem inclusão de anexo?** | Permitir realizar alteração da filiação da pessoa sem a necessidade de incluir um documento em anexo.
**Permitir alteração da Carteira Nacional de Saúde ou Declaração de Nascido Vivo sem inclusão de anexo?** | Permitir realizar alteração da Carteira Nacional de Saúde e da Declaração de Nascido Vivo da pessoa sem a necessidade de incluir um documento em anexo.
**Aprovar automaticamente alteração de CPF quando o valor da base for inválido?** | Indicador que possibilita aprovação automática por parte da Auditoria de Cadastro quando for realizada uma alteração de CPF e o CPF da base for inválido.
**Aprovar automaticamente alteração de Data de Nascimento quando o valor da base for inválido?** | Indicador que possibilita aprovação automática por parte da Auditoria de Cadastro quando for realizada uma alteração de data de nascimento e a data de nascimento da base for inválida.
**Aprovar automaticamente alteração de Nome quando o valor da base for inválido?** | Indicador que possibilita aprovação automática por parte da Auditoria de Cadastro quando for realizada uma alteração de nome e nome da base for inválido.
**Aprovar automaticamente alteração de Nome da Mãe quando o valor da base for inválido?** | Indicador que possibilita aprovação automática por parte da Auditoria de Cadastro quando for realizada uma alteração de nome da mãe e nome da mãe existente na base for inválido.
**Aprovar automaticamente alteração de Endereço quando o valor da base for inválido?** | Indicador que possibilita aprovação automática por parte da Auditoria de Cadastro quando for realizada uma alteração de endereço e o endereço existente na base for inválido.
**Substituir endereço quando alteração for maior que x meses** | Indicador para substituir o endereço quando a alteração for maior que um número definido de meses.

**Saiba Mais**

**[Manutenção dos Parâmetros da Pessoa](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924074>)**
