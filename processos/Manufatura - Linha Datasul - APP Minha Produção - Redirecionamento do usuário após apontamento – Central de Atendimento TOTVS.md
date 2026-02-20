# Manufatura - Linha Datasul - APP Minha Produção - Redirecionamento do usuário após apontamento

9 de março de 2023 19:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Quais as opções para redirecionar a tela do**APP Minha Produção** após um apontamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Solução
** Ao selecionar a ordem/operação para apontamento via **APP** , o comportamento padrão do aplicativo é manter a tela de reporte aberta, permitindo o usuário informar nova quantidade e continuar reportando a mesma ordem.

Também é possível alterar este comportamento para que após salvar o apontamento o usuário seja redirecionado para a tela de seleção de ordens, conforme o formulário que está sendo utilizado para reporte. Para isso é necessário selecionar no **Formulário Apontamento Mobile - html.mobileForms** a opção **Fechar tela após apontamento** , disponível no menu **Mais** > **Preferências** :

![app-form.png](./imagens/ed3cecbc622a2014.png)
