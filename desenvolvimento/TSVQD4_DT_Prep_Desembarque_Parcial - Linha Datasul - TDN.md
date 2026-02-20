# Prep. Desembarque Parcial

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0099 - Prep. Desembarque Parcial
**Situação 1:**|  Quando existe no ambiente dois embarques com o mesmo código, mas de estabelecimentos diferentes, o programa IM0099 (Prep. Desembarque Parcial) não mostra a informação de número da Declaração de Importação (DI) corretamente.
**Situação 2:**|  Quando existe no ambiente dois embarques com o mesmo código mas de estabelecimentos diferentes, não é possível gerar a quebra do embarque no IM0099 (Prep. Desembarque Parcial), pois não está sendo validado o código do estabelecimento da Declaração de Importação, fazendo com que seja apresentada a inconsistência “17006 – Desembarque Parcial Não permitido”.
**Solução:**|  Foram efetuadas correções no programa para que, no momento realizar a quebra do embarque, além do código do embarque seja avaliado também o estabelecimento. Tanto para fazer a quebra, quanto para mostrar as informações no IM0099.
**Chamado:**|  TSVQD4
**Release:**|  EMS2.206B 0022
