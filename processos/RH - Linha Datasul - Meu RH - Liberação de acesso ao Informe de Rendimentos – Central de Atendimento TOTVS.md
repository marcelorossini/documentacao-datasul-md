# RH - Linha Datasul - Meu RH - Liberação de acesso ao Informe de Rendimentos

19 de janeiro de 2026 às 08:23

**![relogio.png](../imagens/9d77430082cb3b67.png)** Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
O que fazer para disponibilizar o acesso ao **Informe de Rendimentos** no **Meu RH**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
Para liberar a funcionalidade do **Informe de Rendimentos** no **Meu RH** , acesse o **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **mfp.AnnualReceipt** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

![Captura de tela 2023-08-15 093848.png](../imagens/e1c8820a7891f1bd.png)


**Importante**
No programa **FP0540** , pasta **Quiosque** , possui o parâmetro **Período Consulta IRF** , onde deverá ser informado o ano **inicial** e **final** para consulta do informe de rendimentos no **Meu RH**.

![Captura de tela 2023-08-15 095454.png](../imagens/25259da1f6e40f17.png)

Com este parâmetro será mostrado no **Meu RH** os informes de rendimentos compreendidos no intervalo de ano cadastrado. Caso este parâmetro esteja zerado, será mostrado os informes de rendimentos de todos os anos.

Lembrando que, o aplicativo **Meu RH** realiza apenas a consulta das informações geradas no Sistema **Datasul**.
Orientações sobre a geração destas informações podem ser consultadas no artigo: [RH - Linha Datasul - DIRF - Manual Orientação DIRF](</hc/pt-br/articles/360021743112>)

**Saiba mais**
Outras informações podem ser consultadas nos _links_ :
[Meu RH - Documento de Referência - Informe de Rendimentos](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=337363602>)
[RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](</hc/pt-br/articles/11987286207255>)
[RH - Linha Datasul - Meu RH - Informe de Rendimentos não demonstra alguns dependentes](</hc/pt-br/articles/13924767181463>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**mfp.AnnualReceipt** \- Consulta Informe de Rendimentos
**FP0540** \- Consulta Descentralização RH
