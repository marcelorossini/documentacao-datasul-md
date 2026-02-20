# Saúde - Planos Linha Datasul - Contratos - HVP - Importação de Beneficiários CSV

5 de novembro de 2025 às 10:38

**![time.png](./imagens/0dddb36796fac0c4.png)Tempo aproximado para leitura: 00:07:42 min**

**Dúvida**
Como funciona a importação de beneficiários CSV do programa hvp.beneficiaryImport?

**Ambiente**
Saúde - Planos Linha Datasul - Venda de Planos - Todas as versões

**Solução**
A importação de beneficiários em CSV permite que ocorram inclusões, alterações e exclusões em beneficiários, usando um arquivo CSV, baseado em um layout pré-definido para cada contratante.

Primeiramente deve-se realizar o cadastro do contratante na tela Manutenção Parametros Importação Contratante hvp.guarantorImportParameters.

Importante lembrar que o campo "Utilizar Layout GPS" deve ser SIM, e "Versão" deve ser 9999-CSV.

Em seguida, na tela Importação de Beneficiários CSV hvp.beneficiaryImport, acesse o contratante desejado (que poderá receber a importação), e faça os devidos cadastros, sendo:

**Conversor Setor x Função:** Usado para modalidades ocupacionais, onde será realizado um de-para dos setores e funções.

**Conversor Grau de Parentesco:** Usado para criar o de-para dos graus de parentesco recebidos no arquivo contra o grau cadastrado no sistema.

**Benefício x Contrato:** Usado para indicar em quais contratos o beneficiário deve ser incluso. É um de-para para indicar no arquivo. (Não é utilizado para Massa Inicial).

_Produto: O beneficiário será incluso para o contrato indicado;

_Modulo: O beneficiário será incluso para o contrato indiado, contendo já os módulos opcionais selecionados (podendo ser um ou mais).

**Configuração do Layout:** Existem 74 campos que podem ser utilizados no layout.

Todos vem definidos como opcional, e deve-se escolher e marcar (no cadeado de Ações) quais campos serão validados na importação do arquivo como Obrigatórios.

Lembrando que isso serve para validação do arquivo importado. Após a validação do arquivo, o sistema fará outras validações com base nos demais parametros e regras do sistema, como por exemplo, os Parametros da Pessoa (hvp.personSettings).

![](./imagens/d60e12b6f1cbeda9.png)

Os detalhes de como cada campo deve ser preenchido (numerico, texto, as opções disponiveis, etc) deve ser consultado extraindo o arquivo na opçao "Gerar Layout" dentro de "Lotes do Contratante".

O arquivo a ser importado deve ser um CSV separado por ponto e virgula, e não deve conter cabeçalho.

![](./imagens/efe54029c6e02ca6.png)

Abaixo todos os campos disponiveis, e algumas observações relavantes.

