# RH - Linha Datasul - MPE - Erro 16547 Não existe categoria ponto cadastrada para a classe destino no PE0900

11 de setembro de 2025 às 10:02

![rel_gio_kcs.png](./imagens/4ce327ce9776d81b.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Ao tentar**alterar** a **classe do funcionário** no programa **PE0900** ocorre o **Erro 16547 - não existe categoria ponto cadastrada para a classe destino**. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para que a**classe** do funcionário seja **alterada** , é necessário que a mesma tenha sido relacionada à **categoria salarial** e **estabelecimento** do funcionário no programa **PE0180 - Manutenção Categoria Ponto Eletrônico.

Exemplo: **O funcionário pertence ao **estabelecimento 300, classe 2, categoria salarial 02**.

Através do programa **PE0900 - Alteração Lotação de Classe Funcionário** , será **alterada a classe** do funcionário para 1, então, para que a **alteração** seja realizada, deve-se possuir no **PE0180** o relacionamento da **classe 1** para o **estabelecimento 300 e categoria salarial 02.**
