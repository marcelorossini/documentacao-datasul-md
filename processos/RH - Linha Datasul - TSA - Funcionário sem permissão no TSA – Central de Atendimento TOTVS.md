# RH - Linha Datasul - TSA - Funcionário sem permissão no TSA

17 de setembro de 2025 às 14:28

![relogio.png](../imagens/b852fc015c5c8b53.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Por que não é apresentado permissão ao funcionário no**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Na pasta **Permissões** não é apresentado as permissões de acesso do usuário.

A principal causa do usuário estar sem permissão é devido ele estar sem perfil ou ainda informações expiradas - turno, centro de custo, entre outras. Pode ser também do parâmetro **Acesso Livre** estar marcado e então o **TSA - TOTVS Segurança e Acesso** não irá apresentar os locais de acessos permitidos na pasta, porque ele tem acesso a tudo.

Caso o usuário esteja sem perfil de acesso na pasta**Perfil** , e faça a leitura do documento [DS - TSA - Funcionário novo, sem perfil no TSA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041564293>) para corrigir o problema. Caso esteja marcado o parâmetro **Acesso Livre** , desmarcar e clicar em**salvar**. Ao abrir o cadastro do usuário novamente, deverá apresentar as permissões de acesso na pasta **Permissão.**