**Campo** | **Informações** | **Detalhes adicionais**
---|---|---
Beneficios | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Contrato" | Quando não for massa inicial, esse campo fará o vinculo ao contrato que deve ser importado, com base no cadastro Benefício x Contrato.
CNPJ | Se informado, deve ser o CNPJ do contratante para qual está sendo realizada a importação.
CPF do Titular | Deve ser preenchido com o CPF do Titular do plano, quando, nos parametros de importação do contratante o parametro Localiza beneficiário para inclusão for 3-CPF do beneficiario.
Titular | Deve ser preenchido com o codigo do usuario titular do plano, quando, nos parametros de importação do contratante o parametro Localiza beneficiário para inclusão for 1-Codigo do beneficiario.
Grau de Parentesco | Deve ser preenchido com a relação do cadastro Conversor Grau de Parentesco.
CPF | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Dados Pessoais"
Nome
Nome Social
Data de Nascimento
Municipio nascimento pessoa
Sexo
Houve mudanca de sexo
Genero Social
Estado Civil
Conjuge
Nome da Mae
Nome do Pai
Nr. Documento de Identidade
Orgao Emissor Identidade
Data de Emissao Identidade
Pais Emissor Identidade
UF Emissora Identidade
Natureza do Documento de Identidade
Cartao Nacional da Saude
Declaracao Nascido
Nacionalidade
PIS-PASEP
CEI
CEP | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Endereço"
Endereco
Bairro
Complemento
Caixa Postal
Cidade
UF
Tipo Contato - 1 | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Contatos"
Contato - 1
Ramal - 1
Nome Contato - 1
Tipo Contato - 2
Contato - 2
Ramal - 2
Nome Contato - 2
Portador de Necessidades Especiais | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Info. Complementares"
Data de Admissao | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Dados do beneficiario" |
CBO
Codigo do funcionario | Deve ser preenchido com o Codigo do Funcionario do plano, quando, nos parametros de importação do contratante o parametro Localiza beneficiário para inclusão for 2-Codigo do funcionario.
Observacoes | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Observações"
Transacao | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Medicina Ocupacional" | Deve ser preenchido com "SF" quando ocorrer alteração de setor e/ou função
Data da Transacao | Deve ser preenchido quando a Transação estiver informada
Departamento |
Secao
Setor
Funcao
Regime de Revezamento
BR/PDH
Carteira de Trabalho
Serie
UF - Carteira de Trabalho
Campo Especifico da Proposta 1 | Na inclusão de beneficiários pela hvp.beneficiary, estes campos correspondem aos dados apresentados no step "Campos Especificos"
Campo Especifico da Proposta 2
Campo Especifico da Proposta 3
Campo Especifico da Proposta 4
Tipo de Dependente (Capaz,Incapaz) | Não utilizado
Exerce Atividade | Não utilizado
Codigo da Familia | Não utilizado
Relacao de Dependencia | Não utilizado
Condicao de Saude | Devem ser preechidos quando o beneficiário tiver condição de saúde/CPT | Permitido informar uma lista delimitado por ","
CID | Permitido informar uma lista delimitado por ","
Carencia CPT | Dias de carencia
Data de Inclusao | Deve ser preenchido, quando, nos parametros de importação do contratante o parametro Data de Inclusao for 1-Recebida pelo arquivo.
Motivo de Cancelamento | Devem ser preechidos quando for Exclusão de beneficiários, sendo a Data de Demissão e o Motivo de Cancelamento obrigatórios para que seja considerado como exclusão.
Data de Falecimento
Data Demissao

Ao realizar uma Nova Importação temos a opção de selecionar o campo "**Massa Inicial** ": Este campo serve apenas para inclusão de beneficiários em propostas que ainda não foram aprovadas.

![](./imagens/e647c263721cbdfd.png)

E temos alguns campos disponiveis nas **Regras de Importação** : Esses campos, quando habilitados, são os que o sistema considerará para validar se trata-se de uma Alteração ou Nova Inclusão.

Exemplo: Se estiver habilitado CPF e Nome > O sistema pesquisará se já existe na base algum beneficiário com o mesmo CPF e Nome que estão no arquivo. Se existir, atualizará os demais dados, se não existir criará um novo beneficiário.

![](./imagens/eebd55dc90cdfe54.png)

* * *

**Tabelas relacionadas:**

Parametros importacao contratantes (hvp.guarantorImportParameters): `pimpcont`

Configuração do Layout (hvp.beneficiaryImport > Lotes do Contratante): `config-layout-import-bnfciar`

Conversor Setor x Função (hvp.beneficiaryImport > Lotes do Contratante): `conver-setor-funcao`

Conversor Grau de Parentesco (hvp.beneficiaryImport > Lotes do Contratante): `conver-grau-parntsco`

Benefício x Contrato (hvp.beneficiaryImport > Lotes do Contratante): `benefic-contrat`

Regras de Importação (hvp.beneficiaryImport > Lotes do Contratante > Nova Importação): `regra-import-benefic`

* * *

**Mais informações:**

[Importação Beneficiários CSV](<https://tdn.totvs.com/pages/releaseview.action?pageId=267802143>)

[Manutenção Parâmetros Importação Contratantes](<https://tdn.totvs.com/pages/releaseview.action?pageId=694108503>)
