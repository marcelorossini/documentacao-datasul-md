# Framework - Linha Datasul - FRW - Onde configurar o endereço de e-mail do usuário quando este não tem o e-mail informado na rotina de negócio

31 de maio de 2023 às 17:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Onde configurar o endereço de _e-mail_ do usuário quando este não tem o _e-mail_ informado na rotina de negócio

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Alguns programas de negócio não tem um campo específico para informar o endereço de _e-mail_ do usuário e utilizam o _e-mail_ preenchido no programa **SEC000AA - Manutenção Usuário**. Diante disso, o cadastro deverá ser efetuado neste programa buscando pelo usuário, botão **Modifica** , aba **Geral** , no campo **E-mail Local**.

**Saiba mais**
Para que o envio de _e-mail_ funcione no produto **Datasul** , a configuração deverá estar funcional, conforme artigo [Framework - Linha Datasul - FRW - Configurar o envio de e-mail para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5776888039831>).
