# Prep. Desembarque Parcial

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Importação
[/code]

**Função:**|
[code]
     IM0099 - Prep. Desembarque Parcial
[/code]

**Situação 1:**|  Quando existe no ambiente dois embarques com o código igual, mas de estabelecimentos diferentes, o programa Prep. Desembarque Parcial (IM0099) não apresenta a informação de número da DI (Declaração de Importação) corretamente.
**Situação 2:**|  Quando existe no ambiente dois embarques com o código igual, mas de estabelecimentos diferentes, não é possível gerar a quebra do embarque no programa Prep. Desembarque Parcial (IM0099) , pois atualmente não é validado o código do estabelecimento da DI (Declaração de Importação), fazendo com que seja apresentada a inconsistência “17006 – Desembarque Parcial Não permitido”.
**Solução:**|  Foi alterado o programa para que no momento de realizar a quebra do embarque, além do código do embarque, seja avaliado também o estabelecimento, tanto para fazer a quebra, quanto para apresentar as informações no programa Prep. Desembarque Parcial (IM0099).
**Chamado:**|  TSXAEL
**Versões/Release:**|  12.1.8
