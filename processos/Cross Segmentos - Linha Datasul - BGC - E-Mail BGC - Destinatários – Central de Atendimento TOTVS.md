# Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Destinatários

29 de junho de 2021 às 09:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quem recebe os _e-mails_ enviados pelo módulo **BGC - Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** No programa **BDG000TA - Parâmetros Gerais do BGC (prgfin/bdg/bdg000ta.r)** existem opções de parametrização para envio de _e-mails,_ como por exemplo, envio de mensagem detalhando ocorrência de bloqueio. Outras opções podem ser observadas na tela:

![email-1.jpg](./imagens/38c7db6a0a98850d.jpg)

O destino dos _e-mails_ são os listados abaixo. É importante que cada usuário tenha a informação de _e-mail_ , da mesma forma que o usuário remetente: [DS - BGC - E-Mail BGC - Remetente
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052253353-DS-BGC-E-Mail-BGC-Remetente>)
1) O Responsável do orçamento usado no processo informado no programa **BDG703 - Manutenção de Orçamento (prgfin/bdg/bdg703aa.r)** :


![email-2.jpg](./imagens/64bef96dbdf757f2.jpg)

2) Responsável pelo centro de custo do movimento integrado com o **BGC** , conforme registro no programa **UTB066 - Manutenção de Centro de Custo (prgint/utb/utb066aa.r)**.

![email-3.jpg](./imagens/49ec592d9349abc2.jpg)

3) Responsável pelo projeto do movimento conforme registro no programa **UTB044 - Manutenção de Projeto (prgint/utb/utb044aa.r)** :

![email-4.jpg](./imagens/7c7c89f8914bc2f9.jpg)
