# Cross Segmentos - Linha Datasul - APB - Lentidão em programas do módulo de Contas a Pagar

31 de março de 2025 às 16:32

![time.png](../imagens/4f71c7ce4b66ded5.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**O que fazer quando ocorre**lentidão** em um programa do Contas a Pagar?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12


**Causa
** A lentidão em um programa do financeiro pode ocorrer por diversas causas. Pode ocorrer devido a um grande processamento de dados ou algum problema de leitura destes dados ou produto.

**
Solução
** Deverá ser aberto um chamado para o produto APB - Contas a Pagar, e enviar os seguintes dados para análise:

**1.** Clientlog do processo executado;

**2.** Extrato de versões do processo executado;

**3.** Profiler da execução conformes artigos: [Framework - Linha Datasul - FRW - Geração do arquivo de performance profiler no Appserver para o produto Datasul 12](<Framework%20-%20Linha%20Datasul%20-%20FRW%20-%20Gera%C3%A7%C3%A3o%20do%20arquivo%20de%20performance%20profiler%20no%20Appserver%20para%20o%20produto%20Datasul%2012>) e [Framework - Linha Datasul - FRW - Ativar o Profiler em instalações do Datasul 12 com Menu HTML](<Framework%20-%20Linha%20Datasul%20-%20FRW%20-%20Ativar%20o%20Profiler%20em%20instala%C3%A7%C3%B5es%20do%20Datasul%2012%20com%20Menu%20HTML>)

Somente ao terminar o processo simulado com lentidão, encerre estes 3 logs para enviá-los. Caso os logs sejam encerrados antes do término da execução da rotina com problema de performance, os logs estarão incompletos para verificação.
