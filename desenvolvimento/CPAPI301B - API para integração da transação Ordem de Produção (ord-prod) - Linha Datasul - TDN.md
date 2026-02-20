# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cpp/cpapi301b.p
**Data Liberação** | 07/2015
**Banco**|  MOVIND
**Tabela** | ord-prod
**Aplicativo**|  Manufatura

**Considerações Gerais**

**
**

**Objetivo**

Manter e fornecer integrações sobre ordens de produção do Datasul 12 com soluções externas.

**Funcionamento**

Na forma padrão, realiza-se a chamada por meio de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para executar a API em modo persistente é:

run cpp/cpapi301b.p persistent set h-handle (input r-rowid
input p-num-ordem,
input p-tipo).
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

r-rowid – Rowid da ord-prod que deverá ser integrada.
p-num-ordem – Deve ser utilizado para o Tipo “3” uma vez que o rowid da tabela não estará mais disponível.
p-tipo – Onde, 1 – Adicionar, 2 – Alteração ,3 – Eliminação.

### Método Básico

Não se aplica, todas as funções são executadas automaticamente por meio da chamada direta da API cpp/cpapi301b.p.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
