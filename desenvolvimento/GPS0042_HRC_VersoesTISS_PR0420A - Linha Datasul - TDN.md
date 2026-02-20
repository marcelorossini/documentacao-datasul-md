# Alteração versões da TISS

**Produto:**|  TOTVS - Gestão de Planos de Saúde
---|---
**Ocorrência:**|  No PR0420A existem várias versões da TISS, alterada manualmente, como é o tratamento no cadastro de procedimentos?
**Passo a passo:**| **Existe no cadastro de procedimentos a possibilidade de informar qual tabela é utilizada, tanto para a versão 2 como para a versão 3 da TISS. Na PR0420A existem várias versões tanto da 2 como da 3, quando ela é alterada manualmente (para insumo ou procedimento), é apresentada inconsistência no cadastro de procedimentos. No processo de importação do xml independente de como estiver configurado no PR0420A, se meu cadastro de insumos e procedimentos estiver correto, a importação ocorrerá normalmente sem erro?** Deverá ser identificada uma forma de realizar as importações sem a necessidade de alteração manual do PR0420A. Ainda nesse contexto, vale lembrar que foi implementado dois novos campos, de forma que seja possível informar o código do item em relação às versões da TISS. Essa implementação tem como objetivo atender a todos os clientes, pois sabemos que essa migração de versão de TISS não acontecerá para todos os clientes ao mesmo tempo.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
