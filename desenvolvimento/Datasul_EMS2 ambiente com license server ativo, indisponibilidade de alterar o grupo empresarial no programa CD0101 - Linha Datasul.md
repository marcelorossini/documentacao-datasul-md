FAQ: **Datasul_EMS2: ambiente com license server ativo, indisponibilidade de alterar o grupo empresarial no programa CD0101**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS202, Datasul_EMS204 e Datasul_EMS2.06B

Sintoma

Em ambiente com _License Server_ ativo, não está sendo possível alterar o conteúdo do campo “Grupo Empresarial” existente no programa de Parâmetros Globais (CD0101).

Causa

Recurso não contemplado na liberação do desenvolvimento inicial.

Solução

Ordem de Serviço (futura nomenclatura: Label): 12206 (previsão de liberação a partir de 04/08/11)

Atividade (futura nomenclatura: FNC): 247563

Módulo: Cadastros Gerais

Procedimento: Parâmetros Globais

Objeto: advwr/v01ad205.w

Solução: O programa foi alterado para que permita a alteração do grupo empresarial quando o ambiente com License Server estiver ativo.

Importante: O conteúdo informado é utilizado por todos os módulos do produto na emissão de relatórios e documentos, logo deve-se informar um conteúdo que indique corretamente a razão social da _holding_ controladora das empresas. Na alteração do grupo empresarial em ambiente com _License Server_ ativo, será apresentada uma nova mensagem de alerta ao usuário que estiver executando o procedimento. Para tanto, também é necessário atualizar as mensagens do produto pelo programa de Importação de Mensagens/Literais no módulo de Menu.

Observações

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
