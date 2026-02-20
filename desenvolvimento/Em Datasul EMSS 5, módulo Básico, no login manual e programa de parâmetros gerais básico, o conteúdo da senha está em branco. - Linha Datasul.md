FAQ: **Em Datasul EMSS 5, módulo Básico, no login manual e programa de parâmetros gerais básico, o conteúdo da senha está em branco.**

Produto:| Datasul
---|---
Ambiente:| Unspecified

Avaliação

**Ambiente:** · Datasul_EMS5

Sintoma

Programa compilado em ambiente com sistema operacional Windows-XP para o campo senha a digitação está em branco, sendo que deveria ser apresentado o caractere asterisco (*).

Causa

A lógica para a mudança dos caracteres digitados na tela não tem tratamento para o sistema operacional Windows-XP.

Solução

OS 11.009 – Previsão de liberação a partir de 20/11/09.

Atividade: 225.418

Objetos: prgtec/btb/btb910za.py e prgtec/btb/btb932zc.p

Procedimento: Login manual do produto e parâmetros gerais básicos

Descrição da solução:

O programa foi modificado para que considere ambiente com sistema operacional Windows-XP na execução da procedure do sistema operacional responsável pela mudança dos caracteres na digitação.

Observações

Saiba mais sobre o processo de login do produto e parâmetros gerais básicos, consulte o manual de referência do módulo Básico.

No arquivo do Release Notes que acompanha o pacote de atualização do produto, aparecem referências ao número da Ordem de Serviço (sigla OS que está localizada no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função a que se refere a manutenção).
