# RH - Linha Datasul - Portal HCM - Como habilitar e desabilitar determinado portlet no Portal HCM

8 de julho de 2025 às 21:13

**_![time.png](./imagens/ee9073ec57d4438b.png)_** Tempo aproximado para leitura:**00:01:30 min

Dúvida**
**Como**habilitar** e**desabilitar** determinado **portlet** no **Portal HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para **habilitar/desabilitar** um **portlet** no **Portal HCM** , verifique o nome do programa base para consulta. Esse nome pode ser encontrado em: [RH - Linha Datasul - Portal HCM - Como configurar permissões para programas do portal e respectivos arquivos de menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360006847172>)
Adicionar os **portlets** do **Portal** em perfis que não são padrões - **COO, QSQ e RH -** fará com que eles não funcionem corretamente. Esse processo não é recomendável, visto que os **portlets** do **Portal HCM** são atrelados a estes perfis diretamente na aplicação e não funcionarão corretamente em outros perfis criados pelo usuário.

Deve-se acessar o menu **Manutenção de Programa** \- **bas_prog_dtsul** e buscar o programa no qual a permissão será alterada:

![Portal0016-001.JPG](./imagens/5e24d18c83aa966a.jpg)

Em seguida, clicar no menu **Grupo de Segurança:**

![Portal0016-002.JPG](./imagens/32cdaafb192d6e0e.jpg)

Incluir o **grupo** desejado e colocar o**X** no**Home** para habilitar o**_portlet_ **em questão:

![Portal0016-003.JPG](./imagens/bc5fa104d35610b5.jpg)

Para desabilitar o**portlet** , basta **desvincular** o grupo que foi relacionado a ele através do menu **Grupo de Segurança** do**Manutenção de Programa - bas_prog_dtsul.**
