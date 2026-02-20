# Framework - Linha Datasul - FRW - Para que serve o campo Remetente Padrão no programa Propriedades E-mail

29 de janeiro de 2026 às 07:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Para que serve o campo **Remetente Padrão** no programa **Propriedades E-mail** \- **propriedades-email**?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
Ao informar um remetente no campo **Remetente Padrão** este e-mail sempre substituirá o remetente** no envio de e-mails.
Já o campo **Utilizar sempre este remetente** é a opção utilizada para impor a resposta dos e-mails ao remetente.
Quando o **Remetente Padrão** não for informado, o **remetente** considerado será conforme definido pela aplicação.
No caso do parâmetro **Autenticação OAuth2 - MS Exchange** habilitado, o remetente será o e-mail configurado no campo **Usuário**.

**Saiba mais**
Para verificar exemplos de envio de e-mail usando os campos **Remetente Padrão** e **Utilizar sempre este remetente** , acesse [Exemplos do envio de e-mail (remetente padrão)](<https://tdn.totvs.com/display/LDT/CFG+-+E-mail#CFGEmail-RemetentePadr%C3%A3o>).
