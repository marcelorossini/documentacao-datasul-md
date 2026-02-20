# RH - Linha Datasul - TSA - TSA está com erro de conexão com o Banco

22 de novembro de 2022 às 17:54

![relogio.png](../imagens/0f34f2cc3a36cfe9.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**TSA** está com erro de conexão com o **Banco** e ocorre o **ERRO: Invalid object name TEBELA**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa
** A situação ocorre quando não encontra as tabelas no **TSA** , nem no Sistema **Externo**.**

Solução
** Para que não haja problemas para encontrar tabelas nos bancos é necessário que a _**collation**_ do**banco TSA** e do **banco do Sistema externo** seja **CASE-INSENSITIVE: Latin1_General_CI_AI** , sem restrição de maiúsculo e minúsculo e sem restrição de acentos.**
**
