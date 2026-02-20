# Atendimento Médico
[code]

[/code]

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
    Medicina do Trabalho
[/code]

**Função:**|  Atendimento Médico - MT0728
**Requisito 1:**|  Consta no sistema a geração de um PCMSO com a programação de exames para 2014. Após a geração do PCMSO um funcionário teve situação de retorno ao trabalho e de mudança de função no Atendimento Médico (MT0726). Após cadastrar o exame de mudança de função, o PCMSO de 2014 não foi atualizado, ou seja, deveriam ser reprogramados os exames como mudança de função ou retorno ao trabalho.
**Requisito** 2:**| Usuários que possuem licença para rodar somente programas do RH (Gestão do Capital Humano) estão tendo problemas de ocorrer mensagem de inconsistência no Consumo de Licenças (-20) na execução de diversos programas de diversos módulos de RH.
**Implementação 1:**|  Foram efetuadas alterações no programa Atendimento Médico (MT0726), onde se o usuário alterar o ASO para mudança de função e retorno ao trabalho será disparada a rotina de atualização do PCMSO para contemplar os exames, gerando a nova programação de exames com base nas regras definidas para o PCMSO, onde esses exames serão reprogramados como mudança de função ou retorno ao trabalho.
**Implementação 2:**|  Os programas foram alterados para consumirem o módulo MFP ou módulo relacionado ao produto de RH que seja utilizado pela licença de Gestão do Capital Humano, pois trata-se de um programa do HCM.
**Versões/Release:**|  DTS12.1.7
