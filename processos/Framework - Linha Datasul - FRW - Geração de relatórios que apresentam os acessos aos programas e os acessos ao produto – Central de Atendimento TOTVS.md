# Framework - Linha Datasul - FRW - Geração de relatórios que apresentam os acessos aos programas e os acessos ao produto

17 de abril de 2025 às 11:16

![time.png](./imagens/3bb7a72214099688.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como realizo a geração de relatório que apresentam os acessos dos usuários aos programas e os acessos ao produto?

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões

**Solução**
**Os relatórios disponíveis para visualização dos acessos são:

1\. **Acessos Usuários** \- **MER008** : nele é possível visualizar quais foram os períodos e quais os programas **Progress** foram executados pelos usuários. Porém, para isso é preciso que produto seja previamente parametrização para registrar essas informações.
Para realizar essa parametrização, realize os seguintes procedimentos:
\- Acesse o programa **Manutenção de Programa** \- **BAS_PROG_DTSUL** ;
\- Através da opção **Log de Execução** -**Botão LOG** , é possível habilitar este recurso para uma determinada faixa de programas ou módulos;
\- Para habilitar este recurso por programa, selecione o programa desejado e na aba **Opções** assinale **Log Exec**.

2\. **Relatório para exibição de log de acesso** \- **SEC302AA** : nele é possível visualizar os dados de _login_ como código do usuário, IP, data/hora e se o _login_ foi realizado com sucesso. O programa **Relatório para exibição de log de acesso** \- **SEC302AA** lista informações da tabela **histor_login**.
Porém salientamos que para que as informações sejam registradas nele, é necessário que tenha sido habilitado no ambiente os parâmetros de segurança avançada do produto, em **Propriedades Segurança** \- **Segurança Avançada**.

**Saiba mais**
Para habilitar a segurança avançada [Framework - Linha Datasul - FRW - Onde configurar Segurança Avançada e Timeout no Datasul THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8037173917719-Framework-Linha-Datasul-FRW-Onde-configurar-Seguran%C3%A7a-Avan%C3%A7ada-e-Timeout-no-Datasul-THF?source=search>).

Informações sobre acesso usuário em [Log Execução de Programas (MER008)](<https://tdn.totvs.com/pages/releaseview.action?pageId=467764602>).
