# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/cdapi191.p

**Objetivo**

Esta API será executada na Troca de Conta Contábil(ce0998rp). Seu objetivo é alterar o programa de Troca de Conta, adicionando a chamada da API de Execução Orçamentária, a fim de trocar a conta do saldo empenhado.

**Considerações Gerais**

\- Devem ser passadas 3 (três) campos de entrada com informações para a Execução Orçamentária.

Exemplo: run cdp/cdapi191.p(input rowid(movto-estoq),

input i-empresa,

input c-ct-atual,

input c-ct-nova,

input c-sc-atual,

input c-sc-nova).

\- A API funciona da seguinte forma: Recebe os parâmetros, faz as criticas das mesmas, caso não tenha ocorrido nenhum problema faz a troca da conta que está gravado no saldo empenhado. O primeiro parâmetro passa o rowid da tabela para que seja feita a leitura dentro desta API e gravada a temp-table. O segundo parâmetro, passa a empresa. E o terceiro parâmetro informa qual a conta atual gravada na orig_movto_empenh e o quarto parâmetro qual a conta nova a qual será gravada.

\- Essa API será executa pelo programa Troca de Conta Contábil 2.0 (ce0998rp).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
