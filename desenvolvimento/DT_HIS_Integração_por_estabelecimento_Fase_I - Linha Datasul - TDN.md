# HIS Integração por Estabelecimento - Fase I

**Linha de Produto:**|  Datasul

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque, Faturamento e Recebimento
**Função:**|  HIS Integração por Estabelecimento
**Requisito:**|  Quando existe a integração do Datasul com HIS (Sistema Hospitalar) algumas operações não podem ser realizadas no ERP Datasul, somente pelo HIS para todos os estabelecimentos.Porém alguns estabelecimentos não utilizam o Sistema Hospitalar somente o Datasul, mas com a integração ativa isto impede as operações de Atualização / Desatualização e Cancelamento de Notas Fiscais, Atualização e Desatualização de Documentos, Solicitação de Compras, Requisição de Estoque de itens controlados pelo HIS.Para o Recebimento de materiais algumas funções relevantes apenas para o sistema hospitalar são habilitadas em tela, aumentando a complexidade da operação de forma desnecessária.
**Implementação:**|  Foi criado um novo parâmetro "Integra HIS" para o programa Manutenção Estabelecimentos. Este parâmetro estará visível e disponível para edição quando a função especial “integra-ems-his” estiver ativa no sistema.O novo parâmetro deve ser marcado somente para os estabelecimentos que fazem a integração com o sistema hospitalar.Os demais que não utilizam esta integração devem permanecer com o parâmetro desmarcado isso tornará possível utilizar as operações de Atualização / Desatualização e Cancelamento de Notas Fiscais, Atualização e Desatualização de Documentos, Solicitação de Compras, Requisição de Estoque de itens controlados pelo HIS em estabelecimentos não integrados ao sistema hospitalar.No Recebimento de Materiais as funções que são relevantes quando a integração não estiver habilitada não estarão mais disponíveis em tela.**Importante:** Criado programa de acerto que marcará automaticamente todos os estabelecimentos como integrados Datasul x HIS para os clientes que utilizam a função especial “Integra-ems-his”. Este programa deve ser executado obrigatoriamente na atualização do pacote. Os estabelecimentos que não utilizam a integração Datasul x HIS deverão ser desmarcados manualmente.
**Requisito (ISSUE):**|  PCREQ-6089
**Versões/Release:**|  12.1.8 _
_
