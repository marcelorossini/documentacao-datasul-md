# RH - Linha Datasul - Portal HCM - Erro de coordenador não cadastrado

8 de julho de 2025 às 22:06

![relogio.png](./imagens/dc92deffe33b6941.png) Tempo aproximado para leitura:**00:00**:45 min**
**
**Ocorrência**
**Erro**Coordenador não cadastrado - Não existe coordenador cadastrado para o colaborador**. **
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Portal HCM – Versão 12

**Causa
** Ao acessar o **Portal HCM** , ocorre o erro **Coordenador não cadastrado - Não existe coordenador cadastrado para o colaborador** ao fazer uma solicitação de férias.

**Solução**
Para resolver esse erro deve-se realizar o seguinte procedimento:
\- Acessar o programa **FP0590 - Manutenção Segurança Estabelecimento** ;
\- Retirar a permissão do grupo - **todos os usuários,** para o estabelecimento em questão;
\- Sincronizar o **Portal HCM** novamente através do programa **EP2014 - Gerar Sincronização Portal HCM**
