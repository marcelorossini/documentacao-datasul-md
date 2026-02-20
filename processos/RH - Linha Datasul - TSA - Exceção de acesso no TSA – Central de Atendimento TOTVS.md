# RH - Linha Datasul - TSA - Exceção de acesso no TSA

17 de setembro de 2025 às 14:28

![relogio.png](./imagens/0fd82f3d85eee9a0.png) Tempo aproximado para leitura:**00:00:39 min**
**
**Dúvida**
**Como funciona a exceção de acesso no**TSA?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
A exceção exerce uma função de prioridade no **TSA - TOTVS Segurança e Acesso** , ignorando qualquer regra de perfil.

**Exemplo** : Caso exista alguma tolerância, a mesma deve ser informado direto na criação da exceção.

Horário de trabalho 08:00 ás 18:00 com tolerância de 10 min antes e 10 min depois,

O cadastro da tolerância no Sistema externo deve ser da seguinte forma **Entrada** 07:50/ 08:10 Saída 17:50/ 18:10

Desta forma a tolerância já estará contemplada na exceção.
