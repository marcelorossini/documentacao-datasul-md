# Detalhamento dos Eventos PP

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Importação Movimentos Extras| PP0410J
Importação Evento Desconto Programado| PP0410Y
Manutenção Evento Desconto Programado| PP0410V
Manutenção Pagamentos Extras Prestadores| PP0410C
Relatórios Pagamento Prestadores| PP0610O

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Manutenção Descálculo Pagamento Prestadores| PP0410D
Manutenção Cálculo/Previsão Pagamento Prestadores| PP0410O

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.8

## Descrição

Inclusão dos eventos programados e extras (de desconto e de acréscimo) de forma detalhada, ou seja, descriminar os itens e valores que compõe determinado evento para o prestador.

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (https://suporte.totvs.com/download).

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização


1\. Acessar a rotina Manutenção Pagamentos Extras Prestadores.

Nessa opção ao incluir ou alterar um evento será solicitado ao usuário se a inclusão/alteração do evento será de forma detalhada.

![](imagens/d93c43df6a11a5c0.png)

Ao entrar na opção detalhada, será aberta janela para o usuário informar os itens do evento e seus respectivos valores.

![](imagens/f7d48a5d2be449c2.png)

Opções Disponíveis:

A) Botão Novo: Opção de adicionar novo item dentro do evento. Será solicitado descrição do item e valor do item.

B) Botão Editar: Opção de editar item do evento. Será solicitado descrição do item e valor do item.

C) Botão Excluir: Opção de excluir item do evento. Será solicitada confirmação ao usuário.

D) Botão Confimar: Confirma inclusão, edição ou exclusão dos itens do evento. Dando continuidade ao processo de inclusão/alteração do evento.

C) Botão Cancelar: Aborta inclusão ou alteração do evento.

Ao clicar na opção confirmar o processo de inclusão do evento continuará, o valor do evento será a soma dos itens informados no detalhamento.

![](imagens/5af535f023b65171.png)

2\. Acessar a rotina Manutenção Evento Desconto Programado.

Nessa opção ao incluir ou alterar um evento será solicitado ao usuário se a inclusão/alteração do evento será de forma detalhada.

![](imagens/16188621bcd62da4.png)

Ao entrar na opção detalhada, será aberta janela para o usuário informar os itens do evento e seus respectivos valores.

![](imagens/20caf339de7ed4f7.png)

Opções Disponíveis:

A) Botão Novo: Opção de adicionar novo item dentro do evento. Será solicitado descrição do item e valor do item.

B) Botão Editar: Opção de editar item do evento. Será solicitado descrição do item e valor do item.

C) Botão Excluir: Opção de excluir item do evento. Será solicitada confirmação ao usuário.

D) Botão Confimar: Confirma inclusão, edição ou exclusão dos itens do evento. Dando continuidade ao processo de inclusão/alteração do evento.

C) Botão Cancelar: Aborta inclusão ou alteração do evento.

Ao clicar na opção confirmar o processo de inclusão do evento continuará, o valor do evento será a soma dos itens informados no detalhamento.

![](imagens/ee3af2be9f0b047a.png)

3\. Acessar a rotina Importação Movimentos Extras.

Nessa opção foi alterado o layout de importação, adicionando o tipo de registro 2, onde será possível informar os itens do evento.

Tipo de Registro 1:

![](imagens/690a85b33437bca3.png)

![](imagens/c8777c68387a2af0.png)

Tipo de Registro 2:

![](imagens/019955d6e2500584.png)

Adicionada a seguinte observação no layout:

![](imagens/805d0f34c3e0c5d5.png)

Exemplo de Arquivo:

![](imagens/020e08ed4762fb63.png)

4\. Acessar a rotina Importação Evento Desconto Programado.

Nessa opção foi alterado o layout de importação, adicionando o tipo de registro 2, onde será possível informar os itens do evento.

Tipo de Registro 1:

![](imagens/70b4e16fe107fa34.png)

Tipo de Registro 2:

![](imagens/412177cdad04b079.png)

Adicionada as seguintes observações no layout:

![](imagens/3609603e5aaa96f4.png)

Exemplo de Arquivo:

![](imagens/b091c020e248156a.png)

5\. Relatórios Pagamento Prestadores.

Ao gerar o demonstrativo de pagamento, de forma detalhada, serão apresentados os detalhamentos dos eventos conforme abaixo:

![](imagens/0aead44611e2be13.png)

![](imagens/52e089120701fcc5.png)
