# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - RC0110P Erro: Glosa TISS não Cadastrada

23 de março de 2022 às 21:01

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:00 min
Dúvida**
**Ao incluir uma nova glosa no programa RC0110P (Manutenção Glosa), passando pelo campo Cod.Glosa TISS, ocorre o erro "**Glosa TISS nao cadastrada".**


**Ambiente**
**Todos.

**Solução**
**As terminologias de mensagens no padrão TISS correspondentes a tabela de domínio 38 são populadas no sistema através de uso de SPP.

Para atualizar alguma glosa que não exista em seu cadastro, é necessário executar a **spp/sp-carga-terminologia-mensagens.p.**

Orientamos que tal procedimento seja primeiro testado em Ambiente Protótipo e após confirmação em Produção.

Caso alguma mensagem mesmo assim não tenha sido cadastrada, informe o Suporte Técnico para que avalie se a SPP está desatualizada.
