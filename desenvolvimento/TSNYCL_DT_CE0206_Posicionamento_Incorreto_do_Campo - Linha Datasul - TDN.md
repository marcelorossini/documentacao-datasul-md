# TSNYCL - Posicionamento Incorreto do Campo

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Transferência Depósitos - CE0206
**Situação:**|  Quando efetuada uma inclusão de uma requisição no programa Transferência Depósitos (CE0206), o sistema está posicionando diretamente no documento, sendo que nas versões/releases anteriores era posicionado no item.
**Solução:**|  O programa foi alterado para que, ao realizar uma transferência por meio do programa Transferência Depósito (CE0206), o cursor fique posicionado no campo "Item".
**Chamado**:**|  TSNYCL

**Release** :**| 12.1.7
