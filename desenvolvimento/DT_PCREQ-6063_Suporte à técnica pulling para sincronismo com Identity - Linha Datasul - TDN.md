# Suporte à técnica de pulling para sincronismo com Identity


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework, Architecture, Support and Tools _
_
**Função:**|  Integração com Identity _
_
**Requisito:**|  Suporte à técnica "pulling" para sincronismo com Identity._
_
**Implementação:**|  A partir desta versão, o produto está apto a sincronizar dados com o Identity usando a técnica de "pulling", onde o ERP consulta de tempos em tempos o Identity para determinar se há dados novos ou alterados. Até então, o único modo suportado era o de "pushing", onde as alterações realizadas no Identity eram "empurradas" para o ERP. O principal benefício da técnica de "pulling" é a simplificação da configuração da integração entre Identity e ERP, já que não requer tantas intervenções na infra-estrutura se comparado ao modo de "pushing".Para ativar o modo "pull" basta fazê-lo primeiramente no aplicativo do Identity (opção Provisionar) e acessar, no ERP, a opção "Fluig Identity" (menu de configurações), executando novamente a configuração para atualizar o produto e ativar o serviço de "pulling"._
_
**Requisito (ISSUE):**|  PCREQ-6063
**Release:**|  12.1.10 _
_
