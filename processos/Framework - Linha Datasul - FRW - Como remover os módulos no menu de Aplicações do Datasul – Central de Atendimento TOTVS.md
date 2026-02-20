# Framework - Linha Datasul - FRW - Como remover os módulos no menu de Aplicações do Datasul

4 de fevereiro de 2026 às 15:36

![time.png](../imagens/bce0f76ebad4e9f1.png) Tempo aproximado para leitura: **00:00:45 min**

**Dúvida**
Como remover os módulos abaixo do menu de **Aplicações** na barra lateral do menu **Datasul**?

**Ambiente**
Framework - Framework (Linha Datasul) - Menu (MNU) - A partir da 12.1.2411.

**Solução**
Depois da simplificação da arquitetura de menu no **Datasul** que ocorreu a partir da versão 12.1.2411, não é mais possível controlar a exibição dos módulos através de **Grupos de Segurança**.

A exibição do módulo será feita, caso o usuário possua permissão de acesso para ao menos um programa vinculado a este módulo.

Exemplo: O objetivo é que o módulo **Segurança** abaixo da aplicação**Foundation** não seja mais exibido para um usuário.
Neste caso, será necessário configurar as permissões de todos os programas listados abaixo do módulo **Segurança** em seus respectivos cadastros no programa **bas_prog_dtsul** \- **Programa Produto Datasul** , de tal modo que o usuário não tenha nenhum **Grupo de Segurança** em comum com os programas listados.

**Saiba mais**
[Framework - Linha Datasul - FRW - Quais mudanças irão ocorrer no produto a partir da release 12.1.2411 na questão de segurança e cache do menu?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26641858898455-Framework-Linha-Datasul-FRW-Quais-mudan%C3%A7as-ir%C3%A3o-ocorrer-no-produto-a-partir-da-release-12-1-2411-na-quest%C3%A3o-de-seguran%C3%A7a-e-cache-do-menu>)
[Framework - Linha Datasul - FRW - Configuração da segurança de acesso aos programas do Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024678234-Framework-Linha-Datasul-FRW-Configura%C3%A7%C3%A3o-da-seguran%C3%A7a-de-acesso-aos-programas-do-Datasul>)
