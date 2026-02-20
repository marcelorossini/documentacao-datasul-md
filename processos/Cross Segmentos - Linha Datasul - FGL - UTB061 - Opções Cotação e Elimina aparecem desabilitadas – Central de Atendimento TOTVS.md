# Cross Segmentos - Linha Datasul - FGL - UTB061 - Opções Cotação e Elimina aparecem desabilitadas

29 de junho de 2022 às 11:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:55:00 min

**Ocorrência**
**Ao acessar o programa para informar a Cotação, as opções**Cotação** e **Elimina** não aparecem habilitadas.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12**

**Causa
** O controle de habilitação das opções de cadastro das Cotações e da opção Elimina, ocorre por usuário.

**Solução
** Por regra de negócio as opções **Cotação** e **Elimina** do programa **UTB061 - Matriz Cotações das Paridades (prgint/utb/utb061aa.r)** ficam desabilitadas para os usuários que não possuem permissão de acesso aos programas:
\- **fnc_cotac_parid_del_cotac** \- referente ao botão **Elimina** ;
\- **fnc_cotac_parid_infor_cotac** \- referente ao botão **Cotação**.

**Importante**
Dúvidas relacionadas à permissão de acesso aos programas, entrar em contato com o **Suporte Framework Datasul**.
