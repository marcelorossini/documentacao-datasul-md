# Cross Segmentos - Linha Datasul - MLF - LF0203 - Não foi encontrada a fibo/boin157.r para efetuar a manutenção das informações

22 de junho de 2022 às 08:46

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:01:00 min

Ocorrência**
Ao acessar determinada tabela no **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas,** ocorre o erro **Não foi encontrada a fibo/boin157.r para efetuar a manutenção das informações**.

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12.

**Causa
** Essa situação ocorre quando a tabela acessada não pertence ao banco de dados **MGFIS** e **MOVFIS** , ocasionando o incidente reportado.

**Solução**
**O**MLF - Módulo Layout Fiscal** , armazena as informações extraídas dos bancos **MGFIS** e **MOVFIS**. O programa não está preparado para acessar e modificar tabelas de outros bancos do **EMS**.

Para que tabelas de outros bancos sejam apresentadas no **LF0203** , em seu ambiente foi parametrizado um banco distinto no programa **LF0101 - Parâmetros Layout Fiscal,** nesse programa, o campo **Banco** deve constar em branco. Sobre o **LF0101** : [DS - MLF - Qual a funcionalidade do programa LF0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043608354-DS-MLF-Qual-a-funcionalidade-do-programa-LF0101>)
