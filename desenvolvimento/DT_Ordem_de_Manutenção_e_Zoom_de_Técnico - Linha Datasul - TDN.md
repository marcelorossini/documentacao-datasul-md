# Ordem de Manutenção e Zoom de Técnico

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Manutenção Industrial – MMI
**Função:**|  MI0307 - Ordem de Manutenção
**Requisito:**|  Criar um campo para indicar o usuário que alterou a OM, mantendo assim o histórico de quem criou e alterou a OM.
**Implementação:**|  Foram realizadas as devidas manutenções para registrar o usuário, data e hora da alteração da OM, para deste modo manter o histórico de quem criou e alterou a OM.Os novos campos: Usuário, data e hora da atualização, somente serão exibidos em tela, ou seja, não será possível realizar manutenção dos mesmos.
**Chamado relacionado:**|  TSDJJP
**Requisito (ISSUE):**|  D_MAN_MNT002 - PCREQ-6389
**Versões/Release:**|  12.1.8


# Ordem de Manutenção e Zoom de Técnico

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Manutenção Industrial – MMI
**Função:**|  Z01IN428 - Pesquisa Técnico de ManutençãoMI0308 - Suspende OM/Tarefa
**Requisito:**|  Não exibir técnicos inativos no zoom.
**Implementação:**|  Foi adicionada uma opção para que o usuário possa escolher listar somente os técnicos Ativos ou Inativos.
**Chamado relacionado:**|  TQDMQM
**Requisito (ISSUE):**|  D_MAN_MNT002 - PCREQ-6389
**Versões/Release:**|  12.1.8

#


# Ordem de Manutenção e Zoom de Técnico

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Manutenção Industrial – MMI
**Função:**|  MI0408 - Relatório Ordens Suspensas
**Requisito:**|  Emitir o motivo de suspensão das ordens no relatório.
**Implementação:**|  Foi adicionado um novo filtro e classificação de OM pelo motivo da suspensão. Esse novo filtro é validado contra a “Pendência Padrão”, informada na funcionalidade “MI0322 – Suspende OM/Tarefa”.Na página de parâmetro foi acrescentada a opção “Imprime Narrativa Suspensão”, com isso foi alterada a impressão para que possa realizar a impressão da narrativa da suspensão. Essa narrativa somente será impressa quando o usuário selecionar as opções: “Considerar Ordens Suspensas” e “Imprime Narrativa Suspensão” existentes na página de Parâmetros.
**Chamado relacionado:**|  TQRVLO
**Projeto/ Requisito (ISSUE):**|  D_MAN_MNT002 - PCREQ-6389
**Versões/Release:**|  12.1.8
