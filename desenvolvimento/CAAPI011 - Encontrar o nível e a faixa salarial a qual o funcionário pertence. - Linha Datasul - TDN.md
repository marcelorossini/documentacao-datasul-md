**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/cap/caapi011.p**

## Objetivo

Foi criada esta API para encontrar o nível e a faixa salarial a qual o funcionário pertence no módulo de Cargos e Salários.

## Funcionamento

A API irá receber como parâmetro de entrada os dados do funcionário (empresa, estabelecimento e matrícula), para que seja possível verificar o nível e faixa salarial do funcionário.

O retorno da API será uma variável <tt-func.v_faixa_sal> retornado as informações de faixa salarial e a variável <tt-func.cdn_niv_tab_sal_remun> retornando o nível salarial da tabela.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run prghur/cap/caapi010.p (input-output table tt-func).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).
---|---

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-func**|  Contém as informações de entrada e saída para a API.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código da empresa do funcionário_|  _Sim_|  _2.09_
 _cdn_estab_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do estabelecimento do funcionário_|  _Sim_|  _2.09_
 _cdn_funcionario_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código da matrícula do funcionário_|  _Sim_|  _2.09_
 _cdn_niv_tab_sal_remun_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do nível salarial encontrado na tabela salarial do funcionário_|  _Não_|  _2.09_
 _v_faixa_sal_|  _Character_|  _X(05)_| _Nível da faixa salarial encontrado na tabela salarial do funcionário_|  _Não_|  _2.09_

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
