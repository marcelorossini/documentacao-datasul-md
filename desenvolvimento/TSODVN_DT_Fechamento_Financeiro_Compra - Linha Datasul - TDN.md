# Fechamento Financeiro Compra


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Agroindústria
**Módulo:**|  Venda, Compra e Armazenagem de Grãos
**Função:**|  GG8000 - Fechamento Financeiro Compra
**Situação/Requisito:**|  A equipe de finanças necessitou realizar uma evolução na API de Estorno/Cancelamento de títulos do APB - Contas a Pagar, e colocá-lo no padrão de evoluções do Financeiro. Diante disso é necessário alterar todos os programas que chamam a rotina "apb768za".
**Solução/Implementação:**|  Para o módulo de Originação de Grãos foi ajustada a API para Aprovações e Cancelamentos do Fechamento Financeiro Originação Grãos, alterando a assinatura na chamada da API de Estorno/Cancelamento de títulos do APB - Contas a Pagar.
**Versões/Release:**|  12.1.7
