# RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Unidade Lotação

15 de setembro de 2025 às 15:44

**![relogio.png](./imagens/11f8be2e30719544.png)** Tempo aproximado para leitura:**00:01:00 min
**
**Dúvida**
**Como configurar usuários com tipo de acesso**Unidade Lotação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Solução
** O tipo de acesso **Unidade Lotação** é ideal para gestores com grandes equipes ou equipes com uma intensa movimentação de pessoas:

No programa **FP9100 - Usuários**

![UnidadedeLota__o.jpg](./imagens/81f0b6fcb7f3fbac.jpg)

O usuário deve estar relacionado em um grupo de segurança que irá fornecer a permissão, no caso do exemplo abaixo foi utilizado o grupo **TST** :

![UnidadedeLota__o2.jpg](./imagens/807c6318f482a236.jpg)

Este mesmo grupo de segurança deve estar relacionado no programa **FP0590 - Manutenção Segurança Estabelecimento** , pasta **Segurança** no mesmo estabelecimento que o gestor pertence:

![UnidadedeLota__o3.jpg](./imagens/5e2c8607b510ec37.jpg)

Observe que o nível de **lotação - Lotac** configurado no **FP0590** corresponde ao maior nível do **Plano de Lotação** no programa **FP1500** **\- Funcionários** que o gestor terá acesso. Após verificar o plano de lotação de um liderado, identifique o nível do plano através do relatório **FP0801 - Listagem Estrutura Departamento:**

![fp1500.jpg](./imagens/5220aed4aa82befc.jpg)

![fp0801.jpg](./imagens/6c1cf15619528b9b.jpg)

Já o nível **Hierárquico** **funcional** **\- Hiear** corresponde ao campo **Nível Hier** do programa **FP1500** na pasta **Salarial** de um funcionário liderado com o maior nível dentro da equipe:

![UnidadedeLota__o5.jpg](./imagens/93c5cf5c7031373f.jpg)

Os grupos de uso do **Meu RH** \- **QSQ, COO e HR,** não devem ser utilizados para a construção das permissões, se necessário crie um novo grupo com um _login_ super no programa **BAS_GRP_USUAR - Manutenção de Grupo Segurança**.
