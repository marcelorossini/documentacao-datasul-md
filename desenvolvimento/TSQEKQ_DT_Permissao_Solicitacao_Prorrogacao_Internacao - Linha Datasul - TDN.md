# Permissão de Solicitação na Prorrogação Internação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  WAC - Solicitação de Prorrogação de Internação - WAC0060A
**Situação:**|  Ao efetuar uma solicitação de prorrogação, caso o prestador logado no Autorizador/WAC seja diferente do prestador executante no momento da solicitação da internação, o sistema bloqueia a solicitação, de forma a obrigar com que a solicitação seja efetuada pelo mesmo prestador da internação.
**Solução:**|  Foi incluído um novo parâmetro no **WAC0060A.ini:**

  * No parâmetro "**LgTestaPrestador** " ao marcar "**YES** ", o sistema realizará a consistência e não permitirá a prorrogação de uma guia que não seja do prestador logado.
  * Ao alterar o parâmetro "**LgTestaPrestador** " para "**NO** " o programa de solicitação de prorrogação não realizará a validação do prestador logado contra o prestador da guia de solicitação de internação.
  * Por padrão, no parâmetro "**LgTestaPrestador** " constará o valor "**YES** ".


**Versões/Release:**|  12.1.7
