# RH - Linha Datasul - MMT - Informações médicas por usuário

26 de agosto de 2025 às 15:22

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01**:00 min

**Dúvida
** Qual a funcionalidade do parâmetro **Informações médicas por usuário** do **MT0004**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução
** Quando utilizado o parâmetro **Informações Médicas por Usuário** , no programa**Manutenção Parâmetros Medicina e Segurança - MT0004** , na pasta **Medicina** , o Sistema identificará o usuário conectado no Sistema conforme informação no programa **Manutenção Componentes SESMT - MT0023** no campo **U**suário**.

![mt06-1.png](./imagens/0d6b3048716b4848.png)

![mt06-2.png](./imagens/50aef0a1f2479db9.png)

Desta forma, o Sistema não permitirá que outro usuário que não seja o usuário que realizou a consulta possa **visualizar** ou **modificar** informações médicas no programa **Atendimento Médico -**MT0728.

** Na inclusão da consulta, o campo**Médico Atendente** será desabilitado e preenchido com o usuário conectado e informado no cadastro do **SESMT** \- **Serviços Especializados em Engenharia de Segurança e Medicina do Trabalho** automaticamente.
