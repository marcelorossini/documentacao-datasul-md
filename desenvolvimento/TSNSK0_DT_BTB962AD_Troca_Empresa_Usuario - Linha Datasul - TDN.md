# Troca Empresa Usuário

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Troca Empresa Usuário \- BTB962AD
**Situação:**|  Na opção Troca de Empresa no Datasul, quando selecionada uma Empresa que não utiliza o banco MGMOV, é apresentada a mensagem de inconsistência Progress: "cdp/cd9150e.p Banco de Dados mgmov não está conectado (1006)". O cliente possui empresas que utilizam somente o banco de HCM, porém, o sistema está obrigando a utilizar o banco MGMOV. Quando selecionada uma Empresa que utiliza o banco MGMOV, a inconsistência não é apresentada.
**Solução:**|  O programa foi alterado para que na Troca de Empresa, ao selecionar uma Empresa que não utiliza o banco MGMOV, não seja apresentada a mensagem de inconsistência Progress.
**Chamado:**|  TSNSK0
**Release:**|  12.1.7
