# Gerenciador Médico / Atendimento Médico

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Medicina do Trabalho
**Função:**|  MT0828 – Gerenciador MédicoMT0728 – Atendimento Médico
**Situação:**|  No programa Gerenciador Médico (MT0828), na aba "Consulta", o campo "CID" fica habilitado quando o usuário em questão não está cadastrado no grupo de informações CID no programa Manutenção grupos de informações (FP0170).
**Solução:**|  Foi alterado o programa Gerenciador Médico (MT0828), nas abas "Consulta" e "Afast.", para que não sejam apresentadas as informações do CID caso o usuário não esteja cadastrado no grupo de informações CID, no programa Manutenção grupos de informações (FP0170).Foi alterado o programa Atendimento Médico (MT0728), para que não seja feita a validação referente ao grupo de informações CID, do programa Manutenção Grupos de Informações (FP01740). Assim, o acesso as informações do CID no Atendimento Médico (MT0728), será livre. Com isso, o usuário que tiver permissão para acessar o programa Atendimento Médico (MT0728), terá acesso a todas as informações desse programa, incluindo as informações de CID.
**Chamado:**|  TSCGH4
**Versões/Release:**|  12.1.8
