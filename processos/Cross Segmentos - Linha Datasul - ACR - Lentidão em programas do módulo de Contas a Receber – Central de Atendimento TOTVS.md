# Cross Segmentos - Linha Datasul - ACR - Lentidão em programas do módulo de Contas a Receber

27 de janeiro de 2026 às 07:30

![time.png](../imagens/42f29bcdb3644aba.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
O que fazer quando ocorre **lentidão** em um programa do Contas a Receber?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12


**Causa**
A lentidão em um programa do financeiro pode ocorrer por diversas causas. Pode ocorrer devido a um grande processamento de dados ou algum problema de leitura destes dados ou produto.

**Solução**


Deverá ser aberto um chamado para o produto ACR - Contas a Receber, e enviar os seguintes dados para análise:

**1.** Clientlog do processo executado;

**2.** Extrato de versões do processo executado;

**3.** Profiler da execução conformes artigos: [Framework - Linha Datasul - FRW - Geração do arquivo de performance profiler no Appserver para o produto Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005241281-Framework-Linha-Datasul-FRW-Gera%C3%A7%C3%A3o-do-arquivo-de-performance-profiler-no-Appserver-para-o-produto-Datasul-12>) e [Framework - Linha Datasul - FRW - Ativar o Profiler em instalações do Datasul 12 com Menu HTML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003390311-Framework-Linha-Datasul-FRW-Ativar-o-Profiler-em-instala%C3%A7%C3%B5es-do-Datasul-12-com-Menu-HTML>)

Somente ao terminar o processo simulado com lentidão, encerre estes 3 logs para enviá-los. Caso os logs sejam encerrados antes do término da execução da rotina com problema de performance, os logs estarão incompletos para verificação.
